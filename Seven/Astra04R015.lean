import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R015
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

def residueSplitUniformBenchRoot04R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(214)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,7,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(455)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P01Shot115 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P04Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R015P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R015P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R015P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R015P01Shot1,residueSplitUniformBenchRoot04R015P01Shot22,residueSplitUniformBenchRoot04R015P01Shot23,residueSplitUniformBenchRoot04R015P01Shot25,residueSplitUniformBenchRoot04R015P01Shot20,residueSplitUniformBenchRoot04R015P01Shot24,residueSplitUniformBenchRoot04R015P01Shot26,residueSplitUniformBenchRoot04R015P01Shot12,residueSplitUniformBenchRoot04R015P01Shot13,residueSplitUniformBenchRoot04R015P01Shot52,residueSplitUniformBenchRoot04R015P01Shot42,residueSplitUniformBenchRoot04R015P01Shot43,residueSplitUniformBenchRoot04R015P01Shot6,residueSplitUniformBenchRoot04R015P01Shot45,residueSplitUniformBenchRoot04R015P01Shot18,residueSplitUniformBenchRoot04R015P01Shot38,residueSplitUniformBenchRoot04R015P01Shot40,residueSplitUniformBenchRoot04R015P01Shot44,residueSplitUniformBenchRoot04R015P01Shot86,residueSplitUniformBenchRoot04R015P01Shot47,residueSplitUniformBenchRoot04R015P01Shot60,residueSplitUniformBenchRoot04R015P01Shot56,residueSplitUniformBenchRoot04R015P01Shot2,residueSplitUniformBenchRoot04R015P01Shot21,residueSplitUniformBenchRoot04R015P01Shot55,residueSplitUniformBenchRoot04R015P01Shot93,residueSplitUniformBenchRoot04R015P01Shot4,residueSplitUniformBenchRoot04R015P01Shot10,residueSplitUniformBenchRoot04R015P01Shot11,residueSplitUniformBenchRoot04R015P01Shot14,residueSplitUniformBenchRoot04R015P01Shot15,residueSplitUniformBenchRoot04R015P01Shot16,residueSplitUniformBenchRoot04R015P01Shot17,residueSplitUniformBenchRoot04R015P01Shot19,residueSplitUniformBenchRoot04R015P01Shot27,residueSplitUniformBenchRoot04R015P01Shot37,residueSplitUniformBenchRoot04R015P01Shot53,residueSplitUniformBenchRoot04R015P01Shot67,residueSplitUniformBenchRoot04R015P01Shot71,residueSplitUniformBenchRoot04R015P01Shot102,residueSplitUniformBenchRoot04R015P01Shot30,residueSplitUniformBenchRoot04R015P01Shot57,residueSplitUniformBenchRoot04R015P01Shot83,residueSplitUniformBenchRoot04R015P01Shot28,residueSplitUniformBenchRoot04R015P01Shot33,residueSplitUniformBenchRoot04R015P01Shot36,residueSplitUniformBenchRoot04R015P01Shot39,residueSplitUniformBenchRoot04R015P01Shot41,residueSplitUniformBenchRoot04R015P01Shot48,residueSplitUniformBenchRoot04R015P01Shot49,residueSplitUniformBenchRoot04R015P01Shot51,residueSplitUniformBenchRoot04R015P01Shot61,residueSplitUniformBenchRoot04R015P01Shot69,residueSplitUniformBenchRoot04R015P01Shot79,residueSplitUniformBenchRoot04R015P01Shot80,residueSplitUniformBenchRoot04R015P01Shot82,residueSplitUniformBenchRoot04R015P01Shot72,residueSplitUniformBenchRoot04R015P01Shot77,residueSplitUniformBenchRoot04R015P01Shot87,residueSplitUniformBenchRoot04R015P01Shot46,residueSplitUniformBenchRoot04R015P01Shot50,residueSplitUniformBenchRoot04R015P01Shot68,residueSplitUniformBenchRoot04R015P01Shot91,residueSplitUniformBenchRoot04R015P01Shot92,residueSplitUniformBenchRoot04R015P01Shot95,residueSplitUniformBenchRoot04R015P01Shot98,residueSplitUniformBenchRoot04R015P01Shot103,residueSplitUniformBenchRoot04R015P01Shot105,residueSplitUniformBenchRoot04R015P01Shot111,residueSplitUniformBenchRoot04R015P01Shot29,residueSplitUniformBenchRoot04R015P01Shot31,residueSplitUniformBenchRoot04R015P01Shot34,residueSplitUniformBenchRoot04R015P01Shot35,residueSplitUniformBenchRoot04R015P01Shot54,residueSplitUniformBenchRoot04R015P01Shot65,residueSplitUniformBenchRoot04R015P01Shot78,residueSplitUniformBenchRoot04R015P01Shot81,residueSplitUniformBenchRoot04R015P01Shot97,residueSplitUniformBenchRoot04R015P01Shot114,residueSplitUniformBenchRoot04R015P01Shot32,residueSplitUniformBenchRoot04R015P01Shot58,residueSplitUniformBenchRoot04R015P01Shot66,residueSplitUniformBenchRoot04R015P01Shot70,residueSplitUniformBenchRoot04R015P01Shot75,residueSplitUniformBenchRoot04R015P01Shot76,residueSplitUniformBenchRoot04R015P01Shot85,residueSplitUniformBenchRoot04R015P01Shot94,residueSplitUniformBenchRoot04R015P01Shot101,residueSplitUniformBenchRoot04R015P01Shot107,residueSplitUniformBenchRoot04R015P01Shot108,residueSplitUniformBenchRoot04R015P01Shot109,residueSplitUniformBenchRoot04R015P01Shot113,residueSplitUniformBenchRoot04R015P01Shot115,residueSplitUniformBenchRoot04R015P01Shot0,residueSplitUniformBenchRoot04R015P01Shot3,residueSplitUniformBenchRoot04R015P01Shot5,residueSplitUniformBenchRoot04R015P01Shot7,residueSplitUniformBenchRoot04R015P01Shot8,residueSplitUniformBenchRoot04R015P01Shot9,residueSplitUniformBenchRoot04R015P01Shot59,residueSplitUniformBenchRoot04R015P01Shot62,residueSplitUniformBenchRoot04R015P01Shot63,residueSplitUniformBenchRoot04R015P01Shot64,residueSplitUniformBenchRoot04R015P01Shot73,residueSplitUniformBenchRoot04R015P01Shot74,residueSplitUniformBenchRoot04R015P01Shot84,residueSplitUniformBenchRoot04R015P01Shot88,residueSplitUniformBenchRoot04R015P01Shot89,residueSplitUniformBenchRoot04R015P01Shot90,residueSplitUniformBenchRoot04R015P01Shot99,residueSplitUniformBenchRoot04R015P01Shot100,residueSplitUniformBenchRoot04R015P01Shot104,residueSplitUniformBenchRoot04R015P01Shot106,residueSplitUniformBenchRoot04R015P01Shot110]
def residueSplitUniformBenchRoot04R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(214),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(15),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(51),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(51),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(51),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(21),4889,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,4,512,81,(455),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(121),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(119),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(29),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot04R015P01Same : residueSplitUniformBenchRoot04R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R015P01HintChunk0 : LaneHints := (.node 1101524901889 [56,58] (.node 1101524893697 [41] (.node 2080374784 [93,94,95,96,97,98,101,102] (.node 2013265920 [93,94,95,96,97,98,101,102] .empty .empty) (.node 1101524893696 [32,109,67] .empty .empty)) (.node 1101524901888 [32,75,67] (.node 1101524893698 [27,28,33] .empty .empty) .empty)) (.node 1101524910082 [27,28,33] (.node 1101524910080 [32,56,58] (.node 1101524901890 [27,28,33] .empty .empty) (.node 1101524910081 [41] .empty .empty)) (.node 1101592002562 [27,28,32] (.node 1101592002561 [33,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk1 : LaneHints := (.node 1101659111426 [27,28] (.node 1101592018946 [27,28,32] (.node 1101592010754 [27,28,32] (.node 1101592010753 [33,41] .empty .empty) (.node 1101592018945 [33,106,88] .empty .empty)) (.node 1101659111425 [32,41] (.node 1101659111424 [33,56,58] .empty .empty) .empty)) (.node 1101659119618 [27,28,41] (.node 1101659119617 [32,75,67] (.node 1101659119616 [33,56,58] .empty .empty) .empty) (.node 1101659127809 [32,41] (.node 1101659127808 [33,75,67,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk2 : LaneHints := .node 1101592010752 [107,108] residueSplitUniformBenchRoot04R015P01HintChunk0 residueSplitUniformBenchRoot04R015P01HintChunk1
private def residueSplitUniformBenchRoot04R015P01HintChunk3 : LaneHints := (.node 1101726236672 [32,75,67] (.node 1101726228480 [32,56,58] (.node 1101726220289 [41] (.node 1101726220288 [32,109,67] .empty .empty) (.node 1101726220290 [27,28,33] .empty .empty)) (.node 1101726228482 [27,28,33] (.node 1101726228481 [41] .empty .empty) .empty)) (.node 1101793329154 [27,28,32] (.node 1101726236674 [27,28,33] (.node 1101726236673 [56,58] .empty .empty) (.node 1101793329153 [33,41] .empty .empty)) (.node 1101793337346 [27,28,32] (.node 1101793337345 [33,106,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk4 : LaneHints := (.node 1101860446209 [32,41] (.node 1101860438017 [32,41] (.node 1101793345538 [27,28,32] (.node 1101793345537 [33,41] .empty .empty) (.node 1101860438016 [33,56,58] .empty .empty)) (.node 1101860446208 [33,75,67,88] (.node 1101860438018 [27,28] .empty .empty) .empty)) (.node 1101860454401 [32,75,67] (.node 1101860454400 [33,56,58] (.node 1101860446210 [27,28,56,58] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [27,28,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk5 : LaneHints := .node 1101793345536 [107,108] residueSplitUniformBenchRoot04R015P01HintChunk3 residueSplitUniformBenchRoot04R015P01HintChunk4
private def residueSplitUniformBenchRoot04R015P01HintChunk6 : LaneHints := .node 1101659127810 [27,28,56,58] residueSplitUniformBenchRoot04R015P01HintChunk2 residueSplitUniformBenchRoot04R015P01HintChunk5
private def residueSplitUniformBenchRoot04R015P01HintChunk7 : LaneHints := (.node 2201036546054 [14] (.node 2201036529670 [4] (.node 2201036529664 [0] (.node 2201036521478 [22] .empty .empty) (.node 2201036529667 [68] .empty .empty)) (.node 2201036546051 [22] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036554243 [68] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [4] .empty .empty)) (.node 2201036570630 [14] (.node 2201036570627 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk8 : LaneHints := (.node 2201103638531 [76] (.node 2201103630339 [4] (.node 2201036578822 [4] (.node 2201036578819 [42] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [14] .empty .empty) .empty)) (.node 2201103646723 [40] (.node 2201103646720 [0] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot04R015P01HintChunk7 residueSplitUniformBenchRoot04R015P01HintChunk8
private def residueSplitUniformBenchRoot04R015P01HintChunk10 : LaneHints := (.node 2201103671302 [22] (.node 2201103663110 [4] (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) (.node 2201103663107 [76,92] .empty .empty)) (.node 2201103671299 [111] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [14] (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [76,85] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk11 : LaneHints := (.node 2201170747396 [66] (.node 2201170739202 [37,38,55] (.node 2201103695875 [103,104] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [22] .empty .empty)) (.node 2201170747393 [42] (.node 2201170739208 [23] .empty .empty) .empty)) (.node 2201170763784 [23] (.node 2201170763778 [37,38,65] (.node 2201170747399 [26] .empty .empty) .empty) (.node 2201170771972 [42] (.node 2201170771969 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk12 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot04R015P01HintChunk10 residueSplitUniformBenchRoot04R015P01HintChunk11
private def residueSplitUniformBenchRoot04R015P01HintChunk13 : LaneHints := .node 2201103654915 [4] residueSplitUniformBenchRoot04R015P01HintChunk9 residueSplitUniformBenchRoot04R015P01HintChunk12
private def residueSplitUniformBenchRoot04R015P01HintChunk14 : LaneHints := .node 2201036521475 [4] residueSplitUniformBenchRoot04R015P01HintChunk6 residueSplitUniformBenchRoot04R015P01HintChunk13
private def residueSplitUniformBenchRoot04R015P01HintChunk15 : LaneHints := (.node 2201237848064 [0] (.node 2201170796545 [87] (.node 2201170788357 [55] (.node 2201170788354 [37,38,65] .empty .empty) (.node 2201170788360 [23] .empty .empty)) (.node 2201170796551 [26] (.node 2201170796548 [40] .empty .empty) .empty)) (.node 2201237864454 [4] (.node 2201237848070 [14] (.node 2201237848067 [22] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872643 [4] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk16 : LaneHints := (.node 2201237913603 [42] (.node 2201237897219 [4] (.node 2201237889030 [4] (.node 2201237889024 [0] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237897222 [14] .empty .empty) .empty)) (.node 2201304956931 [4] (.node 2201304956928 [0] (.node 2201237913606 [4] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk17 : LaneHints := .node 2201237872646 [22] residueSplitUniformBenchRoot04R015P01HintChunk15 residueSplitUniformBenchRoot04R015P01HintChunk16
private def residueSplitUniformBenchRoot04R015P01HintChunk18 : LaneHints := (.node 2201304981510 [14] (.node 2201304973318 [4] (.node 2201304973312 [0] (.node 2201304965126 [4] .empty .empty) (.node 2201304973315 [85] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989702 [4] (.node 2201304989699 [22] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [92] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk19 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [14] .empty .empty)) (.node 2201305014278 [4] (.node 2201305014275 [22] .empty .empty) .empty)) (.node 2201372065797 [23] (.node 2201372065794 [55] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372082177 [66] (.node 2201372065800 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk20 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot04R015P01HintChunk18 residueSplitUniformBenchRoot04R015P01HintChunk19
private def residueSplitUniformBenchRoot04R015P01HintChunk21 : LaneHints := .node 2201304965123 [22] residueSplitUniformBenchRoot04R015P01HintChunk17 residueSplitUniformBenchRoot04R015P01HintChunk20
private def residueSplitUniformBenchRoot04R015P01HintChunk22 : LaneHints := (.node 2201372106759 [26] (.node 2201372090376 [37,38] (.node 2201372090370 [65] (.node 2201372082183 [26] .empty .empty) (.node 2201372090373 [23] .empty .empty)) (.node 2201372106756 [40] (.node 2201372106753 [42] .empty .empty) .empty)) (.node 2201372131329 [40] (.node 2201372114949 [23] (.node 2201372114946 [65] .empty .empty) (.node 2201372114952 [37,38,55] .empty .empty)) (.node 2201372131335 [26] (.node 2201372131332 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk23 : LaneHints := (.node 2201439199235 [4] (.node 2201439182851 [66] (.node 2201439174662 [14] (.node 2201439174659 [4] .empty .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [4] .empty .empty) .empty)) (.node 2201439207427 [42] (.node 2201439207424 [0] (.node 2201439199238 [22] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk24 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot04R015P01HintChunk22 residueSplitUniformBenchRoot04R015P01HintChunk23
private def residueSplitUniformBenchRoot04R015P01HintChunk25 : LaneHints := (.node 2201506283526 [14] (.node 2201439232006 [4] (.node 2201439232000 [0] (.node 2201439223814 [14] .empty .empty) (.node 2201439232003 [66] .empty .empty)) (.node 2201506283523 [4] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [4] (.node 2201506291715 [74] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [23,81,82] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk26 : LaneHints := (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [14] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [74] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [4] (.node 2201506324483 [23,81,82] .empty .empty) .empty) (.node 2201506332678 [14] (.node 2201506332675 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk27 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot04R015P01HintChunk25 residueSplitUniformBenchRoot04R015P01HintChunk26
private def residueSplitUniformBenchRoot04R015P01HintChunk28 : LaneHints := .node 2201439223811 [22] residueSplitUniformBenchRoot04R015P01HintChunk24 residueSplitUniformBenchRoot04R015P01HintChunk27
private def residueSplitUniformBenchRoot04R015P01HintChunk29 : LaneHints := .node 2201372082180 [42] residueSplitUniformBenchRoot04R015P01HintChunk21 residueSplitUniformBenchRoot04R015P01HintChunk28
private def residueSplitUniformBenchRoot04R015P01HintChunk30 : LaneHints := .node 2201170771975 [26] residueSplitUniformBenchRoot04R015P01HintChunk14 residueSplitUniformBenchRoot04R015P01HintChunk29
private def residueSplitUniformBenchRoot04R015P01HintChunk31 : LaneHints := (.node 2201573392389 [37,38] (.node 2201506349059 [23,40] (.node 2201506340870 [4] (.node 2201506340867 [74] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [23] (.node 2201506349062 [4] .empty .empty) .empty)) (.node 2201573416962 [23] (.node 2201573400580 [40] (.node 2201573400577 [68] .empty .empty) (.node 2201573400583 [26] .empty .empty)) (.node 2201573416968 [55] (.node 2201573416965 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk32 : LaneHints := (.node 2201640501251 [4] (.node 2201573449729 [40] (.node 2201573441538 [23] (.node 2201573425159 [26] .empty .empty) (.node 2201573441541 [37,38,55] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [26] .empty .empty) .empty)) (.node 2201640517635 [42] (.node 2201640517632 [0] (.node 2201640501254 [22] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk33 : LaneHints := .node 2201573425153 [68] residueSplitUniformBenchRoot04R015P01HintChunk31 residueSplitUniformBenchRoot04R015P01HintChunk32
private def residueSplitUniformBenchRoot04R015P01HintChunk34 : LaneHints := (.node 2201640550406 [14] (.node 2201640542214 [4] (.node 2201640542208 [0] (.node 2201640525830 [14] .empty .empty) (.node 2201640542211 [68] .empty .empty)) (.node 2201640550403 [22] (.node 2201640550400 [0] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566787 [68] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [4] .empty .empty)) (.node 2201707610118 [14] (.node 2201707610115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk35 : LaneHints := (.node 2201707634691 [4] (.node 2201707626499 [76,85] (.node 2201707618310 [22] (.node 2201707618307 [103,104] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [4] .empty .empty) .empty)) (.node 2201707642883 [111] (.node 2201707642880 [0] (.node 2201707634694 [14] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk36 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R015P01HintChunk34 residueSplitUniformBenchRoot04R015P01HintChunk35
private def residueSplitUniformBenchRoot04R015P01HintChunk37 : LaneHints := .node 2201640525827 [4] residueSplitUniformBenchRoot04R015P01HintChunk33 residueSplitUniformBenchRoot04R015P01HintChunk36
private def residueSplitUniformBenchRoot04R015P01HintChunk38 : LaneHints := (.node 2201707667462 [22] (.node 2201707659270 [14] (.node 2201707659264 [0] (.node 2201707651078 [4] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667459 [40] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774718978 [37,38,55] (.node 2201707675651 [76] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201774735361 [87] (.node 2201774718984 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk39 : LaneHints := (.node 2201774759943 [26] (.node 2201774743560 [23] (.node 2201774743554 [37,38,65] (.node 2201774735367 [26] .empty .empty) (.node 2201774743557 [55] .empty .empty)) (.node 2201774759940 [42] (.node 2201774759937 [40] .empty .empty) .empty)) (.node 2201774784513 [42] (.node 2201774768136 [23] (.node 2201774768130 [37,38,65] .empty .empty) .empty) (.node 2201774784519 [26] (.node 2201774784516 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk40 : LaneHints := .node 2201774735364 [40] residueSplitUniformBenchRoot04R015P01HintChunk38 residueSplitUniformBenchRoot04R015P01HintChunk39
private def residueSplitUniformBenchRoot04R015P01HintChunk41 : LaneHints := (.node 2201841852419 [4] (.node 2201841836035 [42] (.node 2201841827846 [14] (.node 2201841827843 [22] .empty .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841836038 [4] .empty .empty) .empty)) (.node 2201841860614 [4] (.node 2201841860608 [0] (.node 2201841852422 [14] .empty .empty) .empty) (.node 2201841876995 [4] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk42 : LaneHints := (.node 2201908944902 [4] (.node 2201908936707 [4] (.node 2201841885190 [4] (.node 2201841885184 [0] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [14] .empty .empty) .empty)) (.node 2201908953094 [4] (.node 2201908953091 [22] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk43 : LaneHints := .node 2201841876998 [22] residueSplitUniformBenchRoot04R015P01HintChunk41 residueSplitUniformBenchRoot04R015P01HintChunk42
private def residueSplitUniformBenchRoot04R015P01HintChunk44 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot04R015P01HintChunk40 residueSplitUniformBenchRoot04R015P01HintChunk43
private def residueSplitUniformBenchRoot04R015P01HintChunk45 : LaneHints := .node 2201707651075 [76,92] residueSplitUniformBenchRoot04R015P01HintChunk37 residueSplitUniformBenchRoot04R015P01HintChunk44
private def residueSplitUniformBenchRoot04R015P01HintChunk46 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969475 [92] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977670 [4] (.node 2201908977667 [22] .empty .empty) .empty)) (.node 2201908994051 [85] (.node 2201908985862 [14] (.node 2201908985859 [4] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk47 : LaneHints := (.node 2201976053767 [26] (.node 2201976045576 [37,38] (.node 2201976045570 [55] (.node 2201909002246 [4] .empty .empty) (.node 2201976045573 [23] .empty .empty)) (.node 2201976053764 [87] (.node 2201976053761 [40] .empty .empty) .empty)) (.node 2201976070152 [37,38,55] (.node 2201976070149 [23] (.node 2201976070146 [65] .empty .empty) .empty) (.node 2201976078340 [40] (.node 2201976078337 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk48 : LaneHints := .node 2201909002243 [22] residueSplitUniformBenchRoot04R015P01HintChunk46 residueSplitUniformBenchRoot04R015P01HintChunk47
private def residueSplitUniformBenchRoot04R015P01HintChunk49 : LaneHints := (.node 2202043154432 [0] (.node 2201976102913 [66] (.node 2201976094725 [23] (.node 2201976094722 [65] .empty .empty) (.node 2201976094728 [37,38] .empty .empty)) (.node 2201976102919 [26] (.node 2201976102916 [42] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043154438 [14] (.node 2202043154435 [4] .empty .empty) .empty) (.node 2202043170822 [4] (.node 2202043170819 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk50 : LaneHints := (.node 2202043203587 [4] (.node 2202043195395 [42] (.node 2202043179014 [14] (.node 2202043179011 [22] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [4] .empty .empty) .empty)) (.node 2202043219971 [66] (.node 2202043219968 [0] (.node 2202043203590 [22] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk51 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot04R015P01HintChunk49 residueSplitUniformBenchRoot04R015P01HintChunk50
private def residueSplitUniformBenchRoot04R015P01HintChunk52 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot04R015P01HintChunk48 residueSplitUniformBenchRoot04R015P01HintChunk51
private def residueSplitUniformBenchRoot04R015P01HintChunk53 : LaneHints := (.node 2202110279686 [4] (.node 2202110271494 [4] (.node 2202110271488 [0] (.node 2202110263302 [14] .empty .empty) (.node 2202110271491 [23,40] .empty .empty)) (.node 2202110279683 [74] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [14] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [23,81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk54 : LaneHints := (.node 2202110320643 [23,81,82] (.node 2202110312451 [4] (.node 2202110304262 [4] (.node 2202110304259 [74] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [14] .empty .empty) .empty)) (.node 2202110328835 [74] (.node 2202110328832 [0] (.node 2202110320646 [4] .empty .empty) .empty) (.node 2202177372162 [23] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk55 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot04R015P01HintChunk53 residueSplitUniformBenchRoot04R015P01HintChunk54
private def residueSplitUniformBenchRoot04R015P01HintChunk56 : LaneHints := (.node 2202177421314 [23] (.node 2202177396741 [37,38,55] (.node 2202177388551 [26] (.node 2202177388545 [40] .empty .empty) (.node 2202177396738 [23] .empty .empty)) (.node 2202177413127 [26] (.node 2202177413121 [68] .empty .empty) .empty)) (.node 2202177437697 [68] (.node 2202177421320 [55] (.node 2202177421317 [37,38] .empty .empty) .empty) (.node 2202177437703 [26] (.node 2202177437700 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk57 : LaneHints := (.node 3300615323660 [1] (.node 3300615299084 [80] (.node 3300615266325 [9] (.node 3300615266316 [91] .empty .empty) (.node 3300615299075 [12] .empty .empty)) (.node 3300615323651 [2,16] (.node 3300615299093 [3,9] .empty .empty) .empty)) (.node 3300615340044 [78] (.node 3300615340035 [1] (.node 3300615323669 [3,9] .empty .empty) .empty) (.node 3300615372803 [1] (.node 3300615340053 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk58 : LaneHints := .node 3300615266307 [1] residueSplitUniformBenchRoot04R015P01HintChunk56 residueSplitUniformBenchRoot04R015P01HintChunk57
private def residueSplitUniformBenchRoot04R015P01HintChunk59 : LaneHints := .node 2202177372165 [37,38] residueSplitUniformBenchRoot04R015P01HintChunk55 residueSplitUniformBenchRoot04R015P01HintChunk58
private def residueSplitUniformBenchRoot04R015P01HintChunk60 : LaneHints := .node 2202110263299 [4] residueSplitUniformBenchRoot04R015P01HintChunk52 residueSplitUniformBenchRoot04R015P01HintChunk59
private def residueSplitUniformBenchRoot04R015P01HintChunk61 : LaneHints := .node 2201908961286 [14] residueSplitUniformBenchRoot04R015P01HintChunk45 residueSplitUniformBenchRoot04R015P01HintChunk60
private def residueSplitUniformBenchRoot04R015P01HintChunk62 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot04R015P01HintChunk30 residueSplitUniformBenchRoot04R015P01HintChunk61
private def residueSplitUniformBenchRoot04R015P01HintChunk63 : LaneHints := (.node 3300615446531 [1] (.node 3300615397397 [3,16] (.node 3300615397379 [2,15] (.node 3300615372821 [12] .empty .empty) (.node 3300615397388 [1] .empty .empty)) (.node 3300615413781 [9] (.node 3300615413763 [1] .empty .empty) .empty)) (.node 3300615471116 [1] (.node 3300615446549 [3,9] (.node 3300615446540 [12] .empty .empty) (.node 3300615471107 [2,50] .empty .empty)) (.node 3300682366981 [63] (.node 3300615471125 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk64 : LaneHints := (.node 3300682440727 [63] (.node 3300682391575 [25] (.node 3300682391557 [7] (.node 3300682366999 [24] .empty .empty) (.node 3300682391566 [8] .empty .empty)) (.node 3300682440718 [13] (.node 3300682440709 [39,89] .empty .empty) .empty)) (.node 3300682465303 [7] (.node 3300682465294 [13] (.node 3300682465285 [8] .empty .empty) .empty) (.node 3300682514446 [13] (.node 3300682514437 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk65 : LaneHints := .node 3300682366990 [13] residueSplitUniformBenchRoot04R015P01HintChunk63 residueSplitUniformBenchRoot04R015P01HintChunk64
private def residueSplitUniformBenchRoot04R015P01HintChunk66 : LaneHints := (.node 3300749516803 [1] (.node 3300749492227 [50] (.node 3300682539022 [7] (.node 3300682539013 [39,89] .empty .empty) (.node 3300682539031 [8] .empty .empty)) (.node 3300749492245 [1] (.node 3300749492236 [10] .empty .empty) .empty)) (.node 3300749565964 [10] (.node 3300749516821 [11] (.node 3300749516812 [10] .empty .empty) (.node 3300749565955 [50] .empty .empty)) (.node 3300749590531 [1] (.node 3300749565973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk67 : LaneHints := (.node 3300749664277 [11] (.node 3300749639701 [1] (.node 3300749639683 [50] (.node 3300749590549 [11] .empty .empty) (.node 3300749639692 [10] .empty .empty)) (.node 3300749664268 [10] (.node 3300749664259 [1] .empty .empty) .empty)) (.node 3300816650261 [8] (.node 3300816650252 [7] (.node 3300816650243 [1] .empty .empty) .empty) (.node 3300816723980 [17] (.node 3300816723971 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk68 : LaneHints := .node 3300749590540 [10] residueSplitUniformBenchRoot04R015P01HintChunk66 residueSplitUniformBenchRoot04R015P01HintChunk67
private def residueSplitUniformBenchRoot04R015P01HintChunk69 : LaneHints := .node 3300682514455 [25] residueSplitUniformBenchRoot04R015P01HintChunk65 residueSplitUniformBenchRoot04R015P01HintChunk68
private def residueSplitUniformBenchRoot04R015P01HintChunk70 : LaneHints := (.node 3300883718152 [7] (.node 3300883693576 [20] (.node 3300816797708 [8] (.node 3300816797699 [7] .empty .empty) (.node 3300816797717 [9] .empty .empty)) (.node 3300883693594 [2] (.node 3300883693585 [3] .empty .empty) .empty)) (.node 3300883767313 [3] (.node 3300883718170 [2] (.node 3300883718161 [8] .empty .empty) (.node 3300883767304 [19] .empty .empty)) (.node 3300883791880 [20] (.node 3300883767322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk71 : LaneHints := (.node 3300883865626 [7] (.node 3300883841050 [2] (.node 3300883841032 [24] (.node 3300883791898 [8] .empty .empty) (.node 3300883841041 [3] .empty .empty)) (.node 3300883865617 [3] (.node 3300883865608 [8] .empty .empty) .empty)) (.node 3301085020174 [3] (.node 3301085020168 [20] (.node 3301085020165 [19] .empty .empty) .empty) (.node 3301085020183 [2] (.node 3301085020177 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk72 : LaneHints := .node 3300883791889 [7] residueSplitUniformBenchRoot04R015P01HintChunk70 residueSplitUniformBenchRoot04R015P01HintChunk71
private def residueSplitUniformBenchRoot04R015P01HintChunk73 : LaneHints := (.node 3301085069320 [20] (.node 3301085052932 [11] (.node 3301085044750 [3] (.node 3301085044741 [110,39] .empty .empty) (.node 3301085044759 [2] .empty .empty)) (.node 3301085052950 [15] (.node 3301085052941 [16] .empty .empty) .empty)) (.node 3301085077508 [53] (.node 3301085069338 [19] (.node 3301085069329 [18] .empty .empty) .empty) (.node 3301085077526 [11] (.node 3301085077517 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk74 : LaneHints := (.node 3301085118478 [3] (.node 3301085093911 [2] (.node 3301085093902 [3] (.node 3301085093896 [20] .empty .empty) (.node 3301085093905 [17] .empty .empty)) (.node 3301085118469 [17] (.node 3301085093914 [21] .empty .empty) .empty)) (.node 3301085126669 [64] (.node 3301085126660 [15] (.node 3301085118487 [2] .empty .empty) .empty) (.node 3301085143048 [20] (.node 3301085126678 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk75 : LaneHints := .node 3301085093893 [57,39] residueSplitUniformBenchRoot04R015P01HintChunk73 residueSplitUniformBenchRoot04R015P01HintChunk74
private def residueSplitUniformBenchRoot04R015P01HintChunk76 : LaneHints := .node 3301085020186 [17] residueSplitUniformBenchRoot04R015P01HintChunk72 residueSplitUniformBenchRoot04R015P01HintChunk75
private def residueSplitUniformBenchRoot04R015P01HintChunk77 : LaneHints := .node 3300816723989 [7] residueSplitUniformBenchRoot04R015P01HintChunk69 residueSplitUniformBenchRoot04R015P01HintChunk76
private def residueSplitUniformBenchRoot04R015P01HintChunk78 : LaneHints := (.node 3301085167630 [3] (.node 3301085151254 [12] (.node 3301085151236 [53] (.node 3301085143066 [21] .empty .empty) (.node 3301085151245 [10] .empty .empty)) (.node 3301085167624 [17] (.node 3301085167621 [39] .empty .empty) .empty)) (.node 3301085192197 [62] (.node 3301085167639 [2] (.node 3301085167633 [54,18] .empty .empty) (.node 3301085167642 [21] .empty .empty)) (.node 3301085192215 [2] (.node 3301085192206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk79 : LaneHints := (.node 3301085224973 [10] (.node 3301085216785 [57,18] (.node 3301085200406 [10] (.node 3301085200397 [15] .empty .empty) (.node 3301085216776 [19] .empty .empty)) (.node 3301085224964 [12] (.node 3301085216794 [21] .empty .empty) .empty)) (.node 3301219246092 [1] (.node 3301219246083 [15] (.node 3301085224982 [11] .empty .empty) .empty) (.node 3301219270659 [1] (.node 3301219246101 [2,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk80 : LaneHints := .node 3301085200388 [16] residueSplitUniformBenchRoot04R015P01HintChunk78 residueSplitUniformBenchRoot04R015P01HintChunk79
private def residueSplitUniformBenchRoot04R015P01HintChunk81 : LaneHints := (.node 3301219344387 [12] (.node 3301219319811 [16] (.node 3301219303427 [1] (.node 3301219270677 [12] .empty .empty) (.node 3301219303445 [9] .empty .empty)) (.node 3301219319829 [2,9] (.node 3301219319820 [1] .empty .empty) .empty)) (.node 3301219377155 [1] (.node 3301219344405 [2,9] (.node 3301219344396 [3] .empty .empty) .empty) (.node 3301219377173 [9] (.node 3301219377164 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk82 : LaneHints := (.node 3301219450892 [91] (.node 3301219418124 [12] (.node 3301219393557 [2,15] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty)) (.node 3301219450883 [1] (.node 3301219418133 [2,9] .empty .empty) .empty)) (.node 3301286346766 [13] (.node 3301286346757 [24] (.node 3301219450901 [9] .empty .empty) .empty) (.node 3301286395909 [7] (.node 3301286346775 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk83 : LaneHints := .node 3301219393539 [50] residueSplitUniformBenchRoot04R015P01HintChunk81 residueSplitUniformBenchRoot04R015P01HintChunk82
private def residueSplitUniformBenchRoot04R015P01HintChunk84 : LaneHints := .node 3301219270668 [3] residueSplitUniformBenchRoot04R015P01HintChunk80 residueSplitUniformBenchRoot04R015P01HintChunk83
private def residueSplitUniformBenchRoot04R015P01HintChunk85 : LaneHints := (.node 3301286469655 [8] (.node 3301286420503 [54,25] (.node 3301286420485 [63] (.node 3301286395927 [25] .empty .empty) (.node 3301286420494 [13] .empty .empty)) (.node 3301286469646 [7] (.node 3301286469637 [39] .empty .empty) .empty)) (.node 3301286543365 [8] (.node 3301286494222 [13] (.node 3301286494213 [54,39,113] .empty .empty) (.node 3301286494231 [24] .empty .empty)) (.node 3301286543383 [7] (.node 3301286543374 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk86 : LaneHints := (.node 3301353562124 [11] (.node 3301353512972 [11] (.node 3301353488405 [9] (.node 3301353488396 [11] .empty .empty) (.node 3301353512963 [10] .empty .empty)) (.node 3301353562115 [1] (.node 3301353512981 [1] .empty .empty) .empty)) (.node 3301353586700 [11] (.node 3301353586691 [10] (.node 3301353562133 [9] .empty .empty) .empty) (.node 3301353635843 [1] (.node 3301353586709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk87 : LaneHints := .node 3301353488387 [1] residueSplitUniformBenchRoot04R015P01HintChunk85 residueSplitUniformBenchRoot04R015P01HintChunk86
private def residueSplitUniformBenchRoot04R015P01HintChunk88 : LaneHints := (.node 3301420572693 [7] (.node 3301353660437 [1] (.node 3301353660419 [10] (.node 3301353635861 [9] .empty .empty) (.node 3301353660428 [11] .empty .empty)) (.node 3301420572684 [62] (.node 3301420572675 [8] .empty .empty) .empty)) (.node 3301420646421 [8] (.node 3301420646412 [7] (.node 3301420646403 [1] .empty .empty) .empty) (.node 3301420720140 [8] (.node 3301420720131 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk89 : LaneHints := (.node 3301487747080 [3] (.node 3301487722504 [3] (.node 3301487673361 [2] (.node 3301487673352 [3] .empty .empty) (.node 3301487673370 [24] .empty .empty)) (.node 3301487722522 [8] (.node 3301487722513 [7] .empty .empty) .empty)) (.node 3301487796232 [7] (.node 3301487747098 [21] (.node 3301487747089 [2] .empty .empty) .empty) (.node 3301487796250 [17] (.node 3301487796241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk90 : LaneHints := .node 3301420720149 [17] residueSplitUniformBenchRoot04R015P01HintChunk88 residueSplitUniformBenchRoot04R015P01HintChunk89
private def residueSplitUniformBenchRoot04R015P01HintChunk91 : LaneHints := .node 3301353635852 [11] residueSplitUniformBenchRoot04R015P01HintChunk87 residueSplitUniformBenchRoot04R015P01HintChunk90
private def residueSplitUniformBenchRoot04R015P01HintChunk92 : LaneHints := .node 3301286395918 [8] residueSplitUniformBenchRoot04R015P01HintChunk84 residueSplitUniformBenchRoot04R015P01HintChunk91
private def residueSplitUniformBenchRoot04R015P01HintChunk93 : LaneHints := .node 3301085143057 [19] residueSplitUniformBenchRoot04R015P01HintChunk77 residueSplitUniformBenchRoot04R015P01HintChunk92
private def residueSplitUniformBenchRoot04R015P01HintChunk94 : LaneHints := (.node 3301688999944 [17] (.node 3301487869969 [2] (.node 3301487820826 [19] (.node 3301487820817 [2] .empty .empty) (.node 3301487869960 [8] .empty .empty)) (.node 3301688999941 [3] (.node 3301487869978 [7] .empty .empty) .empty)) (.node 3301688999962 [21] (.node 3301688999953 [18] (.node 3301688999950 [2] .empty .empty) (.node 3301688999959 [19] .empty .empty)) (.node 3301689016333 [12] (.node 3301689016324 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk95 : LaneHints := (.node 3301689049093 [3] (.node 3301689040900 [64] (.node 3301689024529 [18] (.node 3301689024520 [20] .empty .empty) (.node 3301689024538 [19] .empty .empty)) (.node 3301689040918 [15] (.node 3301689040909 [16] .empty .empty) .empty)) (.node 3301689073669 [3] (.node 3301689049111 [25] (.node 3301689049102 [2] .empty .empty) .empty) (.node 3301689073678 [2] (.node 3301689073672 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk96 : LaneHints := .node 3301689016342 [53] residueSplitUniformBenchRoot04R015P01HintChunk94 residueSplitUniformBenchRoot04R015P01HintChunk95
private def residueSplitUniformBenchRoot04R015P01HintChunk97 : LaneHints := (.node 3301689098257 [18] (.node 3301689090061 [11] (.node 3301689073690 [21] (.node 3301689073687 [25] .empty .empty) (.node 3301689090052 [12] .empty .empty)) (.node 3301689098248 [19] (.node 3301689090070 [53] .empty .empty) .empty)) (.node 3301689114646 [11] (.node 3301689114628 [16] (.node 3301689098266 [21] .empty .empty) (.node 3301689114637 [15] .empty .empty)) (.node 3301689122830 [2] (.node 3301689122821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk98 : LaneHints := (.node 3301689163780 [10] (.node 3301689147409 [54,18] (.node 3301689147400 [20] (.node 3301689147397 [3] .empty .empty) (.node 3301689147406 [2] .empty .empty)) (.node 3301689147418 [17] (.node 3301689147415 [25] .empty .empty) .empty)) (.node 3301689171976 [20] (.node 3301689163798 [12] (.node 3301689163789 [11] .empty .empty) .empty) (.node 3301689171994 [21] (.node 3301689171985 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk99 : LaneHints := .node 3301689122839 [62] residueSplitUniformBenchRoot04R015P01HintChunk97 residueSplitUniformBenchRoot04R015P01HintChunk98
private def residueSplitUniformBenchRoot04R015P01HintChunk100 : LaneHints := .node 3301689073681 [17] residueSplitUniformBenchRoot04R015P01HintChunk96 residueSplitUniformBenchRoot04R015P01HintChunk99
private def residueSplitUniformBenchRoot04R015P01HintChunk101 : LaneHints := (.node 3301823225868 [24] (.node 3301689196558 [2] (.node 3301689188374 [16] (.node 3301689188365 [10] .empty .empty) (.node 3301689196549 [3] .empty .empty)) (.node 3301823225859 [1] (.node 3301689196567 [17] .empty .empty) .empty)) (.node 3301823258645 [12] (.node 3301823258627 [1] (.node 3301823225877 [9] .empty .empty) (.node 3301823258636 [2,86] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk102 : LaneHints := (.node 3301823356931 [3,50] (.node 3301823332355 [1] (.node 3301823299596 [24] (.node 3301823299587 [1] .empty .empty) (.node 3301823299605 [9] .empty .empty)) (.node 3301823332373 [9] (.node 3301823332364 [12] .empty .empty) .empty)) (.node 3301823373315 [1] (.node 3301823356949 [15] (.node 3301823356940 [1] .empty .empty) .empty) (.node 3301823373333 [9] (.node 3301823373324 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk103 : LaneHints := .node 3301823283221 [16] residueSplitUniformBenchRoot04R015P01HintChunk101 residueSplitUniformBenchRoot04R015P01HintChunk102
private def residueSplitUniformBenchRoot04R015P01HintChunk104 : LaneHints := (.node 3301890326542 [13] (.node 3301823430668 [1] (.node 3301823406101 [9] (.node 3301823406092 [2,86] .empty .empty) (.node 3301823430659 [3,16] .empty .empty)) (.node 3301890326533 [54,39,90] (.node 3301823430677 [9] .empty .empty) .empty)) (.node 3301890351118 [7] (.node 3301890351109 [57,39] (.node 3301890326551 [25] .empty .empty) .empty) (.node 3301890400261 [24] (.node 3301890351127 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk105 : LaneHints := (.node 3301890474007 [24] (.node 3301890424855 [57,25] (.node 3301890424837 [7] (.node 3301890400279 [54,25] .empty .empty) (.node 3301890424846 [8] .empty .empty)) (.node 3301890473998 [13] (.node 3301890473989 [77,90] .empty .empty) .empty)) (.node 3301890498583 [7] (.node 3301890498574 [13] (.node 3301890498565 [8] .empty .empty) .empty) (.node 3301957451788 [24] (.node 3301957451779 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk106 : LaneHints := .node 3301890400270 [13] residueSplitUniformBenchRoot04R015P01HintChunk104 residueSplitUniformBenchRoot04R015P01HintChunk105
private def residueSplitUniformBenchRoot04R015P01HintChunk107 : LaneHints := .node 3301823406083 [12] residueSplitUniformBenchRoot04R015P01HintChunk103 residueSplitUniformBenchRoot04R015P01HintChunk106
private def residueSplitUniformBenchRoot04R015P01HintChunk108 : LaneHints := .node 3301689188356 [15] residueSplitUniformBenchRoot04R015P01HintChunk100 residueSplitUniformBenchRoot04R015P01HintChunk107
private def residueSplitUniformBenchRoot04R015P01HintChunk109 : LaneHints := (.node 3301957550083 [1] (.node 3301957525507 [11] (.node 3301957476364 [77] (.node 3301957476355 [1] .empty .empty) (.node 3301957476373 [10] .empty .empty)) (.node 3301957525525 [1] (.node 3301957525516 [99] .empty .empty) .empty)) (.node 3301957599244 [64] (.node 3301957550101 [10] (.node 3301957550092 [77] .empty .empty) (.node 3301957599235 [11] .empty .empty)) (.node 3301957623811 [1] (.node 3301957599253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk110 : LaneHints := (.node 3302024683541 [9] (.node 3302024609813 [7] (.node 3302024609795 [8] (.node 3301957623829 [10] .empty .empty) (.node 3302024609804 [78] .empty .empty)) (.node 3302024683532 [8] (.node 3302024683523 [7] .empty .empty) .empty)) (.node 3302024757269 [8] (.node 3302024757260 [7] (.node 3302024757251 [1] .empty .empty) .empty) (.node 3302091653137 [18] (.node 3302091653128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk111 : LaneHints := .node 3301957623820 [62] residueSplitUniformBenchRoot04R015P01HintChunk109 residueSplitUniformBenchRoot04R015P01HintChunk110
private def residueSplitUniformBenchRoot04R015P01HintChunk112 : LaneHints := (.node 3302091751432 [8] (.node 3302091726856 [2] (.node 3302091677713 [7] (.node 3302091677704 [2] .empty .empty) (.node 3302091677722 [8] .empty .empty)) (.node 3302091726874 [3] (.node 3302091726865 [19] .empty .empty) .empty)) (.node 3302091800584 [2] (.node 3302091751450 [7] (.node 3302091751441 [18] .empty .empty) .empty) (.node 3302091800602 [3] (.node 3302091800593 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk113 : LaneHints := (.node 3302292979735 [3] (.node 3302292979720 [20] (.node 3302091825178 [3] (.node 3302091825169 [8] .empty .empty) (.node 3302292979717 [2] .empty .empty)) (.node 3302292979729 [17] (.node 3302292979726 [13] .empty .empty) .empty)) (.node 3302293004302 [13] (.node 3302293004293 [2] (.node 3302292979738 [21] .empty .empty) .empty) (.node 3302293012484 [16] (.node 3302293004311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk114 : LaneHints := .node 3302091825160 [7] residueSplitUniformBenchRoot04R015P01HintChunk112 residueSplitUniformBenchRoot04R015P01HintChunk113
private def residueSplitUniformBenchRoot04R015P01HintChunk115 : LaneHints := .node 3302091653146 [3] residueSplitUniformBenchRoot04R015P01HintChunk111 residueSplitUniformBenchRoot04R015P01HintChunk114
private def residueSplitUniformBenchRoot04R015P01HintChunk116 : LaneHints := (.node 3302293037078 [10] (.node 3302293028890 [21] (.node 3302293028872 [19] (.node 3302293012502 [64] .empty .empty) (.node 3302293028881 [18] .empty .empty)) (.node 3302293037069 [53] (.node 3302293037060 [12] .empty .empty) .empty)) (.node 3302293053457 [18] (.node 3302293053448 [17] (.node 3302293053445 [2] .empty .empty) (.node 3302293053454 [13] .empty .empty)) (.node 3302293053466 [21] (.node 3302293053463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk117 : LaneHints := (.node 3302293102609 [57,18] (.node 3302293086221 [16] (.node 3302293078039 [3] (.node 3302293078030 [13] .empty .empty) (.node 3302293086212 [10] .empty .empty)) (.node 3302293102600 [20] (.node 3302293086230 [15] .empty .empty) .empty)) (.node 3302293110797 [12] (.node 3302293110788 [11] (.node 3302293102618 [19] .empty .empty) .empty) (.node 3302293127173 [2] (.node 3302293110806 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk118 : LaneHints := .node 3302293078021 [2] residueSplitUniformBenchRoot04R015P01HintChunk116 residueSplitUniformBenchRoot04R015P01HintChunk117
private def residueSplitUniformBenchRoot04R015P01HintChunk119 : LaneHints := (.node 3302293151767 [3] (.node 3302293127194 [17] (.node 3302293127185 [18] (.node 3302293127182 [13] .empty .empty) (.node 3302293127191 [3] .empty .empty)) (.node 3302293151758 [17] (.node 3302293151749 [2] .empty .empty) .empty)) (.node 3302293159958 [16] (.node 3302293159949 [11] (.node 3302293159940 [15] .empty .empty) .empty) (.node 3302293176337 [19] (.node 3302293176328 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk120 : LaneHints := (.node 3302427230211 [1] (.node 3302427205635 [2,50] (.node 3302293184525 [53] (.node 3302293184516 [11] .empty .empty) (.node 3302293184534 [12] .empty .empty)) (.node 3302427205653 [3,15] (.node 3302427205644 [1] .empty .empty) .empty)) (.node 3302427262979 [1] (.node 3302427230229 [3,9] (.node 3302427230220 [12] .empty .empty) .empty) (.node 3302427279363 [2,15] (.node 3302427262997 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk121 : LaneHints := .node 3302293176346 [21] residueSplitUniformBenchRoot04R015P01HintChunk119 residueSplitUniformBenchRoot04R015P01HintChunk120
private def residueSplitUniformBenchRoot04R015P01HintChunk122 : LaneHints := .node 3302293127176 [20] residueSplitUniformBenchRoot04R015P01HintChunk118 residueSplitUniformBenchRoot04R015P01HintChunk121
private def residueSplitUniformBenchRoot04R015P01HintChunk123 : LaneHints := .node 3302293012493 [15] residueSplitUniformBenchRoot04R015P01HintChunk115 residueSplitUniformBenchRoot04R015P01HintChunk122
private def residueSplitUniformBenchRoot04R015P01HintChunk124 : LaneHints := .node 3301957451797 [1] residueSplitUniformBenchRoot04R015P01HintChunk108 residueSplitUniformBenchRoot04R015P01HintChunk123
private def residueSplitUniformBenchRoot04R015P01HintChunk125 : LaneHints := .node 3301487820808 [3] residueSplitUniformBenchRoot04R015P01HintChunk93 residueSplitUniformBenchRoot04R015P01HintChunk124
private def residueSplitUniformBenchRoot04R015P01HintChunk126 : LaneHints := .node 3300615372812 [80] residueSplitUniformBenchRoot04R015P01HintChunk62 residueSplitUniformBenchRoot04R015P01HintChunk125
private def residueSplitUniformBenchRoot04R015P01HintChunk127 : LaneHints := (.node 3302427336725 [9] (.node 3302427303957 [12] (.node 3302427303939 [1] (.node 3302427279381 [3,16] .empty .empty) (.node 3302427303948 [80] .empty .empty)) (.node 3302427336716 [78] (.node 3302427336707 [1] .empty .empty) .empty)) (.node 3302427377667 [12] (.node 3302427353100 [1] (.node 3302427353091 [2,16] .empty .empty) (.node 3302427353109 [3,9] .empty .empty)) (.node 3302427377685 [3,9] (.node 3302427377676 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk128 : LaneHints := (.node 3302494355470 [7] (.node 3302494306318 [13] (.node 3302427410453 [9] (.node 3302427410444 [91] .empty .empty) (.node 3302494306309 [63] .empty .empty)) (.node 3302494355461 [39,89] (.node 3302494306327 [24] .empty .empty) .empty)) (.node 3302494380046 [13] (.node 3302494380037 [24] (.node 3302494355479 [8] .empty .empty) .empty) (.node 3302494429189 [8] (.node 3302494380055 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk129 : LaneHints := .node 3302427410435 [1] residueSplitUniformBenchRoot04R015P01HintChunk127 residueSplitUniformBenchRoot04R015P01HintChunk128
private def residueSplitUniformBenchRoot04R015P01HintChunk130 : LaneHints := (.node 3302494502935 [25] (.node 3302494453783 [63] (.node 3302494453765 [39,89] (.node 3302494429207 [7] .empty .empty) (.node 3302494453774 [13] .empty .empty)) (.node 3302494502926 [8] (.node 3302494502917 [7] .empty .empty) .empty)) (.node 3302561472515 [50] (.node 3302561447948 [10] (.node 3302561447939 [1] .empty .empty) (.node 3302561447957 [11] .empty .empty)) (.node 3302561472533 [1] (.node 3302561472524 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk131 : LaneHints := (.node 3302561595404 [10] (.node 3302561546252 [10] (.node 3302561521685 [11] (.node 3302561521676 [10] .empty .empty) (.node 3302561546243 [50] .empty .empty)) (.node 3302561595395 [1] (.node 3302561546261 [1] .empty .empty) .empty)) (.node 3302561619980 [10] (.node 3302561619971 [50] (.node 3302561595413 [11] .empty .empty) .empty) (.node 3302628532227 [7] (.node 3302561619989 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk132 : LaneHints := .node 3302561521667 [1] residueSplitUniformBenchRoot04R015P01HintChunk130 residueSplitUniformBenchRoot04R015P01HintChunk131
private def residueSplitUniformBenchRoot04R015P01HintChunk133 : LaneHints := .node 3302494429198 [13] residueSplitUniformBenchRoot04R015P01HintChunk129 residueSplitUniformBenchRoot04R015P01HintChunk132
private def residueSplitUniformBenchRoot04R015P01HintChunk134 : LaneHints := (.node 3302628679701 [8] (.node 3302628605973 [7] (.node 3302628605955 [8] (.node 3302628532245 [9] .empty .empty) (.node 3302628605964 [17] .empty .empty)) (.node 3302628679692 [7] (.node 3302628679683 [1] .empty .empty) .empty)) (.node 3302695682056 [8] (.node 3302695632913 [3] (.node 3302695632904 [20] .empty .empty) (.node 3302695632922 [2] .empty .empty)) (.node 3302695682074 [7] (.node 3302695682065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk135 : LaneHints := (.node 3302695780369 [3] (.node 3302695755793 [7] (.node 3302695706650 [2] (.node 3302695706641 [3] .empty .empty) (.node 3302695755784 [20] .empty .empty)) (.node 3302695780360 [19] (.node 3302695755802 [8] .empty .empty) .empty)) (.node 3302695829521 [8] (.node 3302695829512 [7] (.node 3302695780378 [2] .empty .empty) .empty) (.node 3302896959493 [19] (.node 3302695829530 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk136 : LaneHints := .node 3302695706632 [24] residueSplitUniformBenchRoot04R015P01HintChunk134 residueSplitUniformBenchRoot04R015P01HintChunk135
private def residueSplitUniformBenchRoot04R015P01HintChunk137 : LaneHints := (.node 3302896975894 [11] (.node 3302896959514 [17] (.node 3302896959505 [18] (.node 3302896959502 [3] .empty .empty) (.node 3302896959511 [2] .empty .empty)) (.node 3302896975885 [10] (.node 3302896975876 [12] .empty .empty) .empty)) (.node 3302896984090 [21] (.node 3302896984081 [57,18] (.node 3302896984072 [19] .empty .empty) .empty) (.node 3302897000461 [15] (.node 3302897000452 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk138 : LaneHints := (.node 3302897033233 [54,18] (.node 3302897033221 [39] (.node 3302897008654 [3] (.node 3302897008645 [62] .empty .empty) (.node 3302897008663 [2] .empty .empty)) (.node 3302897033230 [3] (.node 3302897033224 [17] .empty .empty) .empty)) (.node 3302897049604 [53] (.node 3302897033242 [21] (.node 3302897033239 [2] .empty .empty) .empty) (.node 3302897049622 [12] (.node 3302897049613 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk139 : LaneHints := .node 3302897000470 [10] residueSplitUniformBenchRoot04R015P01HintChunk137 residueSplitUniformBenchRoot04R015P01HintChunk138
private def residueSplitUniformBenchRoot04R015P01HintChunk140 : LaneHints := .node 3302896959496 [20] residueSplitUniformBenchRoot04R015P01HintChunk136 residueSplitUniformBenchRoot04R015P01HintChunk139
private def residueSplitUniformBenchRoot04R015P01HintChunk141 : LaneHints := .node 3302628532236 [8] residueSplitUniformBenchRoot04R015P01HintChunk133 residueSplitUniformBenchRoot04R015P01HintChunk140
private def residueSplitUniformBenchRoot04R015P01HintChunk142 : LaneHints := (.node 3302897082382 [3] (.node 3302897074189 [64] (.node 3302897057818 [21] (.node 3302897057809 [19] .empty .empty) (.node 3302897074180 [15] .empty .empty)) (.node 3302897082373 [17] (.node 3302897074198 [16] .empty .empty) .empty)) (.node 3302897106958 [3] (.node 3302897106949 [57,39] (.node 3302897082391 [2] .empty .empty) (.node 3302897106952 [20] .empty .empty)) (.node 3302897106967 [2] (.node 3302897106961 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk143 : LaneHints := (.node 3302897147908 [11] (.node 3302897131528 [20] (.node 3302897123341 [12] (.node 3302897123332 [53] .empty .empty) (.node 3302897123350 [11] .empty .empty)) (.node 3302897131546 [19] (.node 3302897131537 [18] .empty .empty) .empty)) (.node 3302897156101 [110,39] (.node 3302897147926 [15] (.node 3302897147917 [16] .empty .empty) .empty) (.node 3302897156119 [2] (.node 3302897156110 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk144 : LaneHints := .node 3302897106970 [21] residueSplitUniformBenchRoot04R015P01HintChunk142 residueSplitUniformBenchRoot04R015P01HintChunk143
private def residueSplitUniformBenchRoot04R015P01HintChunk145 : LaneHints := (.node 3303031242764 [1] (.node 3303031218188 [12] (.node 3303031185429 [9] (.node 3303031185420 [91] .empty .empty) (.node 3303031218179 [1] .empty .empty)) (.node 3303031242755 [50] (.node 3303031218197 [2,9] .empty .empty) .empty)) (.node 3303031259148 [78] (.node 3303031259139 [1] (.node 3303031242773 [2,15] .empty .empty) .empty) (.node 3303031291907 [12] (.node 3303031259157 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk146 : LaneHints := (.node 3303031365635 [1] (.node 3303031316501 [2,9] (.node 3303031316483 [16] (.node 3303031291925 [2,9] .empty .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031332885 [9] (.node 3303031332867 [1] .empty .empty) .empty)) (.node 3303031390211 [15] (.node 3303031365653 [12] (.node 3303031365644 [3] .empty .empty) .empty) (.node 3303031390229 [2,16] (.node 3303031390220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk147 : LaneHints := .node 3303031291916 [3] residueSplitUniformBenchRoot04R015P01HintChunk145 residueSplitUniformBenchRoot04R015P01HintChunk146
private def residueSplitUniformBenchRoot04R015P01HintChunk148 : LaneHints := .node 3303031185411 [1] residueSplitUniformBenchRoot04R015P01HintChunk144 residueSplitUniformBenchRoot04R015P01HintChunk147
private def residueSplitUniformBenchRoot04R015P01HintChunk149 : LaneHints := (.node 3303098359822 [13] (.node 3303098310670 [13] (.node 3303098286103 [63] (.node 3303098286094 [13] .empty .empty) (.node 3303098310661 [8] .empty .empty)) (.node 3303098359813 [54,39,113] (.node 3303098310679 [7] .empty .empty) .empty)) (.node 3303098384407 [8] (.node 3303098384389 [39] (.node 3303098359831 [24] .empty .empty) (.node 3303098384398 [7] .empty .empty)) (.node 3303098433550 [13] (.node 3303098433541 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk150 : LaneHints := (.node 3303165435907 [1] (.node 3303165411331 [10] (.node 3303098458126 [8] (.node 3303098458117 [7] .empty .empty) (.node 3303098458135 [25] .empty .empty)) (.node 3303165411349 [1] (.node 3303165411340 [11] .empty .empty) .empty)) (.node 3303165485059 [10] (.node 3303165435925 [9] (.node 3303165435916 [11] .empty .empty) .empty) (.node 3303165485077 [1] (.node 3303165485068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk151 : LaneHints := .node 3303098433559 [54,25] residueSplitUniformBenchRoot04R015P01HintChunk149 residueSplitUniformBenchRoot04R015P01HintChunk150
private def residueSplitUniformBenchRoot04R015P01HintChunk152 : LaneHints := (.node 3303165583372 [11] (.node 3303165558796 [11] (.node 3303165509653 [9] (.node 3303165509644 [11] .empty .empty) (.node 3303165558787 [10] .empty .empty)) (.node 3303165583363 [1] (.node 3303165558805 [1] .empty .empty) .empty)) (.node 3303232569356 [8] (.node 3303232569347 [7] (.node 3303165583381 [9] .empty .empty) .empty) (.node 3303232643075 [1] (.node 3303232569365 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk153 : LaneHints := (.node 3303299612698 [24] (.node 3303232716821 [7] (.node 3303232716803 [8] (.node 3303232643093 [8] .empty .empty) (.node 3303232716812 [62] .empty .empty)) (.node 3303299612689 [2] (.node 3303299612680 [3] .empty .empty) .empty)) (.node 3303299637274 [7] (.node 3303299637265 [2] (.node 3303299637256 [8] .empty .empty) .empty) (.node 3303299686417 [2] (.node 3303299686408 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk154 : LaneHints := .node 3303232643084 [7] residueSplitUniformBenchRoot04R015P01HintChunk152 residueSplitUniformBenchRoot04R015P01HintChunk153
private def residueSplitUniformBenchRoot04R015P01HintChunk155 : LaneHints := .node 3303165509635 [1] residueSplitUniformBenchRoot04R015P01HintChunk151 residueSplitUniformBenchRoot04R015P01HintChunk154
private def residueSplitUniformBenchRoot04R015P01HintChunk156 : LaneHints := .node 3303098286085 [24] residueSplitUniformBenchRoot04R015P01HintChunk148 residueSplitUniformBenchRoot04R015P01HintChunk155
private def residueSplitUniformBenchRoot04R015P01HintChunk157 : LaneHints := .node 3302897057800 [20] residueSplitUniformBenchRoot04R015P01HintChunk141 residueSplitUniformBenchRoot04R015P01HintChunk156
private def residueSplitUniformBenchRoot04R015P01HintChunk158 : LaneHints := (.node 3303299784712 [3] (.node 3303299760136 [3] (.node 3303299710993 [8] (.node 3303299710984 [7] .empty .empty) (.node 3303299711002 [17] .empty .empty)) (.node 3303299760154 [21] (.node 3303299760145 [2] .empty .empty) .empty)) (.node 3303500939272 [17] (.node 3303299784730 [8] (.node 3303299784721 [7] .empty .empty) (.node 3303500939269 [3] .empty .empty)) (.node 3303500939281 [18] (.node 3303500939278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk159 : LaneHints := (.node 3303500972054 [16] (.node 3303500963863 [17] (.node 3303500963845 [3] (.node 3303500939290 [21] .empty .empty) (.node 3303500963854 [2] .empty .empty)) (.node 3303500972045 [10] (.node 3303500972036 [15] .empty .empty) .empty)) (.node 3303500988442 [21] (.node 3303500988433 [19] (.node 3303500988424 [20] .empty .empty) .empty) (.node 3303500996621 [11] (.node 3303500996612 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk160 : LaneHints := .node 3303500939287 [19] residueSplitUniformBenchRoot04R015P01HintChunk158 residueSplitUniformBenchRoot04R015P01HintChunk159
private def residueSplitUniformBenchRoot04R015P01HintChunk161 : LaneHints := (.node 3303501037573 [3] (.node 3303501013009 [54,18] (.node 3303501013000 [20] (.node 3303501012997 [3] .empty .empty) (.node 3303501013006 [2] .empty .empty)) (.node 3303501013018 [17] (.node 3303501013015 [25] .empty .empty) .empty)) (.node 3303501045773 [15] (.node 3303501037591 [62] (.node 3303501037582 [2] .empty .empty) (.node 3303501045764 [16] .empty .empty)) (.node 3303501062152 [19] (.node 3303501045782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk162 : LaneHints := (.node 3303501086734 [2] (.node 3303501070358 [53] (.node 3303501070340 [12] (.node 3303501062170 [21] .empty .empty) (.node 3303501070349 [11] .empty .empty)) (.node 3303501086728 [20] (.node 3303501086725 [3] .empty .empty) .empty)) (.node 3303501086746 [21] (.node 3303501086743 [25] (.node 3303501086737 [17] .empty .empty) .empty) (.node 3303501111310 [2] (.node 3303501111301 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk163 : LaneHints := .node 3303501062161 [18] residueSplitUniformBenchRoot04R015P01HintChunk161 residueSplitUniformBenchRoot04R015P01HintChunk162
private def residueSplitUniformBenchRoot04R015P01HintChunk164 : LaneHints := .node 3303500996630 [12] residueSplitUniformBenchRoot04R015P01HintChunk160 residueSplitUniformBenchRoot04R015P01HintChunk163
private def residueSplitUniformBenchRoot04R015P01HintChunk165 : LaneHints := (.node 3303501144068 [10] (.node 3303501135880 [20] (.node 3303501119501 [16] (.node 3303501119492 [64] .empty .empty) (.node 3303501119510 [15] .empty .empty)) (.node 3303501135898 [19] (.node 3303501135889 [18] .empty .empty) .empty)) (.node 3303635165196 [1] (.node 3303501144086 [53] (.node 3303501144077 [12] .empty .empty) (.node 3303635165187 [3,16] .empty .empty)) (.node 3303635189763 [12] (.node 3303635165205 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk166 : LaneHints := (.node 3303635238933 [15] (.node 3303635222549 [9] (.node 3303635222531 [1] (.node 3303635189781 [9] .empty .empty) (.node 3303635222540 [24] .empty .empty)) (.node 3303635238924 [1] (.node 3303635238915 [3,50] .empty .empty) .empty)) (.node 3303635263509 [9] (.node 3303635263500 [12] (.node 3303635263491 [1] .empty .empty) .empty) (.node 3303635296268 [24] (.node 3303635296259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk167 : LaneHints := .node 3303635189772 [2,86] residueSplitUniformBenchRoot04R015P01HintChunk165 residueSplitUniformBenchRoot04R015P01HintChunk166
private def residueSplitUniformBenchRoot04R015P01HintChunk168 : LaneHints := (.node 3303635369987 [1] (.node 3303635337219 [1] (.node 3303635312652 [1] (.node 3303635312643 [3,15] .empty .empty) (.node 3303635312661 [16] .empty .empty)) (.node 3303635337237 [12] (.node 3303635337228 [2,86] .empty .empty) .empty)) (.node 3303702265861 [54,39,90] (.node 3303635370005 [9] (.node 3303635369996 [24] .empty .empty) .empty) (.node 3303702265879 [25] (.node 3303702265870 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk169 : LaneHints := (.node 3303702388750 [8] (.node 3303702339598 [13] (.node 3303702315031 [7] (.node 3303702315022 [13] .empty .empty) (.node 3303702339589 [77,90] .empty .empty)) (.node 3303702388741 [7] (.node 3303702339607 [24] .empty .empty) .empty)) (.node 3303702413326 [13] (.node 3303702413317 [24] (.node 3303702388759 [57,25] .empty .empty) .empty) (.node 3303702462469 [57,39] (.node 3303702413335 [54,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk170 : LaneHints := .node 3303702315013 [8] residueSplitUniformBenchRoot04R015P01HintChunk168 residueSplitUniformBenchRoot04R015P01HintChunk169
private def residueSplitUniformBenchRoot04R015P01HintChunk171 : LaneHints := .node 3303635296277 [9] residueSplitUniformBenchRoot04R015P01HintChunk167 residueSplitUniformBenchRoot04R015P01HintChunk170
private def residueSplitUniformBenchRoot04R015P01HintChunk172 : LaneHints := .node 3303501111319 [25] residueSplitUniformBenchRoot04R015P01HintChunk164 residueSplitUniformBenchRoot04R015P01HintChunk171
private def residueSplitUniformBenchRoot04R015P01HintChunk173 : LaneHints := (.node 3303769432085 [1] (.node 3303769407509 [10] (.node 3303769407491 [1] (.node 3303702462487 [8] .empty .empty) (.node 3303769407500 [62] .empty .empty)) (.node 3303769432076 [64] (.node 3303769432067 [11] .empty .empty) .empty)) (.node 3303769505795 [11] (.node 3303769481228 [77] (.node 3303769481219 [1] .empty .empty) (.node 3303769481237 [10] .empty .empty)) (.node 3303769505813 [1] (.node 3303769505804 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk174 : LaneHints := (.node 3303836491788 [7] (.node 3303769579532 [24] (.node 3303769554965 [10] (.node 3303769554956 [77] .empty .empty) (.node 3303769579523 [11] .empty .empty)) (.node 3303836491779 [1] (.node 3303769579541 [1] .empty .empty) .empty)) (.node 3303836565516 [8] (.node 3303836565507 [7] (.node 3303836491797 [8] .empty .empty) .empty) (.node 3303836639235 [8] (.node 3303836565525 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk175 : LaneHints := .node 3303769554947 [1] residueSplitUniformBenchRoot04R015P01HintChunk173 residueSplitUniformBenchRoot04R015P01HintChunk174
private def residueSplitUniformBenchRoot04R015P01HintChunk176 : LaneHints := (.node 3303903641626 [3] (.node 3303903592474 [3] (.node 3303903592456 [2] (.node 3303836639253 [7] .empty .empty) (.node 3303903592465 [18] .empty .empty)) (.node 3303903641617 [8] (.node 3303903641608 [7] .empty .empty) .empty)) (.node 3303903666202 [3] (.node 3303903666193 [18] (.node 3303903666184 [2] .empty .empty) .empty) (.node 3303903715345 [18] (.node 3303903715336 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk177 : LaneHints := (.node 3304104919045 [2] (.node 3303903789064 [2] (.node 3303903739921 [19] (.node 3303903739912 [2] .empty .empty) (.node 3303903739930 [3] .empty .empty)) (.node 3303903789082 [8] (.node 3303903789073 [7] .empty .empty) .empty)) (.node 3304104919057 [17] (.node 3304104919054 [13] (.node 3304104919048 [20] .empty .empty) .empty) (.node 3304104919066 [21] (.node 3304104919063 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk178 : LaneHints := .node 3303903715354 [7] residueSplitUniformBenchRoot04R015P01HintChunk176 residueSplitUniformBenchRoot04R015P01HintChunk177
private def residueSplitUniformBenchRoot04R015P01HintChunk179 : LaneHints := .node 3303836639244 [78] residueSplitUniformBenchRoot04R015P01HintChunk175 residueSplitUniformBenchRoot04R015P01HintChunk178
private def residueSplitUniformBenchRoot04R015P01HintChunk180 : LaneHints := (.node 3304104960013 [11] (.node 3304104943633 [19] (.node 3304104935446 [12] (.node 3304104935437 [53] .empty .empty) (.node 3304104943624 [20] .empty .empty)) (.node 3304104960004 [15] (.node 3304104943642 [21] .empty .empty) .empty)) (.node 3304104968215 [3] (.node 3304104968197 [2] (.node 3304104960022 [16] .empty .empty) (.node 3304104968206 [17] .empty .empty)) (.node 3304104992776 [20] (.node 3304104992773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk181 : LaneHints := (.node 3304105017352 [20] (.node 3304105009156 [11] (.node 3304104992791 [3] (.node 3304104992785 [18] .empty .empty) (.node 3304104992794 [17] .empty .empty)) (.node 3304105009174 [10] (.node 3304105009165 [12] .empty .empty) .empty)) (.node 3304105033732 [10] (.node 3304105017370 [19] (.node 3304105017361 [57,18] .empty .empty) .empty) (.node 3304105033750 [15] (.node 3304105033741 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk182 : LaneHints := .node 3304104992782 [13] residueSplitUniformBenchRoot04R015P01HintChunk180 residueSplitUniformBenchRoot04R015P01HintChunk181
private def residueSplitUniformBenchRoot04R015P01HintChunk183 : LaneHints := (.node 3304105066519 [3] (.node 3304105066504 [17] (.node 3304105041943 [3] (.node 3304105041934 [13] .empty .empty) (.node 3304105066501 [2] .empty .empty)) (.node 3304105066513 [18] (.node 3304105066510 [13] .empty .empty) .empty)) (.node 3304105082893 [53] (.node 3304105082884 [12] (.node 3304105066522 [21] .empty .empty) .empty) (.node 3304105091080 [19] (.node 3304105082902 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk184 : LaneHints := (.node 3304105115671 [3] (.node 3304105107478 [64] (.node 3304105107460 [16] (.node 3304105091098 [21] .empty .empty) (.node 3304105107469 [15] .empty .empty)) (.node 3304105115662 [13] (.node 3304105115653 [2] .empty .empty) .empty)) (.node 4400127041602 [5] (.node 4400127041575 [6] (.node 4400127041548 [52] .empty .empty) .empty) (.node 4400127262759 [6] (.node 4400127262732 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk185 : LaneHints := .node 3304105091089 [18] residueSplitUniformBenchRoot04R015P01HintChunk183 residueSplitUniformBenchRoot04R015P01HintChunk184
private def residueSplitUniformBenchRoot04R015P01HintChunk186 : LaneHints := .node 3304105041925 [2] residueSplitUniformBenchRoot04R015P01HintChunk182 residueSplitUniformBenchRoot04R015P01HintChunk185
private def residueSplitUniformBenchRoot04R015P01HintChunk187 : LaneHints := .node 3304104935428 [11] residueSplitUniformBenchRoot04R015P01HintChunk179 residueSplitUniformBenchRoot04R015P01HintChunk186
private def residueSplitUniformBenchRoot04R015P01HintChunk188 : LaneHints := .node 3303702462478 [7] residueSplitUniformBenchRoot04R015P01HintChunk172 residueSplitUniformBenchRoot04R015P01HintChunk187
private def residueSplitUniformBenchRoot04R015P01HintChunk189 : LaneHints := .node 3303299686426 [19] residueSplitUniformBenchRoot04R015P01HintChunk157 residueSplitUniformBenchRoot04R015P01HintChunk188
private def residueSplitUniformBenchRoot04R015P01HintChunk190 : LaneHints := (.node 4400597016581 [34] (.node 4400596795397 [34] (.node 4400127483943 [6] (.node 4400127483916 [73] .empty .empty) (.node 4400127483970 [5] .empty .empty)) (.node 4400596795451 [45] (.node 4400596795424 [105] .empty .empty) .empty)) (.node 4400597237819 [49] (.node 4400597016635 [49] (.node 4400597016608 [45] .empty .empty) (.node 4400597237765 [34] .empty .empty)) (.node 4400730898471 [5] (.node 4400730898444 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk191 : LaneHints := (.node 4400731119628 [6] (.node 4400730972172 [5] (.node 4400730931239 [6] (.node 4400730931212 [70] .empty .empty) (.node 4400730931266 [5] .empty .empty)) (.node 4400730972226 [6] (.node 4400730972199 [36] .empty .empty) .empty)) (.node 4400731152396 [52] (.node 4400731119682 [51] (.node 4400731119655 [5] .empty .empty) .empty) (.node 4400731152450 [5] (.node 4400731152423 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk192 : LaneHints := .node 4400730898498 [51] residueSplitUniformBenchRoot04R015P01HintChunk190 residueSplitUniformBenchRoot04R015P01HintChunk191
private def residueSplitUniformBenchRoot04R015P01HintChunk193 : LaneHints := (.node 4400731373607 [6] (.node 4400731340839 [5] (.node 4400731193410 [6] (.node 4400731193383 [36] .empty .empty) (.node 4400731340812 [6] .empty .empty)) (.node 4400731373580 [52] (.node 4400731340866 [72] .empty .empty) .empty)) (.node 4400731414594 [6] (.node 4400731414540 [5] (.node 4400731373634 [5] .empty .empty) (.node 4400731414567 [36] .empty .empty)) (.node 4400798097440 [44] (.node 4400798097413 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk194 : LaneHints := (.node 4401938890764 [100] (.node 4400798539781 [44] (.node 4400798318624 [29] (.node 4400798318597 [43] .empty .empty) (.node 4400798318651 [44] .empty .empty)) (.node 4400798539835 [29] (.node 4400798539808 [43] .empty .empty) .empty)) (.node 4401939111948 [73] (.node 4401938890818 [5] (.node 4401938890791 [6] .empty .empty) .empty) (.node 4401939112002 [5] (.node 4401939111975 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk195 : LaneHints := .node 4400798097467 [43] residueSplitUniformBenchRoot04R015P01HintChunk193 residueSplitUniformBenchRoot04R015P01HintChunk194
private def residueSplitUniformBenchRoot04R015P01HintChunk196 : LaneHints := .node 4400731193356 [5] residueSplitUniformBenchRoot04R015P01HintChunk192 residueSplitUniformBenchRoot04R015P01HintChunk195
private def residueSplitUniformBenchRoot04R015P01HintChunk197 : LaneHints := (.node 4402408882208 [84] (.node 4402408661024 [84] (.node 4401939333186 [5] (.node 4401939333159 [6] .empty .empty) (.node 4402408660997 [48] .empty .empty)) (.node 4402408882181 [45] (.node 4402408661051 [34] .empty .empty) .empty)) (.node 4402409103419 [34] (.node 4402409103365 [48] (.node 4402408882235 [34] .empty .empty) (.node 4402409103392 [45] .empty .empty)) (.node 4402542919719 [36] (.node 4402542919692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk198 : LaneHints := (.node 4402543140876 [5] (.node 4402542993420 [6] (.node 4402542960679 [6] (.node 4402542960652 [79] .empty .empty) (.node 4402542960706 [5] .empty .empty)) (.node 4402542993474 [51] (.node 4402542993447 [5] .empty .empty) .empty)) (.node 4402543181836 [70] (.node 4402543140930 [6] (.node 4402543140903 [36] .empty .empty) .empty) (.node 4402543181890 [5] (.node 4402543181863 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk199 : LaneHints := .node 4402542919746 [6] residueSplitUniformBenchRoot04R015P01HintChunk197 residueSplitUniformBenchRoot04R015P01HintChunk198
private def residueSplitUniformBenchRoot04R015P01HintChunk200 : LaneHints := (.node 4402543403047 [6] (.node 4402543362087 [36] (.node 4402543214658 [72] (.node 4402543214631 [5] .empty .empty) (.node 4402543362060 [5] .empty .empty)) (.node 4402543403020 [79] (.node 4402543362114 [6] .empty .empty) .empty)) (.node 4402543435815 [5] (.node 4402543435788 [6] (.node 4402543403074 [5] .empty .empty) .empty) (.node 4402610012165 [48] (.node 4402543435842 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk201 : LaneHints := (.node 4402610454587 [29] (.node 4402610233403 [49] (.node 4402610233349 [29] (.node 4402610012219 [43] .empty .empty) (.node 4402610233376 [43] .empty .empty)) (.node 4402610454560 [83] (.node 4402610454533 [43] .empty .empty) .empty)) (.node 4403750920258 [5] (.node 4403750920231 [6] (.node 4403750920204 [73] .empty .empty) .empty) (.node 4403751141415 [6] (.node 4403751141388 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk202 : LaneHints := .node 4402610012192 [29] residueSplitUniformBenchRoot04R015P01HintChunk200 residueSplitUniformBenchRoot04R015P01HintChunk201
private def residueSplitUniformBenchRoot04R015P01HintChunk203 : LaneHints := .node 4402543214604 [6] residueSplitUniformBenchRoot04R015P01HintChunk199 residueSplitUniformBenchRoot04R015P01HintChunk202
private def residueSplitUniformBenchRoot04R015P01HintChunk204 : LaneHints := .node 4401939333132 [71] residueSplitUniformBenchRoot04R015P01HintChunk196 residueSplitUniformBenchRoot04R015P01HintChunk203
private def residueSplitUniformBenchRoot04R015P01HintChunk205 : LaneHints := (.node 4404220895237 [48] (.node 4404220674053 [45] (.node 4403751362599 [6] (.node 4403751362572 [71] .empty .empty) (.node 4403751362626 [5] .empty .empty)) (.node 4404220674107 [49] (.node 4404220674080 [34] .empty .empty) .empty)) (.node 4404221116448 [34] (.node 4404220895291 [45] (.node 4404220895264 [34] .empty .empty) (.node 4404221116421 [48] .empty .empty)) (.node 4404354777100 [6] (.node 4404221116475 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk206 : LaneHints := (.node 4404354850882 [6] (.node 4404354809922 [5] (.node 4404354809868 [52] (.node 4404354777154 [72] .empty .empty) (.node 4404354809895 [6] .empty .empty)) (.node 4404354850855 [36] (.node 4404354850828 [5] .empty .empty) .empty)) (.node 4404354998338 [51] (.node 4404354998311 [5] (.node 4404354998284 [6] .empty .empty) .empty) (.node 4404355031079 [6] (.node 4404355031052 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk207 : LaneHints := .node 4404354777127 [5] residueSplitUniformBenchRoot04R015P01HintChunk205 residueSplitUniformBenchRoot04R015P01HintChunk206
private def residueSplitUniformBenchRoot04R015P01HintChunk208 : LaneHints := (.node 4404355252236 [70] (.node 4404355219468 [6] (.node 4404355072039 [36] (.node 4404355072012 [5] .empty .empty) (.node 4404355072066 [6] .empty .empty)) (.node 4404355219522 [51] (.node 4404355219495 [5] .empty .empty) .empty)) (.node 4404355293196 [5] (.node 4404355252290 [5] (.node 4404355252263 [6] .empty .empty) .empty) (.node 4404355293250 [6] (.node 4404355293223 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk209 : LaneHints := (.node 4404422418464 [83,112] (.node 4404422197280 [44] (.node 4404421976123 [49] (.node 4404421976096 [29] .empty .empty) (.node 4404422197253 [48] .empty .empty)) (.node 4404422418437 [29] (.node 4404422197307 [29] .empty .empty) .empty)) (.node 4405562769447 [6] (.node 4405562769420 [73] (.node 4404422418491 [44] .empty .empty) .empty) (.node 4405562990604 [71] (.node 4405562769474 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk210 : LaneHints := .node 4404421976069 [44] residueSplitUniformBenchRoot04R015P01HintChunk208 residueSplitUniformBenchRoot04R015P01HintChunk209
private def residueSplitUniformBenchRoot04R015P01HintChunk211 : LaneHints := .node 4404355031106 [5] residueSplitUniformBenchRoot04R015P01HintChunk207 residueSplitUniformBenchRoot04R015P01HintChunk210
private def residueSplitUniformBenchRoot04R015P01HintChunk212 : LaneHints := (.node 4406032760837 [34] (.node 4405563211842 [5] (.node 4405563211788 [52] (.node 4405562990658 [5] .empty .empty) (.node 4405563211815 [6] .empty .empty)) (.node 4406032539707 [49] (.node 4406032539653 [34] .empty .empty) .empty)) (.node 4406032982048 [105] (.node 4406032760891 [49] (.node 4406032760864 [45] .empty .empty) (.node 4406032982021 [34] .empty .empty)) (.node 4406166798348 [5] (.node 4406032982075 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk213 : LaneHints := (.node 4406166872130 [72] (.node 4406166839362 [5] (.node 4406166839308 [52] (.node 4406166798402 [6] .empty .empty) (.node 4406166839335 [6] .empty .empty)) (.node 4406166872103 [5] (.node 4406166872076 [6] .empty .empty) .empty)) (.node 4406167019586 [6] (.node 4406167019559 [36] (.node 4406167019532 [5] .empty .empty) .empty) (.node 4406167060519 [6] (.node 4406167060492 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk214 : LaneHints := .node 4406166798375 [36] residueSplitUniformBenchRoot04R015P01HintChunk212 residueSplitUniformBenchRoot04R015P01HintChunk213
private def residueSplitUniformBenchRoot04R015P01HintChunk215 : LaneHints := (.node 4406167281676 [70] (.node 4406167240716 [5] (.node 4406167093287 [5] (.node 4406167093260 [6] .empty .empty) (.node 4406167093314 [51] .empty .empty)) (.node 4406167240770 [6] (.node 4406167240743 [36] .empty .empty) .empty)) (.node 4406167314444 [6] (.node 4406167281730 [5] (.node 4406167281703 [6] .empty .empty) .empty) (.node 4406167314498 [51] (.node 4406167314471 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk216 : LaneHints := (.node 4406234333216 [44] (.node 4406234112032 [29] (.node 4406233890875 [29] (.node 4406233890848 [43] .empty .empty) (.node 4406234112005 [43] .empty .empty)) (.node 4406234333189 [29] (.node 4406234112059 [44] .empty .empty) .empty)) (.node 4407374798887 [6] (.node 4407374798860 [71] (.node 4406234333243 [43] .empty .empty) .empty) (.node 4407375020044 [73] (.node 4407374798914 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk217 : LaneHints := .node 4406233890821 [44] residueSplitUniformBenchRoot04R015P01HintChunk215 residueSplitUniformBenchRoot04R015P01HintChunk216
private def residueSplitUniformBenchRoot04R015P01HintChunk218 : LaneHints := .node 4406167060546 [5] residueSplitUniformBenchRoot04R015P01HintChunk214 residueSplitUniformBenchRoot04R015P01HintChunk217
private def residueSplitUniformBenchRoot04R015P01HintChunk219 : LaneHints := .node 4405562990631 [6] residueSplitUniformBenchRoot04R015P01HintChunk211 residueSplitUniformBenchRoot04R015P01HintChunk218
private def residueSplitUniformBenchRoot04R015P01HintChunk220 : LaneHints := .node 4403751141442 [5] residueSplitUniformBenchRoot04R015P01HintChunk204 residueSplitUniformBenchRoot04R015P01HintChunk219
private def residueSplitUniformBenchRoot04R015P01HintChunk221 : LaneHints := (.node 4407844552763 [34] (.node 4407375241282 [5] (.node 4407375241228 [100] (.node 4407375020098 [5] .empty .empty) (.node 4407375241255 [6] .empty .empty)) (.node 4407844552736 [45] (.node 4407844552709 [48] .empty .empty) .empty)) (.node 4407844995077 [48] (.node 4407844773920 [84] (.node 4407844773893 [45] .empty .empty) (.node 4407844773947 [34] .empty .empty)) (.node 4407844995131 [34] (.node 4407844995104 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk222 : LaneHints := (.node 4407978729511 [36] (.node 4407978688551 [6] (.node 4407978655810 [51] (.node 4407978655783 [5] .empty .empty) (.node 4407978688524 [79] .empty .empty)) (.node 4407978729484 [5] (.node 4407978688578 [5] .empty .empty) .empty)) (.node 4407978876967 [5] (.node 4407978876940 [6] (.node 4407978729538 [6] .empty .empty) .empty) (.node 4407978909708 [70] (.node 4407978876994 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk223 : LaneHints := .node 4407978655756 [6] residueSplitUniformBenchRoot04R015P01HintChunk221 residueSplitUniformBenchRoot04R015P01HintChunk222
private def residueSplitUniformBenchRoot04R015P01HintChunk224 : LaneHints := (.node 4407979098178 [51] (.node 4407978950722 [6] (.node 4407978950668 [5] (.node 4407978909762 [5] .empty .empty) (.node 4407978950695 [36] .empty .empty)) (.node 4407979098151 [5] (.node 4407979098124 [6] .empty .empty) .empty)) (.node 4407979130946 [5] (.node 4407979130919 [6] (.node 4407979130892 [79] .empty .empty) .empty) (.node 4407979171879 [36] (.node 4407979171852 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk225 : LaneHints := (.node 4408046297093 [48] (.node 4408046075909 [29] (.node 4408045854752 [83] (.node 4408045854725 [43] .empty .empty) (.node 4408045854779 [29] .empty .empty)) (.node 4408046075963 [49] (.node 4408046075936 [43] .empty .empty) .empty)) (.node 4409186648076 [71] (.node 4408046297147 [43] (.node 4408046297120 [29] .empty .empty) .empty) (.node 4409186648130 [5] (.node 4409186648103 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk226 : LaneHints := .node 4407979171906 [6] residueSplitUniformBenchRoot04R015P01HintChunk224 residueSplitUniformBenchRoot04R015P01HintChunk225
private def residueSplitUniformBenchRoot04R015P01HintChunk227 : LaneHints := .node 4407978909735 [6] residueSplitUniformBenchRoot04R015P01HintChunk223 residueSplitUniformBenchRoot04R015P01HintChunk226
private def residueSplitUniformBenchRoot04R015P01HintChunk228 : LaneHints := (.node 4409656418336 [34] (.node 4409187090471 [6] (.node 4409186869314 [5] (.node 4409186869287 [6] .empty .empty) (.node 4409187090444 [73] .empty .empty)) (.node 4409656418309 [48] (.node 4409187090498 [5] .empty .empty) .empty)) (.node 4409656639547 [45] (.node 4409656639493 [48] (.node 4409656418363 [49] .empty .empty) (.node 4409656639520 [34] .empty .empty)) (.node 4409656860704 [34] (.node 4409656860677 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk229 : LaneHints := (.node 4409790750732 [6] (.node 4409790717964 [70] (.node 4409790677031 [36] (.node 4409790677004 [5] .empty .empty) (.node 4409790677058 [6] .empty .empty)) (.node 4409790718018 [5] (.node 4409790717991 [6] .empty .empty) .empty)) (.node 4409790898188 [5] (.node 4409790750786 [51] (.node 4409790750759 [5] .empty .empty) .empty) (.node 4409790898242 [6] (.node 4409790898215 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk230 : LaneHints := .node 4409656860731 [49] residueSplitUniformBenchRoot04R015P01HintChunk228 residueSplitUniformBenchRoot04R015P01HintChunk229
private def residueSplitUniformBenchRoot04R015P01HintChunk231 : LaneHints := (.node 4409791119399 [36] (.node 4409790971943 [5] (.node 4409790939202 [5] (.node 4409790939175 [6] .empty .empty) (.node 4409790971916 [6] .empty .empty)) (.node 4409791119372 [5] (.node 4409790971970 [51] .empty .empty) .empty)) (.node 4409791160359 [6] (.node 4409791160332 [52] (.node 4409791119426 [6] .empty .empty) .empty) (.node 4409791193100 [6] (.node 4409791160386 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk232 : LaneHints := (.node 4409857990715 [29] (.node 4409857769531 [44] (.node 4409857769477 [29] (.node 4409791193154 [72] .empty .empty) (.node 4409857769504 [83,112] .empty .empty)) (.node 4409857990688 [44] (.node 4409857990661 [48] .empty .empty) .empty)) (.node 4409858211899 [49] (.node 4409858211872 [29] (.node 4409858211845 [44] .empty .empty) .empty) (.node 5500108865649 [47] (.node 5500108865568 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk233 : LaneHints := .node 4409791193127 [5] residueSplitUniformBenchRoot04R015P01HintChunk231 residueSplitUniformBenchRoot04R015P01HintChunk232
private def residueSplitUniformBenchRoot04R015P01HintChunk234 : LaneHints := .node 4409790939148 [52] residueSplitUniformBenchRoot04R015P01HintChunk230 residueSplitUniformBenchRoot04R015P01HintChunk233
private def residueSplitUniformBenchRoot04R015P01HintChunk235 : LaneHints := .node 4409186869260 [52] residueSplitUniformBenchRoot04R015P01HintChunk227 residueSplitUniformBenchRoot04R015P01HintChunk234
private def residueSplitUniformBenchRoot04R015P01HintChunk236 : LaneHints := (.node 5502122082336 [30] (.node 5500110192672 [35] (.node 5500109529201 [35] (.node 5500109529120 [47] .empty .empty) (.node 5500109529282 [46] .empty .empty)) (.node 5500110192834 [47] (.node 5500110192753 [46] .empty .empty) .empty)) (.node 5502122745969 [69] (.node 5502122082498 [69] (.node 5502122082417 [31] .empty .empty) (.node 5502122745888 [31] .empty .empty)) (.node 5502123409440 [69] (.node 5502122746050 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk237 : LaneHints := (.node 5505544831170 [35] (.node 5505544167618 [61] (.node 5505544167456 [46] (.node 5502123409602 [31] .empty .empty) (.node 5505544167537 [35] .empty .empty)) (.node 5505544831089 [46] (.node 5505544831008 [59] .empty .empty) .empty)) (.node 5505545494722 [46] (.node 5505545494641 [60] (.node 5505545494560 [35] .empty .empty) .empty) (.node 5507557482609 [31] (.node 5507557482528 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk238 : LaneHints := .node 5502123409521 [30] residueSplitUniformBenchRoot04R015P01HintChunk236 residueSplitUniformBenchRoot04R015P01HintChunk237
private def residueSplitUniformBenchRoot04R015P01HintChunk239 : LaneHints := (.node 5510980501536 [59] (.node 5507558809632 [31] (.node 5507558146161 [30] (.node 5507558146080 [59] .empty .empty) (.node 5507558146242 [31] .empty .empty)) (.node 5507558809794 [30] (.node 5507558809713 [60] .empty .empty) .empty)) (.node 5510981165088 [35] (.node 5510980501698 [47] (.node 5510980501617 [35] .empty .empty) .empty) (.node 5510981165250 [61] (.node 5510981165169 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk240 : LaneHints := (.node 5512994381937 [31] (.node 5512993718385 [30] (.node 5510981828802 [35] (.node 5510981828721 [60] .empty .empty) (.node 5512993718304 [59] .empty .empty)) (.node 5512994381856 [30] (.node 5512993718466 [31] .empty .empty) .empty)) (.node 5512995045489 [60] (.node 5512995045408 [31] (.node 5512994382018 [61] .empty .empty) .empty) (.node 5516415803424 [35] (.node 5512995045570 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk241 : LaneHints := .node 5510981828640 [47] residueSplitUniformBenchRoot04R015P01HintChunk239 residueSplitUniformBenchRoot04R015P01HintChunk240
private def residueSplitUniformBenchRoot04R015P01HintChunk242 : LaneHints := .node 5507557482690 [61] residueSplitUniformBenchRoot04R015P01HintChunk238 residueSplitUniformBenchRoot04R015P01HintChunk241
private def residueSplitUniformBenchRoot04R015P01HintChunk243 : LaneHints := (.node 5516417130690 [35] (.node 5516416467138 [46] (.node 5516416466976 [47] (.node 5516415803586 [47] .empty .empty) (.node 5516416467057 [35] .empty .empty)) (.node 5516417130609 [47] (.node 5516417130528 [46] .empty .empty) .empty)) (.node 5518429782048 [31] (.node 5518429118577 [30] (.node 5518429118496 [69] .empty .empty) (.node 5518429118658 [31] .empty .empty)) (.node 5518429782210 [30] (.node 5518429782129 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk244 : LaneHints := (.node 5521852801137 [46] (.node 5521852137585 [60] (.node 5518430445762 [69] (.node 5518430445681 [31] .empty .empty) (.node 5521852137504 [35] .empty .empty)) (.node 5521852801056 [59] (.node 5521852137666 [46] .empty .empty) .empty)) (.node 5521853464689 [35] (.node 5521853464608 [46] (.node 5521852801218 [35] .empty .empty) .empty) (.node 5523865354272 [31] (.node 5521853464770 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk245 : LaneHints := .node 5518430445600 [30] residueSplitUniformBenchRoot04R015P01HintChunk243 residueSplitUniformBenchRoot04R015P01HintChunk244
private def residueSplitUniformBenchRoot04R015P01HintChunk246 : LaneHints := (.node 5523866681538 [61] (.node 5523866017986 [31] (.node 5523866017824 [59] (.node 5523865354434 [30] .empty .empty) (.node 5523866017905 [30] .empty .empty)) (.node 5523866681457 [31] (.node 5523866681376 [30] .empty .empty) .empty)) (.node 5527287439554 [35] (.node 5527287439473 [60] (.node 5527287439392 [47] .empty .empty) .empty) (.node 5527288103025 [47] (.node 5527288102944 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk247 : LaneHints := (.node 5529301418016 [30] (.node 5529300754464 [31] (.node 5527288766577 [35] (.node 5527288766496 [59] .empty .empty) (.node 5527288766658 [47] .empty .empty)) (.node 5529300754626 [30] (.node 5529300754545 [60] .empty .empty) .empty)) (.node 5529302081568 [59] (.node 5529301418178 [61] (.node 5529301418097 [31] .empty .empty) .empty) (.node 5529302081730 [31] (.node 5529302081649 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P01HintChunk248 : LaneHints := .node 5527288103106 [61] residueSplitUniformBenchRoot04R015P01HintChunk246 residueSplitUniformBenchRoot04R015P01HintChunk247
private def residueSplitUniformBenchRoot04R015P01HintChunk249 : LaneHints := .node 5523865354353 [60] residueSplitUniformBenchRoot04R015P01HintChunk245 residueSplitUniformBenchRoot04R015P01HintChunk248
private def residueSplitUniformBenchRoot04R015P01HintChunk250 : LaneHints := .node 5516415803505 [46] residueSplitUniformBenchRoot04R015P01HintChunk242 residueSplitUniformBenchRoot04R015P01HintChunk249
private def residueSplitUniformBenchRoot04R015P01HintChunk251 : LaneHints := .node 5500108865730 [35] residueSplitUniformBenchRoot04R015P01HintChunk235 residueSplitUniformBenchRoot04R015P01HintChunk250
private def residueSplitUniformBenchRoot04R015P01HintChunk252 : LaneHints := .node 4407375020071 [6] residueSplitUniformBenchRoot04R015P01HintChunk220 residueSplitUniformBenchRoot04R015P01HintChunk251
private def residueSplitUniformBenchRoot04R015P01HintChunk253 : LaneHints := .node 4400127262786 [5] residueSplitUniformBenchRoot04R015P01HintChunk189 residueSplitUniformBenchRoot04R015P01HintChunk252
private def residueSplitUniformBenchRoot04R015P01HintChunk254 : LaneHints := .node 3302427279372 [1] residueSplitUniformBenchRoot04R015P01HintChunk126 residueSplitUniformBenchRoot04R015P01HintChunk253
def residueSplitUniformBenchRoot04R015P01Hints : LaneHints := residueSplitUniformBenchRoot04R015P01HintChunk254
theorem residueSplitUniformBenchRoot04R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P01Atoms residueSplitUniformBenchRoot04R015P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P01Atoms residueSplitUniformBenchRoot04R015P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R015P01Shot22,residueSplitUniformBenchRoot04R015P01Shot1,residueSplitUniformBenchRoot04R015P01Shot20,residueSplitUniformBenchRoot04R015P01Shot52,residueSplitUniformBenchRoot04R015P01Shot42,residueSplitUniformBenchRoot04R015P01Shot43,residueSplitUniformBenchRoot04R015P02Shot15,residueSplitUniformBenchRoot04R015P01Shot24,residueSplitUniformBenchRoot04R015P01Shot26,residueSplitUniformBenchRoot04R015P01Shot18,residueSplitUniformBenchRoot04R015P01Shot38,residueSplitUniformBenchRoot04R015P01Shot40,residueSplitUniformBenchRoot04R015P01Shot51,residueSplitUniformBenchRoot04R015P01Shot44,residueSplitUniformBenchRoot04R015P01Shot56,residueSplitUniformBenchRoot04R015P01Shot60,residueSplitUniformBenchRoot04R015P01Shot2,residueSplitUniformBenchRoot04R015P02Shot32,residueSplitUniformBenchRoot04R015P02Shot3,residueSplitUniformBenchRoot04R015P01Shot4,residueSplitUniformBenchRoot04R015P01Shot10,residueSplitUniformBenchRoot04R015P01Shot11,residueSplitUniformBenchRoot04R015P01Shot12,residueSplitUniformBenchRoot04R015P01Shot13,residueSplitUniformBenchRoot04R015P02Shot14,residueSplitUniformBenchRoot04R015P01Shot17,residueSplitUniformBenchRoot04R015P01Shot19,residueSplitUniformBenchRoot04R015P01Shot21,residueSplitUniformBenchRoot04R015P02Shot34,residueSplitUniformBenchRoot04R015P02Shot35,residueSplitUniformBenchRoot04R015P01Shot30,residueSplitUniformBenchRoot04R015P02Shot38,residueSplitUniformBenchRoot04R015P01Shot57,residueSplitUniformBenchRoot04R015P01Shot83,residueSplitUniformBenchRoot04R015P01Shot23,residueSplitUniformBenchRoot04R015P01Shot25,residueSplitUniformBenchRoot04R015P01Shot59,residueSplitUniformBenchRoot04R015P01Shot61,residueSplitUniformBenchRoot04R015P01Shot71,residueSplitUniformBenchRoot04R015P02Shot53,residueSplitUniformBenchRoot04R015P01Shot72,residueSplitUniformBenchRoot04R015P01Shot95,residueSplitUniformBenchRoot04R015P02Shot60,residueSplitUniformBenchRoot04R015P01Shot87,residueSplitUniformBenchRoot04R015P01Shot97,residueSplitUniformBenchRoot04R015P01Shot103,residueSplitUniformBenchRoot04R015P01Shot105,residueSplitUniformBenchRoot04R015P02Shot89,residueSplitUniformBenchRoot04R015P01Shot34,residueSplitUniformBenchRoot04R015P01Shot35,residueSplitUniformBenchRoot04R015P01Shot54,residueSplitUniformBenchRoot04R015P01Shot65,residueSplitUniformBenchRoot04R015P01Shot78,residueSplitUniformBenchRoot04R015P01Shot79,residueSplitUniformBenchRoot04R015P01Shot81,residueSplitUniformBenchRoot04R015P02Shot68,residueSplitUniformBenchRoot04R015P01Shot114,residueSplitUniformBenchRoot04R015P02Shot40,residueSplitUniformBenchRoot04R015P02Shot44,residueSplitUniformBenchRoot04R015P01Shot69,residueSplitUniformBenchRoot04R015P01Shot77,residueSplitUniformBenchRoot04R015P01Shot80,residueSplitUniformBenchRoot04R015P01Shot82,residueSplitUniformBenchRoot04R015P01Shot85,residueSplitUniformBenchRoot04R015P02Shot69,residueSplitUniformBenchRoot04R015P01Shot91,residueSplitUniformBenchRoot04R015P01Shot92,residueSplitUniformBenchRoot04R015P01Shot101,residueSplitUniformBenchRoot04R015P01Shot107,residueSplitUniformBenchRoot04R015P02Shot91,residueSplitUniformBenchRoot04R015P02Shot94,residueSplitUniformBenchRoot04R015P01Shot115,residueSplitUniformBenchRoot04R015P01Shot0,residueSplitUniformBenchRoot04R015P01Shot3,residueSplitUniformBenchRoot04R015P01Shot5,residueSplitUniformBenchRoot04R015P01Shot7,residueSplitUniformBenchRoot04R015P01Shot8,residueSplitUniformBenchRoot04R015P01Shot9,residueSplitUniformBenchRoot04R015P01Shot58,residueSplitUniformBenchRoot04R015P01Shot62,residueSplitUniformBenchRoot04R015P01Shot63,residueSplitUniformBenchRoot04R015P01Shot64,residueSplitUniformBenchRoot04R015P01Shot73,residueSplitUniformBenchRoot04R015P01Shot74,residueSplitUniformBenchRoot04R015P02Shot70,residueSplitUniformBenchRoot04R015P02Shot71,residueSplitUniformBenchRoot04R015P01Shot88,residueSplitUniformBenchRoot04R015P01Shot89,residueSplitUniformBenchRoot04R015P01Shot90,residueSplitUniformBenchRoot04R015P01Shot94,residueSplitUniformBenchRoot04R015P01Shot99,residueSplitUniformBenchRoot04R015P01Shot113]
def residueSplitUniformBenchRoot04R015P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(31),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(1),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(115),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R015P02Same : residueSplitUniformBenchRoot04R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R015P02HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [20,21,26] (.node 1101524893696 [25,90,46] (.node 2080374784 [72,73,74,75,76,77,80,81] (.node 2013265920 [72,73,74,75,76,77,80,81] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [20,21,26] (.node 1101524901889 [40,43] (.node 1101524901888 [25,52,46] .empty .empty) .empty) (.node 1101524910080 [25,40,43] .empty .empty))) (.node 1101592010753 [26,32] (.node 1101592002562 [20,21,25] (.node 1101592002561 [26,32] (.node 1101524910082 [20,21,26] .empty .empty) .empty) (.node 1101592010752 [87,88] .empty .empty)) (.node 1101592018945 [26,86,68] (.node 1101592018944 [55,64,84,85] (.node 1101592010754 [20,21,25] .empty .empty) .empty) (.node 1101592018946 [20,21,25] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk1 : LaneHints := (.node 1101726220289 [32] (.node 1101659119618 [20,21,32] (.node 1101659119616 [26,40,43] (.node 1101659111426 [20,21,55,64] (.node 1101659111425 [25,32] .empty .empty) .empty) (.node 1101659119617 [25,52,46] .empty .empty)) (.node 1101659127810 [20,21,40,55] (.node 1101659127809 [25,32] (.node 1101659127808 [26,52,46,68] .empty .empty) .empty) (.node 1101726220288 [25,90,46] .empty .empty))) (.node 1101726236672 [25,52,46] (.node 1101726228481 [32] (.node 1101726228480 [25,40,43] (.node 1101726220290 [20,21,26] .empty .empty) .empty) (.node 1101726228482 [20,21,26] .empty .empty)) (.node 1101726236674 [20,21,26] (.node 1101726236673 [40,43] .empty .empty) (.node 1101793329153 [26,32] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk2 : LaneHints := .node 1101659111424 [26,40,43] residueSplitUniformBenchRoot04R015P02HintChunk0 residueSplitUniformBenchRoot04R015P02HintChunk1
private def residueSplitUniformBenchRoot04R015P02HintChunk3 : LaneHints := (.node 1101860446208 [26,52,46,68] (.node 1101793345537 [26,32] (.node 1101793337346 [20,21,25] (.node 1101793337345 [26,86,68] (.node 1101793337344 [55,64,84,85] .empty .empty) .empty) (.node 1101793345536 [87,88] .empty .empty)) (.node 1101860438017 [25,32] (.node 1101860438016 [26,40,43] (.node 1101793345538 [20,21,25] .empty .empty) .empty) (.node 1101860438018 [20,21,55,64] .empty .empty))) (.node 1101860454402 [20,21,32] (.node 1101860454400 [26,40,43] (.node 1101860446210 [20,21,40,55] (.node 1101860446209 [25,32] .empty .empty) .empty) (.node 1101860454401 [25,52,46] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [1] .empty .empty) (.node 2201036521478 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk4 : LaneHints := (.node 2201036578816 [1] (.node 2201036554240 [1] (.node 2201036546051 [16] (.node 2201036546048 [1] (.node 2201036529670 [2] .empty .empty) .empty) (.node 2201036546054 [9] .empty .empty)) (.node 2201036570627 [2] (.node 2201036570624 [1] (.node 2201036554246 [2] .empty .empty) .empty) (.node 2201036570630 [9] .empty .empty))) (.node 2201103630342 [9] (.node 2201103630336 [1] (.node 2201036578822 [2] (.node 2201036578819 [33] .empty .empty) .empty) (.node 2201103630339 [2] .empty .empty)) (.node 2201103638531 [54] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk5 : LaneHints := .node 2201036529664 [1] residueSplitUniformBenchRoot04R015P02HintChunk3 residueSplitUniformBenchRoot04R015P02HintChunk4
private def residueSplitUniformBenchRoot04R015P02HintChunk6 : LaneHints := .node 1101793329154 [20,21,25] residueSplitUniformBenchRoot04R015P02HintChunk2 residueSplitUniformBenchRoot04R015P02HintChunk5
private def residueSplitUniformBenchRoot04R015P02HintChunk7 : LaneHints := (.node 2201103671299 [70] (.node 2201103654918 [9] (.node 2201103654912 [1] (.node 2201103646726 [16] (.node 2201103646723 [30] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [54,71] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679491 [2] (.node 2201103679488 [1] (.node 2201103671302 [16] .empty .empty) .empty) (.node 2201103679494 [9] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [54,63] .empty .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk8 : LaneHints := (.node 2201170763784 [27] (.node 2201170747393 [33] (.node 2201170739205 [24] (.node 2201170739202 [38] (.node 2201103695878 [16] .empty .empty) .empty) (.node 2201170739208 [27] .empty .empty)) (.node 2201170763778 [38] (.node 2201170747399 [19] (.node 2201170747396 [45] .empty .empty) .empty) (.node 2201170763781 [24] .empty .empty))) (.node 2201170788357 [24] (.node 2201170771975 [19] (.node 2201170771972 [33] (.node 2201170771969 [30] .empty .empty) .empty) (.node 2201170788354 [38] .empty .empty)) (.node 2201170796545 [67] (.node 2201170788360 [27] .empty .empty) (.node 2201170796548 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk9 : LaneHints := .node 2201103695875 [82,83] residueSplitUniformBenchRoot04R015P02HintChunk7 residueSplitUniformBenchRoot04R015P02HintChunk8
private def residueSplitUniformBenchRoot04R015P02HintChunk10 : LaneHints := (.node 2201237889030 [2] (.node 2201237864454 [2] (.node 2201237848070 [9] (.node 2201237848067 [16] (.node 2201237848064 [1] .empty .empty) .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237872646 [16] (.node 2201237872643 [2] (.node 2201237872640 [1] .empty .empty) .empty) (.node 2201237889024 [1] .empty .empty))) (.node 2201237913603 [33] (.node 2201237897222 [9] (.node 2201237897219 [2] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237913600 [1] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913606 [2] .empty .empty) (.node 2201304956931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304973315 [63] (.node 2201304965126 [2] (.node 2201304965123 [16] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [9] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [1] (.node 2201304989702 [2] (.node 2201304989699 [16] .empty .empty) .empty) (.node 2201304997891 [71] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk12 : LaneHints := .node 2201304956934 [9] residueSplitUniformBenchRoot04R015P02HintChunk10 residueSplitUniformBenchRoot04R015P02HintChunk11
private def residueSplitUniformBenchRoot04R015P02HintChunk13 : LaneHints := .node 2201170796551 [19] residueSplitUniformBenchRoot04R015P02HintChunk9 residueSplitUniformBenchRoot04R015P02HintChunk12
private def residueSplitUniformBenchRoot04R015P02HintChunk14 : LaneHints := .node 2201103646720 [1] residueSplitUniformBenchRoot04R015P02HintChunk6 residueSplitUniformBenchRoot04R015P02HintChunk13
private def residueSplitUniformBenchRoot04R015P02HintChunk15 : LaneHints := (.node 2201372082183 [19] (.node 2201372065794 [62] (.node 2201305022464 [1] (.node 2201305014278 [2] (.node 2201305014275 [16] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372082177 [45] (.node 2201372065800 [38] (.node 2201372065797 [24] .empty .empty) .empty) (.node 2201372082180 [33] .empty .empty))) (.node 2201372106759 [19] (.node 2201372106753 [33] (.node 2201372090376 [38] (.node 2201372090373 [24] .empty .empty) .empty) (.node 2201372106756 [30] .empty .empty)) (.node 2201372114949 [24] (.node 2201372114946 [70] .empty .empty) (.node 2201372114952 [38] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk16 : LaneHints := (.node 2201439199235 [2] (.node 2201439174662 [9] (.node 2201439174656 [1] (.node 2201372131335 [19] (.node 2201372131332 [67] .empty .empty) .empty) (.node 2201439174659 [2] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [45] (.node 2201439182848 [1] .empty .empty) .empty) (.node 2201439199232 [1] .empty .empty))) (.node 2201439223808 [1] (.node 2201439207427 [33] (.node 2201439207424 [1] (.node 2201439199238 [16] .empty .empty) .empty) (.node 2201439207430 [2] .empty .empty)) (.node 2201439223814 [9] (.node 2201439223811 [16] .empty .empty) (.node 2201439232000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk17 : LaneHints := .node 2201372131329 [30] residueSplitUniformBenchRoot04R015P02HintChunk15 residueSplitUniformBenchRoot04R015P02HintChunk16
private def residueSplitUniformBenchRoot04R015P02HintChunk18 : LaneHints := (.node 2201506299910 [2] (.node 2201506291712 [1] (.node 2201506283523 [2] (.node 2201506283520 [1] (.node 2201439232006 [2] .empty .empty) .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [2] (.node 2201506291715 [51] .empty .empty) .empty) (.node 2201506299907 [27,58] .empty .empty))) (.node 2201506316291 [51] (.node 2201506308102 [9] (.node 2201506308099 [2] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) (.node 2201506324483 [27,58] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk19 : LaneHints := (.node 2201573392386 [27] (.node 2201506340867 [51] (.node 2201506332678 [9] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349059 [27,30] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573416962 [27] (.node 2201573400580 [30] (.node 2201573400577 [69] (.node 2201573392389 [24] .empty .empty) .empty) (.node 2201573400583 [19] .empty .empty)) (.node 2201573416968 [62] (.node 2201573416965 [24] .empty .empty) (.node 2201573425153 [69] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk20 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot04R015P02HintChunk18 residueSplitUniformBenchRoot04R015P02HintChunk19
private def residueSplitUniformBenchRoot04R015P02HintChunk21 : LaneHints := .node 2201439232003 [45] residueSplitUniformBenchRoot04R015P02HintChunk17 residueSplitUniformBenchRoot04R015P02HintChunk20
private def residueSplitUniformBenchRoot04R015P02HintChunk22 : LaneHints := (.node 2201640517638 [2] (.node 2201640501248 [1] (.node 2201573449729 [30] (.node 2201573441541 [24] (.node 2201573441538 [27] .empty .empty) .empty) (.node 2201573449735 [19] .empty .empty)) (.node 2201640517632 [1] (.node 2201640501254 [16] (.node 2201640501251 [2] .empty .empty) .empty) (.node 2201640517635 [33] .empty .empty))) (.node 2201640542214 [2] (.node 2201640525830 [9] (.node 2201640525827 [2] (.node 2201640525824 [1] .empty .empty) .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640550403 [16] (.node 2201640550400 [1] .empty .empty) (.node 2201640550406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk23 : LaneHints := (.node 2201707626502 [2] (.node 2201707618304 [1] (.node 2201707610115 [2] (.node 2201707610112 [1] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610118 [9] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618310 [16] (.node 2201707618307 [82,83] .empty .empty) .empty) (.node 2201707626499 [54,63] .empty .empty))) (.node 2201707642883 [70] (.node 2201707634694 [9] (.node 2201707634691 [2] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642886 [16] .empty .empty) (.node 2201707651075 [54,71] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk24 : LaneHints := .node 2201640566784 [1] residueSplitUniformBenchRoot04R015P02HintChunk22 residueSplitUniformBenchRoot04R015P02HintChunk23
private def residueSplitUniformBenchRoot04R015P02HintChunk25 : LaneHints := (.node 2201774718978 [38] (.node 2201707667459 [30] (.node 2201707659270 [9] (.node 2201707659267 [2] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707675651 [54] (.node 2201707675648 [1] (.node 2201707667462 [16] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774735367 [19] (.node 2201774735361 [67] (.node 2201774718984 [27] (.node 2201774718981 [24] .empty .empty) .empty) (.node 2201774735364 [30] .empty .empty)) (.node 2201774743557 [24] (.node 2201774743554 [38] .empty .empty) (.node 2201774743560 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk26 : LaneHints := (.node 2201841827843 [16] (.node 2201774768136 [27] (.node 2201774768130 [38] (.node 2201774759943 [19] (.node 2201774759940 [33] .empty .empty) .empty) (.node 2201774768133 [24] .empty .empty)) (.node 2201774784519 [19] (.node 2201774784516 [45] (.node 2201774784513 [33] .empty .empty) .empty) (.node 2201841827840 [1] .empty .empty))) (.node 2201841852416 [1] (.node 2201841836035 [33] (.node 2201841836032 [1] (.node 2201841827846 [9] .empty .empty) .empty) (.node 2201841836038 [2] .empty .empty)) (.node 2201841852422 [9] (.node 2201841852419 [2] .empty .empty) (.node 2201841860608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk27 : LaneHints := .node 2201774759937 [30] residueSplitUniformBenchRoot04R015P02HintChunk25 residueSplitUniformBenchRoot04R015P02HintChunk26
private def residueSplitUniformBenchRoot04R015P02HintChunk28 : LaneHints := .node 2201707651078 [2] residueSplitUniformBenchRoot04R015P02HintChunk24 residueSplitUniformBenchRoot04R015P02HintChunk27
private def residueSplitUniformBenchRoot04R015P02HintChunk29 : LaneHints := .node 2201573425159 [19] residueSplitUniformBenchRoot04R015P02HintChunk21 residueSplitUniformBenchRoot04R015P02HintChunk28
private def residueSplitUniformBenchRoot04R015P02HintChunk30 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot04R015P02HintChunk14 residueSplitUniformBenchRoot04R015P02HintChunk29
private def residueSplitUniformBenchRoot04R015P02HintChunk31 : LaneHints := (.node 2201908944902 [2] (.node 2201841885190 [2] (.node 2201841876998 [16] (.node 2201841876995 [2] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841885184 [1] .empty .empty)) (.node 2201908936710 [9] (.node 2201908936707 [2] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908961283 [2] (.node 2201908953094 [2] (.node 2201908953091 [16] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969475 [71] (.node 2201908969472 [1] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk32 : LaneHints := (.node 2201909002243 [16] (.node 2201908985862 [9] (.node 2201908985856 [1] (.node 2201908977670 [2] (.node 2201908977667 [16] .empty .empty) .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [63] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976053761 [30] (.node 2201976045573 [24] (.node 2201976045570 [62] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976045576 [38] .empty .empty)) (.node 2201976053767 [19] (.node 2201976053764 [67] .empty .empty) (.node 2201976070146 [70] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk33 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot04R015P02HintChunk31 residueSplitUniformBenchRoot04R015P02HintChunk32
private def residueSplitUniformBenchRoot04R015P02HintChunk34 : LaneHints := (.node 2202043154432 [1] (.node 2201976094725 [24] (.node 2201976078340 [30] (.node 2201976078337 [33] (.node 2201976070152 [38] .empty .empty) .empty) (.node 2201976078343 [19] .empty .empty)) (.node 2201976102916 [33] (.node 2201976102913 [45] (.node 2201976094728 [38] .empty .empty) .empty) (.node 2201976102919 [19] .empty .empty))) (.node 2202043170822 [2] (.node 2202043170816 [1] (.node 2202043154438 [9] (.node 2202043154435 [2] .empty .empty) .empty) (.node 2202043170819 [45] .empty .empty)) (.node 2202043179011 [16] (.node 2202043179008 [1] .empty .empty) (.node 2202043179014 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk35 : LaneHints := (.node 2202110263299 [2] (.node 2202043203590 [16] (.node 2202043203584 [1] (.node 2202043195398 [2] (.node 2202043195395 [33] .empty .empty) .empty) (.node 2202043203587 [2] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219971 [45] (.node 2202043219968 [1] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271491 [27,30] (.node 2202110271488 [1] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279686 [2] (.node 2202110279683 [51] .empty .empty) (.node 2202110287872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk36 : LaneHints := .node 2202043195392 [1] residueSplitUniformBenchRoot04R015P02HintChunk34 residueSplitUniformBenchRoot04R015P02HintChunk35
private def residueSplitUniformBenchRoot04R015P02HintChunk37 : LaneHints := .node 2201976070149 [24] residueSplitUniformBenchRoot04R015P02HintChunk33 residueSplitUniformBenchRoot04R015P02HintChunk36
private def residueSplitUniformBenchRoot04R015P02HintChunk38 : LaneHints := (.node 2202110312454 [9] (.node 2202110304256 [1] (.node 2202110296067 [27,58] (.node 2202110296064 [1] (.node 2202110287878 [9] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304262 [2] (.node 2202110304259 [51] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty))) (.node 2202110328835 [51] (.node 2202110320646 [2] (.node 2202110320643 [27,58] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372162 [27] (.node 2202110328838 [2] .empty .empty) (.node 2202177372165 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk39 : LaneHints := (.node 2202177437700 [30] (.node 2202177413127 [19] (.node 2202177396741 [24] (.node 2202177396738 [27] (.node 2202177388551 [19] .empty .empty) .empty) (.node 2202177413121 [69] .empty .empty)) (.node 2202177421320 [62] (.node 2202177421317 [24] (.node 2202177421314 [27] .empty .empty) .empty) (.node 2202177437697 [69] .empty .empty))) (.node 3300548182019 [0] (.node 3300548157452 [0] (.node 3300548157443 [12] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300548157461 [3] .empty .empty)) (.node 3300548182037 [13] (.node 3300548182028 [57] .empty .empty) (.node 3300548231171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk40 : LaneHints := .node 2202177388545 [30] residueSplitUniformBenchRoot04R015P02HintChunk38 residueSplitUniformBenchRoot04R015P02HintChunk39
private def residueSplitUniformBenchRoot04R015P02HintChunk41 : LaneHints := (.node 3300548329493 [31] (.node 3300548304899 [12] (.node 3300548255756 [57] (.node 3300548255747 [0] (.node 3300548231189 [3] .empty .empty) .empty) (.node 3300548255765 [31] .empty .empty)) (.node 3300548329475 [0] (.node 3300548304917 [3] (.node 3300548304908 [0] .empty .empty) .empty) (.node 3300548329484 [13] .empty .empty))) (.node 3300615299084 [28] (.node 3300615266325 [3] (.node 3300615266316 [6] (.node 3300615266307 [0] .empty .empty) .empty) (.node 3300615299075 [0] .empty .empty)) (.node 3300615323651 [34,11] (.node 3300615299093 [3] .empty .empty) (.node 3300615323660 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk42 : LaneHints := (.node 3300615413763 [0] (.node 3300615372812 [78] (.node 3300615340053 [3] (.node 3300615340044 [56] (.node 3300615340035 [6] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty)) (.node 3300615397388 [0] (.node 3300615397379 [34,10] (.node 3300615372821 [17] .empty .empty) .empty) (.node 3300615397397 [35,11] .empty .empty))) (.node 3300615471107 [34,12] (.node 3300615446540 [17] (.node 3300615446531 [0] (.node 3300615413781 [6] .empty .empty) .empty) (.node 3300615446549 [28] .empty .empty)) (.node 3300615471125 [35,10] (.node 3300615471116 [0] .empty .empty) (.node 3300749492227 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk43 : LaneHints := .node 3300615323669 [35,3] residueSplitUniformBenchRoot04R015P02HintChunk41 residueSplitUniformBenchRoot04R015P02HintChunk42
private def residueSplitUniformBenchRoot04R015P02HintChunk44 : LaneHints := .node 3300548231180 [0] residueSplitUniformBenchRoot04R015P02HintChunk40 residueSplitUniformBenchRoot04R015P02HintChunk43
private def residueSplitUniformBenchRoot04R015P02HintChunk45 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot04R015P02HintChunk37 residueSplitUniformBenchRoot04R015P02HintChunk44
private def residueSplitUniformBenchRoot04R015P02HintChunk46 : LaneHints := (.node 3300749590549 [5] (.node 3300749565955 [12] (.node 3300749516812 [4] (.node 3300749516803 [0] (.node 3300749492245 [0] .empty .empty) .empty) (.node 3300749516821 [5] .empty .empty)) (.node 3300749590531 [0] (.node 3300749565973 [0] (.node 3300749565964 [4] .empty .empty) .empty) (.node 3300749590540 [4] .empty .empty))) (.node 3300749664268 [4] (.node 3300749639701 [0] (.node 3300749639692 [4] (.node 3300749639683 [12] .empty .empty) .empty) (.node 3300749664259 [0] .empty .empty)) (.node 3300816650243 [0] (.node 3300749664277 [5] .empty .empty) (.node 3300816650252 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk47 : LaneHints := (.node 3300883791874 [18] (.node 3300816797708 [23] (.node 3300816723989 [22] (.node 3300816723980 [13] (.node 3300816723971 [23] .empty .empty) .empty) (.node 3300816797699 [22] .empty .empty)) (.node 3300883718155 [29] (.node 3300883718146 [18] (.node 3300816797717 [3] .empty .empty) .empty) (.node 3300883718164 [36] .empty .empty))) (.node 3300883865620 [42] (.node 3300883865602 [18] (.node 3300883791892 [39] (.node 3300883791883 [29] .empty .empty) .empty) (.node 3300883865611 [29] .empty .empty)) (.node 3301085020177 [66] (.node 3301085020168 [15] .empty .empty) (.node 3301085020186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk48 : LaneHints := .node 3300816650261 [23] residueSplitUniformBenchRoot04R015P02HintChunk46 residueSplitUniformBenchRoot04R015P02HintChunk47
private def residueSplitUniformBenchRoot04R015P02HintChunk49 : LaneHints := (.node 3301085093905 [6] (.node 3301085069338 [14] (.node 3301085069320 [15] (.node 3301085052950 [10] (.node 3301085052941 [11] .empty .empty) .empty) (.node 3301085069329 [47] .empty .empty)) (.node 3301085077526 [5] (.node 3301085077517 [4] (.node 3301085077508 [53] .empty .empty) .empty) (.node 3301085093896 [15] .empty .empty))) (.node 3301085143048 [15] (.node 3301085126669 [41] (.node 3301085126660 [10] (.node 3301085093914 [14] .empty .empty) .empty) (.node 3301085126678 [11] .empty .empty)) (.node 3301085143066 [14] (.node 3301085143057 [42] .empty .empty) (.node 3301085151236 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk50 : LaneHints := (.node 3301085216794 [14] (.node 3301085200388 [11] (.node 3301085167633 [61] (.node 3301085167624 [6] (.node 3301085151254 [17] .empty .empty) .empty) (.node 3301085167642 [14] .empty .empty)) (.node 3301085216776 [15] (.node 3301085200406 [4] (.node 3301085200397 [10] .empty .empty) .empty) (.node 3301085216785 [39] .empty .empty))) (.node 3301152169996 [31] (.node 3301085224982 [5] (.node 3301085224973 [4] (.node 3301085224964 [17] .empty .empty) .empty) (.node 3301152169987 [0] .empty .empty)) (.node 3301152194563 [12] (.node 3301152170005 [13] .empty .empty) (.node 3301152194572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk51 : LaneHints := .node 3301085151245 [4] residueSplitUniformBenchRoot04R015P02HintChunk49 residueSplitUniformBenchRoot04R015P02HintChunk50
private def residueSplitUniformBenchRoot04R015P02HintChunk52 : LaneHints := .node 3301085052932 [5] residueSplitUniformBenchRoot04R015P02HintChunk48 residueSplitUniformBenchRoot04R015P02HintChunk51
private def residueSplitUniformBenchRoot04R015P02HintChunk53 : LaneHints := (.node 3301152342019 [12] (.node 3301152268300 [0] (.node 3301152243733 [3] (.node 3301152243724 [13] (.node 3301152243715 [0] .empty .empty) .empty) (.node 3301152268291 [12] .empty .empty)) (.node 3301152317452 [31] (.node 3301152317443 [0] (.node 3301152268309 [31] .empty .empty) .empty) (.node 3301152317461 [3] .empty .empty))) (.node 3301219246101 [34,11] (.node 3301219246083 [10] (.node 3301152342037 [31] (.node 3301152342028 [0] .empty .empty) .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270677 [17] (.node 3301219270659 [0] .empty .empty) (.node 3301219303427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk54 : LaneHints := (.node 3301219377173 [6] (.node 3301219344387 [0] (.node 3301219319820 [0] (.node 3301219319811 [11] (.node 3301219303445 [3] .empty .empty) .empty) (.node 3301219319829 [34,3] .empty .empty)) (.node 3301219377155 [0] (.node 3301219344405 [3] (.node 3301219344396 [28] .empty .empty) .empty) (.node 3301219377164 [56] .empty .empty))) (.node 3301219418124 [17] (.node 3301219393557 [34,10] (.node 3301219393548 [0] (.node 3301219393539 [12] .empty .empty) .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219450883 [6] (.node 3301219418133 [28] .empty .empty) (.node 3301219450892 [91] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk55 : LaneHints := .node 3301219303436 [6] residueSplitUniformBenchRoot04R015P02HintChunk53 residueSplitUniformBenchRoot04R015P02HintChunk54
private def residueSplitUniformBenchRoot04R015P02HintChunk56 : LaneHints := (.node 3301353586691 [4] (.node 3301353512972 [5] (.node 3301353488405 [3] (.node 3301353488396 [5] (.node 3301353488387 [0] .empty .empty) .empty) (.node 3301353512963 [4] .empty .empty)) (.node 3301353562124 [5] (.node 3301353562115 [0] (.node 3301353512981 [0] .empty .empty) .empty) (.node 3301353562133 [3] .empty .empty))) (.node 3301353635861 [3] (.node 3301353635843 [0] (.node 3301353586709 [0] (.node 3301353586700 [5] .empty .empty) .empty) (.node 3301353635852 [5] .empty .empty)) (.node 3301353660428 [5] (.node 3301353660419 [4] .empty .empty) (.node 3301353660437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk57 : LaneHints := (.node 3301487722507 [29] (.node 3301420646421 [23] (.node 3301420646403 [0] (.node 3301420572693 [22] (.node 3301420572684 [65] .empty .empty) .empty) (.node 3301420646412 [22] .empty .empty)) (.node 3301420720149 [13] (.node 3301420720140 [23] (.node 3301420720131 [22] .empty .empty) .empty) (.node 3301487722498 [18] .empty .empty))) (.node 3301487869954 [18] (.node 3301487796235 [29] (.node 3301487796226 [18] (.node 3301487722516 [36] .empty .empty) .empty) (.node 3301487796244 [47] .empty .empty)) (.node 3301487869972 [42] (.node 3301487869963 [29] .empty .empty) (.node 3301688999944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk58 : LaneHints := .node 3301420572675 [23] residueSplitUniformBenchRoot04R015P02HintChunk56 residueSplitUniformBenchRoot04R015P02HintChunk57
private def residueSplitUniformBenchRoot04R015P02HintChunk59 : LaneHints := .node 3301219450901 [3] residueSplitUniformBenchRoot04R015P02HintChunk55 residueSplitUniformBenchRoot04R015P02HintChunk58
private def residueSplitUniformBenchRoot04R015P02HintChunk60 : LaneHints := .node 3301152194581 [31] residueSplitUniformBenchRoot04R015P02HintChunk52 residueSplitUniformBenchRoot04R015P02HintChunk59
private def residueSplitUniformBenchRoot04R015P02HintChunk61 : LaneHints := .node 3300749492236 [4] residueSplitUniformBenchRoot04R015P02HintChunk45 residueSplitUniformBenchRoot04R015P02HintChunk60
private def residueSplitUniformBenchRoot04R015P02HintChunk62 : LaneHints := .node 2201841860614 [2] residueSplitUniformBenchRoot04R015P02HintChunk30 residueSplitUniformBenchRoot04R015P02HintChunk61
private def residueSplitUniformBenchRoot04R015P02HintChunk63 : LaneHints := (.node 3301689040918 [10] (.node 3301689024520 [15] (.node 3301689016333 [17] (.node 3301689016324 [4] (.node 3301688999962 [14] .empty .empty) .empty) (.node 3301689016342 [28] .empty .empty)) (.node 3301689040900 [41] (.node 3301689024538 [14] (.node 3301689024529 [47] .empty .empty) .empty) (.node 3301689040909 [11] .empty .empty))) (.node 3301689090061 [5] (.node 3301689073690 [6] (.node 3301689073681 [13] (.node 3301689073672 [15] .empty .empty) .empty) (.node 3301689090052 [4] .empty .empty)) (.node 3301689098257 [39] (.node 3301689098248 [15] (.node 3301689090070 [53] .empty .empty) .empty) (.node 3301689098266 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk64 : LaneHints := (.node 3301689171985 [60] (.node 3301689147418 [13] (.node 3301689147400 [6] (.node 3301689114646 [5] (.node 3301689114637 [10] .empty .empty) .empty) (.node 3301689147409 [61] .empty .empty)) (.node 3301689163798 [17] (.node 3301689163789 [5] (.node 3301689163780 [4] .empty .empty) .empty) (.node 3301689171976 [15] .empty .empty))) (.node 3301756116995 [12] (.node 3301689188365 [4] (.node 3301689188356 [10] (.node 3301689171994 [14] .empty .empty) .empty) (.node 3301689188374 [11] .empty .empty)) (.node 3301756117013 [3] (.node 3301756117004 [0] .empty .empty) (.node 3301756141571 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk65 : LaneHints := .node 3301689114628 [11] residueSplitUniformBenchRoot04R015P02HintChunk63 residueSplitUniformBenchRoot04R015P02HintChunk64
private def residueSplitUniformBenchRoot04R015P02HintChunk66 : LaneHints := (.node 3301756264469 [3] (.node 3301756215299 [0] (.node 3301756190732 [0] (.node 3301756190723 [12] (.node 3301756141589 [3] .empty .empty) .empty) (.node 3301756190741 [3] .empty .empty)) (.node 3301756264451 [12] (.node 3301756215317 [13] (.node 3301756215308 [44] .empty .empty) .empty) (.node 3301756264460 [0] .empty .empty))) (.node 3301823225868 [36] (.node 3301756289045 [3] (.node 3301756289036 [44] (.node 3301756289027 [0] .empty .empty) .empty) (.node 3301823225859 [0] .empty .empty)) (.node 3301823258627 [0] (.node 3301823225877 [6] .empty .empty) (.node 3301823258636 [89] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk67 : LaneHints := (.node 3301823356931 [35,12] (.node 3301823299596 [6] (.node 3301823283221 [11] (.node 3301823283212 [0] (.node 3301823283203 [35,10] .empty .empty) .empty) (.node 3301823299587 [0] .empty .empty)) (.node 3301823332364 [17] (.node 3301823332355 [0] (.node 3301823299605 [3] .empty .empty) .empty) (.node 3301823332373 [28] .empty .empty))) (.node 3301823373333 [3] (.node 3301823373315 [6] (.node 3301823356949 [10] (.node 3301823356940 [0] .empty .empty) .empty) (.node 3301823373324 [36] .empty .empty)) (.node 3301823406092 [28] (.node 3301823406083 [0] .empty .empty) (.node 3301823406101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk68 : LaneHints := .node 3301823258645 [17] residueSplitUniformBenchRoot04R015P02HintChunk66 residueSplitUniformBenchRoot04R015P02HintChunk67
private def residueSplitUniformBenchRoot04R015P02HintChunk69 : LaneHints := .node 3301756141580 [13] residueSplitUniformBenchRoot04R015P02HintChunk65 residueSplitUniformBenchRoot04R015P02HintChunk68
private def residueSplitUniformBenchRoot04R015P02HintChunk70 : LaneHints := (.node 3301957525516 [36] (.node 3301957451797 [0] (.node 3301957451779 [5] (.node 3301823430677 [3] (.node 3301823430668 [0] .empty .empty) .empty) (.node 3301957451788 [41] .empty .empty)) (.node 3301957476373 [4] (.node 3301957476364 [44] (.node 3301957476355 [0] .empty .empty) .empty) (.node 3301957525507 [5] .empty .empty))) (.node 3301957599235 [5] (.node 3301957550092 [44] (.node 3301957550083 [0] (.node 3301957525525 [0] .empty .empty) .empty) (.node 3301957550101 [4] .empty .empty)) (.node 3301957599253 [0] (.node 3301957599244 [41] .empty .empty) (.node 3301957623811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk71 : LaneHints := (.node 3302024757269 [23] (.node 3302024683523 [22] (.node 3302024609804 [56] (.node 3302024609795 [23] (.node 3301957623829 [4] .empty .empty) .empty) (.node 3302024609813 [22] .empty .empty)) (.node 3302024757251 [0] (.node 3302024683541 [3] (.node 3302024683532 [23] .empty .empty) .empty) (.node 3302024757260 [22] .empty .empty))) (.node 3302091751435 [29] (.node 3302091677716 [39] (.node 3302091677707 [29] (.node 3302091677698 [18] .empty .empty) .empty) (.node 3302091751426 [18] .empty .empty)) (.node 3302091825154 [18] (.node 3302091751444 [36] .empty .empty) (.node 3302091825163 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk72 : LaneHints := .node 3301957623820 [65] residueSplitUniformBenchRoot04R015P02HintChunk70 residueSplitUniformBenchRoot04R015P02HintChunk71
private def residueSplitUniformBenchRoot04R015P02HintChunk73 : LaneHints := (.node 3302293037060 [17] (.node 3302293012493 [10] (.node 3302292979738 [14] (.node 3302292979729 [13] (.node 3302292979720 [6] .empty .empty) .empty) (.node 3302293012484 [11] .empty .empty)) (.node 3302293028881 [39] (.node 3302293028872 [15] (.node 3302293012502 [41] .empty .empty) .empty) (.node 3302293028890 [14] .empty .empty))) (.node 3302293053466 [6] (.node 3302293053448 [13] (.node 3302293037078 [4] (.node 3302293037069 [28] .empty .empty) .empty) (.node 3302293053457 [66] .empty .empty)) (.node 3302293086221 [11] (.node 3302293086212 [4] .empty .empty) (.node 3302293086230 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk74 : LaneHints := (.node 3302293159949 [5] (.node 3302293110806 [4] (.node 3302293110788 [5] (.node 3302293102618 [14] (.node 3302293102609 [60] .empty .empty) .empty) (.node 3302293110797 [17] .empty .empty)) (.node 3302293127194 [13] (.node 3302293127185 [6] (.node 3302293127176 [15] .empty .empty) .empty) (.node 3302293159940 [10] .empty .empty))) (.node 3302293184516 [5] (.node 3302293176337 [42] (.node 3302293176328 [15] (.node 3302293159958 [11] .empty .empty) .empty) (.node 3302293176346 [14] .empty .empty)) (.node 3302293184534 [4] (.node 3302293184525 [53] .empty .empty) (.node 3302360129539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk75 : LaneHints := .node 3302293102600 [15] residueSplitUniformBenchRoot04R015P02HintChunk73 residueSplitUniformBenchRoot04R015P02HintChunk74
private def residueSplitUniformBenchRoot04R015P02HintChunk76 : LaneHints := .node 3302091825172 [47] residueSplitUniformBenchRoot04R015P02HintChunk72 residueSplitUniformBenchRoot04R015P02HintChunk75
private def residueSplitUniformBenchRoot04R015P02HintChunk77 : LaneHints := .node 3301823430659 [35,11] residueSplitUniformBenchRoot04R015P02HintChunk69 residueSplitUniformBenchRoot04R015P02HintChunk76
private def residueSplitUniformBenchRoot04R015P02HintChunk78 : LaneHints := (.node 3302360227861 [3] (.node 3302360203267 [0] (.node 3302360154124 [0] (.node 3302360154115 [12] (.node 3302360129557 [31] .empty .empty) .empty) (.node 3302360154133 [3] .empty .empty)) (.node 3302360227843 [12] (.node 3302360203285 [31] (.node 3302360203276 [57] .empty .empty) .empty) (.node 3302360227852 [0] .empty .empty))) (.node 3302360301580 [0] (.node 3302360277013 [13] (.node 3302360277004 [57] (.node 3302360276995 [0] .empty .empty) .empty) (.node 3302360301571 [12] .empty .empty)) (.node 3302427205635 [34,12] (.node 3302360301589 [3] .empty .empty) (.node 3302427205644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk79 : LaneHints := (.node 3302427303948 [78] (.node 3302427262997 [6] (.node 3302427230229 [28] (.node 3302427230220 [17] (.node 3302427230211 [0] .empty .empty) .empty) (.node 3302427262979 [0] .empty .empty)) (.node 3302427279381 [35,11] (.node 3302427279372 [0] (.node 3302427279363 [34,10] .empty .empty) .empty) (.node 3302427303939 [0] .empty .empty))) (.node 3302427353091 [34,11] (.node 3302427336716 [56] (.node 3302427336707 [6] (.node 3302427303957 [17] .empty .empty) .empty) (.node 3302427336725 [3] .empty .empty)) (.node 3302427353109 [35,3] (.node 3302427353100 [0] .empty .empty) (.node 3302427377667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk80 : LaneHints := .node 3302427205653 [35,10] residueSplitUniformBenchRoot04R015P02HintChunk78 residueSplitUniformBenchRoot04R015P02HintChunk79
private def residueSplitUniformBenchRoot04R015P02HintChunk81 : LaneHints := (.node 3302561472533 [0] (.node 3302561447939 [0] (.node 3302427410444 [6] (.node 3302427410435 [0] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302427410453 [3] .empty .empty)) (.node 3302561472515 [12] (.node 3302561447957 [5] (.node 3302561447948 [4] .empty .empty) .empty) (.node 3302561472524 [4] .empty .empty))) (.node 3302561546252 [4] (.node 3302561521685 [5] (.node 3302561521676 [4] (.node 3302561521667 [0] .empty .empty) .empty) (.node 3302561546243 [12] .empty .empty)) (.node 3302561595395 [0] (.node 3302561546261 [0] .empty .empty) (.node 3302561595404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk82 : LaneHints := (.node 3302628679683 [0] (.node 3302628532236 [23] (.node 3302561619989 [0] (.node 3302561619980 [4] (.node 3302561619971 [12] .empty .empty) .empty) (.node 3302628532227 [22] .empty .empty)) (.node 3302628605964 [13] (.node 3302628605955 [23] (.node 3302628532245 [3] .empty .empty) .empty) (.node 3302628605973 [22] .empty .empty))) (.node 3302695682068 [42] (.node 3302695682050 [18] (.node 3302628679701 [23] (.node 3302628679692 [22] .empty .empty) .empty) (.node 3302695682059 [29] .empty .empty)) (.node 3302695755787 [29] (.node 3302695755778 [18] .empty .empty) (.node 3302695755796 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk83 : LaneHints := .node 3302561595413 [5] residueSplitUniformBenchRoot04R015P02HintChunk81 residueSplitUniformBenchRoot04R015P02HintChunk82
private def residueSplitUniformBenchRoot04R015P02HintChunk84 : LaneHints := .node 3302427377676 [28] residueSplitUniformBenchRoot04R015P02HintChunk80 residueSplitUniformBenchRoot04R015P02HintChunk83
private def residueSplitUniformBenchRoot04R015P02HintChunk85 : LaneHints := (.node 3302896984081 [39] (.node 3302896959514 [6] (.node 3302896959496 [15] (.node 3302695829524 [36] (.node 3302695829515 [29] .empty .empty) .empty) (.node 3302896959505 [66] .empty .empty)) (.node 3302896975894 [5] (.node 3302896975885 [4] (.node 3302896975876 [17] .empty .empty) .empty) (.node 3302896984072 [15] .empty .empty))) (.node 3302897033224 [6] (.node 3302897000461 [10] (.node 3302897000452 [11] (.node 3302896984090 [14] .empty .empty) .empty) (.node 3302897000470 [4] .empty .empty)) (.node 3302897033242 [14] (.node 3302897033233 [61] .empty .empty) (.node 3302897049604 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk86 : LaneHints := (.node 3302897106970 [14] (.node 3302897074180 [10] (.node 3302897057809 [42] (.node 3302897057800 [15] (.node 3302897049622 [17] .empty .empty) .empty) (.node 3302897057818 [14] .empty .empty)) (.node 3302897106952 [15] (.node 3302897074198 [11] (.node 3302897074189 [41] .empty .empty) .empty) (.node 3302897106961 [6] .empty .empty))) (.node 3302897131537 [47] (.node 3302897123350 [5] (.node 3302897123341 [4] (.node 3302897123332 [53] .empty .empty) .empty) (.node 3302897131528 [15] .empty .empty)) (.node 3302897147908 [5] (.node 3302897131546 [14] .empty .empty) (.node 3302897147917 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk87 : LaneHints := .node 3302897049613 [4] residueSplitUniformBenchRoot04R015P02HintChunk85 residueSplitUniformBenchRoot04R015P02HintChunk86
private def residueSplitUniformBenchRoot04R015P02HintChunk88 : LaneHints := (.node 3302964174851 [0] (.node 3302964101132 [31] (.node 3302964076565 [31] (.node 3302964076556 [0] (.node 3302964076547 [12] .empty .empty) .empty) (.node 3302964101123 [0] .empty .empty)) (.node 3302964150284 [0] (.node 3302964150275 [12] (.node 3302964101141 [3] .empty .empty) .empty) (.node 3302964150293 [31] .empty .empty))) (.node 3302964224021 [31] (.node 3302964224003 [12] (.node 3302964174869 [3] (.node 3302964174860 [13] .empty .empty) .empty) (.node 3302964224012 [0] .empty .empty)) (.node 3302964248588 [31] (.node 3302964248579 [0] .empty .empty) (.node 3302964248597 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk89 : LaneHints := (.node 3303031259148 [56] (.node 3303031218197 [28] (.node 3303031218179 [0] (.node 3303031185429 [3] (.node 3303031185420 [91] .empty .empty) .empty) (.node 3303031218188 [17] .empty .empty)) (.node 3303031242773 [34,10] (.node 3303031242764 [0] (.node 3303031242755 [12] .empty .empty) .empty) (.node 3303031259139 [0] .empty .empty))) (.node 3303031316483 [11] (.node 3303031291916 [28] (.node 3303031291907 [0] (.node 3303031259157 [6] .empty .empty) .empty) (.node 3303031291925 [3] .empty .empty)) (.node 3303031316501 [34,3] (.node 3303031316492 [0] .empty .empty) (.node 3303031332867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk90 : LaneHints := .node 3303031185411 [6] residueSplitUniformBenchRoot04R015P02HintChunk88 residueSplitUniformBenchRoot04R015P02HintChunk89
private def residueSplitUniformBenchRoot04R015P02HintChunk91 : LaneHints := .node 3302897147926 [10] residueSplitUniformBenchRoot04R015P02HintChunk87 residueSplitUniformBenchRoot04R015P02HintChunk90
private def residueSplitUniformBenchRoot04R015P02HintChunk92 : LaneHints := .node 3302695829506 [18] residueSplitUniformBenchRoot04R015P02HintChunk84 residueSplitUniformBenchRoot04R015P02HintChunk91
private def residueSplitUniformBenchRoot04R015P02HintChunk93 : LaneHints := .node 3302360129548 [13] residueSplitUniformBenchRoot04R015P02HintChunk77 residueSplitUniformBenchRoot04R015P02HintChunk92
private def residueSplitUniformBenchRoot04R015P02HintChunk94 : LaneHints := (.node 3303165435907 [0] (.node 3303031390220 [0] (.node 3303031365653 [17] (.node 3303031365635 [0] (.node 3303031332885 [3] .empty .empty) .empty) (.node 3303031390211 [10] .empty .empty)) (.node 3303165411340 [5] (.node 3303165411331 [4] (.node 3303031390229 [34,11] .empty .empty) .empty) (.node 3303165411349 [0] .empty .empty))) (.node 3303165485077 [0] (.node 3303165485059 [4] (.node 3303165435925 [3] (.node 3303165435916 [5] .empty .empty) .empty) (.node 3303165485068 [5] .empty .empty)) (.node 3303165509644 [5] (.node 3303165509635 [0] .empty .empty) (.node 3303165509653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk95 : LaneHints := (.node 3303232643084 [22] (.node 3303165583381 [3] (.node 3303165583363 [0] (.node 3303165558805 [0] (.node 3303165558796 [5] .empty .empty) .empty) (.node 3303165583372 [5] .empty .empty)) (.node 3303232569365 [13] (.node 3303232569356 [23] (.node 3303232569347 [22] .empty .empty) .empty) (.node 3303232643075 [0] .empty .empty))) (.node 3303299637250 [18] (.node 3303232716812 [65] (.node 3303232716803 [23] (.node 3303232643093 [23] .empty .empty) .empty) (.node 3303232716821 [22] .empty .empty)) (.node 3303299637268 [42] (.node 3303299637259 [29] .empty .empty) (.node 3303299710978 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk96 : LaneHints := .node 3303165558787 [4] residueSplitUniformBenchRoot04R015P02HintChunk94 residueSplitUniformBenchRoot04R015P02HintChunk95
private def residueSplitUniformBenchRoot04R015P02HintChunk97 : LaneHints := (.node 3303500972054 [11] (.node 3303500939272 [13] (.node 3303299784715 [29] (.node 3303299784706 [18] (.node 3303299710996 [47] .empty .empty) .empty) (.node 3303299784724 [36] .empty .empty)) (.node 3303500972036 [10] (.node 3303500939290 [14] (.node 3303500939281 [6] .empty .empty) .empty) (.node 3303500972045 [4] .empty .empty))) (.node 3303500996621 [5] (.node 3303500988442 [14] (.node 3303500988433 [60] (.node 3303500988424 [15] .empty .empty) .empty) (.node 3303500996612 [4] .empty .empty)) (.node 3303501013000 [6] (.node 3303500996630 [17] .empty .empty) (.node 3303501013009 [61] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk98 : LaneHints := (.node 3303501086728 [15] (.node 3303501062161 [39] (.node 3303501045782 [5] (.node 3303501045773 [10] (.node 3303501045764 [11] .empty .empty) .empty) (.node 3303501062152 [15] .empty .empty)) (.node 3303501070349 [5] (.node 3303501070340 [4] (.node 3303501062170 [14] .empty .empty) .empty) (.node 3303501070358 [53] .empty .empty))) (.node 3303501119510 [10] (.node 3303501119492 [41] (.node 3303501086746 [6] (.node 3303501086737 [13] .empty .empty) .empty) (.node 3303501119501 [11] .empty .empty)) (.node 3303501135889 [47] (.node 3303501135880 [15] .empty .empty) (.node 3303501135898 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk99 : LaneHints := .node 3303501013018 [13] residueSplitUniformBenchRoot04R015P02HintChunk97 residueSplitUniformBenchRoot04R015P02HintChunk98
private def residueSplitUniformBenchRoot04R015P02HintChunk100 : LaneHints := .node 3303299710987 [29] residueSplitUniformBenchRoot04R015P02HintChunk96 residueSplitUniformBenchRoot04R015P02HintChunk99
private def residueSplitUniformBenchRoot04R015P02HintChunk101 : LaneHints := (.node 3303568162828 [44] (.node 3303568089109 [3] (.node 3303568089091 [0] (.node 3303501144086 [28] (.node 3303501144077 [17] .empty .empty) .empty) (.node 3303568089100 [44] .empty .empty)) (.node 3303568113685 [3] (.node 3303568113676 [0] (.node 3303568113667 [12] .empty .empty) .empty) (.node 3303568162819 [0] .empty .empty))) (.node 3303568236547 [0] (.node 3303568187404 [0] (.node 3303568187395 [12] (.node 3303568162837 [13] .empty .empty) .empty) (.node 3303568187413 [3] .empty .empty)) (.node 3303568236565 [3] (.node 3303568236556 [13] .empty .empty) (.node 3303568261123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk102 : LaneHints := (.node 3303635222549 [3] (.node 3303635189763 [0] (.node 3303635165196 [0] (.node 3303635165187 [35,11] (.node 3303568261141 [3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635222531 [6] (.node 3303635189781 [3] (.node 3303635189772 [28] .empty .empty) .empty) (.node 3303635222540 [36] .empty .empty))) (.node 3303635263500 [17] (.node 3303635238933 [10] (.node 3303635238924 [0] (.node 3303635238915 [35,12] .empty .empty) .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635296259 [0] (.node 3303635263509 [28] .empty .empty) (.node 3303635296268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk103 : LaneHints := .node 3303568261132 [0] residueSplitUniformBenchRoot04R015P02HintChunk101 residueSplitUniformBenchRoot04R015P02HintChunk102
private def residueSplitUniformBenchRoot04R015P02HintChunk104 : LaneHints := (.node 3303769407491 [0] (.node 3303635337228 [89] (.node 3303635312661 [11] (.node 3303635312652 [0] (.node 3303635312643 [35,10] .empty .empty) .empty) (.node 3303635337219 [0] .empty .empty)) (.node 3303635369996 [36] (.node 3303635369987 [0] (.node 3303635337237 [17] .empty .empty) .empty) (.node 3303635370005 [6] .empty .empty))) (.node 3303769432085 [0] (.node 3303769432067 [5] (.node 3303769407509 [4] (.node 3303769407500 [65] .empty .empty) .empty) (.node 3303769432076 [41] .empty .empty)) (.node 3303769481228 [44] (.node 3303769481219 [0] .empty .empty) (.node 3303769481237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk105 : LaneHints := (.node 3303836491788 [22] (.node 3303769554965 [4] (.node 3303769554947 [0] (.node 3303769505813 [0] (.node 3303769505804 [36] .empty .empty) .empty) (.node 3303769554956 [44] .empty .empty)) (.node 3303769579541 [0] (.node 3303769579532 [41] (.node 3303769579523 [5] .empty .empty) .empty) (.node 3303836491779 [0] .empty .empty))) (.node 3303836639235 [23] (.node 3303836565516 [23] (.node 3303836565507 [22] (.node 3303836491797 [23] .empty .empty) .empty) (.node 3303836565525 [3] .empty .empty)) (.node 3303836639253 [22] (.node 3303836639244 [56] .empty .empty) (.node 3303903641602 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk106 : LaneHints := .node 3303769505795 [5] residueSplitUniformBenchRoot04R015P02HintChunk104 residueSplitUniformBenchRoot04R015P02HintChunk105
private def residueSplitUniformBenchRoot04R015P02HintChunk107 : LaneHints := .node 3303635296277 [3] residueSplitUniformBenchRoot04R015P02HintChunk103 residueSplitUniformBenchRoot04R015P02HintChunk106
private def residueSplitUniformBenchRoot04R015P02HintChunk108 : LaneHints := .node 3303501144068 [4] residueSplitUniformBenchRoot04R015P02HintChunk100 residueSplitUniformBenchRoot04R015P02HintChunk107
private def residueSplitUniformBenchRoot04R015P02HintChunk109 : LaneHints := (.node 3304104919066 [14] (.node 3303903789058 [18] (.node 3303903715339 [29] (.node 3303903715330 [18] (.node 3303903641620 [47] .empty .empty) .empty) (.node 3303903715348 [36] .empty .empty)) (.node 3304104919048 [6] (.node 3303903789076 [39] (.node 3303903789067 [29] .empty .empty) .empty) (.node 3304104919057 [13] .empty .empty))) (.node 3304104943633 [42] (.node 3304104935446 [4] (.node 3304104935437 [53] (.node 3304104935428 [5] .empty .empty) .empty) (.node 3304104943624 [15] .empty .empty)) (.node 3304104960004 [10] (.node 3304104943642 [14] .empty .empty) (.node 3304104960013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk110 : LaneHints := (.node 3304105033732 [4] (.node 3304105009165 [17] (.node 3304104992794 [13] (.node 3304104992785 [6] (.node 3304104992776 [15] .empty .empty) .empty) (.node 3304105009156 [5] .empty .empty)) (.node 3304105017361 [60] (.node 3304105017352 [15] (.node 3304105009174 [4] .empty .empty) .empty) (.node 3304105017370 [14] .empty .empty))) (.node 3304105066522 [6] (.node 3304105066504 [13] (.node 3304105033750 [10] (.node 3304105033741 [11] .empty .empty) .empty) (.node 3304105066513 [66] .empty .empty)) (.node 3304105082893 [28] (.node 3304105082884 [17] .empty .empty) (.node 3304105082902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk111 : LaneHints := .node 3304104960022 [11] residueSplitUniformBenchRoot04R015P02HintChunk109 residueSplitUniformBenchRoot04R015P02HintChunk110
private def residueSplitUniformBenchRoot04R015P02HintChunk112 : LaneHints := (.node 4400127262759 [8] (.node 3304105107478 [41] (.node 3304105107460 [11] (.node 3304105091098 [14] (.node 3304105091089 [39] .empty .empty) .empty) (.node 3304105107469 [10] .empty .empty)) (.node 4400127041602 [7] (.node 4400127041575 [8] (.node 4400127041548 [59] .empty .empty) .empty) (.node 4400127262732 [48] .empty .empty))) (.node 4400730898444 [8] (.node 4400127483943 [8] (.node 4400127483916 [50] (.node 4400127262786 [7] .empty .empty) .empty) (.node 4400127483970 [7] .empty .empty)) (.node 4400730898498 [37] (.node 4400730898471 [7] .empty .empty) (.node 4400731119628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk113 : LaneHints := (.node 4401939112002 [7] (.node 4401938890764 [79] (.node 4400731340839 [7] (.node 4400731340812 [8] (.node 4400731119682 [37] .empty .empty) .empty) (.node 4400731340866 [49] .empty .empty)) (.node 4401939111948 [50] (.node 4401938890818 [7] (.node 4401938890791 [8] .empty .empty) .empty) (.node 4401939111975 [8] .empty .empty))) (.node 4402542993447 [7] (.node 4401939333186 [7] (.node 4401939333159 [8] (.node 4401939333132 [48] .empty .empty) .empty) (.node 4402542993420 [8] .empty .empty)) (.node 4402543214604 [8] (.node 4402542993474 [37] .empty .empty) (.node 4402543214631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk114 : LaneHints := .node 4400731119655 [7] residueSplitUniformBenchRoot04R015P02HintChunk112 residueSplitUniformBenchRoot04R015P02HintChunk113
private def residueSplitUniformBenchRoot04R015P02HintChunk115 : LaneHints := .node 3304105091080 [15] residueSplitUniformBenchRoot04R015P02HintChunk111 residueSplitUniformBenchRoot04R015P02HintChunk114
private def residueSplitUniformBenchRoot04R015P02HintChunk116 : LaneHints := (.node 4403751362572 [48] (.node 4403750920231 [8] (.node 4402543435842 [37] (.node 4402543435815 [7] (.node 4402543435788 [8] .empty .empty) .empty) (.node 4403750920204 [50] .empty .empty)) (.node 4403751141415 [8] (.node 4403751141388 [59] (.node 4403750920258 [7] .empty .empty) .empty) (.node 4403751141442 [7] .empty .empty))) (.node 4404354777154 [49] (.node 4404354777100 [8] (.node 4403751362626 [7] (.node 4403751362599 [8] .empty .empty) .empty) (.node 4404354777127 [7] .empty .empty)) (.node 4404354998311 [7] (.node 4404354998284 [8] .empty .empty) (.node 4404354998338 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk117 : LaneHints := (.node 4405563211815 [8] (.node 4405562769474 [7] (.node 4405562769420 [50] (.node 4404355219522 [37] (.node 4404355219495 [7] .empty .empty) .empty) (.node 4405562769447 [8] .empty .empty)) (.node 4405562990658 [7] (.node 4405562990631 [8] (.node 4405562990604 [48] .empty .empty) .empty) (.node 4405563211788 [59] .empty .empty))) (.node 4406167093260 [8] (.node 4406166872103 [7] (.node 4406166872076 [8] (.node 4405563211842 [7] .empty .empty) .empty) (.node 4406166872130 [49] .empty .empty)) (.node 4406167093314 [37] (.node 4406167093287 [7] .empty .empty) (.node 4406167314444 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk118 : LaneHints := .node 4404355219468 [8] residueSplitUniformBenchRoot04R015P02HintChunk116 residueSplitUniformBenchRoot04R015P02HintChunk117
private def residueSplitUniformBenchRoot04R015P02HintChunk119 : LaneHints := (.node 4407375241282 [7] (.node 4407375020044 [50] (.node 4407374798887 [8] (.node 4407374798860 [48] (.node 4406167314498 [37] .empty .empty) .empty) (.node 4407374798914 [7] .empty .empty)) (.node 4407375241228 [79] (.node 4407375020098 [7] (.node 4407375020071 [8] .empty .empty) .empty) (.node 4407375241255 [8] .empty .empty))) (.node 4407978876967 [7] (.node 4407978655810 [37] (.node 4407978655783 [7] (.node 4407978655756 [8] .empty .empty) .empty) (.node 4407978876940 [8] .empty .empty)) (.node 4407979098124 [8] (.node 4407978876994 [49] .empty .empty) (.node 4407979098151 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk120 : LaneHints := (.node 4409790750732 [8] (.node 4409186869287 [8] (.node 4409186648130 [7] (.node 4409186648103 [8] (.node 4409186648076 [48] .empty .empty) .empty) (.node 4409186869260 [59] .empty .empty)) (.node 4409187090471 [8] (.node 4409187090444 [50] (.node 4409186869314 [7] .empty .empty) .empty) (.node 4409187090498 [7] .empty .empty))) (.node 4409790971970 [37] (.node 4409790971916 [8] (.node 4409790750786 [37] (.node 4409790750759 [7] .empty .empty) .empty) (.node 4409790971943 [7] .empty .empty)) (.node 4409791193127 [7] (.node 4409791193100 [8] .empty .empty) (.node 4409791193154 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P02HintChunk121 : LaneHints := .node 4407979098178 [37] residueSplitUniformBenchRoot04R015P02HintChunk119 residueSplitUniformBenchRoot04R015P02HintChunk120
private def residueSplitUniformBenchRoot04R015P02HintChunk122 : LaneHints := .node 4406167314471 [7] residueSplitUniformBenchRoot04R015P02HintChunk118 residueSplitUniformBenchRoot04R015P02HintChunk121
private def residueSplitUniformBenchRoot04R015P02HintChunk123 : LaneHints := .node 4402543214658 [49] residueSplitUniformBenchRoot04R015P02HintChunk115 residueSplitUniformBenchRoot04R015P02HintChunk122
private def residueSplitUniformBenchRoot04R015P02HintChunk124 : LaneHints := .node 3303903641611 [29] residueSplitUniformBenchRoot04R015P02HintChunk108 residueSplitUniformBenchRoot04R015P02HintChunk123
private def residueSplitUniformBenchRoot04R015P02HintChunk125 : LaneHints := .node 3303031332876 [6] residueSplitUniformBenchRoot04R015P02HintChunk93 residueSplitUniformBenchRoot04R015P02HintChunk124
private def residueSplitUniformBenchRoot04R015P02HintChunk126 : LaneHints := .node 3301688999953 [6] residueSplitUniformBenchRoot04R015P02HintChunk62 residueSplitUniformBenchRoot04R015P02HintChunk125
def residueSplitUniformBenchRoot04R015P02Hints : LaneHints := residueSplitUniformBenchRoot04R015P02HintChunk126
theorem residueSplitUniformBenchRoot04R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P02Atoms residueSplitUniformBenchRoot04R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P02Atoms residueSplitUniformBenchRoot04R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot04R015P03Shot0]
def residueSplitUniformBenchRoot04R015P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot04R015P03Same : residueSplitUniformBenchRoot04R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R015P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R015P03Hints : LaneHints := residueSplitUniformBenchRoot04R015P03HintChunk0
theorem residueSplitUniformBenchRoot04R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P03Atoms residueSplitUniformBenchRoot04R015P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P03Atoms residueSplitUniformBenchRoot04R015P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R015P01Shot1,residueSplitUniformBenchRoot04R015P01Shot12,residueSplitUniformBenchRoot04R015P01Shot13,residueSplitUniformBenchRoot04R015P01Shot20,residueSplitUniformBenchRoot04R015P02Shot3,residueSplitUniformBenchRoot04R015P02Shot15,residueSplitUniformBenchRoot04R015P04Shot14,residueSplitUniformBenchRoot04R015P04Shot15,residueSplitUniformBenchRoot04R015P01Shot21,residueSplitUniformBenchRoot04R015P01Shot47,residueSplitUniformBenchRoot04R015P01Shot56,residueSplitUniformBenchRoot04R015P01Shot60,residueSplitUniformBenchRoot04R015P01Shot10,residueSplitUniformBenchRoot04R015P01Shot11,residueSplitUniformBenchRoot04R015P01Shot17,residueSplitUniformBenchRoot04R015P01Shot18,residueSplitUniformBenchRoot04R015P01Shot19,residueSplitUniformBenchRoot04R015P01Shot44,residueSplitUniformBenchRoot04R015P01Shot57,residueSplitUniformBenchRoot04R015P04Shot52,residueSplitUniformBenchRoot04R015P04Shot68,residueSplitUniformBenchRoot04R015P01Shot2,residueSplitUniformBenchRoot04R015P02Shot35,residueSplitUniformBenchRoot04R015P01Shot59,residueSplitUniformBenchRoot04R015P01Shot82,residueSplitUniformBenchRoot04R015P04Shot53,residueSplitUniformBenchRoot04R015P01Shot45,residueSplitUniformBenchRoot04R015P01Shot72,residueSplitUniformBenchRoot04R015P01Shot87,residueSplitUniformBenchRoot04R015P01Shot105,residueSplitUniformBenchRoot04R015P01Shot22,residueSplitUniformBenchRoot04R015P01Shot65,residueSplitUniformBenchRoot04R015P01Shot78,residueSplitUniformBenchRoot04R015P01Shot81,residueSplitUniformBenchRoot04R015P01Shot93,residueSplitUniformBenchRoot04R015P01Shot97,residueSplitUniformBenchRoot04R015P01Shot102,residueSplitUniformBenchRoot04R015P04Shot60,residueSplitUniformBenchRoot04R015P01Shot30,residueSplitUniformBenchRoot04R015P01Shot52,residueSplitUniformBenchRoot04R015P04Shot28,residueSplitUniformBenchRoot04R015P01Shot77,residueSplitUniformBenchRoot04R015P01Shot85,residueSplitUniformBenchRoot04R015P01Shot91,residueSplitUniformBenchRoot04R015P01Shot92,residueSplitUniformBenchRoot04R015P04Shot54,residueSplitUniformBenchRoot04R015P04Shot62,residueSplitUniformBenchRoot04R015P01Shot107,residueSplitUniformBenchRoot04R015P02Shot94,residueSplitUniformBenchRoot04R015P01Shot0,residueSplitUniformBenchRoot04R015P01Shot3,residueSplitUniformBenchRoot04R015P01Shot5,residueSplitUniformBenchRoot04R015P01Shot7,residueSplitUniformBenchRoot04R015P01Shot8,residueSplitUniformBenchRoot04R015P01Shot9,residueSplitUniformBenchRoot04R015P01Shot63,residueSplitUniformBenchRoot04R015P01Shot64,residueSplitUniformBenchRoot04R015P01Shot66,residueSplitUniformBenchRoot04R015P04Shot38,residueSplitUniformBenchRoot04R015P04Shot41,residueSplitUniformBenchRoot04R015P01Shot88,residueSplitUniformBenchRoot04R015P01Shot89,residueSplitUniformBenchRoot04R015P01Shot90,residueSplitUniformBenchRoot04R015P01Shot99,residueSplitUniformBenchRoot04R015P04Shot61,residueSplitUniformBenchRoot04R015P01Shot114,residueSplitUniformBenchRoot04R015P01Shot115]
def residueSplitUniformBenchRoot04R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(15),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R015P04Same : residueSplitUniformBenchRoot04R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R015P04HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [12,13,16] (.node 1101524893696 [14,63,29,37] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [12,13,16] (.node 1101524901889 [27,28] (.node 1101524901888 [14,32,29,37] .empty .empty) .empty) (.node 1101524910080 [14,27,28] .empty .empty))) (.node 1101592010753 [16,18] (.node 1101592002562 [12,13,14] (.node 1101592002561 [16,18] (.node 1101524910082 [12,13,16] .empty .empty) .empty) (.node 1101592010752 [61,62] .empty .empty)) (.node 1101592018945 [16,60,47] (.node 1101592018944 [64,46] (.node 1101592010754 [12,13,14] .empty .empty) .empty) (.node 1101592018946 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk1 : LaneHints := (.node 1101726220289 [18] (.node 1101659119618 [12,13,18] (.node 1101659119616 [16,27,28] (.node 1101659111426 [12,13,46] (.node 1101659111425 [14,18] .empty .empty) .empty) (.node 1101659119617 [14,32,29,37] .empty .empty)) (.node 1101659127810 [12,13,27,28] (.node 1101659127809 [14,18] (.node 1101659127808 [16,32,29,47] .empty .empty) .empty) (.node 1101726220288 [14,63,29,37] .empty .empty))) (.node 1101726236672 [14,32,29,37] (.node 1101726228481 [18] (.node 1101726228480 [14,27,28] (.node 1101726220290 [12,13,16] .empty .empty) .empty) (.node 1101726228482 [12,13,16] .empty .empty)) (.node 1101793329153 [16,18] (.node 1101726236674 [12,13,16] (.node 1101726236673 [27,28] .empty .empty) .empty) (.node 1101793329154 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk2 : LaneHints := .node 1101659111424 [16,27,28] residueSplitUniformBenchRoot04R015P04HintChunk0 residueSplitUniformBenchRoot04R015P04HintChunk1
private def residueSplitUniformBenchRoot04R015P04HintChunk3 : LaneHints := (.node 1101860446209 [14,18] (.node 1101793345538 [12,13,14] (.node 1101793345536 [61,62] (.node 1101793337346 [12,13,14] (.node 1101793337345 [16,60,47] .empty .empty) .empty) (.node 1101793345537 [16,18] .empty .empty)) (.node 1101860438018 [12,13,46] (.node 1101860438017 [14,18] (.node 1101860438016 [16,27,28] .empty .empty) .empty) (.node 1101860446208 [16,32,29,47] .empty .empty))) (.node 2201103630336 [0] (.node 1101860454401 [14,32,29,37] (.node 1101860454400 [16,27,28] (.node 1101860446210 [12,13,27,28] .empty .empty) .empty) (.node 1101860454402 [12,13,18] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [15] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103638531 [33,45] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [3] (.node 2201103646726 [21] (.node 2201103646723 [38] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [33,45] (.node 2201103663104 [0] (.node 2201103654918 [15] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty))) (.node 2201103679494 [15] (.node 2201103679488 [0] (.node 2201103671302 [21] (.node 2201103671299 [58,19] .empty .empty) .empty) (.node 2201103679491 [3] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687683 [33,42] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk5 : LaneHints := .node 2201103638534 [3] residueSplitUniformBenchRoot04R015P04HintChunk3 residueSplitUniformBenchRoot04R015P04HintChunk4
private def residueSplitUniformBenchRoot04R015P04HintChunk6 : LaneHints := .node 1101793337344 [64,46] residueSplitUniformBenchRoot04R015P04HintChunk2 residueSplitUniformBenchRoot04R015P04HintChunk5
private def residueSplitUniformBenchRoot04R015P04HintChunk7 : LaneHints := (.node 2201304956928 [0] (.node 2201170763781 [48] (.node 2201170739208 [8] (.node 2201170739202 [24] (.node 2201103695878 [21] .empty .empty) .empty) (.node 2201170763778 [19,25] .empty .empty)) (.node 2201170788357 [24] (.node 2201170788354 [19,25] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170788360 [8] .empty .empty))) (.node 2201304965126 [3] (.node 2201304965120 [0] (.node 2201304956934 [15] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965123 [21] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [42] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk8 : LaneHints := (.node 2201305006086 [15] (.node 2201304997888 [0] (.node 2201304989699 [21] (.node 2201304989696 [0] (.node 2201304981510 [15] .empty .empty) .empty) (.node 2201304989702 [3] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3] (.node 2201304997891 [66] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty))) (.node 2201305022470 [3] (.node 2201305014278 [3] (.node 2201305014275 [21] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065800 [19,25] (.node 2201372065797 [8] (.node 2201372065794 [24] .empty .empty) .empty) (.node 2201372090373 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk9 : LaneHints := .node 2201304981507 [3] residueSplitUniformBenchRoot04R015P04HintChunk7 residueSplitUniformBenchRoot04R015P04HintChunk8
private def residueSplitUniformBenchRoot04R015P04HintChunk10 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [3] (.node 2201372114952 [24] (.node 2201372114949 [8] (.node 2201372114946 [48] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [31] (.node 2201506291712 [0] (.node 2201506283526 [15] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308102 [15] (.node 2201506308096 [0] (.node 2201506299910 [3] (.node 2201506299907 [8,57,59] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [31] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk11 : LaneHints := (.node 2201506349062 [3] (.node 2201506340864 [0] (.node 2201506332675 [3] (.node 2201506332672 [0] (.node 2201506324486 [3] .empty .empty) .empty) (.node 2201506332678 [15] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340867 [31] .empty .empty) .empty) (.node 2201506349059 [8,38] .empty .empty))) (.node 2201573416968 [24] (.node 2201573416962 [8] (.node 2201573392389 [19,25] (.node 2201573392386 [8] .empty .empty) .empty) (.node 2201573416965 [19,25] .empty .empty)) (.node 2201707610112 [0] (.node 2201573441541 [24] (.node 2201573441538 [8] .empty .empty) .empty) (.node 2201707610115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk12 : LaneHints := .node 2201506324483 [8,40] residueSplitUniformBenchRoot04R015P04HintChunk10 residueSplitUniformBenchRoot04R015P04HintChunk11
private def residueSplitUniformBenchRoot04R015P04HintChunk13 : LaneHints := .node 2201372090376 [19,25] residueSplitUniformBenchRoot04R015P04HintChunk9 residueSplitUniformBenchRoot04R015P04HintChunk12
private def residueSplitUniformBenchRoot04R015P04HintChunk14 : LaneHints := .node 2201103695875 [40] residueSplitUniformBenchRoot04R015P04HintChunk6 residueSplitUniformBenchRoot04R015P04HintChunk13
private def residueSplitUniformBenchRoot04R015P04HintChunk15 : LaneHints := (.node 2201707642880 [0] (.node 2201707626499 [33,42] (.node 2201707618310 [21] (.node 2201707618307 [40] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [15] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651072 [0] (.node 2201707642886 [21] (.node 2201707642883 [58,19] .empty .empty) .empty) (.node 2201707651075 [33,45] .empty .empty)) (.node 2201707659270 [15] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk16 : LaneHints := (.node 2201774768130 [19,25] (.node 2201774718978 [24] (.node 2201707675651 [33,45] (.node 2201707675648 [0] (.node 2201707667462 [21] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774743557 [24] (.node 2201774743554 [19,25] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty))) (.node 2201908936710 [15] (.node 2201908936704 [0] (.node 2201774768136 [8] (.node 2201774768133 [48] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [3] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk17 : LaneHints := .node 2201707667459 [38] residueSplitUniformBenchRoot04R015P04HintChunk15 residueSplitUniformBenchRoot04R015P04HintChunk16
private def residueSplitUniformBenchRoot04R015P04HintChunk18 : LaneHints := (.node 2201908985856 [0] (.node 2201908969475 [66] (.node 2201908961286 [15] (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977667 [21] (.node 2201908977664 [0] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977670 [3] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [0] (.node 2201908985862 [15] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [42] .empty .empty)) (.node 2201909002246 [3] (.node 2201909002243 [21] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk19 : LaneHints := (.node 2202110271488 [0] (.node 2201976094725 [8] (.node 2201976070149 [8] (.node 2201976070146 [48] (.node 2201976045576 [19,25] .empty .empty) .empty) (.node 2201976070152 [24] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2201976094728 [19,25] .empty .empty) .empty) (.node 2202110263302 [15] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271494 [3] (.node 2202110271491 [8,38] .empty .empty) .empty) (.node 2202110279683 [31] .empty .empty)) (.node 2202110287878 [15] (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk20 : LaneHints := .node 2201976045573 [8] residueSplitUniformBenchRoot04R015P04HintChunk18 residueSplitUniformBenchRoot04R015P04HintChunk19
private def residueSplitUniformBenchRoot04R015P04HintChunk21 : LaneHints := .node 2201908953094 [3] residueSplitUniformBenchRoot04R015P04HintChunk17 residueSplitUniformBenchRoot04R015P04HintChunk20
private def residueSplitUniformBenchRoot04R015P04HintChunk22 : LaneHints := (.node 2202110320646 [3] (.node 2202110312448 [0] (.node 2202110304259 [31] (.node 2202110304256 [0] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [15] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320643 [8,57,59] .empty .empty))) (.node 2202177372165 [19,25] (.node 2202110328838 [3] (.node 2202110328835 [31] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177421314 [8] (.node 2202177396741 [24] (.node 2202177396738 [8] .empty .empty) .empty) (.node 2202177421317 [19,25] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk23 : LaneHints := (.node 3300682465285 [2] (.node 3300682391566 [2] (.node 3300682366999 [23] (.node 3300682366990 [5] (.node 3300682366981 [7] .empty .empty) .empty) (.node 3300682391557 [1] .empty .empty)) (.node 3300682440718 [26] (.node 3300682440709 [5] (.node 3300682391575 [34] .empty .empty) .empty) (.node 3300682440727 [7] .empty .empty))) (.node 3300682514455 [5] (.node 3300682514437 [23] (.node 3300682465303 [1] (.node 3300682465294 [26] .empty .empty) .empty) (.node 3300682514446 [7] .empty .empty)) (.node 3300682539031 [2] (.node 3300682539022 [1] (.node 3300682539013 [36] .empty .empty) .empty) (.node 3300816650243 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk24 : LaneHints := .node 2202177421320 [24] residueSplitUniformBenchRoot04R015P04HintChunk22 residueSplitUniformBenchRoot04R015P04HintChunk23
private def residueSplitUniformBenchRoot04R015P04HintChunk25 : LaneHints := (.node 3300883718164 [23] (.node 3300816797699 [1] (.node 3300816723980 [17] (.node 3300816723971 [2] (.node 3300816650261 [2] .empty .empty) .empty) (.node 3300816723989 [1] .empty .empty)) (.node 3300883718146 [4] (.node 3300816797717 [39] (.node 3300816797708 [2] .empty .empty) .empty) (.node 3300883718155 [6] .empty .empty))) (.node 3300883791883 [7] (.node 3300883742740 [1] (.node 3300883742731 [22] (.node 3300883742722 [4] .empty .empty) .empty) (.node 3300883791874 [4] .empty .empty)) (.node 3300883816459 [2] (.node 3300883816450 [4] (.node 3300883791892 [6] .empty .empty) .empty) (.node 3300883816468 [43] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk26 : LaneHints := (.node 3301085069329 [20] (.node 3300883890196 [2] (.node 3300883890178 [4] (.node 3300883865620 [7] (.node 3300883865611 [22] .empty .empty) .empty) (.node 3300883890187 [1] .empty .empty)) (.node 3301085020186 [5] (.node 3301085020177 [44] (.node 3301085020168 [11] .empty .empty) .empty) (.node 3301085069320 [11] .empty .empty))) (.node 3301085143048 [11] (.node 3301085093905 [5] (.node 3301085093896 [11] (.node 3301085069338 [9] .empty .empty) .empty) (.node 3301085093914 [10] .empty .empty)) (.node 3301085167624 [5] (.node 3301085143066 [10] (.node 3301085143057 [9] .empty .empty) .empty) (.node 3301085167633 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk27 : LaneHints := .node 3300883865602 [4] residueSplitUniformBenchRoot04R015P04HintChunk25 residueSplitUniformBenchRoot04R015P04HintChunk26
private def residueSplitUniformBenchRoot04R015P04HintChunk28 : LaneHints := .node 3300816650252 [1] residueSplitUniformBenchRoot04R015P04HintChunk24 residueSplitUniformBenchRoot04R015P04HintChunk27
private def residueSplitUniformBenchRoot04R015P04HintChunk29 : LaneHints := .node 2202110296067 [8,40] residueSplitUniformBenchRoot04R015P04HintChunk21 residueSplitUniformBenchRoot04R015P04HintChunk28
private def residueSplitUniformBenchRoot04R015P04HintChunk30 : LaneHints := .node 2201707610118 [15] residueSplitUniformBenchRoot04R015P04HintChunk14 residueSplitUniformBenchRoot04R015P04HintChunk29
private def residueSplitUniformBenchRoot04R015P04HintChunk31 : LaneHints := (.node 3301286420485 [6] (.node 3301286346766 [7] (.node 3301085216794 [10] (.node 3301085216785 [41,20] (.node 3301085216776 [9] .empty .empty) .empty) (.node 3301286346757 [5] .empty .empty)) (.node 3301286395918 [2] (.node 3301286395909 [1] (.node 3301286346775 [6] .empty .empty) .empty) (.node 3301286395927 [34] .empty .empty))) (.node 3301286469655 [2] (.node 3301286469637 [36] (.node 3301286420503 [7] (.node 3301286420494 [5] .empty .empty) .empty) (.node 3301286469646 [1] .empty .empty)) (.node 3301286494231 [5] (.node 3301286494222 [6] (.node 3301286494213 [7] .empty .empty) .empty) (.node 3301286543365 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk32 : LaneHints := (.node 3301420720149 [17] (.node 3301420646403 [30] (.node 3301420572684 [43] (.node 3301420572675 [2] (.node 3301286543383 [1] .empty .empty) .empty) (.node 3301420572693 [1] .empty .empty)) (.node 3301420720131 [1] (.node 3301420646421 [2] (.node 3301420646412 [1] .empty .empty) .empty) (.node 3301420720140 [2] .empty .empty))) (.node 3301487722507 [6] (.node 3301487697940 [35] (.node 3301487697931 [2] (.node 3301487697922 [4] .empty .empty) .empty) (.node 3301487722498 [4] .empty .empty)) (.node 3301487771659 [22] (.node 3301487771650 [4] (.node 3301487722516 [23] .empty .empty) .empty) (.node 3301487771668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk33 : LaneHints := .node 3301286543374 [26] residueSplitUniformBenchRoot04R015P04HintChunk31 residueSplitUniformBenchRoot04R015P04HintChunk32
private def residueSplitUniformBenchRoot04R015P04HintChunk34 : LaneHints := (.node 3301688999953 [5] (.node 3301487845396 [2] (.node 3301487845378 [4] (.node 3301487796244 [7] (.node 3301487796235 [22] .empty .empty) .empty) (.node 3301487845387 [1] .empty .empty)) (.node 3301487869972 [6] (.node 3301487869963 [7] (.node 3301487869954 [4] .empty .empty) .empty) (.node 3301688999944 [17] .empty .empty))) (.node 3301689073672 [11] (.node 3301689024529 [20] (.node 3301689024520 [11] (.node 3301688999962 [10] .empty .empty) .empty) (.node 3301689024538 [9] .empty .empty)) (.node 3301689098248 [9] (.node 3301689073690 [5] (.node 3301689073681 [17] .empty .empty) .empty) (.node 3301689098257 [35,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk35 : LaneHints := (.node 3301890351109 [36] (.node 3301689171985 [9] (.node 3301689147418 [17] (.node 3301689147409 [20] (.node 3301689147400 [5] .empty .empty) .empty) (.node 3301689171976 [11] .empty .empty)) (.node 3301890326542 [26] (.node 3301890326533 [6] (.node 3301689171994 [10] .empty .empty) .empty) (.node 3301890326551 [5] .empty .empty))) (.node 3301890400279 [6] (.node 3301890400261 [23] (.node 3301890351127 [2] (.node 3301890351118 [1] .empty .empty) .empty) (.node 3301890400270 [5] .empty .empty)) (.node 3301890424855 [34] (.node 3301890424846 [2] (.node 3301890424837 [1] .empty .empty) .empty) (.node 3301890473989 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk36 : LaneHints := .node 3301689098266 [10] residueSplitUniformBenchRoot04R015P04HintChunk34 residueSplitUniformBenchRoot04R015P04HintChunk35
private def residueSplitUniformBenchRoot04R015P04HintChunk37 : LaneHints := .node 3301487796226 [4] residueSplitUniformBenchRoot04R015P04HintChunk33 residueSplitUniformBenchRoot04R015P04HintChunk36
private def residueSplitUniformBenchRoot04R015P04HintChunk38 : LaneHints := (.node 3302024683541 [39] (.node 3302024609795 [2] (.node 3301890498574 [26] (.node 3301890498565 [2] (.node 3301890474007 [23] .empty .empty) .empty) (.node 3301890498583 [1] .empty .empty)) (.node 3302024683523 [1] (.node 3302024609813 [1] (.node 3302024609804 [65] .empty .empty) .empty) (.node 3302024683532 [2] .empty .empty))) (.node 3302091677707 [22] (.node 3302024757269 [2] (.node 3302024757260 [1] (.node 3302024757251 [30] .empty .empty) .empty) (.node 3302091677698 [4] .empty .empty)) (.node 3302091702283 [2] (.node 3302091702274 [4] (.node 3302091677716 [7] .empty .empty) .empty) (.node 3302091702292 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk39 : LaneHints := (.node 3302091849739 [22] (.node 3302091776020 [2] (.node 3302091776002 [4] (.node 3302091751444 [9] (.node 3302091751435 [6] .empty .empty) .empty) (.node 3302091776011 [1] .empty .empty)) (.node 3302091825172 [6] (.node 3302091825163 [7] (.node 3302091825154 [4] .empty .empty) .empty) (.node 3302091849730 [4] .empty .empty))) (.node 3302293028872 [9] (.node 3302292979729 [17] (.node 3302292979720 [5] (.node 3302091849748 [1] .empty .empty) .empty) (.node 3302292979738 [10] .empty .empty)) (.node 3302293053448 [17] (.node 3302293028890 [10] (.node 3302293028881 [20] .empty .empty) .empty) (.node 3302293053457 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk40 : LaneHints := .node 3302091751426 [4] residueSplitUniformBenchRoot04R015P04HintChunk38 residueSplitUniformBenchRoot04R015P04HintChunk39
private def residueSplitUniformBenchRoot04R015P04HintChunk41 : LaneHints := (.node 3302494306309 [7] (.node 3302293127185 [5] (.node 3302293102618 [9] (.node 3302293102609 [41,35] (.node 3302293102600 [11] .empty .empty) .empty) (.node 3302293127176 [11] .empty .empty)) (.node 3302293176337 [9] (.node 3302293176328 [11] (.node 3302293127194 [17] .empty .empty) .empty) (.node 3302293176346 [10] .empty .empty))) (.node 3302494355479 [2] (.node 3302494355461 [36] (.node 3302494306327 [23] (.node 3302494306318 [5] .empty .empty) .empty) (.node 3302494355470 [1] .empty .empty)) (.node 3302494380055 [5] (.node 3302494380046 [7] (.node 3302494380037 [23] .empty .empty) .empty) (.node 3302494429189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk42 : LaneHints := (.node 3302628532245 [39] (.node 3302494502917 [1] (.node 3302494453774 [26] (.node 3302494453765 [5] (.node 3302494429207 [1] .empty .empty) .empty) (.node 3302494453783 [7] .empty .empty)) (.node 3302628532227 [1] (.node 3302494502935 [34] (.node 3302494502926 [2] .empty .empty) .empty) (.node 3302628532236 [2] .empty .empty))) (.node 3302628679692 [1] (.node 3302628605973 [1] (.node 3302628605964 [17] (.node 3302628605955 [2] .empty .empty) .empty) (.node 3302628679683 [30] .empty .empty)) (.node 3302695657483 [1] (.node 3302695657474 [4] (.node 3302628679701 [2] .empty .empty) .empty) (.node 3302695657492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk43 : LaneHints := .node 3302494429198 [26] residueSplitUniformBenchRoot04R015P04HintChunk41 residueSplitUniformBenchRoot04R015P04HintChunk42
private def residueSplitUniformBenchRoot04R015P04HintChunk44 : LaneHints := .node 3302293053466 [5] residueSplitUniformBenchRoot04R015P04HintChunk40 residueSplitUniformBenchRoot04R015P04HintChunk43
private def residueSplitUniformBenchRoot04R015P04HintChunk45 : LaneHints := .node 3301890473998 [6] residueSplitUniformBenchRoot04R015P04HintChunk37 residueSplitUniformBenchRoot04R015P04HintChunk44
private def residueSplitUniformBenchRoot04R015P04HintChunk46 : LaneHints := (.node 3302695804939 [22] (.node 3302695731220 [43] (.node 3302695731202 [4] (.node 3302695682068 [7] (.node 3302695682059 [22] .empty .empty) .empty) (.node 3302695731211 [2] .empty .empty)) (.node 3302695755796 [6] (.node 3302695755787 [7] (.node 3302695755778 [4] .empty .empty) .empty) (.node 3302695804930 [4] .empty .empty))) (.node 3302896959496 [11] (.node 3302695829515 [6] (.node 3302695829506 [4] (.node 3302695804948 [1] .empty .empty) .empty) (.node 3302695829524 [23] .empty .empty)) (.node 3302896984072 [9] (.node 3302896959514 [5] (.node 3302896959505 [44] .empty .empty) .empty) (.node 3302896984081 [41,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk47 : LaneHints := (.node 3302897131528 [11] (.node 3302897057809 [9] (.node 3302897033242 [10] (.node 3302897033233 [20] (.node 3302897033224 [5] .empty .empty) .empty) (.node 3302897057800 [11] .empty .empty)) (.node 3302897106961 [5] (.node 3302897106952 [11] (.node 3302897057818 [10] .empty .empty) .empty) (.node 3302897106970 [10] .empty .empty))) (.node 3303098286103 [6] (.node 3303098286085 [5] (.node 3302897131546 [9] (.node 3302897131537 [20] .empty .empty) .empty) (.node 3303098286094 [7] .empty .empty)) (.node 3303098310679 [1] (.node 3303098310670 [26] (.node 3303098310661 [2] .empty .empty) .empty) (.node 3303098359813 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk48 : LaneHints := .node 3302896984090 [10] residueSplitUniformBenchRoot04R015P04HintChunk46 residueSplitUniformBenchRoot04R015P04HintChunk47
private def residueSplitUniformBenchRoot04R015P04HintChunk49 : LaneHints := (.node 3303098458135 [34] (.node 3303098433541 [6] (.node 3303098384398 [1] (.node 3303098384389 [36] (.node 3303098359831 [5] .empty .empty) .empty) (.node 3303098384407 [2] .empty .empty)) (.node 3303098458117 [1] (.node 3303098433559 [7] (.node 3303098433550 [5] .empty .empty) .empty) (.node 3303098458126 [2] .empty .empty))) (.node 3303232643084 [1] (.node 3303232569365 [17] (.node 3303232569356 [2] (.node 3303232569347 [1] .empty .empty) .empty) (.node 3303232643075 [30] .empty .empty)) (.node 3303232716812 [43] (.node 3303232716803 [2] (.node 3303232643093 [2] .empty .empty) .empty) (.node 3303232716821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk50 : LaneHints := (.node 3303299735563 [22] (.node 3303299661844 [2] (.node 3303299661826 [4] (.node 3303299637268 [6] (.node 3303299637259 [7] .empty .empty) .empty) (.node 3303299661835 [1] .empty .empty)) (.node 3303299710996 [7] (.node 3303299710987 [22] (.node 3303299710978 [4] .empty .empty) .empty) (.node 3303299735554 [4] .empty .empty))) (.node 3303299809282 [4] (.node 3303299784715 [6] (.node 3303299784706 [4] (.node 3303299735572 [1] .empty .empty) .empty) (.node 3303299784724 [23] .empty .empty)) (.node 3303500939272 [17] (.node 3303299809300 [35] (.node 3303299809291 [2] .empty .empty) .empty) (.node 3303500939281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk51 : LaneHints := .node 3303299637250 [4] residueSplitUniformBenchRoot04R015P04HintChunk49 residueSplitUniformBenchRoot04R015P04HintChunk50
private def residueSplitUniformBenchRoot04R015P04HintChunk52 : LaneHints := .node 3303098359822 [6] residueSplitUniformBenchRoot04R015P04HintChunk48 residueSplitUniformBenchRoot04R015P04HintChunk51
private def residueSplitUniformBenchRoot04R015P04HintChunk53 : LaneHints := (.node 3303501086728 [11] (.node 3303501013009 [20] (.node 3303500988442 [10] (.node 3303500988433 [9] (.node 3303500988424 [11] .empty .empty) .empty) (.node 3303501013000 [5] .empty .empty)) (.node 3303501062161 [35,20] (.node 3303501062152 [9] (.node 3303501013018 [17] .empty .empty) .empty) (.node 3303501062170 [10] .empty .empty))) (.node 3303501135898 [9] (.node 3303501135880 [11] (.node 3303501086746 [5] (.node 3303501086737 [17] .empty .empty) .empty) (.node 3303501135889 [20] .empty .empty)) (.node 3303702265879 [5] (.node 3303702265870 [26] (.node 3303702265861 [6] .empty .empty) .empty) (.node 3303702315013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk54 : LaneHints := (.node 3303702413335 [6] (.node 3303702388741 [1] (.node 3303702339598 [6] (.node 3303702339589 [5] (.node 3303702315031 [1] .empty .empty) .empty) (.node 3303702339607 [23] .empty .empty)) (.node 3303702413317 [23] (.node 3303702388759 [34] (.node 3303702388750 [2] .empty .empty) .empty) (.node 3303702413326 [5] .empty .empty))) (.node 3303836491788 [1] (.node 3303702462487 [2] (.node 3303702462478 [1] (.node 3303702462469 [36] .empty .empty) .empty) (.node 3303836491779 [30] .empty .empty)) (.node 3303836565516 [2] (.node 3303836565507 [1] (.node 3303836491797 [2] .empty .empty) .empty) (.node 3303836565525 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk55 : LaneHints := .node 3303702315022 [26] residueSplitUniformBenchRoot04R015P04HintChunk53 residueSplitUniformBenchRoot04R015P04HintChunk54
private def residueSplitUniformBenchRoot04R015P04HintChunk56 : LaneHints := (.node 3303903690763 [1] (.node 3303903617044 [1] (.node 3303903617026 [4] (.node 3303836639253 [1] (.node 3303836639244 [65] .empty .empty) .empty) (.node 3303903617035 [22] .empty .empty)) (.node 3303903641620 [6] (.node 3303903641611 [7] (.node 3303903641602 [4] .empty .empty) .empty) (.node 3303903690754 [4] .empty .empty))) (.node 3303903764482 [4] (.node 3303903715339 [6] (.node 3303903715330 [4] (.node 3303903690772 [2] .empty .empty) .empty) (.node 3303903715348 [9] .empty .empty)) (.node 3303903789058 [4] (.node 3303903764500 [17] (.node 3303903764491 [2] .empty .empty) .empty) (.node 3303903789067 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk57 : LaneHints := (.node 3304105017352 [11] (.node 3304104943633 [9] (.node 3304104919066 [10] (.node 3304104919057 [17] (.node 3304104919048 [5] .empty .empty) .empty) (.node 3304104943624 [11] .empty .empty)) (.node 3304104992785 [5] (.node 3304104992776 [11] (.node 3304104943642 [10] .empty .empty) .empty) (.node 3304104992794 [17] .empty .empty))) (.node 3304105066522 [5] (.node 3304105066504 [17] (.node 3304105017370 [9] (.node 3304105017361 [41,35] .empty .empty) .empty) (.node 3304105066513 [44] .empty .empty)) (.node 3304105091089 [20] (.node 3304105091080 [9] .empty .empty) (.node 3304105091098 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P04HintChunk58 : LaneHints := .node 3303903789076 [7] residueSplitUniformBenchRoot04R015P04HintChunk56 residueSplitUniformBenchRoot04R015P04HintChunk57
private def residueSplitUniformBenchRoot04R015P04HintChunk59 : LaneHints := .node 3303836639235 [2] residueSplitUniformBenchRoot04R015P04HintChunk55 residueSplitUniformBenchRoot04R015P04HintChunk58
private def residueSplitUniformBenchRoot04R015P04HintChunk60 : LaneHints := .node 3303500939290 [10] residueSplitUniformBenchRoot04R015P04HintChunk52 residueSplitUniformBenchRoot04R015P04HintChunk59
private def residueSplitUniformBenchRoot04R015P04HintChunk61 : LaneHints := .node 3302695682050 [4] residueSplitUniformBenchRoot04R015P04HintChunk45 residueSplitUniformBenchRoot04R015P04HintChunk60
private def residueSplitUniformBenchRoot04R015P04HintChunk62 : LaneHints := .node 3301085167642 [10] residueSplitUniformBenchRoot04R015P04HintChunk30 residueSplitUniformBenchRoot04R015P04HintChunk61
def residueSplitUniformBenchRoot04R015P04Hints : LaneHints := residueSplitUniformBenchRoot04R015P04HintChunk62
theorem residueSplitUniformBenchRoot04R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P04Atoms residueSplitUniformBenchRoot04R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P04Atoms residueSplitUniformBenchRoot04R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R015P01Shot1,residueSplitUniformBenchRoot04R015P01Shot20,residueSplitUniformBenchRoot04R015P01Shot10,residueSplitUniformBenchRoot04R015P01Shot11,residueSplitUniformBenchRoot04R015P01Shot12,residueSplitUniformBenchRoot04R015P01Shot13,residueSplitUniformBenchRoot04R015P02Shot14,residueSplitUniformBenchRoot04R015P02Shot15,residueSplitUniformBenchRoot04R015P01Shot17,residueSplitUniformBenchRoot04R015P01Shot18,residueSplitUniformBenchRoot04R015P01Shot19,residueSplitUniformBenchRoot04R015P01Shot21,residueSplitUniformBenchRoot04R015P01Shot44,residueSplitUniformBenchRoot04R015P05Shot23,residueSplitUniformBenchRoot04R015P05Shot24,residueSplitUniformBenchRoot04R015P01Shot57,residueSplitUniformBenchRoot04R015P01Shot2,residueSplitUniformBenchRoot04R015P05Shot21,residueSplitUniformBenchRoot04R015P05Shot25,residueSplitUniformBenchRoot04R015P01Shot72,residueSplitUniformBenchRoot04R015P01Shot87,residueSplitUniformBenchRoot04R015P01Shot105,residueSplitUniformBenchRoot04R015P01Shot22,residueSplitUniformBenchRoot04R015P01Shot78,residueSplitUniformBenchRoot04R015P04Shot52,residueSplitUniformBenchRoot04R015P04Shot60,residueSplitUniformBenchRoot04R015P01Shot30,residueSplitUniformBenchRoot04R015P01Shot52,residueSplitUniformBenchRoot04R015P01Shot56,residueSplitUniformBenchRoot04R015P01Shot60,residueSplitUniformBenchRoot04R015P01Shot66,residueSplitUniformBenchRoot04R015P04Shot38,residueSplitUniformBenchRoot04R015P04Shot41,residueSplitUniformBenchRoot04R015P01Shot80,residueSplitUniformBenchRoot04R015P01Shot82,residueSplitUniformBenchRoot04R015P04Shot62,residueSplitUniformBenchRoot04R015P01Shot107,residueSplitUniformBenchRoot04R015P01Shot0,residueSplitUniformBenchRoot04R015P01Shot3,residueSplitUniformBenchRoot04R015P01Shot5,residueSplitUniformBenchRoot04R015P01Shot7,residueSplitUniformBenchRoot04R015P01Shot8,residueSplitUniformBenchRoot04R015P01Shot9,residueSplitUniformBenchRoot04R015P01Shot63,residueSplitUniformBenchRoot04R015P01Shot64,residueSplitUniformBenchRoot04R015P01Shot65,residueSplitUniformBenchRoot04R015P01Shot88,residueSplitUniformBenchRoot04R015P01Shot89,residueSplitUniformBenchRoot04R015P01Shot90,residueSplitUniformBenchRoot04R015P01Shot91,residueSplitUniformBenchRoot04R015P04Shot53,residueSplitUniformBenchRoot04R015P01Shot99,residueSplitUniformBenchRoot04R015P04Shot61,residueSplitUniformBenchRoot04R015P01Shot114,residueSplitUniformBenchRoot04R015P01Shot115]
def residueSplitUniformBenchRoot04R015P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(115),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R015P05Same : residueSplitUniformBenchRoot04R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R015P05HintChunk0 : LaneHints := (.node 1101592002561 [10,15] (.node 1101524901888 [8,23,21,25] (.node 1101524893696 [8,51,21,25] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [2,3,10] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [8,19,20] (.node 1101524901890 [2,3,10] (.node 1101524901889 [19,20] .empty .empty) .empty) (.node 1101524910082 [2,3,10] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018945 [10,46,36] (.node 1101592010753 [10,15] (.node 1101592010752 [47,48] (.node 1101592002562 [2,3,8] .empty .empty) .empty) (.node 1101592018944 [52,35] (.node 1101592010754 [2,3,8] .empty .empty) .empty)) (.node 1101659111425 [8,15] (.node 1101659111424 [10,19,20] (.node 1101592018946 [2,3,8] .empty .empty) .empty) (.node 1101659119616 [10,19,20] (.node 1101659111426 [2,3,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk1 : LaneHints := (.node 1101726236673 [19,20] (.node 1101726220289 [15] (.node 1101659127809 [8,15] (.node 1101659127808 [10,23,21,36] (.node 1101659119618 [2,3,15] .empty .empty) .empty) (.node 1101726220288 [8,51,21,25] (.node 1101659127810 [2,3,19,20] .empty .empty) .empty)) (.node 1101726228481 [15] (.node 1101726228480 [8,19,20] (.node 1101726220290 [2,3,10] .empty .empty) .empty) (.node 1101726236672 [8,23,21,25] (.node 1101726228482 [2,3,10] .empty .empty) .empty))) (.node 1101793337346 [2,3,8] (.node 1101793329154 [2,3,8] (.node 1101793329153 [10,15] (.node 1101726236674 [2,3,10] .empty .empty) .empty) (.node 1101793337345 [10,46,36] (.node 1101793337344 [52,35] .empty .empty) .empty)) (.node 1101793345538 [2,3,8] (.node 1101793345537 [10,15] (.node 1101793345536 [47,48] .empty .empty) .empty) (.node 1101860438016 [10,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk2 : LaneHints := .node 1101659119617 [8,23,21,25] residueSplitUniformBenchRoot04R015P05HintChunk0 residueSplitUniformBenchRoot04R015P05HintChunk1
private def residueSplitUniformBenchRoot04R015P05HintChunk3 : LaneHints := (.node 2201103638531 [14] (.node 1101860454401 [8,23,21,25] (.node 1101860446209 [8,15] (.node 1101860446208 [10,23,21,36] (.node 1101860438018 [2,3,35] .empty .empty) .empty) (.node 1101860454400 [10,19,20] (.node 1101860446210 [2,3,19,20] .empty .empty) .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 1101860454402 [2,3,15] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [9] .empty .empty) .empty))) (.node 2201103654915 [1] (.node 2201103646723 [26] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [16] .empty .empty) .empty)) (.node 2201103663107 [54] (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk4 : LaneHints := (.node 2201170739205 [6] (.node 2201103687683 [13] (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [16] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [9] .empty .empty) .empty)) (.node 2201103695875 [31,24] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201170739202 [14] (.node 2201103695878 [16] .empty .empty) .empty))) (.node 2201170788357 [6] (.node 2201170763781 [6] (.node 2201170763778 [24,50] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170788354 [13] (.node 2201170763784 [11] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201304956934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk5 : LaneHints := .node 2201103671299 [31,24] residueSplitUniformBenchRoot04R015P05HintChunk3 residueSplitUniformBenchRoot04R015P05HintChunk4
private def residueSplitUniformBenchRoot04R015P05HintChunk6 : LaneHints := .node 1101860438017 [8,15] residueSplitUniformBenchRoot04R015P05HintChunk2 residueSplitUniformBenchRoot04R015P05HintChunk5
private def residueSplitUniformBenchRoot04R015P05HintChunk7 : LaneHints := (.node 2201304997888 [0] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [16] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [14] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [9] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989699 [16] .empty .empty) .empty))) (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [1] (.node 2201304997891 [13] .empty .empty) .empty) (.node 2201305006086 [9] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [1] (.node 2201305014275 [16] .empty .empty) .empty) (.node 2201372065794 [34] (.node 2201305022470 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk8 : LaneHints := (.node 2201506291715 [13] (.node 2201372114949 [6] (.node 2201372090373 [6] (.node 2201372090370 [14] (.node 2201372065800 [14] .empty .empty) .empty) (.node 2201372114946 [13] (.node 2201372090376 [13] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] (.node 2201372114952 [34] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) .empty))) (.node 2201506308099 [1] (.node 2201506299907 [11,30,32] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506316291 [14] (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk9 : LaneHints := .node 2201372065797 [6] residueSplitUniformBenchRoot04R015P05HintChunk7 residueSplitUniformBenchRoot04R015P05HintChunk8
private def residueSplitUniformBenchRoot04R015P05HintChunk10 : LaneHints := (.node 2201573392386 [11] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [1] (.node 2201506324483 [11,30,32] .empty .empty) .empty) (.node 2201506332678 [9] (.node 2201506332675 [1] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340867 [45] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [11,26] .empty .empty) .empty))) (.node 2201573441541 [6] (.node 2201573416965 [6] (.node 2201573416962 [11] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573441538 [11] (.node 2201573416968 [13] .empty .empty) .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201573441544 [14] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk11 : LaneHints := (.node 2201707651075 [54] (.node 2201707634691 [1] (.node 2201707626499 [13] (.node 2201707626496 [0] (.node 2201707618310 [16] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642883 [31,24] (.node 2201707642880 [0] (.node 2201707634694 [9] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [16] .empty .empty) .empty))) (.node 2201707667459 [26] (.node 2201707659267 [1] (.node 2201707659264 [0] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [9] .empty .empty) .empty)) (.node 2201707675651 [14] (.node 2201707675648 [0] (.node 2201707667462 [16] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk12 : LaneHints := .node 2201707618307 [31,24] residueSplitUniformBenchRoot04R015P05HintChunk10 residueSplitUniformBenchRoot04R015P05HintChunk11
private def residueSplitUniformBenchRoot04R015P05HintChunk13 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot04R015P05HintChunk9 residueSplitUniformBenchRoot04R015P05HintChunk12
private def residueSplitUniformBenchRoot04R015P05HintChunk14 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R015P05HintChunk6 residueSplitUniformBenchRoot04R015P05HintChunk13
private def residueSplitUniformBenchRoot04R015P05HintChunk15 : LaneHints := (.node 2201908944896 [0] (.node 2201774768130 [24,50] (.node 2201774743554 [13] (.node 2201774718984 [11] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774743560 [11] (.node 2201774743557 [6] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201774768136 [11] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201908936710 [9] (.node 2201908936707 [1] .empty .empty) .empty))) (.node 2201908961283 [1] (.node 2201908953091 [16] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908969475 [13] (.node 2201908969472 [0] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk16 : LaneHints := (.node 2201976045573 [6] (.node 2201908994051 [14] (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [9] .empty .empty) .empty)) (.node 2201909002243 [16] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045570 [34] (.node 2201909002246 [1] .empty .empty) .empty))) (.node 2201976094725 [6] (.node 2201976070149 [6] (.node 2201976070146 [13] (.node 2201976045576 [14] .empty .empty) .empty) (.node 2201976094722 [14] (.node 2201976070152 [34] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] (.node 2201976094728 [13] .empty .empty) .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk17 : LaneHints := .node 2201908977667 [16] residueSplitUniformBenchRoot04R015P05HintChunk15 residueSplitUniformBenchRoot04R015P05HintChunk16
private def residueSplitUniformBenchRoot04R015P05HintChunk18 : LaneHints := (.node 2202110304256 [0] (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271491 [11,26] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [45] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [9] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [11,30,32] .empty .empty) .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [14] .empty .empty) .empty) (.node 2202110312454 [9] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320643 [11,30,32] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk19 : LaneHints := (.node 3300816723980 [12] (.node 2202177421317 [6] (.node 2202177396741 [6] (.node 2202177396738 [11] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177421314 [11] (.node 2202177396744 [14] .empty .empty) .empty)) (.node 3300816650252 [4] (.node 3300816650243 [22] (.node 2202177421320 [13] .empty .empty) .empty) (.node 3300816723971 [5] (.node 3300816650261 [5] .empty .empty) .empty))) (.node 3301085020177 [17,18] (.node 3300816797708 [5] (.node 3300816797699 [4] (.node 3300816723989 [4] .empty .empty) .empty) (.node 3301085020168 [29] (.node 3300816797717 [27] .empty .empty) .empty)) (.node 3301085093905 [7] (.node 3301085093896 [18] (.node 3301085020186 [7] .empty .empty) .empty) (.node 3301085093914 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk20 : LaneHints := .node 2202177372162 [11] residueSplitUniformBenchRoot04R015P05HintChunk18 residueSplitUniformBenchRoot04R015P05HintChunk19
private def residueSplitUniformBenchRoot04R015P05HintChunk21 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R015P05HintChunk17 residueSplitUniformBenchRoot04R015P05HintChunk20
private def residueSplitUniformBenchRoot04R015P05HintChunk22 : LaneHints := (.node 3301688999944 [12] (.node 3301420646403 [22] (.node 3301420572675 [5] (.node 3301085167642 [18] (.node 3301085167633 [17,33] .empty .empty) .empty) (.node 3301420572693 [4] (.node 3301420572684 [49] .empty .empty) .empty)) (.node 3301420720131 [4] (.node 3301420646421 [5] (.node 3301420646412 [4] .empty .empty) .empty) (.node 3301420720149 [12] (.node 3301420720140 [5] .empty .empty) .empty))) (.node 3301689147400 [7] (.node 3301689073672 [29] (.node 3301688999962 [28] (.node 3301688999953 [7] .empty .empty) .empty) (.node 3301689073690 [7] (.node 3301689073681 [17,12] .empty .empty) .empty)) (.node 3302024609795 [5] (.node 3301689147418 [12] (.node 3301689147409 [17,33] .empty .empty) .empty) (.node 3302024609813 [4] (.node 3302024609804 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk23 : LaneHints := (.node 3302293127176 [18] (.node 3302292979720 [7] (.node 3302024757251 [22] (.node 3302024683541 [27] (.node 3302024683532 [5] .empty .empty) .empty) (.node 3302024757269 [5] (.node 3302024757260 [4] .empty .empty) .empty)) (.node 3302293053448 [12] (.node 3302292979738 [18] (.node 3302292979729 [17,12] .empty .empty) .empty) (.node 3302293053466 [7] (.node 3302293053457 [17,18] .empty .empty) .empty))) (.node 3302628605955 [5] (.node 3302628532227 [4] (.node 3302293127194 [12] (.node 3302293127185 [7] .empty .empty) .empty) (.node 3302628532245 [27] (.node 3302628532236 [5] .empty .empty) .empty)) (.node 3302628679683 [22] (.node 3302628605973 [4] (.node 3302628605964 [12] .empty .empty) .empty) (.node 3302628679692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk24 : LaneHints := .node 3302024683523 [4] residueSplitUniformBenchRoot04R015P05HintChunk22 residueSplitUniformBenchRoot04R015P05HintChunk23
private def residueSplitUniformBenchRoot04R015P05HintChunk25 : LaneHints := (.node 3303232569365 [12] (.node 3302897033242 [18] (.node 3302896959514 [7] (.node 3302896959505 [17,18] (.node 3302896959496 [29] .empty .empty) .empty) (.node 3302897033233 [17,33] (.node 3302897033224 [7] .empty .empty) .empty)) (.node 3302897106970 [28] (.node 3302897106961 [7] (.node 3302897106952 [18] .empty .empty) .empty) (.node 3303232569356 [5] (.node 3303232569347 [4] .empty .empty) .empty))) (.node 3303232716821 [4] (.node 3303232643093 [5] (.node 3303232643084 [4] (.node 3303232643075 [22] .empty .empty) .empty) (.node 3303232716812 [49] (.node 3303232716803 [5] .empty .empty) .empty)) (.node 3303500939290 [28] (.node 3303500939281 [7] (.node 3303500939272 [12] .empty .empty) .empty) (.node 3303501013000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk26 : LaneHints := (.node 3303836639244 [53] (.node 3303836491788 [4] (.node 3303501086737 [17,12] (.node 3303501086728 [29] (.node 3303501013018 [12] .empty .empty) .empty) (.node 3303836491779 [22] (.node 3303501086746 [7] .empty .empty) .empty)) (.node 3303836565516 [5] (.node 3303836565507 [4] (.node 3303836491797 [5] .empty .empty) .empty) (.node 3303836639235 [5] (.node 3303836565525 [27] .empty .empty) .empty))) (.node 3304104992785 [7] (.node 3304104919057 [17,12] (.node 3304104919048 [7] (.node 3303836639253 [4] .empty .empty) .empty) (.node 3304104992776 [18] (.node 3304104919066 [18] .empty .empty) .empty)) (.node 3304105066513 [17,18] (.node 3304105066504 [12] (.node 3304104992794 [12] .empty .empty) .empty) (.node 3304105066522 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P05HintChunk27 : LaneHints := .node 3303501013009 [17,33] residueSplitUniformBenchRoot04R015P05HintChunk25 residueSplitUniformBenchRoot04R015P05HintChunk26
private def residueSplitUniformBenchRoot04R015P05HintChunk28 : LaneHints := .node 3302628679701 [5] residueSplitUniformBenchRoot04R015P05HintChunk24 residueSplitUniformBenchRoot04R015P05HintChunk27
private def residueSplitUniformBenchRoot04R015P05HintChunk29 : LaneHints := .node 3301085167624 [7] residueSplitUniformBenchRoot04R015P05HintChunk21 residueSplitUniformBenchRoot04R015P05HintChunk28
private def residueSplitUniformBenchRoot04R015P05HintChunk30 : LaneHints := .node 2201774718978 [14] residueSplitUniformBenchRoot04R015P05HintChunk14 residueSplitUniformBenchRoot04R015P05HintChunk29
def residueSplitUniformBenchRoot04R015P05Hints : LaneHints := residueSplitUniformBenchRoot04R015P05HintChunk30
theorem residueSplitUniformBenchRoot04R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P05Atoms residueSplitUniformBenchRoot04R015P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P05Atoms residueSplitUniformBenchRoot04R015P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R015P01Shot1,residueSplitUniformBenchRoot04R015P01Shot20,residueSplitUniformBenchRoot04R015P01Shot12,residueSplitUniformBenchRoot04R015P01Shot13,residueSplitUniformBenchRoot04R015P04Shot14,residueSplitUniformBenchRoot04R015P04Shot15,residueSplitUniformBenchRoot04R015P01Shot22,residueSplitUniformBenchRoot04R015P02Shot15,residueSplitUniformBenchRoot04R015P01Shot18,residueSplitUniformBenchRoot04R015P01Shot44,residueSplitUniformBenchRoot04R015P01Shot2,residueSplitUniformBenchRoot04R015P01Shot21,residueSplitUniformBenchRoot04R015P06Shot35,residueSplitUniformBenchRoot04R015P01Shot4,residueSplitUniformBenchRoot04R015P06Shot5,residueSplitUniformBenchRoot04R015P01Shot10,residueSplitUniformBenchRoot04R015P01Shot11,residueSplitUniformBenchRoot04R015P01Shot17,residueSplitUniformBenchRoot04R015P01Shot19,residueSplitUniformBenchRoot04R015P06Shot26,residueSplitUniformBenchRoot04R015P06Shot33,residueSplitUniformBenchRoot04R015P06Shot34,residueSplitUniformBenchRoot04R015P06Shot27,residueSplitUniformBenchRoot04R015P01Shot23,residueSplitUniformBenchRoot04R015P01Shot25,residueSplitUniformBenchRoot04R015P06Shot30,residueSplitUniformBenchRoot04R015P06Shot31,residueSplitUniformBenchRoot04R015P01Shot51,residueSplitUniformBenchRoot04R015P01Shot30,residueSplitUniformBenchRoot04R015P01Shot45,residueSplitUniformBenchRoot04R015P01Shot47,residueSplitUniformBenchRoot04R015P02Shot38,residueSplitUniformBenchRoot04R015P01Shot52,residueSplitUniformBenchRoot04R015P01Shot57,residueSplitUniformBenchRoot04R015P01Shot59,residueSplitUniformBenchRoot04R015P01Shot53,residueSplitUniformBenchRoot04R015P06Shot40,residueSplitUniformBenchRoot04R015P01Shot65,residueSplitUniformBenchRoot04R015P01Shot67,residueSplitUniformBenchRoot04R015P01Shot71,residueSplitUniformBenchRoot04R015P01Shot81,residueSplitUniformBenchRoot04R015P01Shot83,residueSplitUniformBenchRoot04R015P01Shot105,residueSplitUniformBenchRoot04R015P02Shot91,residueSplitUniformBenchRoot04R015P01Shot61,residueSplitUniformBenchRoot04R015P01Shot66,residueSplitUniformBenchRoot04R015P01Shot70,residueSplitUniformBenchRoot04R015P01Shot72,residueSplitUniformBenchRoot04R015P04Shot38,residueSplitUniformBenchRoot04R015P01Shot78,residueSplitUniformBenchRoot04R015P01Shot82,residueSplitUniformBenchRoot04R015P01Shot85,residueSplitUniformBenchRoot04R015P06Shot61,residueSplitUniformBenchRoot04R015P01Shot87,residueSplitUniformBenchRoot04R015P01Shot92,residueSplitUniformBenchRoot04R015P01Shot93,residueSplitUniformBenchRoot04R015P04Shot62,residueSplitUniformBenchRoot04R015P06Shot77,residueSplitUniformBenchRoot04R015P02Shot94,residueSplitUniformBenchRoot04R015P01Shot0,residueSplitUniformBenchRoot04R015P01Shot3,residueSplitUniformBenchRoot04R015P01Shot5,residueSplitUniformBenchRoot04R015P01Shot7,residueSplitUniformBenchRoot04R015P01Shot8,residueSplitUniformBenchRoot04R015P01Shot9,residueSplitUniformBenchRoot04R015P01Shot60,residueSplitUniformBenchRoot04R015P01Shot63,residueSplitUniformBenchRoot04R015P01Shot64,residueSplitUniformBenchRoot04R015P06Shot49,residueSplitUniformBenchRoot04R015P01Shot74,residueSplitUniformBenchRoot04R015P01Shot88,residueSplitUniformBenchRoot04R015P01Shot89,residueSplitUniformBenchRoot04R015P01Shot90,residueSplitUniformBenchRoot04R015P06Shot69,residueSplitUniformBenchRoot04R015P01Shot99,residueSplitUniformBenchRoot04R015P06Shot71,residueSplitUniformBenchRoot04R015P01Shot101,residueSplitUniformBenchRoot04R015P04Shot61,residueSplitUniformBenchRoot04R015P01Shot107,residueSplitUniformBenchRoot04R015P04Shot68]
def residueSplitUniformBenchRoot04R015P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨7,2,128,9,(80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(49),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R015P06Same : residueSplitUniformBenchRoot04R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R015P06HintChunk0 : LaneHints := (.node 1101524901890 [15,16,18] (.node 1101524893697 [26] (.node 2080374784 [59,60,61,62,63,64,66,67] (.node 2013265920 [59,60,61,62,63,64,66,67] .empty .empty) (.node 1101524893696 [17,74,42] .empty .empty)) (.node 1101524901888 [17,49,42] (.node 1101524893698 [15,16,18] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002561 [18,33] (.node 1101524910081 [26] (.node 1101524910080 [17,47,53] .empty .empty) (.node 1101524910082 [15,16,18] .empty .empty)) (.node 1101592010752 [71,72] (.node 1101592002562 [15,16,17] .empty .empty) (.node 1101592010753 [18,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk1 : LaneHints := (.node 1101659119617 [17,49,42] (.node 1101659111424 [18,26] (.node 1101592018945 [18,70,78] (.node 1101592018944 [77,56] .empty .empty) (.node 1101592018946 [15,16,17] .empty .empty)) (.node 1101659111426 [15,16,56] (.node 1101659111425 [17,33] .empty .empty) (.node 1101659119616 [18,26] .empty .empty))) (.node 1101659127810 [15,16,47,53] (.node 1101659127808 [18,26] (.node 1101659119618 [15,16,33] .empty .empty) (.node 1101659127809 [17,33] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [17,74,42] .empty .empty) (.node 1101726220290 [15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk2 : LaneHints := .node 1101592010754 [15,16,17] residueSplitUniformBenchRoot04R015P06HintChunk0 residueSplitUniformBenchRoot04R015P06HintChunk1
private def residueSplitUniformBenchRoot04R015P06HintChunk3 : LaneHints := (.node 1101793337344 [77,56] (.node 1101726236673 [26] (.node 1101726228482 [15,16,18] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [17,49,42] .empty .empty)) (.node 1101793329153 [18,33] (.node 1101726236674 [15,16,18] .empty .empty) (.node 1101793329154 [15,16,17] .empty .empty))) (.node 1101793345537 [18,33] (.node 1101793337346 [15,16,17] (.node 1101793337345 [18,70,78] .empty .empty) (.node 1101793345536 [71,72] .empty .empty)) (.node 1101860438016 [18,26] (.node 1101793345538 [15,16,17] .empty .empty) (.node 1101860438017 [17,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [18,26] (.node 1101860446209 [17,33] (.node 1101860446208 [18,26] .empty .empty) (.node 1101860446210 [15,16,47,53] .empty .empty)) (.node 1101860454402 [15,16,33] (.node 1101860454401 [17,49,42] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521478 [10] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036546054 [8] (.node 2201036546051 [10] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk5 : LaneHints := .node 1101860438018 [15,16,56] residueSplitUniformBenchRoot04R015P06HintChunk3 residueSplitUniformBenchRoot04R015P06HintChunk4
private def residueSplitUniformBenchRoot04R015P06HintChunk6 : LaneHints := .node 1101726228480 [17,47,53] residueSplitUniformBenchRoot04R015P06HintChunk2 residueSplitUniformBenchRoot04R015P06HintChunk5
private def residueSplitUniformBenchRoot04R015P06HintChunk7 : LaneHints := (.node 2201103630339 [1] (.node 2201036578816 [0] (.node 2201036570627 [1] (.node 2201036570624 [0] .empty .empty) (.node 2201036570630 [8] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [41] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [8] .empty .empty) (.node 2201103638531 [40] .empty .empty)) (.node 2201103646723 [28] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk8 : LaneHints := (.node 2201103671302 [10] (.node 2201103663107 [40] (.node 2201103654918 [8] (.node 2201103654915 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103671299 [48,58] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [8] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687683 [40,51] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot04R015P06HintChunk7 residueSplitUniformBenchRoot04R015P06HintChunk8
private def residueSplitUniformBenchRoot04R015P06HintChunk10 : LaneHints := (.node 2201170763781 [58] (.node 2201170747393 [41] (.node 2201170739202 [21] (.node 2201103695878 [10] .empty .empty) (.node 2201170739208 [11] .empty .empty)) (.node 2201170747399 [13] (.node 2201170747396 [14] .empty .empty) (.node 2201170763778 [21] .empty .empty))) (.node 2201170771975 [13] (.node 2201170771969 [28] (.node 2201170763784 [11] .empty .empty) (.node 2201170771972 [14] .empty .empty)) (.node 2201170788357 [50] (.node 2201170788354 [21] .empty .empty) (.node 2201170788360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk11 : LaneHints := (.node 2201237864454 [1] (.node 2201237848067 [10] (.node 2201170796551 [13] (.node 2201170796548 [14] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [8] .empty .empty) (.node 2201237864451 [21] .empty .empty))) (.node 2201237889024 [0] (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [10] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk12 : LaneHints := .node 2201170796545 [76] residueSplitUniformBenchRoot04R015P06HintChunk10 residueSplitUniformBenchRoot04R015P06HintChunk11
private def residueSplitUniformBenchRoot04R015P06HintChunk13 : LaneHints := .node 2201103695875 [48,69] residueSplitUniformBenchRoot04R015P06HintChunk9 residueSplitUniformBenchRoot04R015P06HintChunk12
private def residueSplitUniformBenchRoot04R015P06HintChunk14 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot04R015P06HintChunk6 residueSplitUniformBenchRoot04R015P06HintChunk13
private def residueSplitUniformBenchRoot04R015P06HintChunk15 : LaneHints := (.node 2201304956934 [8] (.node 2201237913603 [21] (.node 2201237897222 [8] (.node 2201237897219 [1] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) (.node 2201304956931 [1] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [10] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [51] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk16 : LaneHints := (.node 2201305006083 [1] (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981510 [8] .empty .empty) (.node 2201304989699 [10] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997888 [0] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [10] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201372065794 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk17 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot04R015P06HintChunk15 residueSplitUniformBenchRoot04R015P06HintChunk16
private def residueSplitUniformBenchRoot04R015P06HintChunk18 : LaneHints := (.node 2201372106753 [41] (.node 2201372082183 [13] (.node 2201372082177 [43] (.node 2201372065800 [38,39] .empty .empty) (.node 2201372082180 [14] .empty .empty)) (.node 2201372090373 [11] (.node 2201372090370 [20] .empty .empty) (.node 2201372090376 [38,39] .empty .empty))) (.node 2201372114949 [11] (.node 2201372106759 [13] (.node 2201372106756 [14] .empty .empty) (.node 2201372114946 [20] .empty .empty)) (.node 2201372131329 [28] (.node 2201372114952 [38,39,50] .empty .empty) (.node 2201372131332 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk19 : LaneHints := (.node 2201439199235 [1] (.node 2201439182848 [0] (.node 2201439174659 [1] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [8] .empty .empty)) (.node 2201439182854 [1] (.node 2201439182851 [20] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207430 [1] (.node 2201439207424 [0] (.node 2201439199238 [10] .empty .empty) (.node 2201439207427 [20] .empty .empty)) (.node 2201439223811 [10] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk20 : LaneHints := .node 2201372131335 [13] residueSplitUniformBenchRoot04R015P06HintChunk18 residueSplitUniformBenchRoot04R015P06HintChunk19
private def residueSplitUniformBenchRoot04R015P06HintChunk21 : LaneHints := .node 2201372065797 [11] residueSplitUniformBenchRoot04R015P06HintChunk17 residueSplitUniformBenchRoot04R015P06HintChunk20
private def residueSplitUniformBenchRoot04R015P06HintChunk22 : LaneHints := (.node 2201506291718 [1] (.node 2201506283523 [1] (.node 2201439232006 [1] (.node 2201439232003 [20] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [8] .empty .empty) (.node 2201506291715 [37] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [11,45,46] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk23 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [1] (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324483 [11,45,46] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [8] .empty .empty))) (.node 2201506349059 [11,28] (.node 2201506340870 [1] (.node 2201506340867 [37] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [11] (.node 2201506349062 [1] .empty .empty) (.node 2201573392389 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk24 : LaneHints := .node 2201506316291 [37] residueSplitUniformBenchRoot04R015P06HintChunk22 residueSplitUniformBenchRoot04R015P06HintChunk23
private def residueSplitUniformBenchRoot04R015P06HintChunk25 : LaneHints := (.node 2201573425156 [14] (.node 2201573416962 [11] (.node 2201573400580 [14] (.node 2201573400577 [43] .empty .empty) (.node 2201573400583 [13] .empty .empty)) (.node 2201573416968 [21] (.node 2201573416965 [20] .empty .empty) (.node 2201573425153 [43] .empty .empty))) (.node 2201573441544 [21] (.node 2201573441538 [11] (.node 2201573425159 [13] .empty .empty) (.node 2201573441541 [20] .empty .empty)) (.node 2201573449732 [14] (.node 2201573449729 [28] .empty .empty) (.node 2201573449735 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk26 : LaneHints := (.node 2201640525830 [8] (.node 2201640517635 [41] (.node 2201640501254 [10] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525827 [1] .empty .empty))) (.node 2201640550403 [10] (.node 2201640542214 [1] (.node 2201640542208 [0] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk27 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot04R015P06HintChunk25 residueSplitUniformBenchRoot04R015P06HintChunk26
private def residueSplitUniformBenchRoot04R015P06HintChunk28 : LaneHints := .node 2201573392392 [21] residueSplitUniformBenchRoot04R015P06HintChunk24 residueSplitUniformBenchRoot04R015P06HintChunk27
private def residueSplitUniformBenchRoot04R015P06HintChunk29 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot04R015P06HintChunk21 residueSplitUniformBenchRoot04R015P06HintChunk28
private def residueSplitUniformBenchRoot04R015P06HintChunk30 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot04R015P06HintChunk14 residueSplitUniformBenchRoot04R015P06HintChunk29
private def residueSplitUniformBenchRoot04R015P06HintChunk31 : LaneHints := (.node 2201707626499 [40,51] (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [8] .empty .empty)) (.node 2201707618310 [10] (.node 2201707618307 [48,69] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [8] (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [48,58] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk32 : LaneHints := (.node 2201707667462 [10] (.node 2201707659267 [1] (.node 2201707651078 [1] (.node 2201707651075 [40] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [8] .empty .empty) (.node 2201707667459 [28] .empty .empty))) (.node 2201774718978 [21] (.node 2201707675651 [40] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774735361 [76] (.node 2201774718984 [11] .empty .empty) (.node 2201774735364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk33 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot04R015P06HintChunk31 residueSplitUniformBenchRoot04R015P06HintChunk32
private def residueSplitUniformBenchRoot04R015P06HintChunk34 : LaneHints := (.node 2201774768133 [58] (.node 2201774759937 [28] (.node 2201774743557 [50] (.node 2201774743554 [21] .empty .empty) (.node 2201774743560 [11] .empty .empty)) (.node 2201774759943 [13] (.node 2201774759940 [14] .empty .empty) (.node 2201774768130 [21] .empty .empty))) (.node 2201774784519 [13] (.node 2201774784513 [41] (.node 2201774768136 [11] .empty .empty) (.node 2201774784516 [14] .empty .empty)) (.node 2201841827843 [10] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk35 : LaneHints := (.node 2201841860614 [1] (.node 2201841852419 [1] (.node 2201841836038 [1] (.node 2201841836035 [21] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [8] .empty .empty) (.node 2201841860611 [21] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [10] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [21] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk36 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot04R015P06HintChunk34 residueSplitUniformBenchRoot04R015P06HintChunk35
private def residueSplitUniformBenchRoot04R015P06HintChunk37 : LaneHints := .node 2201774735367 [13] residueSplitUniformBenchRoot04R015P06HintChunk33 residueSplitUniformBenchRoot04R015P06HintChunk36
private def residueSplitUniformBenchRoot04R015P06HintChunk38 : LaneHints := (.node 2201908961283 [1] (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936710 [8] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [10] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977670 [1] (.node 2201908977667 [10] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk39 : LaneHints := (.node 2201976045570 [20] (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [8] .empty .empty) (.node 2201908994051 [51] .empty .empty)) (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053764 [14] (.node 2201976045576 [38,39] (.node 2201976045573 [11] .empty .empty) (.node 2201976053761 [28] .empty .empty)) (.node 2201976070146 [20] (.node 2201976053767 [13] .empty .empty) (.node 2201976070149 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk40 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot04R015P06HintChunk38 residueSplitUniformBenchRoot04R015P06HintChunk39
private def residueSplitUniformBenchRoot04R015P06HintChunk41 : LaneHints := (.node 2201976102916 [14] (.node 2201976094722 [20] (.node 2201976078340 [14] (.node 2201976078337 [41] .empty .empty) (.node 2201976078343 [13] .empty .empty)) (.node 2201976094728 [38,39] (.node 2201976094725 [11] .empty .empty) (.node 2201976102913 [43] .empty .empty))) (.node 2202043154438 [8] (.node 2202043154432 [0] (.node 2201976102919 [13] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043170819 [20] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk42 : LaneHints := (.node 2202043203590 [10] (.node 2202043195395 [20] (.node 2202043179014 [8] (.node 2202043179011 [10] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203587 [1] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219971 [20] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [1] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk43 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot04R015P06HintChunk41 residueSplitUniformBenchRoot04R015P06HintChunk42
private def residueSplitUniformBenchRoot04R015P06HintChunk44 : LaneHints := .node 2201976070152 [38,39,50] residueSplitUniformBenchRoot04R015P06HintChunk40 residueSplitUniformBenchRoot04R015P06HintChunk43
private def residueSplitUniformBenchRoot04R015P06HintChunk45 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot04R015P06HintChunk37 residueSplitUniformBenchRoot04R015P06HintChunk44
private def residueSplitUniformBenchRoot04R015P06HintChunk46 : LaneHints := (.node 2202110287878 [8] (.node 2202110279683 [37] (.node 2202110271494 [1] (.node 2202110271491 [11,28] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [11,45,46] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [37] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk47 : LaneHints := (.node 2202177372162 [11] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) (.node 2202110320643 [11,45,46] .empty .empty)) (.node 2202110328835 [37] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177388548 [14] (.node 2202177372168 [21] (.node 2202177372165 [20] .empty .empty) (.node 2202177388545 [28] .empty .empty)) (.node 2202177396738 [11] (.node 2202177388551 [13] .empty .empty) (.node 2202177396741 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk48 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot04R015P06HintChunk46 residueSplitUniformBenchRoot04R015P06HintChunk47
private def residueSplitUniformBenchRoot04R015P06HintChunk49 : LaneHints := (.node 2202177437700 [14] (.node 2202177421314 [11] (.node 2202177413124 [14] (.node 2202177413121 [43] .empty .empty) (.node 2202177413127 [13] .empty .empty)) (.node 2202177421320 [21] (.node 2202177421317 [20] .empty .empty) (.node 2202177437697 [43] .empty .empty))) (.node 3300548157461 [12] (.node 3300548157443 [5] (.node 2202177437703 [13] .empty .empty) (.node 3300548157452 [4] .empty .empty)) (.node 3300548182028 [12] (.node 3300548182019 [6] .empty .empty) (.node 3300548182037 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk50 : LaneHints := (.node 3300548304917 [5] (.node 3300548255756 [12] (.node 3300548231189 [4] (.node 3300548231180 [5] .empty .empty) (.node 3300548255747 [6] .empty .empty)) (.node 3300548304899 [4] (.node 3300548255765 [31] .empty .empty) (.node 3300548304908 [6] .empty .empty))) (.node 3300615266307 [5] (.node 3300548329484 [9] (.node 3300548329475 [6] .empty .empty) (.node 3300548329493 [31] .empty .empty)) (.node 3300615266325 [32] (.node 3300615266316 [7] .empty .empty) (.node 3300615290883 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk51 : LaneHints := .node 3300548231171 [27] residueSplitUniformBenchRoot04R015P06HintChunk49 residueSplitUniformBenchRoot04R015P06HintChunk50
private def residueSplitUniformBenchRoot04R015P06HintChunk52 : LaneHints := .node 2202177396744 [21] residueSplitUniformBenchRoot04R015P06HintChunk48 residueSplitUniformBenchRoot04R015P06HintChunk51
private def residueSplitUniformBenchRoot04R015P06HintChunk53 : LaneHints := (.node 3300615413763 [5] (.node 3300615340053 [32] (.node 3300615340035 [7] (.node 3300615290901 [2] .empty .empty) (.node 3300615340044 [4] .empty .empty)) (.node 3300615364620 [2] (.node 3300615364611 [22] .empty .empty) (.node 3300615364629 [3] .empty .empty))) (.node 3300615438348 [3] (.node 3300615413781 [7] (.node 3300615413772 [4] .empty .empty) (.node 3300615438339 [2] .empty .empty)) (.node 3300682366981 [5] (.node 3300615438357 [4] .empty .empty) (.node 3300682366990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk54 : LaneHints := (.node 3300682465294 [29] (.node 3300682440709 [7] (.node 3300682391566 [3] (.node 3300682391557 [2] .empty .empty) (.node 3300682391575 [55] .empty .empty)) (.node 3300682440727 [5] (.node 3300682440718 [29] .empty .empty) (.node 3300682465285 [3] .empty .empty))) (.node 3300682514455 [7] (.node 3300682514437 [12] (.node 3300682465303 [2] .empty .empty) (.node 3300682514446 [5] .empty .empty)) (.node 3300682539022 [2] (.node 3300682539013 [12] .empty .empty) (.node 3300682539031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk55 : LaneHints := .node 3300682366999 [34] residueSplitUniformBenchRoot04R015P06HintChunk53 residueSplitUniformBenchRoot04R015P06HintChunk54
private def residueSplitUniformBenchRoot04R015P06HintChunk56 : LaneHints := (.node 3300816723971 [3] (.node 3300816650252 [2] (.node 3300816625685 [6] (.node 3300816625676 [30] .empty .empty) (.node 3300816650243 [6] .empty .empty)) (.node 3300816699395 [27] (.node 3300816650261 [3] .empty .empty) (.node 3300816699413 [6] .empty .empty))) (.node 3300816773132 [54] (.node 3300816723989 [2] (.node 3300816723980 [22] .empty .empty) (.node 3300816773123 [30] .empty .empty)) (.node 3300816797699 [2] (.node 3300816773141 [6] .empty .empty) (.node 3300816797708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk57 : LaneHints := (.node 3300883767313 [4] (.node 3300883718152 [2] (.node 3300883693585 [24] (.node 3300883693576 [4] .empty .empty) (.node 3300883693594 [5] .empty .empty)) (.node 3300883718170 [23] (.node 3300883718161 [3] .empty .empty) (.node 3300883767304 [5] .empty .empty))) (.node 3300883791898 [3] (.node 3300883791880 [65] (.node 3300883767322 [23] .empty .empty) (.node 3300883791889 [2] .empty .empty)) (.node 3300883841041 [5] (.node 3300883841032 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk58 : LaneHints := .node 3300816797717 [22] residueSplitUniformBenchRoot04R015P06HintChunk56 residueSplitUniformBenchRoot04R015P06HintChunk57
private def residueSplitUniformBenchRoot04R015P06HintChunk59 : LaneHints := .node 3300816625667 [27] residueSplitUniformBenchRoot04R015P06HintChunk55 residueSplitUniformBenchRoot04R015P06HintChunk58
private def residueSplitUniformBenchRoot04R015P06HintChunk60 : LaneHints := .node 3300615290892 [5] residueSplitUniformBenchRoot04R015P06HintChunk52 residueSplitUniformBenchRoot04R015P06HintChunk59
private def residueSplitUniformBenchRoot04R015P06HintChunk61 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R015P06HintChunk45 residueSplitUniformBenchRoot04R015P06HintChunk60
private def residueSplitUniformBenchRoot04R015P06HintChunk62 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot04R015P06HintChunk30 residueSplitUniformBenchRoot04R015P06HintChunk61
private def residueSplitUniformBenchRoot04R015P06HintChunk63 : LaneHints := (.node 3301152194572 [4] (.node 3301152169987 [6] (.node 3300883865617 [24] (.node 3300883865608 [3] .empty .empty) (.node 3300883865626 [2] .empty .empty)) (.node 3301152170005 [9] (.node 3301152169996 [31] .empty .empty) (.node 3301152194563 [5] .empty .empty))) (.node 3301152243733 [12] (.node 3301152243715 [6] (.node 3301152194581 [31] .empty .empty) (.node 3301152243724 [9] .empty .empty)) (.node 3301152268300 [6] (.node 3301152268291 [4] .empty .empty) (.node 3301152268309 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk64 : LaneHints := (.node 3301219278869 [2] (.node 3301152342028 [5] (.node 3301152317461 [12] (.node 3301152317452 [31] .empty .empty) (.node 3301152342019 [12] .empty .empty)) (.node 3301219278851 [3] (.node 3301152342037 [4] .empty .empty) (.node 3301219278860 [22] .empty .empty))) (.node 3301219352579 [2] (.node 3301219303436 [7] (.node 3301219303427 [6] .empty .empty) (.node 3301219303445 [4] .empty .empty)) (.node 3301219352597 [5] (.node 3301219352588 [3] .empty .empty) (.node 3301219377155 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk65 : LaneHints := .node 3301152317443 [6] residueSplitUniformBenchRoot04R015P06HintChunk63 residueSplitUniformBenchRoot04R015P06HintChunk64
private def residueSplitUniformBenchRoot04R015P06HintChunk66 : LaneHints := (.node 3301286346757 [7] (.node 3301219426325 [3] (.node 3301219426307 [4] (.node 3301219377173 [7] .empty .empty) (.node 3301219426316 [2] .empty .empty)) (.node 3301219450892 [5] (.node 3301219450883 [7] .empty .empty) (.node 3301219450901 [4] .empty .empty))) (.node 3301286395918 [3] (.node 3301286346775 [4] (.node 3301286346766 [5] .empty .empty) (.node 3301286395909 [2] .empty .empty)) (.node 3301286420485 [4] (.node 3301286395927 [55] .empty .empty) (.node 3301286420494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk67 : LaneHints := (.node 3301286543374 [29] (.node 3301286494213 [5] (.node 3301286469646 [2] (.node 3301286469637 [57] .empty .empty) (.node 3301286469655 [3] .empty .empty)) (.node 3301286494231 [7] (.node 3301286494222 [4] .empty .empty) (.node 3301286543365 [3] .empty .empty))) (.node 3301420572693 [2] (.node 3301420572675 [3] (.node 3301286543383 [2] .empty .empty) (.node 3301420572684 [22] .empty .empty)) (.node 3301420597260 [57] (.node 3301420597251 [9] .empty .empty) (.node 3301420597269 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk68 : LaneHints := .node 3301286420503 [5] residueSplitUniformBenchRoot04R015P06HintChunk66 residueSplitUniformBenchRoot04R015P06HintChunk67
private def residueSplitUniformBenchRoot04R015P06HintChunk69 : LaneHints := .node 3301219377164 [5] residueSplitUniformBenchRoot04R015P06HintChunk65 residueSplitUniformBenchRoot04R015P06HintChunk68
private def residueSplitUniformBenchRoot04R015P06HintChunk70 : LaneHints := (.node 3301420720149 [22] (.node 3301420670988 [30] (.node 3301420646421 [3] (.node 3301420646412 [2] .empty .empty) (.node 3301420670979 [9] .empty .empty)) (.node 3301420720131 [2] (.node 3301420670997 [6] .empty .empty) (.node 3301420720140 [3] .empty .empty))) (.node 3301487673352 [5] (.node 3301420744716 [54] (.node 3301420744707 [9] .empty .empty) (.node 3301420744725 [6] .empty .empty)) (.node 3301487673370 [12] (.node 3301487673361 [4] .empty .empty) (.node 3301487722504 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk71 : LaneHints := (.node 3301487820808 [24] (.node 3301487747098 [5] (.node 3301487747080 [4] (.node 3301487722522 [3] .empty .empty) (.node 3301487747089 [23] .empty .empty)) (.node 3301487796241 [3] (.node 3301487796232 [2] .empty .empty) (.node 3301487796250 [9] .empty .empty))) (.node 3301487869969 [23] (.node 3301487820826 [4] (.node 3301487820817 [5] .empty .empty) (.node 3301487869960 [3] .empty .empty)) (.node 3301756116995 [4] (.node 3301487869978 [2] .empty .empty) (.node 3301756117004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk72 : LaneHints := .node 3301487722513 [2] residueSplitUniformBenchRoot04R015P06HintChunk70 residueSplitUniformBenchRoot04R015P06HintChunk71
private def residueSplitUniformBenchRoot04R015P06HintChunk73 : LaneHints := (.node 3301756215308 [75] (.node 3301756190723 [5] (.node 3301756141580 [9] (.node 3301756141571 [6] .empty .empty) (.node 3301756141589 [32] .empty .empty)) (.node 3301756190741 [32] (.node 3301756190732 [4] .empty .empty) (.node 3301756215299 [6] .empty .empty))) (.node 3301756264469 [4] (.node 3301756264451 [27] (.node 3301756215317 [9] .empty .empty) (.node 3301756264460 [5] .empty .empty)) (.node 3301756289036 [52] (.node 3301756289027 [6] .empty .empty) (.node 3301756289045 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk74 : LaneHints := (.node 3301823299605 [5] (.node 3301823250444 [3] (.node 3301823225877 [7] (.node 3301823225868 [34] .empty .empty) (.node 3301823250435 [2] .empty .empty)) (.node 3301823299587 [4] (.node 3301823250453 [6] .empty .empty) (.node 3301823299596 [7] .empty .empty))) (.node 3301823373315 [7] (.node 3301823324172 [4] (.node 3301823324163 [3] .empty .empty) (.node 3301823324181 [2] .empty .empty)) (.node 3301823373333 [5] (.node 3301823373324 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk75 : LaneHints := .node 3301823225859 [4] residueSplitUniformBenchRoot04R015P06HintChunk73 residueSplitUniformBenchRoot04R015P06HintChunk74
private def residueSplitUniformBenchRoot04R015P06HintChunk76 : LaneHints := .node 3301756117013 [5] residueSplitUniformBenchRoot04R015P06HintChunk72 residueSplitUniformBenchRoot04R015P06HintChunk75
private def residueSplitUniformBenchRoot04R015P06HintChunk77 : LaneHints := .node 3301420646403 [6] residueSplitUniformBenchRoot04R015P06HintChunk69 residueSplitUniformBenchRoot04R015P06HintChunk76
private def residueSplitUniformBenchRoot04R015P06HintChunk78 : LaneHints := (.node 3301890351127 [3] (.node 3301890326542 [29] (.node 3301823397909 [3] (.node 3301823397900 [2] .empty .empty) (.node 3301890326533 [4] .empty .empty)) (.node 3301890351109 [52] (.node 3301890326551 [7] .empty .empty) (.node 3301890351118 [2] .empty .empty))) (.node 3301890424837 [2] (.node 3301890400270 [7] (.node 3301890400261 [34] .empty .empty) (.node 3301890400279 [4] .empty .empty)) (.node 3301890424855 [12] (.node 3301890424846 [3] .empty .empty) (.node 3301890473989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk79 : LaneHints := (.node 3302024609795 [3] (.node 3301890498583 [2] (.node 3301890498565 [3] (.node 3301890474007 [12] .empty .empty) (.node 3301890498574 [29] .empty .empty)) (.node 3302024585228 [9] (.node 3302024585219 [27] .empty .empty) (.node 3302024585237 [6] .empty .empty))) (.node 3302024658956 [9] (.node 3302024609813 [2] (.node 3302024609804 [22] .empty .empty) (.node 3302024658947 [30] .empty .empty)) (.node 3302024683523 [2] (.node 3302024658965 [6] .empty .empty) (.node 3302024683532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk80 : LaneHints := .node 3301890473998 [4] residueSplitUniformBenchRoot04R015P06HintChunk78 residueSplitUniformBenchRoot04R015P06HintChunk79
private def residueSplitUniformBenchRoot04R015P06HintChunk81 : LaneHints := (.node 3302091653137 [5] (.node 3302024757251 [6] (.node 3302024732684 [9] (.node 3302024732675 [27] .empty .empty) (.node 3302024732693 [6] .empty .empty)) (.node 3302024757269 [3] (.node 3302024757260 [2] .empty .empty) (.node 3302091653128 [23] .empty .empty))) (.node 3302091677722 [3] (.node 3302091677704 [23] (.node 3302091653146 [4] .empty .empty) (.node 3302091677713 [2] .empty .empty)) (.node 3302091726865 [30] (.node 3302091726856 [4] .empty .empty) (.node 3302091726874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk82 : LaneHints := (.node 3302091825178 [24] (.node 3302091800593 [4] (.node 3302091751450 [2] (.node 3302091751441 [79] .empty .empty) (.node 3302091800584 [5] .empty .empty)) (.node 3302091825160 [2] (.node 3302091800602 [24] .empty .empty) (.node 3302091825169 [3] .empty .empty))) (.node 3302360154115 [4] (.node 3302360129548 [9] (.node 3302360129539 [6] .empty .empty) (.node 3302360129557 [31] .empty .empty)) (.node 3302360154133 [5] (.node 3302360154124 [6] .empty .empty) (.node 3302360203267 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk83 : LaneHints := .node 3302091751432 [3] residueSplitUniformBenchRoot04R015P06HintChunk81 residueSplitUniformBenchRoot04R015P06HintChunk82
private def residueSplitUniformBenchRoot04R015P06HintChunk84 : LaneHints := .node 3302024683541 [22] residueSplitUniformBenchRoot04R015P06HintChunk80 residueSplitUniformBenchRoot04R015P06HintChunk83
private def residueSplitUniformBenchRoot04R015P06HintChunk85 : LaneHints := (.node 3302360301571 [5] (.node 3302360227861 [4] (.node 3302360227843 [27] (.node 3302360203285 [31] .empty .empty) (.node 3302360227852 [5] .empty .empty)) (.node 3302360277004 [12] (.node 3302360276995 [6] .empty .empty) (.node 3302360277013 [9] .empty .empty))) (.node 3302427238412 [3] (.node 3302360301589 [12] (.node 3302360301580 [4] .empty .empty) (.node 3302427238403 [2] .empty .empty)) (.node 3302427262979 [5] (.node 3302427238421 [4] .empty .empty) (.node 3302427262988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk86 : LaneHints := (.node 3302427385868 [5] (.node 3302427336707 [7] (.node 3302427312140 [2] (.node 3302427312131 [22] .empty .empty) (.node 3302427312149 [3] .empty .empty)) (.node 3302427336725 [32] (.node 3302427336716 [4] .empty .empty) (.node 3302427385859 [3] .empty .empty))) (.node 3302427410453 [32] (.node 3302427410435 [5] (.node 3302427385877 [2] .empty .empty) (.node 3302427410444 [7] .empty .empty)) (.node 3302494306318 [7] (.node 3302494306309 [5] .empty .empty) (.node 3302494306327 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk87 : LaneHints := .node 3302427262997 [7] residueSplitUniformBenchRoot04R015P06HintChunk85 residueSplitUniformBenchRoot04R015P06HintChunk86
private def residueSplitUniformBenchRoot04R015P06HintChunk88 : LaneHints := (.node 3302494429207 [2] (.node 3302494380046 [5] (.node 3302494355479 [3] (.node 3302494355470 [2] .empty .empty) (.node 3302494380037 [12] .empty .empty)) (.node 3302494429189 [3] (.node 3302494380055 [7] .empty .empty) (.node 3302494429198 [29] .empty .empty))) (.node 3302494502917 [2] (.node 3302494453774 [29] (.node 3302494453765 [7] .empty .empty) (.node 3302494453783 [5] .empty .empty)) (.node 3302494502935 [55] (.node 3302494502926 [3] .empty .empty) (.node 3302628532227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk89 : LaneHints := (.node 3302628630531 [27] (.node 3302628556821 [6] (.node 3302628556803 [30] (.node 3302628532245 [22] .empty .empty) (.node 3302628556812 [54] .empty .empty)) (.node 3302628605964 [22] (.node 3302628605955 [3] .empty .empty) (.node 3302628605973 [2] .empty .empty))) (.node 3302628679701 [3] (.node 3302628679683 [6] (.node 3302628630549 [6] .empty .empty) (.node 3302628679692 [2] .empty .empty)) (.node 3302628704268 [30] (.node 3302628704259 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk90 : LaneHints := .node 3302628532236 [3] residueSplitUniformBenchRoot04R015P06HintChunk88 residueSplitUniformBenchRoot04R015P06HintChunk89
private def residueSplitUniformBenchRoot04R015P06HintChunk91 : LaneHints := .node 3302494355461 [12] residueSplitUniformBenchRoot04R015P06HintChunk87 residueSplitUniformBenchRoot04R015P06HintChunk90
private def residueSplitUniformBenchRoot04R015P06HintChunk92 : LaneHints := .node 3302360203276 [12] residueSplitUniformBenchRoot04R015P06HintChunk84 residueSplitUniformBenchRoot04R015P06HintChunk91
private def residueSplitUniformBenchRoot04R015P06HintChunk93 : LaneHints := .node 3301823397891 [5] residueSplitUniformBenchRoot04R015P06HintChunk77 residueSplitUniformBenchRoot04R015P06HintChunk92
private def residueSplitUniformBenchRoot04R015P06HintChunk94 : LaneHints := (.node 3302695706641 [5] (.node 3302695682056 [3] (.node 3302695632913 [24] (.node 3302695632904 [4] .empty .empty) (.node 3302695632922 [5] .empty .empty)) (.node 3302695682074 [2] (.node 3302695682065 [24] .empty .empty) (.node 3302695706632 [34] .empty .empty))) (.node 3302695755802 [3] (.node 3302695755784 [65] (.node 3302695706650 [4] .empty .empty) (.node 3302695755793 [2] .empty .empty)) (.node 3302695780369 [4] (.node 3302695780360 [5] .empty .empty) (.node 3302695780378 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk95 : LaneHints := (.node 3302964101141 [12] (.node 3302964076556 [5] (.node 3302695829530 [23] (.node 3302695829521 [3] .empty .empty) (.node 3302964076547 [12] .empty .empty)) (.node 3302964101123 [6] (.node 3302964076565 [4] .empty .empty) (.node 3302964101132 [31] .empty .empty))) (.node 3302964174851 [6] (.node 3302964150284 [6] (.node 3302964150275 [4] .empty .empty) (.node 3302964150293 [5] .empty .empty)) (.node 3302964174869 [12] (.node 3302964174860 [9] .empty .empty) (.node 3302964224003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk96 : LaneHints := .node 3302695829512 [2] residueSplitUniformBenchRoot04R015P06HintChunk94 residueSplitUniformBenchRoot04R015P06HintChunk95
private def residueSplitUniformBenchRoot04R015P06HintChunk97 : LaneHints := (.node 3303031209987 [4] (.node 3302964248597 [9] (.node 3302964248579 [6] (.node 3302964224021 [31] .empty .empty) (.node 3302964248588 [31] .empty .empty)) (.node 3303031185420 [5] (.node 3303031185411 [7] .empty .empty) (.node 3303031185429 [4] .empty .empty))) (.node 3303031259148 [5] (.node 3303031210005 [3] (.node 3303031209996 [2] .empty .empty) (.node 3303031259139 [6] .empty .empty)) (.node 3303031283715 [2] (.node 3303031259157 [7] .empty .empty) (.node 3303031283724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk98 : LaneHints := (.node 3303098286094 [5] (.node 3303031357443 [3] (.node 3303031332876 [7] (.node 3303031332867 [6] .empty .empty) (.node 3303031332885 [4] .empty .empty)) (.node 3303031357461 [2] (.node 3303031357452 [22] .empty .empty) (.node 3303098286085 [7] .empty .empty))) (.node 3303098310679 [2] (.node 3303098310661 [3] (.node 3303098286103 [4] .empty .empty) (.node 3303098310670 [29] .empty .empty)) (.node 3303098359822 [4] (.node 3303098359813 [5] .empty .empty) (.node 3303098359831 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk99 : LaneHints := .node 3303031283733 [5] residueSplitUniformBenchRoot04R015P06HintChunk97 residueSplitUniformBenchRoot04R015P06HintChunk98
private def residueSplitUniformBenchRoot04R015P06HintChunk100 : LaneHints := .node 3302964224012 [4] residueSplitUniformBenchRoot04R015P06HintChunk96 residueSplitUniformBenchRoot04R015P06HintChunk99
private def residueSplitUniformBenchRoot04R015P06HintChunk101 : LaneHints := (.node 3303098458135 [55] (.node 3303098433550 [7] (.node 3303098384407 [3] (.node 3303098384398 [2] .empty .empty) (.node 3303098433541 [4] .empty .empty)) (.node 3303098458117 [2] (.node 3303098433559 [5] .empty .empty) (.node 3303098458126 [3] .empty .empty))) (.node 3303232569347 [2] (.node 3303232544780 [54] (.node 3303232544771 [9] .empty .empty) (.node 3303232544789 [6] .empty .empty)) (.node 3303232569365 [22] (.node 3303232569356 [3] .empty .empty) (.node 3303232618499 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk102 : LaneHints := (.node 3303232716803 [3] (.node 3303232643093 [3] (.node 3303232643075 [6] (.node 3303232618517 [6] .empty .empty) (.node 3303232643084 [2] .empty .empty)) (.node 3303232692236 [57] (.node 3303232692227 [9] .empty .empty) (.node 3303232692245 [6] .empty .empty))) (.node 3303299612689 [4] (.node 3303232716821 [2] (.node 3303232716812 [22] .empty .empty) (.node 3303299612680 [5] .empty .empty)) (.node 3303299637256 [3] (.node 3303299612698 [12] .empty .empty) (.node 3303299637265 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk103 : LaneHints := .node 3303232618508 [30] residueSplitUniformBenchRoot04R015P06HintChunk101 residueSplitUniformBenchRoot04R015P06HintChunk102
private def residueSplitUniformBenchRoot04R015P06HintChunk104 : LaneHints := (.node 3303299760145 [23] (.node 3303299710984 [2] (.node 3303299686417 [5] (.node 3303299686408 [24] .empty .empty) (.node 3303299686426 [4] .empty .empty)) (.node 3303299711002 [9] (.node 3303299710993 [3] .empty .empty) (.node 3303299760136 [4] .empty .empty))) (.node 3303299784730 [3] (.node 3303299784712 [24] (.node 3303299760154 [5] .empty .empty) (.node 3303299784721 [2] .empty .empty)) (.node 3303568089100 [52] (.node 3303568089091 [6] .empty .empty) (.node 3303568089109 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk105 : LaneHints := (.node 3303568187413 [32] (.node 3303568162828 [75] (.node 3303568113685 [4] (.node 3303568113676 [5] .empty .empty) (.node 3303568162819 [6] .empty .empty)) (.node 3303568187395 [5] (.node 3303568162837 [9] .empty .empty) (.node 3303568187404 [4] .empty .empty))) (.node 3303568261123 [4] (.node 3303568236556 [9] (.node 3303568236547 [6] .empty .empty) (.node 3303568236565 [32] .empty .empty)) (.node 3303568261141 [5] (.node 3303568261132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk106 : LaneHints := .node 3303568113667 [27] residueSplitUniformBenchRoot04R015P06HintChunk104 residueSplitUniformBenchRoot04R015P06HintChunk105
private def residueSplitUniformBenchRoot04R015P06HintChunk107 : LaneHints := .node 3303299637274 [2] residueSplitUniformBenchRoot04R015P06HintChunk103 residueSplitUniformBenchRoot04R015P06HintChunk106
private def residueSplitUniformBenchRoot04R015P06HintChunk108 : LaneHints := .node 3303098384389 [57] residueSplitUniformBenchRoot04R015P06HintChunk100 residueSplitUniformBenchRoot04R015P06HintChunk107
private def residueSplitUniformBenchRoot04R015P06HintChunk109 : LaneHints := (.node 3303635271701 [2] (.node 3303635222540 [34] (.node 3303635197973 [3] (.node 3303635197964 [2] .empty .empty) (.node 3303635222531 [7] .empty .empty)) (.node 3303635271683 [3] (.node 3303635222549 [5] .empty .empty) (.node 3303635271692 [4] .empty .empty))) (.node 3303635345411 [2] (.node 3303635296268 [7] (.node 3303635296259 [4] .empty .empty) (.node 3303635296277 [5] .empty .empty)) (.node 3303635345429 [6] (.node 3303635345420 [3] .empty .empty) (.node 3303635369987 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk110 : LaneHints := (.node 3303702339589 [7] (.node 3303702265879 [7] (.node 3303702265861 [4] (.node 3303635370005 [7] .empty .empty) (.node 3303702265870 [29] .empty .empty)) (.node 3303702315022 [29] (.node 3303702315013 [3] .empty .empty) (.node 3303702315031 [2] .empty .empty))) (.node 3303702388750 [3] (.node 3303702339607 [12] (.node 3303702339598 [4] .empty .empty) (.node 3303702388741 [2] .empty .empty)) (.node 3303702413317 [34] (.node 3303702388759 [12] .empty .empty) (.node 3303702413326 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk111 : LaneHints := .node 3303635369996 [34] residueSplitUniformBenchRoot04R015P06HintChunk109 residueSplitUniformBenchRoot04R015P06HintChunk110
private def residueSplitUniformBenchRoot04R015P06HintChunk112 : LaneHints := (.node 3303836516364 [9] (.node 3303836491779 [6] (.node 3303702462478 [2] (.node 3303702462469 [52] .empty .empty) (.node 3303702462487 [3] .empty .empty)) (.node 3303836491797 [3] (.node 3303836491788 [2] .empty .empty) (.node 3303836516355 [27] .empty .empty))) (.node 3303836565525 [22] (.node 3303836565507 [2] (.node 3303836516373 [6] .empty .empty) (.node 3303836565516 [3] .empty .empty)) (.node 3303836590092 [9] (.node 3303836590083 [30] .empty .empty) (.node 3303836590101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk113 : LaneHints := (.node 3303903592474 [4] (.node 3303836663820 [9] (.node 3303836639253 [2] (.node 3303836639244 [22] .empty .empty) (.node 3303836663811 [27] .empty .empty)) (.node 3303903592456 [23] (.node 3303836663829 [6] .empty .empty) (.node 3303903592465 [5] .empty .empty))) (.node 3303903666184 [5] (.node 3303903641617 [3] (.node 3303903641608 [2] .empty .empty) (.node 3303903641626 [24] .empty .empty)) (.node 3303903666202 [24] (.node 3303903666193 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk114 : LaneHints := .node 3303836639235 [3] residueSplitUniformBenchRoot04R015P06HintChunk112 residueSplitUniformBenchRoot04R015P06HintChunk113
private def residueSplitUniformBenchRoot04R015P06HintChunk115 : LaneHints := .node 3303702413335 [4] residueSplitUniformBenchRoot04R015P06HintChunk111 residueSplitUniformBenchRoot04R015P06HintChunk114
private def residueSplitUniformBenchRoot04R015P06HintChunk116 : LaneHints := (.node 3303903789082 [3] (.node 3303903739921 [30] (.node 3303903715354 [2] (.node 3303903715345 [79] .empty .empty) (.node 3303903739912 [4] .empty .empty)) (.node 3303903789064 [23] (.node 3303903739930 [5] .empty .empty) (.node 3303903789073 [2] .empty .empty))) (.node 4400328548364 [25] (.node 4400328327207 [35] (.node 4400328327180 [73] .empty .empty) (.node 4400328327234 [19] .empty .empty)) (.node 4400328548418 [19] (.node 4400328548391 [35] .empty .empty) (.node 4400328769548 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk117 : LaneHints := (.node 4402140700684 [19] (.node 4402140258370 [36] (.node 4402140258316 [19] (.node 4400328769602 [19] .empty .empty) (.node 4402140258343 [35] .empty .empty)) (.node 4402140479527 [35] (.node 4402140479500 [19] .empty .empty) (.node 4402140479554 [25] .empty .empty))) (.node 4403952205863 [19] (.node 4402140700738 [44] (.node 4402140700711 [25] .empty .empty) (.node 4403952205836 [25] .empty .empty)) (.node 4403952427020 [36] (.node 4403952205890 [36] .empty .empty) (.node 4403952427047 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk118 : LaneHints := .node 4400328769575 [25] residueSplitUniformBenchRoot04R015P06HintChunk116 residueSplitUniformBenchRoot04R015P06HintChunk117
private def residueSplitUniformBenchRoot04R015P06HintChunk119 : LaneHints := (.node 4405764358183 [35] (.node 4405764136972 [36] (.node 4403952648231 [19] (.node 4403952648204 [68] .empty .empty) (.node 4403952648258 [25] .empty .empty)) (.node 4405764137026 [19] (.node 4405764136999 [25] .empty .empty) (.node 4405764358156 [25] .empty .empty))) (.node 4405764579394 [19] (.node 4405764579340 [73] (.node 4405764358210 [19] .empty .empty) (.node 4405764579367 [35] .empty .empty)) (.node 4407576084519 [25] (.node 4407576084492 [19] .empty .empty) (.node 4407576084546 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R015P06HintChunk120 : LaneHints := (.node 4409388015682 [25] (.node 4407576526887 [35] (.node 4407576305730 [25] (.node 4407576305703 [35] .empty .empty) (.node 4407576526860 [19] .empty .empty)) (.node 4409388015628 [68] (.node 4407576526914 [36] .empty .empty) (.node 4409388015655 [19] .empty .empty))) (.node 4409388457996 [25] (.node 4409388236839 [19] (.node 4409388236812 [36] .empty .empty) (.node 4409388236866 [44] .empty .empty)) (.node 4409388458050 [36] (.node 4409388458023 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R015P06HintChunk121 : LaneHints := .node 4407576305676 [19] residueSplitUniformBenchRoot04R015P06HintChunk119 residueSplitUniformBenchRoot04R015P06HintChunk120
private def residueSplitUniformBenchRoot04R015P06HintChunk122 : LaneHints := .node 4403952427074 [44] residueSplitUniformBenchRoot04R015P06HintChunk118 residueSplitUniformBenchRoot04R015P06HintChunk121
private def residueSplitUniformBenchRoot04R015P06HintChunk123 : LaneHints := .node 3303903715336 [3] residueSplitUniformBenchRoot04R015P06HintChunk115 residueSplitUniformBenchRoot04R015P06HintChunk122
private def residueSplitUniformBenchRoot04R015P06HintChunk124 : LaneHints := .node 3303635197955 [5] residueSplitUniformBenchRoot04R015P06HintChunk108 residueSplitUniformBenchRoot04R015P06HintChunk123
private def residueSplitUniformBenchRoot04R015P06HintChunk125 : LaneHints := .node 3302628704277 [6] residueSplitUniformBenchRoot04R015P06HintChunk93 residueSplitUniformBenchRoot04R015P06HintChunk124
private def residueSplitUniformBenchRoot04R015P06HintChunk126 : LaneHints := .node 3300883841050 [4] residueSplitUniformBenchRoot04R015P06HintChunk62 residueSplitUniformBenchRoot04R015P06HintChunk125
def residueSplitUniformBenchRoot04R015P06Hints : LaneHints := residueSplitUniformBenchRoot04R015P06HintChunk126
theorem residueSplitUniformBenchRoot04R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P06Atoms residueSplitUniformBenchRoot04R015P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R015P06Atoms residueSplitUniformBenchRoot04R015P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P01Boxes : List Rect := [⟨8192,9216,63488,64512⟩]
theorem residueSplitUniformBenchRoot04R015P01Packet : PacketClaim residueSplitUniformBenchRoot04R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R015P01Shots residueSplitUniformBenchRoot04R015P01Atoms residueSplitUniformBenchRoot04R015P01Same residueSplitUniformBenchRoot04R015P01Hints 5
    residueSplitUniformBenchRoot04R015P01Even residueSplitUniformBenchRoot04R015P01Odd residueSplitUniformBenchRoot04R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R015P01Packet
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P02Boxes : List Rect := [⟨8192,9216,64512,65536⟩]
theorem residueSplitUniformBenchRoot04R015P02Packet : PacketClaim residueSplitUniformBenchRoot04R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R015P02Shots residueSplitUniformBenchRoot04R015P02Atoms residueSplitUniformBenchRoot04R015P02Same residueSplitUniformBenchRoot04R015P02Hints 4
    residueSplitUniformBenchRoot04R015P02Even residueSplitUniformBenchRoot04R015P02Odd residueSplitUniformBenchRoot04R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R015P02Packet
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P03Boxes : List Rect := [⟨9216,10240,63488,64512⟩,⟨9728,10240,64512,65024⟩]
theorem residueSplitUniformBenchRoot04R015P03Packet : PacketClaim residueSplitUniformBenchRoot04R015P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot04R015P03Shots residueSplitUniformBenchRoot04R015P03Atoms residueSplitUniformBenchRoot04R015P03Same residueSplitUniformBenchRoot04R015P03Hints 0
    residueSplitUniformBenchRoot04R015P03Even residueSplitUniformBenchRoot04R015P03Odd residueSplitUniformBenchRoot04R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R015P03Packet
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P04Boxes : List Rect := [⟨9216,9728,64512,65024⟩]
theorem residueSplitUniformBenchRoot04R015P04Packet : PacketClaim residueSplitUniformBenchRoot04R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R015P04Shots residueSplitUniformBenchRoot04R015P04Atoms residueSplitUniformBenchRoot04R015P04Same residueSplitUniformBenchRoot04R015P04Hints 3
    residueSplitUniformBenchRoot04R015P04Even residueSplitUniformBenchRoot04R015P04Odd residueSplitUniformBenchRoot04R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R015P04Packet
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P05Boxes : List Rect := [⟨9216,9728,65024,65536⟩]
theorem residueSplitUniformBenchRoot04R015P05Packet : PacketClaim residueSplitUniformBenchRoot04R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R015P05Shots residueSplitUniformBenchRoot04R015P05Atoms residueSplitUniformBenchRoot04R015P05Same residueSplitUniformBenchRoot04R015P05Hints 3
    residueSplitUniformBenchRoot04R015P05Even residueSplitUniformBenchRoot04R015P05Odd residueSplitUniformBenchRoot04R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R015P05Packet
end Tetrahedral.Stage3.Astra04R015
namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R015P06Boxes : List Rect := [⟨9728,10240,65024,65536⟩]
theorem residueSplitUniformBenchRoot04R015P06Packet : PacketClaim residueSplitUniformBenchRoot04R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R015P06Shots residueSplitUniformBenchRoot04R015P06Atoms residueSplitUniformBenchRoot04R015P06Same residueSplitUniformBenchRoot04R015P06Hints 4
    residueSplitUniformBenchRoot04R015P06Even residueSplitUniformBenchRoot04R015P06Odd residueSplitUniformBenchRoot04R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R015P06Packet
end Tetrahedral.Stage3.Astra04R015

namespace Tetrahedral.Stage3.Astra04R015
open Simplex Step2Finish
private theorem rootShard04R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,63488,64512⟩)
  | 1 => decide (r = ⟨8192,9216,64512,65536⟩)
  | 2 => decide (r = ⟨9216,10240,63488,64512⟩)
  | 3 => decide (r = ⟨9216,9728,64512,65024⟩)
  | 4 => decide (r = ⟨9216,9728,65024,65536⟩)
  | 5 => decide (r = ⟨9728,10240,64512,65024⟩)
  | 6 => decide (r = ⟨9728,10240,65024,65536⟩)
  | _ => false
private theorem rootShard04R015leaf (p : Nat) (box : Rect) (h : rootShard04R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P05Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P03Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R015restrict _ _ residueSplitUniformBenchRoot04R015P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard04R015Sound (i j : Nat) (h : (gridSquare 8192 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R015leaf p box h) a b hin)
    rootShard04R015tree (by decide +kernel) h
#print axioms rootShard04R015Sound
end Tetrahedral.Stage3.Astra04R015

namespace Tetrahedral.Stage3.Astra04R015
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
def rootProdBlock8101504Boxes : List Rect := [⟨8192,9216,63488,64512⟩,⟨8192,9216,64512,65536⟩,⟨9216,10240,63488,64512⟩,⟨9728,10240,64512,65024⟩,⟨9216,9728,64512,65024⟩,⟨9216,9728,65024,65536⟩,⟨9728,10240,65024,65536⟩]
theorem rootProdBlock8101504Packet : PacketClaim rootProdBlock8101504Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101504Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R015P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101504Count : (coverageCells rootProdBlock8101504Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101504Packet
#print axioms rootProdBlock8101504Count
end Tetrahedral.Stage3.Astra04R015
