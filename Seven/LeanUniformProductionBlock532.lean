import LeanUniformStage9SameCoverage64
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
import AuditedLedger16
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R063 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R063 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R063 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R063 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R063 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R063 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R063 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R063 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R063 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R063 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R063 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R063 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(299)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R063P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R063P01Shot18,residueSplitUniformBenchRoot29R063P01Shot3,residueSplitUniformBenchRoot29R063P01Shot16,residueSplitUniformBenchRoot29R063P01Shot13,residueSplitUniformBenchRoot29R063P01Shot14,residueSplitUniformBenchRoot29R063P01Shot17,residueSplitUniformBenchRoot29R063P01Shot21,residueSplitUniformBenchRoot29R063P01Shot23,residueSplitUniformBenchRoot29R063P01Shot28,residueSplitUniformBenchRoot29R063P01Shot10,residueSplitUniformBenchRoot29R063P01Shot11,residueSplitUniformBenchRoot29R063P01Shot19,residueSplitUniformBenchRoot29R063P01Shot51,residueSplitUniformBenchRoot29R063P01Shot1,residueSplitUniformBenchRoot29R063P01Shot20,residueSplitUniformBenchRoot29R063P01Shot55,residueSplitUniformBenchRoot29R063P01Shot12,residueSplitUniformBenchRoot29R063P01Shot30,residueSplitUniformBenchRoot29R063P01Shot40,residueSplitUniformBenchRoot29R063P01Shot38,residueSplitUniformBenchRoot29R063P01Shot60,residueSplitUniformBenchRoot29R063P01Shot0,residueSplitUniformBenchRoot29R063P01Shot27,residueSplitUniformBenchRoot29R063P01Shot50,residueSplitUniformBenchRoot29R063P01Shot58,residueSplitUniformBenchRoot29R063P01Shot73,residueSplitUniformBenchRoot29R063P01Shot74,residueSplitUniformBenchRoot29R063P01Shot81,residueSplitUniformBenchRoot29R063P01Shot22,residueSplitUniformBenchRoot29R063P01Shot25,residueSplitUniformBenchRoot29R063P01Shot26,residueSplitUniformBenchRoot29R063P01Shot29,residueSplitUniformBenchRoot29R063P01Shot32,residueSplitUniformBenchRoot29R063P01Shot42,residueSplitUniformBenchRoot29R063P01Shot43,residueSplitUniformBenchRoot29R063P01Shot44,residueSplitUniformBenchRoot29R063P01Shot59,residueSplitUniformBenchRoot29R063P01Shot67,residueSplitUniformBenchRoot29R063P01Shot68,residueSplitUniformBenchRoot29R063P01Shot69,residueSplitUniformBenchRoot29R063P01Shot76,residueSplitUniformBenchRoot29R063P01Shot89,residueSplitUniformBenchRoot29R063P01Shot98,residueSplitUniformBenchRoot29R063P01Shot108,residueSplitUniformBenchRoot29R063P01Shot36,residueSplitUniformBenchRoot29R063P01Shot52,residueSplitUniformBenchRoot29R063P01Shot80,residueSplitUniformBenchRoot29R063P01Shot92,residueSplitUniformBenchRoot29R063P01Shot15,residueSplitUniformBenchRoot29R063P01Shot31,residueSplitUniformBenchRoot29R063P01Shot34,residueSplitUniformBenchRoot29R063P01Shot35,residueSplitUniformBenchRoot29R063P01Shot41,residueSplitUniformBenchRoot29R063P01Shot49,residueSplitUniformBenchRoot29R063P01Shot54,residueSplitUniformBenchRoot29R063P01Shot56,residueSplitUniformBenchRoot29R063P01Shot61,residueSplitUniformBenchRoot29R063P01Shot70,residueSplitUniformBenchRoot29R063P01Shot78,residueSplitUniformBenchRoot29R063P01Shot84,residueSplitUniformBenchRoot29R063P01Shot85,residueSplitUniformBenchRoot29R063P01Shot86,residueSplitUniformBenchRoot29R063P01Shot94,residueSplitUniformBenchRoot29R063P01Shot33,residueSplitUniformBenchRoot29R063P01Shot57,residueSplitUniformBenchRoot29R063P01Shot95,residueSplitUniformBenchRoot29R063P01Shot103,residueSplitUniformBenchRoot29R063P01Shot107,residueSplitUniformBenchRoot29R063P01Shot46,residueSplitUniformBenchRoot29R063P01Shot48,residueSplitUniformBenchRoot29R063P01Shot53,residueSplitUniformBenchRoot29R063P01Shot62,residueSplitUniformBenchRoot29R063P01Shot63,residueSplitUniformBenchRoot29R063P01Shot72,residueSplitUniformBenchRoot29R063P01Shot82,residueSplitUniformBenchRoot29R063P01Shot102,residueSplitUniformBenchRoot29R063P01Shot2,residueSplitUniformBenchRoot29R063P01Shot4,residueSplitUniformBenchRoot29R063P01Shot5,residueSplitUniformBenchRoot29R063P01Shot6,residueSplitUniformBenchRoot29R063P01Shot7,residueSplitUniformBenchRoot29R063P01Shot8,residueSplitUniformBenchRoot29R063P01Shot9,residueSplitUniformBenchRoot29R063P01Shot45,residueSplitUniformBenchRoot29R063P01Shot47,residueSplitUniformBenchRoot29R063P01Shot64,residueSplitUniformBenchRoot29R063P01Shot65,residueSplitUniformBenchRoot29R063P01Shot66,residueSplitUniformBenchRoot29R063P01Shot75,residueSplitUniformBenchRoot29R063P01Shot77,residueSplitUniformBenchRoot29R063P01Shot83,residueSplitUniformBenchRoot29R063P01Shot87,residueSplitUniformBenchRoot29R063P01Shot90,residueSplitUniformBenchRoot29R063P01Shot91,residueSplitUniformBenchRoot29R063P01Shot96,residueSplitUniformBenchRoot29R063P01Shot97,residueSplitUniformBenchRoot29R063P01Shot99,residueSplitUniformBenchRoot29R063P01Shot104]
def residueSplitUniformBenchRoot29R063P01Atoms : List PlainAtom := [⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-3),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-86),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot29R063P01Same : residueSplitUniformBenchRoot29R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R063P01HintChunk0 : LaneHints := (.node 1101592002562 [34] (.node 1101524901889 [75] (.node 1101524893696 [21] (.node 2080374784 [76,77,78,79,80,81,82,83,84] (.node 2013265920 [76,77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524901888 [21] (.node 1101524893698 [34,40] .empty .empty) .empty)) (.node 1101524910082 [32,33,40] (.node 1101524910080 [21] (.node 1101524901890 [34] .empty .empty) .empty) (.node 1101592002561 [32,33,58] (.node 1101592002560 [21] .empty .empty) .empty))) (.node 1101592018946 [34] (.node 1101592010754 [34] (.node 1101592010753 [89,58] (.node 1101592010752 [21] .empty .empty) .empty) (.node 1101592018945 [32,33,40] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [32,33,58] (.node 1101659111425 [40] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk1 : LaneHints := (.node 1101793329152 [21] (.node 1101726220290 [34,40] (.node 1101659127809 [32,33,40] (.node 1101659127808 [21] (.node 1101659119618 [32,33,40] .empty .empty) .empty) (.node 1101726220288 [21] (.node 1101659127810 [34,58] .empty .empty) .empty)) (.node 1101726236672 [21] (.node 1101726228482 [32,33,40] (.node 1101726228480 [21] .empty .empty) .empty) (.node 1101726236674 [34] (.node 1101726236673 [75] .empty .empty) .empty))) (.node 1101793345536 [21] (.node 1101793337344 [21] (.node 1101793329154 [34] (.node 1101793329153 [32,33,58] .empty .empty) .empty) (.node 1101793337346 [34] (.node 1101793337345 [32,33,40] .empty .empty) .empty)) (.node 1101860438016 [21] (.node 1101793345538 [34] (.node 1101793345537 [89,58] .empty .empty) .empty) (.node 1101860438017 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk2 : LaneHints := .node 1101659119617 [75] residueSplitUniformBenchRoot29R063P01HintChunk0 residueSplitUniformBenchRoot29R063P01HintChunk1
private def residueSplitUniformBenchRoot29R063P01HintChunk3 : LaneHints := (.node 2201036529672 [22,36] (.node 1101860454402 [32,33,40] (.node 1101860446210 [34,58] (.node 1101860446209 [32,33,40] (.node 1101860446208 [21] .empty .empty) .empty) (.node 1101860454401 [75] (.node 1101860454400 [21] .empty .empty) .empty)) (.node 2201036521479 [6] (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [96] .empty .empty) .empty))) (.node 2201036546055 [64] (.node 2201036537863 [1] (.node 2201036537860 [3] (.node 2201036537857 [93,67] .empty .empty) .empty) (.node 2201036546052 [4] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554245 [8] (.node 2201036554242 [22,36] .empty .empty) .empty) (.node 2201036562433 [88,97] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk4 : LaneHints := (.node 2201103630337 [3] (.node 2201036578821 [22,8] (.node 2201036570628 [4] (.node 2201036570625 [3] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570631 [7] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [60,91] (.node 2201036578824 [69] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))) (.node 2201103638529 [9] (.node 2201103630341 [18] (.node 2201103630340 [9] (.node 2201103630338 [6] .empty .empty) .empty) (.node 2201103630344 [7] (.node 2201103630343 [31] .empty .empty) .empty)) (.node 2201103638533 [8] (.node 2201103638532 [3] (.node 2201103638530 [18] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk5 : LaneHints := .node 2201036562436 [3] residueSplitUniformBenchRoot29R063P01HintChunk3 residueSplitUniformBenchRoot29R063P01HintChunk4
private def residueSplitUniformBenchRoot29R063P01HintChunk6 : LaneHints := .node 1101860438018 [32,33,58] residueSplitUniformBenchRoot29R063P01HintChunk2 residueSplitUniformBenchRoot29R063P01HintChunk5
private def residueSplitUniformBenchRoot29R063P01HintChunk7 : LaneHints := (.node 2201103663108 [3] (.node 2201103654916 [4] (.node 2201103646728 [9] (.node 2201103646725 [7] (.node 2201103646722 [31] .empty .empty) .empty) (.node 2201103654914 [7] (.node 2201103654913 [3] .empty .empty) .empty)) (.node 2201103654920 [8] (.node 2201103654919 [9] (.node 2201103654917 [6] .empty .empty) .empty) (.node 2201103663106 [65] (.node 2201103663105 [87] .empty .empty) .empty))) (.node 2201103671304 [9] (.node 2201103663112 [1] (.node 2201103663111 [9] (.node 2201103663109 [8] .empty .empty) .empty) (.node 2201103671301 [6] (.node 2201103671298 [7] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103679490 [44] (.node 2201103679489 [9] .empty .empty) .empty) (.node 2201103679493 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk8 : LaneHints := (.node 2201170739201 [1] (.node 2201103687687 [4] (.node 2201103687682 [92] (.node 2201103687681 [31] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687685 [8] (.node 2201103687684 [9] .empty .empty) .empty)) (.node 2201103695877 [8] (.node 2201103695874 [6] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695880 [9] .empty .empty))) (.node 2201170755586 [6] (.node 2201170739205 [36] (.node 2201170739204 [4] (.node 2201170739202 [18] .empty .empty) .empty) (.node 2201170739208 [8] (.node 2201170739207 [68] .empty .empty) .empty)) (.node 2201170763777 [3] (.node 2201170755592 [7] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170763778 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk9 : LaneHints := .node 2201103679495 [45] residueSplitUniformBenchRoot29R063P01HintChunk7 residueSplitUniformBenchRoot29R063P01HintChunk8
private def residueSplitUniformBenchRoot29R063P01HintChunk10 : LaneHints := (.node 2201170788360 [8] (.node 2201170780168 [7] (.node 2201170763784 [8] (.node 2201170763783 [1] (.node 2201170763781 [45] .empty .empty) .empty) (.node 2201170780165 [8] (.node 2201170780162 [6] .empty .empty) .empty)) (.node 2201170788356 [1] (.node 2201170788354 [45] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170788359 [68] (.node 2201170788357 [18] .empty .empty) .empty))) (.node 2201237848071 [7] (.node 2201170804744 [7] (.node 2201170804741 [8] (.node 2201170804738 [6] .empty .empty) .empty) (.node 2201237848068 [4] (.node 2201237848065 [3] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856260 [3] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864450 [69,60] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk11 : LaneHints := (.node 2201237897217 [3] (.node 2201237880836 [3] (.node 2201237872644 [4] (.node 2201237872641 [3] (.node 2201237864456 [22,19] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872647 [46,74] .empty .empty) .empty)) (.node 2201237889029 [22,8] (.node 2201237889026 [1] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889032 [86,67] .empty .empty))) (.node 2201237913602 [22,19] (.node 2201237905409 [1] (.node 2201237897223 [6] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) .empty)) (.node 2201304956929 [9] (.node 2201237913608 [1] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201304956930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk12 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot29R063P01HintChunk10 residueSplitUniformBenchRoot29R063P01HintChunk11
private def residueSplitUniformBenchRoot29R063P01HintChunk13 : LaneHints := .node 2201170763780 [4] residueSplitUniformBenchRoot29R063P01HintChunk9 residueSplitUniformBenchRoot29R063P01HintChunk12
private def residueSplitUniformBenchRoot29R063P01HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot29R063P01HintChunk6 residueSplitUniformBenchRoot29R063P01HintChunk13
private def residueSplitUniformBenchRoot29R063P01HintChunk15 : LaneHints := (.node 2201304973320 [56] (.node 2201304965128 [31] (.node 2201304956936 [8] (.node 2201304956935 [66] (.node 2201304956933 [6] .empty .empty) .empty) (.node 2201304965125 [9] (.node 2201304965122 [7] .empty .empty) .empty)) (.node 2201304973316 [3] (.node 2201304973314 [1] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304973319 [4] (.node 2201304973317 [8] .empty .empty) .empty))) (.node 2201304981512 [7] (.node 2201304981508 [4] (.node 2201304981506 [6] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304981511 [9] (.node 2201304981509 [46,65] .empty .empty) .empty)) (.node 2201304989704 [6] (.node 2201304989701 [9] (.node 2201304989698 [46,66] .empty .empty) .empty) (.node 2201304997889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk16 : LaneHints := (.node 2201305014274 [6] (.node 2201305006082 [46,65] (.node 2201304997895 [4] (.node 2201304997893 [8] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997896 [18] .empty .empty) .empty)) (.node 2201305006087 [31] (.node 2201305006085 [7] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305006088 [6] .empty .empty))) (.node 2201305022469 [8] (.node 2201305022465 [6] (.node 2201305014280 [7] (.node 2201305014277 [9] .empty .empty) .empty) (.node 2201305022468 [3] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201372065793 [3] (.node 2201305022472 [56] (.node 2201305022471 [9] .empty .empty) .empty) (.node 2201372065794 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk17 : LaneHints := .node 2201304997890 [1] residueSplitUniformBenchRoot29R063P01HintChunk15 residueSplitUniformBenchRoot29R063P01HintChunk16
private def residueSplitUniformBenchRoot29R063P01HintChunk18 : LaneHints := (.node 2201372090376 [8] (.node 2201372073992 [24] (.node 2201372065800 [8] (.node 2201372065799 [64] (.node 2201372065797 [24] .empty .empty) .empty) (.node 2201372073989 [6] (.node 2201372073986 [7] .empty .empty) .empty)) (.node 2201372090372 [4] (.node 2201372090370 [60] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372090375 [1] (.node 2201372090373 [18] .empty .empty) .empty))) (.node 2201372114948 [4] (.node 2201372098568 [24] (.node 2201372098565 [6] (.node 2201372098562 [7] .empty .empty) .empty) (.node 2201372114946 [36] (.node 2201372114945 [1] .empty .empty) .empty)) (.node 2201372114952 [8] (.node 2201372114951 [85] (.node 2201372114949 [24] .empty .empty) .empty) (.node 2201372123138 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk19 : LaneHints := (.node 2201439199233 [3] (.node 2201439182853 [22,8] (.node 2201439174660 [4] (.node 2201439174657 [3] (.node 2201372123144 [18] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439174663 [24] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439191041 [63,19,24] (.node 2201439182856 [19] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty))) (.node 2201439215617 [63,19,24] (.node 2201439207426 [19] (.node 2201439199239 [7] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207432 [22,60] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223809 [3] (.node 2201439215623 [4] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk20 : LaneHints := .node 2201372123141 [6] residueSplitUniformBenchRoot29R063P01HintChunk18 residueSplitUniformBenchRoot29R063P01HintChunk19
private def residueSplitUniformBenchRoot29R063P01HintChunk21 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot29R063P01HintChunk17 residueSplitUniformBenchRoot29R063P01HintChunk20
private def residueSplitUniformBenchRoot29R063P01HintChunk22 : LaneHints := (.node 2201506283528 [6] (.node 2201439240199 [4] (.node 2201439232008 [1] (.node 2201439232005 [8] (.node 2201439232002 [22,67] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240193 [63,19,24] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283522 [36] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506283527 [9] (.node 2201506283525 [7] .empty .empty) .empty))) (.node 2201506291720 [56] (.node 2201506291716 [9] (.node 2201506291714 [44] (.node 2201506291713 [7] .empty .empty) .empty) (.node 2201506291719 [4] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506299912 [46,66] (.node 2201506299909 [6] (.node 2201506299906 [9] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk23 : LaneHints := (.node 2201506324482 [9] (.node 2201506316290 [44] (.node 2201506308103 [64] (.node 2201506308101 [44] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316289 [9] (.node 2201506308104 [7] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316293 [1] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506316296 [18] .empty .empty))) (.node 2201506332677 [6] (.node 2201506332673 [3] (.node 2201506324488 [7] (.node 2201506324485 [8] .empty .empty) .empty) (.node 2201506332676 [9] (.node 2201506332674 [7] .empty .empty) .empty)) (.node 2201506340865 [7] (.node 2201506332680 [8] (.node 2201506332679 [31] .empty .empty) .empty) (.node 2201506340866 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk24 : LaneHints := .node 2201506308098 [6] residueSplitUniformBenchRoot29R063P01HintChunk22 residueSplitUniformBenchRoot29R063P01HintChunk23
private def residueSplitUniformBenchRoot29R063P01HintChunk25 : LaneHints := (.node 2201573392392 [8] (.node 2201506349064 [6] (.node 2201506340872 [56] (.node 2201506340871 [9] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349061 [7] (.node 2201506349058 [9] .empty .empty) .empty)) (.node 2201573392388 [4] (.node 2201573392386 [18] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573392391 [1] (.node 2201573392389 [45] .empty .empty) .empty))) (.node 2201573416964 [1] (.node 2201573408776 [6] (.node 2201573408773 [7] (.node 2201573408770 [19] .empty .empty) .empty) (.node 2201573416962 [45] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573433346 [19] (.node 2201573416968 [8] (.node 2201573416965 [74] .empty .empty) .empty) (.node 2201573433349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk26 : LaneHints := (.node 2201640501255 [6] (.node 2201573457922 [19] (.node 2201573441540 [4] (.node 2201573441538 [24] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573441544 [8] (.node 2201573441541 [18] .empty .empty) .empty)) (.node 2201640501249 [3] (.node 2201573457928 [6] (.node 2201573457925 [7] .empty .empty) .empty) (.node 2201640501252 [4] .empty .empty))) (.node 2201640517640 [69] (.node 2201640509447 [1] (.node 2201640509444 [3] (.node 2201640509441 [60,91] .empty .empty) .empty) (.node 2201640517637 [22,8] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525831 [7] (.node 2201640525828 [4] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640534017 [88,97] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk27 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot29R063P01HintChunk25 residueSplitUniformBenchRoot29R063P01HintChunk26
private def residueSplitUniformBenchRoot29R063P01HintChunk28 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot29R063P01HintChunk24 residueSplitUniformBenchRoot29R063P01HintChunk27
private def residueSplitUniformBenchRoot29R063P01HintChunk29 : LaneHints := .node 2201439223815 [6] residueSplitUniformBenchRoot29R063P01HintChunk21 residueSplitUniformBenchRoot29R063P01HintChunk28
private def residueSplitUniformBenchRoot29R063P01HintChunk30 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot29R063P01HintChunk14 residueSplitUniformBenchRoot29R063P01HintChunk29
private def residueSplitUniformBenchRoot29R063P01HintChunk31 : LaneHints := (.node 2201640566789 [1] (.node 2201640550404 [4] (.node 2201640542213 [8] (.node 2201640542210 [22,36] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640550401 [3] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558596 [3] (.node 2201640558593 [93,67] (.node 2201640550407 [64] .empty .empty) .empty) (.node 2201640566786 [96] (.node 2201640558599 [1] .empty .empty) .empty))) (.node 2201707610119 [31] (.node 2201707610114 [6] (.node 2201707610113 [3] (.node 2201640566792 [22,36] .empty .empty) .empty) (.node 2201707610117 [18] (.node 2201707610116 [9] .empty .empty) .empty)) (.node 2201707618309 [8] (.node 2201707618306 [6] (.node 2201707610120 [7] .empty .empty) .empty) (.node 2201707618312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk32 : LaneHints := (.node 2201707634696 [6] (.node 2201707634689 [9] (.node 2201707626501 [8] (.node 2201707626500 [9] (.node 2201707626498 [92] .empty .empty) .empty) (.node 2201707626504 [1] (.node 2201707626503 [4] .empty .empty) .empty)) (.node 2201707634693 [7] (.node 2201707634692 [4] (.node 2201707634690 [44] .empty .empty) .empty) (.node 2201707634695 [45] .empty .empty))) (.node 2201707651076 [3] (.node 2201707642888 [9] (.node 2201707642885 [6] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707651074 [65] (.node 2201707651073 [87] .empty .empty) .empty)) (.node 2201707651080 [1] (.node 2201707651079 [9] (.node 2201707651077 [8] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk33 : LaneHints := .node 2201707626497 [31] residueSplitUniformBenchRoot29R063P01HintChunk31 residueSplitUniformBenchRoot29R063P01HintChunk32
private def residueSplitUniformBenchRoot29R063P01HintChunk34 : LaneHints := (.node 2201707675655 [4] (.node 2201707667461 [7] (.node 2201707659271 [9] (.node 2201707659269 [6] (.node 2201707659268 [4] .empty .empty) .empty) (.node 2201707667458 [31] (.node 2201707659272 [8] .empty .empty) .empty)) (.node 2201707675650 [18] (.node 2201707675649 [9] (.node 2201707667464 [9] .empty .empty) .empty) (.node 2201707675653 [8] (.node 2201707675652 [3] .empty .empty) .empty))) (.node 2201774718983 [68] (.node 2201774718978 [18] (.node 2201774718977 [1] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774718981 [36] (.node 2201774718980 [4] .empty .empty) .empty)) (.node 2201774727173 [8] (.node 2201774727170 [6] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774727176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk35 : LaneHints := (.node 2201774768132 [4] (.node 2201774751746 [6] (.node 2201774743557 [18] (.node 2201774743556 [1] (.node 2201774743554 [45] .empty .empty) .empty) (.node 2201774743560 [8] (.node 2201774743559 [68] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774751752 [7] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774768130 [36] .empty .empty))) (.node 2201774776328 [7] (.node 2201774768136 [8] (.node 2201774768135 [1] (.node 2201774768133 [45] .empty .empty) .empty) (.node 2201774776325 [8] (.node 2201774776322 [6] .empty .empty) .empty)) (.node 2201841827847 [7] (.node 2201841827844 [4] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841836034 [22,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk36 : LaneHints := .node 2201774743553 [3] residueSplitUniformBenchRoot29R063P01HintChunk34 residueSplitUniformBenchRoot29R063P01HintChunk35
private def residueSplitUniformBenchRoot29R063P01HintChunk37 : LaneHints := .node 2201707659266 [7] residueSplitUniformBenchRoot29R063P01HintChunk33 residueSplitUniformBenchRoot29R063P01HintChunk36
private def residueSplitUniformBenchRoot29R063P01HintChunk38 : LaneHints := (.node 2201841868804 [3] (.node 2201841852420 [4] (.node 2201841844228 [3] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852417 [3] (.node 2201841844231 [4] .empty .empty) .empty)) (.node 2201841860613 [22,8] (.node 2201841860610 [1] (.node 2201841852423 [6] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [86,67] .empty .empty) .empty))) (.node 2201841885189 [1] (.node 2201841876996 [4] (.node 2201841876993 [3] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841885186 [69,60] (.node 2201841876999 [46,74] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [1] (.node 2201841885192 [22,19] .empty .empty) .empty) (.node 2201841893383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk39 : LaneHints := (.node 2201908944904 [56] (.node 2201908944897 [6] (.node 2201908936709 [6] (.node 2201908936708 [4] (.node 2201908936706 [7] .empty .empty) .empty) (.node 2201908936712 [8] (.node 2201908936711 [66] .empty .empty) .empty)) (.node 2201908944901 [8] (.node 2201908944900 [3] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908944903 [9] .empty .empty))) (.node 2201908961284 [9] (.node 2201908953096 [7] (.node 2201908953093 [9] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908961282 [46,65] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908961288 [6] (.node 2201908961287 [31] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908969473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk40 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot29R063P01HintChunk38 residueSplitUniformBenchRoot29R063P01HintChunk39
private def residueSplitUniformBenchRoot29R063P01HintChunk41 : LaneHints := (.node 2201908985863 [9] (.node 2201908977669 [9] (.node 2201908969479 [4] (.node 2201908969477 [8] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908977666 [46,66] (.node 2201908969480 [18] .empty .empty) .empty)) (.node 2201908985858 [6] (.node 2201908985857 [3] (.node 2201908977672 [6] .empty .empty) .empty) (.node 2201908985861 [46,65] (.node 2201908985860 [4] .empty .empty) .empty))) (.node 2201908994055 [4] (.node 2201908994050 [1] (.node 2201908994049 [9] (.node 2201908985864 [7] .empty .empty) .empty) (.node 2201908994053 [8] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201909002245 [9] (.node 2201909002242 [7] (.node 2201908994056 [56] .empty .empty) .empty) (.node 2201909002248 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk42 : LaneHints := (.node 2201976070148 [4] (.node 2201976061954 [7] (.node 2201976045573 [24] (.node 2201976045572 [1] (.node 2201976045570 [18] .empty .empty) .empty) (.node 2201976045576 [8] (.node 2201976045575 [64] .empty .empty) .empty)) (.node 2201976070145 [1] (.node 2201976061960 [18] (.node 2201976061957 [6] .empty .empty) .empty) (.node 2201976070146 [36] .empty .empty))) (.node 2201976086536 [24] (.node 2201976070152 [8] (.node 2201976070151 [85] (.node 2201976070149 [24] .empty .empty) .empty) (.node 2201976086533 [6] (.node 2201976086530 [7] .empty .empty) .empty)) (.node 2201976094724 [4] (.node 2201976094722 [60] (.node 2201976094721 [3] .empty .empty) .empty) (.node 2201976094725 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk43 : LaneHints := .node 2201976045569 [3] residueSplitUniformBenchRoot29R063P01HintChunk41 residueSplitUniformBenchRoot29R063P01HintChunk42
private def residueSplitUniformBenchRoot29R063P01HintChunk44 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot29R063P01HintChunk40 residueSplitUniformBenchRoot29R063P01HintChunk43
private def residueSplitUniformBenchRoot29R063P01HintChunk45 : LaneHints := .node 2201841836037 [8] residueSplitUniformBenchRoot29R063P01HintChunk37 residueSplitUniformBenchRoot29R063P01HintChunk44
private def residueSplitUniformBenchRoot29R063P01HintChunk46 : LaneHints := (.node 2202043170821 [8] (.node 2202043154436 [4] (.node 2201976111109 [6] (.node 2201976111106 [7] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201976111112 [24] .empty .empty) .empty)) (.node 2202043162628 [1] (.node 2202043162625 [63,19,24] (.node 2202043154439 [24] .empty .empty) .empty) (.node 2202043170818 [22,67] (.node 2202043162631 [4] .empty .empty) .empty))) (.node 2202043187204 [1] (.node 2202043179012 [4] (.node 2202043179009 [3] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [63,19,24] (.node 2202043179015 [6] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [19] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [22,60] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk47 : LaneHints := (.node 2202110263300 [4] (.node 2202043219970 [1] (.node 2202043211777 [63,19,24] (.node 2202043203591 [7] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [1] .empty .empty) .empty)) (.node 2202110263297 [3] (.node 2202043219976 [19] (.node 2202043219973 [22,8] .empty .empty) .empty) (.node 2202110263298 [36] .empty .empty))) (.node 2202110271496 [6] (.node 2202110263304 [6] (.node 2202110263303 [9] (.node 2202110263301 [7] .empty .empty) .empty) (.node 2202110271493 [7] (.node 2202110271490 [9] .empty .empty) .empty)) (.node 2202110279684 [3] (.node 2202110279682 [44] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk48 : LaneHints := .node 2202043203585 [3] residueSplitUniformBenchRoot29R063P01HintChunk46 residueSplitUniformBenchRoot29R063P01HintChunk47
private def residueSplitUniformBenchRoot29R063P01HintChunk49 : LaneHints := (.node 2202110304258 [44] (.node 2202110287879 [31] (.node 2202110287874 [7] (.node 2202110287873 [3] (.node 2202110279688 [56] .empty .empty) .empty) (.node 2202110287877 [6] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110296069 [8] (.node 2202110296066 [9] (.node 2202110287880 [8] .empty .empty) .empty) (.node 2202110304257 [9] (.node 2202110296072 [7] .empty .empty) .empty))) (.node 2202110312450 [6] (.node 2202110304263 [4] (.node 2202110304261 [1] (.node 2202110304260 [3] .empty .empty) .empty) (.node 2202110312449 [9] (.node 2202110304264 [18] .empty .empty) .empty)) (.node 2202110312455 [64] (.node 2202110312453 [44] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110312456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk50 : LaneHints := (.node 2202177372164 [4] (.node 2202110328837 [1] (.node 2202110328833 [7] (.node 2202110320648 [46,66] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328836 [9] (.node 2202110328834 [44] .empty .empty) .empty)) (.node 2202177372161 [3] (.node 2202110328840 [56] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177372162 [18] .empty .empty))) (.node 2202177380360 [6] (.node 2202177372168 [8] (.node 2202177372167 [1] (.node 2202177372165 [45] .empty .empty) .empty) (.node 2202177380357 [7] (.node 2202177380354 [19] .empty .empty) .empty)) (.node 2202177396740 [4] (.node 2202177396738 [24] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177396741 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk51 : LaneHints := .node 2202110320642 [9] residueSplitUniformBenchRoot29R063P01HintChunk49 residueSplitUniformBenchRoot29R063P01HintChunk50
private def residueSplitUniformBenchRoot29R063P01HintChunk52 : LaneHints := .node 2202110279687 [9] residueSplitUniformBenchRoot29R063P01HintChunk48 residueSplitUniformBenchRoot29R063P01HintChunk51
private def residueSplitUniformBenchRoot29R063P01HintChunk53 : LaneHints := (.node 3300548157442 [10] (.node 2202177421316 [1] (.node 2202177404936 [6] (.node 2202177404933 [7] (.node 2202177404930 [19] .empty .empty) .empty) (.node 2202177421314 [45] (.node 2202177421313 [3] .empty .empty) .empty)) (.node 2202177429506 [19] (.node 2202177421320 [8] (.node 2202177421317 [74] .empty .empty) .empty) (.node 2202177429512 [6] (.node 2202177429509 [7] .empty .empty) .empty))) (.node 3300548206618 [53] (.node 3300548190218 [17] (.node 3300548190209 [13] (.node 3300548157451 [20] .empty .empty) .empty) (.node 3300548206609 [20] (.node 3300548206600 [10] .empty .empty) .empty)) (.node 3300548231188 [20] (.node 3300548231179 [10] (.node 3300548231170 [17] .empty .empty) .empty) (.node 3300548263937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk54 : LaneHints := (.node 3300548354065 [95] (.node 3300548304907 [71] (.node 3300548280337 [10] (.node 3300548280328 [35] (.node 3300548263955 [17] .empty .empty) .empty) (.node 3300548304898 [17] (.node 3300548280346 [53] .empty .empty) .empty)) (.node 3300548337674 [54,55] (.node 3300548337665 [13] (.node 3300548304916 [10] .empty .empty) .empty) (.node 3300548354056 [35] .empty .empty))) (.node 3301085069328 [16] (.node 3301085044752 [16] (.node 3301085044743 [47] (.node 3300548354074 [10] .empty .empty) .empty) (.node 3301085069319 [10] (.node 3301085044761 [13] .empty .empty) .empty)) (.node 3301085118480 [13] (.node 3301085118471 [48] (.node 3301085069337 [30] .empty .empty) .empty) (.node 3301085118489 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk55 : LaneHints := .node 3300548263946 [54,55] residueSplitUniformBenchRoot29R063P01HintChunk53 residueSplitUniformBenchRoot29R063P01HintChunk54
private def residueSplitUniformBenchRoot29R063P01HintChunk56 : LaneHints := (.node 3301152161802 [13] (.node 3301085216775 [30] (.node 3301085192199 [13] (.node 3301085143065 [10] (.node 3301085143056 [16] .empty .empty) .empty) (.node 3301085192217 [48] (.node 3301085192208 [16] .empty .empty) .empty)) (.node 3301152145416 [10] (.node 3301085216793 [29] (.node 3301085216784 [10] .empty .empty) .empty) (.node 3301152145434 [35] (.node 3301152145425 [20] .empty .empty) .empty))) (.node 3301152219153 [73] (.node 3301152194571 [20] (.node 3301152194562 [10] (.node 3301152161811 [17] .empty .empty) .empty) (.node 3301152219144 [20] (.node 3301152194580 [17] .empty .empty) .empty)) (.node 3301152235539 [47] (.node 3301152235530 [13] (.node 3301152219162 [10] .empty .empty) .empty) (.node 3301152268290 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk57 : LaneHints := (.node 3301689024519 [29] (.node 3301152309258 [13] (.node 3301152292881 [10] (.node 3301152292872 [94] (.node 3301152268308 [10] .empty .empty) .empty) (.node 3301152309249 [17] (.node 3301152292890 [35] .empty .empty) .empty)) (.node 3301152342027 [10] (.node 3301152342018 [72] (.node 3301152309267 [47] .empty .empty) .empty) (.node 3301152342036 [17] .empty .empty))) (.node 3301689098256 [16] (.node 3301689049104 [13] (.node 3301689024537 [10] (.node 3301689024528 [16] .empty .empty) .empty) (.node 3301689098247 [10] (.node 3301689049113 [52] .empty .empty) .empty)) (.node 3301689122832 [16] (.node 3301689122823 [70] (.node 3301689098265 [30] .empty .empty) .empty) (.node 3301689122841 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk58 : LaneHints := .node 3301152268299 [71] residueSplitUniformBenchRoot29R063P01HintChunk56 residueSplitUniformBenchRoot29R063P01HintChunk57
private def residueSplitUniformBenchRoot29R063P01HintChunk59 : LaneHints := .node 3301085143047 [29] residueSplitUniformBenchRoot29R063P01HintChunk55 residueSplitUniformBenchRoot29R063P01HintChunk58
private def residueSplitUniformBenchRoot29R063P01HintChunk60 : LaneHints := .node 2202177396744 [8] residueSplitUniformBenchRoot29R063P01HintChunk52 residueSplitUniformBenchRoot29R063P01HintChunk59
private def residueSplitUniformBenchRoot29R063P01HintChunk61 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot29R063P01HintChunk45 residueSplitUniformBenchRoot29R063P01HintChunk60
private def residueSplitUniformBenchRoot29R063P01HintChunk62 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot29R063P01HintChunk30 residueSplitUniformBenchRoot29R063P01HintChunk61
private def residueSplitUniformBenchRoot29R063P01HintChunk63 : LaneHints := (.node 3301756166152 [20] (.node 3301756116994 [20] (.node 3301689196551 [13] (.node 3301689171993 [29] (.node 3301689171984 [10] .empty .empty) .empty) (.node 3301689196569 [52] (.node 3301689196560 [16] .empty .empty) .empty)) (.node 3301756149761 [47] (.node 3301756117012 [10] (.node 3301756117003 [17] .empty .empty) .empty) (.node 3301756149779 [13] (.node 3301756149770 [54,55] .empty .empty) .empty))) (.node 3301756223489 [17] (.node 3301756190722 [10] (.node 3301756166170 [10] (.node 3301756166161 [35] .empty .empty) .empty) (.node 3301756190740 [90] (.node 3301756190731 [17] .empty .empty) .empty)) (.node 3301756239880 [10] (.node 3301756223507 [13] (.node 3301756223498 [54,55] .empty .empty) .empty) (.node 3301756239889 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk64 : LaneHints := (.node 3302293004304 [13] (.node 3301756297235 [13] (.node 3301756264468 [20] (.node 3301756264459 [10] (.node 3301756264450 [72] .empty .empty) .empty) (.node 3301756297226 [17] (.node 3301756297217 [47] .empty .empty) .empty)) (.node 3301756313626 [53] (.node 3301756313617 [10] (.node 3301756313608 [73] .empty .empty) .empty) (.node 3302293004295 [70] .empty .empty))) (.node 3302293078032 [16] (.node 3302293028880 [16] (.node 3302293028871 [29] (.node 3302293004313 [48] .empty .empty) .empty) (.node 3302293078023 [13] (.node 3302293028889 [10] .empty .empty) .empty)) (.node 3302293102608 [10] (.node 3302293102599 [30] (.node 3302293078041 [52] .empty .empty) .empty) (.node 3302293102617 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk65 : LaneHints := .node 3301756239898 [53] residueSplitUniformBenchRoot29R063P01HintChunk63 residueSplitUniformBenchRoot29R063P01HintChunk64
private def residueSplitUniformBenchRoot29R063P01HintChunk66 : LaneHints := (.node 3302360154123 [71] (.node 3302360104968 [35] (.node 3302293176327 [10] (.node 3302293151769 [13] (.node 3302293151760 [16] .empty .empty) .empty) (.node 3302293176345 [30] (.node 3302293176336 [16] .empty .empty) .empty)) (.node 3302360121345 [13] (.node 3302360104986 [10] (.node 3302360104977 [95] .empty .empty) .empty) (.node 3302360154114 [17] (.node 3302360121354 [54,55] .empty .empty) .empty))) (.node 3302360195082 [54,55] (.node 3302360178705 [10] (.node 3302360178696 [35] (.node 3302360154132 [10] .empty .empty) .empty) (.node 3302360195073 [13] (.node 3302360178714 [53] .empty .empty) .empty)) (.node 3302360227851 [10] (.node 3302360227842 [17] (.node 3302360195091 [17] .empty .empty) .empty) (.node 3302360227860 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk67 : LaneHints := (.node 3302897008656 [16] (.node 3302360301579 [20] (.node 3302360268801 [13] (.node 3302360252442 [53] (.node 3302360252433 [20] .empty .empty) .empty) (.node 3302360301570 [10] (.node 3302360268810 [17] .empty .empty) .empty)) (.node 3302896984089 [29] (.node 3302896984080 [10] (.node 3302896984071 [30] .empty .empty) .empty) (.node 3302897008647 [13] .empty .empty))) (.node 3302897082384 [13] (.node 3302897057808 [16] (.node 3302897057799 [29] (.node 3302897008665 [48] .empty .empty) .empty) (.node 3302897082375 [48] (.node 3302897057817 [10] .empty .empty) .empty)) (.node 3302897131536 [16] (.node 3302897131527 [10] (.node 3302897082393 [52] .empty .empty) .empty) (.node 3302897131545 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk68 : LaneHints := .node 3302360252424 [10] residueSplitUniformBenchRoot29R063P01HintChunk66 residueSplitUniformBenchRoot29R063P01HintChunk67
private def residueSplitUniformBenchRoot29R063P01HintChunk69 : LaneHints := .node 3302293151751 [48] residueSplitUniformBenchRoot29R063P01HintChunk65 residueSplitUniformBenchRoot29R063P01HintChunk68
private def residueSplitUniformBenchRoot29R063P01HintChunk70 : LaneHints := (.node 3302964150274 [20] (.node 3302964109313 [17] (.node 3302964076546 [72] (.node 3302897156121 [13] (.node 3302897156112 [16] .empty .empty) .empty) (.node 3302964076564 [17] (.node 3302964076555 [10] .empty .empty) .empty)) (.node 3302964125704 [94] (.node 3302964109331 [47] (.node 3302964109322 [13] .empty .empty) .empty) (.node 3302964125722 [35] (.node 3302964125713 [10] .empty .empty) .empty))) (.node 3302964199441 [73] (.node 3302964183050 [13] (.node 3302964150292 [10] (.node 3302964150283 [71] .empty .empty) .empty) (.node 3302964199432 [20] (.node 3302964183059 [47] .empty .empty) .empty)) (.node 3302964224011 [20] (.node 3302964224002 [10] (.node 3302964199450 [10] .empty .empty) .empty) (.node 3302964224020 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk71 : LaneHints := (.node 3303501037575 [70] (.node 3303500963856 [16] (.node 3302964273169 [20] (.node 3302964273160 [10] (.node 3302964256787 [17] .empty .empty) .empty) (.node 3303500963847 [13] (.node 3302964273178 [35] .empty .empty) .empty)) (.node 3303500988432 [10] (.node 3303500988423 [30] (.node 3303500963865 [52] .empty .empty) .empty) (.node 3303500988441 [29] .empty .empty))) (.node 3303501111312 [13] (.node 3303501062151 [10] (.node 3303501037593 [13] (.node 3303501037584 [16] .empty .empty) .empty) (.node 3303501062169 [30] (.node 3303501062160 [16] .empty .empty) .empty)) (.node 3303501135888 [16] (.node 3303501135879 [29] (.node 3303501111321 [52] .empty .empty) .empty) (.node 3303501135897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk72 : LaneHints := .node 3302964256778 [13] residueSplitUniformBenchRoot29R063P01HintChunk70 residueSplitUniformBenchRoot29R063P01HintChunk71
private def residueSplitUniformBenchRoot29R063P01HintChunk73 : LaneHints := (.node 3303568154625 [17] (.node 3303568113666 [72] (.node 3303568080897 [47] (.node 3303568064538 [53] (.node 3303568064529 [10] .empty .empty) .empty) (.node 3303568080915 [13] (.node 3303568080906 [17] .empty .empty) .empty)) (.node 3303568138248 [10] (.node 3303568113684 [20] (.node 3303568113675 [10] .empty .empty) .empty) (.node 3303568138266 [53] (.node 3303568138257 [35] .empty .empty) .empty))) (.node 3303568211976 [20] (.node 3303568187394 [10] (.node 3303568154643 [13] (.node 3303568154634 [54,55] .empty .empty) .empty) (.node 3303568187412 [90] (.node 3303568187403 [17] .empty .empty) .empty)) (.node 3303568228353 [47] (.node 3303568211994 [10] (.node 3303568211985 [35] .empty .empty) .empty) (.node 3303568228362 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk74 : LaneHints := (.node 3304105017360 [10] (.node 3304104943641 [30] (.node 3303568261140 [10] (.node 3303568261131 [17] (.node 3303568261122 [20] .empty .empty) .empty) (.node 3304104943632 [16] (.node 3304104943623 [10] .empty .empty) .empty)) (.node 3304104968217 [13] (.node 3304104968208 [16] (.node 3304104968199 [48] .empty .empty) .empty) (.node 3304105017351 [30] .empty .empty))) (.node 3304105091088 [16] (.node 3304105041936 [16] (.node 3304105041927 [13] (.node 3304105017369 [29] .empty .empty) .empty) (.node 3304105091079 [29] (.node 3304105041945 [52] .empty .empty) .empty)) (.node 3304105115664 [13] (.node 3304105115655 [70] (.node 3304105091097 [10] .empty .empty) .empty) (.node 3304105115673 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk75 : LaneHints := .node 3303568228371 [13] residueSplitUniformBenchRoot29R063P01HintChunk73 residueSplitUniformBenchRoot29R063P01HintChunk74
private def residueSplitUniformBenchRoot29R063P01HintChunk76 : LaneHints := .node 3303568064520 [73] residueSplitUniformBenchRoot29R063P01HintChunk72 residueSplitUniformBenchRoot29R063P01HintChunk75
private def residueSplitUniformBenchRoot29R063P01HintChunk77 : LaneHints := .node 3302897156103 [47] residueSplitUniformBenchRoot29R063P01HintChunk69 residueSplitUniformBenchRoot29R063P01HintChunk76
private def residueSplitUniformBenchRoot29R063P01HintChunk78 : LaneHints := (.node 4400060039187 [0] (.node 4400059965459 [14] (.node 4400059818003 [5] (.node 4400059785290 [62] (.node 4400059785263 [23] .empty .empty) .empty) (.node 4400059818057 [14] (.node 4400059818030 [61,41] .empty .empty) .empty)) (.node 4400060006420 [59] (.node 4400059965513 [42] (.node 4400059965486 [0] .empty .empty) .empty) (.node 4400060006474 [62] (.node 4400060006447 [23] .empty .empty) .empty))) (.node 4400060227604 [59] (.node 4400060186643 [14] (.node 4400060039241 [14] (.node 4400060039214 [5] .empty .empty) .empty) (.node 4400060186697 [11] (.node 4400060186670 [0] .empty .empty) .empty)) (.node 4400060260371 [0] (.node 4400060227658 [57] (.node 4400060227631 [23] .empty .empty) .empty) (.node 4400060260398 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk79 : LaneHints := (.node 4400663863351 [0] (.node 4400663789623 [5] (.node 4400060407881 [43] (.node 4400060407854 [0] (.node 4400060407827 [11] .empty .empty) .empty) (.node 4400663789596 [0] (.node 4400663789569 [38,26] .empty .empty) .empty)) (.node 4400663863324 [43] (.node 4400663863315 [12] (.node 4400663863297 [39,25] .empty .empty) .empty) (.node 4400663863342 [5] .empty .empty))) (.node 4400664010780 [5] (.node 4400663937070 [11] (.node 4400663937043 [2] (.node 4400663863369 [2] .empty .empty) .empty) (.node 4400664010753 [12] (.node 4400663937097 [14] .empty .empty) .empty)) (.node 4400664084499 [5] (.node 4400664084481 [39,25] (.node 4400664010807 [61,41] .empty .empty) .empty) (.node 4400664084508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk80 : LaneHints := .node 4400060260425 [5] residueSplitUniformBenchRoot29R063P01HintChunk78 residueSplitUniformBenchRoot29R063P01HintChunk79
private def residueSplitUniformBenchRoot29R063P01HintChunk81 : LaneHints := (.node 4400664305710 [14] (.node 4400664231937 [5] (.node 4400664158227 [2] (.node 4400664084553 [2] (.node 4400664084535 [0] .empty .empty) .empty) (.node 4400664158281 [14] (.node 4400664158254 [42] .empty .empty) .empty)) (.node 4400664305665 [11] (.node 4400664231991 [12] (.node 4400664231964 [0] .empty .empty) .empty) (.node 4400664305692 [42] (.node 4400664305683 [41] .empty .empty) .empty))) (.node 4401200676871 [49] (.node 4400664379411 [2] (.node 4400664305737 [2] (.node 4400664305719 [0] .empty .empty) .empty) (.node 4400664379465 [11] (.node 4400664379438 [43] .empty .empty) .empty)) (.node 4401200898055 [49] (.node 4401200676925 [51] (.node 4401200676898 [0] .empty .empty) .empty) (.node 4401200898082 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk82 : LaneHints := (.node 4401267998748 [12] (.node 4401267777591 [15] (.node 4401201119293 [50] (.node 4401201119266 [51] (.node 4401201119239 [0] .empty .empty) .empty) (.node 4401267777564 [5] (.node 4401267777537 [2] .empty .empty) .empty)) (.node 4401267925047 [11] (.node 4401267925020 [2] (.node 4401267924993 [15] .empty .empty) .empty) (.node 4401267998721 [2] .empty .empty))) (.node 4401268219932 [26] (.node 4401268146204 [2] (.node 4401268146177 [11] (.node 4401267998775 [5] .empty .empty) .empty) (.node 4401268219905 [2] (.node 4401268146231 [43] .empty .empty) .empty)) (.node 4401268367388 [2] (.node 4401268367361 [15] (.node 4401268219959 [12] .empty .empty) .empty) (.node 4401268367415 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk83 : LaneHints := .node 4401200898109 [0] residueSplitUniformBenchRoot29R063P01HintChunk81 residueSplitUniformBenchRoot29R063P01HintChunk82
private def residueSplitUniformBenchRoot29R063P01HintChunk84 : LaneHints := .node 4400664084526 [14] residueSplitUniformBenchRoot29R063P01HintChunk80 residueSplitUniformBenchRoot29R063P01HintChunk83
private def residueSplitUniformBenchRoot29R063P01HintChunk85 : LaneHints := (.node 4401872117779 [5] (.node 4401871929364 [37] (.node 4401871896595 [12] (.node 4401871749193 [0] (.node 4401871749166 [27] .empty .empty) .empty) (.node 4401871896649 [14] (.node 4401871896622 [5] .empty .empty) .empty)) (.node 4401871970323 [14] (.node 4401871929418 [59] (.node 4401871929391 [23] .empty .empty) .empty) (.node 4401871970377 [0] (.node 4401871970350 [11] .empty .empty) .empty))) (.node 4401872191507 [11] (.node 4401872150548 [37] (.node 4401872117833 [14] (.node 4401872117806 [0] .empty .empty) .empty) (.node 4401872150602 [57] (.node 4401872150575 [23] .empty .empty) .empty)) (.node 4401872338963 [27] (.node 4401872191561 [0] (.node 4401872191534 [27] .empty .empty) .empty) (.node 4401872338990 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk86 : LaneHints := (.node 4402475810871 [11] (.node 4402475737161 [14] (.node 4401872371786 [59] (.node 4401872371759 [23] (.node 4401872371732 [37] .empty .empty) .empty) (.node 4402475737134 [2] (.node 4402475737107 [15] .empty .empty) .empty)) (.node 4402475810844 [43] (.node 4402475810835 [2] (.node 4402475810817 [0] .empty .empty) .empty) (.node 4402475810862 [5] .empty .empty))) (.node 4402475958318 [2] (.node 4402475884572 [12] (.node 4402475884545 [38,26] (.node 4402475810889 [15] .empty .empty) .empty) (.node 4402475958291 [15] (.node 4402475884599 [5] .empty .empty) .empty)) (.node 4402476032019 [2] (.node 4402476032001 [0] (.node 4402475958345 [11] .empty .empty) .empty) (.node 4402476032028 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk87 : LaneHints := .node 4401872339017 [5] residueSplitUniformBenchRoot29R063P01HintChunk85 residueSplitUniformBenchRoot29R063P01HintChunk86
private def residueSplitUniformBenchRoot29R063P01HintChunk88 : LaneHints := (.node 4402476253230 [14] (.node 4402476179475 [11] (.node 4402476105729 [5] (.node 4402476032073 [5] (.node 4402476032055 [38,26] .empty .empty) .empty) (.node 4402476105783 [0] (.node 4402476105756 [39,25] .empty .empty) .empty)) (.node 4402476253185 [0] (.node 4402476179529 [14] (.node 4402476179502 [2] .empty .empty) .empty) (.node 4402476253212 [11] (.node 4402476253203 [2] .empty .empty) .empty))) (.node 4403012739079 [49] (.node 4402476326913 [12] (.node 4402476253257 [12] (.node 4402476253239 [38,26] .empty .empty) .empty) (.node 4402476326967 [0] (.node 4402476326940 [5] .empty .empty) .empty)) (.node 4403012960263 [0] (.node 4403012739133 [28] (.node 4403012739106 [0] .empty .empty) .empty) (.node 4403012960290 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk89 : LaneHints := (.node 4403079929884 [15] (.node 4403079708727 [2] (.node 4403013181501 [0] (.node 4403013181474 [51] (.node 4403013181447 [28] .empty .empty) .empty) (.node 4403079708700 [15] (.node 4403079708673 [11] .empty .empty) .empty)) (.node 4403079856183 [5] (.node 4403079856156 [2] (.node 4403079856129 [15] .empty .empty) .empty) (.node 4403079929857 [26] .empty .empty))) (.node 4403080151068 [11] (.node 4403080077340 [2] (.node 4403080077313 [12] (.node 4403079929911 [2] .empty .empty) .empty) (.node 4403080151041 [26] (.node 4403080077367 [25] .empty .empty) .empty)) (.node 4403080298524 [2] (.node 4403080298497 [5] (.node 4403080151095 [2] .empty .empty) .empty) (.node 4403080298551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk90 : LaneHints := .node 4403012960317 [51] residueSplitUniformBenchRoot29R063P01HintChunk88 residueSplitUniformBenchRoot29R063P01HintChunk89
private def residueSplitUniformBenchRoot29R063P01HintChunk91 : LaneHints := .node 4402476032046 [14] residueSplitUniformBenchRoot29R063P01HintChunk87 residueSplitUniformBenchRoot29R063P01HintChunk90
private def residueSplitUniformBenchRoot29R063P01HintChunk92 : LaneHints := .node 4401871749139 [14] residueSplitUniformBenchRoot29R063P01HintChunk84 residueSplitUniformBenchRoot29R063P01HintChunk91
private def residueSplitUniformBenchRoot29R063P01HintChunk93 : LaneHints := .node 4400059785236 [57] residueSplitUniformBenchRoot29R063P01HintChunk77 residueSplitUniformBenchRoot29R063P01HintChunk92
private def residueSplitUniformBenchRoot29R063P01HintChunk94 : LaneHints := (.node 4403683917843 [27] (.node 4403683844115 [0] (.node 4403683696659 [12] (.node 4403683663946 [37] (.node 4403683663919 [23] .empty .empty) .empty) (.node 4403683696713 [0] (.node 4403683696686 [5] .empty .empty) .empty)) (.node 4403683885076 [57] (.node 4403683844169 [11] (.node 4403683844142 [27] .empty .empty) .empty) (.node 4403683885130 [37] (.node 4403683885103 [23] .empty .empty) .empty))) (.node 4403684106260 [62] (.node 4403684065299 [0] (.node 4403683917897 [5] (.node 4403683917870 [12] .empty .empty) .empty) (.node 4403684065353 [43] (.node 4403684065326 [27] .empty .empty) .empty)) (.node 4403684139027 [5] (.node 4403684106314 [37] (.node 4403684106287 [23] .empty .empty) .empty) (.node 4403684139054 [61,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk95 : LaneHints := (.node 4404287742007 [38,26] (.node 4404287668279 [12] (.node 4403684286537 [42] (.node 4403684286510 [11] (.node 4403684286483 [0] .empty .empty) .empty) (.node 4404287668252 [39,25] (.node 4404287668225 [5] .empty .empty) .empty)) (.node 4404287741980 [0] (.node 4404287741971 [15] (.node 4404287741953 [11] .empty .empty) .empty) (.node 4404287741998 [2] .empty .empty))) (.node 4404287889436 [12] (.node 4404287815726 [15] (.node 4404287815699 [27] (.node 4404287742025 [5] .empty .empty) .empty) (.node 4404287889409 [0] (.node 4404287815753 [2] .empty .empty) .empty)) (.node 4404287963155 [12] (.node 4404287963137 [39,25] (.node 4404287889463 [5] .empty .empty) .empty) (.node 4404287963164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk96 : LaneHints := .node 4403684139081 [0] residueSplitUniformBenchRoot29R063P01HintChunk94 residueSplitUniformBenchRoot29R063P01HintChunk95
private def residueSplitUniformBenchRoot29R063P01HintChunk97 : LaneHints := (.node 4404288184366 [2] (.node 4404288110593 [0] (.node 4404288036883 [27] (.node 4404287963209 [27] (.node 4404287963191 [11] .empty .empty) .empty) (.node 4404288036937 [2] (.node 4404288036910 [11] .empty .empty) .empty)) (.node 4404288184321 [39,25] (.node 4404288110647 [61,41] (.node 4404288110620 [5] .empty .empty) .empty) (.node 4404288184348 [0] (.node 4404288184339 [5] .empty .empty) .empty))) (.node 4404824555527 [0] (.node 4404288258067 [11] (.node 4404288184393 [12] (.node 4404288184375 [38,26] .empty .empty) .empty) (.node 4404288258121 [2] (.node 4404288258094 [15] .empty .empty) .empty)) (.node 4404824776711 [28] (.node 4404824555581 [28] (.node 4404824555554 [50] .empty .empty) .empty) (.node 4404824776738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk98 : LaneHints := (.node 4404891877404 [15] (.node 4404891656247 [2] (.node 4404824997949 [0] (.node 4404824997922 [28] (.node 4404824997895 [49] .empty .empty) .empty) (.node 4404891656220 [12] (.node 4404891656193 [41] .empty .empty) .empty)) (.node 4404891803703 [15] (.node 4404891803676 [25] (.node 4404891803649 [2] .empty .empty) .empty) (.node 4404891877377 [5] .empty .empty))) (.node 4404892098588 [5] (.node 4404892024860 [11] (.node 4404892024833 [2] (.node 4404891877431 [2] .empty .empty) .empty) (.node 4404892098561 [12] (.node 4404892024887 [15] .empty .empty) .empty)) (.node 4404892246044 [25] (.node 4404892246017 [2] (.node 4404892098615 [2] .empty .empty) .empty) (.node 4404892246071 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk99 : LaneHints := .node 4404824776765 [50] residueSplitUniformBenchRoot29R063P01HintChunk97 residueSplitUniformBenchRoot29R063P01HintChunk98
private def residueSplitUniformBenchRoot29R063P01HintChunk100 : LaneHints := .node 4404287963182 [2] residueSplitUniformBenchRoot29R063P01HintChunk96 residueSplitUniformBenchRoot29R063P01HintChunk99
private def residueSplitUniformBenchRoot29R063P01HintChunk101 : LaneHints := (.node 4405495996435 [0] (.node 4405495808020 [59] (.node 4405495775251 [0] (.node 4405495627849 [43] (.node 4405495627822 [0] .empty .empty) .empty) (.node 4405495775305 [5] (.node 4405495775278 [12] .empty .empty) .empty)) (.node 4405495848979 [14] (.node 4405495808074 [57] (.node 4405495808047 [23] .empty .empty) .empty) (.node 4405495849033 [11] (.node 4405495849006 [0] .empty .empty) .empty))) (.node 4405496070163 [14] (.node 4405496029204 [59] (.node 4405495996489 [14] (.node 4405495996462 [5] .empty .empty) .empty) (.node 4405496029258 [62] (.node 4405496029231 [23] .empty .empty) .empty)) (.node 4405496217619 [5] (.node 4405496070217 [42] (.node 4405496070190 [0] .empty .empty) .empty) (.node 4405496217646 [61,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk102 : LaneHints := (.node 4406099689527 [0] (.node 4406099615817 [11] (.node 4405496250442 [62] (.node 4405496250415 [23] (.node 4405496250388 [57] .empty .empty) .empty) (.node 4406099615790 [43] (.node 4406099615763 [2] .empty .empty) .empty)) (.node 4406099689500 [42] (.node 4406099689491 [41] (.node 4406099689473 [11] .empty .empty) .empty) (.node 4406099689518 [14] .empty .empty))) (.node 4406099836974 [42] (.node 4406099763228 [0] (.node 4406099763201 [5] (.node 4406099689545 [2] .empty .empty) .empty) (.node 4406099836947 [2] (.node 4406099763255 [12] .empty .empty) .empty)) (.node 4406099910675 [5] (.node 4406099910657 [39,25] (.node 4406099837001 [14] .empty .empty) .empty) (.node 4406099910684 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk103 : LaneHints := .node 4405496217673 [14] residueSplitUniformBenchRoot29R063P01HintChunk101 residueSplitUniformBenchRoot29R063P01HintChunk102
private def residueSplitUniformBenchRoot29R063P01HintChunk104 : LaneHints := (.node 4406100131886 [5] (.node 4406100058131 [2] (.node 4406099984385 [12] (.node 4406099910729 [2] (.node 4406099910711 [0] .empty .empty) .empty) (.node 4406099984439 [61,41] (.node 4406099984412 [5] .empty .empty) .empty)) (.node 4406100131841 [39,25] (.node 4406100058185 [14] (.node 4406100058158 [11] .empty .empty) .empty) (.node 4406100131868 [43] (.node 4406100131859 [12] .empty .empty) .empty))) (.node 4406636617735 [0] (.node 4406100205569 [38,26] (.node 4406100131913 [2] (.node 4406100131895 [0] .empty .empty) .empty) (.node 4406100205623 [5] (.node 4406100205596 [0] .empty .empty) .empty)) (.node 4406636838919 [49] (.node 4406636617789 [50] (.node 4406636617762 [51] .empty .empty) .empty) (.node 4406636838946 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk105 : LaneHints := (.node 4406703808540 [2] (.node 4406703587383 [42] (.node 4406637060157 [51] (.node 4406637060130 [0] (.node 4406637060103 [49] .empty .empty) .empty) (.node 4406703587356 [2] (.node 4406703587329 [15] .empty .empty) .empty)) (.node 4406703734839 [12] (.node 4406703734812 [26] (.node 4406703734785 [2] .empty .empty) .empty) (.node 4406703808513 [11] .empty .empty))) (.node 4406704029724 [2] (.node 4406703955996 [12] (.node 4406703955969 [2] (.node 4406703808567 [43] .empty .empty) .empty) (.node 4406704029697 [15] (.node 4406703956023 [5] .empty .empty) .empty)) (.node 4406704177180 [5] (.node 4406704177153 [2] (.node 4406704029751 [11] .empty .empty) .empty) (.node 4406704177207 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk106 : LaneHints := .node 4406636838973 [0] residueSplitUniformBenchRoot29R063P01HintChunk104 residueSplitUniformBenchRoot29R063P01HintChunk105
private def residueSplitUniformBenchRoot29R063P01HintChunk107 : LaneHints := .node 4406099910702 [14] residueSplitUniformBenchRoot29R063P01HintChunk103 residueSplitUniformBenchRoot29R063P01HintChunk106
private def residueSplitUniformBenchRoot29R063P01HintChunk108 : LaneHints := .node 4405495627795 [11] residueSplitUniformBenchRoot29R063P01HintChunk100 residueSplitUniformBenchRoot29R063P01HintChunk107
private def residueSplitUniformBenchRoot29R063P01HintChunk109 : LaneHints := (.node 4407307796499 [5] (.node 4407307722771 [11] (.node 4407307575315 [27] (.node 4407307542602 [59] (.node 4407307542575 [23] .empty .empty) .empty) (.node 4407307575369 [5] (.node 4407307575342 [0] .empty .empty) .empty)) (.node 4407307763732 [37] (.node 4407307722825 [0] (.node 4407307722798 [27] .empty .empty) .empty) (.node 4407307763786 [57] (.node 4407307763759 [23] .empty .empty) .empty))) (.node 4407307984916 [37] (.node 4407307943955 [14] (.node 4407307796553 [14] (.node 4407307796526 [0] .empty .empty) .empty) (.node 4407307944009 [0] (.node 4407307943982 [11] .empty .empty) .empty)) (.node 4407308017683 [12] (.node 4407307984970 [59] (.node 4407307984943 [23] .empty .empty) .empty) (.node 4407308017710 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk110 : LaneHints := (.node 4407911620663 [38,26] (.node 4407911546935 [0] (.node 4407308165193 [0] (.node 4407308165166 [27] (.node 4407308165139 [14] .empty .empty) .empty) (.node 4407911546908 [5] (.node 4407911546881 [12] .empty .empty) .empty)) (.node 4407911620636 [11] (.node 4407911620627 [2] (.node 4407911620609 [0] .empty .empty) .empty) (.node 4407911620654 [14] .empty .empty))) (.node 4407911768092 [39,25] (.node 4407911694382 [2] (.node 4407911694355 [11] (.node 4407911620681 [12] .empty .empty) .empty) (.node 4407911768065 [5] (.node 4407911694409 [14] .empty .empty) .empty)) (.node 4407911841811 [2] (.node 4407911841793 [0] (.node 4407911768119 [0] .empty .empty) .empty) (.node 4407911841820 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk111 : LaneHints := .node 4407308017737 [14] residueSplitUniformBenchRoot29R063P01HintChunk109 residueSplitUniformBenchRoot29R063P01HintChunk110
private def residueSplitUniformBenchRoot29R063P01HintChunk112 : LaneHints := (.node 4407912063022 [5] (.node 4407911989249 [38,26] (.node 4407911915539 [15] (.node 4407911841865 [5] (.node 4407911841847 [38,26] .empty .empty) .empty) (.node 4407911915593 [11] (.node 4407911915566 [2] .empty .empty) .empty)) (.node 4407912062977 [0] (.node 4407911989303 [5] (.node 4407911989276 [12] .empty .empty) .empty) (.node 4407912063004 [43] (.node 4407912062995 [2] .empty .empty) .empty))) (.node 4408448434183 [28] (.node 4407912136723 [15] (.node 4407912063049 [15] (.node 4407912063031 [11] .empty .empty) .empty) (.node 4407912136777 [14] (.node 4407912136750 [2] .empty .empty) .empty)) (.node 4408448655367 [0] (.node 4408448434237 [0] (.node 4408448434210 [51] .empty .empty) .empty) (.node 4408448655394 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk113 : LaneHints := (.node 4408515756060 [2] (.node 4408515534903 [12] (.node 4408448876605 [28] (.node 4408448876578 [0] (.node 4408448876551 [49] .empty .empty) .empty) (.node 4408515534876 [2] (.node 4408515534849 [5] .empty .empty) .empty)) (.node 4408515682359 [2] (.node 4408515682332 [11] (.node 4408515682305 [26] .empty .empty) .empty) (.node 4408515756033 [12] .empty .empty))) (.node 4408515977244 [2] (.node 4408515903516 [15] (.node 4408515903489 [26] (.node 4408515756087 [25] .empty .empty) .empty) (.node 4408515977217 [15] (.node 4408515903543 [2] .empty .empty) .empty)) (.node 4408516124700 [15] (.node 4408516124673 [11] (.node 4408515977271 [5] .empty .empty) .empty) (.node 4408516124727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk114 : LaneHints := .node 4408448655421 [51] residueSplitUniformBenchRoot29R063P01HintChunk112 residueSplitUniformBenchRoot29R063P01HintChunk113
private def residueSplitUniformBenchRoot29R063P01HintChunk115 : LaneHints := .node 4407911841838 [14] residueSplitUniformBenchRoot29R063P01HintChunk111 residueSplitUniformBenchRoot29R063P01HintChunk114
private def residueSplitUniformBenchRoot29R063P01HintChunk116 : LaneHints := (.node 4409119875091 [27] (.node 4409119686676 [62] (.node 4409119653907 [5] (.node 4409119506505 [42] (.node 4409119506478 [11] .empty .empty) .empty) (.node 4409119653961 [0] (.node 4409119653934 [61,41] .empty .empty) .empty)) (.node 4409119727635 [0] (.node 4409119686730 [37] (.node 4409119686703 [23] .empty .empty) .empty) (.node 4409119727689 [43] (.node 4409119727662 [27] .empty .empty) .empty))) (.node 4409119948819 [0] (.node 4409119907860 [57] (.node 4409119875145 [5] (.node 4409119875118 [12] .empty .empty) .empty) (.node 4409119907914 [37] (.node 4409119907887 [23] .empty .empty) .empty)) (.node 4409120096275 [12] (.node 4409119948873 [11] (.node 4409119948846 [27] .empty .empty) .empty) (.node 4409120096302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk117 : LaneHints := (.node 4409723568183 [38,26] (.node 4409723494473 [2] (.node 4409120129098 [37] (.node 4409120129071 [23] (.node 4409120129044 [62] .empty .empty) .empty) (.node 4409723494446 [15] (.node 4409723494419 [11] .empty .empty) .empty)) (.node 4409723568156 [0] (.node 4409723568147 [5] (.node 4409723568129 [39,25] .empty .empty) .empty) (.node 4409723568174 [2] .empty .empty))) (.node 4409723715630 [11] (.node 4409723641884 [5] (.node 4409723641857 [0] (.node 4409723568201 [12] .empty .empty) .empty) (.node 4409723715603 [27] (.node 4409723641911 [61,41] .empty .empty) .empty)) (.node 4409723789331 [12] (.node 4409723789313 [39,25] (.node 4409723715657 [2] .empty .empty) .empty) (.node 4409723789340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk118 : LaneHints := .node 4409120096329 [0] residueSplitUniformBenchRoot29R063P01HintChunk116 residueSplitUniformBenchRoot29R063P01HintChunk117
private def residueSplitUniformBenchRoot29R063P01HintChunk119 : LaneHints := (.node 4409724010542 [2] (.node 4409723936787 [27] (.node 4409723863041 [0] (.node 4409723789385 [27] (.node 4409723789367 [11] .empty .empty) .empty) (.node 4409723863095 [5] (.node 4409723863068 [12] .empty .empty) .empty)) (.node 4409724010497 [11] (.node 4409723936841 [2] (.node 4409723936814 [15] .empty .empty) .empty) (.node 4409724010524 [0] (.node 4409724010515 [15] .empty .empty) .empty))) (.node 4410260496391 [49] (.node 4409724084225 [5] (.node 4409724010569 [5] (.node 4409724010551 [38,26] .empty .empty) .empty) (.node 4409724084279 [12] (.node 4409724084252 [39,25] .empty .empty) .empty)) (.node 4410260717575 [28] (.node 4410260496445 [0] (.node 4410260496418 [28] .empty .empty) .empty) (.node 4410260717602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk120 : LaneHints := (.node 4410327687196 [11] (.node 4410327466039 [11] (.node 4410260938813 [28] (.node 4410260938786 [50] (.node 4410260938759 [0] .empty .empty) .empty) (.node 4410327466012 [25] (.node 4410327465985 [2] .empty .empty) .empty)) (.node 4410327613495 [2] (.node 4410327613468 [5] (.node 4410327613441 [12] .empty .empty) .empty) (.node 4410327687169 [2] .empty .empty))) (.node 4410327908380 [25] (.node 4410327834652 [15] (.node 4410327834625 [5] (.node 4410327687223 [15] .empty .empty) .empty) (.node 4410327908353 [2] (.node 4410327834679 [2] .empty .empty) .empty)) (.node 4410328055836 [12] (.node 4410328055809 [41] (.node 4410327908407 [15] .empty .empty) .empty) (.node 4410328055863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R063P01HintChunk121 : LaneHints := .node 4410260717629 [50] residueSplitUniformBenchRoot29R063P01HintChunk119 residueSplitUniformBenchRoot29R063P01HintChunk120
private def residueSplitUniformBenchRoot29R063P01HintChunk122 : LaneHints := .node 4409723789358 [2] residueSplitUniformBenchRoot29R063P01HintChunk118 residueSplitUniformBenchRoot29R063P01HintChunk121
private def residueSplitUniformBenchRoot29R063P01HintChunk123 : LaneHints := .node 4409119506451 [0] residueSplitUniformBenchRoot29R063P01HintChunk115 residueSplitUniformBenchRoot29R063P01HintChunk122
private def residueSplitUniformBenchRoot29R063P01HintChunk124 : LaneHints := .node 4407307542548 [37] residueSplitUniformBenchRoot29R063P01HintChunk108 residueSplitUniformBenchRoot29R063P01HintChunk123
private def residueSplitUniformBenchRoot29R063P01HintChunk125 : LaneHints := .node 4403683663892 [62] residueSplitUniformBenchRoot29R063P01HintChunk93 residueSplitUniformBenchRoot29R063P01HintChunk124
private def residueSplitUniformBenchRoot29R063P01HintChunk126 : LaneHints := .node 3301689171975 [30] residueSplitUniformBenchRoot29R063P01HintChunk62 residueSplitUniformBenchRoot29R063P01HintChunk125
def residueSplitUniformBenchRoot29R063P01Hints : LaneHints := residueSplitUniformBenchRoot29R063P01HintChunk126
theorem residueSplitUniformBenchRoot29R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R063P01Atoms residueSplitUniformBenchRoot29R063P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R063P01Atoms residueSplitUniformBenchRoot29R063P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R063P02Shot7,residueSplitUniformBenchRoot29R063P02Shot8,residueSplitUniformBenchRoot29R063P02Shot10,residueSplitUniformBenchRoot29R063P02Shot9,residueSplitUniformBenchRoot29R063P01Shot2,residueSplitUniformBenchRoot29R063P01Shot4,residueSplitUniformBenchRoot29R063P01Shot5,residueSplitUniformBenchRoot29R063P01Shot6,residueSplitUniformBenchRoot29R063P01Shot7,residueSplitUniformBenchRoot29R063P01Shot8,residueSplitUniformBenchRoot29R063P01Shot9,residueSplitUniformBenchRoot29R063P01Shot45,residueSplitUniformBenchRoot29R063P01Shot47]
def residueSplitUniformBenchRoot29R063P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R063P02Same : residueSplitUniformBenchRoot29R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R063P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12] (.node 2013265920 [4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R063P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R063P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot29R063P02HintChunk0 residueSplitUniformBenchRoot29R063P02HintChunk1
private def residueSplitUniformBenchRoot29R063P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R063P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R063P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R063P02HintChunk3 residueSplitUniformBenchRoot29R063P02HintChunk4
private def residueSplitUniformBenchRoot29R063P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R063P02HintChunk2 residueSplitUniformBenchRoot29R063P02HintChunk5
def residueSplitUniformBenchRoot29R063P02Hints : LaneHints := residueSplitUniformBenchRoot29R063P02HintChunk6
theorem residueSplitUniformBenchRoot29R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R063P02Atoms residueSplitUniformBenchRoot29R063P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R063P02Atoms residueSplitUniformBenchRoot29R063P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R063P03Shot11,residueSplitUniformBenchRoot29R063P01Shot16,residueSplitUniformBenchRoot29R063P01Shot13,residueSplitUniformBenchRoot29R063P01Shot14,residueSplitUniformBenchRoot29R063P01Shot17,residueSplitUniformBenchRoot29R063P03Shot50,residueSplitUniformBenchRoot29R063P01Shot3,residueSplitUniformBenchRoot29R063P03Shot9,residueSplitUniformBenchRoot29R063P01Shot10,residueSplitUniformBenchRoot29R063P01Shot20,residueSplitUniformBenchRoot29R063P03Shot39,residueSplitUniformBenchRoot29R063P03Shot56,residueSplitUniformBenchRoot29R063P01Shot21,residueSplitUniformBenchRoot29R063P01Shot23,residueSplitUniformBenchRoot29R063P01Shot28,residueSplitUniformBenchRoot29R063P01Shot51,residueSplitUniformBenchRoot29R063P01Shot55,residueSplitUniformBenchRoot29R063P03Shot10,residueSplitUniformBenchRoot29R063P03Shot21,residueSplitUniformBenchRoot29R063P03Shot12,residueSplitUniformBenchRoot29R063P01Shot30,residueSplitUniformBenchRoot29R063P01Shot68,residueSplitUniformBenchRoot29R063P01Shot69,residueSplitUniformBenchRoot29R063P01Shot73,residueSplitUniformBenchRoot29R063P01Shot74,residueSplitUniformBenchRoot29R063P01Shot81,residueSplitUniformBenchRoot29R063P03Shot40,residueSplitUniformBenchRoot29R063P03Shot55,residueSplitUniformBenchRoot29R063P01Shot60,residueSplitUniformBenchRoot29R063P01Shot1,residueSplitUniformBenchRoot29R063P01Shot11,residueSplitUniformBenchRoot29R063P01Shot32,residueSplitUniformBenchRoot29R063P01Shot42,residueSplitUniformBenchRoot29R063P01Shot67,residueSplitUniformBenchRoot29R063P01Shot76,residueSplitUniformBenchRoot29R063P01Shot58,residueSplitUniformBenchRoot29R063P01Shot38,residueSplitUniformBenchRoot29R063P01Shot52,residueSplitUniformBenchRoot29R063P01Shot29,residueSplitUniformBenchRoot29R063P01Shot43,residueSplitUniformBenchRoot29R063P01Shot44,residueSplitUniformBenchRoot29R063P01Shot59,residueSplitUniformBenchRoot29R063P03Shot59,residueSplitUniformBenchRoot29R063P01Shot70,residueSplitUniformBenchRoot29R063P03Shot73,residueSplitUniformBenchRoot29R063P03Shot74,residueSplitUniformBenchRoot29R063P03Shot76,residueSplitUniformBenchRoot29R063P01Shot78,residueSplitUniformBenchRoot29R063P01Shot84,residueSplitUniformBenchRoot29R063P01Shot85,residueSplitUniformBenchRoot29R063P01Shot86,residueSplitUniformBenchRoot29R063P01Shot89,residueSplitUniformBenchRoot29R063P01Shot94,residueSplitUniformBenchRoot29R063P03Shot104,residueSplitUniformBenchRoot29R063P01Shot98,residueSplitUniformBenchRoot29R063P01Shot108,residueSplitUniformBenchRoot29R063P03Shot72,residueSplitUniformBenchRoot29R063P01Shot80,residueSplitUniformBenchRoot29R063P03Shot90,residueSplitUniformBenchRoot29R063P01Shot49,residueSplitUniformBenchRoot29R063P01Shot54,residueSplitUniformBenchRoot29R063P03Shot68,residueSplitUniformBenchRoot29R063P03Shot79,residueSplitUniformBenchRoot29R063P03Shot80,residueSplitUniformBenchRoot29R063P01Shot92,residueSplitUniformBenchRoot29R063P01Shot102,residueSplitUniformBenchRoot29R063P03Shot116,residueSplitUniformBenchRoot29R063P01Shot12,residueSplitUniformBenchRoot29R063P01Shot33,residueSplitUniformBenchRoot29R063P01Shot48,residueSplitUniformBenchRoot29R063P03Shot48,residueSplitUniformBenchRoot29R063P01Shot57,residueSplitUniformBenchRoot29R063P01Shot107,residueSplitUniformBenchRoot29R063P03Shot29,residueSplitUniformBenchRoot29R063P03Shot30,residueSplitUniformBenchRoot29R063P01Shot36,residueSplitUniformBenchRoot29R063P01Shot46,residueSplitUniformBenchRoot29R063P01Shot62,residueSplitUniformBenchRoot29R063P01Shot63,residueSplitUniformBenchRoot29R063P01Shot65,residueSplitUniformBenchRoot29R063P03Shot67,residueSplitUniformBenchRoot29R063P03Shot70,residueSplitUniformBenchRoot29R063P01Shot72,residueSplitUniformBenchRoot29R063P01Shot77,residueSplitUniformBenchRoot29R063P03Shot105,residueSplitUniformBenchRoot29R063P01Shot103,residueSplitUniformBenchRoot29R063P03Shot120,residueSplitUniformBenchRoot29R063P01Shot2,residueSplitUniformBenchRoot29R063P01Shot4,residueSplitUniformBenchRoot29R063P01Shot5,residueSplitUniformBenchRoot29R063P01Shot6,residueSplitUniformBenchRoot29R063P01Shot7,residueSplitUniformBenchRoot29R063P01Shot8,residueSplitUniformBenchRoot29R063P01Shot9,residueSplitUniformBenchRoot29R063P01Shot41,residueSplitUniformBenchRoot29R063P01Shot45,residueSplitUniformBenchRoot29R063P01Shot47,residueSplitUniformBenchRoot29R063P01Shot66,residueSplitUniformBenchRoot29R063P01Shot75,residueSplitUniformBenchRoot29R063P01Shot82,residueSplitUniformBenchRoot29R063P03Shot89,residueSplitUniformBenchRoot29R063P01Shot83,residueSplitUniformBenchRoot29R063P01Shot87,residueSplitUniformBenchRoot29R063P01Shot91,residueSplitUniformBenchRoot29R063P01Shot96,residueSplitUniformBenchRoot29R063P01Shot97,residueSplitUniformBenchRoot29R063P01Shot99,residueSplitUniformBenchRoot29R063P01Shot104,residueSplitUniformBenchRoot29R063P03Shot115]
def residueSplitUniformBenchRoot29R063P03Atoms : List PlainAtom := [⟨7,4,128,81,(-32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(299),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-91),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-40),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(51),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-94),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-107),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-21),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-3),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-86),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(21),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-21),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,1,128,3,(51),425699,131,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-49),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R063P03Same : residueSplitUniformBenchRoot29R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R063P03HintChunk0 : LaneHints := (.node 1101592010752 [31,32,34] (.node 1101524901890 [39] (.node 1101524893698 [39,34] (.node 2080374784 [87,88,89,90,91,92,93,95,96] (.node 2013265920 [87,88,89,90,91,92,93,95,96] .empty .empty) (.node 1101524893696 [31,32,47,53] .empty .empty)) (.node 1101524901889 [65] (.node 1101524901888 [31,32,34] .empty .empty) .empty)) (.node 1101592002560 [61,34] (.node 1101524910082 [31,32,34] (.node 1101524910080 [83,47,65] .empty .empty) .empty) (.node 1101592002562 [39] (.node 1101592002561 [31,32,47] .empty .empty) .empty))) (.node 1101659111424 [61,53] (.node 1101592018944 [61,53] (.node 1101592010754 [39,53] (.node 1101592010753 [83,47] .empty .empty) .empty) (.node 1101592018946 [39] (.node 1101592018945 [31,32,34] .empty .empty) .empty)) (.node 1101659119616 [61,53] (.node 1101659111426 [31,32,47] (.node 1101659111425 [34] .empty .empty) .empty) (.node 1101659119618 [31,32,34] (.node 1101659119617 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk1 : LaneHints := (.node 1101793329154 [39] (.node 1101726228482 [31,32,34] (.node 1101726220288 [31,32,47,53] (.node 1101659127810 [39,47,53] (.node 1101659127809 [31,32,34] .empty .empty) .empty) (.node 1101726228480 [83,47,65] (.node 1101726220290 [39,34] .empty .empty) .empty)) (.node 1101726236674 [39] (.node 1101726236673 [65] (.node 1101726236672 [31,32,34] .empty .empty) .empty) (.node 1101793329153 [31,32,47] (.node 1101793329152 [61,34] .empty .empty) .empty))) (.node 1101793345538 [39,53] (.node 1101793337346 [39] (.node 1101793337345 [31,32,34] (.node 1101793337344 [61,53] .empty .empty) .empty) (.node 1101793345537 [83,47] (.node 1101793345536 [31,32,34] .empty .empty) .empty)) (.node 1101860438018 [31,32,47] (.node 1101860438017 [34] (.node 1101860438016 [61,53] .empty .empty) .empty) (.node 1101860446209 [31,32,34] (.node 1101860446208 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk2 : LaneHints := .node 1101659127808 [65] residueSplitUniformBenchRoot29R063P03HintChunk0 residueSplitUniformBenchRoot29R063P03HintChunk1
private def residueSplitUniformBenchRoot29R063P03HintChunk3 : LaneHints := (.node 2201036537863 [6] (.node 2201036521479 [12] (.node 1101860454402 [31,32,34] (.node 1101860454401 [65] (.node 1101860454400 [61,53] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529672 [69,41] (.node 2201036529669 [6] (.node 2201036529666 [106] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [103,72] .empty .empty) .empty))) (.node 2201036554248 [6] (.node 2201036546055 [71] (.node 2201036546052 [3] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036554245 [14] (.node 2201036554242 [41] .empty .empty) .empty)) (.node 2201036562439 [6] (.node 2201036562436 [2] (.node 2201036562433 [98,107] .empty .empty) .empty) (.node 2201036570628 [3] (.node 2201036570625 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk4 : LaneHints := (.node 2201103630344 [13] (.node 2201036587015 [6] (.node 2201036578824 [69] (.node 2201036578821 [14] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201036587012 [2] (.node 2201036587009 [49,102] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630338 [12] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103630343 [38] (.node 2201103630341 [57,84] .empty .empty) .empty))) (.node 2201103646728 [8] (.node 2201103638535 [3] (.node 2201103638532 [2] (.node 2201103638529 [8] .empty .empty) .empty) (.node 2201103646725 [13] (.node 2201103646722 [38] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654914 [13] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103654919 [8] (.node 2201103654917 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk5 : LaneHints := .node 2201036570631 [13] residueSplitUniformBenchRoot29R063P03HintChunk3 residueSplitUniformBenchRoot29R063P03HintChunk4
private def residueSplitUniformBenchRoot29R063P03HintChunk6 : LaneHints := .node 1101860446210 [39,47,53] residueSplitUniformBenchRoot29R063P03HintChunk2 residueSplitUniformBenchRoot29R063P03HintChunk5
private def residueSplitUniformBenchRoot29R063P03HintChunk7 : LaneHints := (.node 2201103679496 [12] (.node 2201103671304 [8] (.node 2201103663111 [8] (.node 2201103663108 [2] (.node 2201103663105 [97] .empty .empty) .empty) (.node 2201103671301 [12] (.node 2201103671298 [13] .empty .empty) .empty)) (.node 2201103679492 [3] (.node 2201103679490 [75] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103679495 [37] (.node 2201103679493 [13] .empty .empty) .empty))) (.node 2201103695880 [8] (.node 2201103687687 [3] (.node 2201103687684 [8] (.node 2201103687681 [38] .empty .empty) .empty) (.node 2201103695877 [14] (.node 2201103695874 [12] .empty .empty) .empty)) (.node 2201170739204 [3] (.node 2201170739202 [49] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170739207 [76] (.node 2201170739205 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk8 : LaneHints := (.node 2201170788360 [14] (.node 2201170763784 [14] (.node 2201170763780 [3] (.node 2201170763778 [41] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170763783 [6] (.node 2201170763781 [37] .empty .empty) .empty)) (.node 2201170788356 [6] (.node 2201170788354 [37] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201170788359 [76] (.node 2201170788357 [49] .empty .empty) .empty))) (.node 2201237856263 [3] (.node 2201237848071 [13] (.node 2201237848068 [3] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856260 [2] (.node 2201237856257 [6] .empty .empty) .empty)) (.node 2201237864456 [36] (.node 2201237864453 [6] (.node 2201237864450 [69,49] .empty .empty) .empty) (.node 2201237872644 [3] (.node 2201237872641 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk9 : LaneHints := .node 2201170739208 [14] residueSplitUniformBenchRoot29R063P03HintChunk7 residueSplitUniformBenchRoot29R063P03HintChunk8
private def residueSplitUniformBenchRoot29R063P03HintChunk10 : LaneHints := (.node 2201237905415 [3] (.node 2201237889032 [79,72] (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880833 [6] .empty .empty) .empty) (.node 2201237889029 [14] (.node 2201237889026 [6] .empty .empty) .empty)) (.node 2201237897223 [12] (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [6] .empty .empty) .empty))) (.node 2201304956932 [3] (.node 2201237913608 [6] (.node 2201237913605 [14] (.node 2201237913602 [36] .empty .empty) .empty) (.node 2201304956930 [13] (.node 2201304956929 [8] .empty .empty) .empty)) (.node 2201304956936 [14] (.node 2201304956935 [81] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304965125 [8] (.node 2201304965122 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk11 : LaneHints := (.node 2201304989704 [12] (.node 2201304981508 [3] (.node 2201304973319 [3] (.node 2201304973316 [2] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304981506 [12] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201304981512 [13] (.node 2201304981511 [8] (.node 2201304981509 [57,86] .empty .empty) .empty) (.node 2201304989701 [8] (.node 2201304989698 [57,85] .empty .empty) .empty))) (.node 2201305006084 [8] (.node 2201304997895 [3] (.node 2201304997892 [8] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006082 [57,86] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305006088 [12] (.node 2201305006087 [38] (.node 2201305006085 [13] .empty .empty) .empty) (.node 2201305014277 [8] (.node 2201305014274 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk12 : LaneHints := .node 2201304965128 [38] residueSplitUniformBenchRoot29R063P03HintChunk10 residueSplitUniformBenchRoot29R063P03HintChunk11
private def residueSplitUniformBenchRoot29R063P03HintChunk13 : LaneHints := .node 2201237872647 [70,81] residueSplitUniformBenchRoot29R063P03HintChunk9 residueSplitUniformBenchRoot29R063P03HintChunk12
private def residueSplitUniformBenchRoot29R063P03HintChunk14 : LaneHints := .node 2201103654920 [14] residueSplitUniformBenchRoot29R063P03HintChunk6 residueSplitUniformBenchRoot29R063P03HintChunk13
private def residueSplitUniformBenchRoot29R063P03HintChunk15 : LaneHints := (.node 2201372090373 [37] (.node 2201372065797 [35] (.node 2201372065793 [2] (.node 2201305022468 [2] (.node 2201305022465 [12] .empty .empty) (.node 2201305022471 [8] .empty .empty)) (.node 2201372065796 [6] (.node 2201372065794 [37] .empty .empty) .empty)) (.node 2201372090369 [2] (.node 2201372065800 [14] (.node 2201372065799 [71] .empty .empty) .empty) (.node 2201372090372 [3] (.node 2201372090370 [49] .empty .empty) .empty))) (.node 2201372114949 [35] (.node 2201372114945 [6] (.node 2201372090376 [14] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201372114948 [3] (.node 2201372114946 [41] .empty .empty) .empty)) (.node 2201439174657 [2] (.node 2201372114952 [14] (.node 2201372114951 [70] .empty .empty) .empty) (.node 2201439174663 [35] (.node 2201439174660 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk16 : LaneHints := (.node 2201439215617 [68,36,35] (.node 2201439199233 [2] (.node 2201439191041 [68,36,35] (.node 2201439182856 [36] (.node 2201439182853 [14] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [6] .empty .empty) .empty)) (.node 2201439207426 [36] (.node 2201439199239 [13] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207432 [49] (.node 2201439207429 [6] .empty .empty) .empty))) (.node 2201439232002 [79,72] (.node 2201439223809 [2] (.node 2201439215623 [3] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223815 [12] (.node 2201439223812 [3] .empty .empty) .empty)) (.node 2201439240193 [68,36,35] (.node 2201439232008 [6] (.node 2201439232005 [14] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk17 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot29R063P03HintChunk15 residueSplitUniformBenchRoot29R063P03HintChunk16
private def residueSplitUniformBenchRoot29R063P03HintChunk18 : LaneHints := (.node 2201506308097 [8] (.node 2201506291713 [13] (.node 2201506283525 [13] (.node 2201506283524 [3] (.node 2201506283522 [41] .empty .empty) .empty) (.node 2201506283528 [12] (.node 2201506283527 [8] .empty .empty) .empty)) (.node 2201506299906 [8] (.node 2201506291719 [3] (.node 2201506291716 [8] .empty .empty) .empty) (.node 2201506299912 [57,85] (.node 2201506299909 [12] .empty .empty) .empty))) (.node 2201506316289 [8] (.node 2201506308101 [75] (.node 2201506308100 [3] (.node 2201506308098 [12] .empty .empty) .empty) (.node 2201506308104 [13] (.node 2201506308103 [71] .empty .empty) .empty)) (.node 2201506324482 [8] (.node 2201506316295 [3] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506324488 [13] (.node 2201506324485 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk19 : LaneHints := (.node 2201573392385 [2] (.node 2201506340865 [13] (.node 2201506332677 [12] (.node 2201506332676 [8] (.node 2201506332674 [13] .empty .empty) .empty) (.node 2201506332680 [14] (.node 2201506332679 [38] .empty .empty) .empty)) (.node 2201506349058 [8] (.node 2201506340871 [8] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201506349064 [12] (.node 2201506349061 [13] .empty .empty) .empty))) (.node 2201573416961 [2] (.node 2201573392389 [37] (.node 2201573392388 [3] (.node 2201573392386 [35] .empty .empty) .empty) (.node 2201573392392 [14] (.node 2201573392391 [6] .empty .empty) .empty)) (.node 2201573416965 [99] (.node 2201573416964 [6] (.node 2201573416962 [37] .empty .empty) .empty) (.node 2201573416968 [14] (.node 2201573416967 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk20 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot29R063P03HintChunk18 residueSplitUniformBenchRoot29R063P03HintChunk19
private def residueSplitUniformBenchRoot29R063P03HintChunk21 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot29R063P03HintChunk17 residueSplitUniformBenchRoot29R063P03HintChunk20
private def residueSplitUniformBenchRoot29R063P03HintChunk22 : LaneHints := (.node 2201640517637 [14] (.node 2201640501252 [3] (.node 2201573441541 [84] (.node 2201573441540 [3] (.node 2201573441538 [35] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573441544 [14] .empty .empty) .empty)) (.node 2201640509444 [2] (.node 2201640509441 [49,102] (.node 2201640501255 [12] .empty .empty) .empty) (.node 2201640517634 [6] (.node 2201640509447 [6] .empty .empty) .empty))) (.node 2201640534020 [2] (.node 2201640525828 [3] (.node 2201640525825 [2] (.node 2201640517640 [69] .empty .empty) .empty) (.node 2201640534017 [98,107] (.node 2201640525831 [13] .empty .empty) .empty)) (.node 2201640542213 [14] (.node 2201640542210 [41] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640550401 [2] (.node 2201640542216 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk23 : LaneHints := (.node 2201707610119 [38] (.node 2201640566789 [6] (.node 2201640558596 [2] (.node 2201640558593 [103,72] (.node 2201640550407 [71] .empty .empty) .empty) (.node 2201640566786 [106] (.node 2201640558599 [6] .empty .empty) .empty)) (.node 2201707610114 [12] (.node 2201707610113 [2] (.node 2201640566792 [69,41] .empty .empty) .empty) (.node 2201707610117 [57,84] (.node 2201707610116 [8] .empty .empty) .empty))) (.node 2201707626500 [8] (.node 2201707618309 [14] (.node 2201707618306 [12] (.node 2201707610120 [13] .empty .empty) .empty) (.node 2201707626497 [38] (.node 2201707618312 [8] .empty .empty) .empty)) (.node 2201707634690 [75] (.node 2201707634689 [8] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707634693 [13] (.node 2201707634692 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk24 : LaneHints := .node 2201640550404 [3] residueSplitUniformBenchRoot29R063P03HintChunk22 residueSplitUniformBenchRoot29R063P03HintChunk23
private def residueSplitUniformBenchRoot29R063P03HintChunk25 : LaneHints := (.node 2201707659271 [8] (.node 2201707651076 [2] (.node 2201707642885 [12] (.node 2201707642882 [13] (.node 2201707634696 [12] .empty .empty) .empty) (.node 2201707651073 [97] (.node 2201707642888 [8] .empty .empty) .empty)) (.node 2201707659266 [13] (.node 2201707659265 [2] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707659269 [12] (.node 2201707659268 [3] .empty .empty) .empty))) (.node 2201707675652 [2] (.node 2201707667461 [13] (.node 2201707667458 [38] (.node 2201707659272 [14] .empty .empty) .empty) (.node 2201707675649 [8] (.node 2201707667464 [8] .empty .empty) .empty)) (.node 2201774718978 [49] (.node 2201774718977 [6] (.node 2201707675655 [3] .empty .empty) .empty) (.node 2201774718981 [41] (.node 2201774718980 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk26 : LaneHints := (.node 2201774768135 [6] (.node 2201774743559 [76] (.node 2201774743554 [37] (.node 2201774743553 [2] (.node 2201774718984 [14] .empty .empty) .empty) (.node 2201774743557 [49] (.node 2201774743556 [6] .empty .empty) .empty)) (.node 2201774768130 [41] (.node 2201774768129 [2] (.node 2201774743560 [14] .empty .empty) .empty) (.node 2201774768133 [37] (.node 2201774768132 [3] .empty .empty) .empty))) (.node 2201841836037 [14] (.node 2201841827844 [3] (.node 2201841827841 [2] (.node 2201774768136 [14] .empty .empty) .empty) (.node 2201841836034 [36] (.node 2201841827847 [13] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [6] (.node 2201841836040 [6] .empty .empty) .empty) (.node 2201841852417 [2] (.node 2201841844231 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk27 : LaneHints := .node 2201774718983 [76] residueSplitUniformBenchRoot29R063P03HintChunk25 residueSplitUniformBenchRoot29R063P03HintChunk26
private def residueSplitUniformBenchRoot29R063P03HintChunk28 : LaneHints := .node 2201707634695 [37] residueSplitUniformBenchRoot29R063P03HintChunk24 residueSplitUniformBenchRoot29R063P03HintChunk27
private def residueSplitUniformBenchRoot29R063P03HintChunk29 : LaneHints := .node 2201573441537 [6] residueSplitUniformBenchRoot29R063P03HintChunk21 residueSplitUniformBenchRoot29R063P03HintChunk28
private def residueSplitUniformBenchRoot29R063P03HintChunk30 : LaneHints := .node 2201305014280 [13] residueSplitUniformBenchRoot29R063P03HintChunk14 residueSplitUniformBenchRoot29R063P03HintChunk29
private def residueSplitUniformBenchRoot29R063P03HintChunk31 : LaneHints := (.node 2201841885192 [36] (.node 2201841868807 [3] (.node 2201841860616 [79,72] (.node 2201841860610 [6] (.node 2201841852423 [12] .empty .empty) (.node 2201841860613 [14] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [6] .empty .empty) .empty)) (.node 2201841876999 [70,81] (.node 2201841876996 [3] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885189 [6] (.node 2201841885186 [69,49] .empty .empty) .empty))) (.node 2201908936708 [3] (.node 2201841893383 [3] (.node 2201841893380 [2] (.node 2201841893377 [6] .empty .empty) .empty) (.node 2201908936706 [13] (.node 2201908936705 [8] .empty .empty) .empty)) (.node 2201908936712 [14] (.node 2201908936711 [81] (.node 2201908936709 [12] .empty .empty) .empty) (.node 2201908944900 [2] (.node 2201908944897 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk32 : LaneHints := (.node 2201908969479 [3] (.node 2201908961284 [8] (.node 2201908953096 [13] (.node 2201908953093 [8] (.node 2201908953090 [12] .empty .empty) .empty) (.node 2201908961282 [57,86] (.node 2201908961281 [2] .empty .empty) .empty)) (.node 2201908961288 [12] (.node 2201908961287 [38] (.node 2201908961285 [13] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969473 [12] .empty .empty) .empty))) (.node 2201908985860 [3] (.node 2201908977672 [12] (.node 2201908977669 [8] (.node 2201908977666 [57,85] .empty .empty) .empty) (.node 2201908985858 [12] (.node 2201908985857 [2] .empty .empty) .empty)) (.node 2201908985864 [13] (.node 2201908985863 [8] (.node 2201908985861 [57,86] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk33 : LaneHints := .node 2201908944903 [8] residueSplitUniformBenchRoot29R063P03HintChunk31 residueSplitUniformBenchRoot29R063P03HintChunk32
private def residueSplitUniformBenchRoot29R063P03HintChunk34 : LaneHints := (.node 2201976070148 [3] (.node 2201976045572 [6] (.node 2201909002248 [38] (.node 2201909002245 [8] (.node 2201909002242 [13] .empty .empty) .empty) (.node 2201976045570 [37] (.node 2201976045569 [2] .empty .empty) .empty)) (.node 2201976045576 [14] (.node 2201976045575 [71] (.node 2201976045573 [35] .empty .empty) .empty) (.node 2201976070146 [41] (.node 2201976070145 [6] .empty .empty) .empty))) (.node 2201976094724 [3] (.node 2201976070152 [14] (.node 2201976070151 [70] (.node 2201976070149 [35] .empty .empty) .empty) (.node 2201976094722 [49] (.node 2201976094721 [2] .empty .empty) .empty)) (.node 2201976094728 [14] (.node 2201976094727 [6] (.node 2201976094725 [37] .empty .empty) .empty) (.node 2202043154436 [3] (.node 2202043154433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk35 : LaneHints := (.node 2202043187207 [3] (.node 2202043170824 [6] (.node 2202043162631 [3] (.node 2202043162628 [6] (.node 2202043162625 [68,36,35] .empty .empty) .empty) (.node 2202043170821 [14] (.node 2202043170818 [79,72] .empty .empty) .empty)) (.node 2202043179015 [12] (.node 2202043179012 [3] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187204 [6] (.node 2202043187201 [68,36,35] .empty .empty) .empty))) (.node 2202043203591 [13] (.node 2202043195400 [49] (.node 2202043195397 [6] (.node 2202043195394 [36] .empty .empty) .empty) (.node 2202043203588 [3] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211783 [3] (.node 2202043211780 [6] (.node 2202043211777 [68,36,35] .empty .empty) .empty) (.node 2202043219973 [14] (.node 2202043219970 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk36 : LaneHints := .node 2202043154439 [35] residueSplitUniformBenchRoot29R063P03HintChunk34 residueSplitUniformBenchRoot29R063P03HintChunk35
private def residueSplitUniformBenchRoot29R063P03HintChunk37 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot29R063P03HintChunk33 residueSplitUniformBenchRoot29R063P03HintChunk36
private def residueSplitUniformBenchRoot29R063P03HintChunk38 : LaneHints := (.node 2202110279687 [8] (.node 2202110263304 [12] (.node 2202110263300 [3] (.node 2202110263298 [41] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110263303 [8] (.node 2202110263301 [13] .empty .empty) .empty)) (.node 2202110271496 [12] (.node 2202110271493 [13] (.node 2202110271490 [8] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279681 [13] .empty .empty) .empty))) (.node 2202110287880 [14] (.node 2202110287876 [8] (.node 2202110287874 [13] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110287879 [38] (.node 2202110287877 [12] .empty .empty) .empty)) (.node 2202110296072 [13] (.node 2202110296069 [14] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk39 : LaneHints := (.node 2202110328839 [3] (.node 2202110312456 [13] (.node 2202110312452 [3] (.node 2202110312450 [12] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110312455 [71] (.node 2202110312453 [75] .empty .empty) .empty)) (.node 2202110320648 [57,85] (.node 2202110320645 [12] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328833 [13] .empty .empty) .empty))) (.node 2202177372168 [14] (.node 2202177372164 [3] (.node 2202177372162 [35] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177372167 [6] (.node 2202177372165 [37] .empty .empty) .empty)) (.node 2202177396740 [3] (.node 2202177396738 [35] (.node 2202177396737 [6] .empty .empty) .empty) (.node 2202177396744 [14] (.node 2202177396741 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk40 : LaneHints := .node 2202110304263 [3] residueSplitUniformBenchRoot29R063P03HintChunk38 residueSplitUniformBenchRoot29R063P03HintChunk39
private def residueSplitUniformBenchRoot29R063P03HintChunk41 : LaneHints := (.node 3300548206618 [59] (.node 3300548157442 [7] (.node 2202177421317 [99] (.node 2202177421316 [6] (.node 2202177421314 [37] .empty .empty) .empty) (.node 2202177421320 [14] (.node 2202177421319 [70] .empty .empty) .empty)) (.node 3300548190218 [20] (.node 3300548190209 [29] (.node 3300548157451 [28] .empty .empty) .empty) (.node 3300548206609 [28] (.node 3300548206600 [7] .empty .empty) .empty))) (.node 3300548263955 [20] (.node 3300548231188 [28] (.node 3300548231179 [7] (.node 3300548231170 [20] .empty .empty) .empty) (.node 3300548263946 [60,66] (.node 3300548263937 [29] .empty .empty) .empty)) (.node 3300548280346 [59] (.node 3300548280337 [7] (.node 3300548280328 [40] .empty .empty) .empty) (.node 3300548304907 [77] (.node 3300548304898 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk42 : LaneHints := (.node 3301085216775 [7] (.node 3301085069319 [30] (.node 3300548354056 [40] (.node 3300548337674 [60,66] (.node 3300548337665 [29] .empty .empty) .empty) (.node 3300548354074 [7] (.node 3300548354065 [105] .empty .empty) .empty)) (.node 3301085143047 [73] (.node 3301085069337 [7] (.node 3301085069328 [67] .empty .empty) .empty) (.node 3301085143065 [30] (.node 3301085143056 [7] .empty .empty) .empty))) (.node 3301152161802 [29] (.node 3301152145416 [7] (.node 3301085216793 [73] (.node 3301085216784 [30] .empty .empty) .empty) (.node 3301152145434 [40] (.node 3301152145425 [28] .empty .empty) .empty)) (.node 3301152194571 [28] (.node 3301152194562 [7] (.node 3301152161811 [20] .empty .empty) .empty) (.node 3301152219144 [28] (.node 3301152194580 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk43 : LaneHints := .node 3300548304916 [7] residueSplitUniformBenchRoot29R063P03HintChunk41 residueSplitUniformBenchRoot29R063P03HintChunk42
private def residueSplitUniformBenchRoot29R063P03HintChunk44 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot29R063P03HintChunk40 residueSplitUniformBenchRoot29R063P03HintChunk43
private def residueSplitUniformBenchRoot29R063P03HintChunk45 : LaneHints := .node 2202043219976 [36] residueSplitUniformBenchRoot29R063P03HintChunk37 residueSplitUniformBenchRoot29R063P03HintChunk44
private def residueSplitUniformBenchRoot29R063P03HintChunk46 : LaneHints := (.node 3301152309267 [64] (.node 3301152268308 [7] (.node 3301152235539 [64] (.node 3301152235530 [29] (.node 3301152219162 [7] .empty .empty) .empty) (.node 3301152268299 [77] (.node 3301152268290 [28] .empty .empty) .empty)) (.node 3301152292890 [40] (.node 3301152292881 [7] (.node 3301152292872 [104] .empty .empty) .empty) (.node 3301152309258 [29] (.node 3301152309249 [20] .empty .empty) .empty))) (.node 3301689024537 [30] (.node 3301152342036 [20] (.node 3301152342027 [7] (.node 3301152342018 [78] .empty .empty) .empty) (.node 3301689024528 [7] (.node 3301689024519 [108] .empty .empty) .empty)) (.node 3301689098265 [7] (.node 3301689098256 [67] (.node 3301689098247 [30] .empty .empty) .empty) (.node 3301689171984 [30] (.node 3301689171975 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk47 : LaneHints := (.node 3301756190740 [101] (.node 3301756149779 [29] (.node 3301756117012 [7] (.node 3301756117003 [20] (.node 3301756116994 [28] .empty .empty) .empty) (.node 3301756149770 [60,66] (.node 3301756149761 [64] .empty .empty) .empty)) (.node 3301756166170 [7] (.node 3301756166161 [40] (.node 3301756166152 [28] .empty .empty) .empty) (.node 3301756190731 [20] (.node 3301756190722 [7] .empty .empty) .empty))) (.node 3301756239898 [59] (.node 3301756223507 [29] (.node 3301756223498 [60,66] (.node 3301756223489 [20] .empty .empty) .empty) (.node 3301756239889 [40] (.node 3301756239880 [7] .empty .empty) .empty)) (.node 3301756264468 [28] (.node 3301756264459 [7] (.node 3301756264450 [78] .empty .empty) .empty) (.node 3301756297226 [20] (.node 3301756297217 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk48 : LaneHints := .node 3301689171993 [94] residueSplitUniformBenchRoot29R063P03HintChunk46 residueSplitUniformBenchRoot29R063P03HintChunk47
private def residueSplitUniformBenchRoot29R063P03HintChunk49 : LaneHints := (.node 3302293176345 [7] (.node 3302293028889 [30] (.node 3301756313626 [59] (.node 3301756313617 [7] (.node 3301756313608 [82] .empty .empty) .empty) (.node 3302293028880 [7] (.node 3302293028871 [74] .empty .empty) .empty)) (.node 3302293102617 [74] (.node 3302293102608 [30] (.node 3302293102599 [7] .empty .empty) .empty) (.node 3302293176336 [67] (.node 3302293176327 [30] .empty .empty) .empty))) (.node 3302360154114 [20] (.node 3302360104986 [7] (.node 3302360104977 [105] (.node 3302360104968 [40] .empty .empty) .empty) (.node 3302360121354 [60,66] (.node 3302360121345 [29] .empty .empty) .empty)) (.node 3302360178696 [40] (.node 3302360154132 [7] (.node 3302360154123 [77] .empty .empty) .empty) (.node 3302360178714 [59] (.node 3302360178705 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk50 : LaneHints := (.node 3302360301579 [28] (.node 3302360252424 [7] (.node 3302360227842 [20] (.node 3302360195091 [20] (.node 3302360195082 [60,66] .empty .empty) .empty) (.node 3302360227860 [28] (.node 3302360227851 [7] .empty .empty) .empty)) (.node 3302360268801 [29] (.node 3302360252442 [59] (.node 3302360252433 [28] .empty .empty) .empty) (.node 3302360301570 [7] (.node 3302360268810 [20] .empty .empty) .empty))) (.node 3302897057817 [30] (.node 3302896984089 [73] (.node 3302896984080 [30] (.node 3302896984071 [7] .empty .empty) .empty) (.node 3302897057808 [7] (.node 3302897057799 [73] .empty .empty) .empty)) (.node 3302897131545 [7] (.node 3302897131536 [67] (.node 3302897131527 [30] .empty .empty) .empty) (.node 3302964076555 [7] (.node 3302964076546 [78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk51 : LaneHints := .node 3302360195073 [29] residueSplitUniformBenchRoot29R063P03HintChunk49 residueSplitUniformBenchRoot29R063P03HintChunk50
private def residueSplitUniformBenchRoot29R063P03HintChunk52 : LaneHints := .node 3301756297235 [29] residueSplitUniformBenchRoot29R063P03HintChunk48 residueSplitUniformBenchRoot29R063P03HintChunk51
private def residueSplitUniformBenchRoot29R063P03HintChunk53 : LaneHints := (.node 3302964199432 [28] (.node 3302964125722 [40] (.node 3302964109331 [64] (.node 3302964109322 [29] (.node 3302964109313 [20] .empty .empty) .empty) (.node 3302964125713 [7] (.node 3302964125704 [104] .empty .empty) .empty)) (.node 3302964150292 [7] (.node 3302964150283 [77] (.node 3302964150274 [28] .empty .empty) .empty) (.node 3302964183059 [64] (.node 3302964183050 [29] .empty .empty) .empty))) (.node 3302964256778 [29] (.node 3302964224002 [7] (.node 3302964199450 [7] (.node 3302964199441 [82] .empty .empty) .empty) (.node 3302964224020 [20] (.node 3302964224011 [28] .empty .empty) .empty)) (.node 3302964273169 [28] (.node 3302964273160 [7] (.node 3302964256787 [20] .empty .empty) .empty) (.node 3303500988423 [7] (.node 3302964273178 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk54 : LaneHints := (.node 3303568080906 [20] (.node 3303501135888 [7] (.node 3303501062160 [67] (.node 3303501062151 [30] (.node 3303500988441 [94] .empty .empty) .empty) (.node 3303501135879 [108] (.node 3303501062169 [7] .empty .empty) .empty)) (.node 3303568064529 [7] (.node 3303568064520 [82] (.node 3303501135897 [30] .empty .empty) .empty) (.node 3303568080897 [64] (.node 3303568064538 [59] .empty .empty) .empty))) (.node 3303568138257 [40] (.node 3303568113675 [7] (.node 3303568113666 [78] (.node 3303568080915 [29] .empty .empty) .empty) (.node 3303568138248 [7] (.node 3303568113684 [28] .empty .empty) .empty)) (.node 3303568154634 [60,66] (.node 3303568154625 [20] (.node 3303568138266 [59] .empty .empty) .empty) (.node 3303568187394 [7] (.node 3303568154643 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk55 : LaneHints := .node 3303500988432 [30] residueSplitUniformBenchRoot29R063P03HintChunk53 residueSplitUniformBenchRoot29R063P03HintChunk54
private def residueSplitUniformBenchRoot29R063P03HintChunk56 : LaneHints := (.node 3304104943632 [67] (.node 3303568228362 [60,66] (.node 3303568211985 [40] (.node 3303568211976 [28] (.node 3303568187412 [101] .empty .empty) .empty) (.node 3303568228353 [64] (.node 3303568211994 [7] .empty .empty) .empty)) (.node 3303568261131 [20] (.node 3303568261122 [28] (.node 3303568228371 [29] .empty .empty) .empty) (.node 3304104943623 [30] (.node 3303568261140 [7] .empty .empty) .empty))) (.node 3304105091088 [7] (.node 3304105017360 [30] (.node 3304105017351 [7] (.node 3304104943641 [7] .empty .empty) .empty) (.node 3304105091079 [74] (.node 3304105017369 [74] .empty .empty) .empty)) (.node 4400059785263 [33] (.node 4400059785236 [43] (.node 3304105091097 [30] .empty .empty) .empty) (.node 4400059818003 [4] (.node 4400059785290 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk57 : LaneHints := (.node 4400060186670 [25] (.node 4400060006447 [33] (.node 4400059965486 [25] (.node 4400059965459 [9] (.node 4400059818057 [9] .empty .empty) .empty) (.node 4400060006420 [48] (.node 4400059965513 [54] .empty .empty) .empty)) (.node 4400060039214 [4] (.node 4400060039187 [15] (.node 4400060006474 [52] .empty .empty) .empty) (.node 4400060186643 [9] (.node 4400060039241 [9] .empty .empty) .empty))) (.node 4400060260425 [4] (.node 4400060227658 [43] (.node 4400060227631 [33] (.node 4400060227604 [48] .empty .empty) .empty) (.node 4400060260398 [15] (.node 4400060260371 [25] .empty .empty) .empty)) (.node 4400060407881 [55] (.node 4400060407854 [25] (.node 4400060407827 [9] .empty .empty) .empty) (.node 4400663789596 [15] (.node 4400663789569 [21,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk58 : LaneHints := .node 4400059818030 [50,51] residueSplitUniformBenchRoot29R063P03HintChunk56 residueSplitUniformBenchRoot29R063P03HintChunk57
private def residueSplitUniformBenchRoot29R063P03HintChunk59 : LaneHints := .node 3303568187403 [20] residueSplitUniformBenchRoot29R063P03HintChunk55 residueSplitUniformBenchRoot29R063P03HintChunk58
private def residueSplitUniformBenchRoot29R063P03HintChunk60 : LaneHints := .node 3302964076564 [20] residueSplitUniformBenchRoot29R063P03HintChunk52 residueSplitUniformBenchRoot29R063P03HintChunk59
private def residueSplitUniformBenchRoot29R063P03HintChunk61 : LaneHints := .node 3301152219153 [82] residueSplitUniformBenchRoot29R063P03HintChunk45 residueSplitUniformBenchRoot29R063P03HintChunk60
private def residueSplitUniformBenchRoot29R063P03HintChunk62 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot29R063P03HintChunk30 residueSplitUniformBenchRoot29R063P03HintChunk61
private def residueSplitUniformBenchRoot29R063P03HintChunk63 : LaneHints := (.node 4400664084481 [22,23] (.node 4400663937043 [1] (.node 4400663863342 [4] (.node 4400663863315 [10] (.node 4400663863297 [22,23] .empty .empty) (.node 4400663863324 [55] .empty .empty)) (.node 4400663863369 [1] (.node 4400663863351 [21,24] .empty .empty) .empty)) (.node 4400664010753 [15] (.node 4400663937097 [9] (.node 4400663937070 [10] .empty .empty) .empty) (.node 4400664010807 [50,51] (.node 4400664010780 [4] .empty .empty) .empty))) (.node 4400664158254 [10] (.node 4400664084535 [21,24] (.node 4400664084526 [9] (.node 4400664084499 [4] .empty .empty) .empty) (.node 4400664158227 [1] (.node 4400664084553 [1] .empty .empty) .empty)) (.node 4400664231964 [22,23] (.node 4400664231937 [4] (.node 4400664158281 [9] .empty .empty) .empty) (.node 4400664305665 [22,23] (.node 4400664231991 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk64 : LaneHints := (.node 4401267925020 [1] (.node 4400664379438 [10] (.node 4400664305719 [21,24] (.node 4400664305710 [9] (.node 4400664305692 [54] .empty .empty) .empty) (.node 4400664379411 [1] (.node 4400664305737 [1] .empty .empty) .empty)) (.node 4401267777564 [4] (.node 4401267777537 [1] (.node 4400664379465 [9] .empty .empty) .empty) (.node 4401267924993 [16] (.node 4401267777591 [16] .empty .empty) .empty))) (.node 4401268146204 [1] (.node 4401267998748 [10] (.node 4401267998721 [1] (.node 4401267925047 [10] .empty .empty) .empty) (.node 4401268146177 [16] (.node 4401267998775 [4] .empty .empty) .empty)) (.node 4401268219932 [10] (.node 4401268219905 [1] (.node 4401268146231 [10] .empty .empty) .empty) (.node 4401268367361 [16] (.node 4401268219959 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk65 : LaneHints := .node 4400664305683 [10] residueSplitUniformBenchRoot29R063P03HintChunk63 residueSplitUniformBenchRoot29R063P03HintChunk64
private def residueSplitUniformBenchRoot29R063P03HintChunk66 : LaneHints := (.node 4401871970377 [54] (.node 4401871896649 [9] (.node 4401871749166 [25] (.node 4401871749139 [9] (.node 4401268367415 [10] .empty .empty) .empty) (.node 4401871896622 [4] (.node 4401871896595 [15] .empty .empty) .empty)) (.node 4401871929418 [48] (.node 4401871929391 [52] (.node 4401871929364 [33] .empty .empty) .empty) (.node 4401871970350 [25] (.node 4401871970323 [9] .empty .empty) .empty))) (.node 4401872150602 [43] (.node 4401872117833 [9] (.node 4401872117806 [50,51] (.node 4401872117779 [4] .empty .empty) .empty) (.node 4401872150575 [52] (.node 4401872150548 [33] .empty .empty) .empty)) (.node 4401872191561 [55] (.node 4401872191534 [25] (.node 4401872191507 [9] .empty .empty) .empty) (.node 4401872338990 [15] (.node 4401872338963 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk67 : LaneHints := (.node 4402475810889 [16] (.node 4402475737161 [9] (.node 4401872371786 [48] (.node 4401872371759 [43] (.node 4401872371732 [33] .empty .empty) .empty) (.node 4402475737134 [1] (.node 4402475737107 [16] .empty .empty) .empty)) (.node 4402475810844 [55] (.node 4402475810835 [1] (.node 4402475810817 [22,23] .empty .empty) .empty) (.node 4402475810871 [21,24] (.node 4402475810862 [4] .empty .empty) .empty))) (.node 4402475958345 [9] (.node 4402475884599 [4] (.node 4402475884572 [15] (.node 4402475884545 [21,24] .empty .empty) .empty) (.node 4402475958318 [1] (.node 4402475958291 [16] .empty .empty) .empty)) (.node 4402476032028 [54] (.node 4402476032019 [1] (.node 4402476032001 [22,23] .empty .empty) .empty) (.node 4402476032055 [21,24] (.node 4402476032046 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk68 : LaneHints := .node 4401872339017 [4] residueSplitUniformBenchRoot29R063P03HintChunk66 residueSplitUniformBenchRoot29R063P03HintChunk67
private def residueSplitUniformBenchRoot29R063P03HintChunk69 : LaneHints := .node 4401268367388 [1] residueSplitUniformBenchRoot29R063P03HintChunk65 residueSplitUniformBenchRoot29R063P03HintChunk68
private def residueSplitUniformBenchRoot29R063P03HintChunk70 : LaneHints := (.node 4402476326913 [15] (.node 4402476179529 [9] (.node 4402476105783 [15] (.node 4402476105756 [22,23] (.node 4402476105729 [4] .empty .empty) .empty) (.node 4402476179502 [1] (.node 4402476179475 [16] .empty .empty) .empty)) (.node 4402476253230 [9] (.node 4402476253203 [1] (.node 4402476253185 [22,23] .empty .empty) .empty) (.node 4402476253257 [15] (.node 4402476253239 [21,24] .empty .empty) .empty))) (.node 4403079856129 [16] (.node 4403079708673 [10] (.node 4402476326967 [50,51] (.node 4402476326940 [4] .empty .empty) .empty) (.node 4403079708727 [1] (.node 4403079708700 [16] .empty .empty) .empty)) (.node 4403079929857 [10] (.node 4403079856183 [4] (.node 4403079856156 [1] .empty .empty) .empty) (.node 4403079929911 [1] (.node 4403079929884 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk71 : LaneHints := (.node 4403683696659 [15] (.node 4403080298497 [4] (.node 4403080151041 [10] (.node 4403080077367 [10] (.node 4403080077340 [1] .empty .empty) .empty) (.node 4403080151095 [1] (.node 4403080151068 [16] .empty .empty) .empty)) (.node 4403683663892 [52] (.node 4403080298551 [10] (.node 4403080298524 [1] .empty .empty) .empty) (.node 4403683663946 [33] (.node 4403683663919 [48] .empty .empty) .empty))) (.node 4403683885103 [48] (.node 4403683844115 [9] (.node 4403683696713 [9] (.node 4403683696686 [4] .empty .empty) .empty) (.node 4403683885076 [43] (.node 4403683844142 [25] .empty .empty) .empty)) (.node 4403683917870 [15] (.node 4403683917843 [25] (.node 4403683885130 [33] .empty .empty) .empty) (.node 4403684065299 [9] (.node 4403683917897 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk72 : LaneHints := .node 4403080077313 [15] residueSplitUniformBenchRoot29R063P03HintChunk70 residueSplitUniformBenchRoot29R063P03HintChunk71
private def residueSplitUniformBenchRoot29R063P03HintChunk73 : LaneHints := (.node 4404287668252 [22,23] (.node 4403684139054 [50,51] (.node 4403684106287 [43] (.node 4403684106260 [52] (.node 4403684065353 [55] .empty .empty) .empty) (.node 4403684139027 [4] (.node 4403684106314 [33] .empty .empty) .empty)) (.node 4403684286510 [25] (.node 4403684286483 [9] (.node 4403684139081 [9] .empty .empty) .empty) (.node 4404287668225 [4] (.node 4403684286537 [54] .empty .empty) .empty))) (.node 4404287742007 [21,24] (.node 4404287741971 [16] (.node 4404287741953 [22,23] (.node 4404287668279 [15] .empty .empty) .empty) (.node 4404287741998 [1] (.node 4404287741980 [54] .empty .empty) .empty)) (.node 4404287815726 [16] (.node 4404287815699 [10] (.node 4404287742025 [4] .empty .empty) .empty) (.node 4404287889409 [21,24] (.node 4404287815753 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk74 : LaneHints := (.node 4404288110620 [4] (.node 4404287963191 [21,24] (.node 4404287963155 [15] (.node 4404287963137 [22,23] (.node 4404287889463 [4] .empty .empty) .empty) (.node 4404287963182 [1] (.node 4404287963164 [55] .empty .empty) .empty)) (.node 4404288036910 [16] (.node 4404288036883 [10] (.node 4404287963209 [10] .empty .empty) .empty) (.node 4404288110593 [15] (.node 4404288036937 [1] .empty .empty) .empty))) (.node 4404288184393 [10] (.node 4404288184339 [4] (.node 4404288184321 [22,23] (.node 4404288110647 [50,51] .empty .empty) .empty) (.node 4404288184375 [21,24] (.node 4404288184366 [1] .empty .empty) .empty)) (.node 4404288258121 [1] (.node 4404288258094 [16] (.node 4404288258067 [10] .empty .empty) .empty) (.node 4404891656220 [15] (.node 4404891656193 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk75 : LaneHints := .node 4404287889436 [15] residueSplitUniformBenchRoot29R063P03HintChunk73 residueSplitUniformBenchRoot29R063P03HintChunk74
private def residueSplitUniformBenchRoot29R063P03HintChunk76 : LaneHints := .node 4403684065326 [25] residueSplitUniformBenchRoot29R063P03HintChunk72 residueSplitUniformBenchRoot29R063P03HintChunk75
private def residueSplitUniformBenchRoot29R063P03HintChunk77 : LaneHints := .node 4402476032073 [4] residueSplitUniformBenchRoot29R063P03HintChunk69 residueSplitUniformBenchRoot29R063P03HintChunk76
private def residueSplitUniformBenchRoot29R063P03HintChunk78 : LaneHints := (.node 4404892098615 [1] (.node 4404891877431 [1] (.node 4404891803703 [16] (.node 4404891803676 [10] (.node 4404891803649 [1] .empty .empty) .empty) (.node 4404891877404 [16] (.node 4404891877377 [4] .empty .empty) .empty)) (.node 4404892024887 [16] (.node 4404892024860 [10] (.node 4404892024833 [1] .empty .empty) .empty) (.node 4404892098588 [4] (.node 4404892098561 [10] .empty .empty) .empty))) (.node 4405495627849 [55] (.node 4404892246071 [16] (.node 4404892246044 [10] (.node 4404892246017 [1] .empty .empty) .empty) (.node 4405495627822 [25] (.node 4405495627795 [9] .empty .empty) .empty)) (.node 4405495775305 [4] (.node 4405495775278 [15] (.node 4405495775251 [25] .empty .empty) .empty) (.node 4405495808047 [33] (.node 4405495808020 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk79 : LaneHints := (.node 4405496217619 [4] (.node 4405496029204 [48] (.node 4405495996435 [15] (.node 4405495849006 [25] (.node 4405495848979 [9] .empty .empty) .empty) (.node 4405495996489 [9] (.node 4405495996462 [4] .empty .empty) .empty)) (.node 4405496070163 [9] (.node 4405496029258 [52] (.node 4405496029231 [33] .empty .empty) .empty) (.node 4405496070217 [54] (.node 4405496070190 [25] .empty .empty) .empty))) (.node 4406099615763 [1] (.node 4405496250388 [43] (.node 4405496217673 [9] (.node 4405496217646 [50,51] .empty .empty) .empty) (.node 4405496250442 [52] (.node 4405496250415 [33] .empty .empty) .empty)) (.node 4406099689473 [22,23] (.node 4406099615817 [9] (.node 4406099615790 [10] .empty .empty) .empty) (.node 4406099689500 [54] (.node 4406099689491 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk80 : LaneHints := .node 4405495808074 [43] residueSplitUniformBenchRoot29R063P03HintChunk78 residueSplitUniformBenchRoot29R063P03HintChunk79
private def residueSplitUniformBenchRoot29R063P03HintChunk81 : LaneHints := (.node 4406099910711 [21,24] (.node 4406099836947 [1] (.node 4406099763201 [4] (.node 4406099689545 [1] (.node 4406099689527 [21,24] .empty .empty) .empty) (.node 4406099763255 [15] (.node 4406099763228 [22,23] .empty .empty) .empty)) (.node 4406099910657 [22,23] (.node 4406099837001 [9] (.node 4406099836974 [10] .empty .empty) .empty) (.node 4406099910702 [9] (.node 4406099910675 [4] .empty .empty) .empty))) (.node 4406100058158 [10] (.node 4406099984412 [4] (.node 4406099984385 [15] (.node 4406099910729 [1] .empty .empty) .empty) (.node 4406100058131 [1] (.node 4406099984439 [50,51] .empty .empty) .empty)) (.node 4406100131859 [10] (.node 4406100131841 [22,23] (.node 4406100058185 [9] .empty .empty) .empty) (.node 4406100131886 [4] (.node 4406100131868 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk82 : LaneHints := (.node 4406703808540 [1] (.node 4406703587356 [1] (.node 4406100205596 [15] (.node 4406100205569 [21,24] (.node 4406100131913 [1] .empty .empty) .empty) (.node 4406703587329 [16] (.node 4406100205623 [4] .empty .empty) .empty)) (.node 4406703734812 [10] (.node 4406703734785 [1] (.node 4406703587383 [10] .empty .empty) .empty) (.node 4406703808513 [16] (.node 4406703734839 [15] .empty .empty) .empty))) (.node 4406704029724 [1] (.node 4406703955996 [10] (.node 4406703955969 [1] (.node 4406703808567 [10] .empty .empty) .empty) (.node 4406704029697 [16] (.node 4406703956023 [4] .empty .empty) .empty)) (.node 4406704177180 [4] (.node 4406704177153 [1] (.node 4406704029751 [10] .empty .empty) .empty) (.node 4407307542548 [33] (.node 4406704177207 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk83 : LaneHints := .node 4406100131895 [21,24] residueSplitUniformBenchRoot29R063P03HintChunk81 residueSplitUniformBenchRoot29R063P03HintChunk82
private def residueSplitUniformBenchRoot29R063P03HintChunk84 : LaneHints := .node 4406099689518 [9] residueSplitUniformBenchRoot29R063P03HintChunk80 residueSplitUniformBenchRoot29R063P03HintChunk83
private def residueSplitUniformBenchRoot29R063P03HintChunk85 : LaneHints := (.node 4407307796526 [50,51] (.node 4407307722798 [25] (.node 4407307575342 [15] (.node 4407307575315 [25] (.node 4407307542602 [48] .empty .empty) .empty) (.node 4407307722771 [9] (.node 4407307575369 [4] .empty .empty) .empty)) (.node 4407307763759 [52] (.node 4407307763732 [33] (.node 4407307722825 [55] .empty .empty) .empty) (.node 4407307796499 [4] (.node 4407307763786 [43] .empty .empty) .empty))) (.node 4407307984943 [52] (.node 4407307943982 [25] (.node 4407307943955 [9] (.node 4407307796553 [9] .empty .empty) .empty) (.node 4407307984916 [33] (.node 4407307944009 [54] .empty .empty) .empty)) (.node 4407308017710 [4] (.node 4407308017683 [15] (.node 4407307984970 [48] .empty .empty) .empty) (.node 4407308165139 [9] (.node 4407308017737 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk86 : LaneHints := (.node 4407911768065 [4] (.node 4407911620654 [9] (.node 4407911546935 [50,51] (.node 4407911546908 [4] (.node 4407911546881 [15] .empty .empty) .empty) (.node 4407911620627 [1] (.node 4407911620609 [22,23] .empty .empty) .empty)) (.node 4407911694355 [16] (.node 4407911620681 [15] (.node 4407911620663 [21,24] .empty .empty) .empty) (.node 4407911694409 [9] (.node 4407911694382 [1] .empty .empty) .empty))) (.node 4407911841838 [9] (.node 4407911841793 [22,23] (.node 4407911768119 [15] (.node 4407911768092 [22,23] .empty .empty) .empty) (.node 4407911841820 [54] (.node 4407911841811 [1] .empty .empty) .empty)) (.node 4407911915539 [16] (.node 4407911841865 [4] (.node 4407911841847 [21,24] .empty .empty) .empty) (.node 4407911915593 [9] (.node 4407911915566 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk87 : LaneHints := .node 4407308165166 [25] residueSplitUniformBenchRoot29R063P03HintChunk85 residueSplitUniformBenchRoot29R063P03HintChunk86
private def residueSplitUniformBenchRoot29R063P03HintChunk88 : LaneHints := (.node 4408515534849 [4] (.node 4407912063022 [4] (.node 4407912062977 [22,23] (.node 4407911989303 [4] (.node 4407911989276 [15] .empty .empty) .empty) (.node 4407912063004 [55] (.node 4407912062995 [1] .empty .empty) .empty)) (.node 4407912136723 [16] (.node 4407912063049 [16] (.node 4407912063031 [21,24] .empty .empty) .empty) (.node 4407912136777 [9] (.node 4407912136750 [1] .empty .empty) .empty))) (.node 4408515756033 [15] (.node 4408515682305 [10] (.node 4408515534903 [10] (.node 4408515534876 [1] .empty .empty) .empty) (.node 4408515682359 [1] (.node 4408515682332 [16] .empty .empty) .empty)) (.node 4408515903489 [10] (.node 4408515756087 [10] (.node 4408515756060 [1] .empty .empty) .empty) (.node 4408515903543 [1] (.node 4408515903516 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk89 : LaneHints := (.node 4409119686676 [52] (.node 4409119506451 [9] (.node 4408516124673 [10] (.node 4408515977271 [4] (.node 4408515977244 [1] .empty .empty) .empty) (.node 4408516124727 [1] (.node 4408516124700 [16] .empty .empty) .empty)) (.node 4409119653907 [4] (.node 4409119506505 [54] (.node 4409119506478 [25] .empty .empty) .empty) (.node 4409119653961 [9] (.node 4409119653934 [50,51] .empty .empty) .empty))) (.node 4409119875091 [25] (.node 4409119727635 [9] (.node 4409119686730 [33] (.node 4409119686703 [43] .empty .empty) .empty) (.node 4409119727689 [55] (.node 4409119727662 [25] .empty .empty) .empty)) (.node 4409119907860 [43] (.node 4409119875145 [4] (.node 4409119875118 [15] .empty .empty) .empty) (.node 4409119907914 [33] (.node 4409119907887 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk90 : LaneHints := .node 4408515977217 [16] residueSplitUniformBenchRoot29R063P03HintChunk88 residueSplitUniformBenchRoot29R063P03HintChunk89
private def residueSplitUniformBenchRoot29R063P03HintChunk91 : LaneHints := .node 4407911989249 [21,24] residueSplitUniformBenchRoot29R063P03HintChunk87 residueSplitUniformBenchRoot29R063P03HintChunk90
private def residueSplitUniformBenchRoot29R063P03HintChunk92 : LaneHints := .node 4407307542575 [43] residueSplitUniformBenchRoot29R063P03HintChunk84 residueSplitUniformBenchRoot29R063P03HintChunk91
private def residueSplitUniformBenchRoot29R063P03HintChunk93 : LaneHints := .node 4404891656247 [1] residueSplitUniformBenchRoot29R063P03HintChunk77 residueSplitUniformBenchRoot29R063P03HintChunk92
private def residueSplitUniformBenchRoot29R063P03HintChunk94 : LaneHints := (.node 4409723568174 [1] (.node 4409120129098 [33] (.node 4409120096329 [9] (.node 4409120096275 [15] (.node 4409119948846 [25] .empty .empty) (.node 4409120096302 [4] .empty .empty)) (.node 4409120129071 [48] (.node 4409120129044 [52] .empty .empty) .empty)) (.node 4409723494473 [1] (.node 4409723494446 [16] (.node 4409723494419 [10] .empty .empty) .empty) (.node 4409723568147 [4] (.node 4409723568129 [22,23] .empty .empty) .empty))) (.node 4409723715603 [10] (.node 4409723641857 [15] (.node 4409723568201 [10] (.node 4409723568183 [21,24] .empty .empty) .empty) (.node 4409723641911 [50,51] (.node 4409723641884 [4] .empty .empty) .empty)) (.node 4409723789313 [22,23] (.node 4409723715657 [1] (.node 4409723715630 [16] .empty .empty) .empty) (.node 4409723789340 [55] (.node 4409723789331 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk95 : LaneHints := (.node 4409724010542 [1] (.node 4409723936787 [10] (.node 4409723863041 [21,24] (.node 4409723789385 [10] (.node 4409723789367 [21,24] .empty .empty) .empty) (.node 4409723863095 [4] (.node 4409723863068 [15] .empty .empty) .empty)) (.node 4409724010497 [22,23] (.node 4409723936841 [1] (.node 4409723936814 [16] .empty .empty) .empty) (.node 4409724010524 [54] (.node 4409724010515 [16] .empty .empty) .empty))) (.node 4410327465985 [1] (.node 4409724084225 [4] (.node 4409724010569 [4] (.node 4409724010551 [21,24] .empty .empty) .empty) (.node 4409724084279 [15] (.node 4409724084252 [22,23] .empty .empty) .empty)) (.node 4410327613441 [10] (.node 4410327466039 [16] (.node 4410327466012 [10] .empty .empty) .empty) (.node 4410327613495 [1] (.node 4410327613468 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk96 : LaneHints := .node 4409723789358 [1] residueSplitUniformBenchRoot29R063P03HintChunk94 residueSplitUniformBenchRoot29R063P03HintChunk95
private def residueSplitUniformBenchRoot29R063P03HintChunk97 : LaneHints := (.node 5499571814473 [0] (.node 4410327908353 [1] (.node 4410327834625 [4] (.node 4410327687223 [16] (.node 4410327687196 [10] .empty .empty) .empty) (.node 4410327834679 [1] (.node 4410327834652 [16] .empty .empty) .empty)) (.node 4410328055809 [10] (.node 4410327908407 [16] (.node 4410327908380 [10] .empty .empty) .empty) (.node 4410328055863 [1] (.node 4410328055836 [15] .empty .empty) .empty))) (.node 5499573141577 [19] (.node 5499572478025 [19] (.node 5499571814635 [18] (.node 5499571814554 [17] .empty .empty) .empty) (.node 5499572478187 [18] (.node 5499572478106 [17] .empty .empty) .empty)) (.node 5500175712284 [5,11] (.node 5499573141739 [0] (.node 5499573141658 [17] .empty .empty) .empty) (.node 5500175712446 [0] (.node 5500175712365 [45,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk98 : LaneHints := (.node 5501384704073 [26] (.node 5501383376969 [26] (.node 5500177039388 [0] (.node 5500176375998 [5,11] (.node 5500176375917 [0] .empty .empty) .empty) (.node 5500177039550 [42] (.node 5500177039469 [5,11] .empty .empty) .empty)) (.node 5501384040521 [0] (.node 5501383377131 [5,11] (.node 5501383377050 [0] .empty .empty) .empty) (.node 5501384040683 [56,44] (.node 5501384040602 [18] .empty .empty) .empty))) (.node 5501988544540 [17] (.node 5501987880988 [17] (.node 5501384704235 [0] (.node 5501384704154 [18] .empty .empty) .empty) (.node 5501987881150 [0] (.node 5501987881069 [42] .empty .empty) .empty)) (.node 5501989208092 [17] (.node 5501988544702 [19] (.node 5501988544621 [5,11] .empty .empty) .empty) (.node 5501989208254 [19] (.node 5501989208173 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk99 : LaneHints := .node 5500176375836 [46,63] residueSplitUniformBenchRoot29R063P03HintChunk97 residueSplitUniformBenchRoot29R063P03HintChunk98
private def residueSplitUniformBenchRoot29R063P03HintChunk100 : LaneHints := .node 4410327687169 [1] residueSplitUniformBenchRoot29R063P03HintChunk96 residueSplitUniformBenchRoot29R063P03HintChunk99
private def residueSplitUniformBenchRoot29R063P03HintChunk101 : LaneHints := (.node 5503800475676 [27,42] (.node 5503196799049 [18] (.node 5503196135497 [18] (.node 5503195472107 [58] (.node 5503195472026 [5,11] .empty .empty) .empty) (.node 5503196135659 [5,11] (.node 5503196135578 [0] .empty .empty) .empty)) (.node 5503799812124 [5,27] (.node 5503196799211 [0] (.node 5503196799130 [56,44] .empty .empty) .empty) (.node 5503799812286 [0] (.node 5503799812205 [80,46] .empty .empty) .empty))) (.node 5505007476809 [56,44] (.node 5503801139228 [0] (.node 5503800475838 [26] (.node 5503800475757 [0] .empty .empty) .empty) (.node 5503801139390 [26] (.node 5503801139309 [5,11] .empty .empty) .empty)) (.node 5505008140361 [0] (.node 5505007476971 [17] (.node 5505007476890 [0] .empty .empty) .empty) (.node 5505008140523 [17] (.node 5505008140442 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk102 : LaneHints := (.node 5506819792969 [58] (.node 5505612202012 [0] (.node 5505611538460 [5,11] (.node 5505008804075 [17] (.node 5505008803994 [19] .empty .empty) .empty) (.node 5505611538622 [0] (.node 5505611538541 [45,62] .empty .empty) .empty)) (.node 5505612865564 [46,63] (.node 5505612202174 [42] (.node 5505612202093 [5,11] .empty .empty) .empty) (.node 5505612865726 [5,11] (.node 5505612865645 [0] .empty .empty) .empty))) (.node 5506821120073 [0] (.node 5506820456521 [5,11] (.node 5506819793131 [5,27] (.node 5506819793050 [0] .empty .empty) .empty) (.node 5506820456683 [0] (.node 5506820456602 [18] .empty .empty) .empty)) (.node 5507423248412 [0] (.node 5506821120235 [27,44] (.node 5506821120154 [18] .empty .empty) .empty) (.node 5507423248574 [46,63] (.node 5507423248493 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk103 : LaneHints := .node 5505008803913 [5,11] residueSplitUniformBenchRoot29R063P03HintChunk101 residueSplitUniformBenchRoot29R063P03HintChunk102
private def residueSplitUniformBenchRoot29R063P03HintChunk104 : LaneHints := (.node 5508632903753 [18] (.node 5508631576649 [18] (.node 5507424575516 [19] (.node 5507423912126 [0] (.node 5507423912045 [17] .empty .empty) .empty) (.node 5507424575678 [5,11] (.node 5507424575597 [17] .empty .empty) .empty)) (.node 5508632240201 [0] (.node 5508631576811 [5,11] (.node 5508631576730 [0] .empty .empty) .empty) (.node 5508632240363 [58] (.node 5508632240282 [5,11] .empty .empty) .empty))) (.node 5509235859484 [0] (.node 5509235195932 [26] (.node 5508632903915 [0] (.node 5508632903834 [56,44] .empty .empty) .empty) (.node 5509235196094 [0] (.node 5509235196013 [27,46] .empty .empty) .empty)) (.node 5509236523036 [26] (.node 5509235859646 [45,62] (.node 5509235859565 [5,27] .empty .empty) .empty) (.node 5509236523198 [5,11] (.node 5509236523117 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk105 : LaneHints := (.node 5511048011804 [5,11] (.node 5510444777545 [17] (.node 5510444113993 [17] (.node 5510443450603 [19] (.node 5510443450522 [0] .empty .empty) .empty) (.node 5510444114155 [0] (.node 5510444114074 [58] .empty .empty) .empty)) (.node 5511047348252 [0] (.node 5510444777707 [19] (.node 5510444777626 [5,11] .empty .empty) .empty) (.node 5511047348414 [42] (.node 5511047348333 [5,11] .empty .empty) .empty))) (.node 5512255012937 [5,27] (.node 5511048675356 [46,63] (.node 5511048011966 [0] (.node 5511048011885 [45,62] .empty .empty) .empty) (.node 5511048675518 [5,11] (.node 5511048675437 [0] .empty .empty) .empty)) (.node 5512255676489 [27,58] (.node 5512255013099 [0] (.node 5512255013018 [18] .empty .empty) .empty) (.node 5512255676651 [26] (.node 5512255676570 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk106 : LaneHints := .node 5510443450441 [17] residueSplitUniformBenchRoot29R063P03HintChunk104 residueSplitUniformBenchRoot29R063P03HintChunk105
private def residueSplitUniformBenchRoot29R063P03HintChunk107 : LaneHints := .node 5507423911964 [19] residueSplitUniformBenchRoot29R063P03HintChunk103 residueSplitUniformBenchRoot29R063P03HintChunk106
private def residueSplitUniformBenchRoot29R063P03HintChunk108 : LaneHints := .node 5503195471945 [0] residueSplitUniformBenchRoot29R063P03HintChunk100 residueSplitUniformBenchRoot29R063P03HintChunk107
private def residueSplitUniformBenchRoot29R063P03HintChunk109 : LaneHints := (.node 5514067107913 [18] (.node 5512860180508 [80,45] (.node 5512859516956 [0] (.node 5512256340203 [26] (.node 5512256340122 [18] .empty .empty) .empty) (.node 5512859517118 [17] (.node 5512859517037 [19] .empty .empty) .empty)) (.node 5512860844060 [5,11] (.node 5512860180670 [17] (.node 5512860180589 [0] .empty .empty) .empty) (.node 5512860844222 [17] (.node 5512860844141 [19] .empty .empty) .empty))) (.node 5514068435017 [0] (.node 5514067771465 [18] (.node 5514067108075 [5,11] (.node 5514067107994 [0] .empty .empty) .empty) (.node 5514067771627 [0] (.node 5514067771546 [56,44] .empty .empty) .empty)) (.node 5514671448092 [0] (.node 5514068435179 [100] (.node 5514068435098 [5,11] .empty .empty) .empty) (.node 5514671448254 [27,45] (.node 5514671448173 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk110 : LaneHints := (.node 5515880439881 [0] (.node 5515879112777 [19] (.node 5514672775196 [42] (.node 5514672111806 [0] (.node 5514672111725 [26] .empty .empty) .empty) (.node 5514672775358 [5,27] (.node 5514672775277 [0] .empty .empty) .empty)) (.node 5515879776329 [19] (.node 5515879112939 [0] (.node 5515879112858 [17] .empty .empty) .empty) (.node 5515879776491 [18] (.node 5515879776410 [17] .empty .empty) .empty))) (.node 5516483837980 [46,63] (.node 5516483174428 [0] (.node 5515880440043 [18] (.node 5515880439962 [17] .empty .empty) .empty) (.node 5516483174590 [42] (.node 5516483174509 [5,11] .empty .empty) .empty)) (.node 5516484501532 [5,11] (.node 5516483838142 [5,11] (.node 5516483838061 [0] .empty .empty) .empty) (.node 5516484501694 [0] (.node 5516484501613 [45,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk111 : LaneHints := .node 5514672111644 [5,11] residueSplitUniformBenchRoot29R063P03HintChunk109 residueSplitUniformBenchRoot29R063P03HintChunk110
private def residueSplitUniformBenchRoot29R063P03HintChunk112 : LaneHints := (.node 5518295547932 [17] (.node 5517692756041 [26] (.node 5517692092489 [0] (.node 5517691429099 [0] (.node 5517691429018 [18] .empty .empty) .empty) (.node 5517692092651 [56,44] (.node 5517692092570 [18] .empty .empty) .empty)) (.node 5518294884380 [17] (.node 5517692756203 [5,11] (.node 5517692756122 [0] .empty .empty) .empty) (.node 5518294884542 [19] (.node 5518294884461 [0] .empty .empty) .empty))) (.node 5519503212617 [18] (.node 5518296211484 [17] (.node 5518295548094 [19] (.node 5518295548013 [5,11] .empty .empty) .empty) (.node 5518296211646 [0] (.node 5518296211565 [42] .empty .empty) .empty)) (.node 5519503876169 [18] (.node 5519503212779 [0] (.node 5519503212698 [56,44] .empty .empty) .empty) (.node 5519503876331 [5,11] (.node 5519503876250 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk113 : LaneHints := (.node 5521315086409 [5,11] (.node 5520107495452 [27,42] (.node 5520106831900 [0] (.node 5519504539883 [58] (.node 5519504539802 [5,11] .empty .empty) .empty) (.node 5520106832062 [26] (.node 5520106831981 [5,11] .empty .empty) .empty)) (.node 5520108159004 [5,27] (.node 5520107495614 [26] (.node 5520107495533 [0] .empty .empty) .empty) (.node 5520108159166 [0] (.node 5520108159085 [80,46] .empty .empty) .empty))) (.node 5521316413513 [56,44] (.node 5521315749961 [0] (.node 5521315086571 [17] (.node 5521315086490 [19] .empty .empty) .empty) (.node 5521315750123 [17] (.node 5521315750042 [19] .empty .empty) .empty)) (.node 5521918984220 [46,63] (.node 5521316413675 [17] (.node 5521316413594 [0] .empty .empty) .empty) (.node 5521918984382 [5,11] (.node 5521918984301 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk114 : LaneHints := .node 5519504539721 [0] residueSplitUniformBenchRoot29R063P03HintChunk112 residueSplitUniformBenchRoot29R063P03HintChunk113
private def residueSplitUniformBenchRoot29R063P03HintChunk115 : LaneHints := .node 5517691428937 [26] residueSplitUniformBenchRoot29R063P03HintChunk111 residueSplitUniformBenchRoot29R063P03HintChunk114
private def residueSplitUniformBenchRoot29R063P03HintChunk116 : LaneHints := (.node 5523127976009 [58] (.node 5523126648905 [0] (.node 5521920311324 [5,11] (.node 5521919647934 [42] (.node 5521919647853 [5,11] .empty .empty) .empty) (.node 5521920311486 [0] (.node 5521920311405 [45,62] .empty .empty) .empty)) (.node 5523127312457 [5,11] (.node 5523126649067 [27,44] (.node 5523126648986 [18] .empty .empty) .empty) (.node 5523127312619 [0] (.node 5523127312538 [18] .empty .empty) .empty))) (.node 5523731816476 [19] (.node 5523731152924 [19] (.node 5523127976171 [5,27] (.node 5523127976090 [0] .empty .empty) .empty) (.node 5523731153086 [5,11] (.node 5523731153005 [17] .empty .empty) .empty)) (.node 5523732480028 [0] (.node 5523731816638 [0] (.node 5523731816557 [17] .empty .empty) .empty) (.node 5523732480190 [46,63] (.node 5523732480109 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk117 : LaneHints := (.node 5525543747612 [0] (.node 5524940070985 [18] (.node 5524939407433 [0] (.node 5524938744043 [0] (.node 5524938743962 [56,44] .empty .empty) .empty) (.node 5524939407595 [58] (.node 5524939407514 [5,11] .empty .empty) .empty)) (.node 5525543084060 [26] (.node 5524940071147 [5,11] (.node 5524940071066 [0] .empty .empty) .empty) (.node 5525543084222 [5,11] (.node 5525543084141 [0] .empty .empty) .empty))) (.node 5526750748745 [17] (.node 5525544411164 [26] (.node 5525543747774 [45,62] (.node 5525543747693 [5,27] .empty .empty) .empty) (.node 5525544411326 [0] (.node 5525544411245 [27,46] .empty .empty) .empty)) (.node 5526751412297 [17] (.node 5526750748907 [19] (.node 5526750748826 [5,11] .empty .empty) .empty) (.node 5526751412459 [0] (.node 5526751412378 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk118 : LaneHints := .node 5524938743881 [18] residueSplitUniformBenchRoot29R063P03HintChunk116 residueSplitUniformBenchRoot29R063P03HintChunk117
private def residueSplitUniformBenchRoot29R063P03HintChunk119 : LaneHints := (.node 5528563064905 [0] (.node 5527355473948 [5,11] (.node 5527354810396 [46,63] (.node 5526752076011 [19] (.node 5526752075930 [0] .empty .empty) .empty) (.node 5527354810558 [5,11] (.node 5527354810477 [0] .empty .empty) .empty)) (.node 5527356137500 [0] (.node 5527355474110 [0] (.node 5527355474029 [45,62] .empty .empty) .empty) (.node 5527356137662 [42] (.node 5527356137581 [5,11] .empty .empty) .empty))) (.node 5528564392009 [5,27] (.node 5528563728457 [27,58] (.node 5528563065067 [26] (.node 5528563064986 [18] .empty .empty) .empty) (.node 5528563728619 [26] (.node 5528563728538 [0] .empty .empty) .empty)) (.node 5529166520348 [5,11] (.node 5528564392171 [0] (.node 5528564392090 [18] .empty .empty) .empty) (.node 5529166520510 [17] (.node 5529166520429 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk120 : LaneHints := (.node 5530376175689 [18] (.node 5530374848585 [0] (.node 5529167847452 [0] (.node 5529167184062 [17] (.node 5529167183981 [0] .empty .empty) .empty) (.node 5529167847614 [17] (.node 5529167847533 [19] .empty .empty) .empty)) (.node 5530375512137 [18] (.node 5530374848747 [100] (.node 5530374848666 [5,11] .empty .empty) .empty) (.node 5530375512299 [0] (.node 5530375512218 [56,44] .empty .empty) .empty))) (.node 5530979131420 [5,11] (.node 5530978467868 [42] (.node 5530376175851 [5,11] (.node 5530376175770 [0] .empty .empty) .empty) (.node 5530978468030 [5,27] (.node 5530978467949 [0] .empty .empty) .empty)) (.node 5530979794972 [0] (.node 5530979131582 [0] (.node 5530979131501 [26] .empty .empty) .empty) (.node 5530979795134 [27,45] (.node 5530979795053 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R063P03HintChunk121 : LaneHints := .node 5529167183900 [80,45] residueSplitUniformBenchRoot29R063P03HintChunk119 residueSplitUniformBenchRoot29R063P03HintChunk120
private def residueSplitUniformBenchRoot29R063P03HintChunk122 : LaneHints := .node 5526752075849 [17] residueSplitUniformBenchRoot29R063P03HintChunk118 residueSplitUniformBenchRoot29R063P03HintChunk121
private def residueSplitUniformBenchRoot29R063P03HintChunk123 : LaneHints := .node 5521919647772 [0] residueSplitUniformBenchRoot29R063P03HintChunk115 residueSplitUniformBenchRoot29R063P03HintChunk122
private def residueSplitUniformBenchRoot29R063P03HintChunk124 : LaneHints := .node 5512256340041 [0] residueSplitUniformBenchRoot29R063P03HintChunk108 residueSplitUniformBenchRoot29R063P03HintChunk123
private def residueSplitUniformBenchRoot29R063P03HintChunk125 : LaneHints := .node 4409119948819 [9] residueSplitUniformBenchRoot29R063P03HintChunk93 residueSplitUniformBenchRoot29R063P03HintChunk124
private def residueSplitUniformBenchRoot29R063P03HintChunk126 : LaneHints := .node 4400663789623 [4] residueSplitUniformBenchRoot29R063P03HintChunk62 residueSplitUniformBenchRoot29R063P03HintChunk125
def residueSplitUniformBenchRoot29R063P03Hints : LaneHints := residueSplitUniformBenchRoot29R063P03HintChunk126
theorem residueSplitUniformBenchRoot29R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R063P03Atoms residueSplitUniformBenchRoot29R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R063P03Atoms residueSplitUniformBenchRoot29R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P01Boxes : List Rect := [⟨59392,60416,161792,162816⟩]
theorem residueSplitUniformBenchRoot29R063P01Packet : PacketClaim residueSplitUniformBenchRoot29R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R063P01Shots residueSplitUniformBenchRoot29R063P01Atoms residueSplitUniformBenchRoot29R063P01Same residueSplitUniformBenchRoot29R063P01Hints 4
    residueSplitUniformBenchRoot29R063P01Even residueSplitUniformBenchRoot29R063P01Odd residueSplitUniformBenchRoot29R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P02Boxes : List Rect := [⟨60416,61440,161792,162816⟩,⟨60416,61440,162816,163840⟩]
theorem residueSplitUniformBenchRoot29R063P02Packet : PacketClaim residueSplitUniformBenchRoot29R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R063P02Shots residueSplitUniformBenchRoot29R063P02Atoms residueSplitUniformBenchRoot29R063P02Same residueSplitUniformBenchRoot29R063P02Hints 1
    residueSplitUniformBenchRoot29R063P02Even residueSplitUniformBenchRoot29R063P02Odd residueSplitUniformBenchRoot29R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R063P03Boxes : List Rect := [⟨59392,60416,162816,163840⟩]
theorem residueSplitUniformBenchRoot29R063P03Packet : PacketClaim residueSplitUniformBenchRoot29R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R063P03Shots residueSplitUniformBenchRoot29R063P03Atoms residueSplitUniformBenchRoot29R063P03Same residueSplitUniformBenchRoot29R063P03Hints 5
    residueSplitUniformBenchRoot29R063P03Even residueSplitUniformBenchRoot29R063P03Odd residueSplitUniformBenchRoot29R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R063P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,161792,162816⟩)
  | 1 => decide (r = ⟨60416,61440,161792,162816⟩)
  | 2 => decide (r = ⟨60416,61440,162816,163840⟩)
  | 3 => decide (r = ⟨59392,60416,162816,163840⟩)
  | _ => false
private theorem rootShard29R063leaf (p : Nat) (box : Rect) (h : rootShard29R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R063restrict _ _ residueSplitUniformBenchRoot29R063P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R063restrict _ _ residueSplitUniformBenchRoot29R063P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R063restrict _ _ residueSplitUniformBenchRoot29R063P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R063restrict _ _ residueSplitUniformBenchRoot29R063P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R063tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard29R063Sound (i j : Nat) (h : (gridSquare 59392 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R063leaf p box h) a b hin)
    rootShard29R063tree (by decide +kernel) h
#print axioms rootShard29R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R063 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R063P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R063 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R063 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R063 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 72127962798882880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927079113012420089120191715764917650054670241231138640726327360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R063 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,8,3,(274)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(489)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(220)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R063 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary12R063 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R063 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R063P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R063 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R063P01Shot10,residueSplitUniformBenchRoot12R063P01Shot13,residueSplitUniformBenchRoot12R063P01Shot2,residueSplitUniformBenchRoot12R063P01Shot4,residueSplitUniformBenchRoot12R063P01Shot11,residueSplitUniformBenchRoot12R063P01Shot12,residueSplitUniformBenchRoot12R063P01Shot21,residueSplitUniformBenchRoot12R063P01Shot25,residueSplitUniformBenchRoot12R063P01Shot7,residueSplitUniformBenchRoot12R063P01Shot9,residueSplitUniformBenchRoot12R063P01Shot22,residueSplitUniformBenchRoot12R063P01Shot26,residueSplitUniformBenchRoot12R063P01Shot28,residueSplitUniformBenchRoot12R063P01Shot32,residueSplitUniformBenchRoot12R063P01Shot30,residueSplitUniformBenchRoot12R063P01Shot40,residueSplitUniformBenchRoot12R063P01Shot44,residueSplitUniformBenchRoot12R063P01Shot50,residueSplitUniformBenchRoot12R063P01Shot14,residueSplitUniformBenchRoot12R063P01Shot16,residueSplitUniformBenchRoot12R063P01Shot19,residueSplitUniformBenchRoot12R063P01Shot23,residueSplitUniformBenchRoot12R063P01Shot24,residueSplitUniformBenchRoot12R063P01Shot27,residueSplitUniformBenchRoot12R063P01Shot29,residueSplitUniformBenchRoot12R063P01Shot31,residueSplitUniformBenchRoot12R063P01Shot45,residueSplitUniformBenchRoot12R063P01Shot53,residueSplitUniformBenchRoot12R063P01Shot33,residueSplitUniformBenchRoot12R063P01Shot34,residueSplitUniformBenchRoot12R063P01Shot35,residueSplitUniformBenchRoot12R063P01Shot36,residueSplitUniformBenchRoot12R063P01Shot37,residueSplitUniformBenchRoot12R063P01Shot38,residueSplitUniformBenchRoot12R063P01Shot0,residueSplitUniformBenchRoot12R063P01Shot1,residueSplitUniformBenchRoot12R063P01Shot3,residueSplitUniformBenchRoot12R063P01Shot5,residueSplitUniformBenchRoot12R063P01Shot6,residueSplitUniformBenchRoot12R063P01Shot8,residueSplitUniformBenchRoot12R063P01Shot15,residueSplitUniformBenchRoot12R063P01Shot17,residueSplitUniformBenchRoot12R063P01Shot41,residueSplitUniformBenchRoot12R063P01Shot43,residueSplitUniformBenchRoot12R063P01Shot47,residueSplitUniformBenchRoot12R063P01Shot49]
def residueSplitUniformBenchRoot12R063P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot12R063P01Same : residueSplitUniformBenchRoot12R063P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R063P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R063P01HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893698 [6,10,11] (.node 2080374784 [34,35,36,37,38,39,40,41] (.node 2013265920 [34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901889 [2,8,9,25,16] (.node 1101524901888 [3,6,11] .empty .empty) .empty)) (.node 1101592002560 [3,11,23,16] (.node 1101524910081 [17] (.node 1101524910080 [2,3] .empty .empty) (.node 1101524910082 [6,10,11] .empty .empty)) (.node 1101592002562 [2,8,9,15] (.node 1101592002561 [6,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk1 : LaneHints := (.node 1101659111425 [2,8,9,14,15] (.node 1101592018945 [11,23,14,16,44,45] (.node 1101592010754 [2,8,9,15] (.node 1101592010753 [6,10,12] .empty .empty) (.node 1101592018944 [2,3] .empty .empty)) (.node 1101659111424 [3,6,26] (.node 1101592018946 [6,10,12] .empty .empty) .empty)) (.node 1101659119618 [2,8,9,14] (.node 1101659119616 [3,12,24,17] (.node 1101659111426 [12,24,25] .empty .empty) (.node 1101659119617 [6,10,26] .empty .empty)) (.node 1101659127809 [2,8,9,14,15] (.node 1101659127808 [3,6,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk2 : LaneHints := .node 1101592010752 [3,11,23,16] residueSplitUniformBenchRoot12R063P01HintChunk0 residueSplitUniformBenchRoot12R063P01HintChunk1
private def residueSplitUniformBenchRoot12R063P01HintChunk3 : LaneHints := (.node 1101726236673 [2,8,9,25,16] (.node 1101726228481 [17] (.node 1101726220290 [6,10,11] (.node 1101726220288 [2,3] .empty .empty) (.node 1101726228480 [2,3] .empty .empty)) (.node 1101726236672 [3,6,11] (.node 1101726228482 [6,10,11] .empty .empty) .empty)) (.node 1101793329154 [2,8,9,15] (.node 1101793329152 [3,11,23,16] (.node 1101726236674 [17] .empty .empty) (.node 1101793329153 [6,10,12] .empty .empty)) (.node 1101793337345 [11,23,14,16,44,45] (.node 1101793337344 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk4 : LaneHints := (.node 1101860446208 [3,6,26] (.node 1101860438016 [3,6,26] (.node 1101793345537 [6,10,12] (.node 1101793345536 [3,11,23,16] .empty .empty) (.node 1101793345538 [2,8,9,15] .empty .empty)) (.node 1101860438018 [12,24,25] (.node 1101860438017 [2,8,9,14,15] .empty .empty) .empty)) (.node 1101860454400 [3,12,24,17] (.node 1101860446210 [12,24,25,43,17] (.node 1101860446209 [2,8,9,14,15] .empty .empty) .empty) (.node 1101860454402 [2,8,9,14] (.node 1101860454401 [6,10,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk5 : LaneHints := .node 1101793337346 [6,10,12] residueSplitUniformBenchRoot12R063P01HintChunk3 residueSplitUniformBenchRoot12R063P01HintChunk4
private def residueSplitUniformBenchRoot12R063P01HintChunk6 : LaneHints := .node 1101659127810 [12,24,25,43,17] residueSplitUniformBenchRoot12R063P01HintChunk2 residueSplitUniformBenchRoot12R063P01HintChunk5
private def residueSplitUniformBenchRoot12R063P01HintChunk7 : LaneHints := (.node 2201036570628 [13] (.node 2201036546052 [13] (.node 2201036521479 [5] (.node 2201036521476 [18,19,20,7] .empty .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036570625 [4] (.node 2201036546055 [5] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739202 [1] (.node 2201036570631 [5] .empty .empty) (.node 2201170739205 [32,33,27] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk8 : LaneHints := (.node 2201170788354 [0] (.node 2201170771970 [0] (.node 2201170763781 [0] (.node 2201170763778 [32,33,27] .empty .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [7] .empty .empty) .empty)) (.node 2201170796546 [1] (.node 2201170788360 [13] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796552 [7] (.node 2201170796549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk9 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot12R063P01HintChunk7 residueSplitUniformBenchRoot12R063P01HintChunk8
private def residueSplitUniformBenchRoot12R063P01HintChunk10 : LaneHints := (.node 2201237897220 [18,19,20,28] (.node 2201237872644 [7] (.node 2201237848071 [5] (.node 2201237848068 [31] .empty .empty) (.node 2201237872641 [4] .empty .empty)) (.node 2201237897217 [4] (.node 2201237872647 [5] .empty .empty) .empty)) (.node 2201372065800 [21,22,7] (.node 2201372065794 [0] (.node 2201237897223 [5] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk11 : LaneHints := (.node 2201372114946 [1] (.node 2201372106754 [1] (.node 2201372090373 [0] (.node 2201372090370 [21,22,7] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372106760 [13] (.node 2201372106757 [0] .empty .empty) .empty)) (.node 2201372131330 [0] (.node 2201372114952 [0] (.node 2201372114949 [21,22,7] .empty .empty) .empty) (.node 2201372131336 [1] (.node 2201372131333 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk12 : LaneHints := .node 2201372082184 [0] residueSplitUniformBenchRoot12R063P01HintChunk10 residueSplitUniformBenchRoot12R063P01HintChunk11
private def residueSplitUniformBenchRoot12R063P01HintChunk13 : LaneHints := .node 2201237848065 [4] residueSplitUniformBenchRoot12R063P01HintChunk9 residueSplitUniformBenchRoot12R063P01HintChunk12
private def residueSplitUniformBenchRoot12R063P01HintChunk14 : LaneHints := .node 2201036521473 [4] residueSplitUniformBenchRoot12R063P01HintChunk6 residueSplitUniformBenchRoot12R063P01HintChunk13
private def residueSplitUniformBenchRoot12R063P01HintChunk15 : LaneHints := (.node 2201439223812 [18,19,20,28] (.node 2201439199236 [7] (.node 2201439174663 [5] (.node 2201439174660 [31] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439223809 [4] (.node 2201439199239 [5] .empty .empty) .empty)) (.node 2201573392392 [1] (.node 2201573392386 [13] (.node 2201439223815 [5] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk16 : LaneHints := (.node 2201573441538 [1] (.node 2201573425154 [42] (.node 2201573416965 [1] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [27] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [1] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441544 [0] (.node 2201573441541 [30] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk17 : LaneHints := .node 2201573400584 [29] residueSplitUniformBenchRoot12R063P01HintChunk15 residueSplitUniformBenchRoot12R063P01HintChunk16
private def residueSplitUniformBenchRoot12R063P01HintChunk18 : LaneHints := (.node 2201640550404 [13] (.node 2201640525828 [13] (.node 2201640501255 [5] (.node 2201640501252 [18,19,20,7] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640550401 [4] (.node 2201640525831 [5] .empty .empty) .empty)) (.node 2201774718984 [0] (.node 2201774718978 [1] (.node 2201640550407 [5] .empty .empty) (.node 2201774718981 [32,33,27] .empty .empty)) (.node 2201774735365 [0] (.node 2201774735362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk19 : LaneHints := (.node 2201774768130 [32,33,27] (.node 2201774759938 [0] (.node 2201774743557 [1] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201774759944 [1] (.node 2201774759941 [7] .empty .empty) .empty)) (.node 2201774784514 [7] (.node 2201774768136 [1] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk20 : LaneHints := .node 2201774735368 [7] residueSplitUniformBenchRoot12R063P01HintChunk18 residueSplitUniformBenchRoot12R063P01HintChunk19
private def residueSplitUniformBenchRoot12R063P01HintChunk21 : LaneHints := .node 2201640501249 [4] residueSplitUniformBenchRoot12R063P01HintChunk17 residueSplitUniformBenchRoot12R063P01HintChunk20
private def residueSplitUniformBenchRoot12R063P01HintChunk22 : LaneHints := (.node 2201841876996 [7] (.node 2201841852420 [18,19,20,28] (.node 2201841827847 [5] (.node 2201841827844 [31] .empty .empty) (.node 2201841852417 [4] .empty .empty)) (.node 2201841876993 [4] (.node 2201841852423 [5] .empty .empty) .empty)) (.node 2201976045576 [21,22,7] (.node 2201976045570 [0] (.node 2201841876999 [5] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053765 [29] (.node 2201976053762 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk23 : LaneHints := (.node 2201976094722 [21,22,7] (.node 2201976078338 [1] (.node 2201976070149 [21,22,7] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078344 [13] (.node 2201976078341 [0] .empty .empty) .empty)) (.node 2201976102914 [30] (.node 2201976094728 [1] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102920 [0] (.node 2201976102917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk24 : LaneHints := .node 2201976053768 [1] residueSplitUniformBenchRoot12R063P01HintChunk22 residueSplitUniformBenchRoot12R063P01HintChunk23
private def residueSplitUniformBenchRoot12R063P01HintChunk25 : LaneHints := (.node 2202043203588 [7] (.node 2202043179012 [18,19,20,28] (.node 2202043154439 [5] (.node 2202043154436 [31] .empty .empty) (.node 2202043179009 [4] .empty .empty)) (.node 2202043203585 [4] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202177372168 [1] (.node 2202177372162 [13] (.node 2202043203591 [5] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177388549 [13] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk26 : LaneHints := (.node 2202177421314 [0] (.node 2202177413122 [42] (.node 2202177396741 [30] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [1] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177421320 [27] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177437704 [29] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P01HintChunk27 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot12R063P01HintChunk25 residueSplitUniformBenchRoot12R063P01HintChunk26
private def residueSplitUniformBenchRoot12R063P01HintChunk28 : LaneHints := .node 2202043154433 [4] residueSplitUniformBenchRoot12R063P01HintChunk24 residueSplitUniformBenchRoot12R063P01HintChunk27
private def residueSplitUniformBenchRoot12R063P01HintChunk29 : LaneHints := .node 2201841827841 [4] residueSplitUniformBenchRoot12R063P01HintChunk21 residueSplitUniformBenchRoot12R063P01HintChunk28
private def residueSplitUniformBenchRoot12R063P01HintChunk30 : LaneHints := .node 2201439174657 [4] residueSplitUniformBenchRoot12R063P01HintChunk14 residueSplitUniformBenchRoot12R063P01HintChunk29
def residueSplitUniformBenchRoot12R063P01Hints : LaneHints := residueSplitUniformBenchRoot12R063P01HintChunk30
theorem residueSplitUniformBenchRoot12R063P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P01Atoms residueSplitUniformBenchRoot12R063P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R063P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P01Atoms residueSplitUniformBenchRoot12R063P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R063P02Shot11,residueSplitUniformBenchRoot12R063P02Shot15,residueSplitUniformBenchRoot12R063P02Shot18,residueSplitUniformBenchRoot12R063P02Shot20,residueSplitUniformBenchRoot12R063P02Shot16,residueSplitUniformBenchRoot12R063P01Shot2,residueSplitUniformBenchRoot12R063P02Shot3,residueSplitUniformBenchRoot12R063P01Shot4,residueSplitUniformBenchRoot12R063P02Shot10,residueSplitUniformBenchRoot12R063P01Shot21,residueSplitUniformBenchRoot12R063P01Shot7,residueSplitUniformBenchRoot12R063P01Shot10,residueSplitUniformBenchRoot12R063P02Shot13,residueSplitUniformBenchRoot12R063P02Shot14,residueSplitUniformBenchRoot12R063P01Shot11,residueSplitUniformBenchRoot12R063P01Shot12,residueSplitUniformBenchRoot12R063P02Shot21,residueSplitUniformBenchRoot12R063P02Shot24,residueSplitUniformBenchRoot12R063P02Shot25,residueSplitUniformBenchRoot12R063P01Shot22,residueSplitUniformBenchRoot12R063P01Shot26,residueSplitUniformBenchRoot12R063P01Shot28,residueSplitUniformBenchRoot12R063P01Shot32,residueSplitUniformBenchRoot12R063P02Shot22,residueSplitUniformBenchRoot12R063P02Shot26,residueSplitUniformBenchRoot12R063P01Shot23,residueSplitUniformBenchRoot12R063P01Shot41,residueSplitUniformBenchRoot12R063P01Shot44,residueSplitUniformBenchRoot12R063P01Shot50,residueSplitUniformBenchRoot12R063P02Shot33,residueSplitUniformBenchRoot12R063P01Shot27,residueSplitUniformBenchRoot12R063P01Shot29,residueSplitUniformBenchRoot12R063P01Shot31,residueSplitUniformBenchRoot12R063P01Shot45,residueSplitUniformBenchRoot12R063P01Shot14,residueSplitUniformBenchRoot12R063P01Shot16,residueSplitUniformBenchRoot12R063P01Shot19,residueSplitUniformBenchRoot12R063P01Shot40,residueSplitUniformBenchRoot12R063P01Shot0,residueSplitUniformBenchRoot12R063P01Shot1,residueSplitUniformBenchRoot12R063P01Shot3,residueSplitUniformBenchRoot12R063P01Shot5,residueSplitUniformBenchRoot12R063P01Shot6,residueSplitUniformBenchRoot12R063P01Shot8,residueSplitUniformBenchRoot12R063P01Shot15,residueSplitUniformBenchRoot12R063P01Shot17,residueSplitUniformBenchRoot12R063P01Shot33,residueSplitUniformBenchRoot12R063P01Shot37,residueSplitUniformBenchRoot12R063P01Shot38,residueSplitUniformBenchRoot12R063P02Shot48,residueSplitUniformBenchRoot12R063P02Shot51,residueSplitUniformBenchRoot12R063P01Shot43,residueSplitUniformBenchRoot12R063P02Shot58]
def residueSplitUniformBenchRoot12R063P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R063P02Same : residueSplitUniformBenchRoot12R063P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R063P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R063P02HintChunk0 : LaneHints := (.node 1101592002561 [9,19,21] (.node 1101524901889 [5,10,32,27] (.node 1101524893696 [5,7] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [7,17,18,9,20] (.node 1101524893698 [16,17,18,9,19,20] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [5,7] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [7,17,18,20,30,27] (.node 1101524910082 [16,17,18,9,19,20] .empty .empty) .empty))) (.node 1101592018945 [16,17,18,20,30,27] (.node 1101592010753 [9,19,21] (.node 1101592010752 [7,17,18,20,30,27] (.node 1101592002562 [5,10,37] .empty .empty) .empty) (.node 1101592018944 [5,7] (.node 1101592010754 [5,10,37] .empty .empty) .empty)) (.node 1101659111425 [5,10,16] (.node 1101659111424 [7,9,33] (.node 1101592018946 [9,19,21] .empty .empty) .empty) (.node 1101659119616 [7,21,31,28] (.node 1101659111426 [21,31,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk1 : LaneHints := (.node 1101726236674 [28] (.node 1101726220290 [16,17,18,9,19,20] (.node 1101659127809 [5,10,16] (.node 1101659127808 [7,9,33] (.node 1101659119618 [5,10,16] .empty .empty) .empty) (.node 1101726220288 [5,7] (.node 1101659127810 [21,31,32,51,28] .empty .empty) .empty)) (.node 1101726228482 [16,17,18,9,19,20] (.node 1101726228481 [28] (.node 1101726228480 [5,7] .empty .empty) .empty) (.node 1101726236673 [5,10,32,27] (.node 1101726236672 [7,17,18,9,20] .empty .empty) .empty))) (.node 1101793337346 [9,19,21] (.node 1101793329154 [5,10,37] (.node 1101793329153 [9,19,21] (.node 1101793329152 [7,17,18,20,30,27] .empty .empty) .empty) (.node 1101793337345 [16,17,18,20,30,27] (.node 1101793337344 [5,7] .empty .empty) .empty)) (.node 1101793345538 [5,10,37] (.node 1101793345537 [9,19,21] (.node 1101793345536 [7,17,18,20,30,27] .empty .empty) .empty) (.node 1101860438016 [7,9,33] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk2 : LaneHints := .node 1101659119617 [9,19,33] residueSplitUniformBenchRoot12R063P02HintChunk0 residueSplitUniformBenchRoot12R063P02HintChunk1
private def residueSplitUniformBenchRoot12R063P02HintChunk3 : LaneHints := (.node 2201036546052 [22] (.node 1101860454401 [9,19,33] (.node 1101860446209 [5,10,16] (.node 1101860446208 [7,9,33] (.node 1101860438018 [21,31,32] .empty .empty) .empty) (.node 1101860454400 [7,21,31,28] (.node 1101860446210 [21,31,32,51,28] .empty .empty) .empty)) (.node 2201036521476 [34,35,36,22] (.node 2201036521473 [4] (.node 1101860454402 [5,10,16] .empty .empty) .empty) (.node 2201036546049 [14] (.node 2201036521479 [15] .empty .empty) .empty))) (.node 2201170739205 [47,48] (.node 2201036570628 [4] (.node 2201036570625 [14] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201170739202 [8] (.node 2201036570631 [15] .empty .empty) .empty)) (.node 2201170763781 [11] (.node 2201170763778 [8] (.node 2201170739208 [11] .empty .empty) .empty) (.node 2201170788354 [8] (.node 2201170763784 [23,24,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk4 : LaneHints := (.node 2201372065797 [4] (.node 2201237872644 [26] (.node 2201237848068 [49,50,52] (.node 2201237848065 [14] (.node 2201170788360 [22] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty)) (.node 2201237897220 [4] (.node 2201237897217 [14] (.node 2201237872647 [15] .empty .empty) .empty) (.node 2201372065794 [8] (.node 2201237897223 [15] .empty .empty) .empty))) (.node 2201372114949 [25,22] (.node 2201372090373 [11] (.node 2201372090370 [8] (.node 2201372065800 [25,26] .empty .empty) .empty) (.node 2201372114946 [8] (.node 2201372090376 [4] .empty .empty) .empty)) (.node 2201439174660 [4] (.node 2201439174657 [14] (.node 2201372114952 [11] .empty .empty) .empty) (.node 2201439174663 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk5 : LaneHints := .node 2201170788357 [23,24,26] residueSplitUniformBenchRoot12R063P02HintChunk3 residueSplitUniformBenchRoot12R063P02HintChunk4
private def residueSplitUniformBenchRoot12R063P02HintChunk6 : LaneHints := .node 1101860438017 [5,10,16] residueSplitUniformBenchRoot12R063P02HintChunk2 residueSplitUniformBenchRoot12R063P02HintChunk5
private def residueSplitUniformBenchRoot12R063P02HintChunk7 : LaneHints := (.node 2201573441538 [8] (.node 2201573392386 [8] (.node 2201439223809 [14] (.node 2201439199239 [15] (.node 2201439199236 [26] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [34,35,36,46] .empty .empty) .empty)) (.node 2201573416962 [8] (.node 2201573392392 [23,24,25] (.node 2201573392389 [11] .empty .empty) .empty) (.node 2201573416968 [4] (.node 2201573416965 [23,24,25] .empty .empty) .empty))) (.node 2201640525825 [14] (.node 2201640501249 [4] (.node 2201573441544 [11] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201640501255 [15] (.node 2201640501252 [34,35,36,22] .empty .empty) .empty)) (.node 2201640550401 [14] (.node 2201640525831 [15] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk8 : LaneHints := (.node 2201841852417 [14] (.node 2201774768130 [8] (.node 2201774743554 [8] (.node 2201774718984 [11] (.node 2201774718981 [47,48] .empty .empty) .empty) (.node 2201774743560 [22] (.node 2201774743557 [23,24,26] .empty .empty) .empty)) (.node 2201841827841 [14] (.node 2201774768136 [23,24,22] (.node 2201774768133 [11] .empty .empty) .empty) (.node 2201841827847 [4] (.node 2201841827844 [49,50,52] .empty .empty) .empty))) (.node 2201976045570 [8] (.node 2201841876993 [4] (.node 2201841852423 [15] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841876999 [15] (.node 2201841876996 [26] .empty .empty) .empty)) (.node 2201976070146 [8] (.node 2201976045576 [25,26] (.node 2201976045573 [4] .empty .empty) .empty) (.node 2201976070149 [25,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk9 : LaneHints := .node 2201774718978 [8] residueSplitUniformBenchRoot12R063P02HintChunk7 residueSplitUniformBenchRoot12R063P02HintChunk8
private def residueSplitUniformBenchRoot12R063P02HintChunk10 : LaneHints := (.node 2202043203591 [15] (.node 2202043154439 [15] (.node 2201976094728 [4] (.node 2201976094725 [11] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2202043154436 [4] (.node 2202043154433 [14] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179012 [34,35,36,46] (.node 2202043179009 [14] .empty .empty) .empty) (.node 2202043203588 [26] (.node 2202043203585 [4] .empty .empty) .empty))) (.node 2202177396744 [11] (.node 2202177372168 [23,24,25] (.node 2202177372165 [11] (.node 2202177372162 [8] .empty .empty) .empty) (.node 2202177396741 [4] (.node 2202177396738 [8] .empty .empty) .empty)) (.node 2202177421320 [4] (.node 2202177421317 [23,24,25] (.node 2202177421314 [8] .empty .empty) .empty) (.node 3300682366981 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk11 : LaneHints := (.node 3301286494213 [13] (.node 3300682514455 [6] (.node 3300682440718 [29] (.node 3300682440709 [12] (.node 3300682366999 [6] .empty .empty) .empty) (.node 3300682514446 [13] (.node 3300682440727 [6] .empty .empty) .empty)) (.node 3301286420485 [12] (.node 3301286346775 [6] (.node 3301286346766 [13] .empty .empty) .empty) (.node 3301286420503 [6] (.node 3301286420494 [29] .empty .empty) .empty))) (.node 3301890400270 [13] (.node 3301890326533 [12] (.node 3301286494231 [6] (.node 3301286494222 [12] .empty .empty) .empty) (.node 3301890326551 [6] (.node 3301890326542 [29] .empty .empty) .empty)) (.node 3301890473998 [12] (.node 3301890473989 [13] (.node 3301890400279 [6] .empty .empty) .empty) (.node 3301890474007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk12 : LaneHints := .node 3300682366990 [12] residueSplitUniformBenchRoot12R063P02HintChunk10 residueSplitUniformBenchRoot12R063P02HintChunk11
private def residueSplitUniformBenchRoot12R063P02HintChunk13 : LaneHints := .node 2201976070152 [11] residueSplitUniformBenchRoot12R063P02HintChunk9 residueSplitUniformBenchRoot12R063P02HintChunk12
private def residueSplitUniformBenchRoot12R063P02HintChunk14 : LaneHints := .node 2201439199233 [4] residueSplitUniformBenchRoot12R063P02HintChunk6 residueSplitUniformBenchRoot12R063P02HintChunk13
private def residueSplitUniformBenchRoot12R063P02HintChunk15 : LaneHints := (.node 3303098359831 [6] (.node 3302494453774 [29] (.node 3302494380046 [13] (.node 3302494306327 [6] (.node 3302494306318 [12] .empty .empty) .empty) (.node 3302494453765 [12] (.node 3302494380055 [6] .empty .empty) .empty)) (.node 3303098286103 [6] (.node 3303098286094 [13] (.node 3302494453783 [6] .empty .empty) .empty) (.node 3303098359822 [12] (.node 3303098359813 [13] .empty .empty) .empty))) (.node 3303702265879 [6] (.node 3303098433559 [6] (.node 3303098433550 [29] (.node 3303098433541 [12] .empty .empty) .empty) (.node 3303702265870 [29] (.node 3303702265861 [12] .empty .empty) .empty)) (.node 3303702339607 [6] (.node 3303702339598 [12] (.node 3303702339589 [13] .empty .empty) .empty) (.node 3303702413335 [6] (.node 3303702413326 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk16 : LaneHints := (.node 4400798195717 [0] (.node 4400194584581 [2] (.node 4400194363397 [0] (.node 4400194142267 [2] (.node 4400194142240 [0] .empty .empty) .empty) (.node 4400194363451 [1] (.node 4400194363424 [2] .empty .empty) .empty)) (.node 4400797974533 [1] (.node 4400194584635 [0] (.node 4400194584608 [1] .empty .empty) .empty) (.node 4400797974587 [0] (.node 4400797974560 [3] .empty .empty) .empty))) (.node 4401402028037 [2] (.node 4400798416901 [3] (.node 4400798195771 [3] (.node 4400798195744 [1] .empty .empty) .empty) (.node 4400798416955 [1] (.node 4400798416928 [0] .empty .empty) .empty)) (.node 4401402249221 [3] (.node 4401402028091 [0] (.node 4401402028064 [3] .empty .empty) .empty) (.node 4401402249248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk17 : LaneHints := .node 4400194142213 [1] residueSplitUniformBenchRoot12R063P02HintChunk15 residueSplitUniformBenchRoot12R063P02HintChunk16
private def residueSplitUniformBenchRoot12R063P02HintChunk18 : LaneHints := (.node 4402006450235 [0] (.node 4402006007867 [1] (.node 4401402470459 [3] (.node 4401402470432 [2] (.node 4401402470405 [0] .empty .empty) .empty) (.node 4402006007840 [2] (.node 4402006007813 [0] .empty .empty) .empty)) (.node 4402006229051 [2] (.node 4402006229024 [0] (.node 4402006228997 [1] .empty .empty) .empty) (.node 4402006450208 [1] (.node 4402006450181 [2] .empty .empty) .empty))) (.node 4402610135099 [0] (.node 4402609913915 [3] (.node 4402609913888 [1] (.node 4402609913861 [0] .empty .empty) .empty) (.node 4402610135072 [3] (.node 4402610135045 [1] .empty .empty) .empty)) (.node 4402610356283 [1] (.node 4402610356256 [0] (.node 4402610356229 [3] .empty .empty) .empty) (.node 4403214041093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk19 : LaneHints := (.node 4403818242080 [1] (.node 4403214483488 [2] (.node 4403214262304 [3] (.node 4403214262277 [2] (.node 4403214041147 [2] .empty .empty) .empty) (.node 4403214483461 [0] (.node 4403214262331 [0] .empty .empty) .empty)) (.node 4403818020896 [2] (.node 4403818020869 [0] (.node 4403214483515 [3] .empty .empty) .empty) (.node 4403818242053 [2] (.node 4403818020923 [1] .empty .empty) .empty))) (.node 4404421853216 [0] (.node 4403818463264 [0] (.node 4403818463237 [1] (.node 4403818242107 [0] .empty .empty) .empty) (.node 4404421853189 [3] (.node 4403818463291 [2] .empty .empty) .empty)) (.node 4404422074400 [3] (.node 4404422074373 [1] (.node 4404421853243 [1] .empty .empty) .empty) (.node 4404422074427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk20 : LaneHints := .node 4403214041120 [0] residueSplitUniformBenchRoot12R063P02HintChunk18 residueSplitUniformBenchRoot12R063P02HintChunk19
private def residueSplitUniformBenchRoot12R063P02HintChunk21 : LaneHints := .node 4401402249275 [2] residueSplitUniformBenchRoot12R063P02HintChunk17 residueSplitUniformBenchRoot12R063P02HintChunk20
private def residueSplitUniformBenchRoot12R063P02HintChunk22 : LaneHints := (.node 4405629886469 [2] (.node 4405026127877 [0] (.node 4405025906693 [3] (.node 4404422295611 [3] (.node 4404422295584 [1] .empty .empty) .empty) (.node 4405025906747 [2] (.node 4405025906720 [0] .empty .empty) .empty)) (.node 4405026349061 [2] (.node 4405026127931 [3] (.node 4405026127904 [2] .empty .empty) .empty) (.node 4405026349115 [0] (.node 4405026349088 [3] .empty .empty) .empty))) (.node 4405630328837 [1] (.node 4405630107653 [0] (.node 4405629886523 [0] (.node 4405629886496 [1] .empty .empty) .empty) (.node 4405630107707 [1] (.node 4405630107680 [2] .empty .empty) .empty)) (.node 4406233792517 [1] (.node 4405630328891 [2] (.node 4405630328864 [0] .empty .empty) .empty) (.node 4406233792571 [0] (.node 4406233792544 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk23 : LaneHints := (.node 4406838362117 [2] (.node 4406837919749 [0] (.node 4406234234885 [0] (.node 4406234013755 [1] (.node 4406234013728 [0] .empty .empty) .empty) (.node 4406234234939 [3] (.node 4406234234912 [1] .empty .empty) .empty)) (.node 4406838140933 [3] (.node 4406837919803 [3] (.node 4406837919776 [2] .empty .empty) .empty) (.node 4406838140987 [2] (.node 4406838140960 [0] .empty .empty) .empty))) (.node 4407442120709 [1] (.node 4407441899525 [2] (.node 4406838362171 [0] (.node 4406838362144 [3] .empty .empty) .empty) (.node 4407441899579 [0] (.node 4407441899552 [1] .empty .empty) .empty)) (.node 4407442341893 [0] (.node 4407442120763 [2] (.node 4407442120736 [0] .empty .empty) .empty) (.node 4407442341920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk24 : LaneHints := .node 4406234013701 [3] residueSplitUniformBenchRoot12R063P02HintChunk22 residueSplitUniformBenchRoot12R063P02HintChunk23
private def residueSplitUniformBenchRoot12R063P02HintChunk25 : LaneHints := (.node 4408649785403 [3] (.node 4408045953083 [1] (.node 4408045731899 [3] (.node 4408045731872 [1] (.node 4408045731845 [0] .empty .empty) .empty) (.node 4408045953056 [0] (.node 4408045953029 [3] .empty .empty) .empty)) (.node 4408046174267 [0] (.node 4408046174240 [3] (.node 4408046174213 [1] .empty .empty) .empty) (.node 4408649785376 [2] (.node 4408649785349 [0] .empty .empty) .empty))) (.node 4408650227771 [2] (.node 4408650006587 [0] (.node 4408650006560 [3] (.node 4408650006533 [2] .empty .empty) .empty) (.node 4408650227744 [0] (.node 4408650227717 [3] .empty .empty) .empty)) (.node 4409253765179 [2] (.node 4409253765152 [0] (.node 4409253765125 [1] .empty .empty) .empty) (.node 4409253986309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk26 : LaneHints := (.node 4409858113568 [3] (.node 4409857671200 [0] (.node 4409254207520 [2] (.node 4409254207493 [0] (.node 4409253986363 [0] .empty .empty) .empty) (.node 4409857671173 [3] (.node 4409254207547 [1] .empty .empty) .empty)) (.node 4409857892384 [1] (.node 4409857892357 [0] (.node 4409857671227 [1] .empty .empty) .empty) (.node 4409858113541 [1] (.node 4409857892411 [3] .empty .empty) .empty))) (.node 4410462019616 [2] (.node 4410461798432 [3] (.node 4410461798405 [2] (.node 4409858113595 [0] .empty .empty) .empty) (.node 4410462019589 [0] (.node 4410461798459 [0] .empty .empty) .empty)) (.node 4410462240800 [0] (.node 4410462240773 [3] (.node 4410462019643 [3] .empty .empty) .empty) (.node 4410462240827 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P02HintChunk27 : LaneHints := .node 4409253986336 [1] residueSplitUniformBenchRoot12R063P02HintChunk25 residueSplitUniformBenchRoot12R063P02HintChunk26
private def residueSplitUniformBenchRoot12R063P02HintChunk28 : LaneHints := .node 4407442341947 [1] residueSplitUniformBenchRoot12R063P02HintChunk24 residueSplitUniformBenchRoot12R063P02HintChunk27
private def residueSplitUniformBenchRoot12R063P02HintChunk29 : LaneHints := .node 4404422295557 [0] residueSplitUniformBenchRoot12R063P02HintChunk21 residueSplitUniformBenchRoot12R063P02HintChunk28
private def residueSplitUniformBenchRoot12R063P02HintChunk30 : LaneHints := .node 3302494306309 [13] residueSplitUniformBenchRoot12R063P02HintChunk14 residueSplitUniformBenchRoot12R063P02HintChunk29
def residueSplitUniformBenchRoot12R063P02Hints : LaneHints := residueSplitUniformBenchRoot12R063P02HintChunk30
theorem residueSplitUniformBenchRoot12R063P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P02Atoms residueSplitUniformBenchRoot12R063P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R063P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P02Atoms residueSplitUniformBenchRoot12R063P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R063P03Shot19,residueSplitUniformBenchRoot12R063P03Shot9,residueSplitUniformBenchRoot12R063P03Shot10,residueSplitUniformBenchRoot12R063P03Shot11,residueSplitUniformBenchRoot12R063P03Shot12,residueSplitUniformBenchRoot12R063P03Shot13,residueSplitUniformBenchRoot12R063P03Shot14,residueSplitUniformBenchRoot12R063P03Shot17,residueSplitUniformBenchRoot12R063P03Shot18,residueSplitUniformBenchRoot12R063P03Shot53,residueSplitUniformBenchRoot12R063P03Shot20,residueSplitUniformBenchRoot12R063P03Shot21,residueSplitUniformBenchRoot12R063P03Shot22,residueSplitUniformBenchRoot12R063P03Shot26,residueSplitUniformBenchRoot12R063P03Shot15,residueSplitUniformBenchRoot12R063P03Shot16,residueSplitUniformBenchRoot12R063P03Shot46,residueSplitUniformBenchRoot12R063P03Shot30,residueSplitUniformBenchRoot12R063P03Shot43,residueSplitUniformBenchRoot12R063P03Shot44,residueSplitUniformBenchRoot12R063P01Shot11,residueSplitUniformBenchRoot12R063P01Shot12,residueSplitUniformBenchRoot12R063P03Shot52,residueSplitUniformBenchRoot12R063P03Shot57,residueSplitUniformBenchRoot12R063P03Shot75,residueSplitUniformBenchRoot12R063P03Shot76,residueSplitUniformBenchRoot12R063P03Shot23,residueSplitUniformBenchRoot12R063P01Shot2,residueSplitUniformBenchRoot12R063P01Shot4,residueSplitUniformBenchRoot12R063P03Shot27,residueSplitUniformBenchRoot12R063P03Shot28,residueSplitUniformBenchRoot12R063P03Shot29,residueSplitUniformBenchRoot12R063P03Shot59,residueSplitUniformBenchRoot12R063P03Shot73,residueSplitUniformBenchRoot12R063P03Shot90,residueSplitUniformBenchRoot12R063P03Shot47,residueSplitUniformBenchRoot12R063P03Shot67,residueSplitUniformBenchRoot12R063P03Shot69,residueSplitUniformBenchRoot12R063P03Shot72,residueSplitUniformBenchRoot12R063P03Shot39,residueSplitUniformBenchRoot12R063P03Shot45,residueSplitUniformBenchRoot12R063P01Shot7,residueSplitUniformBenchRoot12R063P03Shot31,residueSplitUniformBenchRoot12R063P03Shot34,residueSplitUniformBenchRoot12R063P03Shot37,residueSplitUniformBenchRoot12R063P03Shot38,residueSplitUniformBenchRoot12R063P03Shot42,residueSplitUniformBenchRoot12R063P03Shot64,residueSplitUniformBenchRoot12R063P03Shot66,residueSplitUniformBenchRoot12R063P03Shot32,residueSplitUniformBenchRoot12R063P03Shot33,residueSplitUniformBenchRoot12R063P03Shot35,residueSplitUniformBenchRoot12R063P03Shot36,residueSplitUniformBenchRoot12R063P03Shot54,residueSplitUniformBenchRoot12R063P01Shot27,residueSplitUniformBenchRoot12R063P01Shot28,residueSplitUniformBenchRoot12R063P01Shot29,residueSplitUniformBenchRoot12R063P01Shot40,residueSplitUniformBenchRoot12R063P01Shot44,residueSplitUniformBenchRoot12R063P01Shot50,residueSplitUniformBenchRoot12R063P03Shot94,residueSplitUniformBenchRoot12R063P01Shot16,residueSplitUniformBenchRoot12R063P03Shot56,residueSplitUniformBenchRoot12R063P01Shot31,residueSplitUniformBenchRoot12R063P03Shot65,residueSplitUniformBenchRoot12R063P01Shot36,residueSplitUniformBenchRoot12R063P03Shot80,residueSplitUniformBenchRoot12R063P01Shot45,residueSplitUniformBenchRoot12R063P03Shot89,residueSplitUniformBenchRoot12R063P03Shot95,residueSplitUniformBenchRoot12R063P01Shot33,residueSplitUniformBenchRoot12R063P03Shot78,residueSplitUniformBenchRoot12R063P03Shot92,residueSplitUniformBenchRoot12R063P01Shot0,residueSplitUniformBenchRoot12R063P01Shot1,residueSplitUniformBenchRoot12R063P01Shot3,residueSplitUniformBenchRoot12R063P01Shot5,residueSplitUniformBenchRoot12R063P01Shot6,residueSplitUniformBenchRoot12R063P01Shot8,residueSplitUniformBenchRoot12R063P01Shot15,residueSplitUniformBenchRoot12R063P01Shot17,residueSplitUniformBenchRoot12R063P03Shot51,residueSplitUniformBenchRoot12R063P03Shot55,residueSplitUniformBenchRoot12R063P03Shot58,residueSplitUniformBenchRoot12R063P03Shot81,residueSplitUniformBenchRoot12R063P03Shot82,residueSplitUniformBenchRoot12R063P01Shot47]
def residueSplitUniformBenchRoot12R063P03Atoms : List PlainAtom := [⟨6,3,64,27,(-10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(203),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(274),1970,26,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(220),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-67),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,452319750434927079113012420089120191715764917650054670241231138640726327360⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(489),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨7,3,128,27,(-25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,2,128,9,(30),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-53),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨8,2,256,9,(-86),301510,118,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(65),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot12R063P03Same : residueSplitUniformBenchRoot12R063P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R063P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R063P03HintChunk0 : LaneHints := (.node 1101592002560 [28,43,44,45,39] (.node 1101524901888 [28,43,44,45,54,72] (.node 1101524893696 [27,28] (.node 2080374784 [73,74,75,76,77,78,79,80] (.node 2013265920 [73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [42,43,44,45,54,59] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910080 [27,28] (.node 1101524901890 [59] (.node 1101524901889 [27,41,39] .empty .empty) .empty) (.node 1101524910082 [42,43,44,45,54,72] (.node 1101524910081 [39] .empty .empty) .empty))) (.node 1101592018944 [27,28] (.node 1101592010752 [28,43,44,45,39] (.node 1101592002562 [27,41,57] (.node 1101592002561 [55,56,63,59] .empty .empty) .empty) (.node 1101592010754 [27,41,57] (.node 1101592010753 [55,56,63] .empty .empty) .empty)) (.node 1101659111424 [28,58,67] (.node 1101592018946 [55,56,63,57] (.node 1101592018945 [42,43,44,45,54,58] .empty .empty) .empty) (.node 1101659111426 [39] (.node 1101659111425 [27,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk1 : LaneHints := (.node 1101726236672 [28,43,44,45,54,72] (.node 1101726220288 [27,28] (.node 1101659127808 [28,58,67] (.node 1101659119618 [27,41,42] (.node 1101659119617 [57,58,67,86] .empty .empty) .empty) (.node 1101659127810 [39] (.node 1101659127809 [27,41,42] .empty .empty) .empty)) (.node 1101726228480 [27,28] (.node 1101726220290 [42,43,44,45,54,59] (.node 1101726220289 [39] .empty .empty) .empty) (.node 1101726228482 [42,43,44,45,54,72] (.node 1101726228481 [39] .empty .empty) .empty))) (.node 1101793337344 [27,28] (.node 1101793329152 [28,43,44,45,39] (.node 1101726236674 [59] (.node 1101726236673 [27,41,39] .empty .empty) .empty) (.node 1101793329154 [27,41,57] (.node 1101793329153 [55,56,63,59] .empty .empty) .empty)) (.node 1101793345536 [28,43,44,45,39] (.node 1101793337346 [55,56,63,57] (.node 1101793337345 [42,43,44,45,54,58] .empty .empty) .empty) (.node 1101793345538 [27,41,57] (.node 1101793345537 [55,56,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk2 : LaneHints := .node 1101659119616 [28,55,56,59] residueSplitUniformBenchRoot12R063P03HintChunk0 residueSplitUniformBenchRoot12R063P03HintChunk1
private def residueSplitUniformBenchRoot12R063P03HintChunk3 : LaneHints := (.node 2201103646722 [14] (.node 1101860454400 [28,55,56,59] (.node 1101860446208 [28,58,67] (.node 1101860438018 [39] (.node 1101860438017 [27,41,42] .empty .empty) .empty) (.node 1101860446210 [39] (.node 1101860446209 [27,41,42] .empty .empty) .empty)) (.node 2201103638529 [14] (.node 1101860454402 [27,41,42] (.node 1101860454401 [57,58,67,86] .empty .empty) .empty) (.node 2201103638535 [50,52,40] (.node 2201103638532 [15] .empty .empty) .empty))) (.node 2201103671298 [15] (.node 2201103663105 [14] (.node 2201103646728 [71,60] (.node 2201103646725 [15] .empty .empty) .empty) (.node 2201103663111 [81,82,65] (.node 2201103663108 [15] .empty .empty) .empty)) (.node 2201103687681 [14] (.node 2201103671304 [14] (.node 2201103671301 [50,52,65] .empty .empty) .empty) (.node 2201103687687 [49,51] (.node 2201103687684 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk4 : LaneHints := (.node 2201304965122 [15] (.node 2201170771969 [21] (.node 2201170747393 [21] (.node 2201103695880 [15] (.node 2201103695877 [14] .empty .empty) .empty) (.node 2201170747399 [40] (.node 2201170747396 [20] .empty .empty) .empty)) (.node 2201170796545 [21] (.node 2201170771975 [40] (.node 2201170771972 [20] .empty .empty) .empty) (.node 2201170796551 [40] (.node 2201170796548 [20] .empty .empty) .empty))) (.node 2201304989698 [14] (.node 2201304973313 [21] (.node 2201304965128 [14] (.node 2201304965125 [49,51,65] .empty .empty) .empty) (.node 2201304973319 [15] (.node 2201304973316 [14] .empty .empty) .empty)) (.node 2201304997889 [21] (.node 2201304989704 [50,52,40] (.node 2201304989701 [15] .empty .empty) .empty) (.node 2201304997895 [15] (.node 2201304997892 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk5 : LaneHints := .node 2201103695874 [49,51,40] residueSplitUniformBenchRoot12R063P03HintChunk3 residueSplitUniformBenchRoot12R063P03HintChunk4
private def residueSplitUniformBenchRoot12R063P03HintChunk6 : LaneHints := .node 1101860438016 [28,58,67] residueSplitUniformBenchRoot12R063P03HintChunk2 residueSplitUniformBenchRoot12R063P03HintChunk5
private def residueSplitUniformBenchRoot12R063P03HintChunk7 : LaneHints := (.node 2201372131329 [21] (.node 2201372082177 [21] (.node 2201305022465 [21] (.node 2201305014280 [15] (.node 2201305014277 [14] .empty .empty) .empty) (.node 2201305022471 [15] (.node 2201305022468 [14] .empty .empty) .empty)) (.node 2201372106753 [21] (.node 2201372082183 [70] (.node 2201372082180 [20] .empty .empty) .empty) (.node 2201372106759 [83] (.node 2201372106756 [20] .empty .empty) .empty))) (.node 2201506299906 [15] (.node 2201506291713 [15] (.node 2201372131335 [70] (.node 2201372131332 [20] .empty .empty) .empty) (.node 2201506291719 [14] (.node 2201506291716 [20] .empty .empty) .empty)) (.node 2201506316289 [15] (.node 2201506299912 [14] (.node 2201506299909 [40] .empty .empty) .empty) (.node 2201506316295 [14] (.node 2201506316292 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk8 : LaneHints := (.node 2201573425153 [21] (.node 2201506349058 [14] (.node 2201506340865 [15] (.node 2201506324488 [15] (.node 2201506324485 [14] .empty .empty) .empty) (.node 2201506340871 [14] (.node 2201506340868 [20] .empty .empty) .empty)) (.node 2201573400577 [21] (.node 2201506349064 [49,51,60] (.node 2201506349061 [15] .empty .empty) .empty) (.node 2201573400583 [61,62] (.node 2201573400580 [20] .empty .empty) .empty))) (.node 2201707618306 [49,51,40] (.node 2201573449729 [21] (.node 2201573425159 [61,62] (.node 2201573425156 [20] .empty .empty) .empty) (.node 2201573449735 [61,62] (.node 2201573449732 [20] .empty .empty) .empty)) (.node 2201707626497 [14] (.node 2201707618312 [15] (.node 2201707618309 [14] .empty .empty) .empty) (.node 2201707626503 [49,51] (.node 2201707626500 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk9 : LaneHints := .node 2201506324482 [50,52,60] residueSplitUniformBenchRoot12R063P03HintChunk7 residueSplitUniformBenchRoot12R063P03HintChunk8
private def residueSplitUniformBenchRoot12R063P03HintChunk10 : LaneHints := (.node 2201774735361 [21] (.node 2201707667458 [14] (.node 2201707651073 [14] (.node 2201707642888 [14] (.node 2201707642885 [50,52,65] .empty .empty) .empty) (.node 2201707651079 [81,82,65] (.node 2201707651076 [15] .empty .empty) .empty)) (.node 2201707675649 [14] (.node 2201707667464 [71,60] (.node 2201707667461 [15] .empty .empty) .empty) (.node 2201707675655 [50,52,40] (.node 2201707675652 [15] .empty .empty) .empty))) (.node 2201774784513 [21] (.node 2201774759937 [21] (.node 2201774735367 [40] (.node 2201774735364 [20] .empty .empty) .empty) (.node 2201774759943 [40] (.node 2201774759940 [20] .empty .empty) .empty)) (.node 2201908944897 [21] (.node 2201774784519 [40] (.node 2201774784516 [20] .empty .empty) .empty) (.node 2201908944903 [15] (.node 2201908944900 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk11 : LaneHints := (.node 2201909002242 [15] (.node 2201908977666 [14] (.node 2201908969473 [21] (.node 2201908953096 [15] (.node 2201908953093 [14] .empty .empty) .empty) (.node 2201908969479 [15] (.node 2201908969476 [14] .empty .empty) .empty)) (.node 2201908994049 [21] (.node 2201908977672 [50,52,40] (.node 2201908977669 [15] .empty .empty) .empty) (.node 2201908994055 [15] (.node 2201908994052 [14] .empty .empty) .empty))) (.node 2201976078337 [21] (.node 2201976053761 [21] (.node 2201909002248 [14] (.node 2201909002245 [49,51,65] .empty .empty) .empty) (.node 2201976053767 [70] (.node 2201976053764 [20] .empty .empty) .empty)) (.node 2201976102913 [21] (.node 2201976078343 [83] (.node 2201976078340 [20] .empty .empty) .empty) (.node 2201976102916 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk12 : LaneHints := .node 2201908953090 [71,60] residueSplitUniformBenchRoot12R063P03HintChunk10 residueSplitUniformBenchRoot12R063P03HintChunk11
private def residueSplitUniformBenchRoot12R063P03HintChunk13 : LaneHints := .node 2201707642882 [15] residueSplitUniformBenchRoot12R063P03HintChunk9 residueSplitUniformBenchRoot12R063P03HintChunk12
private def residueSplitUniformBenchRoot12R063P03HintChunk14 : LaneHints := .node 2201305014274 [71,60] residueSplitUniformBenchRoot12R063P03HintChunk6 residueSplitUniformBenchRoot12R063P03HintChunk13
private def residueSplitUniformBenchRoot12R063P03HintChunk15 : LaneHints := (.node 2202110304263 [14] (.node 2202110279687 [14] (.node 2202110271496 [49,51,60] (.node 2202110271493 [15] (.node 2202110271490 [14] .empty .empty) .empty) (.node 2202110279684 [20] (.node 2202110279681 [15] .empty .empty) .empty)) (.node 2202110296072 [15] (.node 2202110296069 [14] (.node 2202110296066 [50,52,60] .empty .empty) .empty) (.node 2202110304260 [20] (.node 2202110304257 [15] .empty .empty) .empty))) (.node 2202110328839 [14] (.node 2202110320648 [14] (.node 2202110320645 [40] (.node 2202110320642 [15] .empty .empty) .empty) (.node 2202110328836 [20] (.node 2202110328833 [15] .empty .empty) .empty)) (.node 2202177388551 [61,62] (.node 2202177388548 [20] (.node 2202177388545 [21] .empty .empty) .empty) (.node 2202177413124 [20] (.node 2202177413121 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk16 : LaneHints := (.node 3301219328007 [46] (.node 3300615389200 [29] (.node 2202177437703 [61,62] (.node 2202177437700 [20] (.node 2202177437697 [21] .empty .empty) .empty) (.node 3300615315481 [66] (.node 3300615315472 [29] .empty .empty) .empty)) (.node 3300615462937 [66] (.node 3300615462928 [29] (.node 3300615389209 [66] .empty .empty) .empty) (.node 3301219254288 [29] (.node 3301219254279 [46] .empty .empty) .empty))) (.node 3301823348752 [29] (.node 3301219401744 [29] (.node 3301219401735 [46] (.node 3301219328016 [29] .empty .empty) .empty) (.node 3301823275033 [46] (.node 3301823275024 [29] .empty .empty) .empty)) (.node 3301823422489 [46] (.node 3301823422480 [29] (.node 3301823348761 [46] .empty .empty) .empty) (.node 3302427213849 [66] (.node 3302427213840 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk17 : LaneHints := .node 2202177413127 [61,62] residueSplitUniformBenchRoot12R063P03HintChunk15 residueSplitUniformBenchRoot12R063P03HintChunk16
private def residueSplitUniformBenchRoot12R063P03HintChunk18 : LaneHints := (.node 3303635247120 [29] (.node 3303031308295 [46] (.node 3302427361305 [66] (.node 3302427361296 [29] (.node 3302427287577 [66] .empty .empty) .empty) (.node 3303031234576 [29] (.node 3303031234567 [46] .empty .empty) .empty)) (.node 3303031382032 [29] (.node 3303031382023 [46] (.node 3303031308304 [29] .empty .empty) .empty) (.node 3303635173401 [46] (.node 3303635173392 [29] .empty .empty) .empty))) (.node 4400127016994 [11] (.node 3303635320857 [46] (.node 3303635320848 [29] (.node 3303635247129 [46] .empty .empty) .empty) (.node 4400126943266 [11] (.node 4400126943239 [7] .empty .empty) .empty)) (.node 4400127090722 [11] (.node 4400127090695 [13] (.node 4400127017021 [8] .empty .empty) .empty) (.node 4400127164423 [48] (.node 4400127090749 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk19 : LaneHints := (.node 4400127459362 [11] (.node 4400127311906 [11] (.node 4400127238178 [8] (.node 4400127238151 [23] (.node 4400127164477 [7] .empty .empty) .empty) (.node 4400127311879 [32] (.node 4400127238205 [64] .empty .empty) .empty)) (.node 4400127385634 [7] (.node 4400127385607 [48] (.node 4400127311933 [13] .empty .empty) .empty) (.node 4400127459335 [8] (.node 4400127385661 [34] .empty .empty) .empty))) (.node 4400730882100 [13] (.node 4400127533090 [11] (.node 4400127533063 [12] (.node 4400127459389 [23] .empty .empty) .empty) (.node 4400730882073 [12] (.node 4400127533117 [32] .empty .empty) .empty)) (.node 4400730955828 [10] (.node 4400730955801 [8] (.node 4400730882127 [10] .empty .empty) .empty) (.node 4400730955855 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk20 : LaneHints := .node 4400127164450 [11] residueSplitUniformBenchRoot12R063P03HintChunk18 residueSplitUniformBenchRoot12R063P03HintChunk19
private def residueSplitUniformBenchRoot12R063P03HintChunk21 : LaneHints := .node 3302427287568 [29] residueSplitUniformBenchRoot12R063P03HintChunk17 residueSplitUniformBenchRoot12R063P03HintChunk20
private def residueSplitUniformBenchRoot12R063P03HintChunk22 : LaneHints := (.node 4400731324468 [30] (.node 4400731176985 [23] (.node 4400731103257 [31] (.node 4400731029583 [31] (.node 4400731029556 [7] .empty .empty) .empty) (.node 4400731103311 [10] (.node 4400731103284 [12] .empty .empty) .empty)) (.node 4400731250713 [10] (.node 4400731177039 [30] (.node 4400731177012 [8] .empty .empty) .empty) (.node 4400731324441 [13] (.node 4400731250767 [7] .empty .empty) .empty))) (.node 4400731471924 [34] (.node 4400731398196 [10] (.node 4400731398169 [68] (.node 4400731324495 [10] .empty .empty) .empty) (.node 4400731471897 [7] (.node 4400731398223 [8] .empty .empty) .empty)) (.node 4401334902818 [12] (.node 4401334902791 [19] (.node 4400731471951 [31] .empty .empty) .empty) (.node 4401334976546 [7] (.node 4401334902845 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk23 : LaneHints := (.node 4401335271485 [8] (.node 4401335124029 [18] (.node 4401335050301 [23] (.node 4401335050274 [19] (.node 4401335050247 [8] .empty .empty) .empty) (.node 4401335124002 [13] (.node 4401335123975 [12] .empty .empty) .empty)) (.node 4401335197757 [19] (.node 4401335197730 [18] (.node 4401335197703 [7] .empty .empty) .empty) (.node 4401335271458 [19] (.node 4401335271431 [18] .empty .empty) .empty))) (.node 4401335418941 [7] (.node 4401335345213 [12] (.node 4401335345186 [32] (.node 4401335345159 [13] .empty .empty) .empty) (.node 4401335418914 [18] (.node 4401335418887 [34] .empty .empty) .empty)) (.node 4401938841607 [13] (.node 4401335492642 [8] (.node 4401335492615 [18] .empty .empty) .empty) (.node 4401938841661 [11] (.node 4401938841634 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk24 : LaneHints := .node 4401334976573 [19] residueSplitUniformBenchRoot12R063P03HintChunk22 residueSplitUniformBenchRoot12R063P03HintChunk23
private def residueSplitUniformBenchRoot12R063P03HintChunk25 : LaneHints := (.node 4401939210301 [11] (.node 4401939062791 [12] (.node 4401938989063 [7] (.node 4401938915389 [8] (.node 4401938915362 [23] .empty .empty) .empty) (.node 4401938989117 [11] (.node 4401938989090 [48] .empty .empty) .empty)) (.node 4401939136519 [8] (.node 4401939062845 [11] (.node 4401939062818 [13] .empty .empty) .empty) (.node 4401939210274 [7] (.node 4401939136573 [11] .empty .empty) .empty))) (.node 4401939357757 [11] (.node 4401939284029 [11] (.node 4401939284002 [12] (.node 4401939283975 [32] .empty .empty) .empty) (.node 4401939357730 [8] (.node 4401939357703 [23] .empty .empty) .empty)) (.node 4401939431485 [7] (.node 4401939431458 [48] (.node 4401939431431 [34] .empty .empty) .empty) (.node 4402542862415 [7] (.node 4402542862361 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk26 : LaneHints := (.node 4402543231001 [12] (.node 4402543083545 [10] (.node 4402543009817 [31] (.node 4402542936143 [30] (.node 4402542936116 [8] .empty .empty) .empty) (.node 4402543009871 [10] (.node 4402543009844 [12] .empty .empty) .empty)) (.node 4402543157273 [8] (.node 4402543083599 [31] (.node 4402543083572 [7] .empty .empty) .empty) (.node 4402543157327 [30] (.node 4402543157300 [10] .empty .empty) .empty))) (.node 4402543378457 [68] (.node 4402543304729 [7] (.node 4402543231055 [10] (.node 4402543231028 [13] .empty .empty) .empty) (.node 4402543304783 [31] (.node 4402543304756 [34] .empty .empty) .empty)) (.node 4402543452185 [13] (.node 4402543378511 [8] (.node 4402543378484 [10] .empty .empty) .empty) (.node 4402543452212 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk27 : LaneHints := .node 4402542936089 [23] residueSplitUniformBenchRoot12R063P03HintChunk25 residueSplitUniformBenchRoot12R063P03HintChunk26
private def residueSplitUniformBenchRoot12R063P03HintChunk28 : LaneHints := .node 4401938915335 [64] residueSplitUniformBenchRoot12R063P03HintChunk24 residueSplitUniformBenchRoot12R063P03HintChunk27
private def residueSplitUniformBenchRoot12R063P03HintChunk29 : LaneHints := .node 4400731029529 [10] residueSplitUniformBenchRoot12R063P03HintChunk21 residueSplitUniformBenchRoot12R063P03HintChunk28
private def residueSplitUniformBenchRoot12R063P03HintChunk30 : LaneHints := .node 2201976102919 [70] residueSplitUniformBenchRoot12R063P03HintChunk14 residueSplitUniformBenchRoot12R063P03HintChunk29
private def residueSplitUniformBenchRoot12R063P03HintChunk31 : LaneHints := (.node 4403147096071 [18] (.node 4403146948615 [32] (.node 4403146874887 [18] (.node 4403146801213 [18] (.node 4403146801159 [8] .empty .empty) .empty) (.node 4403146874941 [34] (.node 4403146874914 [7] .empty .empty) .empty)) (.node 4403147022343 [19] (.node 4403146948669 [13] (.node 4403146948642 [12] .empty .empty) .empty) (.node 4403147022397 [18] (.node 4403147022370 [8] .empty .empty) .empty))) (.node 4403147243527 [19] (.node 4403147169799 [13] (.node 4403147096125 [7] (.node 4403147096098 [19] .empty .empty) .empty) (.node 4403147169853 [12] (.node 4403147169826 [18] .empty .empty) .empty)) (.node 4403147317255 [7] (.node 4403147243581 [8] (.node 4403147243554 [23] .empty .empty) .empty) (.node 4403147390983 [12] (.node 4403147317282 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk32 : LaneHints := (.node 4403751043106 [34] (.node 4403750895650 [64] (.node 4403750821922 [7] (.node 4403750821895 [11] (.node 4403147391037 [19] .empty .empty) .empty) (.node 4403750895623 [8] (.node 4403750821949 [48] .empty .empty) .empty)) (.node 4403750969378 [13] (.node 4403750969351 [11] (.node 4403750895677 [23] .empty .empty) .empty) (.node 4403751043079 [7] (.node 4403750969405 [32] .empty .empty) .empty))) (.node 4403751190562 [32] (.node 4403751116834 [23] (.node 4403751116807 [11] (.node 4403751043133 [48] .empty .empty) .empty) (.node 4403751190535 [11] (.node 4403751116861 [8] .empty .empty) .empty)) (.node 4403751264317 [7] (.node 4403751264263 [11] (.node 4403751190589 [12] .empty .empty) .empty) (.node 4403751338018 [8] (.node 4403751337991 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk33 : LaneHints := .node 4403147391010 [13] residueSplitUniformBenchRoot12R063P03HintChunk31 residueSplitUniformBenchRoot12R063P03HintChunk32
private def residueSplitUniformBenchRoot12R063P03HintChunk34 : LaneHints := (.node 4404354981940 [30] (.node 4404354834457 [23] (.node 4404354760729 [31] (.node 4403751411773 [13] (.node 4403751411746 [12] .empty .empty) .empty) (.node 4404354760783 [10] (.node 4404354760756 [12] .empty .empty) .empty)) (.node 4404354908185 [10] (.node 4404354834511 [30] (.node 4404354834484 [8] .empty .empty) .empty) (.node 4404354981913 [13] (.node 4404354908239 [7] .empty .empty) .empty))) (.node 4404355129396 [34] (.node 4404355055668 [10] (.node 4404355055641 [68] (.node 4404354981967 [10] .empty .empty) .empty) (.node 4404355129369 [7] (.node 4404355055695 [8] .empty .empty) .empty)) (.node 4404355203124 [13] (.node 4404355203097 [12] (.node 4404355129423 [31] .empty .empty) .empty) (.node 4404355276825 [8] (.node 4404355203151 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk35 : LaneHints := (.node 4404958928957 [19] (.node 4404958781474 [19] (.node 4404355350580 [7] (.node 4404355350553 [10] (.node 4404355276879 [30] .empty .empty) .empty) (.node 4404958781447 [13] (.node 4404355350607 [31] .empty .empty) .empty)) (.node 4404958855229 [7] (.node 4404958855175 [19] (.node 4404958781501 [12] .empty .empty) .empty) (.node 4404958928930 [8] (.node 4404958928903 [23] .empty .empty) .empty))) (.node 4404959076413 [18] (.node 4404959002685 [13] (.node 4404959002658 [12] (.node 4404959002631 [18] .empty .empty) .empty) (.node 4404959076386 [7] (.node 4404959076359 [19] .empty .empty) .empty)) (.node 4404959150141 [19] (.node 4404959150114 [18] (.node 4404959150087 [8] .empty .empty) .empty) (.node 4404959223815 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk36 : LaneHints := .node 4404355276852 [10] residueSplitUniformBenchRoot12R063P03HintChunk34 residueSplitUniformBenchRoot12R063P03HintChunk35
private def residueSplitUniformBenchRoot12R063P03HintChunk37 : LaneHints := .node 4403751411719 [11] residueSplitUniformBenchRoot12R063P03HintChunk33 residueSplitUniformBenchRoot12R063P03HintChunk36
private def residueSplitUniformBenchRoot12R063P03HintChunk38 : LaneHints := (.node 4405562794045 [23] (.node 4404959371325 [8] (.node 4404959297570 [34] (.node 4404959297543 [7] (.node 4404959223869 [32] .empty .empty) .empty) (.node 4404959371298 [18] (.node 4404959297597 [18] .empty .empty) .empty)) (.node 4405562720317 [32] (.node 4405562720290 [11] (.node 4405562720263 [12] .empty .empty) .empty) (.node 4405562794018 [11] (.node 4405562793991 [8] .empty .empty) .empty))) (.node 4405562941501 [13] (.node 4405562867773 [34] (.node 4405562867746 [7] (.node 4405562867719 [48] .empty .empty) .empty) (.node 4405562941474 [11] (.node 4405562941447 [32] .empty .empty) .empty)) (.node 4405563015229 [64] (.node 4405563015202 [8] (.node 4405563015175 [23] .empty .empty) .empty) (.node 4405563088930 [11] (.node 4405563088903 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk39 : LaneHints := (.node 4406166814772 [10] (.node 4405563310087 [7] (.node 4405563162685 [12] (.node 4405563162658 [11] (.node 4405563162631 [13] .empty .empty) .empty) (.node 4405563236413 [8] (.node 4405563236386 [11] .empty .empty) .empty)) (.node 4406166741044 [34] (.node 4406166741017 [7] (.node 4405563310114 [11] .empty .empty) .empty) (.node 4406166814745 [68] (.node 4406166741071 [31] .empty .empty) .empty))) (.node 4406166962255 [7] (.node 4406166888500 [30] (.node 4406166888473 [13] (.node 4406166814799 [8] .empty .empty) .empty) (.node 4406166962201 [10] (.node 4406166888527 [10] .empty .empty) .empty)) (.node 4406167035983 [30] (.node 4406167035956 [8] (.node 4406167035929 [23] .empty .empty) .empty) (.node 4406167109684 [12] (.node 4406167109657 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk40 : LaneHints := .node 4405563088957 [7] residueSplitUniformBenchRoot12R063P03HintChunk38 residueSplitUniformBenchRoot12R063P03HintChunk39
private def residueSplitUniformBenchRoot12R063P03HintChunk41 : LaneHints := (.node 4406770753543 [34] (.node 4406167257167 [30] (.node 4406167183439 [31] (.node 4406167183412 [7] (.node 4406167183385 [10] .empty .empty) .empty) (.node 4406167257140 [10] (.node 4406167257113 [8] .empty .empty) .empty)) (.node 4406167330895 [10] (.node 4406167330868 [13] (.node 4406167330841 [12] .empty .empty) .empty) (.node 4406770679842 [8] (.node 4406770679815 [18] .empty .empty) .empty))) (.node 4406770900999 [18] (.node 4406770827271 [13] (.node 4406770753597 [7] (.node 4406770753570 [18] .empty .empty) .empty) (.node 4406770827325 [12] (.node 4406770827298 [32] .empty .empty) .empty)) (.node 4406770974727 [7] (.node 4406770901053 [8] (.node 4406770901026 [19] .empty .empty) .empty) (.node 4406770974781 [19] (.node 4406770974754 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk42 : LaneHints := (.node 4407374700578 [48] (.node 4406771195938 [7] (.node 4406771122183 [8] (.node 4406771048509 [18] (.node 4406771048482 [13] .empty .empty) .empty) (.node 4406771122237 [23] (.node 4406771122210 [19] .empty .empty) .empty)) (.node 4406771269666 [12] (.node 4406771269639 [19] (.node 4406771195965 [19] .empty .empty) .empty) (.node 4407374700551 [34] (.node 4406771269693 [13] .empty .empty) .empty))) (.node 4407374848034 [12] (.node 4407374774306 [8] (.node 4407374774279 [23] (.node 4407374700605 [7] .empty .empty) .empty) (.node 4407374848007 [32] (.node 4407374774333 [11] .empty .empty) .empty)) (.node 4407374921789 [11] (.node 4407374921762 [7] (.node 4407374848061 [11] .empty .empty) .empty) (.node 4407374995463 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk43 : LaneHints := .node 4406771048455 [12] residueSplitUniformBenchRoot12R063P03HintChunk41 residueSplitUniformBenchRoot12R063P03HintChunk42
private def residueSplitUniformBenchRoot12R063P03HintChunk44 : LaneHints := .node 4406167109711 [10] residueSplitUniformBenchRoot12R063P03HintChunk40 residueSplitUniformBenchRoot12R063P03HintChunk43
private def residueSplitUniformBenchRoot12R063P03HintChunk45 : LaneHints := .node 4404959223842 [13] residueSplitUniformBenchRoot12R063P03HintChunk37 residueSplitUniformBenchRoot12R063P03HintChunk44
private def residueSplitUniformBenchRoot12R063P03HintChunk46 : LaneHints := (.node 4407375290429 [11] (.node 4407375142973 [11] (.node 4407375069245 [11] (.node 4407375069218 [13] (.node 4407375069191 [12] .empty .empty) .empty) (.node 4407375142946 [48] (.node 4407375142919 [7] .empty .empty) .empty)) (.node 4407375216701 [8] (.node 4407375216674 [23] (.node 4407375216647 [64] .empty .empty) .empty) (.node 4407375290402 [32] (.node 4407375290375 [13] .empty .empty) .empty))) (.node 4407978713167 [8] (.node 4407978639439 [10] (.node 4407978639412 [30] (.node 4407978639385 [13] .empty .empty) .empty) (.node 4407978713140 [10] (.node 4407978713113 [68] .empty .empty) .empty)) (.node 4407978786895 [31] (.node 4407978786868 [34] (.node 4407978786841 [7] .empty .empty) .empty) (.node 4407978860596 [13] (.node 4407978860569 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk47 : LaneHints := (.node 4407979155535 [30] (.node 4407979008079 [31] (.node 4407978934351 [30] (.node 4407978934324 [10] (.node 4407978934297 [8] .empty .empty) .empty) (.node 4407979008052 [7] (.node 4407979008025 [10] .empty .empty) .empty)) (.node 4407979081807 [10] (.node 4407979081780 [12] (.node 4407979081753 [31] .empty .empty) .empty) (.node 4407979155508 [8] (.node 4407979155481 [23] .empty .empty) .empty))) (.node 4408582733831 [7] (.node 4408582660103 [12] (.node 4407979229263 [7] (.node 4407979229209 [10] .empty .empty) .empty) (.node 4408582660157 [19] (.node 4408582660130 [13] .empty .empty) .empty)) (.node 4408582807586 [23] (.node 4408582807559 [19] (.node 4408582733858 [19] .empty .empty) .empty) (.node 4408582881287 [13] (.node 4408582807613 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk48 : LaneHints := .node 4407978860623 [10] residueSplitUniformBenchRoot12R063P03HintChunk46 residueSplitUniformBenchRoot12R063P03HintChunk47
private def residueSplitUniformBenchRoot12R063P03HintChunk49 : LaneHints := (.node 4408583176226 [7] (.node 4408583028770 [8] (.node 4408582955042 [19] (.node 4408582955015 [18] (.node 4408582881341 [12] .empty .empty) .empty) (.node 4408583028743 [19] (.node 4408582955069 [7] .empty .empty) .empty)) (.node 4408583102498 [12] (.node 4408583102471 [32] (.node 4408583028797 [18] .empty .empty) .empty) (.node 4408583176199 [18] (.node 4408583102525 [13] .empty .empty) .empty))) (.node 4409186598973 [13] (.node 4408583249981 [18] (.node 4408583249927 [8] (.node 4408583176253 [34] .empty .empty) .empty) (.node 4409186598946 [12] (.node 4409186598919 [11] .empty .empty) .empty)) (.node 4409186746375 [11] (.node 4409186672674 [8] (.node 4409186672647 [11] .empty .empty) .empty) (.node 4409186820103 [11] (.node 4409186746429 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk50 : LaneHints := (.node 4409187115042 [64] (.node 4409186967586 [34] (.node 4409186893858 [23] (.node 4409186893831 [11] (.node 4409186820157 [12] .empty .empty) .empty) (.node 4409186967559 [7] (.node 4409186893885 [8] .empty .empty) .empty)) (.node 4409187041314 [13] (.node 4409187041287 [11] (.node 4409186967613 [48] .empty .empty) .empty) (.node 4409187115015 [8] (.node 4409187041341 [32] .empty .empty) .empty))) (.node 4409790619700 [7] (.node 4409187188770 [7] (.node 4409187188743 [11] (.node 4409187115069 [23] .empty .empty) .empty) (.node 4409790619673 [10] (.node 4409187188797 [48] .empty .empty) .empty)) (.node 4409790693428 [10] (.node 4409790693401 [8] (.node 4409790619727 [31] .empty .empty) .empty) (.node 4409790693455 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk51 : LaneHints := .node 4409186820130 [32] residueSplitUniformBenchRoot12R063P03HintChunk49 residueSplitUniformBenchRoot12R063P03HintChunk50
private def residueSplitUniformBenchRoot12R063P03HintChunk52 : LaneHints := .node 4408582881314 [18] residueSplitUniformBenchRoot12R063P03HintChunk48 residueSplitUniformBenchRoot12R063P03HintChunk51
private def residueSplitUniformBenchRoot12R063P03HintChunk53 : LaneHints := (.node 4409791062041 [10] (.node 4409790914585 [68] (.node 4409790840857 [7] (.node 4409790767183 [10] (.node 4409790767156 [13] .empty .empty) .empty) (.node 4409790840911 [31] (.node 4409790840884 [34] .empty .empty) .empty)) (.node 4409790988313 [13] (.node 4409790914639 [8] (.node 4409790914612 [10] .empty .empty) .empty) (.node 4409790988367 [10] (.node 4409790988340 [30] .empty .empty) .empty))) (.node 4409791209524 [12] (.node 4409791135796 [8] (.node 4409791135769 [23] (.node 4409791062095 [7] .empty .empty) .empty) (.node 4409791209497 [31] (.node 4409791135823 [30] .empty .empty) .empty)) (.node 4410394558525 [8] (.node 4410394558498 [18] (.node 4409791209551 [10] .empty .empty) .empty) (.node 4410394632226 [34] (.node 4410394632199 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk54 : LaneHints := (.node 4410394927165 [13] (.node 4410394779709 [19] (.node 4410394705981 [32] (.node 4410394705954 [13] (.node 4410394705927 [12] .empty .empty) .empty) (.node 4410394779682 [18] (.node 4410394779655 [8] .empty .empty) .empty)) (.node 4410394853437 [18] (.node 4410394853410 [7] (.node 4410394853383 [19] .empty .empty) .empty) (.node 4410394927138 [12] (.node 4410394927111 [18] .empty .empty) .empty))) (.node 4410395148295 [13] (.node 4410395000893 [19] (.node 4410395000866 [8] (.node 4410395000839 [23] .empty .empty) .empty) (.node 4410395074621 [7] (.node 4410395074567 [19] .empty .empty) .empty)) (.node 5499638571069 [2] (.node 4410395148349 [12] (.node 4410395148322 [19] .empty .empty) .empty) (.node 5499638571231 [0] (.node 5499638571150 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk55 : LaneHints := .node 4410394632253 [18] residueSplitUniformBenchRoot12R063P03HintChunk53 residueSplitUniformBenchRoot12R063P03HintChunk54
private def residueSplitUniformBenchRoot12R063P03HintChunk56 : LaneHints := (.node 5499639971847 [2] (.node 5499639308295 [2] (.node 5499639234621 [2] (.node 5499638644905 [9] (.node 5499638644824 [1] .empty .empty) .empty) (.node 5499639234783 [9] (.node 5499639234702 [1] .empty .empty) .empty)) (.node 5499639898173 [2] (.node 5499639308457 [6] (.node 5499639308376 [1] .empty .empty) .empty) (.node 5499639898335 [9] (.node 5499639898254 [1] .empty .empty) .empty))) (.node 5500243542068 [47] (.node 5500242878516 [0] (.node 5499639972009 [9] (.node 5499639971928 [1] .empty .empty) .empty) (.node 5500242878678 [22] (.node 5500242878597 [5] .empty .empty) .empty)) (.node 5500244205620 [47] (.node 5500243542230 [22] (.node 5500243542149 [5] .empty .empty) .empty) (.node 5500244205782 [0] (.node 5500244205701 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk57 : LaneHints := (.node 5500847931399 [2] (.node 5500847267847 [2] (.node 5500847120445 [6] (.node 5500846604457 [9] (.node 5500846604376 [1] .empty .empty) .empty) (.node 5500847120607 [22] (.node 5500847120526 [5] .empty .empty) .empty)) (.node 5500847783997 [16] (.node 5500847268009 [0] (.node 5500847267928 [1] .empty .empty) .empty) (.node 5500847784159 [6] (.node 5500847784078 [5] .empty .empty) .empty))) (.node 5501450764322 [26] (.node 5500848447549 [16] (.node 5500847931561 [9] (.node 5500847931480 [1] .empty .empty) .empty) (.node 5500848447711 [22] (.node 5500848447630 [5] .empty .empty) .empty)) (.node 5501450838023 [36] (.node 5501450764484 [38] (.node 5501450764403 [6] .empty .empty) .empty) (.node 5501450838104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk58 : LaneHints := .node 5500846604295 [2] residueSplitUniformBenchRoot12R063P03HintChunk56 residueSplitUniformBenchRoot12R063P03HintChunk57
private def residueSplitUniformBenchRoot12R063P03HintChunk59 : LaneHints := .node 5499638644743 [2] residueSplitUniformBenchRoot12R063P03HintChunk55 residueSplitUniformBenchRoot12R063P03HintChunk58
private def residueSplitUniformBenchRoot12R063P03HintChunk60 : LaneHints := .node 4409790767129 [12] residueSplitUniformBenchRoot12R063P03HintChunk52 residueSplitUniformBenchRoot12R063P03HintChunk59
private def residueSplitUniformBenchRoot12R063P03HintChunk61 : LaneHints := .node 4407374995517 [11] residueSplitUniformBenchRoot12R063P03HintChunk45 residueSplitUniformBenchRoot12R063P03HintChunk60
private def residueSplitUniformBenchRoot12R063P03HintChunk62 : LaneHints := .node 4402543452239 [10] residueSplitUniformBenchRoot12R063P03HintChunk30 residueSplitUniformBenchRoot12R063P03HintChunk61
private def residueSplitUniformBenchRoot12R063P03HintChunk63 : LaneHints := (.node 5501452165289 [33] (.node 5501451501737 [0] (.node 5501451428036 [6] (.node 5501451427955 [33] (.node 5501451427874 [26] .empty .empty) .empty) (.node 5501451501656 [16] (.node 5501451501575 [36] .empty .empty) .empty)) (.node 5501452091588 [69] (.node 5501452091507 [38] (.node 5501452091426 [6] .empty .empty) .empty) (.node 5501452165208 [16] (.node 5501452165127 [0] .empty .empty) .empty))) (.node 5502055153878 [0] (.node 5502054490326 [17] (.node 5502054490245 [35] (.node 5502054490164 [0] .empty .empty) .empty) (.node 5502055153797 [35] (.node 5502055153716 [37] .empty .empty) .empty)) (.node 5502055817430 [17] (.node 5502055817349 [0] (.node 5502055817268 [37] .empty .empty) .empty) (.node 5502658429043 [2] (.node 5502658428962 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk64 : LaneHints := (.node 5502659756228 [1] (.node 5502659092676 [1] (.node 5502658945247 [4] (.node 5502658945166 [0] (.node 5502658945085 [3] .empty .empty) .empty) (.node 5502659092595 [2] (.node 5502659092514 [6] .empty .empty) .empty)) (.node 5502659608799 [4] (.node 5502659608718 [35] (.node 5502659608637 [3] .empty .empty) .empty) (.node 5502659756147 [2] (.node 5502659756066 [9] .empty .empty) .empty))) (.node 5503262892228 [4] (.node 5502660272351 [4] (.node 5502660272270 [35] (.node 5502660272189 [3] .empty .empty) .empty) (.node 5503262892147 [36] (.node 5503262892066 [3] .empty .empty) .empty)) (.node 5503262965983 [3] (.node 5503262965902 [4] (.node 5503262965821 [6] .empty .empty) .empty) (.node 5503263555699 [36] (.node 5503263555618 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk65 : LaneHints := .node 5502658429124 [1] residueSplitUniformBenchRoot12R063P03HintChunk63 residueSplitUniformBenchRoot12R063P03HintChunk64
private def residueSplitUniformBenchRoot12R063P03HintChunk66 : LaneHints := (.node 5503866536150 [24] (.node 5503264219332 [4] (.node 5503263629535 [3] (.node 5503263629454 [4] (.node 5503263629373 [26] .empty .empty) .empty) (.node 5503264219251 [0] (.node 5503264219170 [3] .empty .empty) .empty)) (.node 5503264293087 [3] (.node 5503264293006 [4] (.node 5503264292925 [26] .empty .empty) .empty) (.node 5503866536069 [0] (.node 5503866535988 [17] .empty .empty) .empty))) (.node 5503867863254 [25] (.node 5503867199702 [0] (.node 5503867199621 [47] (.node 5503867199540 [17] .empty .empty) .empty) (.node 5503867863173 [47] (.node 5503867863092 [0] .empty .empty) .empty)) (.node 5504470483140 [5] (.node 5504470483059 [0] (.node 5504470482978 [22] .empty .empty) .empty) (.node 5504470999128 [4] (.node 5504470999047 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk67 : LaneHints := (.node 5504472326313 [3] (.node 5504471662761 [3] (.node 5504471146692 [5] (.node 5504471146611 [24] (.node 5504471146530 [0] .empty .empty) .empty) (.node 5504471662680 [4] (.node 5504471662599 [69] .empty .empty) .empty)) (.node 5504471810244 [5] (.node 5504471810163 [25] (.node 5504471810082 [22] .empty .empty) .empty) (.node 5504472326232 [4] (.node 5504472326151 [6] .empty .empty) .empty))) (.node 5505074938079 [0] (.node 5505074864297 [9] (.node 5505074864216 [1] (.node 5505074864135 [2] .empty .empty) .empty) (.node 5505074937998 [1] (.node 5505074937917 [2] .empty .empty) .empty)) (.node 5505075527849 [9] (.node 5505075527768 [1] (.node 5505075527687 [2] .empty .empty) .empty) (.node 5505075601469 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk68 : LaneHints := .node 5504470999209 [3] residueSplitUniformBenchRoot12R063P03HintChunk66 residueSplitUniformBenchRoot12R063P03HintChunk67
private def residueSplitUniformBenchRoot12R063P03HintChunk69 : LaneHints := .node 5503263555780 [4] residueSplitUniformBenchRoot12R063P03HintChunk65 residueSplitUniformBenchRoot12R063P03HintChunk68
private def residueSplitUniformBenchRoot12R063P03HintChunk70 : LaneHints := (.node 5505679253637 [17] (.node 5505076265102 [1] (.node 5505076191320 [1] (.node 5505076191239 [2] (.node 5505075601631 [9] .empty .empty) .empty) (.node 5505076265021 [2] (.node 5505076191401 [6] .empty .empty) .empty)) (.node 5505678590085 [0] (.node 5505678590004 [22] (.node 5505076265183 [9] .empty .empty) .empty) (.node 5505679253556 [0] (.node 5505678590166 [5] .empty .empty) .empty))) (.node 5506282307726 [38] (.node 5505679917189 [17] (.node 5505679917108 [22] (.node 5505679253718 [5] .empty .empty) .empty) (.node 5506282307645 [6] (.node 5505679917270 [5] .empty .empty) .empty)) (.node 5506282823768 [1] (.node 5506282823687 [2] (.node 5506282307807 [5] .empty .empty) .empty) (.node 5506282971197 [16] (.node 5506282823849 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk71 : LaneHints := (.node 5506886549592 [16] (.node 5506283634830 [33] (.node 5506283487320 [1] (.node 5506283487239 [2] (.node 5506282971359 [5] .empty .empty) .empty) (.node 5506283634749 [16] (.node 5506283487401 [9] .empty .empty) .empty)) (.node 5506284150872 [1] (.node 5506284150791 [2] (.node 5506283634911 [5] .empty .empty) .empty) (.node 5506886549511 [24] (.node 5506284150953 [0] .empty .empty) .empty))) (.node 5506887213144 [0] (.node 5506886623347 [26] (.node 5506886623266 [16] (.node 5506886549673 [0] .empty .empty) .empty) (.node 5506887213063 [25] (.node 5506886623428 [6] .empty .empty) .empty)) (.node 5506887286899 [6] (.node 5506887286818 [16] (.node 5506887213225 [33] .empty .empty) .empty) (.node 5506887876615 [0] (.node 5506887286980 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk72 : LaneHints := .node 5506282971278 [6] residueSplitUniformBenchRoot12R063P03HintChunk70 residueSplitUniformBenchRoot12R063P03HintChunk71
private def residueSplitUniformBenchRoot12R063P03HintChunk73 : LaneHints := (.node 5507492184197 [37] (.node 5507490857093 [37] (.node 5506887950451 [26] (.node 5506887950370 [6] (.node 5506887876777 [33] .empty .empty) .empty) (.node 5507490857012 [0] (.node 5506887950532 [84] .empty .empty) .empty)) (.node 5507491520645 [0] (.node 5507491520564 [25] (.node 5507490857174 [17] .empty .empty) .empty) (.node 5507492184116 [24] (.node 5507491520726 [17] .empty .empty) .empty))) (.node 5508094877811 [2] (.node 5508094361742 [37] (.node 5508094361661 [3] (.node 5507492184278 [0] .empty .empty) .empty) (.node 5508094877730 [6] (.node 5508094361823 [4] .empty .empty) .empty)) (.node 5508095025294 [0] (.node 5508095025213 [3] (.node 5508094877892 [1] .empty .empty) .empty) (.node 5508095541282 [9] (.node 5508095025375 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk74 : LaneHints := (.node 5508698374259 [24] (.node 5508096204915 [2] (.node 5508095688846 [37] (.node 5508095688765 [3] (.node 5508095541444 [1] .empty .empty) .empty) (.node 5508096204834 [9] (.node 5508095688927 [4] .empty .empty) .empty)) (.node 5508698300558 [4] (.node 5508698300477 [6] (.node 5508096204996 [1] .empty .empty) .empty) (.node 5508698374178 [3] (.node 5508698300639 [3] .empty .empty) .empty))) (.node 5508699037811 [0] (.node 5508698964110 [4] (.node 5508698964029 [69] (.node 5508698374340 [4] .empty .empty) .empty) (.node 5508699037730 [3] (.node 5508698964191 [3] .empty .empty) .empty)) (.node 5508699627662 [4] (.node 5508699627581 [38] (.node 5508699037892 [4] .empty .empty) .empty) (.node 5508699627743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk75 : LaneHints := .node 5508095541363 [2] residueSplitUniformBenchRoot12R063P03HintChunk73 residueSplitUniformBenchRoot12R063P03HintChunk74
private def residueSplitUniformBenchRoot12R063P03HintChunk76 : LaneHints := .node 5506887876696 [16] residueSplitUniformBenchRoot12R063P03HintChunk72 residueSplitUniformBenchRoot12R063P03HintChunk75
private def residueSplitUniformBenchRoot12R063P03HintChunk77 : LaneHints := .node 5505075601550 [1] residueSplitUniformBenchRoot12R063P03HintChunk69 residueSplitUniformBenchRoot12R063P03HintChunk76
private def residueSplitUniformBenchRoot12R063P03HintChunk78 : LaneHints := (.node 5509906186247 [35] (.node 5509303353396 [17] (.node 5509302689844 [17] (.node 5508699701444 [4] (.node 5508699701363 [25] .empty .empty) .empty) (.node 5509302690006 [0] (.node 5509302689925 [53] .empty .empty) .empty)) (.node 5509304016948 [0] (.node 5509303353558 [24] (.node 5509303353477 [0] .empty .empty) .empty) (.node 5509304017110 [25] (.node 5509304017029 [53] .empty .empty) .empty))) (.node 5509906849799 [6] (.node 5509906702370 [5] (.node 5509906186409 [3] (.node 5509906186328 [4] .empty .empty) .empty) (.node 5509906702532 [16] (.node 5509906702451 [0] .empty .empty) .empty)) (.node 5509907365922 [5] (.node 5509906849961 [3] (.node 5509906849880 [4] .empty .empty) .empty) (.node 5509907366084 [0] (.node 5509907366003 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk79 : LaneHints := (.node 5510510870589 [2] (.node 5510510207037 [2] (.node 5509908029474 [5] (.node 5509907513513 [3] (.node 5509907513432 [4] .empty .empty) .empty) (.node 5509908029636 [16] (.node 5509908029555 [22] .empty .empty) .empty)) (.node 5510510280711 [2] (.node 5510510207199 [9] (.node 5510510207118 [1] .empty .empty) .empty) (.node 5510510280873 [26] (.node 5510510280792 [1] .empty .empty) .empty))) (.node 5510511534141 [2] (.node 5510510944263 [2] (.node 5510510870751 [0] (.node 5510510870670 [1] .empty .empty) .empty) (.node 5510510944425 [26] (.node 5510510944344 [1] .empty .empty) .empty)) (.node 5510511607815 [2] (.node 5510511534303 [9] (.node 5510511534222 [1] .empty .empty) .empty) (.node 5510511607977 [6] (.node 5510511607896 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk80 : LaneHints := .node 5509907513351 [35] residueSplitUniformBenchRoot12R063P03HintChunk78 residueSplitUniformBenchRoot12R063P03HintChunk79
private def residueSplitUniformBenchRoot12R063P03HintChunk81 : LaneHints := (.node 5511718756413 [5] (.node 5511115841588 [5] (.node 5511115178036 [5] (.node 5511114514646 [24] (.node 5511114514565 [0] .empty .empty) .empty) (.node 5511115178198 [0] (.node 5511115178117 [17] .empty .empty) .empty)) (.node 5511718240263 [2] (.node 5511115841750 [25] (.node 5511115841669 [17] .empty .empty) .empty) (.node 5511718240425 [9] (.node 5511718240344 [1] .empty .empty) .empty))) (.node 5511719419965 [5] (.node 5511718903815 [2] (.node 5511718756575 [38] (.node 5511718756494 [6] .empty .empty) .empty) (.node 5511718903977 [9] (.node 5511718903896 [1] .empty .empty) .empty)) (.node 5511719567367 [2] (.node 5511719420127 [85] (.node 5511719420046 [22] .empty .empty) .empty) (.node 5511719567529 [0] (.node 5511719567448 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk82 : LaneHints := (.node 5512323137543 [0] (.node 5512322473991 [24] (.node 5512322400290 [16] (.node 5511720083679 [6] (.node 5511720083598 [22] .empty .empty) .empty) (.node 5512322400452 [6] (.node 5512322400371 [33] .empty .empty) .empty)) (.node 5512323063842 [6] (.node 5512322474153 [0] (.node 5512322474072 [16] .empty .empty) .empty) (.node 5512323064004 [26] (.node 5512323063923 [38] .empty .empty) .empty))) (.node 5512323801095 [25] (.node 5512323727394 [16] (.node 5512323137705 [36] (.node 5512323137624 [16] .empty .empty) .empty) (.node 5512323727556 [26] (.node 5512323727475 [6] .empty .empty) .empty)) (.node 5512926126132 [35] (.node 5512323801257 [36] (.node 5512323801176 [0] .empty .empty) .empty) (.node 5512926126213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk83 : LaneHints := .node 5511720083517 [5] residueSplitUniformBenchRoot12R063P03HintChunk81 residueSplitUniformBenchRoot12R063P03HintChunk82
private def residueSplitUniformBenchRoot12R063P03HintChunk84 : LaneHints := .node 5511114514484 [5] residueSplitUniformBenchRoot12R063P03HintChunk80 residueSplitUniformBenchRoot12R063P03HintChunk83
private def residueSplitUniformBenchRoot12R063P03HintChunk85 : LaneHints := (.node 5513530581215 [4] (.node 5512927453398 [0] (.node 5512926789846 [17] (.node 5512926789765 [24] (.node 5512926789684 [0] .empty .empty) .empty) (.node 5512927453317 [25] (.node 5512927453236 [35] .empty .empty) .empty)) (.node 5513530065092 [1] (.node 5513530065011 [2] (.node 5513530064930 [6] .empty .empty) .empty) (.node 5513530581134 [25] (.node 5513530581053 [3] .empty .empty) .empty))) (.node 5513531244767 [4] (.node 5513530728644 [1] (.node 5513530728563 [2] (.node 5513530728482 [9] .empty .empty) .empty) (.node 5513531244686 [24] (.node 5513531244605 [3] .empty .empty) .empty)) (.node 5513531392196 [1] (.node 5513531392115 [2] (.node 5513531392034 [9] .empty .empty) .empty) (.node 5513531908238 [0] (.node 5513531908157 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk86 : LaneHints := (.node 5514135265503 [3] (.node 5514134601951 [3] (.node 5514134528196 [4] (.node 5514134528115 [0] (.node 5514134528034 [3] .empty .empty) .empty) (.node 5514134601870 [4] (.node 5514134601789 [36] .empty .empty) .empty)) (.node 5514135191748 [4] (.node 5514135191667 [24] (.node 5514135191586 [3] .empty .empty) .empty) (.node 5514135265422 [4] (.node 5514135265341 [6] .empty .empty) .empty))) (.node 5514135929055 [3] (.node 5514135855300 [4] (.node 5514135855219 [25] (.node 5514135855138 [3] .empty .empty) .empty) (.node 5514135928974 [4] (.node 5514135928893 [36] .empty .empty) .empty)) (.node 5514738172118 [0] (.node 5514738172037 [47] (.node 5514738171956 [17] .empty .empty) .empty) (.node 5514738835589 [47] (.node 5514738835508 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk87 : LaneHints := .node 5513531908319 [4] residueSplitUniformBenchRoot12R063P03HintChunk85 residueSplitUniformBenchRoot12R063P03HintChunk86
private def residueSplitUniformBenchRoot12R063P03HintChunk88 : LaneHints := (.node 5515342782660 [16] (.node 5515342119108 [0] (.node 5514739499222 [53] (.node 5514739499141 [0] (.node 5514739499060 [17] .empty .empty) .empty) (.node 5515342119027 [5] (.node 5515342118946 [33] .empty .empty) .empty)) (.node 5515342635177 [3] (.node 5515342635096 [4] (.node 5515342635015 [6] .empty .empty) .empty) (.node 5515342782579 [5] (.node 5515342782498 [33] .empty .empty) .empty))) (.node 5515343446212 [16] (.node 5515343298729 [3] (.node 5515343298648 [4] (.node 5515343298567 [37] .empty .empty) .empty) (.node 5515343446131 [5] (.node 5515343446050 [0] .empty .empty) .empty)) (.node 5515343962281 [3] (.node 5515343962200 [4] (.node 5515343962119 [37] .empty .empty) .empty) (.node 5515946500184 [1] (.node 5515946500103 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk89 : LaneHints := (.node 5515947827369 [9] (.node 5515947163817 [6] (.node 5515946574047 [9] (.node 5515946573966 [1] (.node 5515946573885 [2] .empty .empty) .empty) (.node 5515947163736 [1] (.node 5515947163655 [2] .empty .empty) .empty)) (.node 5515947237599 [9] (.node 5515947237518 [1] (.node 5515947237437 [2] .empty .empty) .empty) (.node 5515947827288 [1] (.node 5515947827207 [2] .empty .empty) .empty))) (.node 5516550226134 [0] (.node 5515947901151 [0] (.node 5515947901070 [1] (.node 5515947900989 [2] .empty .empty) .empty) (.node 5516550226053 [5] (.node 5516550225972 [47] .empty .empty) .empty)) (.node 5516550889686 [22] (.node 5516550889605 [5] (.node 5516550889524 [47] .empty .empty) .empty) (.node 5516551553076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk90 : LaneHints := .node 5515946500265 [9] residueSplitUniformBenchRoot12R063P03HintChunk88 residueSplitUniformBenchRoot12R063P03HintChunk89
private def residueSplitUniformBenchRoot12R063P03HintChunk91 : LaneHints := .node 5514738835670 [53] residueSplitUniformBenchRoot12R063P03HintChunk87 residueSplitUniformBenchRoot12R063P03HintChunk90
private def residueSplitUniformBenchRoot12R063P03HintChunk92 : LaneHints := .node 5512926126294 [17] residueSplitUniformBenchRoot12R063P03HintChunk84 residueSplitUniformBenchRoot12R063P03HintChunk91
private def residueSplitUniformBenchRoot12R063P03HintChunk93 : LaneHints := .node 5508699701282 [3] residueSplitUniformBenchRoot12R063P03HintChunk77 residueSplitUniformBenchRoot12R063P03HintChunk92
private def residueSplitUniformBenchRoot12R063P03HintChunk94 : LaneHints := (.node 5517155123288 [1] (.node 5517154459736 [1] (.node 5517153943694 [5] (.node 5517153943613 [16] (.node 5516551553238 [22] .empty .empty) .empty) (.node 5517154459655 [2] (.node 5517153943775 [22] .empty .empty) .empty)) (.node 5517154607246 [5] (.node 5517154607165 [16] (.node 5517154459817 [9] .empty .empty) .empty) (.node 5517155123207 [2] (.node 5517154607327 [6] .empty .empty) .empty))) (.node 5517155786840 [1] (.node 5517155270798 [5] (.node 5517155270717 [6] (.node 5517155123369 [0] .empty .empty) .empty) (.node 5517155786759 [2] (.node 5517155270879 [22] .empty .empty) .empty)) (.node 5517758185560 [16] (.node 5517758185479 [0] (.node 5517155786921 [9] .empty .empty) .empty) (.node 5517758259234 [6] (.node 5517758185641 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk95 : LaneHints := (.node 5517759586419 [6] (.node 5517758922867 [33] (.node 5517758849112 [16] (.node 5517758849031 [36] (.node 5517758259396 [69] .empty .empty) .empty) (.node 5517758922786 [26] (.node 5517758849193 [0] .empty .empty) .empty)) (.node 5517759512664 [0] (.node 5517759512583 [36] (.node 5517758922948 [6] .empty .empty) .empty) (.node 5517759586338 [26] (.node 5517759512745 [33] .empty .empty) .empty))) (.node 5518363156613 [35] (.node 5518362493061 [0] (.node 5518362492980 [37] (.node 5517759586500 [38] .empty .empty) .empty) (.node 5518363156532 [37] (.node 5518362493142 [17] .empty .empty) .empty)) (.node 5518363820165 [35] (.node 5518363820084 [0] (.node 5518363156694 [0] .empty .empty) .empty) (.node 5518965997629 [3] (.node 5518363820246 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk96 : LaneHints := .node 5517758259315 [38] residueSplitUniformBenchRoot12R063P03HintChunk94 residueSplitUniformBenchRoot12R063P03HintChunk95
private def residueSplitUniformBenchRoot12R063P03HintChunk97 : LaneHints := (.node 5518967324814 [0] (.node 5518966661262 [35] (.node 5518966513779 [2] (.node 5518966513698 [9] (.node 5518965997791 [4] .empty .empty) .empty) (.node 5518966661181 [3] (.node 5518966513860 [1] .empty .empty) .empty)) (.node 5518967177331 [2] (.node 5518967177250 [6] (.node 5518966661343 [4] .empty .empty) .empty) (.node 5518967324733 [3] (.node 5518967177412 [1] .empty .empty) .empty))) (.node 5519569936526 [4] (.node 5518967840883 [2] (.node 5518967840802 [9] (.node 5518967324895 [4] .empty .empty) .empty) (.node 5519569936445 [26] (.node 5518967840964 [1] .empty .empty) .empty)) (.node 5519570010227 [0] (.node 5519570010146 [3] (.node 5519569936607 [3] .empty .empty) .empty) (.node 5519570599997 [26] (.node 5519570010308 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk98 : LaneHints := (.node 5520174325893 [47] (.node 5519571263630 [4] (.node 5519570673779 [36] (.node 5519570673698 [3] (.node 5519570600159 [3] .empty .empty) .empty) (.node 5519571263549 [6] (.node 5519570673860 [4] .empty .empty) .empty)) (.node 5519571337331 [36] (.node 5519571337250 [3] (.node 5519571263711 [3] .empty .empty) .empty) (.node 5520174325812 [0] (.node 5519571337412 [4] .empty .empty) .empty))) (.node 5520175652997 [0] (.node 5520174989445 [47] (.node 5520174989364 [17] (.node 5520174325974 [25] .empty .empty) .empty) (.node 5520175652916 [17] (.node 5520174989526 [0] .empty .empty) .empty)) (.node 5520777822296 [4] (.node 5520777822215 [6] (.node 5520175653078 [24] .empty .empty) .empty) (.node 5520777822377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk99 : LaneHints := .node 5519570600078 [4] residueSplitUniformBenchRoot12R063P03HintChunk97 residueSplitUniformBenchRoot12R063P03HintChunk98
private def residueSplitUniformBenchRoot12R063P03HintChunk100 : LaneHints := .node 5518965997710 [35] residueSplitUniformBenchRoot12R063P03HintChunk96 residueSplitUniformBenchRoot12R063P03HintChunk99
private def residueSplitUniformBenchRoot12R063P03HintChunk101 : LaneHints := (.node 5520779665442 [22] (.node 5520779001890 [0] (.node 5520778485767 [69] (.node 5520778338500 [5] (.node 5520778338419 [25] .empty .empty) .empty) (.node 5520778485929 [3] (.node 5520778485848 [4] .empty .empty) .empty)) (.node 5520779149319 [38] (.node 5520779002052 [5] (.node 5520779001971 [24] .empty .empty) .empty) (.node 5520779149481 [3] (.node 5520779149400 [4] .empty .empty) .empty))) (.node 5521381916679 [2] (.node 5521381843005 [2] (.node 5520779665604 [5] (.node 5520779665523 [0] .empty .empty) .empty) (.node 5521381843167 [9] (.node 5521381843086 [1] .empty .empty) .empty)) (.node 5521382506557 [2] (.node 5521381916841 [6] (.node 5521381916760 [1] .empty .empty) .empty) (.node 5521382506719 [9] (.node 5521382506638 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk102 : LaneHints := (.node 5521986814004 [0] (.node 5521383243783 [2] (.node 5521383170109 [2] (.node 5521382580393 [9] (.node 5521382580312 [1] .empty .empty) .empty) (.node 5521383170271 [0] (.node 5521383170190 [1] .empty .empty) .empty)) (.node 5521986150452 [22] (.node 5521383243945 [9] (.node 5521383243864 [1] .empty .empty) .empty) (.node 5521986150614 [5] (.node 5521986150533 [17] .empty .empty) .empty))) (.node 5522589876231 [2] (.node 5521987477556 [22] (.node 5521986814166 [5] (.node 5521986814085 [17] .empty .empty) .empty) (.node 5521987477718 [5] (.node 5521987477637 [0] .empty .empty) .empty)) (.node 5522590392381 [16] (.node 5522589876393 [0] (.node 5522589876312 [1] .empty .empty) .empty) (.node 5522590392543 [5] (.node 5522590392462 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk103 : LaneHints := .node 5521382580231 [2] residueSplitUniformBenchRoot12R063P03HintChunk101 residueSplitUniformBenchRoot12R063P03HintChunk102
private def residueSplitUniformBenchRoot12R063P03HintChunk104 : LaneHints := (.node 5523194036258 [6] (.node 5522591203335 [2] (.node 5522591055933 [16] (.node 5522590539945 [9] (.node 5522590539864 [1] .empty .empty) .empty) (.node 5522591056095 [5] (.node 5522591056014 [6] .empty .empty) .empty)) (.node 5522591719485 [6] (.node 5522591203497 [9] (.node 5522591203416 [1] .empty .empty) .empty) (.node 5522591719647 [5] (.node 5522591719566 [38] .empty .empty) .empty))) (.node 5523194699810 [16] (.node 5523194109959 [0] (.node 5523194036420 [84] (.node 5523194036339 [26] .empty .empty) .empty) (.node 5523194110121 [33] (.node 5523194110040 [16] .empty .empty) .empty)) (.node 5523194773511 [25] (.node 5523194699972 [38] (.node 5523194699891 [6] .empty .empty) .empty) (.node 5523194773673 [33] (.node 5523194773592 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk105 : LaneHints := (.node 5523799089204 [0] (.node 5523797762100 [24] (.node 5523195437063 [24] (.node 5523195363524 [6] (.node 5523195363443 [26] .empty .empty) .empty) (.node 5523195437225 [0] (.node 5523195437144 [16] .empty .empty) .empty)) (.node 5523798425652 [25] (.node 5523797762262 [0] (.node 5523797762181 [37] .empty .empty) .empty) (.node 5523798425814 [17] (.node 5523798425733 [0] .empty .empty) .empty))) (.node 5524402217021 [3] (.node 5524401700898 [9] (.node 5523799089366 [17] (.node 5523799089285 [37] .empty .empty) .empty) (.node 5524401701060 [1] (.node 5524401700979 [2] .empty .empty) .empty)) (.node 5524402364450 [9] (.node 5524402217183 [4] (.node 5524402217102 [37] .empty .empty) .empty) (.node 5524402364531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk106 : LaneHints := .node 5523195363362 [16] residueSplitUniformBenchRoot12R063P03HintChunk104 residueSplitUniformBenchRoot12R063P03HintChunk105
private def residueSplitUniformBenchRoot12R063P03HintChunk107 : LaneHints := .node 5522590539783 [2] residueSplitUniformBenchRoot12R063P03HintChunk103 residueSplitUniformBenchRoot12R063P03HintChunk106
private def residueSplitUniformBenchRoot12R063P03HintChunk108 : LaneHints := .node 5520778338338 [22] residueSplitUniformBenchRoot12R063P03HintChunk100 residueSplitUniformBenchRoot12R063P03HintChunk107
private def residueSplitUniformBenchRoot12R063P03HintChunk109 : LaneHints := (.node 5525006164164 [4] (.node 5524403028164 [1] (.node 5524402880735 [4] (.node 5524402880654 [0] (.node 5524402880573 [3] .empty .empty) .empty) (.node 5524403028083 [2] (.node 5524403028002 [6] .empty .empty) .empty)) (.node 5524403544287 [4] (.node 5524403544206 [37] (.node 5524403544125 [3] .empty .empty) .empty) (.node 5525006164083 [25] (.node 5525006164002 [3] .empty .empty) .empty))) (.node 5525006827716 [4] (.node 5525006237919 [3] (.node 5525006237838 [4] (.node 5525006237757 [38] .empty .empty) .empty) (.node 5525006827635 [0] (.node 5525006827554 [3] .empty .empty) .empty)) (.node 5525006901471 [3] (.node 5525006901390 [4] (.node 5525006901309 [69] .empty .empty) .empty) (.node 5525007491187 [24] (.node 5525007491106 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk110 : LaneHints := (.node 5525611135190 [0] (.node 5525609808086 [25] (.node 5525007565023 [3] (.node 5525007564942 [4] (.node 5525007564861 [6] .empty .empty) .empty) (.node 5525609808005 [53] (.node 5525609807924 [0] .empty .empty) .empty)) (.node 5525610471638 [24] (.node 5525610471557 [0] (.node 5525610471476 [17] .empty .empty) .empty) (.node 5525611135109 [53] (.node 5525611135028 [17] .empty .empty) .empty))) (.node 5526214271145 [3] (.node 5526213755076 [16] (.node 5526213754995 [22] (.node 5526213754914 [5] .empty .empty) .empty) (.node 5526214271064 [4] (.node 5526214270983 [35] .empty .empty) .empty)) (.node 5526214418628 [0] (.node 5526214418547 [22] (.node 5526214418466 [5] .empty .empty) .empty) (.node 5526214934616 [4] (.node 5526214934535 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk111 : LaneHints := .node 5525007491268 [4] residueSplitUniformBenchRoot12R063P03HintChunk109 residueSplitUniformBenchRoot12R063P03HintChunk110
private def residueSplitUniformBenchRoot12R063P03HintChunk112 : LaneHints := (.node 5526818210015 [9] (.node 5526215598249 [3] (.node 5526215082180 [16] (.node 5526215082099 [0] (.node 5526215082018 [5] .empty .empty) .empty) (.node 5526215598168 [4] (.node 5526215598087 [35] .empty .empty) .empty)) (.node 5526818136233 [6] (.node 5526818136152 [1] (.node 5526818136071 [2] .empty .empty) .empty) (.node 5526818209934 [1] (.node 5526818209853 [2] .empty .empty) .empty))) (.node 5526818873567 [0] (.node 5526818799785 [26] (.node 5526818799704 [1] (.node 5526818799623 [2] .empty .empty) .empty) (.node 5526818873486 [1] (.node 5526818873405 [2] .empty .empty) .empty)) (.node 5526819463337 [26] (.node 5526819463256 [1] (.node 5526819463175 [2] .empty .empty) .empty) (.node 5526819537038 [1] (.node 5526819536957 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk113 : LaneHints := (.node 5528025579743 [6] (.node 5527422525654 [0] (.node 5527421862102 [25] (.node 5527421862021 [17] (.node 5527421861940 [5] .empty .empty) .empty) (.node 5527422525573 [17] (.node 5527422525492 [5] .empty .empty) .empty)) (.node 5527423189206 [24] (.node 5527423189125 [0] (.node 5527423189044 [5] .empty .empty) .empty) (.node 5528025579662 [22] (.node 5528025579581 [5] .empty .empty) .empty))) (.node 5528026243295 [85] (.node 5528026095785 [0] (.node 5528026095704 [1] (.node 5528026095623 [2] .empty .empty) .empty) (.node 5528026243214 [22] (.node 5528026243133 [5] .empty .empty) .empty)) (.node 5528026759337 [9] (.node 5528026759256 [1] (.node 5528026759175 [2] .empty .empty) .empty) (.node 5528026906685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk114 : LaneHints := .node 5526819537119 [9] residueSplitUniformBenchRoot12R063P03HintChunk112 residueSplitUniformBenchRoot12R063P03HintChunk113
private def residueSplitUniformBenchRoot12R063P03HintChunk115 : LaneHints := .node 5526214934697 [3] residueSplitUniformBenchRoot12R063P03HintChunk111 residueSplitUniformBenchRoot12R063P03HintChunk114
private def residueSplitUniformBenchRoot12R063P03HintChunk116 : LaneHints := (.node 5528630485080 [16] (.node 5528629821528 [0] (.node 5528027422808 [1] (.node 5528027422727 [2] (.node 5528026906847 [38] .empty .empty) .empty) (.node 5528629821447 [25] (.node 5528027422889 [9] .empty .empty) .empty)) (.node 5528629895283 [6] (.node 5528629895202 [16] (.node 5528629821609 [36] .empty .empty) .empty) (.node 5528630484999 [0] (.node 5528629895364 [26] .empty .empty) .empty))) (.node 5528631148632 [16] (.node 5528630558835 [38] (.node 5528630558754 [6] (.node 5528630485161 [36] .empty .empty) .empty) (.node 5528631148551 [24] (.node 5528630558916 [26] .empty .empty) .empty)) (.node 5528631222387 [33] (.node 5528631222306 [16] (.node 5528631148713 [0] .empty .empty) .empty) (.node 5529234128948 [35] (.node 5528631222468 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk117 : LaneHints := (.node 5529838149747 [2] (.node 5529235456133 [0] (.node 5529234792581 [24] (.node 5529234792500 [0] (.node 5529234129110 [0] .empty .empty) .empty) (.node 5529235456052 [35] (.node 5529234792662 [17] .empty .empty) .empty)) (.node 5529837633678 [0] (.node 5529837633597 [3] (.node 5529235456214 [17] .empty .empty) .empty) (.node 5529838149666 [9] (.node 5529837633759 [4] .empty .empty) .empty))) (.node 5529838813299 [2] (.node 5529838297230 [24] (.node 5529838297149 [3] (.node 5529838149828 [1] .empty .empty) .empty) (.node 5529838813218 [9] (.node 5529838297311 [4] .empty .empty) .empty)) (.node 5529838960782 [25] (.node 5529838960701 [3] (.node 5529838813380 [1] .empty .empty) .empty) (.node 5529839476770 [6] (.node 5529838960863 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk118 : LaneHints := .node 5529234129029 [25] residueSplitUniformBenchRoot12R063P03HintChunk116 residueSplitUniformBenchRoot12R063P03HintChunk117
private def residueSplitUniformBenchRoot12R063P03HintChunk119 : LaneHints := (.node 5530442309747 [24] (.node 5530441646195 [25] (.node 5530441572494 [4] (.node 5530441572413 [36] (.node 5529839476932 [1] .empty .empty) .empty) (.node 5530441646114 [3] (.node 5530441572575 [3] .empty .empty) .empty)) (.node 5530442236046 [4] (.node 5530442235965 [6] (.node 5530441646276 [4] .empty .empty) .empty) (.node 5530442309666 [3] (.node 5530442236127 [3] .empty .empty) .empty))) (.node 5530442973299 [0] (.node 5530442899598 [4] (.node 5530442899517 [36] (.node 5530442309828 [4] .empty .empty) .empty) (.node 5530442973218 [3] (.node 5530442899679 [3] .empty .empty) .empty)) (.node 5531045961861 [0] (.node 5531045961780 [17] (.node 5530442973380 [4] .empty .empty) .empty) (.node 5531046625332 [0] (.node 5531045961942 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk120 : LaneHints := (.node 5531650121816 [4] (.node 5531649458264 [4] (.node 5531047288965 [47] (.node 5531047288884 [17] (.node 5531046625494 [53] .empty .empty) .empty) (.node 5531649458183 [37] (.node 5531047289046 [0] .empty .empty) .empty)) (.node 5531649974387 [5] (.node 5531649974306 [0] (.node 5531649458345 [3] .empty .empty) .empty) (.node 5531650121735 [37] (.node 5531649974468 [16] .empty .empty) .empty))) (.node 5531650785368 [4] (.node 5531650637939 [5] (.node 5531650637858 [33] (.node 5531650121897 [3] .empty .empty) .empty) (.node 5531650785287 [6] (.node 5531650638020 [16] .empty .empty) .empty)) (.node 5531651301491 [5] (.node 5531651301410 [33] (.node 5531650785449 [3] .empty .empty) .empty) (.node 5531651301572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R063P03HintChunk121 : LaneHints := .node 5531046625413 [47] residueSplitUniformBenchRoot12R063P03HintChunk119 residueSplitUniformBenchRoot12R063P03HintChunk120
private def residueSplitUniformBenchRoot12R063P03HintChunk122 : LaneHints := .node 5529839476851 [2] residueSplitUniformBenchRoot12R063P03HintChunk118 residueSplitUniformBenchRoot12R063P03HintChunk121
private def residueSplitUniformBenchRoot12R063P03HintChunk123 : LaneHints := .node 5528026906766 [6] residueSplitUniformBenchRoot12R063P03HintChunk115 residueSplitUniformBenchRoot12R063P03HintChunk122
private def residueSplitUniformBenchRoot12R063P03HintChunk124 : LaneHints := .node 5524402364612 [1] residueSplitUniformBenchRoot12R063P03HintChunk108 residueSplitUniformBenchRoot12R063P03HintChunk123
private def residueSplitUniformBenchRoot12R063P03HintChunk125 : LaneHints := .node 5516551553157 [5] residueSplitUniformBenchRoot12R063P03HintChunk93 residueSplitUniformBenchRoot12R063P03HintChunk124
private def residueSplitUniformBenchRoot12R063P03HintChunk126 : LaneHints := .node 5501450838185 [33] residueSplitUniformBenchRoot12R063P03HintChunk62 residueSplitUniformBenchRoot12R063P03HintChunk125
def residueSplitUniformBenchRoot12R063P03Hints : LaneHints := residueSplitUniformBenchRoot12R063P03HintChunk126
theorem residueSplitUniformBenchRoot12R063P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P03Atoms residueSplitUniformBenchRoot12R063P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R063P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P03Atoms residueSplitUniformBenchRoot12R063P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R063P04Shot9,residueSplitUniformBenchRoot12R063P04Shot14,residueSplitUniformBenchRoot12R063P04Shot15,residueSplitUniformBenchRoot12R063P03Shot9,residueSplitUniformBenchRoot12R063P03Shot10,residueSplitUniformBenchRoot12R063P03Shot11,residueSplitUniformBenchRoot12R063P03Shot12,residueSplitUniformBenchRoot12R063P03Shot21,residueSplitUniformBenchRoot12R063P03Shot15,residueSplitUniformBenchRoot12R063P03Shot16,residueSplitUniformBenchRoot12R063P03Shot14,residueSplitUniformBenchRoot12R063P03Shot66,residueSplitUniformBenchRoot12R063P01Shot11,residueSplitUniformBenchRoot12R063P01Shot12,residueSplitUniformBenchRoot12R063P03Shot23,residueSplitUniformBenchRoot12R063P04Shot22,residueSplitUniformBenchRoot12R063P01Shot2,residueSplitUniformBenchRoot12R063P01Shot4,residueSplitUniformBenchRoot12R063P03Shot18,residueSplitUniformBenchRoot12R063P03Shot27,residueSplitUniformBenchRoot12R063P03Shot65,residueSplitUniformBenchRoot12R063P03Shot39,residueSplitUniformBenchRoot12R063P03Shot67,residueSplitUniformBenchRoot12R063P03Shot45,residueSplitUniformBenchRoot12R063P03Shot46,residueSplitUniformBenchRoot12R063P03Shot53,residueSplitUniformBenchRoot12R063P01Shot7,residueSplitUniformBenchRoot12R063P03Shot42,residueSplitUniformBenchRoot12R063P04Shot45,residueSplitUniformBenchRoot12R063P03Shot57,residueSplitUniformBenchRoot12R063P03Shot59,residueSplitUniformBenchRoot12R063P02Shot21,residueSplitUniformBenchRoot12R063P02Shot24,residueSplitUniformBenchRoot12R063P02Shot25,residueSplitUniformBenchRoot12R063P02Shot26,residueSplitUniformBenchRoot12R063P04Shot36,residueSplitUniformBenchRoot12R063P01Shot26,residueSplitUniformBenchRoot12R063P01Shot27,residueSplitUniformBenchRoot12R063P01Shot28,residueSplitUniformBenchRoot12R063P01Shot29,residueSplitUniformBenchRoot12R063P01Shot40,residueSplitUniformBenchRoot12R063P01Shot44,residueSplitUniformBenchRoot12R063P01Shot50,residueSplitUniformBenchRoot12R063P03Shot94,residueSplitUniformBenchRoot12R063P01Shot16,residueSplitUniformBenchRoot12R063P03Shot56,residueSplitUniformBenchRoot12R063P01Shot31,residueSplitUniformBenchRoot12R063P01Shot36,residueSplitUniformBenchRoot12R063P03Shot72,residueSplitUniformBenchRoot12R063P03Shot73,residueSplitUniformBenchRoot12R063P04Shot62,residueSplitUniformBenchRoot12R063P03Shot80,residueSplitUniformBenchRoot12R063P01Shot45,residueSplitUniformBenchRoot12R063P03Shot90,residueSplitUniformBenchRoot12R063P01Shot33,residueSplitUniformBenchRoot12R063P04Shot73,residueSplitUniformBenchRoot12R063P03Shot92,residueSplitUniformBenchRoot12R063P01Shot0,residueSplitUniformBenchRoot12R063P01Shot1,residueSplitUniformBenchRoot12R063P01Shot3,residueSplitUniformBenchRoot12R063P01Shot5,residueSplitUniformBenchRoot12R063P01Shot6,residueSplitUniformBenchRoot12R063P01Shot8,residueSplitUniformBenchRoot12R063P02Shot22,residueSplitUniformBenchRoot12R063P04Shot32,residueSplitUniformBenchRoot12R063P01Shot15,residueSplitUniformBenchRoot12R063P01Shot17,residueSplitUniformBenchRoot12R063P03Shot58,residueSplitUniformBenchRoot12R063P03Shot75,residueSplitUniformBenchRoot12R063P03Shot76,residueSplitUniformBenchRoot12R063P04Shot75,residueSplitUniformBenchRoot12R063P01Shot47]
def residueSplitUniformBenchRoot12R063P04Atoms : List PlainAtom := [⟨7,4,128,81,(-47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(56),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(203),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,7265385991361016183095122885661148999856402572008764052135963765934657642528⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-67),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(102),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-161),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot12R063P04Same : residueSplitUniformBenchRoot12R063P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R063P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R063P04HintChunk0 : LaneHints := (.node 1101524901890 [42] (.node 1101524893697 [21] (.node 2080374784 [57,58,59,60,61,62,65,66] (.node 2013265920 [57,58,59,60,61,62,65,66] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [17,32,33,36,37,56] (.node 1101524893698 [31,32,33,36,37,42] .empty .empty) (.node 1101524901889 [16,26,21] .empty .empty))) (.node 1101592002560 [17,21] (.node 1101524910081 [21] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [31,32,33,36,37,56] .empty .empty)) (.node 1101592002562 [16,26,40] (.node 1101592002561 [38,39,46,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk1 : LaneHints := (.node 1101659111425 [16,26,31] (.node 1101592018945 [31,32,33,36,37,41] (.node 1101592010754 [16,26,40] (.node 1101592010753 [38,39,46] .empty .empty) (.node 1101592018944 [16,17] .empty .empty)) (.node 1101659111424 [17,41,52] (.node 1101592018946 [38,39,46,40] .empty .empty) .empty)) (.node 1101659119618 [16,26,21] (.node 1101659119616 [17,38,39,42] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [40,41,52,71] .empty .empty)) (.node 1101659127809 [16,26,31] (.node 1101659127808 [17,41,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk2 : LaneHints := .node 1101592010752 [17,21] residueSplitUniformBenchRoot12R063P04HintChunk0 residueSplitUniformBenchRoot12R063P04HintChunk1
private def residueSplitUniformBenchRoot12R063P04HintChunk3 : LaneHints := (.node 1101726236672 [17,32,33,36,37,56] (.node 1101726228480 [16,17] (.node 1101726220289 [21] (.node 1101726220288 [16,17] .empty .empty) (.node 1101726220290 [31,32,33,36,37,42] .empty .empty)) (.node 1101726228482 [31,32,33,36,37,56] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329153 [38,39,46,42] (.node 1101726236674 [42] (.node 1101726236673 [16,26,21] .empty .empty) (.node 1101793329152 [17,21] .empty .empty)) (.node 1101793337344 [16,17] (.node 1101793329154 [16,26,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk4 : LaneHints := (.node 1101860438018 [21] (.node 1101793345538 [16,26,40] (.node 1101793345536 [17,21] (.node 1101793337346 [38,39,46,40] .empty .empty) (.node 1101793345537 [38,39,46] .empty .empty)) (.node 1101860438017 [16,26,31] (.node 1101860438016 [17,41,52] .empty .empty) .empty)) (.node 1101860454400 [17,38,39,42] (.node 1101860446209 [16,26,31] (.node 1101860446208 [17,41,52] .empty .empty) (.node 1101860446210 [21] .empty .empty)) (.node 1101860454402 [16,26,21] (.node 1101860454401 [40,41,52,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk5 : LaneHints := .node 1101793337345 [31,32,33,36,37,41] residueSplitUniformBenchRoot12R063P04HintChunk3 residueSplitUniformBenchRoot12R063P04HintChunk4
private def residueSplitUniformBenchRoot12R063P04HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot12R063P04HintChunk2 residueSplitUniformBenchRoot12R063P04HintChunk5
private def residueSplitUniformBenchRoot12R063P04HintChunk7 : LaneHints := (.node 2201103663108 [9] (.node 2201103646725 [9] (.node 2201103638535 [23] (.node 2201103638532 [9] .empty .empty) (.node 2201103646722 [8] .empty .empty)) (.node 2201103663105 [8] (.node 2201103646728 [34,43] .empty .empty) .empty)) (.node 2201103671304 [8] (.node 2201103671298 [9] (.node 2201103663111 [64,35,47] .empty .empty) (.node 2201103671301 [35,47] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk8 : LaneHints := (.node 2201170771969 [13] (.node 2201170747393 [13] (.node 2201103695877 [8] (.node 2201103695874 [23] .empty .empty) (.node 2201103695880 [9] .empty .empty)) (.node 2201170747399 [23] (.node 2201170747396 [12] .empty .empty) .empty)) (.node 2201170796548 [12] (.node 2201170771975 [23] (.node 2201170771972 [12] .empty .empty) (.node 2201170796545 [13] .empty .empty)) (.node 2201304965122 [9] (.node 2201170796551 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk9 : LaneHints := .node 2201103687687 [63,34] residueSplitUniformBenchRoot12R063P04HintChunk7 residueSplitUniformBenchRoot12R063P04HintChunk8
private def residueSplitUniformBenchRoot12R063P04HintChunk10 : LaneHints := (.node 2201304989704 [35,23] (.node 2201304973319 [9] (.node 2201304973313 [13] (.node 2201304965128 [8] .empty .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989698 [8] .empty .empty) .empty)) (.node 2201305014274 [34,43] (.node 2201304997892 [8] (.node 2201304997889 [13] .empty .empty) (.node 2201304997895 [9] .empty .empty)) (.node 2201305014280 [9] (.node 2201305014277 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk11 : LaneHints := (.node 2201372106756 [12] (.node 2201372082180 [12] (.node 2201305022471 [9] (.node 2201305022468 [8] .empty .empty) (.node 2201372082177 [13] .empty .empty)) (.node 2201372106753 [13] (.node 2201372082183 [54] .empty .empty) .empty)) (.node 2201372131335 [54] (.node 2201372131329 [13] (.node 2201372106759 [67] .empty .empty) (.node 2201372131332 [12] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291713 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk12 : LaneHints := .node 2201305022465 [13] residueSplitUniformBenchRoot12R063P04HintChunk10 residueSplitUniformBenchRoot12R063P04HintChunk11
private def residueSplitUniformBenchRoot12R063P04HintChunk13 : LaneHints := .node 2201304965125 [47] residueSplitUniformBenchRoot12R063P04HintChunk9 residueSplitUniformBenchRoot12R063P04HintChunk12
private def residueSplitUniformBenchRoot12R063P04HintChunk14 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot12R063P04HintChunk6 residueSplitUniformBenchRoot12R063P04HintChunk13
private def residueSplitUniformBenchRoot12R063P04HintChunk15 : LaneHints := (.node 2201506324482 [35,43] (.node 2201506316289 [9] (.node 2201506299909 [34,23] (.node 2201506299906 [9] .empty .empty) (.node 2201506299912 [8] .empty .empty)) (.node 2201506316295 [8] (.node 2201506316292 [12] .empty .empty) .empty)) (.node 2201506340868 [12] (.node 2201506324488 [9] (.node 2201506324485 [8] .empty .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201506349058 [8] (.node 2201506340871 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk16 : LaneHints := (.node 2201573425159 [44,45] (.node 2201573400583 [44,45] (.node 2201573400577 [13] (.node 2201506349064 [70,43] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425156 [12] (.node 2201573425153 [13] .empty .empty) .empty)) (.node 2201707618306 [23] (.node 2201573449732 [12] (.node 2201573449729 [13] .empty .empty) (.node 2201573449735 [44,45] .empty .empty)) (.node 2201707618312 [9] (.node 2201707618309 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk17 : LaneHints := .node 2201506349061 [9] residueSplitUniformBenchRoot12R063P04HintChunk15 residueSplitUniformBenchRoot12R063P04HintChunk16
private def residueSplitUniformBenchRoot12R063P04HintChunk18 : LaneHints := (.node 2201707651076 [9] (.node 2201707642885 [35,47] (.node 2201707626503 [63,34] (.node 2201707626500 [9] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707651073 [8] (.node 2201707642888 [8] .empty .empty) .empty)) (.node 2201707667464 [34,43] (.node 2201707667458 [8] (.node 2201707651079 [64,35,47] .empty .empty) (.node 2201707667461 [9] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk19 : LaneHints := (.node 2201774784513 [13] (.node 2201774759937 [13] (.node 2201774735364 [12] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [23] .empty .empty)) (.node 2201774759943 [23] (.node 2201774759940 [12] .empty .empty) .empty)) (.node 2201908944900 [8] (.node 2201774784519 [23] (.node 2201774784516 [12] .empty .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908953090 [34,43] (.node 2201908944903 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk20 : LaneHints := .node 2201707675655 [23] residueSplitUniformBenchRoot12R063P04HintChunk18 residueSplitUniformBenchRoot12R063P04HintChunk19
private def residueSplitUniformBenchRoot12R063P04HintChunk21 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot12R063P04HintChunk17 residueSplitUniformBenchRoot12R063P04HintChunk20
private def residueSplitUniformBenchRoot12R063P04HintChunk22 : LaneHints := (.node 2201908977672 [35,23] (.node 2201908969479 [9] (.node 2201908969473 [13] (.node 2201908953096 [9] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977669 [9] (.node 2201908977666 [8] .empty .empty) .empty)) (.node 2201909002242 [9] (.node 2201908994052 [8] (.node 2201908994049 [13] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201909002248 [8] (.node 2201909002245 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk23 : LaneHints := (.node 2201976102916 [12] (.node 2201976078340 [12] (.node 2201976053767 [54] (.node 2201976053764 [12] .empty .empty) (.node 2201976078337 [13] .empty .empty)) (.node 2201976102913 [13] (.node 2201976078343 [67] .empty .empty) .empty)) (.node 2202110271496 [70,43] (.node 2202110271490 [8] (.node 2201976102919 [54] .empty .empty) (.node 2202110271493 [9] .empty .empty)) (.node 2202110279684 [12] (.node 2202110279681 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk24 : LaneHints := .node 2201976053761 [13] residueSplitUniformBenchRoot12R063P04HintChunk22 residueSplitUniformBenchRoot12R063P04HintChunk23
private def residueSplitUniformBenchRoot12R063P04HintChunk25 : LaneHints := (.node 2202110320642 [9] (.node 2202110304257 [9] (.node 2202110296069 [8] (.node 2202110296066 [35,43] .empty .empty) (.node 2202110296072 [9] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [12] .empty .empty) .empty)) (.node 2202110328836 [12] (.node 2202110320648 [8] (.node 2202110320645 [34,23] .empty .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177388545 [13] (.node 2202110328839 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk26 : LaneHints := (.node 2202177437703 [44,45] (.node 2202177413127 [44,45] (.node 2202177413121 [13] (.node 2202177388551 [44,45] .empty .empty) (.node 2202177413124 [12] .empty .empty)) (.node 2202177437700 [12] (.node 2202177437697 [13] .empty .empty) .empty)) (.node 3300615389209 [51] (.node 3300615315481 [51] (.node 3300615315472 [19] .empty .empty) (.node 3300615389200 [19] .empty .empty)) (.node 3300615462937 [51] (.node 3300615462928 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk27 : LaneHints := .node 2202177388548 [12] residueSplitUniformBenchRoot12R063P04HintChunk25 residueSplitUniformBenchRoot12R063P04HintChunk26
private def residueSplitUniformBenchRoot12R063P04HintChunk28 : LaneHints := .node 2202110279687 [8] residueSplitUniformBenchRoot12R063P04HintChunk24 residueSplitUniformBenchRoot12R063P04HintChunk27
private def residueSplitUniformBenchRoot12R063P04HintChunk29 : LaneHints := .node 2201908953093 [8] residueSplitUniformBenchRoot12R063P04HintChunk21 residueSplitUniformBenchRoot12R063P04HintChunk28
private def residueSplitUniformBenchRoot12R063P04HintChunk30 : LaneHints := .node 2201506291719 [8] residueSplitUniformBenchRoot12R063P04HintChunk14 residueSplitUniformBenchRoot12R063P04HintChunk29
private def residueSplitUniformBenchRoot12R063P04HintChunk31 : LaneHints := (.node 3301219401744 [19] (.node 3301219328016 [19] (.node 3301219254297 [28] (.node 3301219254288 [19] .empty .empty) (.node 3301219328007 [27] .empty .empty)) (.node 3301219401735 [27] (.node 3301219328025 [28] .empty .empty) .empty)) (.node 3301823275033 [27] (.node 3301823275015 [28] (.node 3301219401753 [28] .empty .empty) (.node 3301823275024 [19] .empty .empty)) (.node 3301823348752 [19] (.node 3301823348743 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk32 : LaneHints := (.node 3302427287577 [51] (.node 3302427213840 [19] (.node 3301823422480 [19] (.node 3301823422471 [28] .empty .empty) (.node 3301823422489 [27] .empty .empty)) (.node 3302427287568 [19] (.node 3302427213849 [51] .empty .empty) .empty)) (.node 3303031234576 [19] (.node 3302427361305 [51] (.node 3302427361296 [19] .empty .empty) (.node 3303031234567 [27] .empty .empty)) (.node 3303031308295 [27] (.node 3303031234585 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk33 : LaneHints := .node 3301823348761 [27] residueSplitUniformBenchRoot12R063P04HintChunk31 residueSplitUniformBenchRoot12R063P04HintChunk32
private def residueSplitUniformBenchRoot12R063P04HintChunk34 : LaneHints := (.node 3303635173401 [27] (.node 3303031382041 [28] (.node 3303031382023 [27] (.node 3303031308313 [28] .empty .empty) (.node 3303031382032 [19] .empty .empty)) (.node 3303635173392 [19] (.node 3303635173383 [28] .empty .empty) .empty)) (.node 3303635320839 [28] (.node 3303635247120 [19] (.node 3303635247111 [28] .empty .empty) (.node 3303635247129 [27] .empty .empty)) (.node 3303635320857 [27] (.node 3303635320848 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk35 : LaneHints := (.node 4400127164423 [11] (.node 4400127090695 [20] (.node 4400127016994 [7] (.node 4400126943266 [7] .empty .empty) (.node 4400127017021 [18] .empty .empty)) (.node 4400127090749 [11] (.node 4400127090722 [7] .empty .empty) .empty)) (.node 4400127238205 [20] (.node 4400127238151 [29] (.node 4400127164450 [7] .empty .empty) (.node 4400127238178 [18] .empty .empty)) (.node 4400127311906 [7] (.node 4400127311879 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk36 : LaneHints := .node 4400126943239 [11] residueSplitUniformBenchRoot12R063P04HintChunk34 residueSplitUniformBenchRoot12R063P04HintChunk35
private def residueSplitUniformBenchRoot12R063P04HintChunk37 : LaneHints := .node 3303031308304 [19] residueSplitUniformBenchRoot12R063P04HintChunk33 residueSplitUniformBenchRoot12R063P04HintChunk36
private def residueSplitUniformBenchRoot12R063P04HintChunk38 : LaneHints := (.node 4400127533063 [20] (.node 4400127459335 [18] (.node 4400127385634 [7] (.node 4400127385607 [11] .empty .empty) (.node 4400127385661 [53] .empty .empty)) (.node 4400127459389 [29] (.node 4400127459362 [7] .empty .empty) .empty)) (.node 4401938841634 [30] (.node 4400127533117 [30] (.node 4400127533090 [7] .empty .empty) (.node 4401938841607 [11] .empty .empty)) (.node 4401938915335 [20] (.node 4401938841661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk39 : LaneHints := (.node 4401939136519 [18] (.node 4401939062791 [11] (.node 4401938989090 [11] (.node 4401938915389 [18] .empty .empty) (.node 4401938989117 [7] .empty .empty)) (.node 4401939062845 [7] (.node 4401939062818 [20] .empty .empty) .empty)) (.node 4401939283975 [30] (.node 4401939210274 [11] (.node 4401939136573 [7] .empty .empty) (.node 4401939210301 [7] .empty .empty)) (.node 4401939284029 [7] (.node 4401939284002 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk40 : LaneHints := .node 4401938915362 [29] residueSplitUniformBenchRoot12R063P04HintChunk38 residueSplitUniformBenchRoot12R063P04HintChunk39
private def residueSplitUniformBenchRoot12R063P04HintChunk41 : LaneHints := (.node 4403750821949 [11] (.node 4401939431458 [11] (.node 4401939357757 [7] (.node 4401939357730 [18] .empty .empty) (.node 4401939431431 [53] .empty .empty)) (.node 4403750821895 [7] (.node 4401939431485 [7] .empty .empty) .empty)) (.node 4403750969351 [7] (.node 4403750895650 [20] (.node 4403750895623 [18] .empty .empty) (.node 4403750895677 [29] .empty .empty)) (.node 4403750969405 [30] (.node 4403750969378 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk42 : LaneHints := (.node 4403751190562 [30] (.node 4403751116834 [29] (.node 4403751043133 [11] (.node 4403751043106 [53] .empty .empty) (.node 4403751116807 [7] .empty .empty)) (.node 4403751190535 [7] (.node 4403751116861 [18] .empty .empty) .empty)) (.node 4403751337991 [7] (.node 4403751264263 [7] (.node 4403751190589 [20] .empty .empty) (.node 4403751264317 [11] .empty .empty)) (.node 4403751411719 [7] (.node 4403751338018 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk43 : LaneHints := .node 4403751043079 [7] residueSplitUniformBenchRoot12R063P04HintChunk41 residueSplitUniformBenchRoot12R063P04HintChunk42
private def residueSplitUniformBenchRoot12R063P04HintChunk44 : LaneHints := .node 4401939357703 [29] residueSplitUniformBenchRoot12R063P04HintChunk40 residueSplitUniformBenchRoot12R063P04HintChunk43
private def residueSplitUniformBenchRoot12R063P04HintChunk45 : LaneHints := .node 4400127311933 [11] residueSplitUniformBenchRoot12R063P04HintChunk37 residueSplitUniformBenchRoot12R063P04HintChunk44
private def residueSplitUniformBenchRoot12R063P04HintChunk46 : LaneHints := (.node 4405562794045 [29] (.node 4405562720317 [30] (.node 4405562720263 [20] (.node 4403751411773 [20] .empty .empty) (.node 4405562720290 [7] .empty .empty)) (.node 4405562794018 [7] (.node 4405562793991 [18] .empty .empty) .empty)) (.node 4405562941447 [30] (.node 4405562867746 [7] (.node 4405562867719 [11] .empty .empty) (.node 4405562867773 [53] .empty .empty)) (.node 4405562941501 [11] (.node 4405562941474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk47 : LaneHints := (.node 4405563162685 [11] (.node 4405563088930 [7] (.node 4405563015229 [20] (.node 4405563015202 [18] .empty .empty) (.node 4405563088903 [11] .empty .empty)) (.node 4405563162658 [7] (.node 4405563162631 [20] .empty .empty) .empty)) (.node 4405563310114 [7] (.node 4405563236413 [18] (.node 4405563236386 [7] .empty .empty) (.node 4405563310087 [11] .empty .empty)) (.node 4407374700578 [11] (.node 4407374700551 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk48 : LaneHints := .node 4405563015175 [29] residueSplitUniformBenchRoot12R063P04HintChunk46 residueSplitUniformBenchRoot12R063P04HintChunk47
private def residueSplitUniformBenchRoot12R063P04HintChunk49 : LaneHints := (.node 4407374921762 [11] (.node 4407374848007 [30] (.node 4407374774306 [18] (.node 4407374774279 [29] .empty .empty) (.node 4407374774333 [7] .empty .empty)) (.node 4407374848061 [7] (.node 4407374848034 [20] .empty .empty) .empty)) (.node 4407375069191 [11] (.node 4407374995463 [18] (.node 4407374921789 [7] .empty .empty) (.node 4407374995517 [7] .empty .empty)) (.node 4407375069245 [7] (.node 4407375069218 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk50 : LaneHints := (.node 4407375290429 [7] (.node 4407375216701 [18] (.node 4407375216647 [20] (.node 4407375142973 [7] .empty .empty) (.node 4407375216674 [29] .empty .empty)) (.node 4407375290402 [30] (.node 4407375290375 [11] .empty .empty) .empty)) (.node 4409186672647 [7] (.node 4409186598946 [11] (.node 4409186598919 [7] .empty .empty) (.node 4409186598973 [20] .empty .empty)) (.node 4409186746375 [7] (.node 4409186672674 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk51 : LaneHints := .node 4407375142946 [11] residueSplitUniformBenchRoot12R063P04HintChunk49 residueSplitUniformBenchRoot12R063P04HintChunk50
private def residueSplitUniformBenchRoot12R063P04HintChunk52 : LaneHints := .node 4407374700605 [7] residueSplitUniformBenchRoot12R063P04HintChunk48 residueSplitUniformBenchRoot12R063P04HintChunk51
private def residueSplitUniformBenchRoot12R063P04HintChunk53 : LaneHints := (.node 4409186967559 [7] (.node 4409186893831 [7] (.node 4409186820130 [30] (.node 4409186820103 [7] .empty .empty) (.node 4409186820157 [20] .empty .empty)) (.node 4409186893885 [18] (.node 4409186893858 [29] .empty .empty) .empty)) (.node 4409187041314 [11] (.node 4409186967613 [11] (.node 4409186967586 [53] .empty .empty) (.node 4409187041287 [7] .empty .empty)) (.node 4409187115015 [18] (.node 4409187041341 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk54 : LaneHints := (.node 5499638644743 [4] (.node 5499638571069 [4] (.node 4409187188743 [7] (.node 4409187115069 [29] .empty .empty) (.node 4409187188797 [11] .empty .empty)) (.node 5499638571231 [0] (.node 5499638571150 [3] .empty .empty) .empty)) (.node 5499638792334 [4] (.node 5499638644905 [25] (.node 5499638644824 [3] .empty .empty) (.node 5499638792253 [25] .empty .empty)) (.node 5499639234621 [4] (.node 5499638792415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk55 : LaneHints := .node 4409187115042 [20] residueSplitUniformBenchRoot12R063P04HintChunk53 residueSplitUniformBenchRoot12R063P04HintChunk54
private def residueSplitUniformBenchRoot12R063P04HintChunk56 : LaneHints := (.node 5499639455967 [3] (.node 5499639308457 [10] (.node 5499639308295 [4] (.node 5499639234783 [1] .empty .empty) (.node 5499639308376 [3] .empty .empty)) (.node 5499639455886 [4] (.node 5499639455805 [25] .empty .empty) .empty)) (.node 5499639971847 [4] (.node 5499639898254 [3] (.node 5499639898173 [0] .empty .empty) (.node 5499639898335 [1] .empty .empty)) (.node 5499639972009 [25] (.node 5499639971928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk57 : LaneHints := (.node 5501450764403 [10] (.node 5501450616920 [22] (.node 5499640119519 [3] (.node 5499640119438 [4] .empty .empty) (.node 5501450616839 [1] .empty .empty)) (.node 5501450764322 [14] (.node 5501450617001 [2] .empty .empty) .empty)) (.node 5501450838185 [2] (.node 5501450838023 [1] (.node 5501450764484 [48] .empty .empty) (.node 5501450838104 [0] .empty .empty)) (.node 5501451280472 [22] (.node 5501451280391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk58 : LaneHints := .node 5499640119357 [25] residueSplitUniformBenchRoot12R063P04HintChunk56 residueSplitUniformBenchRoot12R063P04HintChunk57
private def residueSplitUniformBenchRoot12R063P04HintChunk59 : LaneHints := .node 5499639234702 [0] residueSplitUniformBenchRoot12R063P04HintChunk55 residueSplitUniformBenchRoot12R063P04HintChunk58
private def residueSplitUniformBenchRoot12R063P04HintChunk60 : LaneHints := .node 4409186746429 [11] residueSplitUniformBenchRoot12R063P04HintChunk52 residueSplitUniformBenchRoot12R063P04HintChunk59
private def residueSplitUniformBenchRoot12R063P04HintChunk61 : LaneHints := .node 4403751411746 [11] residueSplitUniformBenchRoot12R063P04HintChunk45 residueSplitUniformBenchRoot12R063P04HintChunk60
private def residueSplitUniformBenchRoot12R063P04HintChunk62 : LaneHints := .node 3301219254279 [27] residueSplitUniformBenchRoot12R063P04HintChunk30 residueSplitUniformBenchRoot12R063P04HintChunk61
private def residueSplitUniformBenchRoot12R063P04HintChunk63 : LaneHints := (.node 5501451943943 [1] (.node 5501451501575 [1] (.node 5501451427955 [15] (.node 5501451427874 [14] .empty .empty) (.node 5501451428036 [10] .empty .empty)) (.node 5501451501737 [0] (.node 5501451501656 [24] .empty .empty) .empty)) (.node 5501452091507 [15] (.node 5501451944105 [2] (.node 5501451944024 [22] .empty .empty) (.node 5501452091426 [10] .empty .empty)) (.node 5501452165127 [0] (.node 5501452091588 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk64 : LaneHints := (.node 5503262892228 [6] (.node 5503262449860 [2] (.node 5503262449698 [6] (.node 5501452165289 [2] .empty .empty) (.node 5503262449779 [5] .empty .empty)) (.node 5503262892147 [22] (.node 5503262892066 [0] .empty .empty) .empty)) (.node 5503263113250 [6] (.node 5503262965902 [6] (.node 5503262965821 [10] .empty .empty) (.node 5503262965983 [5] .empty .empty)) (.node 5503263113412 [2] (.node 5503263113331 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk65 : LaneHints := .node 5501452165208 [24] residueSplitUniformBenchRoot12R063P04HintChunk63 residueSplitUniformBenchRoot12R063P04HintChunk64
private def residueSplitUniformBenchRoot12R063P04HintChunk66 : LaneHints := (.node 5503263776883 [5] (.node 5503263629454 [6] (.node 5503263555780 [0] (.node 5503263555699 [22] .empty .empty) (.node 5503263629373 [14] .empty .empty)) (.node 5503263776802 [6] (.node 5503263629535 [5] .empty .empty) .empty)) (.node 5503264219332 [6] (.node 5503264219170 [5] (.node 5503263776964 [2] .empty .empty) (.node 5503264219251 [0] .empty .empty)) (.node 5503264293006 [6] (.node 5503264292925 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk67 : LaneHints := (.node 5505074937917 [4] (.node 5505074864135 [4] (.node 5505074716814 [4] (.node 5505074716733 [1] .empty .empty) (.node 5505074716895 [3] .empty .empty)) (.node 5505074864297 [15] (.node 5505074864216 [3] .empty .empty) .empty)) (.node 5505075380366 [4] (.node 5505074938079 [0] (.node 5505074937998 [3] .empty .empty) (.node 5505075380285 [1] .empty .empty)) (.node 5505075527687 [4] (.node 5505075380447 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk68 : LaneHints := .node 5503264293087 [5] residueSplitUniformBenchRoot12R063P04HintChunk66 residueSplitUniformBenchRoot12R063P04HintChunk67
private def residueSplitUniformBenchRoot12R063P04HintChunk69 : LaneHints := .node 5503263555618 [5] residueSplitUniformBenchRoot12R063P04HintChunk65 residueSplitUniformBenchRoot12R063P04HintChunk68
private def residueSplitUniformBenchRoot12R063P04HintChunk70 : LaneHints := (.node 5505076043999 [3] (.node 5505075601631 [2] (.node 5505075601469 [0] (.node 5505075527849 [15] .empty .empty) (.node 5505075601550 [3] .empty .empty)) (.node 5505076043918 [4] (.node 5505076043837 [1] .empty .empty) .empty)) (.node 5505076265021 [4] (.node 5505076191320 [3] (.node 5505076191239 [4] .empty .empty) (.node 5505076191401 [10] .empty .empty)) (.node 5505076265183 [2] (.node 5505076265102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk71 : LaneHints := (.node 5506886770776 [1] (.node 5506886623347 [14] (.node 5506886549673 [0] (.node 5506886549592 [1] .empty .empty) (.node 5506886623266 [24] .empty .empty)) (.node 5506886770695 [2] (.node 5506886623428 [10] .empty .empty) .empty)) (.node 5506887213225 [49] (.node 5506887213063 [2] (.node 5506886770857 [24] .empty .empty) (.node 5506887213144 [0] .empty .empty)) (.node 5506887286899 [10] (.node 5506887286818 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk72 : LaneHints := .node 5506886549511 [2] residueSplitUniformBenchRoot12R063P04HintChunk70 residueSplitUniformBenchRoot12R063P04HintChunk71
private def residueSplitUniformBenchRoot12R063P04HintChunk73 : LaneHints := (.node 5506887950370 [10] (.node 5506887876615 [0] (.node 5506887434328 [1] (.node 5506887434247 [2] .empty .empty) (.node 5506887434409 [24] .empty .empty)) (.node 5506887876777 [49] (.node 5506887876696 [1] .empty .empty) .empty)) (.node 5506888097880 [1] (.node 5506887950532 [15] (.node 5506887950451 [14] .empty .empty) (.node 5506888097799 [2] .empty .empty)) (.node 5508698300477 [10] (.node 5506888097961 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk74 : LaneHints := (.node 5508698816708 [50] (.node 5508698374340 [6] (.node 5508698374178 [0] (.node 5508698300639 [5] .empty .empty) (.node 5508698374259 [1] .empty .empty)) (.node 5508698816627 [5] (.node 5508698816546 [6] .empty .empty) .empty)) (.node 5508699037730 [5] (.node 5508698964110 [6] (.node 5508698964029 [55] .empty .empty) (.node 5508698964191 [5] .empty .empty)) (.node 5508699037892 [6] (.node 5508699037811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk75 : LaneHints := .node 5508698300558 [6] residueSplitUniformBenchRoot12R063P04HintChunk73 residueSplitUniformBenchRoot12R063P04HintChunk74
private def residueSplitUniformBenchRoot12R063P04HintChunk76 : LaneHints := .node 5506887286980 [15] residueSplitUniformBenchRoot12R063P04HintChunk72 residueSplitUniformBenchRoot12R063P04HintChunk75
private def residueSplitUniformBenchRoot12R063P04HintChunk77 : LaneHints := .node 5505075527768 [3] residueSplitUniformBenchRoot12R063P04HintChunk69 residueSplitUniformBenchRoot12R063P04HintChunk76
private def residueSplitUniformBenchRoot12R063P04HintChunk78 : LaneHints := (.node 5508699701363 [1] (.node 5508699627662 [6] (.node 5508699480260 [50] (.node 5508699480179 [5] .empty .empty) (.node 5508699627581 [48] .empty .empty)) (.node 5508699701282 [5] (.node 5508699627743 [5] .empty .empty) .empty)) (.node 5508700143812 [50] (.node 5508700143650 [6] (.node 5508699701444 [0] .empty .empty) (.node 5508700143731 [5] .empty .empty)) (.node 5510510207118 [3] (.node 5510510207037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk79 : LaneHints := (.node 5510510870589 [4] (.node 5510510428221 [2] (.node 5510510280792 [3] (.node 5510510280711 [4] .empty .empty) (.node 5510510280873 [14] .empty .empty)) (.node 5510510428383 [3] (.node 5510510428302 [4] .empty .empty) .empty)) (.node 5510510944344 [3] (.node 5510510870751 [0] (.node 5510510870670 [3] .empty .empty) (.node 5510510944263 [4] .empty .empty)) (.node 5510511091773 [2] (.node 5510510944425 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk80 : LaneHints := .node 5510510207199 [25] residueSplitUniformBenchRoot12R063P04HintChunk78 residueSplitUniformBenchRoot12R063P04HintChunk79
private def residueSplitUniformBenchRoot12R063P04HintChunk81 : LaneHints := (.node 5510511607977 [10] (.node 5510511534303 [25] (.node 5510511534141 [4] (.node 5510511091935 [3] .empty .empty) (.node 5510511534222 [0] .empty .empty)) (.node 5510511607896 [3] (.node 5510511607815 [4] .empty .empty) .empty)) (.node 5512322252807 [22] (.node 5510511755406 [4] (.node 5510511755325 [2] .empty .empty) (.node 5510511755487 [3] .empty .empty)) (.node 5512322252969 [1] (.node 5512322252888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk82 : LaneHints := (.node 5512322916440 [2] (.node 5512322474072 [2] (.node 5512322400452 [10] (.node 5512322400371 [49] .empty .empty) (.node 5512322473991 [68] .empty .empty)) (.node 5512322916359 [22] (.node 5512322474153 [0] .empty .empty) .empty)) (.node 5512323064004 [14] (.node 5512323063842 [10] (.node 5512322916521 [1] .empty .empty) (.node 5512323063923 [48] .empty .empty)) (.node 5512323137624 [2] (.node 5512323137543 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk83 : LaneHints := .node 5512322400290 [15] residueSplitUniformBenchRoot12R063P04HintChunk81 residueSplitUniformBenchRoot12R063P04HintChunk82
private def residueSplitUniformBenchRoot12R063P04HintChunk84 : LaneHints := .node 5510511091854 [4] residueSplitUniformBenchRoot12R063P04HintChunk80 residueSplitUniformBenchRoot12R063P04HintChunk83
private def residueSplitUniformBenchRoot12R063P04HintChunk85 : LaneHints := (.node 5512323801095 [69] (.node 5512323727394 [15] (.node 5512323579992 [2] (.node 5512323579911 [22] .empty .empty) (.node 5512323580073 [1] .empty .empty)) (.node 5512323727556 [14] (.node 5512323727475 [10] .empty .empty) .empty)) (.node 5514134085747 [5] (.node 5512323801257 [1] (.node 5512323801176 [0] .empty .empty) (.node 5514134085666 [6] .empty .empty)) (.node 5514134528034 [5] (.node 5514134085828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk86 : LaneHints := (.node 5514134749380 [1] (.node 5514134601951 [5] (.node 5514134601789 [15] (.node 5514134528196 [6] .empty .empty) (.node 5514134601870 [6] .empty .empty)) (.node 5514134749299 [5] (.node 5514134749218 [6] .empty .empty) .empty)) (.node 5514135265341 [10] (.node 5514135191667 [2] (.node 5514135191586 [0] .empty .empty) (.node 5514135191748 [6] .empty .empty)) (.node 5514135265503 [5] (.node 5514135265422 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk87 : LaneHints := .node 5514134528115 [0] residueSplitUniformBenchRoot12R063P04HintChunk85 residueSplitUniformBenchRoot12R063P04HintChunk86
private def residueSplitUniformBenchRoot12R063P04HintChunk88 : LaneHints := (.node 5514135928974 [6] (.node 5514135855219 [2] (.node 5514135412932 [1] (.node 5514135412851 [5] .empty .empty) (.node 5514135855138 [5] .empty .empty)) (.node 5514135928893 [15] (.node 5514135855300 [0] .empty .empty) .empty)) (.node 5515946352863 [3] (.node 5515946352701 [25] (.node 5514135929055 [5] .empty .empty) (.node 5515946352782 [4] .empty .empty)) (.node 5515946500184 [3] (.node 5515946500103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk89 : LaneHints := (.node 5515947163655 [4] (.node 5515947016253 [25] (.node 5515946573966 [3] (.node 5515946573885 [0] .empty .empty) (.node 5515946574047 [1] .empty .empty)) (.node 5515947016415 [3] (.node 5515947016334 [4] .empty .empty) .empty)) (.node 5515947237518 [0] (.node 5515947163817 [10] (.node 5515947163736 [3] .empty .empty) (.node 5515947237437 [4] .empty .empty)) (.node 5515947679805 [25] (.node 5515947237599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk90 : LaneHints := .node 5515946500265 [25] residueSplitUniformBenchRoot12R063P04HintChunk88 residueSplitUniformBenchRoot12R063P04HintChunk89
private def residueSplitUniformBenchRoot12R063P04HintChunk91 : LaneHints := .node 5514135412770 [6] residueSplitUniformBenchRoot12R063P04HintChunk87 residueSplitUniformBenchRoot12R063P04HintChunk90
private def residueSplitUniformBenchRoot12R063P04HintChunk92 : LaneHints := .node 5512323137705 [1] residueSplitUniformBenchRoot12R063P04HintChunk84 residueSplitUniformBenchRoot12R063P04HintChunk91
private def residueSplitUniformBenchRoot12R063P04HintChunk93 : LaneHints := .node 5508699480098 [6] residueSplitUniformBenchRoot12R063P04HintChunk77 residueSplitUniformBenchRoot12R063P04HintChunk92
private def residueSplitUniformBenchRoot12R063P04HintChunk94 : LaneHints := (.node 5515947901151 [0] (.node 5515947827369 [25] (.node 5515947827207 [4] (.node 5515947679967 [3] .empty .empty) (.node 5515947827288 [3] .empty .empty)) (.node 5515947901070 [3] (.node 5515947900989 [4] .empty .empty) .empty)) (.node 5517758259234 [10] (.node 5517758185560 [24] (.node 5517758185479 [0] .empty .empty) (.node 5517758185641 [2] .empty .empty)) (.node 5517758259396 [55] (.node 5517758259315 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk95 : LaneHints := (.node 5517758922867 [15] (.node 5517758849112 [24] (.node 5517758406825 [2] (.node 5517758406744 [22] .empty .empty) (.node 5517758849031 [1] .empty .empty)) (.node 5517758922786 [14] (.node 5517758849193 [0] .empty .empty) .empty)) (.node 5517759070377 [2] (.node 5517759070215 [1] (.node 5517758922948 [10] .empty .empty) (.node 5517759070296 [22] .empty .empty)) (.node 5517759512664 [0] (.node 5517759512583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk96 : LaneHints := .node 5517758406663 [1] residueSplitUniformBenchRoot12R063P04HintChunk94 residueSplitUniformBenchRoot12R063P04HintChunk95
private def residueSplitUniformBenchRoot12R063P04HintChunk97 : LaneHints := (.node 5519569936445 [14] (.node 5517759733767 [1] (.node 5517759586419 [10] (.node 5517759586338 [14] .empty .empty) (.node 5517759586500 [48] .empty .empty)) (.node 5517759733929 [2] (.node 5517759733848 [22] .empty .empty) .empty)) (.node 5519570010227 [0] (.node 5519569936607 [5] (.node 5519569936526 [6] .empty .empty) (.node 5519570010146 [5] .empty .empty)) (.node 5519570452514 [6] (.node 5519570010308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk98 : LaneHints := (.node 5519570673860 [0] (.node 5519570600159 [5] (.node 5519570599997 [14] (.node 5519570452676 [2] .empty .empty) (.node 5519570600078 [6] .empty .empty)) (.node 5519570673779 [22] (.node 5519570673698 [5] .empty .empty) .empty)) (.node 5519571263549 [10] (.node 5519571116147 [5] (.node 5519571116066 [6] .empty .empty) (.node 5519571116228 [2] .empty .empty)) (.node 5519571263711 [5] (.node 5519571263630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk99 : LaneHints := .node 5519570452595 [5] residueSplitUniformBenchRoot12R063P04HintChunk97 residueSplitUniformBenchRoot12R063P04HintChunk98
private def residueSplitUniformBenchRoot12R063P04HintChunk100 : LaneHints := .node 5517759512745 [2] residueSplitUniformBenchRoot12R063P04HintChunk96 residueSplitUniformBenchRoot12R063P04HintChunk99
private def residueSplitUniformBenchRoot12R063P04HintChunk101 : LaneHints := (.node 5521381843086 [0] (.node 5519571779699 [5] (.node 5519571337412 [6] (.node 5519571337331 [22] .empty .empty) (.node 5519571779618 [6] .empty .empty)) (.node 5521381843005 [4] (.node 5519571779780 [2] .empty .empty) .empty)) (.node 5521381916841 [10] (.node 5521381916679 [4] (.node 5521381843167 [2] .empty .empty) (.node 5521381916760 [3] .empty .empty)) (.node 5521382064270 [4] (.node 5521382064189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk102 : LaneHints := (.node 5521382727741 [1] (.node 5521382580231 [4] (.node 5521382506638 [3] (.node 5521382506557 [0] .empty .empty) (.node 5521382506719 [2] .empty .empty)) (.node 5521382580393 [15] (.node 5521382580312 [3] .empty .empty) .empty)) (.node 5521383170190 [3] (.node 5521382727903 [3] (.node 5521382727822 [4] .empty .empty) (.node 5521383170109 [4] .empty .empty)) (.node 5521383243783 [4] (.node 5521383170271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk103 : LaneHints := .node 5521382064351 [3] residueSplitUniformBenchRoot12R063P04HintChunk101 residueSplitUniformBenchRoot12R063P04HintChunk102
private def residueSplitUniformBenchRoot12R063P04HintChunk104 : LaneHints := (.node 5523193888937 [24] (.node 5521383391455 [3] (.node 5521383391293 [1] (.node 5521383243945 [15] .empty .empty) (.node 5521383391374 [4] .empty .empty)) (.node 5523193888856 [1] (.node 5523193888775 [2] .empty .empty) .empty)) (.node 5523194109959 [0] (.node 5523194036339 [14] (.node 5523194036258 [10] .empty .empty) (.node 5523194036420 [15] .empty .empty)) (.node 5523194110121 [49] (.node 5523194110040 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk105 : LaneHints := (.node 5523194773592 [0] (.node 5523194699891 [10] (.node 5523194552489 [24] (.node 5523194552408 [1] .empty .empty) (.node 5523194699810 [24] .empty .empty)) (.node 5523194773511 [2] (.node 5523194699972 [15] .empty .empty) .empty)) (.node 5523195216041 [24] (.node 5523195215879 [2] (.node 5523194773673 [49] .empty .empty) (.node 5523195215960 [1] .empty .empty)) (.node 5523195363443 [14] (.node 5523195363362 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk106 : LaneHints := .node 5523194552327 [2] residueSplitUniformBenchRoot12R063P04HintChunk104 residueSplitUniformBenchRoot12R063P04HintChunk105
private def residueSplitUniformBenchRoot12R063P04HintChunk107 : LaneHints := .node 5521383243864 [3] residueSplitUniformBenchRoot12R063P04HintChunk103 residueSplitUniformBenchRoot12R063P04HintChunk106
private def residueSplitUniformBenchRoot12R063P04HintChunk108 : LaneHints := .node 5519571337250 [0] residueSplitUniformBenchRoot12R063P04HintChunk100 residueSplitUniformBenchRoot12R063P04HintChunk107
private def residueSplitUniformBenchRoot12R063P04HintChunk109 : LaneHints := (.node 5525006164002 [5] (.node 5525005721634 [6] (.node 5523195437144 [1] (.node 5523195437063 [2] .empty .empty) (.node 5523195437225 [0] .empty .empty)) (.node 5525005721796 [50] (.node 5525005721715 [5] .empty .empty) .empty)) (.node 5525006237838 [6] (.node 5525006164164 [0] (.node 5525006164083 [1] .empty .empty) (.node 5525006237757 [48] .empty .empty)) (.node 5525006385186 [6] (.node 5525006237919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk110 : LaneHints := (.node 5525006901471 [5] (.node 5525006827716 [6] (.node 5525006827554 [5] (.node 5525006385348 [50] .empty .empty) (.node 5525006827635 [0] .empty .empty)) (.node 5525006901390 [6] (.node 5525006901309 [55] .empty .empty) .empty)) (.node 5525007491106 [0] (.node 5525007048819 [5] (.node 5525007048738 [6] .empty .empty) (.node 5525007048900 [50] .empty .empty)) (.node 5525007491268 [6] (.node 5525007491187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk111 : LaneHints := .node 5525006385267 [5] residueSplitUniformBenchRoot12R063P04HintChunk109 residueSplitUniformBenchRoot12R063P04HintChunk110
private def residueSplitUniformBenchRoot12R063P04HintChunk112 : LaneHints := (.node 5526818136152 [3] (.node 5526817988750 [4] (.node 5525007565023 [5] (.node 5525007564942 [6] .empty .empty) (.node 5526817988669 [2] .empty .empty)) (.node 5526818136071 [4] (.node 5526817988831 [3] .empty .empty) .empty)) (.node 5526818210015 [25] (.node 5526818209853 [4] (.node 5526818136233 [10] .empty .empty) (.node 5526818209934 [0] .empty .empty)) (.node 5526818652302 [4] (.node 5526818652221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk113 : LaneHints := (.node 5526819315773 [2] (.node 5526818873405 [4] (.node 5526818799704 [3] (.node 5526818799623 [4] .empty .empty) (.node 5526818799785 [14] .empty .empty)) (.node 5526818873567 [0] (.node 5526818873486 [3] .empty .empty) .empty)) (.node 5526819463256 [3] (.node 5526819315935 [3] (.node 5526819315854 [4] .empty .empty) (.node 5526819463175 [4] .empty .empty)) (.node 5526819536957 [0] (.node 5526819463337 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk114 : LaneHints := .node 5526818652383 [3] residueSplitUniformBenchRoot12R063P04HintChunk112 residueSplitUniformBenchRoot12R063P04HintChunk113
private def residueSplitUniformBenchRoot12R063P04HintChunk115 : LaneHints := .node 5525007564861 [10] residueSplitUniformBenchRoot12R063P04HintChunk111 residueSplitUniformBenchRoot12R063P04HintChunk114
private def residueSplitUniformBenchRoot12R063P04HintChunk116 : LaneHints := (.node 5528629895364 [14] (.node 5528629821609 [1] (.node 5528629821447 [69] (.node 5526819537119 [25] .empty .empty) (.node 5528629821528 [0] .empty .empty)) (.node 5528629895283 [10] (.node 5528629895202 [15] .empty .empty) .empty)) (.node 5528630484999 [0] (.node 5528630042712 [2] (.node 5528630042631 [22] .empty .empty) (.node 5528630042793 [1] .empty .empty)) (.node 5528630485161 [1] (.node 5528630485080 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk117 : LaneHints := (.node 5528631148632 [2] (.node 5528630706264 [2] (.node 5528630558916 [14] (.node 5528630558835 [48] .empty .empty) (.node 5528630706183 [22] .empty .empty)) (.node 5528631148551 [68] (.node 5528630706345 [1] .empty .empty) .empty)) (.node 5528631222468 [10] (.node 5528631222306 [15] (.node 5528631148713 [0] .empty .empty) (.node 5528631222387 [49] .empty .empty)) (.node 5528631369816 [2] (.node 5528631369735 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk118 : LaneHints := .node 5528630558754 [10] residueSplitUniformBenchRoot12R063P04HintChunk116 residueSplitUniformBenchRoot12R063P04HintChunk117
private def residueSplitUniformBenchRoot12R063P04HintChunk119 : LaneHints := (.node 5530442088482 [6] (.node 5530441646114 [5] (.node 5530441572494 [6] (.node 5530441572413 [15] .empty .empty) (.node 5530441572575 [5] .empty .empty)) (.node 5530441646276 [0] (.node 5530441646195 [2] .empty .empty) .empty)) (.node 5530442236046 [6] (.node 5530442088644 [1] (.node 5530442088563 [5] .empty .empty) (.node 5530442235965 [10] .empty .empty)) (.node 5530442309666 [0] (.node 5530442236127 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk120 : LaneHints := (.node 5530442899679 [5] (.node 5530442752196 [1] (.node 5530442752034 [6] (.node 5530442309828 [6] .empty .empty) (.node 5530442752115 [5] .empty .empty)) (.node 5530442899598 [6] (.node 5530442899517 [15] .empty .empty) .empty)) (.node 5530443415586 [6] (.node 5530442973299 [0] (.node 5530442973218 [5] .empty .empty) (.node 5530442973380 [6] .empty .empty)) (.node 5530443415748 [1] (.node 5530443415667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R063P04HintChunk121 : LaneHints := .node 5530442309747 [2] residueSplitUniformBenchRoot12R063P04HintChunk119 residueSplitUniformBenchRoot12R063P04HintChunk120
private def residueSplitUniformBenchRoot12R063P04HintChunk122 : LaneHints := .node 5528631369897 [1] residueSplitUniformBenchRoot12R063P04HintChunk118 residueSplitUniformBenchRoot12R063P04HintChunk121
private def residueSplitUniformBenchRoot12R063P04HintChunk123 : LaneHints := .node 5526819537038 [3] residueSplitUniformBenchRoot12R063P04HintChunk115 residueSplitUniformBenchRoot12R063P04HintChunk122
private def residueSplitUniformBenchRoot12R063P04HintChunk124 : LaneHints := .node 5523195363524 [10] residueSplitUniformBenchRoot12R063P04HintChunk108 residueSplitUniformBenchRoot12R063P04HintChunk123
private def residueSplitUniformBenchRoot12R063P04HintChunk125 : LaneHints := .node 5515947679886 [4] residueSplitUniformBenchRoot12R063P04HintChunk93 residueSplitUniformBenchRoot12R063P04HintChunk124
private def residueSplitUniformBenchRoot12R063P04HintChunk126 : LaneHints := .node 5501451280553 [2] residueSplitUniformBenchRoot12R063P04HintChunk62 residueSplitUniformBenchRoot12R063P04HintChunk125
def residueSplitUniformBenchRoot12R063P04Hints : LaneHints := residueSplitUniformBenchRoot12R063P04HintChunk126
theorem residueSplitUniformBenchRoot12R063P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P04Atoms residueSplitUniformBenchRoot12R063P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R063P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R063P04Atoms residueSplitUniformBenchRoot12R063P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P01Boxes : List Rect := [⟨25600,26624,161792,162816⟩]
theorem residueSplitUniformBenchRoot12R063P01Packet : PacketClaim residueSplitUniformBenchRoot12R063P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R063P01Shots residueSplitUniformBenchRoot12R063P01Atoms residueSplitUniformBenchRoot12R063P01Same residueSplitUniformBenchRoot12R063P01Hints 2
    residueSplitUniformBenchRoot12R063P01Even residueSplitUniformBenchRoot12R063P01Odd residueSplitUniformBenchRoot12R063P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R063P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P02Boxes : List Rect := [⟨25600,26624,162816,163840⟩]
theorem residueSplitUniformBenchRoot12R063P02Packet : PacketClaim residueSplitUniformBenchRoot12R063P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R063P02Shots residueSplitUniformBenchRoot12R063P02Atoms residueSplitUniformBenchRoot12R063P02Same residueSplitUniformBenchRoot12R063P02Hints 4
    residueSplitUniformBenchRoot12R063P02Even residueSplitUniformBenchRoot12R063P02Odd residueSplitUniformBenchRoot12R063P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R063P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P03Boxes : List Rect := [⟨24576,25600,161792,162816⟩]
theorem residueSplitUniformBenchRoot12R063P03Packet : PacketClaim residueSplitUniformBenchRoot12R063P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R063P03Shots residueSplitUniformBenchRoot12R063P03Atoms residueSplitUniformBenchRoot12R063P03Same residueSplitUniformBenchRoot12R063P03Hints 5
    residueSplitUniformBenchRoot12R063P03Even residueSplitUniformBenchRoot12R063P03Odd residueSplitUniformBenchRoot12R063P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R063P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R063P04Boxes : List Rect := [⟨24576,25600,162816,163840⟩]
theorem residueSplitUniformBenchRoot12R063P04Packet : PacketClaim residueSplitUniformBenchRoot12R063P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R063P04Shots residueSplitUniformBenchRoot12R063P04Atoms residueSplitUniformBenchRoot12R063P04Same residueSplitUniformBenchRoot12R063P04Hints 5
    residueSplitUniformBenchRoot12R063P04Even residueSplitUniformBenchRoot12R063P04Odd residueSplitUniformBenchRoot12R063P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R063P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R063restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R063leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨25600,26624,161792,162816⟩)
  | 1 => decide (r = ⟨25600,26624,162816,163840⟩)
  | 2 => decide (r = ⟨24576,25600,161792,162816⟩)
  | 3 => decide (r = ⟨24576,25600,162816,163840⟩)
  | _ => false
private theorem rootShard12R063leaf (p : Nat) (box : Rect) (h : rootShard12R063leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨25600,26624,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R063restrict _ _ residueSplitUniformBenchRoot12R063P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R063restrict _ _ residueSplitUniformBenchRoot12R063P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,161792,162816⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R063restrict _ _ residueSplitUniformBenchRoot12R063P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,162816,163840⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R063restrict _ _ residueSplitUniformBenchRoot12R063P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R063tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard12R063Sound (i j : Nat) (h : (gridSquare 24576 161792 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R063leaf p box h) a b hin)
    rootShard12R063tree (by decide +kernel) h
#print axioms rootShard12R063Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock532Boxes : List Rect := [⟨59392,60416,161792,162816⟩,⟨60416,61440,161792,162816⟩,⟨60416,61440,162816,163840⟩,⟨59392,60416,162816,163840⟩,⟨25600,26624,161792,162816⟩,⟨25600,26624,162816,163840⟩,⟨24576,25600,161792,162816⟩,⟨24576,25600,162816,163840⟩]
theorem rootProdBlock532Packet : PacketClaim rootProdBlock532Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock532Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R063P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R063P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R063P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R063P04Packet (by decide +kernel)
theorem rootProdBlock532Count : (coverageCells rootProdBlock532Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock532Boxes, rectApart]
#print axioms rootProdBlock532Packet
#print axioms rootProdBlock532Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock532Boxes = [⟨59392,60416,161792,162816⟩,⟨60416,61440,161792,162816⟩,⟨60416,61440,162816,163840⟩,⟨59392,60416,162816,163840⟩,⟨25600,26624,161792,162816⟩,⟨25600,26624,162816,163840⟩,⟨24576,25600,161792,162816⟩,⟨24576,25600,162816,163840⟩] := rfl
example : PacketClaim rootProdBlock532Boxes := rootProdBlock532Packet
example : (coverageCells rootProdBlock532Boxes).card = 8388608 := rootProdBlock532Count
end Tetrahedral.Stage3
