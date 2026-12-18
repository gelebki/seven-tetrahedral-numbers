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
namespace Tetrahedral.Stage3.Astra04R013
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

def residueSplitUniformBenchRoot04R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R013P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P01Shot82 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R013P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R013P02Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R013P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P03Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R013P04Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R013P01Shot1,residueSplitUniformBenchRoot04R013P01Shot15,residueSplitUniformBenchRoot04R013P01Shot25,residueSplitUniformBenchRoot04R013P01Shot19,residueSplitUniformBenchRoot04R013P01Shot16,residueSplitUniformBenchRoot04R013P01Shot20,residueSplitUniformBenchRoot04R013P01Shot4,residueSplitUniformBenchRoot04R013P01Shot11,residueSplitUniformBenchRoot04R013P01Shot38,residueSplitUniformBenchRoot04R013P01Shot17,residueSplitUniformBenchRoot04R013P01Shot36,residueSplitUniformBenchRoot04R013P01Shot37,residueSplitUniformBenchRoot04R013P01Shot33,residueSplitUniformBenchRoot04R013P01Shot2,residueSplitUniformBenchRoot04R013P01Shot21,residueSplitUniformBenchRoot04R013P01Shot23,residueSplitUniformBenchRoot04R013P01Shot27,residueSplitUniformBenchRoot04R013P01Shot26,residueSplitUniformBenchRoot04R013P01Shot42,residueSplitUniformBenchRoot04R013P01Shot6,residueSplitUniformBenchRoot04R013P01Shot10,residueSplitUniformBenchRoot04R013P01Shot14,residueSplitUniformBenchRoot04R013P01Shot29,residueSplitUniformBenchRoot04R013P01Shot41,residueSplitUniformBenchRoot04R013P01Shot48,residueSplitUniformBenchRoot04R013P01Shot12,residueSplitUniformBenchRoot04R013P01Shot13,residueSplitUniformBenchRoot04R013P01Shot18,residueSplitUniformBenchRoot04R013P01Shot22,residueSplitUniformBenchRoot04R013P01Shot24,residueSplitUniformBenchRoot04R013P01Shot35,residueSplitUniformBenchRoot04R013P01Shot43,residueSplitUniformBenchRoot04R013P01Shot45,residueSplitUniformBenchRoot04R013P01Shot46,residueSplitUniformBenchRoot04R013P01Shot50,residueSplitUniformBenchRoot04R013P01Shot44,residueSplitUniformBenchRoot04R013P01Shot28,residueSplitUniformBenchRoot04R013P01Shot39,residueSplitUniformBenchRoot04R013P01Shot40,residueSplitUniformBenchRoot04R013P01Shot47,residueSplitUniformBenchRoot04R013P01Shot49,residueSplitUniformBenchRoot04R013P01Shot53,residueSplitUniformBenchRoot04R013P01Shot63,residueSplitUniformBenchRoot04R013P01Shot69,residueSplitUniformBenchRoot04R013P01Shot74,residueSplitUniformBenchRoot04R013P01Shot78,residueSplitUniformBenchRoot04R013P01Shot56,residueSplitUniformBenchRoot04R013P01Shot58,residueSplitUniformBenchRoot04R013P01Shot60,residueSplitUniformBenchRoot04R013P01Shot73,residueSplitUniformBenchRoot04R013P01Shot75,residueSplitUniformBenchRoot04R013P01Shot34,residueSplitUniformBenchRoot04R013P01Shot54,residueSplitUniformBenchRoot04R013P01Shot55,residueSplitUniformBenchRoot04R013P01Shot59,residueSplitUniformBenchRoot04R013P01Shot61,residueSplitUniformBenchRoot04R013P01Shot62,residueSplitUniformBenchRoot04R013P01Shot64,residueSplitUniformBenchRoot04R013P01Shot65,residueSplitUniformBenchRoot04R013P01Shot79,residueSplitUniformBenchRoot04R013P01Shot0,residueSplitUniformBenchRoot04R013P01Shot3,residueSplitUniformBenchRoot04R013P01Shot5,residueSplitUniformBenchRoot04R013P01Shot7,residueSplitUniformBenchRoot04R013P01Shot8,residueSplitUniformBenchRoot04R013P01Shot9,residueSplitUniformBenchRoot04R013P01Shot31,residueSplitUniformBenchRoot04R013P01Shot32,residueSplitUniformBenchRoot04R013P01Shot51,residueSplitUniformBenchRoot04R013P01Shot52,residueSplitUniformBenchRoot04R013P01Shot57,residueSplitUniformBenchRoot04R013P01Shot66,residueSplitUniformBenchRoot04R013P01Shot67,residueSplitUniformBenchRoot04R013P01Shot70,residueSplitUniformBenchRoot04R013P01Shot71,residueSplitUniformBenchRoot04R013P01Shot72,residueSplitUniformBenchRoot04R013P01Shot76,residueSplitUniformBenchRoot04R013P01Shot77,residueSplitUniformBenchRoot04R013P01Shot82]
def residueSplitUniformBenchRoot04R013P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R013P01Same : residueSplitUniformBenchRoot04R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R013P01HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [25,26,29] (.node 1101524893696 [28,75,50] (.node 2080374784 [60,61,62,63,64,65,68,69] (.node 2013265920 [60,61,62,63,64,65,68,69] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [28,54,50] .empty .empty) (.node 1101524901890 [25,26,29] .empty .empty))) (.node 1101592002562 [20] (.node 1101524910082 [25,26,29] (.node 1101524910081 [51] .empty .empty) (.node 1101592002561 [29,40] .empty .empty)) (.node 1101592010753 [20] (.node 1101592010752 [58,71] .empty .empty) (.node 1101592010754 [25,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk1 : LaneHints := (.node 1101659127809 [28,40] (.node 1101659119616 [20] (.node 1101659111425 [28,40] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [25,26] .empty .empty)) (.node 1101659119618 [25,26,40] (.node 1101659119617 [28,54,50] .empty .empty) (.node 1101659127808 [29,51] .empty .empty))) (.node 1101726220290 [25,26,29] (.node 1101726220288 [28,75,50] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [51] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [25,26,29] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk2 : LaneHints := .node 1101592018945 [29,58] residueSplitUniformBenchRoot04R013P01HintChunk0 residueSplitUniformBenchRoot04R013P01HintChunk1
private def residueSplitUniformBenchRoot04R013P01HintChunk3 : LaneHints := (.node 1101793345538 [25,26,28] (.node 1101793337345 [29,58] (.node 1101793329153 [29,40] (.node 1101726236674 [25,26,29] (.node 1101726236673 [20] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345536 [58,71] (.node 1101793337346 [20] .empty .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446208 [29,51] (.node 1101860438017 [28,40] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [25,26] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [28,40] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk4 : LaneHints := (.node 2201036546048 [0] (.node 2201036521478 [13] (.node 2201036521472 [0] (.node 1101860454402 [25,26,40] .empty .empty) (.node 2201036521475 [2] .empty .empty)) (.node 2201036529667 [23] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [2] .empty .empty))) (.node 2201036554243 [23] (.node 2201036546054 [15] (.node 2201036546051 [13] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [2] .empty .empty) (.node 2201036570627 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk5 : LaneHints := .node 1101860454401 [28,54,50] residueSplitUniformBenchRoot04R013P01HintChunk3 residueSplitUniformBenchRoot04R013P01HintChunk4
private def residueSplitUniformBenchRoot04R013P01HintChunk6 : LaneHints := .node 1101726236672 [28,54,50] residueSplitUniformBenchRoot04R013P01HintChunk2 residueSplitUniformBenchRoot04R013P01HintChunk5
private def residueSplitUniformBenchRoot04R013P01HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103630339 [2] (.node 2201036578822 [2] (.node 2201036578819 [23] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) (.node 2201103638534 [2] .empty .empty))) (.node 2201103646726 [13] (.node 2201103646723 [7] (.node 2201103646721 [11] .empty .empty) (.node 2201103646724 [73] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [6] .empty .empty) (.node 2201103654915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [76] (.node 2201103671296 [0] (.node 2201103663110 [2] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671300 [77] .empty .empty) (.node 2201103671303 [6] .empty .empty))) (.node 2201103687683 [56] (.node 2201103679494 [15] (.node 2201103679491 [7] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) (.node 2201103695873 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk9 : LaneHints := .node 2201103654918 [15] residueSplitUniformBenchRoot04R013P01HintChunk7 residueSplitUniformBenchRoot04R013P01HintChunk8
private def residueSplitUniformBenchRoot04R013P01HintChunk10 : LaneHints := (.node 2201170763784 [17] (.node 2201170747393 [35] (.node 2201170739202 [11] (.node 2201103695879 [6] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170739208 [17] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [37] .empty .empty) (.node 2201170763778 [11] .empty .empty))) (.node 2201170788354 [11] (.node 2201170771972 [37] (.node 2201170771969 [7] .empty .empty) (.node 2201170771975 [6] .empty .empty)) (.node 2201170788360 [17] (.node 2201170788357 [55] .empty .empty) (.node 2201170796545 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk11 : LaneHints := (.node 2201237872640 [0] (.node 2201237848070 [15] (.node 2201237848064 [0] (.node 2201170796551 [6] .empty .empty) (.node 2201237848067 [13] .empty .empty)) (.node 2201237864451 [11] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [2] .empty .empty))) (.node 2201237889027 [11] (.node 2201237872646 [13] (.node 2201237872643 [2] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [2] .empty .empty) (.node 2201237897219 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk12 : LaneHints := .node 2201170796548 [7] residueSplitUniformBenchRoot04R013P01HintChunk10 residueSplitUniformBenchRoot04R013P01HintChunk11
private def residueSplitUniformBenchRoot04R013P01HintChunk13 : LaneHints := .node 2201103695876 [41] residueSplitUniformBenchRoot04R013P01HintChunk9 residueSplitUniformBenchRoot04R013P01HintChunk12
private def residueSplitUniformBenchRoot04R013P01HintChunk14 : LaneHints := .node 2201036570630 [15] residueSplitUniformBenchRoot04R013P01HintChunk6 residueSplitUniformBenchRoot04R013P01HintChunk13
private def residueSplitUniformBenchRoot04R013P01HintChunk15 : LaneHints := (.node 2201304965123 [13] (.node 2201304956931 [2] (.node 2201237913606 [2] (.node 2201237913603 [11] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [15] .empty .empty) (.node 2201304965121 [10] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [2] (.node 2201304965124 [11] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [48,56] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk16 : LaneHints := (.node 2201304997891 [48] (.node 2201304989700 [11] (.node 2201304989697 [10] (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989699 [13] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989702 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [15] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014273 [10] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk17 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot04R013P01HintChunk15 residueSplitUniformBenchRoot04R013P01HintChunk16
private def residueSplitUniformBenchRoot04R013P01HintChunk18 : LaneHints := (.node 2201372082177 [37] (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014279 [6] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201305022467 [48] .empty .empty)) (.node 2201372065797 [17] (.node 2201372065794 [10] .empty .empty) (.node 2201372065800 [46,47] .empty .empty))) (.node 2201372090373 [17] (.node 2201372082183 [6] (.node 2201372082180 [23] .empty .empty) (.node 2201372090370 [10] .empty .empty)) (.node 2201372106753 [37] (.node 2201372090376 [46,47] .empty .empty) (.node 2201372106756 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk19 : LaneHints := (.node 2201439174659 [2] (.node 2201372131329 [7] (.node 2201372114949 [17] (.node 2201372114946 [10] .empty .empty) (.node 2201372114952 [46,47,55] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [23] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174662 [15] .empty .empty) (.node 2201439182851 [10] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk20 : LaneHints := .node 2201372106759 [6] residueSplitUniformBenchRoot04R013P01HintChunk18 residueSplitUniformBenchRoot04R013P01HintChunk19
private def residueSplitUniformBenchRoot04R013P01HintChunk21 : LaneHints := .node 2201305014276 [11] residueSplitUniformBenchRoot04R013P01HintChunk17 residueSplitUniformBenchRoot04R013P01HintChunk20
private def residueSplitUniformBenchRoot04R013P01HintChunk22 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [15] (.node 2201439223808 [0] (.node 2201439207430 [2] (.node 2201439207427 [10] .empty .empty) .empty) (.node 2201439223811 [13] .empty .empty)) (.node 2201439232003 [10] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [2] .empty .empty))) (.node 2201506291715 [41] (.node 2201506283526 [15] (.node 2201506283523 [7] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk23 : LaneHints := (.node 2201506316291 [41] (.node 2201506308096 [0] (.node 2201506299910 [2] (.node 2201506299908 [10] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [7] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324483 [17,53,57] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [35] .empty .empty)) (.node 2201506324486 [7] (.node 2201506324484 [10] .empty .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk24 : LaneHints := .node 2201506299907 [17,53,57] residueSplitUniformBenchRoot04R013P01HintChunk22 residueSplitUniformBenchRoot04R013P01HintChunk23
private def residueSplitUniformBenchRoot04R013P01HintChunk25 : LaneHints := (.node 2201506349060 [10] (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [15] (.node 2201506332675 [2] .empty .empty) .empty) (.node 2201506340867 [41] .empty .empty)) (.node 2201506349057 [35] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [7] .empty .empty))) (.node 2201573392389 [10] (.node 2201506349063 [6] (.node 2201506349062 [2] .empty .empty) (.node 2201573392386 [17] .empty .empty)) (.node 2201573400577 [23] (.node 2201573392392 [11] .empty .empty) (.node 2201573400580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk26 : LaneHints := (.node 2201573441541 [10] (.node 2201573425153 [23] (.node 2201573416965 [10] (.node 2201573416962 [17] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [74] .empty .empty) (.node 2201573441538 [17] .empty .empty))) (.node 2201640501248 [0] (.node 2201573449729 [7] (.node 2201573441544 [11] .empty .empty) (.node 2201573449735 [6] .empty .empty)) (.node 2201640501254 [13] (.node 2201640501251 [2] .empty .empty) (.node 2201640517632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk27 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot04R013P01HintChunk25 residueSplitUniformBenchRoot04R013P01HintChunk26
private def residueSplitUniformBenchRoot04R013P01HintChunk28 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot04R013P01HintChunk24 residueSplitUniformBenchRoot04R013P01HintChunk27
private def residueSplitUniformBenchRoot04R013P01HintChunk29 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot04R013P01HintChunk21 residueSplitUniformBenchRoot04R013P01HintChunk28
private def residueSplitUniformBenchRoot04R013P01HintChunk30 : LaneHints := .node 2201237897222 [15] residueSplitUniformBenchRoot04R013P01HintChunk14 residueSplitUniformBenchRoot04R013P01HintChunk29
private def residueSplitUniformBenchRoot04R013P01HintChunk31 : LaneHints := (.node 2201640550403 [13] (.node 2201640542208 [0] (.node 2201640525827 [2] (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640525830 [15] .empty .empty)) (.node 2201640542214 [2] (.node 2201640542211 [23] .empty .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201640566790 [2] (.node 2201640566784 [0] (.node 2201640550406 [15] .empty .empty) (.node 2201640566787 [23] .empty .empty)) (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk32 : LaneHints := (.node 2201707634691 [7] (.node 2201707626496 [0] (.node 2201707618310 [13] (.node 2201707618308 [41] (.node 2201707618305 [11] .empty .empty) .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [56] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642883 [76] (.node 2201707642880 [0] (.node 2201707634694 [15] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707642886 [13] (.node 2201707642884 [77] .empty .empty) (.node 2201707642887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk33 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R013P01HintChunk31 residueSplitUniformBenchRoot04R013P01HintChunk32
private def residueSplitUniformBenchRoot04R013P01HintChunk34 : LaneHints := (.node 2201707667462 [13] (.node 2201707667456 [0] (.node 2201707659267 [2] (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) .empty) (.node 2201707659270 [15] .empty .empty)) (.node 2201707667459 [7] (.node 2201707667457 [11] .empty .empty) (.node 2201707667460 [73] .empty .empty))) (.node 2201774718978 [11] (.node 2201707675648 [0] (.node 2201707667463 [6] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774735361 [35] (.node 2201774718984 [17] .empty .empty) (.node 2201774735364 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk35 : LaneHints := (.node 2201774768136 [17] (.node 2201774759937 [7] (.node 2201774743557 [55] (.node 2201774743554 [11] .empty .empty) (.node 2201774743560 [17] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [37] .empty .empty) (.node 2201774768130 [11] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784516 [37] (.node 2201774784513 [35] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841827846 [15] (.node 2201841827843 [13] .empty .empty) (.node 2201841836032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk36 : LaneHints := .node 2201774735367 [6] residueSplitUniformBenchRoot04R013P01HintChunk34 residueSplitUniformBenchRoot04R013P01HintChunk35
private def residueSplitUniformBenchRoot04R013P01HintChunk37 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R013P01HintChunk33 residueSplitUniformBenchRoot04R013P01HintChunk36
private def residueSplitUniformBenchRoot04R013P01HintChunk38 : LaneHints := (.node 2201841876995 [2] (.node 2201841860608 [0] (.node 2201841852419 [2] (.node 2201841852416 [0] (.node 2201841836038 [2] .empty .empty) .empty) (.node 2201841852422 [15] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [11] .empty .empty) (.node 2201841876992 [0] .empty .empty))) (.node 2201841885190 [2] (.node 2201841885184 [0] (.node 2201841876998 [13] .empty .empty) (.node 2201841885187 [11] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk39 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [13] (.node 2201908953088 [0] (.node 2201908944902 [2] (.node 2201908944899 [48] .empty .empty) .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908953094 [7] (.node 2201908953092 [11] .empty .empty) (.node 2201908953095 [6] .empty .empty))) (.node 2201908969475 [48] (.node 2201908961286 [15] (.node 2201908961283 [7] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [2] .empty .empty) (.node 2201908977665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk40 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot04R013P01HintChunk38 residueSplitUniformBenchRoot04R013P01HintChunk39
private def residueSplitUniformBenchRoot04R013P01HintChunk41 : LaneHints := (.node 2201908994054 [2] (.node 2201908985859 [2] (.node 2201908977671 [6] (.node 2201908977670 [2] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) (.node 2201908994051 [48,56] .empty .empty))) (.node 2201909002244 [11] (.node 2201909002241 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [13] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002246 [2] .empty .empty) (.node 2201976045570 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk42 : LaneHints := (.node 2201976078337 [37] (.node 2201976053767 [6] (.node 2201976053761 [7] (.node 2201976045576 [46,47] .empty .empty) (.node 2201976053764 [23] .empty .empty)) (.node 2201976070149 [17] (.node 2201976070146 [10] .empty .empty) (.node 2201976070152 [46,47,55] .empty .empty))) (.node 2201976094725 [17] (.node 2201976078343 [6] (.node 2201976078340 [7] .empty .empty) (.node 2201976094722 [10] .empty .empty)) (.node 2201976102913 [37] (.node 2201976094728 [46,47] .empty .empty) (.node 2201976102916 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk43 : LaneHints := .node 2201976045573 [17] residueSplitUniformBenchRoot04R013P01HintChunk41 residueSplitUniformBenchRoot04R013P01HintChunk42
private def residueSplitUniformBenchRoot04R013P01HintChunk44 : LaneHints := .node 2201908977667 [13] residueSplitUniformBenchRoot04R013P01HintChunk40 residueSplitUniformBenchRoot04R013P01HintChunk43
private def residueSplitUniformBenchRoot04R013P01HintChunk45 : LaneHints := .node 2201841836035 [11] residueSplitUniformBenchRoot04R013P01HintChunk37 residueSplitUniformBenchRoot04R013P01HintChunk44
private def residueSplitUniformBenchRoot04R013P01HintChunk46 : LaneHints := (.node 2202043179014 [15] (.node 2202043170819 [10] (.node 2202043154438 [15] (.node 2202043154435 [2] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [2] .empty .empty) (.node 2202043179011 [13] .empty .empty))) (.node 2202043203584 [0] (.node 2202043195395 [10] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043203590 [13] (.node 2202043203587 [2] .empty .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk47 : LaneHints := (.node 2202110271494 [2] (.node 2202110271488 [0] (.node 2202110263299 [7] (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) .empty) (.node 2202110263302 [15] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271489 [35] .empty .empty) (.node 2202110271492 [10] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [41] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk48 : LaneHints := .node 2202043219971 [10] residueSplitUniformBenchRoot04R013P01HintChunk46 residueSplitUniformBenchRoot04R013P01HintChunk47
private def residueSplitUniformBenchRoot04R013P01HintChunk49 : LaneHints := (.node 2202110312448 [0] (.node 2202110296071 [6] (.node 2202110296068 [10] (.node 2202110296067 [17,53,57] (.node 2202110296065 [35] .empty .empty) .empty) (.node 2202110296070 [7] .empty .empty)) (.node 2202110304259 [41] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110320641 [35] (.node 2202110312454 [7] (.node 2202110312451 [2] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [10] (.node 2202110320643 [17,53,57] .empty .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk50 : LaneHints := (.node 2202177388551 [6] (.node 2202177372162 [17] (.node 2202110328835 [41] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [11] (.node 2202177372165 [10] .empty .empty) (.node 2202177388545 [7] .empty .empty))) (.node 2202177413121 [23] (.node 2202177396741 [10] (.node 2202177396738 [17] .empty .empty) (.node 2202177396744 [11] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413124 [74] .empty .empty) (.node 2202177421314 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk51 : LaneHints := .node 2202110320647 [6] residueSplitUniformBenchRoot04R013P01HintChunk49 residueSplitUniformBenchRoot04R013P01HintChunk50
private def residueSplitUniformBenchRoot04R013P01HintChunk52 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot04R013P01HintChunk48 residueSplitUniformBenchRoot04R013P01HintChunk51
private def residueSplitUniformBenchRoot04R013P01HintChunk53 : LaneHints := (.node 3300615274509 [8] (.node 3300615266307 [1] (.node 2202177437700 [7] (.node 2202177437697 [23] (.node 2202177421320 [11] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300615266325 [18] (.node 3300615266316 [3] .empty .empty) (.node 3300615274500 [30] .empty .empty))) (.node 3300615290901 [5] (.node 3300615290883 [1] (.node 3300615274518 [12] .empty .empty) (.node 3300615290892 [4] .empty .empty)) (.node 3300615323660 [27] (.node 3300615323651 [21] .empty .empty) (.node 3300615323669 [22,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk54 : LaneHints := (.node 3300615364629 [5] (.node 3300615348237 [12] (.node 3300615340053 [18] (.node 3300615340044 [3] .empty .empty) (.node 3300615348228 [30] .empty .empty)) (.node 3300615364611 [1] (.node 3300615348246 [33] .empty .empty) (.node 3300615364620 [4] .empty .empty))) (.node 3300615413763 [1] (.node 3300615397388 [27] (.node 3300615397379 [21] .empty .empty) (.node 3300615397397 [22,67] .empty .empty)) (.node 3300615413781 [18] (.node 3300615413772 [3] .empty .empty) (.node 3300615421956 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk55 : LaneHints := .node 3300615340035 [1] residueSplitUniformBenchRoot04R013P01HintChunk53 residueSplitUniformBenchRoot04R013P01HintChunk54
private def residueSplitUniformBenchRoot04R013P01HintChunk56 : LaneHints := (.node 3300682366990 [5] (.node 3300615471107 [21] (.node 3300615438348 [4] (.node 3300615438339 [1] (.node 3300615421974 [33] .empty .empty) .empty) (.node 3300615438357 [5] .empty .empty)) (.node 3300615471125 [22,66] (.node 3300615471116 [27] .empty .empty) (.node 3300682366981 [4] .empty .empty))) (.node 3300682391575 [34] (.node 3300682391557 [8] (.node 3300682366999 [24] .empty .empty) (.node 3300682391566 [49,44] .empty .empty)) (.node 3300682440718 [24] (.node 3300682440709 [5] .empty .empty) (.node 3300682440727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk57 : LaneHints := (.node 3300682539031 [43] (.node 3300682514446 [4] (.node 3300682465303 [42,43] (.node 3300682465294 [34] .empty .empty) (.node 3300682514437 [8] .empty .empty)) (.node 3300682539013 [8] (.node 3300682514455 [5] .empty .empty) (.node 3300682539022 [42,44] .empty .empty))) (.node 3300816650243 [1] (.node 3300816625676 [3] (.node 3300816625667 [1] .empty .empty) (.node 3300816625685 [16] .empty .empty)) (.node 3300816650261 [18] (.node 3300816650252 [3] .empty .empty) (.node 3300816699395 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk58 : LaneHints := .node 3300682465285 [8] residueSplitUniformBenchRoot04R013P01HintChunk56 residueSplitUniformBenchRoot04R013P01HintChunk57
private def residueSplitUniformBenchRoot04R013P01HintChunk59 : LaneHints := .node 3300615421965 [8] residueSplitUniformBenchRoot04R013P01HintChunk55 residueSplitUniformBenchRoot04R013P01HintChunk58
private def residueSplitUniformBenchRoot04R013P01HintChunk60 : LaneHints := .node 2202177421317 [10] residueSplitUniformBenchRoot04R013P01HintChunk52 residueSplitUniformBenchRoot04R013P01HintChunk59
private def residueSplitUniformBenchRoot04R013P01HintChunk61 : LaneHints := .node 2201976102919 [6] residueSplitUniformBenchRoot04R013P01HintChunk45 residueSplitUniformBenchRoot04R013P01HintChunk60
private def residueSplitUniformBenchRoot04R013P01HintChunk62 : LaneHints := .node 2201640517635 [23] residueSplitUniformBenchRoot04R013P01HintChunk30 residueSplitUniformBenchRoot04R013P01HintChunk61
private def residueSplitUniformBenchRoot04R013P01HintChunk63 : LaneHints := (.node 3300816797708 [3] (.node 3300816773123 [1] (.node 3300816723980 [3] (.node 3300816723971 [1] (.node 3300816699413 [16] .empty .empty) .empty) (.node 3300816723989 [18] .empty .empty)) (.node 3300816773141 [16] (.node 3300816773132 [3] .empty .empty) (.node 3300816797699 [1] .empty .empty))) (.node 3300883693594 [4] (.node 3300883693576 [5] (.node 3300816797717 [18] .empty .empty) (.node 3300883693585 [9] .empty .empty)) (.node 3300883718161 [9] (.node 3300883718152 [12] .empty .empty) (.node 3300883718170 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk64 : LaneHints := (.node 3300883865608 [52,70] (.node 3300883791898 [14] (.node 3300883791880 [52,72] (.node 3300883767322 [14] (.node 3300883767313 [9] .empty .empty) .empty) (.node 3300883791889 [9] .empty .empty)) (.node 3300883841041 [4] (.node 3300883841032 [24] .empty .empty) (.node 3300883841050 [5] .empty .empty))) (.node 3301085077517 [19] (.node 3300883865626 [14] (.node 3300883865617 [9] .empty .empty) (.node 3301085077508 [31] .empty .empty)) (.node 3301085151236 [31] (.node 3301085077526 [33] .empty .empty) (.node 3301085151245 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk65 : LaneHints := .node 3300883767304 [4] residueSplitUniformBenchRoot04R013P01HintChunk63 residueSplitUniformBenchRoot04R013P01HintChunk64
private def residueSplitUniformBenchRoot04R013P01HintChunk66 : LaneHints := (.node 3301219278869 [4] (.node 3301219246092 [3] (.node 3301085224982 [33] (.node 3301085224973 [32] (.node 3301085224964 [19] .empty .empty) .empty) (.node 3301219246083 [1] .empty .empty)) (.node 3301219278851 [1] (.node 3301219246101 [21] .empty .empty) (.node 3301219278860 [3] .empty .empty))) (.node 3301219303427 [1] (.node 3301219295245 [12] (.node 3301219295236 [38] .empty .empty) (.node 3301219295254 [30] .empty .empty)) (.node 3301219303445 [5] (.node 3301219303436 [4] .empty .empty) (.node 3301219319811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk67 : LaneHints := (.node 3301219377155 [1] (.node 3301219352597 [4] (.node 3301219352579 [1] (.node 3301219319829 [21] .empty .empty) (.node 3301219352588 [3] .empty .empty)) (.node 3301219368973 [32] (.node 3301219368964 [38] .empty .empty) (.node 3301219368982 [12] .empty .empty))) (.node 3301219393548 [3] (.node 3301219377173 [5] (.node 3301219377164 [4] .empty .empty) (.node 3301219393539 [1] .empty .empty)) (.node 3301219426307 [1] (.node 3301219393557 [21] .empty .empty) (.node 3301219426316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk68 : LaneHints := .node 3301219319820 [3] residueSplitUniformBenchRoot04R013P01HintChunk66 residueSplitUniformBenchRoot04R013P01HintChunk67
private def residueSplitUniformBenchRoot04R013P01HintChunk69 : LaneHints := .node 3301085151254 [19] residueSplitUniformBenchRoot04R013P01HintChunk65 residueSplitUniformBenchRoot04R013P01HintChunk68
private def residueSplitUniformBenchRoot04R013P01HintChunk70 : LaneHints := (.node 3301286346775 [5] (.node 3301219450892 [4] (.node 3301219442710 [30] (.node 3301219442701 [32] (.node 3301219442692 [12] .empty .empty) .empty) (.node 3301219450883 [1] .empty .empty)) (.node 3301286346757 [24] (.node 3301219450901 [5] .empty .empty) (.node 3301286346766 [4] .empty .empty))) (.node 3301286420485 [5] (.node 3301286395918 [8] (.node 3301286395909 [42,45] .empty .empty) (.node 3301286395927 [43] .empty .empty)) (.node 3301286420503 [4] (.node 3301286420494 [8] .empty .empty) (.node 3301286469637 [45,59] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk71 : LaneHints := (.node 3301420572684 [3] (.node 3301286543365 [34] (.node 3301286494222 [5] (.node 3301286494213 [4] (.node 3301286469655 [34] .empty .empty) .empty) (.node 3301286494231 [24] .empty .empty)) (.node 3301286543383 [42,43] (.node 3301286543374 [8] .empty .empty) (.node 3301420572675 [1] .empty .empty))) (.node 3301420597269 [16] (.node 3301420597251 [1] (.node 3301420572693 [12] .empty .empty) (.node 3301420597260 [3] .empty .empty)) (.node 3301420646412 [3] (.node 3301420646403 [1] .empty .empty) (.node 3301420646421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk72 : LaneHints := .node 3301286469646 [8] residueSplitUniformBenchRoot04R013P01HintChunk70 residueSplitUniformBenchRoot04R013P01HintChunk71
private def residueSplitUniformBenchRoot04R013P01HintChunk73 : LaneHints := (.node 3301487673352 [4] (.node 3301420720149 [12] (.node 3301420720131 [1] (.node 3301420670997 [16] (.node 3301420670988 [3] .empty .empty) .empty) (.node 3301420720140 [3] .empty .empty)) (.node 3301420744716 [3] (.node 3301420744707 [1] .empty .empty) (.node 3301420744725 [16] .empty .empty))) (.node 3301487722513 [9] (.node 3301487673370 [14] (.node 3301487673361 [9] .empty .empty) (.node 3301487722504 [22] .empty .empty)) (.node 3301487747080 [5] (.node 3301487722522 [14] .empty .empty) (.node 3301487747089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk74 : LaneHints := (.node 3301487869969 [9] (.node 3301487820808 [22] (.node 3301487796241 [9] (.node 3301487796232 [22] .empty .empty) (.node 3301487796250 [14] .empty .empty)) (.node 3301487820826 [5] (.node 3301487820817 [4] .empty .empty) (.node 3301487869960 [22] .empty .empty))) (.node 3301689016342 [31] (.node 3301689016324 [39] (.node 3301487869978 [14] .empty .empty) (.node 3301689016333 [19] .empty .empty)) (.node 3301689090061 [32] (.node 3301689090052 [19] .empty .empty) (.node 3301689090070 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk75 : LaneHints := .node 3301487747098 [4] residueSplitUniformBenchRoot04R013P01HintChunk73 residueSplitUniformBenchRoot04R013P01HintChunk74
private def residueSplitUniformBenchRoot04R013P01HintChunk76 : LaneHints := .node 3301420670979 [1] residueSplitUniformBenchRoot04R013P01HintChunk72 residueSplitUniformBenchRoot04R013P01HintChunk75
private def residueSplitUniformBenchRoot04R013P01HintChunk77 : LaneHints := .node 3301219426325 [4] residueSplitUniformBenchRoot04R013P01HintChunk69 residueSplitUniformBenchRoot04R013P01HintChunk76
private def residueSplitUniformBenchRoot04R013P01HintChunk78 : LaneHints := (.node 3301823250435 [1] (.node 3301823225877 [4] (.node 3301823225859 [1] (.node 3301689163798 [19] (.node 3301689163789 [32] .empty .empty) .empty) (.node 3301823225868 [3] .empty .empty)) (.node 3301823234061 [12] (.node 3301823234052 [8] .empty .empty) (.node 3301823234070 [38] .empty .empty))) (.node 3301823283212 [21] (.node 3301823250453 [16] (.node 3301823250444 [3] .empty .empty) (.node 3301823283203 [1] .empty .empty)) (.node 3301823299587 [1] (.node 3301823283221 [27] .empty .empty) (.node 3301823299596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk79 : LaneHints := (.node 3301823356949 [27] (.node 3301823324172 [3] (.node 3301823307798 [38] (.node 3301823307789 [30] (.node 3301823307780 [12] .empty .empty) .empty) (.node 3301823324163 [1] .empty .empty)) (.node 3301823356931 [1] (.node 3301823324181 [16] .empty .empty) (.node 3301823356940 [21] .empty .empty))) (.node 3301823381508 [8] (.node 3301823373324 [3] (.node 3301823373315 [1] .empty .empty) (.node 3301823373333 [4] .empty .empty)) (.node 3301823381526 [12] (.node 3301823381517 [30] .empty .empty) (.node 3301823397891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk80 : LaneHints := .node 3301823299605 [4] residueSplitUniformBenchRoot04R013P01HintChunk78 residueSplitUniformBenchRoot04R013P01HintChunk79
private def residueSplitUniformBenchRoot04R013P01HintChunk81 : LaneHints := (.node 3301890351118 [34] (.node 3301890326533 [5] (.node 3301823430668 [21] (.node 3301823430659 [1] (.node 3301823397909 [16] .empty .empty) .empty) (.node 3301823430677 [27] .empty .empty)) (.node 3301890326551 [4] (.node 3301890326542 [24] .empty .empty) (.node 3301890351109 [45,59] .empty .empty))) (.node 3301890400279 [5] (.node 3301890400261 [24] (.node 3301890351127 [8] .empty .empty) (.node 3301890400270 [4] .empty .empty)) (.node 3301890424846 [49,44] (.node 3301890424837 [34] .empty .empty) (.node 3301890424855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk82 : LaneHints := (.node 3302024585237 [16] (.node 3301890498574 [44,78] (.node 3301890474007 [8] (.node 3301890473998 [5] .empty .empty) (.node 3301890498565 [49,45] .empty .empty)) (.node 3302024585219 [1] (.node 3301890498583 [8] .empty .empty) (.node 3302024585228 [3] .empty .empty))) (.node 3302024658947 [1] (.node 3302024609804 [3] (.node 3302024609795 [1] .empty .empty) (.node 3302024609813 [18] .empty .empty)) (.node 3302024658965 [16] (.node 3302024658956 [3] .empty .empty) (.node 3302024683523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk83 : LaneHints := .node 3301890473989 [4] residueSplitUniformBenchRoot04R013P01HintChunk81 residueSplitUniformBenchRoot04R013P01HintChunk82
private def residueSplitUniformBenchRoot04R013P01HintChunk84 : LaneHints := .node 3301823397900 [3] residueSplitUniformBenchRoot04R013P01HintChunk80 residueSplitUniformBenchRoot04R013P01HintChunk83
private def residueSplitUniformBenchRoot04R013P01HintChunk85 : LaneHints := (.node 3302091653137 [4] (.node 3302024757251 [1] (.node 3302024732684 [3] (.node 3302024732675 [1] (.node 3302024683541 [18] .empty .empty) .empty) (.node 3302024732693 [16] .empty .empty)) (.node 3302024757269 [18] (.node 3302024757260 [3] .empty .empty) (.node 3302091653128 [36] .empty .empty))) (.node 3302091677722 [14] (.node 3302091677704 [36] (.node 3302091653146 [5] .empty .empty) (.node 3302091677713 [9] .empty .empty)) (.node 3302091726865 [9] (.node 3302091726856 [5] .empty .empty) (.node 3302091726874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk86 : LaneHints := (.node 3302091825178 [14] (.node 3302091800593 [9] (.node 3302091751450 [14] (.node 3302091751441 [9] .empty .empty) (.node 3302091800584 [4] .empty .empty)) (.node 3302091825160 [36] (.node 3302091800602 [14] .empty .empty) (.node 3302091825169 [9] .empty .empty))) (.node 3302293110788 [39] (.node 3302293037069 [31] (.node 3302293037060 [19] .empty .empty) (.node 3302293037078 [33] .empty .empty)) (.node 3302293110806 [33] (.node 3302293110797 [19] .empty .empty) (.node 3302293184516 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk87 : LaneHints := .node 3302091751432 [36] residueSplitUniformBenchRoot04R013P01HintChunk85 residueSplitUniformBenchRoot04R013P01HintChunk86
private def residueSplitUniformBenchRoot04R013P01HintChunk88 : LaneHints := (.node 3302427254797 [8] (.node 3302427238403 [1] (.node 3302427205644 [27] (.node 3302427205635 [21] (.node 3302293184534 [19] .empty .empty) .empty) (.node 3302427205653 [22,66] .empty .empty)) (.node 3302427238421 [5] (.node 3302427238412 [4] .empty .empty) (.node 3302427254788 [12] .empty .empty))) (.node 3302427262997 [18] (.node 3302427262979 [1] (.node 3302427254806 [33] .empty .empty) (.node 3302427262988 [3] .empty .empty)) (.node 3302427279372 [27] (.node 3302427279363 [21] .empty .empty) (.node 3302427279381 [22,67] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk89 : LaneHints := (.node 3302427336725 [18] (.node 3302427328525 [12] (.node 3302427312149 [5] (.node 3302427312140 [4] .empty .empty) (.node 3302427328516 [30] .empty .empty)) (.node 3302427336707 [1] (.node 3302427328534 [33] .empty .empty) (.node 3302427336716 [3] .empty .empty))) (.node 3302427385859 [1] (.node 3302427353100 [27] (.node 3302427353091 [21] .empty .empty) (.node 3302427353109 [22,18] .empty .empty)) (.node 3302427385877 [5] (.node 3302427385868 [4] .empty .empty) (.node 3302427402244 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk90 : LaneHints := .node 3302427312131 [1] residueSplitUniformBenchRoot04R013P01HintChunk88 residueSplitUniformBenchRoot04R013P01HintChunk89
private def residueSplitUniformBenchRoot04R013P01HintChunk91 : LaneHints := .node 3302293184525 [31] residueSplitUniformBenchRoot04R013P01HintChunk87 residueSplitUniformBenchRoot04R013P01HintChunk90
private def residueSplitUniformBenchRoot04R013P01HintChunk92 : LaneHints := .node 3302024683532 [3] residueSplitUniformBenchRoot04R013P01HintChunk84 residueSplitUniformBenchRoot04R013P01HintChunk91
private def residueSplitUniformBenchRoot04R013P01HintChunk93 : LaneHints := .node 3301689163780 [39] residueSplitUniformBenchRoot04R013P01HintChunk77 residueSplitUniformBenchRoot04R013P01HintChunk92
private def residueSplitUniformBenchRoot04R013P01HintChunk94 : LaneHints := (.node 3302494355470 [42,44] (.node 3302494306309 [4] (.node 3302427410444 [3] (.node 3302427410435 [1] (.node 3302427402262 [12] .empty .empty) .empty) (.node 3302427410453 [18] .empty .empty)) (.node 3302494306327 [24] (.node 3302494306318 [5] .empty .empty) (.node 3302494355461 [8] .empty .empty))) (.node 3302494380055 [5] (.node 3302494380037 [8] (.node 3302494355479 [43] .empty .empty) (.node 3302494380046 [4] .empty .empty)) (.node 3302494429198 [34] (.node 3302494429189 [8] .empty .empty) (.node 3302494429207 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk95 : LaneHints := (.node 3302628556803 [1] (.node 3302494502935 [34] (.node 3302494502917 [8] (.node 3302494453783 [4] (.node 3302494453774 [24] .empty .empty) .empty) (.node 3302494502926 [49,44] .empty .empty)) (.node 3302628532236 [3] (.node 3302628532227 [1] .empty .empty) (.node 3302628532245 [18] .empty .empty))) (.node 3302628605964 [3] (.node 3302628556821 [16] (.node 3302628556812 [3] .empty .empty) (.node 3302628605955 [1] .empty .empty)) (.node 3302628630531 [1] (.node 3302628605973 [18] .empty .empty) (.node 3302628630540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk96 : LaneHints := .node 3302494453765 [5] residueSplitUniformBenchRoot04R013P01HintChunk94 residueSplitUniformBenchRoot04R013P01HintChunk95
private def residueSplitUniformBenchRoot04R013P01HintChunk97 : LaneHints := (.node 3302695632922 [4] (.node 3302628704268 [3] (.node 3302628679701 [18] (.node 3302628679692 [3] (.node 3302628679683 [1] .empty .empty) .empty) (.node 3302628704259 [1] .empty .empty)) (.node 3302695632904 [5] (.node 3302628704277 [16] .empty .empty) (.node 3302695632913 [9] .empty .empty))) (.node 3302695706632 [24] (.node 3302695682065 [9] (.node 3302695682056 [52,70] .empty .empty) (.node 3302695682074 [14] .empty .empty)) (.node 3302695706650 [5] (.node 3302695706641 [4] .empty .empty) (.node 3302695755784 [52,72] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk98 : LaneHints := (.node 3302896975876 [19] (.node 3302695780378 [14] (.node 3302695780360 [4] (.node 3302695755802 [14] .empty .empty) (.node 3302695780369 [9] .empty .empty)) (.node 3302695829521 [9] (.node 3302695829512 [12] .empty .empty) (.node 3302695829530 [14] .empty .empty))) (.node 3302897049613 [32] (.node 3302896975894 [33] (.node 3302896975885 [32] .empty .empty) (.node 3302897049604 [31] .empty .empty)) (.node 3302897123332 [31] (.node 3302897049622 [19] .empty .empty) (.node 3302897123341 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk99 : LaneHints := .node 3302695755793 [9] residueSplitUniformBenchRoot04R013P01HintChunk97 residueSplitUniformBenchRoot04R013P01HintChunk98
private def residueSplitUniformBenchRoot04R013P01HintChunk100 : LaneHints := .node 3302628630549 [16] residueSplitUniformBenchRoot04R013P01HintChunk96 residueSplitUniformBenchRoot04R013P01HintChunk99
private def residueSplitUniformBenchRoot04R013P01HintChunk101 : LaneHints := (.node 3303031210005 [4] (.node 3303031193613 [32] (.node 3303031185429 [5] (.node 3303031185420 [4] (.node 3303031185411 [1] .empty .empty) .empty) (.node 3303031193604 [12] .empty .empty)) (.node 3303031209987 [1] (.node 3303031193622 [30] .empty .empty) (.node 3303031209996 [3] .empty .empty))) (.node 3303031259139 [1] (.node 3303031242764 [3] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [21] .empty .empty)) (.node 3303031259157 [5] (.node 3303031259148 [4] .empty .empty) (.node 3303031267332 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk102 : LaneHints := (.node 3303031332867 [1] (.node 3303031283733 [4] (.node 3303031283715 [1] (.node 3303031267350 [12] .empty .empty) (.node 3303031283724 [3] .empty .empty)) (.node 3303031316492 [3] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [21] .empty .empty))) (.node 3303031341069 [12] (.node 3303031332885 [5] (.node 3303031332876 [4] .empty .empty) (.node 3303031341060 [38] .empty .empty)) (.node 3303031357443 [1] (.node 3303031341078 [30] .empty .empty) (.node 3303031357452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk103 : LaneHints := .node 3303031267341 [32] residueSplitUniformBenchRoot04R013P01HintChunk101 residueSplitUniformBenchRoot04R013P01HintChunk102
private def residueSplitUniformBenchRoot04R013P01HintChunk104 : LaneHints := (.node 3303098310679 [42,43] (.node 3303098286094 [4] (.node 3303031390229 [21] (.node 3303031390220 [3] (.node 3303031390211 [1] .empty .empty) .empty) (.node 3303098286085 [24] .empty .empty)) (.node 3303098310661 [34] (.node 3303098286103 [5] .empty .empty) (.node 3303098310670 [8] .empty .empty))) (.node 3303098384389 [45,59] (.node 3303098359822 [5] (.node 3303098359813 [4] .empty .empty) (.node 3303098359831 [24] .empty .empty)) (.node 3303098384407 [34] (.node 3303098384398 [8] .empty .empty) (.node 3303098433541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk105 : LaneHints := (.node 3303232569347 [1] (.node 3303098458135 [43] (.node 3303098458117 [42,45] (.node 3303098433559 [4] .empty .empty) (.node 3303098458126 [8] .empty .empty)) (.node 3303232544780 [3] (.node 3303232544771 [1] .empty .empty) (.node 3303232544789 [16] .empty .empty))) (.node 3303232618508 [3] (.node 3303232569365 [12] (.node 3303232569356 [3] .empty .empty) (.node 3303232618499 [1] .empty .empty)) (.node 3303232643075 [1] (.node 3303232618517 [16] .empty .empty) (.node 3303232643084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk106 : LaneHints := .node 3303098433550 [8] residueSplitUniformBenchRoot04R013P01HintChunk104 residueSplitUniformBenchRoot04R013P01HintChunk105
private def residueSplitUniformBenchRoot04R013P01HintChunk107 : LaneHints := .node 3303031357461 [4] residueSplitUniformBenchRoot04R013P01HintChunk103 residueSplitUniformBenchRoot04R013P01HintChunk106
private def residueSplitUniformBenchRoot04R013P01HintChunk108 : LaneHints := .node 3302897123350 [33] residueSplitUniformBenchRoot04R013P01HintChunk100 residueSplitUniformBenchRoot04R013P01HintChunk107
private def residueSplitUniformBenchRoot04R013P01HintChunk109 : LaneHints := (.node 3303299612698 [14] (.node 3303232716812 [3] (.node 3303232692245 [16] (.node 3303232692236 [3] (.node 3303232692227 [1] .empty .empty) .empty) (.node 3303232716803 [1] .empty .empty)) (.node 3303299612680 [4] (.node 3303232716821 [12] .empty .empty) (.node 3303299612689 [9] .empty .empty))) (.node 3303299686408 [22] (.node 3303299637265 [9] (.node 3303299637256 [22] .empty .empty) (.node 3303299637274 [14] .empty .empty)) (.node 3303299686426 [5] (.node 3303299686417 [4] .empty .empty) (.node 3303299710984 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk110 : LaneHints := (.node 3303500996621 [32] (.node 3303299784712 [22] (.node 3303299760145 [9] (.node 3303299760136 [5] (.node 3303299711002 [14] .empty .empty) .empty) (.node 3303299760154 [4] .empty .empty)) (.node 3303299784730 [14] (.node 3303299784721 [9] .empty .empty) (.node 3303500996612 [39] .empty .empty))) (.node 3303501070358 [31] (.node 3303501070340 [19] (.node 3303500996630 [19] .empty .empty) (.node 3303501070349 [32] .empty .empty)) (.node 3303501144077 [19] (.node 3303501144068 [39] .empty .empty) (.node 3303501144086 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk111 : LaneHints := .node 3303299710993 [9] residueSplitUniformBenchRoot04R013P01HintChunk109 residueSplitUniformBenchRoot04R013P01HintChunk110
private def residueSplitUniformBenchRoot04R013P01HintChunk112 : LaneHints := (.node 3303635222531 [1] (.node 3303635197973 [16] (.node 3303635197955 [1] (.node 3303635165205 [27] (.node 3303635165196 [21] .empty .empty) .empty) (.node 3303635197964 [3] .empty .empty)) (.node 3303635214349 [30] (.node 3303635214340 [8] .empty .empty) (.node 3303635214358 [12] .empty .empty))) (.node 3303635238924 [21] (.node 3303635222549 [4] (.node 3303635222540 [3] .empty .empty) (.node 3303635238915 [1] .empty .empty)) (.node 3303635271683 [1] (.node 3303635238933 [27] .empty .empty) (.node 3303635271692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk113 : LaneHints := (.node 3303635312652 [21] (.node 3303635296259 [1] (.node 3303635288077 [30] (.node 3303635288068 [12] .empty .empty) (.node 3303635288086 [38] .empty .empty)) (.node 3303635296277 [4] (.node 3303635296268 [3] .empty .empty) (.node 3303635312643 [1] .empty .empty))) (.node 3303635345429 [16] (.node 3303635345411 [1] (.node 3303635312661 [27] .empty .empty) (.node 3303635345420 [3] .empty .empty)) (.node 3303635361805 [12] (.node 3303635361796 [8] .empty .empty) (.node 3303635361814 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk114 : LaneHints := .node 3303635271701 [16] residueSplitUniformBenchRoot04R013P01HintChunk112 residueSplitUniformBenchRoot04R013P01HintChunk113
private def residueSplitUniformBenchRoot04R013P01HintChunk115 : LaneHints := .node 3303635165187 [1] residueSplitUniformBenchRoot04R013P01HintChunk111 residueSplitUniformBenchRoot04R013P01HintChunk114
private def residueSplitUniformBenchRoot04R013P01HintChunk116 : LaneHints := (.node 3303702339589 [4] (.node 3303702265879 [4] (.node 3303702265861 [5] (.node 3303635370005 [4] (.node 3303635369996 [3] .empty .empty) .empty) (.node 3303702265870 [24] .empty .empty)) (.node 3303702315022 [44,78] (.node 3303702315013 [49,45] .empty .empty) (.node 3303702315031 [8] .empty .empty))) (.node 3303702388750 [49,44] (.node 3303702339607 [8] (.node 3303702339598 [5] .empty .empty) (.node 3303702388741 [34] .empty .empty)) (.node 3303702413317 [24] (.node 3303702388759 [8] .empty .empty) (.node 3303702413326 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk117 : LaneHints := (.node 3303836516364 [3] (.node 3303836491779 [1] (.node 3303702462478 [34] (.node 3303702462469 [45,59] .empty .empty) (.node 3303702462487 [8] .empty .empty)) (.node 3303836491797 [18] (.node 3303836491788 [3] .empty .empty) (.node 3303836516355 [1] .empty .empty))) (.node 3303836565525 [18] (.node 3303836565507 [1] (.node 3303836516373 [16] .empty .empty) (.node 3303836565516 [3] .empty .empty)) (.node 3303836590092 [3] (.node 3303836590083 [1] .empty .empty) (.node 3303836590101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk118 : LaneHints := .node 3303702413335 [5] residueSplitUniformBenchRoot04R013P01HintChunk116 residueSplitUniformBenchRoot04R013P01HintChunk117
private def residueSplitUniformBenchRoot04R013P01HintChunk119 : LaneHints := (.node 3303903641608 [36] (.node 3303836663829 [16] (.node 3303836663811 [1] (.node 3303836639253 [18] (.node 3303836639244 [3] .empty .empty) .empty) (.node 3303836663820 [3] .empty .empty)) (.node 3303903592465 [4] (.node 3303903592456 [36] .empty .empty) (.node 3303903592474 [5] .empty .empty))) (.node 3303903666193 [9] (.node 3303903641626 [14] (.node 3303903641617 [9] .empty .empty) (.node 3303903666184 [4] .empty .empty)) (.node 3303903715336 [36] (.node 3303903666202 [14] .empty .empty) (.node 3303903715345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk120 : LaneHints := (.node 3304104935437 [31] (.node 3303903789064 [36] (.node 3303903739921 [9] (.node 3303903739912 [5] .empty .empty) (.node 3303903739930 [4] .empty .empty)) (.node 3303903789082 [14] (.node 3303903789073 [9] .empty .empty) (.node 3304104935428 [39] .empty .empty))) (.node 3304105009174 [33] (.node 3304105009156 [39] (.node 3304104935446 [19] .empty .empty) (.node 3304105009165 [19] .empty .empty)) (.node 3304105082893 [31] (.node 3304105082884 [19] .empty .empty) (.node 3304105082902 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P01HintChunk121 : LaneHints := .node 3303903715354 [14] residueSplitUniformBenchRoot04R013P01HintChunk119 residueSplitUniformBenchRoot04R013P01HintChunk120
private def residueSplitUniformBenchRoot04R013P01HintChunk122 : LaneHints := .node 3303836639235 [1] residueSplitUniformBenchRoot04R013P01HintChunk118 residueSplitUniformBenchRoot04R013P01HintChunk121
private def residueSplitUniformBenchRoot04R013P01HintChunk123 : LaneHints := .node 3303635369987 [1] residueSplitUniformBenchRoot04R013P01HintChunk115 residueSplitUniformBenchRoot04R013P01HintChunk122
private def residueSplitUniformBenchRoot04R013P01HintChunk124 : LaneHints := .node 3303232643093 [12] residueSplitUniformBenchRoot04R013P01HintChunk108 residueSplitUniformBenchRoot04R013P01HintChunk123
private def residueSplitUniformBenchRoot04R013P01HintChunk125 : LaneHints := .node 3302427402253 [8] residueSplitUniformBenchRoot04R013P01HintChunk93 residueSplitUniformBenchRoot04R013P01HintChunk124
private def residueSplitUniformBenchRoot04R013P01HintChunk126 : LaneHints := .node 3300816699404 [3] residueSplitUniformBenchRoot04R013P01HintChunk62 residueSplitUniformBenchRoot04R013P01HintChunk125
def residueSplitUniformBenchRoot04R013P01Hints : LaneHints := residueSplitUniformBenchRoot04R013P01HintChunk126
theorem residueSplitUniformBenchRoot04R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P01Atoms residueSplitUniformBenchRoot04R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P01Atoms residueSplitUniformBenchRoot04R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R013P01Shot1,residueSplitUniformBenchRoot04R013P01Shot25,residueSplitUniformBenchRoot04R013P01Shot23,residueSplitUniformBenchRoot04R013P01Shot2,residueSplitUniformBenchRoot04R013P01Shot26,residueSplitUniformBenchRoot04R013P01Shot10,residueSplitUniformBenchRoot04R013P01Shot16,residueSplitUniformBenchRoot04R013P01Shot17,residueSplitUniformBenchRoot04R013P01Shot20,residueSplitUniformBenchRoot04R013P01Shot21,residueSplitUniformBenchRoot04R013P01Shot36,residueSplitUniformBenchRoot04R013P01Shot37,residueSplitUniformBenchRoot04R013P01Shot12,residueSplitUniformBenchRoot04R013P01Shot13,residueSplitUniformBenchRoot04R013P01Shot22,residueSplitUniformBenchRoot04R013P01Shot24,residueSplitUniformBenchRoot04R013P02Shot30,residueSplitUniformBenchRoot04R013P01Shot48,residueSplitUniformBenchRoot04R013P02Shot15,residueSplitUniformBenchRoot04R013P02Shot25,residueSplitUniformBenchRoot04R013P01Shot28,residueSplitUniformBenchRoot04R013P01Shot29,residueSplitUniformBenchRoot04R013P02Shot23,residueSplitUniformBenchRoot04R013P01Shot34,residueSplitUniformBenchRoot04R013P01Shot38,residueSplitUniformBenchRoot04R013P02Shot32,residueSplitUniformBenchRoot04R013P01Shot49,residueSplitUniformBenchRoot04R013P01Shot55,residueSplitUniformBenchRoot04R013P01Shot56,residueSplitUniformBenchRoot04R013P01Shot58,residueSplitUniformBenchRoot04R013P02Shot39,residueSplitUniformBenchRoot04R013P02Shot40,residueSplitUniformBenchRoot04R013P02Shot41,residueSplitUniformBenchRoot04R013P01Shot61,residueSplitUniformBenchRoot04R013P01Shot64,residueSplitUniformBenchRoot04R013P01Shot75,residueSplitUniformBenchRoot04R013P02Shot51,residueSplitUniformBenchRoot04R013P01Shot0,residueSplitUniformBenchRoot04R013P01Shot3,residueSplitUniformBenchRoot04R013P01Shot5,residueSplitUniformBenchRoot04R013P01Shot7,residueSplitUniformBenchRoot04R013P01Shot8,residueSplitUniformBenchRoot04R013P01Shot9,residueSplitUniformBenchRoot04R013P01Shot33,residueSplitUniformBenchRoot04R013P01Shot51,residueSplitUniformBenchRoot04R013P01Shot52,residueSplitUniformBenchRoot04R013P01Shot59,residueSplitUniformBenchRoot04R013P01Shot67,residueSplitUniformBenchRoot04R013P01Shot72,residueSplitUniformBenchRoot04R013P01Shot76]
def residueSplitUniformBenchRoot04R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R013P02Same : residueSplitUniformBenchRoot04R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R013P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [37,38,39,40,41,42,44,45] (.node 2013265920 [37,38,39,40,41,42,44,45] .empty .empty) (.node 1101524893696 [14,48,35] .empty .empty)) (.node 1101524901888 [14,46,35] (.node 1101524893698 [12,13,15] .empty .empty) .empty)) (.node 1101524910082 [12,13,15] (.node 1101524910080 [5] (.node 1101524901890 [12,13,15] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk1 : LaneHints := (.node 1101659111426 [12,13] (.node 1101592018946 [5] (.node 1101592010754 [12,13,14] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [15,16] .empty .empty)) (.node 1101659111425 [14,16] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [12,13,26] (.node 1101659119617 [14,16] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [14,26] (.node 1101659127808 [15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot04R013P02HintChunk0 residueSplitUniformBenchRoot04R013P02HintChunk1
private def residueSplitUniformBenchRoot04R013P02HintChunk3 : LaneHints := (.node 1101726236672 [14,46,35] (.node 1101726228480 [5] (.node 1101726220289 [5] (.node 1101726220288 [14,48,35] .empty .empty) (.node 1101726220290 [12,13,15] .empty .empty)) (.node 1101726228482 [12,13,15] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101726236674 [12,13,15] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [15,16] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk4 : LaneHints := (.node 1101860446209 [14,26] (.node 1101860438017 [14,16] (.node 1101793345538 [12,13,14] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [15,23] (.node 1101860438018 [12,13] .empty .empty) .empty)) (.node 1101860454401 [14,16] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [12,13,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk5 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot04R013P02HintChunk3 residueSplitUniformBenchRoot04R013P02HintChunk4
private def residueSplitUniformBenchRoot04R013P02HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot04R013P02HintChunk2 residueSplitUniformBenchRoot04R013P02HintChunk5
private def residueSplitUniformBenchRoot04R013P02HintChunk7 : LaneHints := (.node 2201036546054 [2] (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [3] .empty .empty) (.node 2201036529667 [49] .empty .empty)) (.node 2201036546051 [3] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036554243 [36] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [2] (.node 2201036570627 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk8 : LaneHints := (.node 2201103646723 [22] (.node 2201103630339 [1] (.node 2201036578822 [1] (.node 2201036578819 [36] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103630342 [2] .empty .empty) .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103654918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot04R013P02HintChunk7 residueSplitUniformBenchRoot04R013P02HintChunk8
private def residueSplitUniformBenchRoot04R013P02HintChunk10 : LaneHints := (.node 2201103695878 [3] (.node 2201103679494 [2] (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103695875 [30,31,32] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170763781 [25] (.node 2201170739208 [4] (.node 2201170739202 [11] .empty .empty) (.node 2201170763778 [11] .empty .empty)) (.node 2201170788354 [11] (.node 2201170763784 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk11 : LaneHints := (.node 2201237864454 [1] (.node 2201237848070 [2] (.node 2201237848064 [0] (.node 2201170788360 [4] .empty .empty) (.node 2201237848067 [3] .empty .empty)) (.node 2201237864451 [11] (.node 2201237864448 [0] .empty .empty) .empty)) (.node 2201237872646 [3] (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889027 [11] (.node 2201237889024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk12 : LaneHints := .node 2201170788357 [33] residueSplitUniformBenchRoot04R013P02HintChunk10 residueSplitUniformBenchRoot04R013P02HintChunk11
private def residueSplitUniformBenchRoot04R013P02HintChunk13 : LaneHints := .node 2201103671299 [30,31,32] residueSplitUniformBenchRoot04R013P02HintChunk9 residueSplitUniformBenchRoot04R013P02HintChunk12
private def residueSplitUniformBenchRoot04R013P02HintChunk14 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot04R013P02HintChunk6 residueSplitUniformBenchRoot04R013P02HintChunk13
private def residueSplitUniformBenchRoot04R013P02HintChunk15 : LaneHints := (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237897219 [1] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [2] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [11] .empty .empty) .empty)) (.node 2201304965123 [3] (.node 2201304956934 [2] (.node 2201304956931 [1] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304965126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk16 : LaneHints := (.node 2201305006086 [2] (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372065797 [4] (.node 2201372065794 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk17 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot04R013P02HintChunk15 residueSplitUniformBenchRoot04R013P02HintChunk16
private def residueSplitUniformBenchRoot04R013P02HintChunk18 : LaneHints := (.node 2201439174656 [0] (.node 2201372114946 [10] (.node 2201372090373 [4] (.node 2201372090370 [10] .empty .empty) (.node 2201372090376 [28,29] .empty .empty)) (.node 2201372114952 [28,29,33] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201439182851 [10] (.node 2201439174662 [2] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk19 : LaneHints := (.node 2201439223814 [2] (.node 2201439207430 [1] (.node 2201439207424 [0] (.node 2201439199238 [3] .empty .empty) (.node 2201439207427 [10] .empty .empty)) (.node 2201439223811 [3] (.node 2201439223808 [0] .empty .empty) .empty)) (.node 2201439232006 [1] (.node 2201439232003 [10] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk20 : LaneHints := .node 2201439199235 [1] residueSplitUniformBenchRoot04R013P02HintChunk18 residueSplitUniformBenchRoot04R013P02HintChunk19
private def residueSplitUniformBenchRoot04R013P02HintChunk21 : LaneHints := .node 2201372065800 [25] residueSplitUniformBenchRoot04R013P02HintChunk17 residueSplitUniformBenchRoot04R013P02HintChunk20
private def residueSplitUniformBenchRoot04R013P02HintChunk22 : LaneHints := (.node 2201506324480 [0] (.node 2201506308096 [0] (.node 2201506299907 [4,27,34] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506324486 [1] (.node 2201506324483 [4,27,34] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506332678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk23 : LaneHints := (.node 2201573416968 [11] (.node 2201573392392 [11] (.node 2201573392386 [4] (.node 2201506349062 [1] .empty .empty) (.node 2201573392389 [10] .empty .empty)) (.node 2201573416965 [10] (.node 2201573416962 [4] .empty .empty) .empty)) (.node 2201573441544 [11] (.node 2201573441541 [10] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201640501251 [1] (.node 2201640501248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk24 : LaneHints := .node 2201506349059 [4,22] residueSplitUniformBenchRoot04R013P02HintChunk22 residueSplitUniformBenchRoot04R013P02HintChunk23
private def residueSplitUniformBenchRoot04R013P02HintChunk25 : LaneHints := (.node 2201640542208 [0] (.node 2201640525824 [0] (.node 2201640517635 [36] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640525830 [2] (.node 2201640525827 [1] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542211 [36] .empty .empty) .empty) (.node 2201640550406 [2] (.node 2201640550403 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk26 : LaneHints := (.node 2201707618307 [30,31,32] (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566787 [49] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk27 : LaneHints := .node 2201640566784 [0] residueSplitUniformBenchRoot04R013P02HintChunk25 residueSplitUniformBenchRoot04R013P02HintChunk26
private def residueSplitUniformBenchRoot04R013P02HintChunk28 : LaneHints := .node 2201640501254 [3] residueSplitUniformBenchRoot04R013P02HintChunk24 residueSplitUniformBenchRoot04R013P02HintChunk27
private def residueSplitUniformBenchRoot04R013P02HintChunk29 : LaneHints := .node 2201506283526 [2] residueSplitUniformBenchRoot04R013P02HintChunk21 residueSplitUniformBenchRoot04R013P02HintChunk28
private def residueSplitUniformBenchRoot04R013P02HintChunk30 : LaneHints := .node 2201237889030 [1] residueSplitUniformBenchRoot04R013P02HintChunk14 residueSplitUniformBenchRoot04R013P02HintChunk29
private def residueSplitUniformBenchRoot04R013P02HintChunk31 : LaneHints := (.node 2201707667462 [3] (.node 2201707659270 [2] (.node 2201707659264 [0] (.node 2201707642886 [3] .empty .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667459 [22] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774743557 [33] (.node 2201774718984 [4] (.node 2201774718978 [11] .empty .empty) (.node 2201774743554 [11] .empty .empty)) (.node 2201774768130 [11] (.node 2201774743560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk32 : LaneHints := (.node 2201841836038 [1] (.node 2201841827846 [2] (.node 2201841827840 [0] (.node 2201774768136 [4] .empty .empty) (.node 2201841827843 [3] .empty .empty)) (.node 2201841836035 [11] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841852422 [2] (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860611 [11] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk33 : LaneHints := .node 2201774768133 [25] residueSplitUniformBenchRoot04R013P02HintChunk31 residueSplitUniformBenchRoot04R013P02HintChunk32
private def residueSplitUniformBenchRoot04R013P02HintChunk34 : LaneHints := (.node 2201908936704 [0] (.node 2201841885184 [0] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [11] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908936710 [2] (.node 2201908936707 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk35 : LaneHints := (.node 2201908985862 [2] (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908961286 [2] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201909002246 [1] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045573 [4] (.node 2201976045570 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk36 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot04R013P02HintChunk34 residueSplitUniformBenchRoot04R013P02HintChunk35
private def residueSplitUniformBenchRoot04R013P02HintChunk37 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot04R013P02HintChunk33 residueSplitUniformBenchRoot04R013P02HintChunk36
private def residueSplitUniformBenchRoot04R013P02HintChunk38 : LaneHints := (.node 2202043154432 [0] (.node 2201976094722 [10] (.node 2201976070149 [4] (.node 2201976070146 [10] .empty .empty) (.node 2201976070152 [28,29,33] .empty .empty)) (.node 2201976094728 [28,29] (.node 2201976094725 [4] .empty .empty) .empty)) (.node 2202043170819 [10] (.node 2202043154438 [2] (.node 2202043154435 [1] .empty .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk39 : LaneHints := (.node 2202043203590 [3] (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043179014 [2] .empty .empty) (.node 2202043195395 [10] .empty .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219971 [10] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk40 : LaneHints := .node 2202043179011 [3] residueSplitUniformBenchRoot04R013P02HintChunk38 residueSplitUniformBenchRoot04R013P02HintChunk39
private def residueSplitUniformBenchRoot04R013P02HintChunk41 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110271491 [4,22] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110287878 [2] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110296070 [1] (.node 2202110296067 [4,27,34] .empty .empty) .empty) (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk42 : LaneHints := (.node 2202177396741 [10] (.node 2202177372165 [10] (.node 2202110320646 [1] (.node 2202110320643 [4,27,34] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177372168 [11] .empty .empty) .empty)) (.node 2202177421317 [10] (.node 2202177421314 [4] (.node 2202177396744 [11] .empty .empty) .empty) (.node 3300682366981 [6] (.node 2202177421320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk43 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot04R013P02HintChunk41 residueSplitUniformBenchRoot04R013P02HintChunk42
private def residueSplitUniformBenchRoot04R013P02HintChunk44 : LaneHints := .node 2202110263302 [2] residueSplitUniformBenchRoot04R013P02HintChunk40 residueSplitUniformBenchRoot04R013P02HintChunk43
private def residueSplitUniformBenchRoot04R013P02HintChunk45 : LaneHints := .node 2201976045576 [25] residueSplitUniformBenchRoot04R013P02HintChunk37 residueSplitUniformBenchRoot04R013P02HintChunk44
private def residueSplitUniformBenchRoot04R013P02HintChunk46 : LaneHints := (.node 3300682514455 [8] (.node 3300682440727 [6] (.node 3300682440709 [8] (.node 3300682366999 [17] .empty .empty) (.node 3300682440718 [19] .empty .empty)) (.node 3300682514446 [6] (.node 3300682514437 [24] .empty .empty) .empty)) (.node 3300883791880 [47] (.node 3300883718161 [7] (.node 3300883718152 [43] .empty .empty) (.node 3300883718170 [9] .empty .empty)) (.node 3300883791898 [9] (.node 3300883791889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk47 : LaneHints := (.node 3301286420494 [19] (.node 3301286346766 [6] (.node 3300883865626 [9] (.node 3300883865617 [7] .empty .empty) (.node 3301286346757 [17] .empty .empty)) (.node 3301286420485 [8] (.node 3301286346775 [8] .empty .empty) .empty)) (.node 3301286494222 [8] (.node 3301286494213 [6] (.node 3301286420503 [6] .empty .empty) .empty) (.node 3301487722504 [21] (.node 3301286494231 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk48 : LaneHints := .node 3300883865608 [18] residueSplitUniformBenchRoot04R013P02HintChunk46 residueSplitUniformBenchRoot04R013P02HintChunk47
private def residueSplitUniformBenchRoot04R013P02HintChunk49 : LaneHints := (.node 3301487869978 [9] (.node 3301487796250 [9] (.node 3301487796232 [18] (.node 3301487722522 [9] .empty .empty) (.node 3301487796241 [7] .empty .empty)) (.node 3301487869969 [7] (.node 3301487869960 [21] .empty .empty) .empty)) (.node 3301890400261 [17] (.node 3301890326542 [19] (.node 3301890326533 [8] .empty .empty) (.node 3301890326551 [6] .empty .empty)) (.node 3301890400279 [8] (.node 3301890400270 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk50 : LaneHints := (.node 3302091751441 [7] (.node 3302091677713 [7] (.node 3301890474007 [24] (.node 3301890473998 [8] .empty .empty) (.node 3302091677704 [18] .empty .empty)) (.node 3302091751432 [20] (.node 3302091677722 [9] .empty .empty) .empty)) (.node 3302091825169 [7] (.node 3302091825160 [20] (.node 3302091751450 [9] .empty .empty) .empty) (.node 3302494306309 [6] (.node 3302091825178 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk51 : LaneHints := .node 3301890473989 [6] residueSplitUniformBenchRoot04R013P02HintChunk49 residueSplitUniformBenchRoot04R013P02HintChunk50
private def residueSplitUniformBenchRoot04R013P02HintChunk52 : LaneHints := .node 3301487722513 [7] residueSplitUniformBenchRoot04R013P02HintChunk48 residueSplitUniformBenchRoot04R013P02HintChunk51
private def residueSplitUniformBenchRoot04R013P02HintChunk53 : LaneHints := (.node 3302494453783 [6] (.node 3302494380055 [8] (.node 3302494380037 [24] (.node 3302494306327 [17] .empty .empty) (.node 3302494380046 [6] .empty .empty)) (.node 3302494453774 [19] (.node 3302494453765 [8] .empty .empty) .empty)) (.node 3302695755784 [47] (.node 3302695682065 [7] (.node 3302695682056 [18] .empty .empty) (.node 3302695682074 [9] .empty .empty)) (.node 3302695755802 [9] (.node 3302695755793 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk54 : LaneHints := (.node 3303098359822 [8] (.node 3303098286094 [6] (.node 3302695829530 [9] (.node 3302695829521 [7] .empty .empty) (.node 3303098286085 [17] .empty .empty)) (.node 3303098359813 [6] (.node 3303098286103 [8] .empty .empty) .empty)) (.node 3303098433550 [19] (.node 3303098433541 [8] (.node 3303098359831 [17] .empty .empty) .empty) (.node 3303299637256 [21] (.node 3303098433559 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk55 : LaneHints := .node 3302695829512 [43] residueSplitUniformBenchRoot04R013P02HintChunk53 residueSplitUniformBenchRoot04R013P02HintChunk54
private def residueSplitUniformBenchRoot04R013P02HintChunk56 : LaneHints := (.node 3303299784730 [9] (.node 3303299711002 [9] (.node 3303299710984 [18] (.node 3303299637274 [9] .empty .empty) (.node 3303299710993 [7] .empty .empty)) (.node 3303299784721 [7] (.node 3303299784712 [21] .empty .empty) .empty)) (.node 3303702265879 [6] (.node 3303702265870 [19] (.node 3303702265861 [8] .empty .empty) .empty) (.node 3303702339598 [8] (.node 3303702339589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk57 : LaneHints := (.node 3303903715336 [20] (.node 3303903641608 [20] (.node 3303702413326 [6] (.node 3303702413317 [17] .empty .empty) (.node 3303702413335 [8] .empty .empty)) (.node 3303903641626 [9] (.node 3303903641617 [7] .empty .empty) .empty)) (.node 3303903789064 [18] (.node 3303903715354 [9] (.node 3303903715345 [7] .empty .empty) .empty) (.node 3303903789082 [9] (.node 3303903789073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P02HintChunk58 : LaneHints := .node 3303702339607 [24] residueSplitUniformBenchRoot04R013P02HintChunk56 residueSplitUniformBenchRoot04R013P02HintChunk57
private def residueSplitUniformBenchRoot04R013P02HintChunk59 : LaneHints := .node 3303299637265 [7] residueSplitUniformBenchRoot04R013P02HintChunk55 residueSplitUniformBenchRoot04R013P02HintChunk58
private def residueSplitUniformBenchRoot04R013P02HintChunk60 : LaneHints := .node 3302494306318 [8] residueSplitUniformBenchRoot04R013P02HintChunk52 residueSplitUniformBenchRoot04R013P02HintChunk59
private def residueSplitUniformBenchRoot04R013P02HintChunk61 : LaneHints := .node 3300682366990 [8] residueSplitUniformBenchRoot04R013P02HintChunk45 residueSplitUniformBenchRoot04R013P02HintChunk60
private def residueSplitUniformBenchRoot04R013P02HintChunk62 : LaneHints := .node 2201707642883 [30,31,32] residueSplitUniformBenchRoot04R013P02HintChunk30 residueSplitUniformBenchRoot04R013P02HintChunk61
def residueSplitUniformBenchRoot04R013P02Hints : LaneHints := residueSplitUniformBenchRoot04R013P02HintChunk62
theorem residueSplitUniformBenchRoot04R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P02Atoms residueSplitUniformBenchRoot04R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P02Atoms residueSplitUniformBenchRoot04R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R013P01Shot1,residueSplitUniformBenchRoot04R013P01Shot15,residueSplitUniformBenchRoot04R013P01Shot25,residueSplitUniformBenchRoot04R013P01Shot19,residueSplitUniformBenchRoot04R013P01Shot16,residueSplitUniformBenchRoot04R013P01Shot20,residueSplitUniformBenchRoot04R013P01Shot4,residueSplitUniformBenchRoot04R013P01Shot11,residueSplitUniformBenchRoot04R013P01Shot17,residueSplitUniformBenchRoot04R013P01Shot37,residueSplitUniformBenchRoot04R013P01Shot2,residueSplitUniformBenchRoot04R013P01Shot21,residueSplitUniformBenchRoot04R013P01Shot23,residueSplitUniformBenchRoot04R013P01Shot27,residueSplitUniformBenchRoot04R013P01Shot36,residueSplitUniformBenchRoot04R013P01Shot26,residueSplitUniformBenchRoot04R013P01Shot38,residueSplitUniformBenchRoot04R013P01Shot10,residueSplitUniformBenchRoot04R013P01Shot14,residueSplitUniformBenchRoot04R013P03Shot32,residueSplitUniformBenchRoot04R013P03Shot34,residueSplitUniformBenchRoot04R013P01Shot42,residueSplitUniformBenchRoot04R013P01Shot29,residueSplitUniformBenchRoot04R013P03Shot30,residueSplitUniformBenchRoot04R013P01Shot41,residueSplitUniformBenchRoot04R013P01Shot12,residueSplitUniformBenchRoot04R013P01Shot13,residueSplitUniformBenchRoot04R013P01Shot18,residueSplitUniformBenchRoot04R013P01Shot22,residueSplitUniformBenchRoot04R013P01Shot24,residueSplitUniformBenchRoot04R013P01Shot63,residueSplitUniformBenchRoot04R013P01Shot69,residueSplitUniformBenchRoot04R013P01Shot74,residueSplitUniformBenchRoot04R013P01Shot44,residueSplitUniformBenchRoot04R013P01Shot48,residueSplitUniformBenchRoot04R013P03Shot21,residueSplitUniformBenchRoot04R013P01Shot28,residueSplitUniformBenchRoot04R013P01Shot33,residueSplitUniformBenchRoot04R013P01Shot49,residueSplitUniformBenchRoot04R013P01Shot53,residueSplitUniformBenchRoot04R013P01Shot73,residueSplitUniformBenchRoot04R013P01Shot78,residueSplitUniformBenchRoot04R013P01Shot45,residueSplitUniformBenchRoot04R013P01Shot46,residueSplitUniformBenchRoot04R013P01Shot47,residueSplitUniformBenchRoot04R013P01Shot56,residueSplitUniformBenchRoot04R013P01Shot58,residueSplitUniformBenchRoot04R013P01Shot60,residueSplitUniformBenchRoot04R013P01Shot75,residueSplitUniformBenchRoot04R013P03Shot75,residueSplitUniformBenchRoot04R013P01Shot34,residueSplitUniformBenchRoot04R013P01Shot55,residueSplitUniformBenchRoot04R013P03Shot55,residueSplitUniformBenchRoot04R013P01Shot59,residueSplitUniformBenchRoot04R013P01Shot61,residueSplitUniformBenchRoot04R013P01Shot62,residueSplitUniformBenchRoot04R013P03Shot62,residueSplitUniformBenchRoot04R013P01Shot65,residueSplitUniformBenchRoot04R013P01Shot79,residueSplitUniformBenchRoot04R013P01Shot0,residueSplitUniformBenchRoot04R013P01Shot3,residueSplitUniformBenchRoot04R013P01Shot5,residueSplitUniformBenchRoot04R013P01Shot7,residueSplitUniformBenchRoot04R013P01Shot8,residueSplitUniformBenchRoot04R013P01Shot9,residueSplitUniformBenchRoot04R013P01Shot31,residueSplitUniformBenchRoot04R013P01Shot32,residueSplitUniformBenchRoot04R013P01Shot51,residueSplitUniformBenchRoot04R013P01Shot52,residueSplitUniformBenchRoot04R013P01Shot57,residueSplitUniformBenchRoot04R013P03Shot57,residueSplitUniformBenchRoot04R013P01Shot66,residueSplitUniformBenchRoot04R013P01Shot67,residueSplitUniformBenchRoot04R013P01Shot70,residueSplitUniformBenchRoot04R013P01Shot72,residueSplitUniformBenchRoot04R013P01Shot76,residueSplitUniformBenchRoot04R013P01Shot77,residueSplitUniformBenchRoot04R013P03Shot79,residueSplitUniformBenchRoot04R013P01Shot82]
def residueSplitUniformBenchRoot04R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R013P03Same : residueSplitUniformBenchRoot04R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R013P03HintChunk0 : LaneHints := (.node 1101524901890 [25,26,29] (.node 1101524893697 [17] (.node 2080374784 [59,60,61,62,63,64,67,68] (.node 2013265920 [59,60,61,62,63,64,67,68] .empty .empty) (.node 1101524893696 [28,74,48] .empty .empty)) (.node 1101524901888 [28,53,48] (.node 1101524893698 [25,26,29] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002561 [29,38] (.node 1101524910081 [50] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [25,26,29] .empty .empty)) (.node 1101592010752 [57,71] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk1 : LaneHints := (.node 1101659119618 [25,26,38] (.node 1101659111425 [28,38] (.node 1101592018946 [17] (.node 1101592018945 [29,57] .empty .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [25,26] .empty .empty) (.node 1101659119617 [28,53,48] .empty .empty))) (.node 1101726220288 [28,74,48] (.node 1101659127809 [28,38] (.node 1101659127808 [29,50] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [25,26,29] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk2 : LaneHints := .node 1101592010754 [25,26,28] residueSplitUniformBenchRoot04R013P03HintChunk0 residueSplitUniformBenchRoot04R013P03HintChunk1
private def residueSplitUniformBenchRoot04R013P03HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101726236674 [25,26,29] (.node 1101726236672 [28,53,48] (.node 1101726228482 [25,26,29] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [29,38] .empty .empty) (.node 1101793337345 [29,57] .empty .empty))) (.node 1101860438016 [17] (.node 1101793345537 [17] (.node 1101793345536 [57,71] .empty .empty) (.node 1101793345538 [25,26,28] .empty .empty)) (.node 1101860438018 [25,26] (.node 1101860438017 [28,38] .empty .empty) (.node 1101860446208 [29,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk4 : LaneHints := (.node 2201036529664 [0] (.node 1101860454402 [25,26,38] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [28,53,48] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [10] .empty .empty))) (.node 2201036546051 [10] (.node 2201036529670 [2] (.node 2201036529667 [24] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [12] .empty .empty) (.node 2201036554243 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk5 : LaneHints := .node 1101860446209 [28,38] residueSplitUniformBenchRoot04R013P03HintChunk3 residueSplitUniformBenchRoot04R013P03HintChunk4
private def residueSplitUniformBenchRoot04R013P03HintChunk6 : LaneHints := .node 1101726228481 [50] residueSplitUniformBenchRoot04R013P03HintChunk2 residueSplitUniformBenchRoot04R013P03HintChunk5
private def residueSplitUniformBenchRoot04R013P03HintChunk7 : LaneHints := (.node 2201103630339 [2] (.node 2201036578816 [0] (.node 2201036570627 [2] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [12] .empty .empty)) (.node 2201036578822 [2] (.node 2201036578819 [24] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646723 [7] (.node 2201103646721 [9] .empty .empty) (.node 2201103646724 [70,73] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk8 : LaneHints := (.node 2201103671297 [9] (.node 2201103654918 [12] (.node 2201103654912 [0] (.node 2201103646727 [6] .empty .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103671303 [6] (.node 2201103671300 [76] (.node 2201103671299 [75] .empty .empty) (.node 2201103671302 [10] .empty .empty)) (.node 2201103679491 [7] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk9 : LaneHints := .node 2201103646726 [10] residueSplitUniformBenchRoot04R013P03HintChunk7 residueSplitUniformBenchRoot04R013P03HintChunk8
private def residueSplitUniformBenchRoot04R013P03HintChunk10 : LaneHints := (.node 2201170739202 [9] (.node 2201103695873 [9] (.node 2201103687686 [2] (.node 2201103687683 [55] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695878 [10] (.node 2201103695876 [39] .empty .empty) (.node 2201103695879 [6] .empty .empty))) (.node 2201170747399 [6] (.node 2201170747393 [33] (.node 2201170739208 [15] .empty .empty) (.node 2201170747396 [23] .empty .empty)) (.node 2201170763784 [15] (.node 2201170763778 [9] .empty .empty) (.node 2201170771969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk11 : LaneHints := (.node 2201237848064 [0] (.node 2201170788360 [15] (.node 2201170788354 [9] (.node 2201170771975 [6] .empty .empty) (.node 2201170788357 [54] .empty .empty)) (.node 2201170796548 [7] (.node 2201170796545 [33] .empty .empty) (.node 2201170796551 [6] .empty .empty))) (.node 2201237864451 [9] (.node 2201237848070 [12] (.node 2201237848067 [10] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk12 : LaneHints := .node 2201170771972 [23] residueSplitUniformBenchRoot04R013P03HintChunk10 residueSplitUniformBenchRoot04R013P03HintChunk11
private def residueSplitUniformBenchRoot04R013P03HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot04R013P03HintChunk9 residueSplitUniformBenchRoot04R013P03HintChunk12
private def residueSplitUniformBenchRoot04R013P03HintChunk14 : LaneHints := .node 2201036554246 [2] residueSplitUniformBenchRoot04R013P03HintChunk6 residueSplitUniformBenchRoot04R013P03HintChunk13
private def residueSplitUniformBenchRoot04R013P03HintChunk15 : LaneHints := (.node 2201237913600 [0] (.node 2201237889030 [2] (.node 2201237889024 [0] (.node 2201237872646 [10] .empty .empty) (.node 2201237889027 [9] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [12] .empty .empty))) (.node 2201304956931 [2] (.node 2201237913606 [2] (.node 2201237913603 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [12] .empty .empty) (.node 2201304965121 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk16 : LaneHints := (.node 2201304981507 [2] (.node 2201304973312 [0] (.node 2201304965126 [2] (.node 2201304965124 [9] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [47,55] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989699 [10] (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) (.node 2201304989697 [14] .empty .empty)) (.node 2201304989702 [2] (.node 2201304989700 [9] .empty .empty) (.node 2201304989703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk17 : LaneHints := .node 2201304965123 [10] residueSplitUniformBenchRoot04R013P03HintChunk15 residueSplitUniformBenchRoot04R013P03HintChunk16
private def residueSplitUniformBenchRoot04R013P03HintChunk18 : LaneHints := (.node 2201305014275 [10] (.node 2201305006083 [7] (.node 2201304997894 [2] (.node 2201304997891 [47] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [12] .empty .empty) (.node 2201305014273 [14] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014278 [7] (.node 2201305014276 [9] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [47] .empty .empty) (.node 2201372065794 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk19 : LaneHints := (.node 2201372106753 [23] (.node 2201372082183 [6] (.node 2201372082177 [23] (.node 2201372065800 [45,46] .empty .empty) (.node 2201372082180 [24] .empty .empty)) (.node 2201372090373 [15] (.node 2201372090370 [14] .empty .empty) (.node 2201372090376 [45,46] .empty .empty))) (.node 2201372114949 [15] (.node 2201372106759 [6] (.node 2201372106756 [7] .empty .empty) (.node 2201372114946 [14] .empty .empty)) (.node 2201372131329 [7] (.node 2201372114952 [45,46,54] .empty .empty) (.node 2201372131332 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk20 : LaneHints := .node 2201372065797 [15] residueSplitUniformBenchRoot04R013P03HintChunk18 residueSplitUniformBenchRoot04R013P03HintChunk19
private def residueSplitUniformBenchRoot04R013P03HintChunk21 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot04R013P03HintChunk17 residueSplitUniformBenchRoot04R013P03HintChunk20
private def residueSplitUniformBenchRoot04R013P03HintChunk22 : LaneHints := (.node 2201439199235 [2] (.node 2201439182848 [0] (.node 2201439174659 [2] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [12] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [23] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207430 [2] (.node 2201439207424 [0] (.node 2201439199238 [10] .empty .empty) (.node 2201439207427 [23] .empty .empty)) (.node 2201439223811 [10] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk23 : LaneHints := (.node 2201506291718 [2] (.node 2201506283523 [7] (.node 2201439232006 [2] (.node 2201439232003 [23] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [12] .empty .empty) (.node 2201506291715 [39] .empty .empty))) (.node 2201506299908 [14] (.node 2201506299905 [33] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [15,51,52] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299910 [2] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk24 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot04R013P03HintChunk22 residueSplitUniformBenchRoot04R013P03HintChunk23
private def residueSplitUniformBenchRoot04R013P03HintChunk25 : LaneHints := (.node 2201506324484 [14] (.node 2201506316294 [2] (.node 2201506316288 [0] (.node 2201506308102 [7] .empty .empty) (.node 2201506316291 [39] .empty .empty)) (.node 2201506324481 [33] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [15,51,52] .empty .empty))) (.node 2201506332675 [2] (.node 2201506324487 [6] (.node 2201506324486 [7] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) (.node 2201506340867 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk26 : LaneHints := (.node 2201573392389 [14] (.node 2201506349060 [14] (.node 2201506349057 [33] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349062 [2] .empty .empty) (.node 2201573392386 [15] .empty .empty))) (.node 2201573400583 [6] (.node 2201573400577 [24] (.node 2201573392392 [9] .empty .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573416965 [14] (.node 2201573416962 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk27 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot04R013P03HintChunk25 residueSplitUniformBenchRoot04R013P03HintChunk26
private def residueSplitUniformBenchRoot04R013P03HintChunk28 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot04R013P03HintChunk24 residueSplitUniformBenchRoot04R013P03HintChunk27
private def residueSplitUniformBenchRoot04R013P03HintChunk29 : LaneHints := .node 2201372131335 [6] residueSplitUniformBenchRoot04R013P03HintChunk21 residueSplitUniformBenchRoot04R013P03HintChunk28
private def residueSplitUniformBenchRoot04R013P03HintChunk30 : LaneHints := .node 2201237872643 [2] residueSplitUniformBenchRoot04R013P03HintChunk14 residueSplitUniformBenchRoot04R013P03HintChunk29
private def residueSplitUniformBenchRoot04R013P03HintChunk31 : LaneHints := (.node 2201573449735 [6] (.node 2201573441538 [15] (.node 2201573425156 [77] (.node 2201573425153 [24] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573441544 [9] (.node 2201573441541 [14] .empty .empty) (.node 2201573449729 [7] .empty .empty))) (.node 2201640517632 [0] (.node 2201640501251 [2] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [10] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517635 [24] .empty .empty) (.node 2201640525824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk32 : LaneHints := (.node 2201640566784 [0] (.node 2201640542214 [2] (.node 2201640542208 [0] (.node 2201640525830 [12] .empty .empty) (.node 2201640542211 [24] .empty .empty)) (.node 2201640550403 [10] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [12] .empty .empty))) (.node 2201707610115 [2] (.node 2201640566790 [2] (.node 2201640566787 [24] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) (.node 2201707618305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk33 : LaneHints := .node 2201640525827 [2] residueSplitUniformBenchRoot04R013P03HintChunk31 residueSplitUniformBenchRoot04R013P03HintChunk32
private def residueSplitUniformBenchRoot04R013P03HintChunk34 : LaneHints := (.node 2201707634694 [12] (.node 2201707626499 [55] (.node 2201707618311 [6] (.node 2201707618310 [10] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [7] .empty .empty))) (.node 2201707642884 [76] (.node 2201707642881 [9] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [75] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642886 [10] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk35 : LaneHints := (.node 2201707667462 [10] (.node 2201707667456 [0] (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [12] .empty .empty)) (.node 2201707667459 [7] (.node 2201707667457 [9] .empty .empty) (.node 2201707667460 [70,73] .empty .empty))) (.node 2201774718978 [9] (.node 2201707675648 [0] (.node 2201707667463 [6] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774735361 [33] (.node 2201774718984 [15] .empty .empty) (.node 2201774735364 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk36 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot04R013P03HintChunk34 residueSplitUniformBenchRoot04R013P03HintChunk35
private def residueSplitUniformBenchRoot04R013P03HintChunk37 : LaneHints := .node 2201707618308 [39] residueSplitUniformBenchRoot04R013P03HintChunk33 residueSplitUniformBenchRoot04R013P03HintChunk36
private def residueSplitUniformBenchRoot04R013P03HintChunk38 : LaneHints := (.node 2201774768136 [15] (.node 2201774759937 [7] (.node 2201774743557 [54] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [15] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [23] .empty .empty) (.node 2201774768130 [9] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784516 [23] (.node 2201774784513 [33] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841827846 [12] (.node 2201841827843 [10] .empty .empty) (.node 2201841836032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk39 : LaneHints := (.node 2201841876992 [0] (.node 2201841852422 [12] (.node 2201841852416 [0] (.node 2201841836038 [2] .empty .empty) (.node 2201841852419 [2] .empty .empty)) (.node 2201841860611 [9] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [2] .empty .empty))) (.node 2201841885187 [9] (.node 2201841876998 [10] (.node 2201841876995 [2] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [2] .empty .empty) (.node 2201908936707 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk40 : LaneHints := .node 2201841836035 [9] residueSplitUniformBenchRoot04R013P03HintChunk38 residueSplitUniformBenchRoot04R013P03HintChunk39
private def residueSplitUniformBenchRoot04R013P03HintChunk41 : LaneHints := (.node 2201908953094 [7] (.node 2201908953088 [0] (.node 2201908944899 [47] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953091 [10] (.node 2201908953089 [14] .empty .empty) (.node 2201908953092 [9] .empty .empty))) (.node 2201908961286 [12] (.node 2201908961280 [0] (.node 2201908953095 [6] .empty .empty) (.node 2201908961283 [7] .empty .empty)) (.node 2201908969475 [47] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk42 : LaneHints := (.node 2201908985862 [7] (.node 2201908977670 [2] (.node 2201908977667 [10] (.node 2201908977665 [14] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [6] .empty .empty) (.node 2201908985859 [2] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [47,55] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002243 [10] (.node 2201909002241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk43 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot04R013P03HintChunk41 residueSplitUniformBenchRoot04R013P03HintChunk42
private def residueSplitUniformBenchRoot04R013P03HintChunk44 : LaneHints := .node 2201908936710 [12] residueSplitUniformBenchRoot04R013P03HintChunk40 residueSplitUniformBenchRoot04R013P03HintChunk43
private def residueSplitUniformBenchRoot04R013P03HintChunk45 : LaneHints := .node 2201774735367 [6] residueSplitUniformBenchRoot04R013P03HintChunk37 residueSplitUniformBenchRoot04R013P03HintChunk44
private def residueSplitUniformBenchRoot04R013P03HintChunk46 : LaneHints := (.node 2201976053767 [6] (.node 2201976045573 [15] (.node 2201909002247 [6] (.node 2201909002246 [2] .empty .empty) (.node 2201976045570 [14] .empty .empty)) (.node 2201976053761 [7] (.node 2201976045576 [45,46] .empty .empty) (.node 2201976053764 [24] .empty .empty))) (.node 2201976078337 [23] (.node 2201976070149 [15] (.node 2201976070146 [14] .empty .empty) (.node 2201976070152 [45,46,54] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [7] .empty .empty) (.node 2201976094722 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk47 : LaneHints := (.node 2202043170816 [0] (.node 2201976102919 [6] (.node 2201976102913 [23] (.node 2201976094728 [45,46] .empty .empty) (.node 2201976102916 [24] .empty .empty)) (.node 2202043154435 [2] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [12] .empty .empty))) (.node 2202043179011 [10] (.node 2202043170822 [2] (.node 2202043170819 [23] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [12] .empty .empty) (.node 2202043195395 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk48 : LaneHints := .node 2201976094725 [15] residueSplitUniformBenchRoot04R013P03HintChunk46 residueSplitUniformBenchRoot04R013P03HintChunk47
private def residueSplitUniformBenchRoot04R013P03HintChunk49 : LaneHints := (.node 2202110263299 [7] (.node 2202043219968 [0] (.node 2202043203587 [2] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [10] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219971 [23] .empty .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271491 [7] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) (.node 2202110271489 [33] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271492 [14] .empty .empty) (.node 2202110271495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk50 : LaneHints := (.node 2202110296067 [15,51,52] (.node 2202110287875 [2] (.node 2202110279686 [2] (.node 2202110279683 [39] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [12] .empty .empty) (.node 2202110296065 [33] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296070 [7] (.node 2202110296068 [14] .empty .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk51 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot04R013P03HintChunk49 residueSplitUniformBenchRoot04R013P03HintChunk50
private def residueSplitUniformBenchRoot04R013P03HintChunk52 : LaneHints := .node 2202043195398 [2] residueSplitUniformBenchRoot04R013P03HintChunk48 residueSplitUniformBenchRoot04R013P03HintChunk51
private def residueSplitUniformBenchRoot04R013P03HintChunk53 : LaneHints := (.node 2202110320647 [6] (.node 2202110320641 [33] (.node 2202110312454 [7] (.node 2202110312451 [2] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [14] (.node 2202110320643 [15,51,52] .empty .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202177372162 [15] (.node 2202110328835 [39] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [9] (.node 2202177372165 [14] .empty .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk54 : LaneHints := (.node 2202177421317 [14] (.node 2202177413121 [24] (.node 2202177396741 [14] (.node 2202177396738 [15] .empty .empty) (.node 2202177396744 [9] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413124 [77] .empty .empty) (.node 2202177421314 [15] .empty .empty))) (.node 2202177437703 [6] (.node 2202177437697 [24] (.node 2202177421320 [9] .empty .empty) (.node 2202177437700 [7] .empty .empty)) (.node 3300615266316 [3] (.node 3300615266307 [1] .empty .empty) (.node 3300615266325 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk55 : LaneHints := .node 2202177388551 [6] residueSplitUniformBenchRoot04R013P03HintChunk53 residueSplitUniformBenchRoot04R013P03HintChunk54
private def residueSplitUniformBenchRoot04R013P03HintChunk56 : LaneHints := (.node 3300615340053 [21] (.node 3300615323660 [27] (.node 3300615290901 [5] (.node 3300615290892 [4] .empty .empty) (.node 3300615323651 [18] .empty .empty)) (.node 3300615340035 [1] (.node 3300615323669 [22,21] .empty .empty) (.node 3300615340044 [3] .empty .empty))) (.node 3300615397379 [18] (.node 3300615364620 [4] (.node 3300615364611 [1] .empty .empty) (.node 3300615364629 [5] .empty .empty)) (.node 3300615397397 [22,66] (.node 3300615397388 [27] .empty .empty) (.node 3300615413763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk57 : LaneHints := (.node 3300682366981 [4] (.node 3300615438357 [5] (.node 3300615438339 [1] (.node 3300615413781 [21] .empty .empty) (.node 3300615438348 [4] .empty .empty)) (.node 3300615471116 [27] (.node 3300615471107 [18] .empty .empty) (.node 3300615471125 [22,65] .empty .empty))) (.node 3300682391566 [40,32] (.node 3300682366999 [35] (.node 3300682366990 [5] .empty .empty) (.node 3300682391557 [16] .empty .empty)) (.node 3300682440709 [5] (.node 3300682391575 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk58 : LaneHints := .node 3300615413772 [3] residueSplitUniformBenchRoot04R013P03HintChunk56 residueSplitUniformBenchRoot04R013P03HintChunk57
private def residueSplitUniformBenchRoot04R013P03HintChunk59 : LaneHints := .node 3300615290883 [1] residueSplitUniformBenchRoot04R013P03HintChunk55 residueSplitUniformBenchRoot04R013P03HintChunk58
private def residueSplitUniformBenchRoot04R013P03HintChunk60 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot04R013P03HintChunk52 residueSplitUniformBenchRoot04R013P03HintChunk59
private def residueSplitUniformBenchRoot04R013P03HintChunk61 : LaneHints := .node 2201909002244 [9] residueSplitUniformBenchRoot04R013P03HintChunk45 residueSplitUniformBenchRoot04R013P03HintChunk60
private def residueSplitUniformBenchRoot04R013P03HintChunk62 : LaneHints := .node 2201573416968 [9] residueSplitUniformBenchRoot04R013P03HintChunk30 residueSplitUniformBenchRoot04R013P03HintChunk61
private def residueSplitUniformBenchRoot04R013P03HintChunk63 : LaneHints := (.node 3300682539013 [16] (.node 3300682465303 [30,31] (.node 3300682465285 [16] (.node 3300682440727 [4] .empty .empty) (.node 3300682465294 [32,49] .empty .empty)) (.node 3300682514446 [4] (.node 3300682514437 [35] .empty .empty) (.node 3300682514455 [5] .empty .empty))) (.node 3300816625676 [3] (.node 3300682539031 [31] (.node 3300682539022 [30,32] .empty .empty) (.node 3300816625667 [1] .empty .empty)) (.node 3300816650243 [1] (.node 3300816625685 [13] .empty .empty) (.node 3300816650252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk64 : LaneHints := (.node 3300816773132 [3] (.node 3300816723971 [1] (.node 3300816699404 [3] (.node 3300816699395 [1] .empty .empty) (.node 3300816699413 [13] .empty .empty)) (.node 3300816723989 [21] (.node 3300816723980 [3] .empty .empty) (.node 3300816773123 [1] .empty .empty))) (.node 3300816797717 [21] (.node 3300816797699 [1] (.node 3300816773141 [13] .empty .empty) (.node 3300816797708 [3] .empty .empty)) (.node 3300883693585 [8] (.node 3300883693576 [5] .empty .empty) (.node 3300883693594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk65 : LaneHints := .node 3300816650261 [21] residueSplitUniformBenchRoot04R013P03HintChunk63 residueSplitUniformBenchRoot04R013P03HintChunk64
private def residueSplitUniformBenchRoot04R013P03HintChunk66 : LaneHints := (.node 3300883791898 [11] (.node 3300883767313 [8] (.node 3300883718170 [11] (.node 3300883718161 [8] .empty .empty) (.node 3300883767304 [4] .empty .empty)) (.node 3300883791880 [56,72] (.node 3300883767322 [11] .empty .empty) (.node 3300883791889 [8] .empty .empty))) (.node 3300883865608 [69,56] (.node 3300883841041 [4] (.node 3300883841032 [34] .empty .empty) (.node 3300883841050 [5] .empty .empty)) (.node 3300883865626 [11] (.node 3300883865617 [8] .empty .empty) (.node 3301085077508 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk67 : LaneHints := (.node 3301219246083 [1] (.node 3301085151254 [20] (.node 3301085151236 [19] (.node 3301085077526 [20] .empty .empty) (.node 3301085151245 [42] .empty .empty)) (.node 3301085224973 [42] (.node 3301085224964 [19] .empty .empty) (.node 3301085224982 [20] .empty .empty))) (.node 3301219278860 [3] (.node 3301219246101 [18] (.node 3301219246092 [3] .empty .empty) (.node 3301219278851 [1] .empty .empty)) (.node 3301219303427 [1] (.node 3301219278869 [4] .empty .empty) (.node 3301219303436 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk68 : LaneHints := .node 3301085077517 [42] residueSplitUniformBenchRoot04R013P03HintChunk66 residueSplitUniformBenchRoot04R013P03HintChunk67
private def residueSplitUniformBenchRoot04R013P03HintChunk69 : LaneHints := .node 3300883718152 [37] residueSplitUniformBenchRoot04R013P03HintChunk65 residueSplitUniformBenchRoot04R013P03HintChunk68
private def residueSplitUniformBenchRoot04R013P03HintChunk70 : LaneHints := (.node 3301219377164 [4] (.node 3301219352579 [1] (.node 3301219319820 [3] (.node 3301219319811 [1] .empty .empty) (.node 3301219319829 [18] .empty .empty)) (.node 3301219352597 [4] (.node 3301219352588 [3] .empty .empty) (.node 3301219377155 [1] .empty .empty))) (.node 3301219393557 [18] (.node 3301219393539 [1] (.node 3301219377173 [5] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301219426316 [3] (.node 3301219426307 [1] .empty .empty) (.node 3301219426325 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk71 : LaneHints := (.node 3301286395927 [31] (.node 3301286346766 [4] (.node 3301219450901 [5] (.node 3301219450892 [4] .empty .empty) (.node 3301286346757 [34] .empty .empty)) (.node 3301286395909 [30,41] (.node 3301286346775 [5] .empty .empty) (.node 3301286395918 [16] .empty .empty))) (.node 3301286469637 [41,58] (.node 3301286420494 [16] (.node 3301286420485 [5] .empty .empty) (.node 3301286420503 [4] .empty .empty)) (.node 3301286469655 [31] (.node 3301286469646 [16] .empty .empty) (.node 3301286494213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk72 : LaneHints := .node 3301219450883 [1] residueSplitUniformBenchRoot04R013P03HintChunk70 residueSplitUniformBenchRoot04R013P03HintChunk71
private def residueSplitUniformBenchRoot04R013P03HintChunk73 : LaneHints := (.node 3301420597251 [1] (.node 3301286543383 [30,31] (.node 3301286543365 [40,49] (.node 3301286494231 [34] .empty .empty) (.node 3301286543374 [16] .empty .empty)) (.node 3301420572684 [3] (.node 3301420572675 [1] .empty .empty) (.node 3301420572693 [37] .empty .empty))) (.node 3301420646412 [3] (.node 3301420597269 [13] (.node 3301420597260 [3] .empty .empty) (.node 3301420646403 [1] .empty .empty)) (.node 3301420670979 [1] (.node 3301420646421 [37] .empty .empty) (.node 3301420670988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk74 : LaneHints := (.node 3301487673361 [8] (.node 3301420744707 [1] (.node 3301420720140 [3] (.node 3301420720131 [1] .empty .empty) (.node 3301420720149 [37] .empty .empty)) (.node 3301420744725 [13] (.node 3301420744716 [3] .empty .empty) (.node 3301487673352 [4] .empty .empty))) (.node 3301487722522 [11] (.node 3301487722504 [22] (.node 3301487673370 [11] .empty .empty) (.node 3301487722513 [8] .empty .empty)) (.node 3301487747089 [8] (.node 3301487747080 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk75 : LaneHints := .node 3301420670997 [13] residueSplitUniformBenchRoot04R013P03HintChunk73 residueSplitUniformBenchRoot04R013P03HintChunk74
private def residueSplitUniformBenchRoot04R013P03HintChunk76 : LaneHints := .node 3301286494222 [5] residueSplitUniformBenchRoot04R013P03HintChunk72 residueSplitUniformBenchRoot04R013P03HintChunk75
private def residueSplitUniformBenchRoot04R013P03HintChunk77 : LaneHints := .node 3301219303445 [5] residueSplitUniformBenchRoot04R013P03HintChunk69 residueSplitUniformBenchRoot04R013P03HintChunk76
private def residueSplitUniformBenchRoot04R013P03HintChunk78 : LaneHints := (.node 3301487869969 [8] (.node 3301487820808 [22] (.node 3301487796241 [8] (.node 3301487796232 [22] .empty .empty) (.node 3301487796250 [11] .empty .empty)) (.node 3301487820826 [5] (.node 3301487820817 [4] .empty .empty) (.node 3301487869960 [22] .empty .empty))) (.node 3301689016342 [19] (.node 3301689016324 [44] (.node 3301487869978 [11] .empty .empty) (.node 3301689016333 [20] .empty .empty)) (.node 3301689090061 [20] (.node 3301689090052 [44] .empty .empty) (.node 3301689090070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk79 : LaneHints := (.node 3301823250453 [13] (.node 3301823225868 [3] (.node 3301689163798 [19] (.node 3301689163789 [20] .empty .empty) (.node 3301823225859 [1] .empty .empty)) (.node 3301823250435 [1] (.node 3301823225877 [4] .empty .empty) (.node 3301823250444 [3] .empty .empty))) (.node 3301823299587 [1] (.node 3301823283212 [18] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [27] .empty .empty)) (.node 3301823299605 [4] (.node 3301823299596 [3] .empty .empty) (.node 3301823324163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk80 : LaneHints := .node 3301689163780 [44] residueSplitUniformBenchRoot04R013P03HintChunk78 residueSplitUniformBenchRoot04R013P03HintChunk79
private def residueSplitUniformBenchRoot04R013P03HintChunk81 : LaneHints := (.node 3301823397891 [1] (.node 3301823356949 [27] (.node 3301823356931 [1] (.node 3301823324181 [13] .empty .empty) (.node 3301823356940 [18] .empty .empty)) (.node 3301823373324 [3] (.node 3301823373315 [1] .empty .empty) (.node 3301823373333 [4] .empty .empty))) (.node 3301823430668 [18] (.node 3301823397909 [13] (.node 3301823397900 [3] .empty .empty) (.node 3301823430659 [1] .empty .empty)) (.node 3301890326533 [5] (.node 3301823430677 [27] .empty .empty) (.node 3301890326542 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk82 : LaneHints := (.node 3301890424846 [40,32] (.node 3301890400261 [34] (.node 3301890351118 [30,32] (.node 3301890351109 [41,58] .empty .empty) (.node 3301890351127 [16] .empty .empty)) (.node 3301890400279 [5] (.node 3301890400270 [4] .empty .empty) (.node 3301890424837 [30,49] .empty .empty))) (.node 3301890474007 [16] (.node 3301890473989 [4] (.node 3301890424855 [16] .empty .empty) (.node 3301890473998 [5] .empty .empty)) (.node 3301890498574 [32,78] (.node 3301890498565 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk83 : LaneHints := .node 3301890326551 [4] residueSplitUniformBenchRoot04R013P03HintChunk81 residueSplitUniformBenchRoot04R013P03HintChunk82
private def residueSplitUniformBenchRoot04R013P03HintChunk84 : LaneHints := .node 3301823324172 [3] residueSplitUniformBenchRoot04R013P03HintChunk80 residueSplitUniformBenchRoot04R013P03HintChunk83
private def residueSplitUniformBenchRoot04R013P03HintChunk85 : LaneHints := (.node 3302024658956 [3] (.node 3302024609795 [1] (.node 3302024585228 [3] (.node 3302024585219 [1] .empty .empty) (.node 3302024585237 [13] .empty .empty)) (.node 3302024609813 [21] (.node 3302024609804 [3] .empty .empty) (.node 3302024658947 [1] .empty .empty))) (.node 3302024683541 [21] (.node 3302024683523 [1] (.node 3302024658965 [13] .empty .empty) (.node 3302024683532 [3] .empty .empty)) (.node 3302024732684 [3] (.node 3302024732675 [1] .empty .empty) (.node 3302024732693 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk86 : LaneHints := (.node 3302091677722 [11] (.node 3302091653137 [4] (.node 3302024757269 [21] (.node 3302024757260 [3] .empty .empty) (.node 3302091653128 [36] .empty .empty)) (.node 3302091677704 [36] (.node 3302091653146 [5] .empty .empty) (.node 3302091677713 [8] .empty .empty))) (.node 3302091751432 [36] (.node 3302091726865 [8] (.node 3302091726856 [5] .empty .empty) (.node 3302091726874 [4] .empty .empty)) (.node 3302091751450 [11] (.node 3302091751441 [8] .empty .empty) (.node 3302091800584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk87 : LaneHints := .node 3302024757251 [1] residueSplitUniformBenchRoot04R013P03HintChunk85 residueSplitUniformBenchRoot04R013P03HintChunk86
private def residueSplitUniformBenchRoot04R013P03HintChunk88 : LaneHints := (.node 3302293110788 [20] (.node 3302091825178 [11] (.node 3302091825160 [36] (.node 3302091800602 [11] .empty .empty) (.node 3302091825169 [8] .empty .empty)) (.node 3302293037069 [19] (.node 3302293037060 [20] .empty .empty) (.node 3302293037078 [43] .empty .empty))) (.node 3302293184525 [19] (.node 3302293110806 [43] (.node 3302293110797 [19] .empty .empty) (.node 3302293184516 [20] .empty .empty)) (.node 3302427205635 [18] (.node 3302293184534 [43] .empty .empty) (.node 3302427205644 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk89 : LaneHints := (.node 3302427279372 [27] (.node 3302427262979 [1] (.node 3302427238412 [4] (.node 3302427238403 [1] .empty .empty) (.node 3302427238421 [5] .empty .empty)) (.node 3302427262997 [21] (.node 3302427262988 [3] .empty .empty) (.node 3302427279363 [18] .empty .empty))) (.node 3302427312149 [5] (.node 3302427312131 [1] (.node 3302427279381 [22,66] .empty .empty) (.node 3302427312140 [4] .empty .empty)) (.node 3302427336716 [3] (.node 3302427336707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk90 : LaneHints := .node 3302427205653 [22,65] residueSplitUniformBenchRoot04R013P03HintChunk88 residueSplitUniformBenchRoot04R013P03HintChunk89
private def residueSplitUniformBenchRoot04R013P03HintChunk91 : LaneHints := .node 3302091800593 [8] residueSplitUniformBenchRoot04R013P03HintChunk87 residueSplitUniformBenchRoot04R013P03HintChunk90
private def residueSplitUniformBenchRoot04R013P03HintChunk92 : LaneHints := .node 3301890498583 [16] residueSplitUniformBenchRoot04R013P03HintChunk84 residueSplitUniformBenchRoot04R013P03HintChunk91
private def residueSplitUniformBenchRoot04R013P03HintChunk93 : LaneHints := .node 3301487747098 [4] residueSplitUniformBenchRoot04R013P03HintChunk77 residueSplitUniformBenchRoot04R013P03HintChunk92
private def residueSplitUniformBenchRoot04R013P03HintChunk94 : LaneHints := (.node 3302427410444 [3] (.node 3302427385859 [1] (.node 3302427353100 [27] (.node 3302427353091 [18] .empty .empty) (.node 3302427353109 [22,21] .empty .empty)) (.node 3302427385877 [5] (.node 3302427385868 [4] .empty .empty) (.node 3302427410435 [1] .empty .empty))) (.node 3302494306327 [35] (.node 3302494306309 [4] (.node 3302427410453 [35] .empty .empty) (.node 3302494306318 [5] .empty .empty)) (.node 3302494355470 [30,32] (.node 3302494355461 [16] .empty .empty) (.node 3302494355479 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk95 : LaneHints := (.node 3302494453783 [4] (.node 3302494429198 [32,49] (.node 3302494380055 [5] (.node 3302494380046 [4] .empty .empty) (.node 3302494429189 [16] .empty .empty)) (.node 3302494453765 [5] (.node 3302494429207 [30,31] .empty .empty) (.node 3302494453774 [35] .empty .empty))) (.node 3302628532227 [1] (.node 3302494502926 [40,32] (.node 3302494502917 [16] .empty .empty) (.node 3302494502935 [31] .empty .empty)) (.node 3302628532245 [21] (.node 3302628532236 [3] .empty .empty) (.node 3302628556803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk96 : LaneHints := .node 3302494380037 [35] residueSplitUniformBenchRoot04R013P03HintChunk94 residueSplitUniformBenchRoot04R013P03HintChunk95
private def residueSplitUniformBenchRoot04R013P03HintChunk97 : LaneHints := (.node 3302628679683 [1] (.node 3302628605973 [21] (.node 3302628605955 [1] (.node 3302628556821 [13] .empty .empty) (.node 3302628605964 [3] .empty .empty)) (.node 3302628630540 [3] (.node 3302628630531 [1] .empty .empty) (.node 3302628630549 [13] .empty .empty))) (.node 3302628704268 [3] (.node 3302628679701 [21] (.node 3302628679692 [3] .empty .empty) (.node 3302628704259 [1] .empty .empty)) (.node 3302695632904 [5] (.node 3302628704277 [13] .empty .empty) (.node 3302695632913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk98 : LaneHints := (.node 3302695755793 [8] (.node 3302695706632 [34] (.node 3302695682065 [8] (.node 3302695682056 [69,56] .empty .empty) (.node 3302695682074 [11] .empty .empty)) (.node 3302695706650 [5] (.node 3302695706641 [4] .empty .empty) (.node 3302695755784 [56,72] .empty .empty))) (.node 3302695780378 [11] (.node 3302695780360 [4] (.node 3302695755802 [11] .empty .empty) (.node 3302695780369 [8] .empty .empty)) (.node 3302695829521 [8] (.node 3302695829512 [37] .empty .empty) (.node 3302695829530 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk99 : LaneHints := .node 3302695632922 [4] residueSplitUniformBenchRoot04R013P03HintChunk97 residueSplitUniformBenchRoot04R013P03HintChunk98
private def residueSplitUniformBenchRoot04R013P03HintChunk100 : LaneHints := .node 3302628556812 [3] residueSplitUniformBenchRoot04R013P03HintChunk96 residueSplitUniformBenchRoot04R013P03HintChunk99
private def residueSplitUniformBenchRoot04R013P03HintChunk101 : LaneHints := (.node 3302897123350 [20] (.node 3302897049613 [42] (.node 3302896975894 [20] (.node 3302896975885 [42] .empty .empty) (.node 3302897049604 [19] .empty .empty)) (.node 3302897123332 [19] (.node 3302897049622 [20] .empty .empty) (.node 3302897123341 [42] .empty .empty))) (.node 3303031209987 [1] (.node 3303031185420 [4] (.node 3303031185411 [1] .empty .empty) (.node 3303031185429 [5] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [3] .empty .empty) (.node 3303031242755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk102 : LaneHints := (.node 3303031316483 [1] (.node 3303031259157 [5] (.node 3303031259139 [1] (.node 3303031242773 [18] .empty .empty) (.node 3303031259148 [4] .empty .empty)) (.node 3303031283724 [3] (.node 3303031283715 [1] .empty .empty) (.node 3303031283733 [4] .empty .empty))) (.node 3303031332876 [4] (.node 3303031316501 [18] (.node 3303031316492 [3] .empty .empty) (.node 3303031332867 [1] .empty .empty)) (.node 3303031357443 [1] (.node 3303031332885 [5] .empty .empty) (.node 3303031357452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk103 : LaneHints := .node 3303031242764 [3] residueSplitUniformBenchRoot04R013P03HintChunk101 residueSplitUniformBenchRoot04R013P03HintChunk102
private def residueSplitUniformBenchRoot04R013P03HintChunk104 : LaneHints := (.node 3303098310670 [16] (.node 3303098286085 [34] (.node 3303031390220 [3] (.node 3303031390211 [1] .empty .empty) (.node 3303031390229 [18] .empty .empty)) (.node 3303098286103 [5] (.node 3303098286094 [4] .empty .empty) (.node 3303098310661 [40,49] .empty .empty))) (.node 3303098359831 [34] (.node 3303098359813 [4] (.node 3303098310679 [30,31] .empty .empty) (.node 3303098359822 [5] .empty .empty)) (.node 3303098384398 [16] (.node 3303098384389 [41,58] .empty .empty) (.node 3303098384407 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk105 : LaneHints := (.node 3303232544789 [13] (.node 3303098458126 [16] (.node 3303098433559 [4] (.node 3303098433550 [16] .empty .empty) (.node 3303098458117 [30,41] .empty .empty)) (.node 3303232544771 [1] (.node 3303098458135 [31] .empty .empty) (.node 3303232544780 [3] .empty .empty))) (.node 3303232618499 [1] (.node 3303232569356 [3] (.node 3303232569347 [1] .empty .empty) (.node 3303232569365 [37] .empty .empty)) (.node 3303232618517 [13] (.node 3303232618508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk106 : LaneHints := .node 3303098433541 [5] residueSplitUniformBenchRoot04R013P03HintChunk104 residueSplitUniformBenchRoot04R013P03HintChunk105
private def residueSplitUniformBenchRoot04R013P03HintChunk107 : LaneHints := .node 3303031357461 [4] residueSplitUniformBenchRoot04R013P03HintChunk103 residueSplitUniformBenchRoot04R013P03HintChunk106
private def residueSplitUniformBenchRoot04R013P03HintChunk108 : LaneHints := .node 3302896975876 [19] residueSplitUniformBenchRoot04R013P03HintChunk100 residueSplitUniformBenchRoot04R013P03HintChunk107
private def residueSplitUniformBenchRoot04R013P03HintChunk109 : LaneHints := (.node 3303232716821 [37] (.node 3303232692236 [3] (.node 3303232643093 [37] (.node 3303232643084 [3] .empty .empty) (.node 3303232692227 [1] .empty .empty)) (.node 3303232716803 [1] (.node 3303232692245 [13] .empty .empty) (.node 3303232716812 [3] .empty .empty))) (.node 3303299637256 [22] (.node 3303299612689 [8] (.node 3303299612680 [4] .empty .empty) (.node 3303299612698 [11] .empty .empty)) (.node 3303299637274 [11] (.node 3303299637265 [8] .empty .empty) (.node 3303299686408 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk110 : LaneHints := (.node 3303299784712 [22] (.node 3303299711002 [11] (.node 3303299710984 [22] (.node 3303299686426 [5] .empty .empty) (.node 3303299710993 [8] .empty .empty)) (.node 3303299760145 [8] (.node 3303299760136 [5] .empty .empty) (.node 3303299760154 [4] .empty .empty))) (.node 3303500996621 [20] (.node 3303299784730 [11] (.node 3303299784721 [8] .empty .empty) (.node 3303500996612 [44] .empty .empty)) (.node 3303501070340 [44] (.node 3303500996630 [19] .empty .empty) (.node 3303501070349 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk111 : LaneHints := .node 3303299686417 [4] residueSplitUniformBenchRoot04R013P03HintChunk109 residueSplitUniformBenchRoot04R013P03HintChunk110
private def residueSplitUniformBenchRoot04R013P03HintChunk112 : LaneHints := (.node 3303635197964 [3] (.node 3303635165187 [1] (.node 3303501144077 [20] (.node 3303501144068 [44] .empty .empty) (.node 3303501144086 [19] .empty .empty)) (.node 3303635165205 [27] (.node 3303635165196 [18] .empty .empty) (.node 3303635197955 [1] .empty .empty))) (.node 3303635222549 [4] (.node 3303635222531 [1] (.node 3303635197973 [13] .empty .empty) (.node 3303635222540 [3] .empty .empty)) (.node 3303635238924 [18] (.node 3303635238915 [1] .empty .empty) (.node 3303635238933 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk113 : LaneHints := (.node 3303635312661 [27] (.node 3303635296268 [3] (.node 3303635271701 [13] (.node 3303635271692 [3] .empty .empty) (.node 3303635296259 [1] .empty .empty)) (.node 3303635312643 [1] (.node 3303635296277 [4] .empty .empty) (.node 3303635312652 [18] .empty .empty))) (.node 3303635369987 [1] (.node 3303635345420 [3] (.node 3303635345411 [1] .empty .empty) (.node 3303635345429 [13] .empty .empty)) (.node 3303635370005 [4] (.node 3303635369996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk114 : LaneHints := .node 3303635271683 [1] residueSplitUniformBenchRoot04R013P03HintChunk112 residueSplitUniformBenchRoot04R013P03HintChunk113
private def residueSplitUniformBenchRoot04R013P03HintChunk115 : LaneHints := .node 3303501070358 [19] residueSplitUniformBenchRoot04R013P03HintChunk111 residueSplitUniformBenchRoot04R013P03HintChunk114
private def residueSplitUniformBenchRoot04R013P03HintChunk116 : LaneHints := (.node 3303702339607 [16] (.node 3303702315022 [32,78] (.node 3303702265879 [4] (.node 3303702265870 [34] .empty .empty) (.node 3303702315013 [40,41] .empty .empty)) (.node 3303702339589 [4] (.node 3303702315031 [16] .empty .empty) (.node 3303702339598 [5] .empty .empty))) (.node 3303702413317 [34] (.node 3303702388750 [40,32] (.node 3303702388741 [30,49] .empty .empty) (.node 3303702388759 [16] .empty .empty)) (.node 3303702413335 [5] (.node 3303702413326 [4] .empty .empty) (.node 3303702462469 [41,58] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk117 : LaneHints := (.node 3303836565507 [1] (.node 3303836491797 [21] (.node 3303836491779 [1] (.node 3303702462487 [16] .empty .empty) (.node 3303836491788 [3] .empty .empty)) (.node 3303836516364 [3] (.node 3303836516355 [1] .empty .empty) (.node 3303836516373 [13] .empty .empty))) (.node 3303836590092 [3] (.node 3303836565525 [21] (.node 3303836565516 [3] .empty .empty) (.node 3303836590083 [1] .empty .empty)) (.node 3303836639235 [1] (.node 3303836590101 [13] .empty .empty) (.node 3303836639244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk118 : LaneHints := .node 3303702462478 [30,32] residueSplitUniformBenchRoot04R013P03HintChunk116 residueSplitUniformBenchRoot04R013P03HintChunk117
private def residueSplitUniformBenchRoot04R013P03HintChunk119 : LaneHints := (.node 3303903641617 [8] (.node 3303903592456 [36] (.node 3303836663820 [3] (.node 3303836663811 [1] .empty .empty) (.node 3303836663829 [13] .empty .empty)) (.node 3303903592474 [5] (.node 3303903592465 [4] .empty .empty) (.node 3303903641608 [36] .empty .empty))) (.node 3303903666202 [11] (.node 3303903666184 [4] (.node 3303903641626 [11] .empty .empty) (.node 3303903666193 [8] .empty .empty)) (.node 3303903715345 [8] (.node 3303903715336 [36] .empty .empty) (.node 3303903715354 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R013P03HintChunk120 : LaneHints := (.node 3304104935446 [43] (.node 3303903789073 [8] (.node 3303903739930 [4] (.node 3303903739921 [8] .empty .empty) (.node 3303903789064 [36] .empty .empty)) (.node 3304104935428 [20] (.node 3303903789082 [11] .empty .empty) (.node 3304104935437 [19] .empty .empty))) (.node 3304105082884 [20] (.node 3304105009165 [19] (.node 3304105009156 [20] .empty .empty) (.node 3304105009174 [43] .empty .empty)) (.node 3304105082902 [43] (.node 3304105082893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P03HintChunk121 : LaneHints := .node 3303903739912 [5] residueSplitUniformBenchRoot04R013P03HintChunk119 residueSplitUniformBenchRoot04R013P03HintChunk120
private def residueSplitUniformBenchRoot04R013P03HintChunk122 : LaneHints := .node 3303836639253 [21] residueSplitUniformBenchRoot04R013P03HintChunk118 residueSplitUniformBenchRoot04R013P03HintChunk121
private def residueSplitUniformBenchRoot04R013P03HintChunk123 : LaneHints := .node 3303702265861 [5] residueSplitUniformBenchRoot04R013P03HintChunk115 residueSplitUniformBenchRoot04R013P03HintChunk122
private def residueSplitUniformBenchRoot04R013P03HintChunk124 : LaneHints := .node 3303232643075 [1] residueSplitUniformBenchRoot04R013P03HintChunk108 residueSplitUniformBenchRoot04R013P03HintChunk123
private def residueSplitUniformBenchRoot04R013P03HintChunk125 : LaneHints := .node 3302427336725 [21] residueSplitUniformBenchRoot04R013P03HintChunk93 residueSplitUniformBenchRoot04R013P03HintChunk124
private def residueSplitUniformBenchRoot04R013P03HintChunk126 : LaneHints := .node 3300682440718 [35] residueSplitUniformBenchRoot04R013P03HintChunk62 residueSplitUniformBenchRoot04R013P03HintChunk125
def residueSplitUniformBenchRoot04R013P03Hints : LaneHints := residueSplitUniformBenchRoot04R013P03HintChunk126
theorem residueSplitUniformBenchRoot04R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P03Atoms residueSplitUniformBenchRoot04R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P03Atoms residueSplitUniformBenchRoot04R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R013P01Shot1,residueSplitUniformBenchRoot04R013P01Shot25,residueSplitUniformBenchRoot04R013P01Shot16,residueSplitUniformBenchRoot04R013P01Shot15,residueSplitUniformBenchRoot04R013P01Shot20,residueSplitUniformBenchRoot04R013P01Shot11,residueSplitUniformBenchRoot04R013P01Shot17,residueSplitUniformBenchRoot04R013P01Shot19,residueSplitUniformBenchRoot04R013P01Shot2,residueSplitUniformBenchRoot04R013P01Shot21,residueSplitUniformBenchRoot04R013P01Shot23,residueSplitUniformBenchRoot04R013P01Shot38,residueSplitUniformBenchRoot04R013P01Shot26,residueSplitUniformBenchRoot04R013P01Shot4,residueSplitUniformBenchRoot04R013P01Shot6,residueSplitUniformBenchRoot04R013P01Shot10,residueSplitUniformBenchRoot04R013P01Shot14,residueSplitUniformBenchRoot04R013P04Shot22,residueSplitUniformBenchRoot04R013P01Shot36,residueSplitUniformBenchRoot04R013P01Shot37,residueSplitUniformBenchRoot04R013P01Shot41,residueSplitUniformBenchRoot04R013P01Shot48,residueSplitUniformBenchRoot04R013P01Shot12,residueSplitUniformBenchRoot04R013P01Shot13,residueSplitUniformBenchRoot04R013P01Shot18,residueSplitUniformBenchRoot04R013P01Shot22,residueSplitUniformBenchRoot04R013P01Shot24,residueSplitUniformBenchRoot04R013P01Shot50,residueSplitUniformBenchRoot04R013P01Shot29,residueSplitUniformBenchRoot04R013P01Shot39,residueSplitUniformBenchRoot04R013P01Shot42,residueSplitUniformBenchRoot04R013P01Shot49,residueSplitUniformBenchRoot04R013P01Shot63,residueSplitUniformBenchRoot04R013P01Shot69,residueSplitUniformBenchRoot04R013P01Shot74,residueSplitUniformBenchRoot04R013P01Shot78,residueSplitUniformBenchRoot04R013P02Shot15,residueSplitUniformBenchRoot04R013P01Shot27,residueSplitUniformBenchRoot04R013P01Shot28,residueSplitUniformBenchRoot04R013P01Shot43,residueSplitUniformBenchRoot04R013P01Shot53,residueSplitUniformBenchRoot04R013P01Shot56,residueSplitUniformBenchRoot04R013P01Shot58,residueSplitUniformBenchRoot04R013P01Shot60,residueSplitUniformBenchRoot04R013P01Shot73,residueSplitUniformBenchRoot04R013P01Shot75,residueSplitUniformBenchRoot04R013P01Shot34,residueSplitUniformBenchRoot04R013P01Shot44,residueSplitUniformBenchRoot04R013P01Shot45,residueSplitUniformBenchRoot04R013P01Shot46,residueSplitUniformBenchRoot04R013P01Shot47,residueSplitUniformBenchRoot04R013P01Shot55,residueSplitUniformBenchRoot04R013P01Shot59,residueSplitUniformBenchRoot04R013P01Shot61,residueSplitUniformBenchRoot04R013P01Shot62,residueSplitUniformBenchRoot04R013P01Shot64,residueSplitUniformBenchRoot04R013P01Shot65,residueSplitUniformBenchRoot04R013P01Shot79,residueSplitUniformBenchRoot04R013P04Shot81,residueSplitUniformBenchRoot04R013P01Shot0,residueSplitUniformBenchRoot04R013P01Shot3,residueSplitUniformBenchRoot04R013P01Shot5,residueSplitUniformBenchRoot04R013P01Shot7,residueSplitUniformBenchRoot04R013P01Shot8,residueSplitUniformBenchRoot04R013P01Shot9,residueSplitUniformBenchRoot04R013P04Shot23,residueSplitUniformBenchRoot04R013P01Shot31,residueSplitUniformBenchRoot04R013P01Shot32,residueSplitUniformBenchRoot04R013P01Shot33,residueSplitUniformBenchRoot04R013P01Shot51,residueSplitUniformBenchRoot04R013P01Shot52,residueSplitUniformBenchRoot04R013P01Shot66,residueSplitUniformBenchRoot04R013P01Shot67,residueSplitUniformBenchRoot04R013P04Shot69,residueSplitUniformBenchRoot04R013P01Shot71,residueSplitUniformBenchRoot04R013P01Shot72,residueSplitUniformBenchRoot04R013P01Shot76,residueSplitUniformBenchRoot04R013P01Shot82]
def residueSplitUniformBenchRoot04R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(25),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R013P04Same : residueSplitUniformBenchRoot04R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R013P04HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [59,60,61,62,63,64,69,70] (.node 2013265920 [59,60,61,62,63,64,69,70] .empty .empty) (.node 1101524893696 [25,75,45] .empty .empty)) (.node 1101524901888 [25,52,45] (.node 1101524893698 [22,23,26] .empty .empty) .empty)) (.node 1101524910082 [22,23,26] (.node 1101524910080 [15] (.node 1101524901890 [22,23,26] .empty .empty) (.node 1101524910081 [46] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [26,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk1 : LaneHints := (.node 1101659111426 [22,23] (.node 1101592018946 [15] (.node 1101592010754 [22,23,25] (.node 1101592010753 [15] .empty .empty) (.node 1101592018945 [26,56,73] .empty .empty)) (.node 1101659111425 [25,31] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [22,23,31] (.node 1101659119617 [25,52,45] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [25,31] (.node 1101659127808 [26,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk2 : LaneHints := .node 1101592010752 [56,71] residueSplitUniformBenchRoot04R013P04HintChunk0 residueSplitUniformBenchRoot04R013P04HintChunk1
private def residueSplitUniformBenchRoot04R013P04HintChunk3 : LaneHints := (.node 1101726236672 [25,52,45] (.node 1101726228480 [15] (.node 1101726220289 [15] (.node 1101726220288 [25,75,45] .empty .empty) (.node 1101726220290 [22,23,26] .empty .empty)) (.node 1101726228482 [22,23,26] (.node 1101726228481 [46] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101726236674 [22,23,26] (.node 1101726236673 [15] .empty .empty) (.node 1101793329153 [26,31] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [26,56,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk4 : LaneHints := (.node 1101860446209 [25,31] (.node 1101860438017 [25,31] (.node 1101793345538 [22,23,25] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [26,46] (.node 1101860438018 [22,23] .empty .empty) .empty)) (.node 1101860454401 [25,52,45] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [22,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk5 : LaneHints := .node 1101793345536 [56,71] residueSplitUniformBenchRoot04R013P04HintChunk3 residueSplitUniformBenchRoot04R013P04HintChunk4
private def residueSplitUniformBenchRoot04R013P04HintChunk6 : LaneHints := .node 1101659127810 [15] residueSplitUniformBenchRoot04R013P04HintChunk2 residueSplitUniformBenchRoot04R013P04HintChunk5
private def residueSplitUniformBenchRoot04R013P04HintChunk7 : LaneHints := (.node 2201036546054 [10] (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [8] .empty .empty) (.node 2201036529667 [20] .empty .empty)) (.node 2201036546051 [8] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036554243 [20] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [10] (.node 2201036570627 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk8 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [1] (.node 2201036578822 [1] (.node 2201036578819 [20] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) .empty)) (.node 2201103646726 [8] (.node 2201103646723 [5] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot04R013P04HintChunk7 residueSplitUniformBenchRoot04R013P04HintChunk8
private def residueSplitUniformBenchRoot04R013P04HintChunk10 : LaneHints := (.node 2201103679491 [5] (.node 2201103671299 [76] (.node 2201103663110 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [8] .empty .empty) .empty)) (.node 2201103687683 [54] (.node 2201103687680 [0] (.node 2201103679494 [10] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk11 : LaneHints := (.node 2201170763784 [12] (.node 2201170747396 [29] (.node 2201170739208 [12] (.node 2201170739202 [19] .empty .empty) (.node 2201170747393 [47] .empty .empty)) (.node 2201170763778 [19] (.node 2201170747399 [13] .empty .empty) .empty)) (.node 2201170771975 [13] (.node 2201170771972 [29] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170788357 [53] (.node 2201170788354 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk12 : LaneHints := .node 2201103695878 [8] residueSplitUniformBenchRoot04R013P04HintChunk10 residueSplitUniformBenchRoot04R013P04HintChunk11
private def residueSplitUniformBenchRoot04R013P04HintChunk13 : LaneHints := .node 2201103654918 [10] residueSplitUniformBenchRoot04R013P04HintChunk9 residueSplitUniformBenchRoot04R013P04HintChunk12
private def residueSplitUniformBenchRoot04R013P04HintChunk14 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot04R013P04HintChunk6 residueSplitUniformBenchRoot04R013P04HintChunk13
private def residueSplitUniformBenchRoot04R013P04HintChunk15 : LaneHints := (.node 2201237864448 [0] (.node 2201237848064 [0] (.node 2201170796548 [5] (.node 2201170796545 [47] .empty .empty) (.node 2201170796551 [13] .empty .empty)) (.node 2201237848070 [10] (.node 2201237848067 [8] .empty .empty) .empty)) (.node 2201237872643 [1] (.node 2201237864454 [1] (.node 2201237864451 [19] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237889024 [0] (.node 2201237872646 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk16 : LaneHints := (.node 2201237913606 [1] (.node 2201237897222 [10] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237913603 [19] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [10] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk17 : LaneHints := .node 2201237889027 [19] residueSplitUniformBenchRoot04R013P04HintChunk15 residueSplitUniformBenchRoot04R013P04HintChunk16
private def residueSplitUniformBenchRoot04R013P04HintChunk18 : LaneHints := (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973315 [43,54] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [5] (.node 2201304981507 [1] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [1] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304997894 [1] (.node 2201304997891 [43,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk19 : LaneHints := (.node 2201305022467 [43,58] (.node 2201305014275 [8] (.node 2201305006086 [10] (.node 2201305006083 [5] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [5] .empty .empty) .empty)) (.node 2201372065797 [12] (.node 2201372065794 [18] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372082177 [29] (.node 2201372065800 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk20 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot04R013P04HintChunk18 residueSplitUniformBenchRoot04R013P04HintChunk19
private def residueSplitUniformBenchRoot04R013P04HintChunk21 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot04R013P04HintChunk17 residueSplitUniformBenchRoot04R013P04HintChunk20
private def residueSplitUniformBenchRoot04R013P04HintChunk22 : LaneHints := (.node 2201372106759 [13] (.node 2201372090376 [41,42] (.node 2201372090370 [18] (.node 2201372082183 [13] .empty .empty) (.node 2201372090373 [12] .empty .empty)) (.node 2201372106756 [5] (.node 2201372106753 [29] .empty .empty) .empty)) (.node 2201372131329 [5] (.node 2201372114949 [12] (.node 2201372114946 [18] .empty .empty) (.node 2201372114952 [41,42,53] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk23 : LaneHints := (.node 2201439199235 [1] (.node 2201439182851 [18] (.node 2201439174662 [10] (.node 2201439174659 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] .empty .empty) .empty)) (.node 2201439207427 [18] (.node 2201439207424 [0] (.node 2201439199238 [8] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk24 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot04R013P04HintChunk22 residueSplitUniformBenchRoot04R013P04HintChunk23
private def residueSplitUniformBenchRoot04R013P04HintChunk25 : LaneHints := (.node 2201506283526 [10] (.node 2201439232006 [1] (.node 2201439232000 [0] (.node 2201439223814 [10] .empty .empty) (.node 2201439232003 [18] .empty .empty)) (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291715 [40] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [12,51,55] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk26 : LaneHints := (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [40] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [5] (.node 2201506324483 [12,51,55] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk27 : LaneHints := .node 2201506299910 [1] residueSplitUniformBenchRoot04R013P04HintChunk25 residueSplitUniformBenchRoot04R013P04HintChunk26
private def residueSplitUniformBenchRoot04R013P04HintChunk28 : LaneHints := .node 2201439223811 [8] residueSplitUniformBenchRoot04R013P04HintChunk24 residueSplitUniformBenchRoot04R013P04HintChunk27
private def residueSplitUniformBenchRoot04R013P04HintChunk29 : LaneHints := .node 2201372082180 [20] residueSplitUniformBenchRoot04R013P04HintChunk21 residueSplitUniformBenchRoot04R013P04HintChunk28
private def residueSplitUniformBenchRoot04R013P04HintChunk30 : LaneHints := .node 2201170788360 [12] residueSplitUniformBenchRoot04R013P04HintChunk14 residueSplitUniformBenchRoot04R013P04HintChunk29
private def residueSplitUniformBenchRoot04R013P04HintChunk31 : LaneHints := (.node 2201573392389 [18] (.node 2201506349059 [5] (.node 2201506340870 [1] (.node 2201506340867 [40] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [12] (.node 2201506349062 [1] .empty .empty) .empty)) (.node 2201573400583 [13] (.node 2201573400577 [20] (.node 2201573392392 [19] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573416965 [18] (.node 2201573416962 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk32 : LaneHints := (.node 2201573449729 [5] (.node 2201573441538 [12] (.node 2201573425156 [74] (.node 2201573425153 [20] .empty .empty) (.node 2201573425159 [13] .empty .empty)) (.node 2201573441544 [19] (.node 2201573441541 [18] .empty .empty) .empty)) (.node 2201640501251 [1] (.node 2201640501248 [0] (.node 2201573449735 [13] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640501254 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk33 : LaneHints := .node 2201573416968 [19] residueSplitUniformBenchRoot04R013P04HintChunk31 residueSplitUniformBenchRoot04R013P04HintChunk32
private def residueSplitUniformBenchRoot04R013P04HintChunk34 : LaneHints := (.node 2201640542214 [1] (.node 2201640525830 [10] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525827 [1] .empty .empty)) (.node 2201640542211 [20] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640550403 [8] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [10] .empty .empty)) (.node 2201640566790 [1] (.node 2201640566787 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk35 : LaneHints := (.node 2201707626502 [1] (.node 2201707618310 [8] (.node 2201707610118 [5] (.node 2201707610115 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626499 [54] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [10] (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [76] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk36 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot04R013P04HintChunk34 residueSplitUniformBenchRoot04R013P04HintChunk35
private def residueSplitUniformBenchRoot04R013P04HintChunk37 : LaneHints := .node 2201640517635 [20] residueSplitUniformBenchRoot04R013P04HintChunk33 residueSplitUniformBenchRoot04R013P04HintChunk36
private def residueSplitUniformBenchRoot04R013P04HintChunk38 : LaneHints := (.node 2201707667459 [5] (.node 2201707659267 [1] (.node 2201707651078 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty)) (.node 2201774718978 [19] (.node 2201707675648 [0] (.node 2201707667462 [8] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774735361 [47] (.node 2201774718984 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk39 : LaneHints := (.node 2201774759943 [13] (.node 2201774743560 [12] (.node 2201774743554 [19] (.node 2201774735367 [13] .empty .empty) (.node 2201774743557 [53] .empty .empty)) (.node 2201774759940 [29] (.node 2201774759937 [5] .empty .empty) .empty)) (.node 2201774784513 [47] (.node 2201774768136 [12] (.node 2201774768130 [19] .empty .empty) .empty) (.node 2201774784519 [13] (.node 2201774784516 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk40 : LaneHints := .node 2201774735364 [5] residueSplitUniformBenchRoot04R013P04HintChunk38 residueSplitUniformBenchRoot04R013P04HintChunk39
private def residueSplitUniformBenchRoot04R013P04HintChunk41 : LaneHints := (.node 2201841852419 [1] (.node 2201841836035 [19] (.node 2201841827846 [10] (.node 2201841827843 [8] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) .empty)) (.node 2201841860611 [19] (.node 2201841860608 [0] (.node 2201841852422 [10] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk42 : LaneHints := (.node 2201908936710 [10] (.node 2201841885190 [1] (.node 2201841885184 [0] (.node 2201841876998 [8] .empty .empty) (.node 2201841885187 [19] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [43,58] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [8] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk43 : LaneHints := .node 2201841876995 [1] residueSplitUniformBenchRoot04R013P04HintChunk41 residueSplitUniformBenchRoot04R013P04HintChunk42
private def residueSplitUniformBenchRoot04R013P04HintChunk44 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot04R013P04HintChunk40 residueSplitUniformBenchRoot04R013P04HintChunk43
private def residueSplitUniformBenchRoot04R013P04HintChunk45 : LaneHints := .node 2201707642886 [8] residueSplitUniformBenchRoot04R013P04HintChunk37 residueSplitUniformBenchRoot04R013P04HintChunk44
private def residueSplitUniformBenchRoot04R013P04HintChunk46 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [10] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [43,58] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908977670 [1] (.node 2201908977667 [8] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk47 : LaneHints := (.node 2201976045576 [41,42] (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002243 [8] .empty .empty)) (.node 2201976045573 [12] (.node 2201976045570 [18] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053764 [20] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976070149 [12] (.node 2201976070146 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk48 : LaneHints := .node 2201908994051 [43,54] residueSplitUniformBenchRoot04R013P04HintChunk46 residueSplitUniformBenchRoot04R013P04HintChunk47
private def residueSplitUniformBenchRoot04R013P04HintChunk49 : LaneHints := (.node 2201976102913 [29] (.node 2201976094722 [18] (.node 2201976078340 [5] (.node 2201976078337 [29] .empty .empty) (.node 2201976078343 [13] .empty .empty)) (.node 2201976094728 [41,42] (.node 2201976094725 [12] .empty .empty) .empty)) (.node 2202043154432 [0] (.node 2201976102919 [13] (.node 2201976102916 [20] .empty .empty) .empty) (.node 2202043154438 [10] (.node 2202043154435 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk50 : LaneHints := (.node 2202043195395 [18] (.node 2202043179011 [8] (.node 2202043170822 [1] (.node 2202043170819 [18] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195392 [0] (.node 2202043179014 [10] .empty .empty) .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043219968 [0] (.node 2202043203590 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk51 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot04R013P04HintChunk49 residueSplitUniformBenchRoot04R013P04HintChunk50
private def residueSplitUniformBenchRoot04R013P04HintChunk52 : LaneHints := .node 2201976070152 [41,42,53] residueSplitUniformBenchRoot04R013P04HintChunk48 residueSplitUniformBenchRoot04R013P04HintChunk51
private def residueSplitUniformBenchRoot04R013P04HintChunk53 : LaneHints := (.node 2202110271494 [1] (.node 2202110263302 [10] (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [5] .empty .empty)) (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279683 [40] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287878 [10] (.node 2202110287875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk54 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [40] (.node 2202110296070 [5] (.node 2202110296067 [12,51,55] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320643 [12,51,55] (.node 2202110320640 [0] (.node 2202110312454 [5] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk55 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot04R013P04HintChunk53 residueSplitUniformBenchRoot04R013P04HintChunk54
private def residueSplitUniformBenchRoot04R013P04HintChunk56 : LaneHints := (.node 2202177396738 [12] (.node 2202177372168 [19] (.node 2202177372162 [12] (.node 2202110328838 [1] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388545 [5] .empty .empty) .empty)) (.node 2202177413121 [20] (.node 2202177396744 [19] (.node 2202177396741 [18] .empty .empty) .empty) (.node 2202177413127 [13] (.node 2202177413124 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk57 : LaneHints := (.node 3300615266316 [7] (.node 2202177437700 [5] (.node 2202177421320 [19] (.node 2202177421317 [18] .empty .empty) (.node 2202177437697 [20] .empty .empty)) (.node 3300615266307 [3] (.node 2202177437703 [13] .empty .empty) .empty)) (.node 3300615290892 [2] (.node 3300615290883 [3] (.node 3300615266325 [30] .empty .empty) .empty) (.node 3300615323651 [16] (.node 3300615290901 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk58 : LaneHints := .node 2202177421314 [12] residueSplitUniformBenchRoot04R013P04HintChunk56 residueSplitUniformBenchRoot04R013P04HintChunk57
private def residueSplitUniformBenchRoot04R013P04HintChunk59 : LaneHints := .node 2202110328835 [40] residueSplitUniformBenchRoot04R013P04HintChunk55 residueSplitUniformBenchRoot04R013P04HintChunk58
private def residueSplitUniformBenchRoot04R013P04HintChunk60 : LaneHints := .node 2202043219971 [18] residueSplitUniformBenchRoot04R013P04HintChunk52 residueSplitUniformBenchRoot04R013P04HintChunk59
private def residueSplitUniformBenchRoot04R013P04HintChunk61 : LaneHints := .node 2201908953094 [5] residueSplitUniformBenchRoot04R013P04HintChunk45 residueSplitUniformBenchRoot04R013P04HintChunk60
private def residueSplitUniformBenchRoot04R013P04HintChunk62 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot04R013P04HintChunk30 residueSplitUniformBenchRoot04R013P04HintChunk61
private def residueSplitUniformBenchRoot04R013P04HintChunk63 : LaneHints := (.node 3300615364629 [4] (.node 3300615340053 [30] (.node 3300615340035 [3] (.node 3300615323669 [28,30] .empty .empty) (.node 3300615340044 [7] .empty .empty)) (.node 3300615364620 [2] (.node 3300615364611 [3] .empty .empty) .empty)) (.node 3300615413763 [3] (.node 3300615397388 [24] (.node 3300615397379 [16] .empty .empty) (.node 3300615397397 [28,67] .empty .empty)) (.node 3300615413781 [30] (.node 3300615413772 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk64 : LaneHints := (.node 3300682366990 [4] (.node 3300615471116 [24] (.node 3300615438357 [4] (.node 3300615438348 [2] .empty .empty) (.node 3300615471107 [16] .empty .empty)) (.node 3300682366981 [2] (.node 3300615471125 [28,66] .empty .empty) .empty)) (.node 3300682391566 [44,34] (.node 3300682391557 [11] (.node 3300682366999 [21] .empty .empty) .empty) (.node 3300682440709 [4] (.node 3300682391575 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk65 : LaneHints := .node 3300615438339 [3] residueSplitUniformBenchRoot04R013P04HintChunk63 residueSplitUniformBenchRoot04R013P04HintChunk64
private def residueSplitUniformBenchRoot04R013P04HintChunk66 : LaneHints := (.node 3300682514455 [4] (.node 3300682465303 [32,33] (.node 3300682465285 [11] (.node 3300682440727 [2] .empty .empty) (.node 3300682465294 [27] .empty .empty)) (.node 3300682514446 [2] (.node 3300682514437 [11] .empty .empty) .empty)) (.node 3300883693576 [4] (.node 3300682539022 [32,34] (.node 3300682539013 [11] .empty .empty) (.node 3300682539031 [33] .empty .empty)) (.node 3300883693594 [2] (.node 3300883693585 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk67 : LaneHints := (.node 3300883791889 [6] (.node 3300883767313 [6] (.node 3300883718170 [9] (.node 3300883718161 [6] .empty .empty) (.node 3300883767304 [2] .empty .empty)) (.node 3300883791880 [72] (.node 3300883767322 [9] .empty .empty) .empty)) (.node 3300883841041 [2] (.node 3300883841032 [21] (.node 3300883791898 [9] .empty .empty) .empty) (.node 3300883865608 [36] (.node 3300883841050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk68 : LaneHints := .node 3300883718152 [68] residueSplitUniformBenchRoot04R013P04HintChunk66 residueSplitUniformBenchRoot04R013P04HintChunk67
private def residueSplitUniformBenchRoot04R013P04HintChunk69 : LaneHints := .node 3300682440718 [21] residueSplitUniformBenchRoot04R013P04HintChunk65 residueSplitUniformBenchRoot04R013P04HintChunk68
private def residueSplitUniformBenchRoot04R013P04HintChunk70 : LaneHints := (.node 3301085151254 [14] (.node 3301085077526 [17] (.node 3301085077508 [39] (.node 3300883865626 [9] .empty .empty) (.node 3301085077517 [14] .empty .empty)) (.node 3301085151245 [48] (.node 3301085151236 [17] .empty .empty) .empty)) (.node 3301219246083 [3] (.node 3301085224973 [17] (.node 3301085224964 [14] .empty .empty) (.node 3301085224982 [49] .empty .empty)) (.node 3301219246101 [16] (.node 3301219246092 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk71 : LaneHints := (.node 3301219319820 [7] (.node 3301219303436 [2] (.node 3301219278869 [2] (.node 3301219278860 [7] .empty .empty) (.node 3301219303427 [3] .empty .empty)) (.node 3301219319811 [3] (.node 3301219303445 [4] .empty .empty) .empty)) (.node 3301219352588 [7] (.node 3301219352579 [3] (.node 3301219319829 [16] .empty .empty) .empty) (.node 3301219377155 [3] (.node 3301219352597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk72 : LaneHints := .node 3301219278851 [3] residueSplitUniformBenchRoot04R013P04HintChunk70 residueSplitUniformBenchRoot04R013P04HintChunk71
private def residueSplitUniformBenchRoot04R013P04HintChunk73 : LaneHints := (.node 3301219426325 [2] (.node 3301219393557 [16] (.node 3301219393539 [3] (.node 3301219377173 [4] .empty .empty) (.node 3301219393548 [7] .empty .empty)) (.node 3301219426316 [7] (.node 3301219426307 [3] .empty .empty) .empty)) (.node 3301219450901 [4] (.node 3301219450892 [2] (.node 3301219450883 [3] .empty .empty) .empty) (.node 3301286346766 [2] (.node 3301286346757 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk74 : LaneHints := (.node 3301286469637 [35,57] (.node 3301286420485 [4] (.node 3301286395918 [11] (.node 3301286395909 [32,35] .empty .empty) (.node 3301286395927 [33] .empty .empty)) (.node 3301286420503 [2] (.node 3301286420494 [11] .empty .empty) .empty)) (.node 3301286494213 [2] (.node 3301286469655 [27] (.node 3301286469646 [11] .empty .empty) .empty) (.node 3301286494231 [21] (.node 3301286494222 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk75 : LaneHints := .node 3301286346775 [4] residueSplitUniformBenchRoot04R013P04HintChunk73 residueSplitUniformBenchRoot04R013P04HintChunk74
private def residueSplitUniformBenchRoot04R013P04HintChunk76 : LaneHints := .node 3301219377164 [2] residueSplitUniformBenchRoot04R013P04HintChunk72 residueSplitUniformBenchRoot04R013P04HintChunk75
private def residueSplitUniformBenchRoot04R013P04HintChunk77 : LaneHints := .node 3300883865617 [6] residueSplitUniformBenchRoot04R013P04HintChunk69 residueSplitUniformBenchRoot04R013P04HintChunk76
private def residueSplitUniformBenchRoot04R013P04HintChunk78 : LaneHints := (.node 3301487722513 [6] (.node 3301487673361 [6] (.node 3301286543383 [32,33] (.node 3301286543374 [11] .empty .empty) (.node 3301487673352 [2] .empty .empty)) (.node 3301487722504 [28] (.node 3301487673370 [9] .empty .empty) .empty)) (.node 3301487747098 [2] (.node 3301487747080 [4] (.node 3301487722522 [9] .empty .empty) (.node 3301487747089 [6] .empty .empty)) (.node 3301487796241 [6] (.node 3301487796232 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk79 : LaneHints := (.node 3301689016324 [50] (.node 3301487869960 [28] (.node 3301487820817 [2] (.node 3301487820808 [65] .empty .empty) (.node 3301487820826 [4] .empty .empty)) (.node 3301487869978 [9] (.node 3301487869969 [6] .empty .empty) .empty)) (.node 3301689090052 [14] (.node 3301689016342 [17] (.node 3301689016333 [14] .empty .empty) .empty) (.node 3301689090070 [39] (.node 3301689090061 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk80 : LaneHints := .node 3301487796250 [9] residueSplitUniformBenchRoot04R013P04HintChunk78 residueSplitUniformBenchRoot04R013P04HintChunk79
private def residueSplitUniformBenchRoot04R013P04HintChunk81 : LaneHints := (.node 3301823250444 [7] (.node 3301823225868 [7] (.node 3301689163798 [14] (.node 3301689163789 [48] .empty .empty) (.node 3301823225859 [3] .empty .empty)) (.node 3301823250435 [3] (.node 3301823225877 [2] .empty .empty) .empty)) (.node 3301823283212 [16] (.node 3301823283203 [3] (.node 3301823250453 [37] .empty .empty) .empty) (.node 3301823299587 [3] (.node 3301823283221 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk82 : LaneHints := (.node 3301823356949 [24] (.node 3301823324181 [37] (.node 3301823324163 [3] (.node 3301823299605 [2] .empty .empty) (.node 3301823324172 [7] .empty .empty)) (.node 3301823356940 [16] (.node 3301823356931 [3] .empty .empty) .empty)) (.node 3301823373333 [2] (.node 3301823373324 [7] (.node 3301823373315 [3] .empty .empty) .empty) (.node 3301823397900 [7] (.node 3301823397891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk83 : LaneHints := .node 3301823299596 [7] residueSplitUniformBenchRoot04R013P04HintChunk81 residueSplitUniformBenchRoot04R013P04HintChunk82
private def residueSplitUniformBenchRoot04R013P04HintChunk84 : LaneHints := .node 3301689163780 [17] residueSplitUniformBenchRoot04R013P04HintChunk80 residueSplitUniformBenchRoot04R013P04HintChunk83
private def residueSplitUniformBenchRoot04R013P04HintChunk85 : LaneHints := (.node 3301890351109 [35,57] (.node 3301890326533 [4] (.node 3301823430668 [16] (.node 3301823430659 [3] .empty .empty) (.node 3301823430677 [24] .empty .empty)) (.node 3301890326551 [2] (.node 3301890326542 [21] .empty .empty) .empty)) (.node 3301890400270 [2] (.node 3301890351127 [11] (.node 3301890351118 [27] .empty .empty) (.node 3301890400261 [21] .empty .empty)) (.node 3301890424837 [27] (.node 3301890400279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk86 : LaneHints := (.node 3301890498583 [11] (.node 3301890474007 [11] (.node 3301890473989 [2] (.node 3301890424855 [11] .empty .empty) (.node 3301890473998 [4] .empty .empty)) (.node 3301890498574 [34,77] (.node 3301890498565 [44,35] .empty .empty) .empty)) (.node 3302091653146 [4] (.node 3302091653137 [2] (.node 3302091653128 [38] .empty .empty) .empty) (.node 3302091677713 [6] (.node 3302091677704 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk87 : LaneHints := .node 3301890424846 [44,34] residueSplitUniformBenchRoot04R013P04HintChunk85 residueSplitUniformBenchRoot04R013P04HintChunk86
private def residueSplitUniformBenchRoot04R013P04HintChunk88 : LaneHints := (.node 3302091800584 [2] (.node 3302091751432 [38] (.node 3302091726865 [6] (.node 3302091726856 [4] .empty .empty) (.node 3302091726874 [2] .empty .empty)) (.node 3302091751450 [9] (.node 3302091751441 [6] .empty .empty) .empty)) (.node 3302091825160 [38] (.node 3302091800602 [9] (.node 3302091800593 [6] .empty .empty) .empty) (.node 3302091825178 [9] (.node 3302091825169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk89 : LaneHints := (.node 3302293184525 [39] (.node 3302293110797 [14] (.node 3302293037078 [49] (.node 3302293037069 [17] .empty .empty) (.node 3302293110788 [50] .empty .empty)) (.node 3302293184516 [17] (.node 3302293110806 [17] .empty .empty) .empty)) (.node 3302427205644 [24] (.node 3302427205635 [16] (.node 3302293184534 [14] .empty .empty) .empty) (.node 3302427238403 [3] (.node 3302427205653 [28,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk90 : LaneHints := .node 3302293037060 [14] residueSplitUniformBenchRoot04R013P04HintChunk88 residueSplitUniformBenchRoot04R013P04HintChunk89
private def residueSplitUniformBenchRoot04R013P04HintChunk91 : LaneHints := .node 3302091677722 [9] residueSplitUniformBenchRoot04R013P04HintChunk87 residueSplitUniformBenchRoot04R013P04HintChunk90
private def residueSplitUniformBenchRoot04R013P04HintChunk92 : LaneHints := .node 3301823397909 [37] residueSplitUniformBenchRoot04R013P04HintChunk84 residueSplitUniformBenchRoot04R013P04HintChunk91
private def residueSplitUniformBenchRoot04R013P04HintChunk93 : LaneHints := .node 3301286543365 [27] residueSplitUniformBenchRoot04R013P04HintChunk77 residueSplitUniformBenchRoot04R013P04HintChunk92
private def residueSplitUniformBenchRoot04R013P04HintChunk94 : LaneHints := (.node 3302427279381 [28,67] (.node 3302427262997 [30] (.node 3302427262979 [3] (.node 3302427238421 [4] .empty .empty) (.node 3302427262988 [7] .empty .empty)) (.node 3302427279372 [24] (.node 3302427279363 [16] .empty .empty) .empty)) (.node 3302427336707 [3] (.node 3302427312140 [2] (.node 3302427312131 [3] .empty .empty) (.node 3302427312149 [4] .empty .empty)) (.node 3302427336725 [30] (.node 3302427336716 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk95 : LaneHints := (.node 3302427410444 [7] (.node 3302427385868 [2] (.node 3302427353109 [28,30] (.node 3302427353100 [24] .empty .empty) (.node 3302427385859 [3] .empty .empty)) (.node 3302427410435 [3] (.node 3302427385877 [4] .empty .empty) .empty)) (.node 3302494306318 [4] (.node 3302494306309 [2] (.node 3302427410453 [30] .empty .empty) .empty) (.node 3302494355461 [11] (.node 3302494306327 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk96 : LaneHints := .node 3302427353091 [16] residueSplitUniformBenchRoot04R013P04HintChunk94 residueSplitUniformBenchRoot04R013P04HintChunk95
private def residueSplitUniformBenchRoot04R013P04HintChunk97 : LaneHints := (.node 3302494429207 [32,33] (.node 3302494380055 [4] (.node 3302494380037 [11] (.node 3302494355479 [33] .empty .empty) (.node 3302494380046 [2] .empty .empty)) (.node 3302494429198 [27] (.node 3302494429189 [11] .empty .empty) .empty)) (.node 3302494453783 [2] (.node 3302494453774 [21] (.node 3302494453765 [4] .empty .empty) .empty) (.node 3302494502926 [44,34] (.node 3302494502917 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk98 : LaneHints := (.node 3302695706632 [21] (.node 3302695682056 [36] (.node 3302695632913 [6] (.node 3302695632904 [4] .empty .empty) (.node 3302695632922 [2] .empty .empty)) (.node 3302695682074 [9] (.node 3302695682065 [6] .empty .empty) .empty)) (.node 3302695755784 [72] (.node 3302695706650 [4] (.node 3302695706641 [2] .empty .empty) .empty) (.node 3302695755802 [9] (.node 3302695755793 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk99 : LaneHints := .node 3302494502935 [27] residueSplitUniformBenchRoot04R013P04HintChunk97 residueSplitUniformBenchRoot04R013P04HintChunk98
private def residueSplitUniformBenchRoot04R013P04HintChunk100 : LaneHints := .node 3302494355470 [32,34] residueSplitUniformBenchRoot04R013P04HintChunk96 residueSplitUniformBenchRoot04R013P04HintChunk99
private def residueSplitUniformBenchRoot04R013P04HintChunk101 : LaneHints := (.node 3302896975885 [17] (.node 3302695829521 [6] (.node 3302695780378 [9] (.node 3302695780369 [6] .empty .empty) (.node 3302695829512 [68] .empty .empty)) (.node 3302896975876 [14] (.node 3302695829530 [9] .empty .empty) .empty)) (.node 3302897049622 [14] (.node 3302897049604 [17] (.node 3302896975894 [49] .empty .empty) (.node 3302897049613 [48] .empty .empty)) (.node 3302897123341 [14] (.node 3302897123332 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk102 : LaneHints := (.node 3303031242755 [3] (.node 3303031209987 [3] (.node 3303031185420 [2] (.node 3303031185411 [3] .empty .empty) (.node 3303031185429 [4] .empty .empty)) (.node 3303031210005 [2] (.node 3303031209996 [7] .empty .empty) .empty)) (.node 3303031259139 [3] (.node 3303031242773 [16] (.node 3303031242764 [7] .empty .empty) .empty) (.node 3303031259157 [4] (.node 3303031259148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk103 : LaneHints := .node 3302897123350 [17] residueSplitUniformBenchRoot04R013P04HintChunk101 residueSplitUniformBenchRoot04R013P04HintChunk102
private def residueSplitUniformBenchRoot04R013P04HintChunk104 : LaneHints := (.node 3303031332876 [2] (.node 3303031316492 [7] (.node 3303031283733 [2] (.node 3303031283724 [7] .empty .empty) (.node 3303031316483 [3] .empty .empty)) (.node 3303031332867 [3] (.node 3303031316501 [16] .empty .empty) .empty)) (.node 3303031357452 [7] (.node 3303031357443 [3] (.node 3303031332885 [4] .empty .empty) .empty) (.node 3303031390211 [3] (.node 3303031357461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk105 : LaneHints := (.node 3303098310679 [32,33] (.node 3303098286103 [4] (.node 3303098286085 [21] (.node 3303031390229 [16] .empty .empty) (.node 3303098286094 [2] .empty .empty)) (.node 3303098310670 [11] (.node 3303098310661 [27] .empty .empty) .empty)) (.node 3303098359831 [21] (.node 3303098359822 [4] (.node 3303098359813 [2] .empty .empty) .empty) (.node 3303098384398 [11] (.node 3303098384389 [35,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk106 : LaneHints := .node 3303031390220 [7] residueSplitUniformBenchRoot04R013P04HintChunk104 residueSplitUniformBenchRoot04R013P04HintChunk105
private def residueSplitUniformBenchRoot04R013P04HintChunk107 : LaneHints := .node 3303031283715 [3] residueSplitUniformBenchRoot04R013P04HintChunk103 residueSplitUniformBenchRoot04R013P04HintChunk106
private def residueSplitUniformBenchRoot04R013P04HintChunk108 : LaneHints := .node 3302695780360 [2] residueSplitUniformBenchRoot04R013P04HintChunk100 residueSplitUniformBenchRoot04R013P04HintChunk107
private def residueSplitUniformBenchRoot04R013P04HintChunk109 : LaneHints := (.node 3303299612680 [2] (.node 3303098458117 [32,35] (.node 3303098433550 [11] (.node 3303098433541 [4] .empty .empty) (.node 3303098433559 [2] .empty .empty)) (.node 3303098458135 [33] (.node 3303098458126 [11] .empty .empty) .empty)) (.node 3303299637265 [6] (.node 3303299612698 [9] (.node 3303299612689 [6] .empty .empty) (.node 3303299637256 [28] .empty .empty)) (.node 3303299686408 [65] (.node 3303299637274 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk110 : LaneHints := (.node 3303299760154 [2] (.node 3303299711002 [9] (.node 3303299710984 [36] (.node 3303299686426 [4] .empty .empty) (.node 3303299710993 [6] .empty .empty)) (.node 3303299760145 [6] (.node 3303299760136 [4] .empty .empty) .empty)) (.node 3303299784730 [9] (.node 3303299784721 [6] (.node 3303299784712 [28] .empty .empty) .empty) (.node 3303500996621 [48] (.node 3303500996612 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk111 : LaneHints := .node 3303299686417 [2] residueSplitUniformBenchRoot04R013P04HintChunk109 residueSplitUniformBenchRoot04R013P04HintChunk110
private def residueSplitUniformBenchRoot04R013P04HintChunk112 : LaneHints := (.node 3303635165187 [3] (.node 3303501144068 [50] (.node 3303501070349 [17] (.node 3303501070340 [14] .empty .empty) (.node 3303501070358 [39] .empty .empty)) (.node 3303501144086 [17] (.node 3303501144077 [14] .empty .empty) .empty)) (.node 3303635197955 [3] (.node 3303635165205 [24] (.node 3303635165196 [16] .empty .empty) .empty) (.node 3303635197973 [37] (.node 3303635197964 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk113 : LaneHints := (.node 3303635271692 [7] (.node 3303635238924 [16] (.node 3303635222549 [2] (.node 3303635222540 [7] .empty .empty) (.node 3303635238915 [3] .empty .empty)) (.node 3303635271683 [3] (.node 3303635238933 [24] .empty .empty) .empty)) (.node 3303635296268 [7] (.node 3303635296259 [3] (.node 3303635271701 [37] .empty .empty) .empty) (.node 3303635312643 [3] (.node 3303635296277 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk114 : LaneHints := .node 3303635222531 [3] residueSplitUniformBenchRoot04R013P04HintChunk112 residueSplitUniformBenchRoot04R013P04HintChunk113
private def residueSplitUniformBenchRoot04R013P04HintChunk115 : LaneHints := .node 3303500996630 [14] residueSplitUniformBenchRoot04R013P04HintChunk111 residueSplitUniformBenchRoot04R013P04HintChunk114
private def residueSplitUniformBenchRoot04R013P04HintChunk116 : LaneHints := (.node 3303635370005 [2] (.node 3303635345429 [37] (.node 3303635345411 [3] (.node 3303635312661 [24] .empty .empty) (.node 3303635345420 [7] .empty .empty)) (.node 3303635369996 [7] (.node 3303635369987 [3] .empty .empty) .empty)) (.node 3303702315013 [44,35] (.node 3303702265870 [21] (.node 3303702265861 [4] .empty .empty) (.node 3303702265879 [2] .empty .empty)) (.node 3303702315031 [11] (.node 3303702315022 [34,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk117 : LaneHints := (.node 3303702413326 [2] (.node 3303702388750 [44,34] (.node 3303702339607 [11] (.node 3303702339598 [4] .empty .empty) (.node 3303702388741 [27] .empty .empty)) (.node 3303702413317 [21] (.node 3303702388759 [11] .empty .empty) .empty)) (.node 3303702462478 [27] (.node 3303702462469 [35,57] (.node 3303702413335 [4] .empty .empty) .empty) (.node 3303903592456 [38] (.node 3303702462487 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk118 : LaneHints := .node 3303702339589 [2] residueSplitUniformBenchRoot04R013P04HintChunk116 residueSplitUniformBenchRoot04R013P04HintChunk117
private def residueSplitUniformBenchRoot04R013P04HintChunk119 : LaneHints := (.node 3303903666202 [9] (.node 3303903641626 [9] (.node 3303903641608 [38] (.node 3303903592474 [4] .empty .empty) (.node 3303903641617 [6] .empty .empty)) (.node 3303903666193 [6] (.node 3303903666184 [2] .empty .empty) .empty)) (.node 3303903715354 [9] (.node 3303903715345 [6] (.node 3303903715336 [38] .empty .empty) .empty) (.node 3303903739921 [6] (.node 3303903739912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk120 : LaneHints := (.node 3304105009156 [50] (.node 3304104935428 [17] (.node 3303903789073 [6] (.node 3303903789064 [36] .empty .empty) (.node 3303903789082 [9] .empty .empty)) (.node 3304104935446 [14] (.node 3304104935437 [39] .empty .empty) .empty)) (.node 3304105082884 [14] (.node 3304105009174 [17] (.node 3304105009165 [14] .empty .empty) .empty) (.node 3304105082902 [49] (.node 3304105082893 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R013P04HintChunk121 : LaneHints := .node 3303903739930 [2] residueSplitUniformBenchRoot04R013P04HintChunk119 residueSplitUniformBenchRoot04R013P04HintChunk120
private def residueSplitUniformBenchRoot04R013P04HintChunk122 : LaneHints := .node 3303903592465 [2] residueSplitUniformBenchRoot04R013P04HintChunk118 residueSplitUniformBenchRoot04R013P04HintChunk121
private def residueSplitUniformBenchRoot04R013P04HintChunk123 : LaneHints := .node 3303635312652 [16] residueSplitUniformBenchRoot04R013P04HintChunk115 residueSplitUniformBenchRoot04R013P04HintChunk122
private def residueSplitUniformBenchRoot04R013P04HintChunk124 : LaneHints := .node 3303098384407 [27] residueSplitUniformBenchRoot04R013P04HintChunk108 residueSplitUniformBenchRoot04R013P04HintChunk123
private def residueSplitUniformBenchRoot04R013P04HintChunk125 : LaneHints := .node 3302427238412 [2] residueSplitUniformBenchRoot04R013P04HintChunk93 residueSplitUniformBenchRoot04R013P04HintChunk124
private def residueSplitUniformBenchRoot04R013P04HintChunk126 : LaneHints := .node 3300615323660 [24] residueSplitUniformBenchRoot04R013P04HintChunk62 residueSplitUniformBenchRoot04R013P04HintChunk125
def residueSplitUniformBenchRoot04R013P04Hints : LaneHints := residueSplitUniformBenchRoot04R013P04HintChunk126
theorem residueSplitUniformBenchRoot04R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P04Atoms residueSplitUniformBenchRoot04R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R013P04Atoms residueSplitUniformBenchRoot04R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P01Boxes : List Rect := [⟨8192,9216,59392,60416⟩]
theorem residueSplitUniformBenchRoot04R013P01Packet : PacketClaim residueSplitUniformBenchRoot04R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R013P01Shots residueSplitUniformBenchRoot04R013P01Atoms residueSplitUniformBenchRoot04R013P01Same residueSplitUniformBenchRoot04R013P01Hints 3
    residueSplitUniformBenchRoot04R013P01Even residueSplitUniformBenchRoot04R013P01Odd residueSplitUniformBenchRoot04R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R013P01Packet
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P02Boxes : List Rect := [⟨8192,9216,60416,61440⟩]
theorem residueSplitUniformBenchRoot04R013P02Packet : PacketClaim residueSplitUniformBenchRoot04R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R013P02Shots residueSplitUniformBenchRoot04R013P02Atoms residueSplitUniformBenchRoot04R013P02Same residueSplitUniformBenchRoot04R013P02Hints 3
    residueSplitUniformBenchRoot04R013P02Even residueSplitUniformBenchRoot04R013P02Odd residueSplitUniformBenchRoot04R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R013P02Packet
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P03Boxes : List Rect := [⟨9216,10240,59392,60416⟩]
theorem residueSplitUniformBenchRoot04R013P03Packet : PacketClaim residueSplitUniformBenchRoot04R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R013P03Shots residueSplitUniformBenchRoot04R013P03Atoms residueSplitUniformBenchRoot04R013P03Same residueSplitUniformBenchRoot04R013P03Hints 3
    residueSplitUniformBenchRoot04R013P03Even residueSplitUniformBenchRoot04R013P03Odd residueSplitUniformBenchRoot04R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R013P03Packet
end Tetrahedral.Stage3.Astra04R013
namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R013P04Boxes : List Rect := [⟨9216,10240,60416,61440⟩]
theorem residueSplitUniformBenchRoot04R013P04Packet : PacketClaim residueSplitUniformBenchRoot04R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R013P04Shots residueSplitUniformBenchRoot04R013P04Atoms residueSplitUniformBenchRoot04R013P04Same residueSplitUniformBenchRoot04R013P04Hints 3
    residueSplitUniformBenchRoot04R013P04Even residueSplitUniformBenchRoot04R013P04Odd residueSplitUniformBenchRoot04R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R013P04Packet
end Tetrahedral.Stage3.Astra04R013

namespace Tetrahedral.Stage3.Astra04R013
open Simplex Step2Finish
private theorem rootShard04R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,59392,60416⟩)
  | 1 => decide (r = ⟨8192,9216,60416,61440⟩)
  | 2 => decide (r = ⟨9216,10240,59392,60416⟩)
  | 3 => decide (r = ⟨9216,10240,60416,61440⟩)
  | _ => false
private theorem rootShard04R013leaf (p : Nat) (box : Rect) (h : rootShard04R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R013restrict _ _ residueSplitUniformBenchRoot04R013P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R013restrict _ _ residueSplitUniformBenchRoot04R013P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R013restrict _ _ residueSplitUniformBenchRoot04R013P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R013restrict _ _ residueSplitUniformBenchRoot04R013P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R013Sound (i j : Nat) (h : (gridSquare 8192 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R013leaf p box h) a b hin)
    rootShard04R013tree (by decide +kernel) h
#print axioms rootShard04R013Sound
end Tetrahedral.Stage3.Astra04R013

namespace Tetrahedral.Stage3.Astra04R013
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
def rootProdBlock8101304Boxes : List Rect := [⟨8192,9216,59392,60416⟩,⟨8192,9216,60416,61440⟩,⟨9216,10240,59392,60416⟩,⟨9216,10240,60416,61440⟩]
theorem rootProdBlock8101304Packet : PacketClaim rootProdBlock8101304Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101304Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R013P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101304Count : (coverageCells rootProdBlock8101304Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101304Packet
#print axioms rootProdBlock8101304Count
end Tetrahedral.Stage3.Astra04R013
