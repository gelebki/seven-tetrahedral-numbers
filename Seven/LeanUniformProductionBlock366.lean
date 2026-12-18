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
private theorem uniformPeriodProductionBinary29R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R055 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R055 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R055 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R055 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R055 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R055P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot11,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot16,residueSplitUniformBenchRoot29R055P01Shot23,residueSplitUniformBenchRoot29R055P01Shot0,residueSplitUniformBenchRoot29R055P01Shot17,residueSplitUniformBenchRoot29R055P01Shot18,residueSplitUniformBenchRoot29R055P01Shot20,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot13,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P01Shot21,residueSplitUniformBenchRoot29R055P01Shot22,residueSplitUniformBenchRoot29R055P01Shot27,residueSplitUniformBenchRoot29R055P01Shot28,residueSplitUniformBenchRoot29R055P01Shot33,residueSplitUniformBenchRoot29R055P01Shot25,residueSplitUniformBenchRoot29R055P01Shot32,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot37,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P01Shot26,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P01Shot31,residueSplitUniformBenchRoot29R055P01Shot35,residueSplitUniformBenchRoot29R055P01Shot39,residueSplitUniformBenchRoot29R055P01Shot41,residueSplitUniformBenchRoot29R055P01Shot43]
def residueSplitUniformBenchRoot29R055P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-14),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),295651,115,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot29R055P01Same : residueSplitUniformBenchRoot29R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [23] (.node 2080374784 [24,25,26,27,28,29,30,34,35] (.node 2013265920 [24,25,26,27,28,29,30,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [23] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [32,21] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [13] (.node 1101592010754 [11] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [31] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119616 [7] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot29R055P01HintChunk0 residueSplitUniformBenchRoot29R055P01HintChunk1
private def residueSplitUniformBenchRoot29R055P01HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [7] (.node 1101726220289 [23] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [32,21] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101793329152 [7] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [13] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [13] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [13] (.node 1101860446209 [11] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk5 : LaneHints := .node 1101793337346 [31] residueSplitUniformBenchRoot29R055P01HintChunk3 residueSplitUniformBenchRoot29R055P01HintChunk4
private def residueSplitUniformBenchRoot29R055P01HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot29R055P01HintChunk2 residueSplitUniformBenchRoot29R055P01HintChunk5
private def residueSplitUniformBenchRoot29R055P01HintChunk7 : LaneHints := (.node 2201036537864 [0] (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537861 [4] (.node 2201036537858 [1] .empty .empty) .empty)) (.node 2201036554242 [1] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk8 : LaneHints := (.node 2201036578821 [4] (.node 2201036570629 [1] (.node 2201036562440 [0] (.node 2201036562437 [4] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587013 [4] (.node 2201036587010 [1] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201170747393 [4] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk9 : LaneHints := .node 2201036562434 [1] residueSplitUniformBenchRoot29R055P01HintChunk7 residueSplitUniformBenchRoot29R055P01HintChunk8
private def residueSplitUniformBenchRoot29R055P01HintChunk10 : LaneHints := (.node 2201170796551 [10] (.node 2201170771975 [10] (.node 2201170771969 [4] (.node 2201170747399 [10] .empty .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856261 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk11 : LaneHints := (.node 2201237880837 [15] (.node 2201237872645 [1] (.node 2201237864456 [0] (.node 2201237864453 [14] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [4] .empty .empty) .empty)) (.node 2201237889029 [14] (.node 2201237889026 [1] (.node 2201237880840 [0] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk12 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot29R055P01HintChunk10 residueSplitUniformBenchRoot29R055P01HintChunk11
private def residueSplitUniformBenchRoot29R055P01HintChunk13 : LaneHints := .node 2201170747396 [3] residueSplitUniformBenchRoot29R055P01HintChunk9 residueSplitUniformBenchRoot29R055P01HintChunk12
private def residueSplitUniformBenchRoot29R055P01HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot29R055P01HintChunk6 residueSplitUniformBenchRoot29R055P01HintChunk13
private def residueSplitUniformBenchRoot29R055P01HintChunk15 : LaneHints := (.node 2201237913608 [0] (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [4] .empty .empty) (.node 2201237905413 [15] .empty .empty)) (.node 2201237913605 [14] (.node 2201237913602 [1] .empty .empty) .empty)) (.node 2201372106753 [10] (.node 2201372082180 [4] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [3] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk16 : LaneHints := (.node 2201439182853 [3] (.node 2201439174661 [1] (.node 2201372131335 [3] (.node 2201372131332 [4] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [36] .empty .empty) .empty)) (.node 2201439191045 [3] (.node 2201439191042 [1] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439191048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk17 : LaneHints := .node 2201372131329 [10] residueSplitUniformBenchRoot29R055P01HintChunk15 residueSplitUniformBenchRoot29R055P01HintChunk16
private def residueSplitUniformBenchRoot29R055P01HintChunk18 : LaneHints := (.node 2201439215624 [0] (.node 2201439207432 [0] (.node 2201439207426 [1] (.node 2201439199240 [33] .empty .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215618 [1] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [40] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk19 : LaneHints := (.node 2201573425156 [10] (.node 2201573400580 [10] (.node 2201439240200 [0] (.node 2201439240197 [3] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573425153 [3] (.node 2201573400583 [4] .empty .empty) .empty)) (.node 2201573449732 [10] (.node 2201573449729 [3] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573449735 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk20 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot29R055P01HintChunk18 residueSplitUniformBenchRoot29R055P01HintChunk19
private def residueSplitUniformBenchRoot29R055P01HintChunk21 : LaneHints := .node 2201439199237 [1] residueSplitUniformBenchRoot29R055P01HintChunk17 residueSplitUniformBenchRoot29R055P01HintChunk20
private def residueSplitUniformBenchRoot29R055P01HintChunk22 : LaneHints := (.node 2201640517640 [0] (.node 2201640509448 [0] (.node 2201640509442 [1] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [4] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534018 [1] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk23 : LaneHints := (.node 2201640558597 [4] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [1] (.node 2201640550408 [3] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [1] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201774735361 [4] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk24 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot29R055P01HintChunk22 residueSplitUniformBenchRoot29R055P01HintChunk23
private def residueSplitUniformBenchRoot29R055P01HintChunk25 : LaneHints := (.node 2201774784519 [10] (.node 2201774759943 [10] (.node 2201774759937 [4] (.node 2201774735367 [10] .empty .empty) (.node 2201774759940 [3] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784513 [4] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [14] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk26 : LaneHints := (.node 2201841860610 [1] (.node 2201841852418 [0] (.node 2201841844229 [15] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [4] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841868802 [1] (.node 2201841860616 [0] (.node 2201841860613 [14] .empty .empty) .empty) (.node 2201841868808 [0] (.node 2201841868805 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk27 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot29R055P01HintChunk25 residueSplitUniformBenchRoot29R055P01HintChunk26
private def residueSplitUniformBenchRoot29R055P01HintChunk28 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot29R055P01HintChunk24 residueSplitUniformBenchRoot29R055P01HintChunk27
private def residueSplitUniformBenchRoot29R055P01HintChunk29 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot29R055P01HintChunk21 residueSplitUniformBenchRoot29R055P01HintChunk28
private def residueSplitUniformBenchRoot29R055P01HintChunk30 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot29R055P01HintChunk14 residueSplitUniformBenchRoot29R055P01HintChunk29
private def residueSplitUniformBenchRoot29R055P01HintChunk31 : LaneHints := (.node 2201841893381 [15] (.node 2201841885189 [14] (.node 2201841877000 [4] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893378 [1] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201976053767 [3] (.node 2201976053761 [10] (.node 2201841893384 [0] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk32 : LaneHints := (.node 2202043162626 [1] (.node 2202043154434 [0] (.node 2201976102916 [4] (.node 2201976102913 [10] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202043154440 [36] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162632 [0] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk33 : LaneHints := .node 2201976078343 [3] residueSplitUniformBenchRoot29R055P01HintChunk31 residueSplitUniformBenchRoot29R055P01HintChunk32
private def residueSplitUniformBenchRoot29R055P01HintChunk34 : LaneHints := (.node 2202043195397 [3] (.node 2202043187205 [3] (.node 2202043179016 [40] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187208 [0] .empty .empty) .empty)) (.node 2202043203592 [33] (.node 2202043203586 [0] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk35 : LaneHints := (.node 2202177413121 [3] (.node 2202177388545 [3] (.node 2202043219973 [3] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202177388551 [4] (.node 2202177388548 [10] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177413127 [4] (.node 2202177413124 [10] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk36 : LaneHints := .node 2202043211784 [0] residueSplitUniformBenchRoot29R055P01HintChunk34 residueSplitUniformBenchRoot29R055P01HintChunk35
private def residueSplitUniformBenchRoot29R055P01HintChunk37 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot29R055P01HintChunk33 residueSplitUniformBenchRoot29R055P01HintChunk36
private def residueSplitUniformBenchRoot29R055P01HintChunk38 : LaneHints := (.node 3300950900753 [2] (.node 3300950851601 [2] (.node 3300950827034 [12] (.node 3300950827025 [2] .empty .empty) (.node 3300950851592 [6] .empty .empty)) (.node 3300950900744 [6] (.node 3300950851610 [5] .empty .empty) .empty)) (.node 3300950925338 [5] (.node 3300950925320 [6] (.node 3300950900762 [5] .empty .empty) (.node 3300950925329 [2] .empty .empty)) (.node 3300950974481 [2] (.node 3300950974472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk39 : LaneHints := (.node 3301554831368 [5] (.node 3301554806792 [5] (.node 3300950999057 [2] (.node 3300950999048 [6] .empty .empty) (.node 3300950999066 [5] .empty .empty)) (.node 3301554806810 [19] (.node 3301554806801 [2] .empty .empty) .empty)) (.node 3301554880520 [5] (.node 3301554831386 [20] (.node 3301554831377 [2] .empty .empty) .empty) (.node 3301554880538 [22] (.node 3301554880529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk40 : LaneHints := .node 3300950974490 [5] residueSplitUniformBenchRoot29R055P01HintChunk38 residueSplitUniformBenchRoot29R055P01HintChunk39
private def residueSplitUniformBenchRoot29R055P01HintChunk41 : LaneHints := (.node 3301554978842 [38] (.node 3301554954257 [2] (.node 3301554905114 [12] (.node 3301554905105 [2] .empty .empty) (.node 3301554954248 [5] .empty .empty)) (.node 3301554978833 [2] (.node 3301554978824 [12] .empty .empty) .empty)) (.node 3302158786586 [39] (.node 3302158786577 [2] (.node 3302158786568 [6] .empty .empty) .empty) (.node 3302158811153 [2] (.node 3302158811144 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk42 : LaneHints := (.node 3302158934024 [6] (.node 3302158884872 [6] (.node 3302158860305 [2] (.node 3302158860296 [12] .empty .empty) (.node 3302158860314 [20] .empty .empty)) (.node 3302158884890 [19] (.node 3302158884881 [2] .empty .empty) .empty)) (.node 3302158958600 [6] (.node 3302158934042 [12] (.node 3302158934033 [2] .empty .empty) .empty) (.node 3302158958618 [37] (.node 3302158958609 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk43 : LaneHints := .node 3302158811162 [22] residueSplitUniformBenchRoot29R055P01HintChunk41 residueSplitUniformBenchRoot29R055P01HintChunk42
private def residueSplitUniformBenchRoot29R055P01HintChunk44 : LaneHints := .node 3301554905096 [5] residueSplitUniformBenchRoot29R055P01HintChunk40 residueSplitUniformBenchRoot29R055P01HintChunk43
private def residueSplitUniformBenchRoot29R055P01HintChunk45 : LaneHints := .node 3300950827016 [6] residueSplitUniformBenchRoot29R055P01HintChunk37 residueSplitUniformBenchRoot29R055P01HintChunk44
private def residueSplitUniformBenchRoot29R055P01HintChunk46 : LaneHints := (.node 3302762840081 [2] (.node 3302762790929 [2] (.node 3302762766362 [5] (.node 3302762766353 [2] .empty .empty) (.node 3302762790920 [12] .empty .empty)) (.node 3302762840072 [6] (.node 3302762790938 [5] .empty .empty) .empty)) (.node 3302762864666 [5] (.node 3302762864648 [6] (.node 3302762840090 [5] .empty .empty) (.node 3302762864657 [2] .empty .empty)) (.node 3302762913809 [2] (.node 3302762913800 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk47 : LaneHints := (.node 3303366770696 [5] (.node 3303366746120 [12] (.node 3302762938385 [2] (.node 3302762938376 [6] .empty .empty) (.node 3302762938394 [12] .empty .empty)) (.node 3303366746138 [38] (.node 3303366746129 [2] .empty .empty) .empty)) (.node 3303366819857 [2] (.node 3303366819848 [5] (.node 3303366770705 [2] .empty .empty) .empty) (.node 3303366844424 [5] (.node 3303366819866 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk48 : LaneHints := .node 3302762913818 [5] residueSplitUniformBenchRoot29R055P01HintChunk46 residueSplitUniformBenchRoot29R055P01HintChunk47
private def residueSplitUniformBenchRoot29R055P01HintChunk49 : LaneHints := (.node 3303366918170 [19] (.node 3303366893594 [20] (.node 3303366893576 [5] (.node 3303366844442 [22] .empty .empty) (.node 3303366893585 [2] .empty .empty)) (.node 3303366918161 [2] (.node 3303366918152 [5] .empty .empty) .empty)) (.node 3303970750472 [6] (.node 3303970725905 [2] (.node 3303970725896 [6] .empty .empty) (.node 3303970725914 [37] .empty .empty)) (.node 3303970750490 [12] (.node 3303970750481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk50 : LaneHints := (.node 3303970873361 [2] (.node 3303970824209 [2] (.node 3303970799642 [19] (.node 3303970799633 [2] .empty .empty) (.node 3303970824200 [12] .empty .empty)) (.node 3303970873352 [6] (.node 3303970824218 [20] .empty .empty) .empty)) (.node 3303970897937 [2] (.node 3303970897928 [6] (.node 3303970873370 [22] .empty .empty) .empty) (.node 4401066582042 [8] (.node 3303970897946 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk51 : LaneHints := .node 3303970799624 [6] residueSplitUniformBenchRoot29R055P01HintChunk49 residueSplitUniformBenchRoot29R055P01HintChunk50
private def residueSplitUniformBenchRoot29R055P01HintChunk52 : LaneHints := .node 3303366844433 [2] residueSplitUniformBenchRoot29R055P01HintChunk48 residueSplitUniformBenchRoot29R055P01HintChunk51
private def residueSplitUniformBenchRoot29R055P01HintChunk53 : LaneHints := (.node 4401067024464 [9] (.node 4401066803280 [9] (.node 4401066803226 [8] (.node 4401066582096 [9] .empty .empty) (.node 4401066803253 [17] .empty .empty)) (.node 4401067024437 [16] (.node 4401067024410 [8] .empty .empty) .empty)) (.node 4402878619674 [9] (.node 4402878398517 [8] (.node 4402878398490 [9] .empty .empty) (.node 4402878398544 [17] .empty .empty)) (.node 4402878619728 [18] (.node 4402878619701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk54 : LaneHints := (.node 4404690681909 [9] (.node 4404690460725 [9] (.node 4402878840912 [16] (.node 4402878840885 [8] .empty .empty) (.node 4404690460698 [17] .empty .empty)) (.node 4404690681882 [16] (.node 4404690460752 [8] .empty .empty) .empty)) (.node 4404690903093 [9] (.node 4404690903066 [18] (.node 4404690681936 [8] .empty .empty) .empty) (.node 4406502277146 [8] (.node 4404690903120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk55 : LaneHints := .node 4402878840858 [9] residueSplitUniformBenchRoot29R055P01HintChunk53 residueSplitUniformBenchRoot29R055P01HintChunk54
private def residueSplitUniformBenchRoot29R055P01HintChunk56 : LaneHints := (.node 4406502719568 [9] (.node 4406502498384 [9] (.node 4406502498330 [8] (.node 4406502277200 [9] .empty .empty) (.node 4406502498357 [17] .empty .empty)) (.node 4406502719541 [18] (.node 4406502719514 [8] .empty .empty) .empty)) (.node 4408314339408 [16] (.node 4408314339381 [8] (.node 4408314339354 [9] .empty .empty) .empty) (.node 4408314560565 [8] (.node 4408314560538 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk57 : LaneHints := (.node 4410126376986 [16] (.node 4410126155802 [18] (.node 4408314781749 [8] (.node 4408314781722 [9] .empty .empty) (.node 4408314781776 [17] .empty .empty)) (.node 4410126155856 [8] (.node 4410126155829 [9] .empty .empty) .empty)) (.node 4410126598170 [17] (.node 4410126377040 [8] (.node 4410126377013 [9] .empty .empty) .empty) (.node 4410126598224 [8] (.node 4410126598197 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P01HintChunk58 : LaneHints := .node 4408314560592 [18] residueSplitUniformBenchRoot29R055P01HintChunk56 residueSplitUniformBenchRoot29R055P01HintChunk57
private def residueSplitUniformBenchRoot29R055P01HintChunk59 : LaneHints := .node 4406502277173 [16] residueSplitUniformBenchRoot29R055P01HintChunk55 residueSplitUniformBenchRoot29R055P01HintChunk58
private def residueSplitUniformBenchRoot29R055P01HintChunk60 : LaneHints := .node 4401066582069 [18] residueSplitUniformBenchRoot29R055P01HintChunk52 residueSplitUniformBenchRoot29R055P01HintChunk59
private def residueSplitUniformBenchRoot29R055P01HintChunk61 : LaneHints := .node 3302762766344 [6] residueSplitUniformBenchRoot29R055P01HintChunk45 residueSplitUniformBenchRoot29R055P01HintChunk60
private def residueSplitUniformBenchRoot29R055P01HintChunk62 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot29R055P01HintChunk30 residueSplitUniformBenchRoot29R055P01HintChunk61
def residueSplitUniformBenchRoot29R055P01Hints : LaneHints := residueSplitUniformBenchRoot29R055P01HintChunk62
theorem residueSplitUniformBenchRoot29R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P01Atoms residueSplitUniformBenchRoot29R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P01Atoms residueSplitUniformBenchRoot29R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot0,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P02Shot12,residueSplitUniformBenchRoot29R055P02Shot13,residueSplitUniformBenchRoot29R055P02Shot14,residueSplitUniformBenchRoot29R055P02Shot16,residueSplitUniformBenchRoot29R055P02Shot17,residueSplitUniformBenchRoot29R055P02Shot18,residueSplitUniformBenchRoot29R055P02Shot24,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P02Shot15,residueSplitUniformBenchRoot29R055P02Shot25,residueSplitUniformBenchRoot29R055P02Shot26,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P02Shot27,residueSplitUniformBenchRoot29R055P02Shot30,residueSplitUniformBenchRoot29R055P02Shot34]
def residueSplitUniformBenchRoot29R055P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R055P02Same : residueSplitUniformBenchRoot29R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P02HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [16,17,18,19,20,21,22,23,24] (.node 2013265920 [16,17,18,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [2] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592010754 [3] (.node 1101592010752 [2] (.node 1101592002562 [3] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [4] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [2] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236672 [2] (.node 1101726228482 [13] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot29R055P02HintChunk0 residueSplitUniformBenchRoot29R055P02HintChunk1
private def residueSplitUniformBenchRoot29R055P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [4] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [2] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036554242 [9] (.node 2201036529669 [1] (.node 2201036529666 [9] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036578818 [9] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk4 : LaneHints := (.node 2201237864450 [0] (.node 2201170771972 [0] (.node 2201170747399 [26,27] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170796551 [25] .empty .empty))) (.node 2201237889032 [1] (.node 2201237889026 [0] (.node 2201237864456 [1] (.node 2201237864453 [10] .empty .empty) .empty) (.node 2201237889029 [10] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [10] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201372082177 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot29R055P02HintChunk3 residueSplitUniformBenchRoot29R055P02HintChunk4
private def residueSplitUniformBenchRoot29R055P02HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot29R055P02HintChunk2 residueSplitUniformBenchRoot29R055P02HintChunk5
private def residueSplitUniformBenchRoot29R055P02HintChunk7 : LaneHints := (.node 2201439182856 [8] (.node 2201372131329 [6,14] (.node 2201372106756 [1] (.node 2201372106753 [6,14] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439207432 [8] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201573400580 [5,7,11] (.node 2201573400577 [0] (.node 2201439232008 [8] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk8 : LaneHints := (.node 2201640542213 [1] (.node 2201573449735 [1] (.node 2201573449729 [0] (.node 2201573425159 [1] (.node 2201573425156 [5,7,15] .empty .empty) .empty) (.node 2201573449732 [5,7,15] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [1] (.node 2201640517634 [9] .empty .empty) .empty) (.node 2201640542210 [9] .empty .empty))) (.node 2201774735361 [1] (.node 2201640566789 [1] (.node 2201640566786 [9] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [25] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk9 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot29R055P02HintChunk7 residueSplitUniformBenchRoot29R055P02HintChunk8
private def residueSplitUniformBenchRoot29R055P02HintChunk10 : LaneHints := (.node 2201841885186 [0] (.node 2201841836037 [10] (.node 2201774784519 [26,27] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841860613 [10] (.node 2201841860610 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [6,14] (.node 2201841885192 [1] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [1] (.node 2201976078337 [6,14] .empty .empty) .empty) (.node 2201976102913 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk11 : LaneHints := (.node 2202043219976 [8] (.node 2202043195394 [1] (.node 2202043170821 [0] (.node 2202043170818 [1] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043170824 [8] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [8] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202177413124 [5,7,15] (.node 2202177388551 [1] (.node 2202177388548 [5,7,15] (.node 2202177388545 [0] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177437700 [5,7,11] (.node 2202177437697 [0] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P02HintChunk12 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot29R055P02HintChunk10 residueSplitUniformBenchRoot29R055P02HintChunk11
private def residueSplitUniformBenchRoot29R055P02HintChunk13 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot29R055P02HintChunk9 residueSplitUniformBenchRoot29R055P02HintChunk12
private def residueSplitUniformBenchRoot29R055P02HintChunk14 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot29R055P02HintChunk6 residueSplitUniformBenchRoot29R055P02HintChunk13
def residueSplitUniformBenchRoot29R055P02Hints : LaneHints := residueSplitUniformBenchRoot29R055P02HintChunk14
theorem residueSplitUniformBenchRoot29R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P02Atoms residueSplitUniformBenchRoot29R055P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P02Atoms residueSplitUniformBenchRoot29R055P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P03Shot10,residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P01Shot20,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P03Shot14,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P01Shot21,residueSplitUniformBenchRoot29R055P02Shot18,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P03Shot21,residueSplitUniformBenchRoot29R055P03Shot23,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P03Shot18,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P01Shot43,residueSplitUniformBenchRoot29R055P03Shot31]
def residueSplitUniformBenchRoot29R055P03Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R055P03Same : residueSplitUniformBenchRoot29R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P03HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [8] (.node 1101524893696 [5] (.node 2080374784 [17,18,19,20,21,22,23,25,26] (.node 2013265920 [17,18,19,20,21,22,23,25,26] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [8] (.node 1101524910082 [14,16,8] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [14,16,8] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659111426 [6] (.node 1101659111424 [9] (.node 1101592018946 [11] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119616 [11] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [5] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [14,16,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot29R055P03HintChunk0 residueSplitUniformBenchRoot29R055P03HintChunk1
private def residueSplitUniformBenchRoot29R055P03HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [5] (.node 1101793329153 [6] (.node 1101793329152 [8] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [14,16,8] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [9] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk4 : LaneHints := (.node 2201036546053 [2] (.node 2201036529666 [2] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [4] .empty .empty) (.node 2201036546050 [1] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [2] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk5 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot29R055P03HintChunk3 residueSplitUniformBenchRoot29R055P03HintChunk4
private def residueSplitUniformBenchRoot29R055P03HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot29R055P03HintChunk2 residueSplitUniformBenchRoot29R055P03HintChunk5
private def residueSplitUniformBenchRoot29R055P03HintChunk7 : LaneHints := (.node 2201103679488 [3] (.node 2201103630342 [0] (.node 2201103630336 [3] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103630339 [15] .empty .empty)) (.node 2201103654915 [15] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [4] .empty .empty))) (.node 2201170747396 [3] (.node 2201103679494 [4] (.node 2201103679491 [0] .empty .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk8 : LaneHints := (.node 2201237864456 [1] (.node 2201237848069 [2] (.node 2201170796551 [7] (.node 2201170796548 [0] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237864450 [2] (.node 2201237848072 [4] .empty .empty) (.node 2201237864453 [12] .empty .empty))) (.node 2201237889026 [2] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk9 : LaneHints := .node 2201170771975 [7] residueSplitUniformBenchRoot29R055P03HintChunk7 residueSplitUniformBenchRoot29R055P03HintChunk8
private def residueSplitUniformBenchRoot29R055P03HintChunk10 : LaneHints := (.node 2201304981507 [3] (.node 2201304956928 [0] (.node 2201237913605 [12] (.node 2201237913602 [2] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956934 [27,28] (.node 2201304956931 [3] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201305006086 [24] (.node 2201305006080 [4] (.node 2201304981510 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [7] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk11 : LaneHints := (.node 2201439174664 [0] (.node 2201372131332 [4] (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201439174658 [1] (.node 2201372131335 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty))) (.node 2201439199234 [1] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439199240 [13] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk12 : LaneHints := .node 2201372106753 [7] residueSplitUniformBenchRoot29R055P03HintChunk10 residueSplitUniformBenchRoot29R055P03HintChunk11
private def residueSplitUniformBenchRoot29R055P03HintChunk13 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot29R055P03HintChunk9 residueSplitUniformBenchRoot29R055P03HintChunk12
private def residueSplitUniformBenchRoot29R055P03HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot29R055P03HintChunk6 residueSplitUniformBenchRoot29R055P03HintChunk13
private def residueSplitUniformBenchRoot29R055P03HintChunk15 : LaneHints := (.node 2201506283523 [0] (.node 2201439232002 [2] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223816 [13] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [3] .empty .empty) (.node 2201506283520 [10] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308096 [10] (.node 2201506283526 [3] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk16 : LaneHints := (.node 2201640501250 [1] (.node 2201573425159 [0] (.node 2201573425153 [3] (.node 2201573400583 [4] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [7] .empty .empty)) (.node 2201573449732 [7] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201640517637 [0] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [1] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk17 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot29R055P03HintChunk15 residueSplitUniformBenchRoot29R055P03HintChunk16
private def residueSplitUniformBenchRoot29R055P03HintChunk18 : LaneHints := (.node 2201640566792 [1] (.node 2201640550405 [2] (.node 2201640542216 [1] (.node 2201640542213 [4] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640566786 [2] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [4] .empty .empty))) (.node 2201707634688 [3] (.node 2201707610115 [15] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634694 [4] (.node 2201707634691 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk19 : LaneHints := (.node 2201774784513 [4] (.node 2201774735367 [7] (.node 2201774735361 [4] (.node 2201707659270 [4] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201841827845 [2] (.node 2201774784519 [0] (.node 2201774784516 [3] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [4] .empty .empty) (.node 2201841836037 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk20 : LaneHints := .node 2201707659267 [15] residueSplitUniformBenchRoot29R055P03HintChunk18 residueSplitUniformBenchRoot29R055P03HintChunk19
private def residueSplitUniformBenchRoot29R055P03HintChunk21 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot29R055P03HintChunk17 residueSplitUniformBenchRoot29R055P03HintChunk20
private def residueSplitUniformBenchRoot29R055P03HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841860613 [0] (.node 2201841852424 [4] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841860616 [1] .empty .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885189 [12] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908936710 [27,28] (.node 2201908936707 [3] .empty .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053761 [0] (.node 2201908985859 [3] (.node 2201908985856 [4] (.node 2201908961286 [24] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [4] .empty .empty) (.node 2201976078337 [7] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [7] (.node 2201976078343 [3] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk24 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot29R055P03HintChunk22 residueSplitUniformBenchRoot29R055P03HintChunk23
private def residueSplitUniformBenchRoot29R055P03HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [13] (.node 2202043179010 [1] (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043203592 [13] (.node 2202043203589 [2] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [10] (.node 2202043219976 [1] .empty .empty) (.node 2202110263299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk26 : LaneHints := (.node 2202177388548 [7] (.node 2202110312448 [10] (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [4] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177388551 [4] .empty .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P03HintChunk27 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot29R055P03HintChunk25 residueSplitUniformBenchRoot29R055P03HintChunk26
private def residueSplitUniformBenchRoot29R055P03HintChunk28 : LaneHints := .node 2202043170818 [2] residueSplitUniformBenchRoot29R055P03HintChunk24 residueSplitUniformBenchRoot29R055P03HintChunk27
private def residueSplitUniformBenchRoot29R055P03HintChunk29 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot29R055P03HintChunk21 residueSplitUniformBenchRoot29R055P03HintChunk28
private def residueSplitUniformBenchRoot29R055P03HintChunk30 : LaneHints := .node 2201439207429 [3] residueSplitUniformBenchRoot29R055P03HintChunk14 residueSplitUniformBenchRoot29R055P03HintChunk29
def residueSplitUniformBenchRoot29R055P03Hints : LaneHints := residueSplitUniformBenchRoot29R055P03HintChunk30
theorem residueSplitUniformBenchRoot29R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P03Atoms residueSplitUniformBenchRoot29R055P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P03Atoms residueSplitUniformBenchRoot29R055P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P04Shot11,residueSplitUniformBenchRoot29R055P04Shot12,residueSplitUniformBenchRoot29R055P03Shot10,residueSplitUniformBenchRoot29R055P04Shot18,residueSplitUniformBenchRoot29R055P04Shot20,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P04Shot2,residueSplitUniformBenchRoot29R055P04Shot14,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P04Shot16,residueSplitUniformBenchRoot29R055P01Shot17,residueSplitUniformBenchRoot29R055P01Shot18,residueSplitUniformBenchRoot29R055P04Shot34,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P03Shot14,residueSplitUniformBenchRoot29R055P01Shot20,residueSplitUniformBenchRoot29R055P01Shot22,residueSplitUniformBenchRoot29R055P01Shot16,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P03Shot18,residueSplitUniformBenchRoot29R055P04Shot30,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot21,residueSplitUniformBenchRoot29R055P04Shot32,residueSplitUniformBenchRoot29R055P03Shot21,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P02Shot24,residueSplitUniformBenchRoot29R055P01Shot43]
def residueSplitUniformBenchRoot29R055P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot29R055P04Same : residueSplitUniformBenchRoot29R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P04HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [17] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31,32,33,37,38] (.node 2013265920 [27,28,29,30,31,32,33,37,38] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [12] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592002562 [9] (.node 1101592002560 [17] (.node 1101524910082 [26,17] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [26,17] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659111426 [12] (.node 1101659111424 [18] (.node 1101592018946 [23] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119616 [23] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [9] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [26,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot29R055P04HintChunk0 residueSplitUniformBenchRoot29R055P04HintChunk1
private def residueSplitUniformBenchRoot29R055P04HintChunk3 : LaneHints := (.node 1101793345537 [12] (.node 1101793337344 [9] (.node 1101793329153 [12] (.node 1101793329152 [17] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [26,17] .empty .empty))) (.node 1101860438018 [12] (.node 1101860438016 [18] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [9] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [0] .empty .empty))) (.node 2201036546053 [1] (.node 2201036537864 [0] (.node 2201036537861 [7] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk5 : LaneHints := .node 1101860454400 [23] residueSplitUniformBenchRoot29R055P04HintChunk3 residueSplitUniformBenchRoot29R055P04HintChunk4
private def residueSplitUniformBenchRoot29R055P04HintChunk6 : LaneHints := .node 1101726236672 [12] residueSplitUniformBenchRoot29R055P04HintChunk2 residueSplitUniformBenchRoot29R055P04HintChunk5
private def residueSplitUniformBenchRoot29R055P04HintChunk7 : LaneHints := (.node 2201036578824 [0] (.node 2201036570629 [1] (.node 2201036562440 [0] (.node 2201036562437 [7] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [8] .empty .empty) (.node 2201036578821 [4] .empty .empty))) (.node 2201103630336 [8] (.node 2201036587013 [7] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk8 : LaneHints := (.node 2201103679491 [2] (.node 2201103663104 [8] (.node 2201103654915 [36] (.node 2201103654912 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103654918 [3] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [2] .empty .empty) (.node 2201103679488 [3] .empty .empty))) (.node 2201103687686 [7] (.node 2201103687680 [2] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [24] .empty .empty)) (.node 2201170747396 [3] (.node 2201170747393 [7] .empty .empty) (.node 2201170747399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk9 : LaneHints := .node 2201103638531 [40] residueSplitUniformBenchRoot29R055P04HintChunk7 residueSplitUniformBenchRoot29R055P04HintChunk8
private def residueSplitUniformBenchRoot29R055P04HintChunk10 : LaneHints := (.node 2201237856258 [1] (.node 2201170796551 [20] (.node 2201170796545 [3] (.node 2201170771975 [3] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170796548 [4] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [7] .empty .empty))) (.node 2201237864453 [3] (.node 2201237856264 [0] (.node 2201237856261 [21] .empty .empty) (.node 2201237864450 [1] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [1] (.node 2201237880837 [21] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905410 [1] (.node 2201237897224 [3] .empty .empty) (.node 2201237905413 [21] .empty .empty)) (.node 2201237913605 [34] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk12 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot29R055P04HintChunk10 residueSplitUniformBenchRoot29R055P04HintChunk11
private def residueSplitUniformBenchRoot29R055P04HintChunk13 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot29R055P04HintChunk9 residueSplitUniformBenchRoot29R055P04HintChunk12
private def residueSplitUniformBenchRoot29R055P04HintChunk14 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot29R055P04HintChunk6 residueSplitUniformBenchRoot29R055P04HintChunk13
private def residueSplitUniformBenchRoot29R055P04HintChunk15 : LaneHints := (.node 2201304997888 [2] (.node 2201304973318 [2] (.node 2201304973312 [7] (.node 2201304956934 [3] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [4] .empty .empty))) (.node 2201305006083 [4] (.node 2201304997894 [19] (.node 2201304997891 [8] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305022464 [7] (.node 2201305006086 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk16 : LaneHints := (.node 2201372131335 [3] (.node 2201372106756 [4] (.node 2201372082183 [4] (.node 2201372082180 [3] (.node 2201372082177 [20] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372131329 [4] (.node 2201372106759 [8] .empty .empty) (.node 2201372131332 [7] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) (.node 2201439191042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk17 : LaneHints := .node 2201305022470 [19] residueSplitUniformBenchRoot29R055P04HintChunk15 residueSplitUniformBenchRoot29R055P04HintChunk16
private def residueSplitUniformBenchRoot29R055P04HintChunk18 : LaneHints := (.node 2201439215621 [8] (.node 2201439207426 [1] (.node 2201439199237 [1] (.node 2201439199234 [0] (.node 2201439191048 [0] .empty .empty) .empty) (.node 2201439199240 [35] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215618 [1] .empty .empty))) (.node 2201439223816 [3] (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk19 : LaneHints := (.node 2201506291718 [8] (.node 2201506283523 [4] (.node 2201439240200 [0] (.node 2201439240197 [8] .empty .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291712 [2] (.node 2201506283526 [8] .empty .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316288 [24] (.node 2201506308099 [2] (.node 2201506308096 [19] .empty .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [7] .empty .empty) (.node 2201506332672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk20 : LaneHints := .node 2201439240194 [1] residueSplitUniformBenchRoot29R055P04HintChunk18 residueSplitUniformBenchRoot29R055P04HintChunk19
private def residueSplitUniformBenchRoot29R055P04HintChunk21 : LaneHints := .node 2201439191045 [8] residueSplitUniformBenchRoot29R055P04HintChunk17 residueSplitUniformBenchRoot29R055P04HintChunk20
private def residueSplitUniformBenchRoot29R055P04HintChunk22 : LaneHints := (.node 2201573425156 [3] (.node 2201573400577 [3] (.node 2201506340867 [2] (.node 2201506340864 [39] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201573400583 [7] (.node 2201573400580 [4] .empty .empty) (.node 2201573425153 [8] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [4] (.node 2201573425159 [4] .empty .empty) (.node 2201573449732 [20] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk23 : LaneHints := (.node 2201640534018 [1] (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640509448 [0] (.node 2201640509445 [7] .empty .empty) .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [8] .empty .empty))) (.node 2201640542213 [7] (.node 2201640534024 [0] (.node 2201640534021 [7] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk24 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot29R055P04HintChunk22 residueSplitUniformBenchRoot29R055P04HintChunk23
private def residueSplitUniformBenchRoot29R055P04HintChunk25 : LaneHints := (.node 2201707610118 [2] (.node 2201640566789 [3] (.node 2201640558600 [0] (.node 2201640558597 [7] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201707610112 [8] (.node 2201640566792 [0] .empty .empty) (.node 2201707610115 [3] .empty .empty))) (.node 2201707634688 [3] (.node 2201707626499 [24] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [7] .empty .empty)) (.node 2201707634694 [7] (.node 2201707634691 [2] .empty .empty) (.node 2201707651072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk26 : LaneHints := (.node 2201774735361 [3] (.node 2201707659270 [3] (.node 2201707659264 [2] (.node 2201707651078 [7] .empty .empty) (.node 2201707659267 [36] .empty .empty)) (.node 2201707675651 [40] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774759940 [8] (.node 2201774735367 [20] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774784513 [7] (.node 2201774759943 [3] .empty .empty) (.node 2201774784516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk27 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot29R055P04HintChunk25 residueSplitUniformBenchRoot29R055P04HintChunk26
private def residueSplitUniformBenchRoot29R055P04HintChunk28 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot29R055P04HintChunk24 residueSplitUniformBenchRoot29R055P04HintChunk27
private def residueSplitUniformBenchRoot29R055P04HintChunk29 : LaneHints := .node 2201506332675 [7] residueSplitUniformBenchRoot29R055P04HintChunk21 residueSplitUniformBenchRoot29R055P04HintChunk28
private def residueSplitUniformBenchRoot29R055P04HintChunk30 : LaneHints := .node 2201304956928 [4] residueSplitUniformBenchRoot29R055P04HintChunk14 residueSplitUniformBenchRoot29R055P04HintChunk29
private def residueSplitUniformBenchRoot29R055P04HintChunk31 : LaneHints := (.node 2201841844232 [0] (.node 2201841836037 [34] (.node 2201841827848 [7] (.node 2201841827845 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844226 [1] (.node 2201841836040 [0] .empty .empty) (.node 2201841844229 [21] .empty .empty))) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [3] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [4] .empty .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk32 : LaneHints := (.node 2201841893381 [21] (.node 2201841885186 [1] (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841868808 [0] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [3] .empty .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201908936710 [3] (.node 2201908936704 [4] (.node 2201841893384 [0] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [7] .empty .empty) (.node 2201908944902 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk33 : LaneHints := .node 2201841868805 [21] residueSplitUniformBenchRoot29R055P04HintChunk31 residueSplitUniformBenchRoot29R055P04HintChunk32
private def residueSplitUniformBenchRoot29R055P04HintChunk34 : LaneHints := (.node 2201908994048 [7] (.node 2201908969478 [19] (.node 2201908969472 [2] (.node 2201908961286 [2] (.node 2201908961283 [4] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [4] .empty .empty))) (.node 2201976053764 [7] (.node 2201908994054 [2] (.node 2201908994051 [8] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976078337 [3] (.node 2201976053767 [3] .empty .empty) (.node 2201976078340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk35 : LaneHints := (.node 2202043162629 [8] (.node 2202043154434 [0] (.node 2201976102916 [3] (.node 2201976102913 [20] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [1] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [1] (.node 2202043162632 [0] .empty .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk36 : LaneHints := .node 2201976078343 [8] residueSplitUniformBenchRoot29R055P04HintChunk34 residueSplitUniformBenchRoot29R055P04HintChunk35
private def residueSplitUniformBenchRoot29R055P04HintChunk37 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot29R055P04HintChunk33 residueSplitUniformBenchRoot29R055P04HintChunk36
private def residueSplitUniformBenchRoot29R055P04HintChunk38 : LaneHints := (.node 2202043211778 [1] (.node 2202043195400 [0] (.node 2202043195394 [1] (.node 2202043187208 [0] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [35] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211784 [0] (.node 2202043211781 [8] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219976 [0] .empty .empty) (.node 2202110263299 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk39 : LaneHints := (.node 2202110304262 [2] (.node 2202110287875 [7] (.node 2202110279686 [8] (.node 2202110279683 [2] (.node 2202110279680 [39] .empty .empty) .empty) (.node 2202110287872 [4] .empty .empty)) (.node 2202110304256 [24] (.node 2202110287878 [2] .empty .empty) (.node 2202110304259 [7] .empty .empty))) (.node 2202110328832 [2] (.node 2202110312451 [2] (.node 2202110312448 [19] .empty .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [7] .empty .empty) (.node 2202177388545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk40 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot29R055P04HintChunk38 residueSplitUniformBenchRoot29R055P04HintChunk39
private def residueSplitUniformBenchRoot29R055P04HintChunk41 : LaneHints := (.node 3300615266316 [11] (.node 2202177437697 [3] (.node 2202177413124 [3] (.node 2202177413121 [8] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [4] .empty .empty)) (.node 2202177437703 [7] (.node 2202177437700 [4] .empty .empty) (.node 3300615266307 [25] .empty .empty))) (.node 3300615340053 [10] (.node 3300615340035 [11] (.node 3300615266325 [10] .empty .empty) (.node 3300615340044 [13] .empty .empty)) (.node 3300615413781 [10] (.node 3300615413763 [13] .empty .empty) (.node 3301219303427 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk42 : LaneHints := (.node 3301823225859 [13] (.node 3301219377173 [10] (.node 3301219377155 [13] (.node 3301219303445 [10] .empty .empty) (.node 3301219377164 [25] .empty .empty)) (.node 3301219450892 [13] (.node 3301219450883 [11] .empty .empty) (.node 3301219450901 [10] .empty .empty))) (.node 3301823299605 [10] (.node 3301823225877 [10] (.node 3301823225868 [22] .empty .empty) (.node 3301823299596 [11] .empty .empty)) (.node 3301823373324 [13] (.node 3301823373315 [11] .empty .empty) (.node 3301823373333 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk43 : LaneHints := .node 3301219303436 [11] residueSplitUniformBenchRoot29R055P04HintChunk41 residueSplitUniformBenchRoot29R055P04HintChunk42
private def residueSplitUniformBenchRoot29R055P04HintChunk44 : LaneHints := .node 2202177388548 [20] residueSplitUniformBenchRoot29R055P04HintChunk40 residueSplitUniformBenchRoot29R055P04HintChunk43
private def residueSplitUniformBenchRoot29R055P04HintChunk45 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot29R055P04HintChunk37 residueSplitUniformBenchRoot29R055P04HintChunk44
private def residueSplitUniformBenchRoot29R055P04HintChunk46 : LaneHints := (.node 3303031185420 [13] (.node 3302427410435 [25] (.node 3302427336716 [13] (.node 3302427336707 [11] (.node 3302427262997 [10] .empty .empty) .empty) (.node 3302427336725 [10] .empty .empty)) (.node 3302427410453 [10] (.node 3302427410444 [11] .empty .empty) (.node 3303031185411 [11] .empty .empty))) (.node 3303031259157 [10] (.node 3303031259139 [13] (.node 3303031185429 [10] .empty .empty) (.node 3303031259148 [25] .empty .empty)) (.node 3303031332876 [11] (.node 3303031332867 [22] .empty .empty) (.node 3303031332885 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk47 : LaneHints := (.node 4400127041575 [6] (.node 3303635369987 [13] (.node 3303635296268 [11] (.node 3303635222549 [10] (.node 3303635222540 [13] .empty .empty) .empty) (.node 3303635296277 [10] .empty .empty)) (.node 3303635370005 [10] (.node 3303635369996 [22] .empty .empty) (.node 4400127041548 [5] .empty .empty))) (.node 4400127262786 [5] (.node 4400127262732 [6] (.node 4400127041602 [15] .empty .empty) (.node 4400127262759 [16] .empty .empty)) (.node 4400127483943 [5] (.node 4400127483916 [14] .empty .empty) (.node 4400127483970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk48 : LaneHints := .node 3303635222531 [11] residueSplitUniformBenchRoot29R055P04HintChunk46 residueSplitUniformBenchRoot29R055P04HintChunk47
private def residueSplitUniformBenchRoot29R055P04HintChunk49 : LaneHints := (.node 4401938890764 [5] (.node 4401335148601 [16] (.node 4401335148547 [5] (.node 4401334927417 [6] (.node 4401334927390 [5] .empty .empty) .empty) (.node 4401335148574 [6] .empty .empty)) (.node 4401335369758 [14] (.node 4401335369731 [6] .empty .empty) (.node 4401335369785 [5] .empty .empty))) (.node 4401939111975 [5] (.node 4401938890818 [16] (.node 4401938890791 [6] .empty .empty) (.node 4401939111948 [15] .empty .empty)) (.node 4401939333132 [6] (.node 4401939112002 [6] .empty .empty) (.node 4401939333159 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk50 : LaneHints := (.node 4403147366430 [6] (.node 4403147145219 [6] (.node 4403146924062 [5] (.node 4403146924035 [16] .empty .empty) (.node 4403146924089 [6] .empty .empty)) (.node 4403147145273 [5] (.node 4403147145246 [15] .empty .empty) (.node 4403147366403 [5] .empty .empty))) (.node 4403750920258 [6] (.node 4403750920204 [16] (.node 4403147366457 [14] .empty .empty) (.node 4403750920231 [5] .empty .empty)) (.node 4403751141415 [6] (.node 4403751141388 [5] .empty .empty) (.node 4403751141442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk51 : LaneHints := .node 4401939333186 [5] residueSplitUniformBenchRoot29R055P04HintChunk49 residueSplitUniformBenchRoot29R055P04HintChunk50
private def residueSplitUniformBenchRoot29R055P04HintChunk52 : LaneHints := .node 4401334927363 [15] residueSplitUniformBenchRoot29R055P04HintChunk48 residueSplitUniformBenchRoot29R055P04HintChunk51
private def residueSplitUniformBenchRoot29R055P04HintChunk53 : LaneHints := (.node 4404959248387 [5] (.node 4404958806073 [5] (.node 4404958806019 [6] (.node 4403751362626 [5] (.node 4403751362599 [15] .empty .empty) .empty) (.node 4404958806046 [16] .empty .empty)) (.node 4404959027230 [5] (.node 4404959027203 [14] .empty .empty) (.node 4404959027257 [6] .empty .empty))) (.node 4405562769447 [5] (.node 4404959248441 [15] (.node 4404959248414 [6] .empty .empty) (.node 4405562769420 [14] .empty .empty)) (.node 4405562990604 [6] (.node 4405562769474 [6] .empty .empty) (.node 4405562990631 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk54 : LaneHints := (.node 4406771023902 [6] (.node 4406770802691 [6] (.node 4405563211815 [6] (.node 4405563211788 [5] .empty .empty) (.node 4405563211842 [15] .empty .empty)) (.node 4406770802745 [5] (.node 4406770802718 [14] .empty .empty) (.node 4406771023875 [5] .empty .empty))) (.node 4406771245113 [6] (.node 4406771245059 [15] (.node 4406771023929 [16] .empty .empty) (.node 4406771245086 [5] .empty .empty)) (.node 4407374798887 [14] (.node 4407374798860 [6] .empty .empty) (.node 4407374798914 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk55 : LaneHints := .node 4405562990658 [5] residueSplitUniformBenchRoot29R055P04HintChunk53 residueSplitUniformBenchRoot29R055P04HintChunk54
private def residueSplitUniformBenchRoot29R055P04HintChunk56 : LaneHints := (.node 4408582905859 [6] (.node 4407375241282 [16] (.node 4407375241228 [5] (.node 4407375020098 [6] (.node 4407375020071 [5] .empty .empty) .empty) (.node 4407375241255 [6] .empty .empty)) (.node 4408582684702 [6] (.node 4408582684675 [5] .empty .empty) (.node 4408582684729 [14] .empty .empty))) (.node 4408583127070 [5] (.node 4408582905913 [5] (.node 4408582905886 [15] .empty .empty) (.node 4408583127043 [16] .empty .empty)) (.node 4409186648076 [6] (.node 4408583127097 [6] .empty .empty) (.node 4409186648103 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk57 : LaneHints := (.node 4410394681374 [6] (.node 4409187090444 [16] (.node 4409186869287 [6] (.node 4409186869260 [5] .empty .empty) (.node 4409186869314 [14] .empty .empty)) (.node 4409187090498 [6] (.node 4409187090471 [5] .empty .empty) (.node 4410394681347 [5] .empty .empty))) (.node 4410394902585 [6] (.node 4410394902531 [14] (.node 4410394681401 [15] .empty .empty) (.node 4410394902558 [5] .empty .empty)) (.node 4410395123742 [16] (.node 4410395123715 [6] .empty .empty) (.node 4410395123769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P04HintChunk58 : LaneHints := .node 4409186648130 [5] residueSplitUniformBenchRoot29R055P04HintChunk56 residueSplitUniformBenchRoot29R055P04HintChunk57
private def residueSplitUniformBenchRoot29R055P04HintChunk59 : LaneHints := .node 4407375020044 [15] residueSplitUniformBenchRoot29R055P04HintChunk55 residueSplitUniformBenchRoot29R055P04HintChunk58
private def residueSplitUniformBenchRoot29R055P04HintChunk60 : LaneHints := .node 4403751362572 [6] residueSplitUniformBenchRoot29R055P04HintChunk52 residueSplitUniformBenchRoot29R055P04HintChunk59
private def residueSplitUniformBenchRoot29R055P04HintChunk61 : LaneHints := .node 3302427262979 [13] residueSplitUniformBenchRoot29R055P04HintChunk45 residueSplitUniformBenchRoot29R055P04HintChunk60
private def residueSplitUniformBenchRoot29R055P04HintChunk62 : LaneHints := .node 2201774784519 [4] residueSplitUniformBenchRoot29R055P04HintChunk30 residueSplitUniformBenchRoot29R055P04HintChunk61
def residueSplitUniformBenchRoot29R055P04Hints : LaneHints := residueSplitUniformBenchRoot29R055P04HintChunk62
theorem residueSplitUniformBenchRoot29R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P04Atoms residueSplitUniformBenchRoot29R055P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P04Atoms residueSplitUniformBenchRoot29R055P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot0,residueSplitUniformBenchRoot29R055P01Shot20,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P02Shot13,residueSplitUniformBenchRoot29R055P01Shot21,residueSplitUniformBenchRoot29R055P05Shot22,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P03Shot23,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30]
def residueSplitUniformBenchRoot29R055P05Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R055P05Same : residueSplitUniformBenchRoot29R055P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P05HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [13,14,15,16,17,18,19,23,24] (.node 2013265920 [13,14,15,16,17,18,19,23,24] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101592002560 [4] (.node 1101524910081 [12] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [21,22,11] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [7] (.node 1101592010754 [6] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot29R055P05HintChunk0 residueSplitUniformBenchRoot29R055P05HintChunk1
private def residueSplitUniformBenchRoot29R055P05HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [12] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [21,22,11] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [4] (.node 1101726236673 [6] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [7] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [7] (.node 1101860446209 [6] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot29R055P05HintChunk3 residueSplitUniformBenchRoot29R055P05HintChunk4
private def residueSplitUniformBenchRoot29R055P05HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot29R055P05HintChunk2 residueSplitUniformBenchRoot29R055P05HintChunk5
private def residueSplitUniformBenchRoot29R055P05HintChunk7 : LaneHints := (.node 2201036546056 [2] (.node 2201036529672 [0] (.node 2201036529666 [1] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036554245 [3] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk8 : LaneHints := (.node 2201170771972 [2] (.node 2201170747396 [2] (.node 2201036578824 [0] (.node 2201036578821 [3] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170771969 [3] (.node 2201170747399 [5] .empty .empty) .empty)) (.node 2201170796548 [2] (.node 2201170796545 [3] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170796551 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot29R055P05HintChunk7 residueSplitUniformBenchRoot29R055P05HintChunk8
private def residueSplitUniformBenchRoot29R055P05HintChunk10 : LaneHints := (.node 2201237872648 [3] (.node 2201237864456 [0] (.node 2201237864450 [1] (.node 2201237848072 [3] .empty .empty) (.node 2201237864453 [9] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889029 [9] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk11 : LaneHints := (.node 2201372106756 [3] (.node 2201372082180 [3] (.node 2201237913608 [0] (.node 2201237913605 [9] .empty .empty) (.node 2201372082177 [8,5] .empty .empty)) (.node 2201372106753 [8,5] (.node 2201372082183 [2] .empty .empty) .empty)) (.node 2201372131332 [3] (.node 2201372131329 [8,5] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201372131335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk12 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot29R055P05HintChunk10 residueSplitUniformBenchRoot29R055P05HintChunk11
private def residueSplitUniformBenchRoot29R055P05HintChunk13 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot29R055P05HintChunk9 residueSplitUniformBenchRoot29R055P05HintChunk12
private def residueSplitUniformBenchRoot29R055P05HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot29R055P05HintChunk6 residueSplitUniformBenchRoot29R055P05HintChunk13
private def residueSplitUniformBenchRoot29R055P05HintChunk15 : LaneHints := (.node 2201439199240 [8] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [10] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439223816 [10] (.node 2201439223813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk16 : LaneHints := (.node 2201573425156 [5] (.node 2201573400580 [5] (.node 2201439232008 [0] (.node 2201439232005 [2] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573425153 [2] (.node 2201573400583 [3] .empty .empty) .empty)) (.node 2201573449732 [5] (.node 2201573449729 [2] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573449735 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk17 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot29R055P05HintChunk15 residueSplitUniformBenchRoot29R055P05HintChunk16
private def residueSplitUniformBenchRoot29R055P05HintChunk18 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640501256 [2] .empty .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640542213 [3] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk19 : LaneHints := (.node 2201774759940 [2] (.node 2201774735364 [2] (.node 2201640566792 [0] (.node 2201640566789 [3] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774759937 [3] (.node 2201774735367 [5] .empty .empty) .empty)) (.node 2201774784516 [2] (.node 2201774784513 [3] (.node 2201774759943 [5] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774784519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk20 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot29R055P05HintChunk18 residueSplitUniformBenchRoot29R055P05HintChunk19
private def residueSplitUniformBenchRoot29R055P05HintChunk21 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot29R055P05HintChunk17 residueSplitUniformBenchRoot29R055P05HintChunk20
private def residueSplitUniformBenchRoot29R055P05HintChunk22 : LaneHints := (.node 2201841852424 [3] (.node 2201841836040 [0] (.node 2201841836034 [1] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841860613 [9] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk23 : LaneHints := (.node 2201976078340 [3] (.node 2201976053764 [3] (.node 2201841885192 [0] (.node 2201841885189 [9] .empty .empty) (.node 2201976053761 [8,5] .empty .empty)) (.node 2201976078337 [8,5] (.node 2201976053767 [2] .empty .empty) .empty)) (.node 2201976102916 [3] (.node 2201976102913 [8,5] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk24 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot29R055P05HintChunk22 residueSplitUniformBenchRoot29R055P05HintChunk23
private def residueSplitUniformBenchRoot29R055P05HintChunk25 : LaneHints := (.node 2202043179016 [10] (.node 2202043170824 [0] (.node 2202043170818 [1] (.node 2202043154440 [10] .empty .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202043219973 [2] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [5] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [3] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P05HintChunk27 : LaneHints := .node 2202043203592 [8] residueSplitUniformBenchRoot29R055P05HintChunk25 residueSplitUniformBenchRoot29R055P05HintChunk26
private def residueSplitUniformBenchRoot29R055P05HintChunk28 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot29R055P05HintChunk24 residueSplitUniformBenchRoot29R055P05HintChunk27
private def residueSplitUniformBenchRoot29R055P05HintChunk29 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot29R055P05HintChunk21 residueSplitUniformBenchRoot29R055P05HintChunk28
private def residueSplitUniformBenchRoot29R055P05HintChunk30 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot29R055P05HintChunk14 residueSplitUniformBenchRoot29R055P05HintChunk29
def residueSplitUniformBenchRoot29R055P05Hints : LaneHints := residueSplitUniformBenchRoot29R055P05HintChunk30
theorem residueSplitUniformBenchRoot29R055P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P05Atoms residueSplitUniformBenchRoot29R055P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P05Atoms residueSplitUniformBenchRoot29R055P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P03Shot10,residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P01Shot20,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P03Shot14,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P01Shot21,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P03Shot21,residueSplitUniformBenchRoot29R055P03Shot23,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P03Shot18,residueSplitUniformBenchRoot29R055P04Shot32,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P05Shot22,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P01Shot43,residueSplitUniformBenchRoot29R055P03Shot31]
def residueSplitUniformBenchRoot29R055P06Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R055P06Same : residueSplitUniformBenchRoot29R055P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P06HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [8] (.node 1101524893696 [5] (.node 2080374784 [16,17,18,19,20,21,22,25,27] (.node 2013265920 [16,17,18,19,20,21,22,25,27] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [8] (.node 1101524910082 [13,15,8] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [13,15,8] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659111426 [6] (.node 1101659111424 [9] (.node 1101592018946 [11] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119618 [5] (.node 1101659119616 [11] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [5] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [5] .empty .empty) (.node 1101726228482 [13,15,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot29R055P06HintChunk0 residueSplitUniformBenchRoot29R055P06HintChunk1
private def residueSplitUniformBenchRoot29R055P06HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [5] (.node 1101793329153 [6] (.node 1101793329152 [8] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [13,15,8] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [9] (.node 1101793345538 [5] .empty .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446209 [5] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk4 : LaneHints := (.node 2201036546053 [2] (.node 2201036529666 [2] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [4] .empty .empty) (.node 2201036546050 [1] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [2] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [4] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk5 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot29R055P06HintChunk3 residueSplitUniformBenchRoot29R055P06HintChunk4
private def residueSplitUniformBenchRoot29R055P06HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot29R055P06HintChunk2 residueSplitUniformBenchRoot29R055P06HintChunk5
private def residueSplitUniformBenchRoot29R055P06HintChunk7 : LaneHints := (.node 2201103679488 [3] (.node 2201103630342 [0] (.node 2201103630336 [3] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103630339 [14] .empty .empty)) (.node 2201103654915 [14] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [4] .empty .empty))) (.node 2201170747396 [3] (.node 2201103679494 [4] (.node 2201103679491 [0] .empty .empty) (.node 2201170747393 [4] .empty .empty)) (.node 2201170771969 [0] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk8 : LaneHints := (.node 2201237864456 [1] (.node 2201237848069 [2] (.node 2201170796551 [7] (.node 2201170796548 [0] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237864450 [2] (.node 2201237848072 [4] .empty .empty) (.node 2201237864453 [12] .empty .empty))) (.node 2201237889026 [2] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk9 : LaneHints := .node 2201170771975 [7] residueSplitUniformBenchRoot29R055P06HintChunk7 residueSplitUniformBenchRoot29R055P06HintChunk8
private def residueSplitUniformBenchRoot29R055P06HintChunk10 : LaneHints := (.node 2201304981507 [3] (.node 2201304956928 [0] (.node 2201237913605 [12] (.node 2201237913602 [2] (.node 2201237897224 [4] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304956934 [28,29] (.node 2201304956931 [3] .empty .empty) (.node 2201304981504 [4] .empty .empty))) (.node 2201305006086 [23] (.node 2201305006080 [4] (.node 2201304981510 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [7] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk11 : LaneHints := (.node 2201439174664 [0] (.node 2201372131332 [4] (.node 2201372106759 [3] (.node 2201372106756 [0] .empty .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201439174658 [1] (.node 2201372131335 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty))) (.node 2201439199234 [1] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [1] .empty .empty)) (.node 2201439199240 [24] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk12 : LaneHints := .node 2201372106753 [7] residueSplitUniformBenchRoot29R055P06HintChunk10 residueSplitUniformBenchRoot29R055P06HintChunk11
private def residueSplitUniformBenchRoot29R055P06HintChunk13 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot29R055P06HintChunk9 residueSplitUniformBenchRoot29R055P06HintChunk12
private def residueSplitUniformBenchRoot29R055P06HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot29R055P06HintChunk6 residueSplitUniformBenchRoot29R055P06HintChunk13
private def residueSplitUniformBenchRoot29R055P06HintChunk15 : LaneHints := (.node 2201506283523 [0] (.node 2201439232002 [2] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223816 [26] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [3] .empty .empty) (.node 2201506283520 [10] .empty .empty))) (.node 2201506308102 [0] (.node 2201506308096 [10] (.node 2201506283526 [3] .empty .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk16 : LaneHints := (.node 2201640501250 [1] (.node 2201573425159 [0] (.node 2201573425153 [3] (.node 2201573400583 [4] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573425156 [7] .empty .empty)) (.node 2201573449732 [7] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201640517637 [0] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [1] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk17 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot29R055P06HintChunk15 residueSplitUniformBenchRoot29R055P06HintChunk16
private def residueSplitUniformBenchRoot29R055P06HintChunk18 : LaneHints := (.node 2201640566792 [1] (.node 2201640550405 [2] (.node 2201640542216 [1] (.node 2201640542213 [4] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640566786 [2] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [4] .empty .empty))) (.node 2201707634688 [3] (.node 2201707610115 [14] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634694 [4] (.node 2201707634691 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk19 : LaneHints := (.node 2201774784513 [4] (.node 2201774735367 [7] (.node 2201774735361 [4] (.node 2201707659270 [4] .empty .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201841827845 [2] (.node 2201774784519 [0] (.node 2201774784516 [3] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [4] .empty .empty) (.node 2201841836037 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk20 : LaneHints := .node 2201707659267 [14] residueSplitUniformBenchRoot29R055P06HintChunk18 residueSplitUniformBenchRoot29R055P06HintChunk19
private def residueSplitUniformBenchRoot29R055P06HintChunk21 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot29R055P06HintChunk17 residueSplitUniformBenchRoot29R055P06HintChunk20
private def residueSplitUniformBenchRoot29R055P06HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841860613 [0] (.node 2201841852424 [4] (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841860616 [1] .empty .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201908936704 [0] (.node 2201841885189 [12] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908936710 [28,29] (.node 2201908936707 [3] .empty .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk23 : LaneHints := (.node 2201976078340 [0] (.node 2201976053761 [0] (.node 2201908985859 [3] (.node 2201908985856 [4] (.node 2201908961286 [23] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [4] .empty .empty) (.node 2201976078337 [7] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [7] (.node 2201976078343 [3] .empty .empty) (.node 2201976102916 [4] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk24 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot29R055P06HintChunk22 residueSplitUniformBenchRoot29R055P06HintChunk23
private def residueSplitUniformBenchRoot29R055P06HintChunk25 : LaneHints := (.node 2202043203586 [1] (.node 2202043179016 [26] (.node 2202043179010 [1] (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043203592 [24] (.node 2202043203589 [2] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [10] (.node 2202043219976 [1] .empty .empty) (.node 2202110263299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk26 : LaneHints := (.node 2202177388548 [7] (.node 2202110312448 [10] (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [4] .empty .empty) (.node 2202177388545 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177388551 [4] .empty .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P06HintChunk27 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot29R055P06HintChunk25 residueSplitUniformBenchRoot29R055P06HintChunk26
private def residueSplitUniformBenchRoot29R055P06HintChunk28 : LaneHints := .node 2202043170818 [2] residueSplitUniformBenchRoot29R055P06HintChunk24 residueSplitUniformBenchRoot29R055P06HintChunk27
private def residueSplitUniformBenchRoot29R055P06HintChunk29 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot29R055P06HintChunk21 residueSplitUniformBenchRoot29R055P06HintChunk28
private def residueSplitUniformBenchRoot29R055P06HintChunk30 : LaneHints := .node 2201439207429 [3] residueSplitUniformBenchRoot29R055P06HintChunk14 residueSplitUniformBenchRoot29R055P06HintChunk29
def residueSplitUniformBenchRoot29R055P06Hints : LaneHints := residueSplitUniformBenchRoot29R055P06HintChunk30
theorem residueSplitUniformBenchRoot29R055P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P06Atoms residueSplitUniformBenchRoot29R055P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P06Atoms residueSplitUniformBenchRoot29R055P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot0,residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P07Shot11,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot22,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot40]
def residueSplitUniformBenchRoot29R055P07Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R055P07Same : residueSplitUniformBenchRoot29R055P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [21] (.node 2080374784 [9,10,11,12,13,14,15,18,19] (.node 2013265920 [9,10,11,12,13,14,15,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [17,20] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [4] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot29R055P07HintChunk0 residueSplitUniformBenchRoot29R055P07HintChunk1
private def residueSplitUniformBenchRoot29R055P07HintChunk3 : LaneHints := (.node 1101726228482 [17,20] (.node 1101726220290 [5] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [4] (.node 1101793337346 [16] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot29R055P07HintChunk3 residueSplitUniformBenchRoot29R055P07HintChunk4
private def residueSplitUniformBenchRoot29R055P07HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot29R055P07HintChunk2 residueSplitUniformBenchRoot29R055P07HintChunk5
private def residueSplitUniformBenchRoot29R055P07HintChunk7 : LaneHints := (.node 2201036587010 [2] (.node 2201036562434 [2] (.node 2201036537861 [7] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [7] .empty .empty) .empty)) (.node 2201237856261 [8] (.node 2201036587016 [1] (.node 2201036587013 [7] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237880834 [2] (.node 2201237856264 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk8 : LaneHints := (.node 2201439191048 [1] (.node 2201237905416 [1] (.node 2201237905410 [2] (.node 2201237880840 [1] .empty .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201439191045 [6] (.node 2201439191042 [2] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439215621 [6] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk9 : LaneHints := .node 2201237880837 [8] residueSplitUniformBenchRoot29R055P07HintChunk7 residueSplitUniformBenchRoot29R055P07HintChunk8
private def residueSplitUniformBenchRoot29R055P07HintChunk10 : LaneHints := (.node 2201640558597 [7] (.node 2201640534021 [7] (.node 2201640509448 [1] (.node 2201640509445 [7] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558594 [2] (.node 2201640534024 [1] .empty .empty) .empty)) (.node 2201841844232 [1] (.node 2201841844226 [2] (.node 2201640558600 [1] .empty .empty) (.node 2201841844229 [8] .empty .empty)) (.node 2201841868805 [8] (.node 2201841868802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk11 : LaneHints := (.node 2202043187202 [2] (.node 2202043162626 [2] (.node 2201841893381 [8] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2202043162632 [1] (.node 2202043162629 [6] .empty .empty) .empty)) (.node 2202043211778 [2] (.node 2202043187208 [1] (.node 2202043187205 [6] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211781 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P07HintChunk12 : LaneHints := .node 2201841868808 [1] residueSplitUniformBenchRoot29R055P07HintChunk10 residueSplitUniformBenchRoot29R055P07HintChunk11
private def residueSplitUniformBenchRoot29R055P07HintChunk13 : LaneHints := .node 2201640509442 [2] residueSplitUniformBenchRoot29R055P07HintChunk9 residueSplitUniformBenchRoot29R055P07HintChunk12
private def residueSplitUniformBenchRoot29R055P07HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot29R055P07HintChunk6 residueSplitUniformBenchRoot29R055P07HintChunk13
def residueSplitUniformBenchRoot29R055P07Hints : LaneHints := residueSplitUniformBenchRoot29R055P07HintChunk14
theorem residueSplitUniformBenchRoot29R055P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P07Atoms residueSplitUniformBenchRoot29R055P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P07Atoms residueSplitUniformBenchRoot29R055P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P03Shot10,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P08Shot10,residueSplitUniformBenchRoot29R055P08Shot24,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P03Shot14,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P03Shot21,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P04Shot32,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P08Shot22,residueSplitUniformBenchRoot29R055P08Shot23,residueSplitUniformBenchRoot29R055P01Shot43,residueSplitUniformBenchRoot29R055P03Shot31]
def residueSplitUniformBenchRoot29R055P08Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R055P08Same : residueSplitUniformBenchRoot29R055P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P08HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19,21,22] (.node 2013265920 [13,14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [1] (.node 1101592002561 [6] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [7] (.node 1101659119616 [10] (.node 1101659111426 [6] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [1] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [12] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot29R055P08HintChunk0 residueSplitUniformBenchRoot29R055P08HintChunk1
private def residueSplitUniformBenchRoot29R055P08HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [7] (.node 1101793345536 [6] (.node 1101793337346 [10] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [1] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [6] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [1] (.node 1101860454401 [7] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk4 : LaneHints := (.node 2201103679491 [0] (.node 2201103630342 [0] (.node 2201103630336 [4] (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201103630339 [11] .empty .empty)) (.node 2201103654918 [5] (.node 2201103654915 [11] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103679488 [4] .empty .empty))) (.node 2201237872642 [2] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237897218 [2] (.node 2201237872648 [0] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk5 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot29R055P08HintChunk3 residueSplitUniformBenchRoot29R055P08HintChunk4
private def residueSplitUniformBenchRoot29R055P08HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot29R055P08HintChunk2 residueSplitUniformBenchRoot29R055P08HintChunk5
private def residueSplitUniformBenchRoot29R055P08HintChunk7 : LaneHints := (.node 2201439174661 [3] (.node 2201304981510 [0] (.node 2201304956934 [25,26] (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304981507 [4] (.node 2201304981504 [5] .empty .empty) .empty)) (.node 2201305006086 [24] (.node 2201305006083 [0] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439223810 [2] (.node 2201439199237 [3] (.node 2201439199234 [2] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [20] .empty .empty)) (.node 2201506283520 [9] (.node 2201439223816 [23] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk8 : LaneHints := (.node 2201640525826 [2] (.node 2201506332675 [5] (.node 2201506308102 [0] (.node 2201506308099 [5] (.node 2201506308096 [9] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640525832 [4] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [11] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707634688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk9 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot29R055P08HintChunk7 residueSplitUniformBenchRoot29R055P08HintChunk8
private def residueSplitUniformBenchRoot29R055P08HintChunk10 : LaneHints := (.node 2201841876994 [2] (.node 2201841827845 [3] (.node 2201707659267 [11] (.node 2201707659264 [0] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201707659270 [5] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852418 [2] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201908936710 [25,26] (.node 2201908936704 [0] (.node 2201841877000 [0] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908961286 [24] (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty) (.node 2201908985856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk11 : LaneHints := (.node 2202043203592 [20] (.node 2202043179010 [2] (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043179016 [23] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202110287875 [5] (.node 2202110263302 [4] (.node 2202110263299 [0] (.node 2202110263296 [9] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [9] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P08HintChunk12 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot29R055P08HintChunk10 residueSplitUniformBenchRoot29R055P08HintChunk11
private def residueSplitUniformBenchRoot29R055P08HintChunk13 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot29R055P08HintChunk9 residueSplitUniformBenchRoot29R055P08HintChunk12
private def residueSplitUniformBenchRoot29R055P08HintChunk14 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot29R055P08HintChunk6 residueSplitUniformBenchRoot29R055P08HintChunk13
def residueSplitUniformBenchRoot29R055P08Hints : LaneHints := residueSplitUniformBenchRoot29R055P08HintChunk14
theorem residueSplitUniformBenchRoot29R055P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P08Atoms residueSplitUniformBenchRoot29R055P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P08Atoms residueSplitUniformBenchRoot29R055P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot0,residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P08Shot10,residueSplitUniformBenchRoot29R055P08Shot24,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P05Shot22,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P04Shot32,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P01Shot36]
def residueSplitUniformBenchRoot29R055P09Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot29R055P09Same : residueSplitUniformBenchRoot29R055P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P09HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,19,20] (.node 2013265920 [10,11,12,13,14,15,16,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [4] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot29R055P09HintChunk0 residueSplitUniformBenchRoot29R055P09HintChunk1
private def residueSplitUniformBenchRoot29R055P09HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [21] (.node 1101726220288 [0] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8] (.node 1101793337346 [17] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot29R055P09HintChunk3 residueSplitUniformBenchRoot29R055P09HintChunk4
private def residueSplitUniformBenchRoot29R055P09HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot29R055P09HintChunk2 residueSplitUniformBenchRoot29R055P09HintChunk5
private def residueSplitUniformBenchRoot29R055P09HintChunk7 : LaneHints := (.node 2201036570626 [1] (.node 2201036546050 [1] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036546056 [6] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237848072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk8 : LaneHints := (.node 2201439174664 [9] (.node 2201237897224 [7] (.node 2201237897218 [1] (.node 2201237872648 [7] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [18] .empty .empty)) (.node 2201439223816 [9] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk9 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot29R055P09HintChunk7 residueSplitUniformBenchRoot29R055P09HintChunk8
private def residueSplitUniformBenchRoot29R055P09HintChunk10 : LaneHints := (.node 2201640550405 [2] (.node 2201640525829 [2] (.node 2201640501256 [6] (.node 2201640501253 [2] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640550402 [1] (.node 2201640525832 [6] .empty .empty) .empty)) (.node 2201841827848 [7] (.node 2201841827842 [1] (.node 2201640550408 [6] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk11 : LaneHints := (.node 2202043179010 [1] (.node 2202043154434 [1] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [7] .empty .empty)) (.node 2202043154440 [9] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043179016 [9] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043203592 [18] (.node 2202043203589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P09HintChunk12 : LaneHints := .node 2201841852424 [7] residueSplitUniformBenchRoot29R055P09HintChunk10 residueSplitUniformBenchRoot29R055P09HintChunk11
private def residueSplitUniformBenchRoot29R055P09HintChunk13 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot29R055P09HintChunk9 residueSplitUniformBenchRoot29R055P09HintChunk12
private def residueSplitUniformBenchRoot29R055P09HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot29R055P09HintChunk6 residueSplitUniformBenchRoot29R055P09HintChunk13
def residueSplitUniformBenchRoot29R055P09Hints : LaneHints := residueSplitUniformBenchRoot29R055P09HintChunk14
theorem residueSplitUniformBenchRoot29R055P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P09Atoms residueSplitUniformBenchRoot29R055P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P09Atoms residueSplitUniformBenchRoot29R055P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P01Shot0,residueSplitUniformBenchRoot29R055P07Shot11,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P01Shot24,residueSplitUniformBenchRoot29R055P03Shot23,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot40,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P01Shot30]
def residueSplitUniformBenchRoot29R055P10Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot29R055P10Same : residueSplitUniformBenchRoot29R055P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P10HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [7] (.node 2080374784 [8,9,10,11,12,13,14,15,16] (.node 2013265920 [8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4,5,6] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P10HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [4,5,6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R055P10HintChunk0 residueSplitUniformBenchRoot29R055P10HintChunk1
private def residueSplitUniformBenchRoot29R055P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [7] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4,5,6] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P10HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [4,5,6] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R055P10HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot29R055P10HintChunk3 residueSplitUniformBenchRoot29R055P10HintChunk4
private def residueSplitUniformBenchRoot29R055P10HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot29R055P10HintChunk2 residueSplitUniformBenchRoot29R055P10HintChunk5
def residueSplitUniformBenchRoot29R055P10Hints : LaneHints := residueSplitUniformBenchRoot29R055P10HintChunk6
theorem residueSplitUniformBenchRoot29R055P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P10Atoms residueSplitUniformBenchRoot29R055P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P10Atoms residueSplitUniformBenchRoot29R055P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R055P03Shot10,residueSplitUniformBenchRoot29R055P01Shot1,residueSplitUniformBenchRoot29R055P01Shot9,residueSplitUniformBenchRoot29R055P01Shot10,residueSplitUniformBenchRoot29R055P01Shot14,residueSplitUniformBenchRoot29R055P01Shot15,residueSplitUniformBenchRoot29R055P08Shot10,residueSplitUniformBenchRoot29R055P08Shot24,residueSplitUniformBenchRoot29R055P01Shot12,residueSplitUniformBenchRoot29R055P03Shot14,residueSplitUniformBenchRoot29R055P01Shot19,residueSplitUniformBenchRoot29R055P03Shot21,residueSplitUniformBenchRoot29R055P01Shot36,residueSplitUniformBenchRoot29R055P01Shot2,residueSplitUniformBenchRoot29R055P01Shot3,residueSplitUniformBenchRoot29R055P01Shot4,residueSplitUniformBenchRoot29R055P01Shot5,residueSplitUniformBenchRoot29R055P01Shot6,residueSplitUniformBenchRoot29R055P01Shot7,residueSplitUniformBenchRoot29R055P01Shot8,residueSplitUniformBenchRoot29R055P04Shot32,residueSplitUniformBenchRoot29R055P01Shot29,residueSplitUniformBenchRoot29R055P05Shot22,residueSplitUniformBenchRoot29R055P01Shot30,residueSplitUniformBenchRoot29R055P08Shot23,residueSplitUniformBenchRoot29R055P01Shot43,residueSplitUniformBenchRoot29R055P03Shot31]
def residueSplitUniformBenchRoot29R055P11Atoms : List PlainAtom := [⟨4,2,16,9,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot29R055P11Same : residueSplitUniformBenchRoot29R055P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R055P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R055P11HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [1] (.node 2080374784 [13,14,15,16,17,18,19,21,23] (.node 2013265920 [13,14,15,16,17,18,19,21,23] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [1] (.node 1101592002561 [6] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [7] (.node 1101659119616 [10] (.node 1101659111426 [6] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119618 [1] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [8] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [6] (.node 1101726228481 [7] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [12] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot29R055P11HintChunk0 residueSplitUniformBenchRoot29R055P11HintChunk1
private def residueSplitUniformBenchRoot29R055P11HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [7] (.node 1101793345536 [6] (.node 1101793337346 [10] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [1] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [6] (.node 1101860438017 [1] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [1] (.node 1101860454401 [7] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk4 : LaneHints := (.node 2201103679491 [0] (.node 2201103630342 [0] (.node 2201103630336 [4] (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201103630339 [11] .empty .empty)) (.node 2201103654918 [5] (.node 2201103654915 [11] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103679488 [4] .empty .empty))) (.node 2201237872642 [2] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201103679494 [5] .empty .empty) .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237897218 [2] (.node 2201237872648 [0] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk5 : LaneHints := .node 2201036570626 [2] residueSplitUniformBenchRoot29R055P11HintChunk3 residueSplitUniformBenchRoot29R055P11HintChunk4
private def residueSplitUniformBenchRoot29R055P11HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot29R055P11HintChunk2 residueSplitUniformBenchRoot29R055P11HintChunk5
private def residueSplitUniformBenchRoot29R055P11HintChunk7 : LaneHints := (.node 2201439174661 [3] (.node 2201304981510 [0] (.node 2201304956934 [25,26] (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304981507 [4] (.node 2201304981504 [5] .empty .empty) .empty)) (.node 2201305006086 [24] (.node 2201305006083 [0] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439223810 [2] (.node 2201439199237 [3] (.node 2201439199234 [2] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [20] .empty .empty)) (.node 2201506283520 [9] (.node 2201439223816 [22] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201506283523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk8 : LaneHints := (.node 2201640525826 [2] (.node 2201506332675 [5] (.node 2201506308102 [0] (.node 2201506308099 [5] (.node 2201506308096 [9] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640525832 [4] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [11] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707634688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk9 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot29R055P11HintChunk7 residueSplitUniformBenchRoot29R055P11HintChunk8
private def residueSplitUniformBenchRoot29R055P11HintChunk10 : LaneHints := (.node 2201841876994 [2] (.node 2201841827845 [3] (.node 2201707659267 [11] (.node 2201707659264 [0] (.node 2201707634694 [5] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201707659270 [5] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852418 [2] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty))) (.node 2201908936710 [25,26] (.node 2201908936704 [0] (.node 2201841877000 [0] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201908936707 [4] .empty .empty)) (.node 2201908961286 [24] (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty) (.node 2201908985856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk11 : LaneHints := (.node 2202043203592 [20] (.node 2202043179010 [2] (.node 2202043154437 [3] (.node 2202043154434 [2] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043179016 [22] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202110287875 [5] (.node 2202110263302 [4] (.node 2202110263299 [0] (.node 2202110263296 [9] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [9] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R055P11HintChunk12 : LaneHints := .node 2201908985859 [4] residueSplitUniformBenchRoot29R055P11HintChunk10 residueSplitUniformBenchRoot29R055P11HintChunk11
private def residueSplitUniformBenchRoot29R055P11HintChunk13 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot29R055P11HintChunk9 residueSplitUniformBenchRoot29R055P11HintChunk12
private def residueSplitUniformBenchRoot29R055P11HintChunk14 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot29R055P11HintChunk6 residueSplitUniformBenchRoot29R055P11HintChunk13
def residueSplitUniformBenchRoot29R055P11Hints : LaneHints := residueSplitUniformBenchRoot29R055P11HintChunk14
theorem residueSplitUniformBenchRoot29R055P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P11Atoms residueSplitUniformBenchRoot29R055P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R055P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R055P11Atoms residueSplitUniformBenchRoot29R055P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P01Boxes : List Rect := [⟨59392,60416,145408,146432⟩]
theorem residueSplitUniformBenchRoot29R055P01Packet : PacketClaim residueSplitUniformBenchRoot29R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P01Shots residueSplitUniformBenchRoot29R055P01Atoms residueSplitUniformBenchRoot29R055P01Same residueSplitUniformBenchRoot29R055P01Hints 4
    residueSplitUniformBenchRoot29R055P01Even residueSplitUniformBenchRoot29R055P01Odd residueSplitUniformBenchRoot29R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P02Boxes : List Rect := [⟨59392,60416,146432,147456⟩]
theorem residueSplitUniformBenchRoot29R055P02Packet : PacketClaim residueSplitUniformBenchRoot29R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P02Shots residueSplitUniformBenchRoot29R055P02Atoms residueSplitUniformBenchRoot29R055P02Same residueSplitUniformBenchRoot29R055P02Hints 2
    residueSplitUniformBenchRoot29R055P02Even residueSplitUniformBenchRoot29R055P02Odd residueSplitUniformBenchRoot29R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P03Boxes : List Rect := [⟨60416,61440,146432,147456⟩]
theorem residueSplitUniformBenchRoot29R055P03Packet : PacketClaim residueSplitUniformBenchRoot29R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P03Shots residueSplitUniformBenchRoot29R055P03Atoms residueSplitUniformBenchRoot29R055P03Same residueSplitUniformBenchRoot29R055P03Hints 2
    residueSplitUniformBenchRoot29R055P03Even residueSplitUniformBenchRoot29R055P03Odd residueSplitUniformBenchRoot29R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P04Boxes : List Rect := [⟨60928,61440,145408,145920⟩]
theorem residueSplitUniformBenchRoot29R055P04Packet : PacketClaim residueSplitUniformBenchRoot29R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P04Shots residueSplitUniformBenchRoot29R055P04Atoms residueSplitUniformBenchRoot29R055P04Same residueSplitUniformBenchRoot29R055P04Hints 4
    residueSplitUniformBenchRoot29R055P04Even residueSplitUniformBenchRoot29R055P04Odd residueSplitUniformBenchRoot29R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P05Boxes : List Rect := [⟨60416,60928,145920,146432⟩]
theorem residueSplitUniformBenchRoot29R055P05Packet : PacketClaim residueSplitUniformBenchRoot29R055P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P05Shots residueSplitUniformBenchRoot29R055P05Atoms residueSplitUniformBenchRoot29R055P05Same residueSplitUniformBenchRoot29R055P05Hints 2
    residueSplitUniformBenchRoot29R055P05Even residueSplitUniformBenchRoot29R055P05Odd residueSplitUniformBenchRoot29R055P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P06Boxes : List Rect := [⟨60928,61440,145920,146432⟩]
theorem residueSplitUniformBenchRoot29R055P06Packet : PacketClaim residueSplitUniformBenchRoot29R055P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P06Shots residueSplitUniformBenchRoot29R055P06Atoms residueSplitUniformBenchRoot29R055P06Same residueSplitUniformBenchRoot29R055P06Hints 2
    residueSplitUniformBenchRoot29R055P06Even residueSplitUniformBenchRoot29R055P06Odd residueSplitUniformBenchRoot29R055P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P07Boxes : List Rect := [⟨60416,60672,145408,145664⟩,⟨60416,60672,145664,145920⟩]
theorem residueSplitUniformBenchRoot29R055P07Packet : PacketClaim residueSplitUniformBenchRoot29R055P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P07Shots residueSplitUniformBenchRoot29R055P07Atoms residueSplitUniformBenchRoot29R055P07Same residueSplitUniformBenchRoot29R055P07Hints 2
    residueSplitUniformBenchRoot29R055P07Even residueSplitUniformBenchRoot29R055P07Odd residueSplitUniformBenchRoot29R055P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P08Boxes : List Rect := [⟨60672,60928,145408,145664⟩]
theorem residueSplitUniformBenchRoot29R055P08Packet : PacketClaim residueSplitUniformBenchRoot29R055P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P08Shots residueSplitUniformBenchRoot29R055P08Atoms residueSplitUniformBenchRoot29R055P08Same residueSplitUniformBenchRoot29R055P08Hints 2
    residueSplitUniformBenchRoot29R055P08Even residueSplitUniformBenchRoot29R055P08Odd residueSplitUniformBenchRoot29R055P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P09Boxes : List Rect := [⟨60672,60800,145664,145792⟩,⟨60800,60928,145792,145920⟩]
theorem residueSplitUniformBenchRoot29R055P09Packet : PacketClaim residueSplitUniformBenchRoot29R055P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P09Shots residueSplitUniformBenchRoot29R055P09Atoms residueSplitUniformBenchRoot29R055P09Same residueSplitUniformBenchRoot29R055P09Hints 2
    residueSplitUniformBenchRoot29R055P09Even residueSplitUniformBenchRoot29R055P09Odd residueSplitUniformBenchRoot29R055P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P10Boxes : List Rect := [⟨60672,60800,145792,145920⟩]
theorem residueSplitUniformBenchRoot29R055P10Packet : PacketClaim residueSplitUniformBenchRoot29R055P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P10Shots residueSplitUniformBenchRoot29R055P10Atoms residueSplitUniformBenchRoot29R055P10Same residueSplitUniformBenchRoot29R055P10Hints 1
    residueSplitUniformBenchRoot29R055P10Even residueSplitUniformBenchRoot29R055P10Odd residueSplitUniformBenchRoot29R055P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R055P11Boxes : List Rect := [⟨60800,60928,145664,145792⟩]
theorem residueSplitUniformBenchRoot29R055P11Packet : PacketClaim residueSplitUniformBenchRoot29R055P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R055P11Shots residueSplitUniformBenchRoot29R055P11Atoms residueSplitUniformBenchRoot29R055P11Same residueSplitUniformBenchRoot29R055P11Hints 2
    residueSplitUniformBenchRoot29R055P11Even residueSplitUniformBenchRoot29R055P11Odd residueSplitUniformBenchRoot29R055P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R055P11Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,145408,146432⟩)
  | 1 => decide (r = ⟨59392,60416,146432,147456⟩)
  | 2 => decide (r = ⟨60416,61440,146432,147456⟩)
  | 3 => decide (r = ⟨60928,61440,145408,145920⟩)
  | 4 => decide (r = ⟨60416,60928,145920,146432⟩)
  | 5 => decide (r = ⟨60928,61440,145920,146432⟩)
  | 6 => decide (r = ⟨60416,60672,145408,145664⟩)
  | 7 => decide (r = ⟨60416,60672,145664,145920⟩)
  | 8 => decide (r = ⟨60672,60928,145408,145664⟩)
  | 9 => decide (r = ⟨60672,60800,145664,145792⟩)
  | 10 => decide (r = ⟨60800,60928,145792,145920⟩)
  | 11 => decide (r = ⟨60672,60800,145792,145920⟩)
  | 12 => decide (r = ⟨60800,60928,145664,145792⟩)
  | _ => false
private theorem rootShard29R055leaf (p : Nat) (box : Rect) (h : rootShard29R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P03Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,145408,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,145920,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,145920,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,145408,145664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P07Packet (by decide +kernel)
  · have eq : box = ⟨60416,60672,145664,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P07Packet (by decide +kernel)
  · have eq : box = ⟨60672,60928,145408,145664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P08Packet (by decide +kernel)
  · have eq : box = ⟨60672,60800,145664,145792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P09Packet (by decide +kernel)
  · have eq : box = ⟨60800,60928,145792,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P09Packet (by decide +kernel)
  · have eq : box = ⟨60672,60800,145792,145920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P10Packet (by decide +kernel)
  · have eq : box = ⟨60800,60928,145664,145792⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R055restrict _ _ residueSplitUniformBenchRoot29R055P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R055tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 6) (.leaf 8) (.leaf 7) (.split (.leaf 9) (.leaf 12) (.leaf 11) (.leaf 10))) (.leaf 3) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard29R055Sound (i j : Nat) (h : (gridSquare 59392 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R055leaf p box h) a b hin)
    rootShard29R055tree (by decide +kernel) h
#print axioms rootShard29R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R055 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R055 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(642)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(655)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary15R055 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R055 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R055P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R055P01Shot0,residueSplitUniformBenchRoot15R055P01Shot10,residueSplitUniformBenchRoot15R055P01Shot11,residueSplitUniformBenchRoot15R055P01Shot12,residueSplitUniformBenchRoot15R055P01Shot17,residueSplitUniformBenchRoot15R055P01Shot20,residueSplitUniformBenchRoot15R055P01Shot21,residueSplitUniformBenchRoot15R055P01Shot8,residueSplitUniformBenchRoot15R055P01Shot9,residueSplitUniformBenchRoot15R055P01Shot15,residueSplitUniformBenchRoot15R055P01Shot22,residueSplitUniformBenchRoot15R055P01Shot38,residueSplitUniformBenchRoot15R055P01Shot43,residueSplitUniformBenchRoot15R055P01Shot19,residueSplitUniformBenchRoot15R055P01Shot26,residueSplitUniformBenchRoot15R055P01Shot44,residueSplitUniformBenchRoot15R055P01Shot47,residueSplitUniformBenchRoot15R055P01Shot13,residueSplitUniformBenchRoot15R055P01Shot14,residueSplitUniformBenchRoot15R055P01Shot16,residueSplitUniformBenchRoot15R055P01Shot23,residueSplitUniformBenchRoot15R055P01Shot25,residueSplitUniformBenchRoot15R055P01Shot34,residueSplitUniformBenchRoot15R055P01Shot39,residueSplitUniformBenchRoot15R055P01Shot41,residueSplitUniformBenchRoot15R055P01Shot48,residueSplitUniformBenchRoot15R055P01Shot50,residueSplitUniformBenchRoot15R055P01Shot54,residueSplitUniformBenchRoot15R055P01Shot57,residueSplitUniformBenchRoot15R055P01Shot58,residueSplitUniformBenchRoot15R055P01Shot1,residueSplitUniformBenchRoot15R055P01Shot2,residueSplitUniformBenchRoot15R055P01Shot3,residueSplitUniformBenchRoot15R055P01Shot4,residueSplitUniformBenchRoot15R055P01Shot5,residueSplitUniformBenchRoot15R055P01Shot6,residueSplitUniformBenchRoot15R055P01Shot7,residueSplitUniformBenchRoot15R055P01Shot18,residueSplitUniformBenchRoot15R055P01Shot29,residueSplitUniformBenchRoot15R055P01Shot30,residueSplitUniformBenchRoot15R055P01Shot31,residueSplitUniformBenchRoot15R055P01Shot32,residueSplitUniformBenchRoot15R055P01Shot36,residueSplitUniformBenchRoot15R055P01Shot40,residueSplitUniformBenchRoot15R055P01Shot49]
def residueSplitUniformBenchRoot15R055P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R055P01Same : residueSplitUniformBenchRoot15R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R055P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [10,11] (.node 1101524893696 [2] (.node 2080374784 [30,31,32,33,34,35,36,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [10,12] .empty .empty) (.node 1101524901890 [11,23,27] .empty .empty))) (.node 1101592002561 [12,15,16] (.node 1101524910082 [10,11] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [12,15,16] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk1 : LaneHints := (.node 1101659127809 [10,11] (.node 1101659119616 [25,27] (.node 1101659111425 [10,11] (.node 1101659111424 [2] (.node 1101592018945 [2] .empty .empty) .empty) (.node 1101659111426 [12,15,16] .empty .empty)) (.node 1101659119618 [10,12] (.node 1101659119617 [2] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [10,11] (.node 1101726220288 [2] (.node 1101659127810 [12,15,16] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk2 : LaneHints := .node 1101592018944 [11,23,28] residueSplitUniformBenchRoot15R055P01HintChunk0 residueSplitUniformBenchRoot15R055P01HintChunk1
private def residueSplitUniformBenchRoot15R055P01HintChunk3 : LaneHints := (.node 1101793345538 [25,28] (.node 1101793337344 [11,23,28] (.node 1101793329152 [2] (.node 1101726236674 [11,23,27] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [12,15,16] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337345 [2] .empty .empty) (.node 1101793345537 [12,15,16] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [10,11] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [12,15,16] .empty .empty)) (.node 1101860446210 [12,15,16] (.node 1101860446209 [10,11] .empty .empty) (.node 1101860454400 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103630344 [18] (.node 2201103630338 [0] (.node 1101860454402 [10,12] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [20,21] .empty .empty) (.node 2201103646728 [8] .empty .empty))) (.node 2201103671304 [8] (.node 2201103671298 [20,21] (.node 2201103654917 [1] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk5 : LaneHints := .node 1101860454401 [2] residueSplitUniformBenchRoot15R055P01HintChunk3 residueSplitUniformBenchRoot15R055P01HintChunk4
private def residueSplitUniformBenchRoot15R055P01HintChunk6 : LaneHints := .node 1101726236672 [10,12] residueSplitUniformBenchRoot15R055P01HintChunk2 residueSplitUniformBenchRoot15R055P01HintChunk5
private def residueSplitUniformBenchRoot15R055P01HintChunk7 : LaneHints := (.node 2201304981506 [0] (.node 2201304956936 [18] (.node 2201304956930 [0] (.node 2201103695880 [8] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [7] .empty .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [17] (.node 2201304981509 [1] .empty .empty) (.node 2201304989698 [7] .empty .empty)) (.node 2201305006082 [0] (.node 2201304989704 [1] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk8 : LaneHints := (.node 2201506299909 [0] (.node 2201506283522 [0] (.node 2201305014277 [0] (.node 2201305014274 [7] .empty .empty) (.node 2201305014280 [1] .empty .empty)) (.node 2201506283528 [18] (.node 2201506283525 [1] .empty .empty) (.node 2201506299906 [8] .empty .empty))) (.node 2201506308104 [19] (.node 2201506308098 [0] (.node 2201506299912 [7] .empty .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [8] .empty .empty) (.node 2201506324488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk9 : LaneHints := .node 2201305006088 [37] residueSplitUniformBenchRoot15R055P01HintChunk7 residueSplitUniformBenchRoot15R055P01HintChunk8
private def residueSplitUniformBenchRoot15R055P01HintChunk10 : LaneHints := (.node 2201707618306 [19] (.node 2201506349064 [7] (.node 2201506349058 [8] (.node 2201506332680 [17] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [18] .empty .empty))) (.node 2201707634693 [1] (.node 2201707618312 [8] (.node 2201707618309 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [20,21] (.node 2201707634696 [17] .empty .empty) (.node 2201707642885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk11 : LaneHints := (.node 2201908936712 [18] (.node 2201707667461 [0] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) (.node 2201707667458 [20,21] .empty .empty)) (.node 2201908936706 [0] (.node 2201707667464 [8] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953093 [0] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961288 [37] (.node 2201908961285 [1] .empty .empty) (.node 2201908977666 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk12 : LaneHints := .node 2201707642888 [8] residueSplitUniformBenchRoot15R055P01HintChunk10 residueSplitUniformBenchRoot15R055P01HintChunk11
private def residueSplitUniformBenchRoot15R055P01HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot15R055P01HintChunk9 residueSplitUniformBenchRoot15R055P01HintChunk12
private def residueSplitUniformBenchRoot15R055P01HintChunk14 : LaneHints := .node 2201103695874 [19] residueSplitUniformBenchRoot15R055P01HintChunk6 residueSplitUniformBenchRoot15R055P01HintChunk13
private def residueSplitUniformBenchRoot15R055P01HintChunk15 : LaneHints := (.node 2202110263301 [1] (.node 2201909002242 [7] (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908985864 [17] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271496 [7] (.node 2202110271490 [8] (.node 2202110263304 [18] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk16 : LaneHints := (.node 2202110320648 [7] (.node 2202110312453 [1] (.node 2202110296072 [7] (.node 2202110296069 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [8] (.node 2202110312456 [19] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 3300615356433 [3] (.node 3300615282705 [3] (.node 3300615282696 [14] .empty .empty) (.node 3300615282714 [22,24,26] .empty .empty)) (.node 3300615430152 [9] (.node 3300615356442 [9] .empty .empty) (.node 3300615430161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk17 : LaneHints := .node 2202110296066 [8] residueSplitUniformBenchRoot15R055P01HintChunk15 residueSplitUniformBenchRoot15R055P01HintChunk16
private def residueSplitUniformBenchRoot15R055P01HintChunk18 : LaneHints := (.node 3301219434522 [13] (.node 3301219360785 [3] (.node 3301219287066 [42,43,44] (.node 3301219287057 [3] (.node 3301219287048 [9] .empty .empty) .empty) (.node 3301219360776 [13] .empty .empty)) (.node 3301219434504 [22,24,26] (.node 3301219360794 [9] .empty .empty) (.node 3301219434513 [3] .empty .empty))) (.node 3301823315976 [14] (.node 3301823242257 [3] (.node 3301823242248 [13] .empty .empty) (.node 3301823242266 [14] .empty .empty)) (.node 3301823315994 [9] (.node 3301823315985 [3] .empty .empty) (.node 3301823389704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk19 : LaneHints := (.node 3302427394065 [3] (.node 3302427246618 [14] (.node 3302427246600 [9] (.node 3301823389722 [13] .empty .empty) (.node 3302427246609 [3] .empty .empty)) (.node 3302427320346 [9] (.node 3302427320337 [3] .empty .empty) (.node 3302427394056 [14] .empty .empty))) (.node 3303031201818 [13] (.node 3303031201800 [22,24,26] (.node 3302427394074 [22,24,26] .empty .empty) (.node 3303031201809 [3] .empty .empty)) (.node 3303031275537 [3] (.node 3303031275528 [13] .empty .empty) (.node 3303031275546 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk20 : LaneHints := .node 3301823389713 [3] residueSplitUniformBenchRoot15R055P01HintChunk18 residueSplitUniformBenchRoot15R055P01HintChunk19
private def residueSplitUniformBenchRoot15R055P01HintChunk21 : LaneHints := .node 3300615430170 [14] residueSplitUniformBenchRoot15R055P01HintChunk17 residueSplitUniformBenchRoot15R055P01HintChunk20
private def residueSplitUniformBenchRoot15R055P01HintChunk22 : LaneHints := (.node 3303635353608 [13] (.node 3303635206170 [13] (.node 3303635206152 [9] (.node 3303031349274 [42,43,44] (.node 3303031349265 [3] .empty .empty) .empty) (.node 3303635206161 [3] .empty .empty)) (.node 3303635279889 [3] (.node 3303635279880 [14] .empty .empty) (.node 3303635279898 [9] .empty .empty))) (.node 4400126984227 [5] (.node 3303635353626 [14] (.node 3303635353617 [3] .empty .empty) (.node 4400126984200 [6] .empty .empty)) (.node 4400127205384 [4] (.node 4400126984254 [4] .empty .empty) (.node 4400127205411 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk23 : LaneHints := (.node 4401939169315 [4] (.node 4401938948104 [6] (.node 4400127426595 [4] (.node 4400127426568 [5] .empty .empty) (.node 4400127426622 [6] .empty .empty)) (.node 4401938948158 [4] (.node 4401938948131 [5] .empty .empty) (.node 4401939169288 [5] .empty .empty))) (.node 4401939390526 [5] (.node 4401939390472 [4] (.node 4401939169342 [6] .empty .empty) (.node 4401939390499 [6] .empty .empty)) (.node 4403750862883 [4] (.node 4403750862856 [5] .empty .empty) (.node 4403750862910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk24 : LaneHints := .node 4400127205438 [5] residueSplitUniformBenchRoot15R055P01HintChunk22 residueSplitUniformBenchRoot15R055P01HintChunk23
private def residueSplitUniformBenchRoot15R055P01HintChunk25 : LaneHints := (.node 4405563047944 [4] (.node 4403751305278 [5] (.node 4403751305224 [4] (.node 4403751084094 [4] (.node 4403751084067 [5] .empty .empty) .empty) (.node 4403751305251 [6] .empty .empty)) (.node 4405562826787 [4] (.node 4405562826760 [5] .empty .empty) (.node 4405562826814 [6] .empty .empty))) (.node 4405563269155 [5] (.node 4405563047998 [5] (.node 4405563047971 [6] .empty .empty) (.node 4405563269128 [6] .empty .empty)) (.node 4407374741512 [4] (.node 4405563269182 [4] .empty .empty) (.node 4407374741539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk26 : LaneHints := (.node 4409186705443 [6] (.node 4407375183880 [6] (.node 4407374962723 [4] (.node 4407374962696 [5] .empty .empty) (.node 4407374962750 [6] .empty .empty)) (.node 4407375183934 [4] (.node 4407375183907 [5] .empty .empty) (.node 4409186705416 [4] .empty .empty))) (.node 4409186926654 [4] (.node 4409186926600 [6] (.node 4409186705470 [5] .empty .empty) (.node 4409186926627 [5] .empty .empty)) (.node 4409187147811 [4] (.node 4409187147784 [5] .empty .empty) (.node 4409187147838 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P01HintChunk27 : LaneHints := .node 4407374741566 [5] residueSplitUniformBenchRoot15R055P01HintChunk25 residueSplitUniformBenchRoot15R055P01HintChunk26
private def residueSplitUniformBenchRoot15R055P01HintChunk28 : LaneHints := .node 4403751084040 [6] residueSplitUniformBenchRoot15R055P01HintChunk24 residueSplitUniformBenchRoot15R055P01HintChunk27
private def residueSplitUniformBenchRoot15R055P01HintChunk29 : LaneHints := .node 3303031349256 [9] residueSplitUniformBenchRoot15R055P01HintChunk21 residueSplitUniformBenchRoot15R055P01HintChunk28
private def residueSplitUniformBenchRoot15R055P01HintChunk30 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot15R055P01HintChunk14 residueSplitUniformBenchRoot15R055P01HintChunk29
def residueSplitUniformBenchRoot15R055P01Hints : LaneHints := residueSplitUniformBenchRoot15R055P01HintChunk30
theorem residueSplitUniformBenchRoot15R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P01Atoms residueSplitUniformBenchRoot15R055P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P01Atoms residueSplitUniformBenchRoot15R055P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R055P01Shot0,residueSplitUniformBenchRoot15R055P02Shot1,residueSplitUniformBenchRoot15R055P02Shot14,residueSplitUniformBenchRoot15R055P02Shot16,residueSplitUniformBenchRoot15R055P02Shot18,residueSplitUniformBenchRoot15R055P01Shot10,residueSplitUniformBenchRoot15R055P01Shot20,residueSplitUniformBenchRoot15R055P01Shot21,residueSplitUniformBenchRoot15R055P01Shot11,residueSplitUniformBenchRoot15R055P01Shot12,residueSplitUniformBenchRoot15R055P02Shot27,residueSplitUniformBenchRoot15R055P01Shot8,residueSplitUniformBenchRoot15R055P01Shot9,residueSplitUniformBenchRoot15R055P01Shot15,residueSplitUniformBenchRoot15R055P02Shot20,residueSplitUniformBenchRoot15R055P02Shot21,residueSplitUniformBenchRoot15R055P01Shot22,residueSplitUniformBenchRoot15R055P02Shot32,residueSplitUniformBenchRoot15R055P02Shot34,residueSplitUniformBenchRoot15R055P02Shot36,residueSplitUniformBenchRoot15R055P02Shot51,residueSplitUniformBenchRoot15R055P01Shot19,residueSplitUniformBenchRoot15R055P01Shot26,residueSplitUniformBenchRoot15R055P01Shot47,residueSplitUniformBenchRoot15R055P01Shot13,residueSplitUniformBenchRoot15R055P01Shot14,residueSplitUniformBenchRoot15R055P02Shot35,residueSplitUniformBenchRoot15R055P02Shot48,residueSplitUniformBenchRoot15R055P01Shot48,residueSplitUniformBenchRoot15R055P02Shot55,residueSplitUniformBenchRoot15R055P01Shot16,residueSplitUniformBenchRoot15R055P01Shot23,residueSplitUniformBenchRoot15R055P01Shot25,residueSplitUniformBenchRoot15R055P02Shot39,residueSplitUniformBenchRoot15R055P02Shot42,residueSplitUniformBenchRoot15R055P02Shot45,residueSplitUniformBenchRoot15R055P02Shot47,residueSplitUniformBenchRoot15R055P02Shot50,residueSplitUniformBenchRoot15R055P02Shot56,residueSplitUniformBenchRoot15R055P01Shot54,residueSplitUniformBenchRoot15R055P02Shot64,residueSplitUniformBenchRoot15R055P01Shot57,residueSplitUniformBenchRoot15R055P01Shot58,residueSplitUniformBenchRoot15R055P01Shot1,residueSplitUniformBenchRoot15R055P01Shot2,residueSplitUniformBenchRoot15R055P01Shot3,residueSplitUniformBenchRoot15R055P01Shot4,residueSplitUniformBenchRoot15R055P01Shot5,residueSplitUniformBenchRoot15R055P01Shot6,residueSplitUniformBenchRoot15R055P01Shot7,residueSplitUniformBenchRoot15R055P01Shot18,residueSplitUniformBenchRoot15R055P01Shot29,residueSplitUniformBenchRoot15R055P01Shot30,residueSplitUniformBenchRoot15R055P01Shot31,residueSplitUniformBenchRoot15R055P01Shot32,residueSplitUniformBenchRoot15R055P02Shot49,residueSplitUniformBenchRoot15R055P02Shot52,residueSplitUniformBenchRoot15R055P02Shot57,residueSplitUniformBenchRoot15R055P02Shot65]
def residueSplitUniformBenchRoot15R055P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(655),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-7),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(157),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(51),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot15R055P02Same : residueSplitUniformBenchRoot15R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R055P02HintChunk0 : LaneHints := (.node 1101524901890 [39] (.node 1101524893697 [42] (.node 2080374784 [43,44,45,46,47,48,49,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,51,52,53,54] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [16,20] (.node 1101524893698 [16,20] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [42] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [16,20] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [8] (.node 1101592018944 [28,41] (.node 1101592010754 [28,41] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [16,20] .empty .empty) (.node 1101659119616 [28,39] .empty .empty))) (.node 1101659127810 [23] (.node 1101659127808 [8] (.node 1101659119618 [16,20] .empty .empty) (.node 1101659127809 [16,20] .empty .empty)) (.node 1101726220289 [42] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot15R055P02HintChunk0 residueSplitUniformBenchRoot15R055P02HintChunk1
private def residueSplitUniformBenchRoot15R055P02HintChunk3 : LaneHints := (.node 1101793329153 [23] (.node 1101726236672 [16,20] (.node 1101726228481 [42] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [16,20] .empty .empty)) (.node 1101726236674 [39] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345537 [23] (.node 1101793337345 [8] (.node 1101793337344 [28,41] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [28,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 1101860446210 [23] (.node 1101860446208 [8] (.node 1101860438018 [23] .empty .empty) (.node 1101860446209 [16,20] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [28,39] .empty .empty) (.node 1101860454402 [16,20] .empty .empty))) (.node 2201103646725 [0] (.node 2201103630344 [25] (.node 2201103630341 [5] .empty .empty) (.node 2201103646722 [31,32] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk5 : LaneHints := .node 1101860438017 [16,20] residueSplitUniformBenchRoot15R055P02HintChunk3 residueSplitUniformBenchRoot15R055P02HintChunk4
private def residueSplitUniformBenchRoot15R055P02HintChunk6 : LaneHints := .node 1101726220290 [16,20] residueSplitUniformBenchRoot15R055P02HintChunk2 residueSplitUniformBenchRoot15R055P02HintChunk5
private def residueSplitUniformBenchRoot15R055P02HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [31,32] .empty .empty) (.node 2201103671304 [12] .empty .empty)) (.node 2201103679496 [24] (.node 2201103679493 [5] .empty .empty) (.node 2201103695874 [30] .empty .empty))) (.node 2201304956936 [25] (.node 2201304956930 [0] (.node 2201103695880 [12] .empty .empty) (.node 2201304956933 [5] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk8 : LaneHints := (.node 2201305006085 [5] (.node 2201304989698 [11] (.node 2201304981509 [5] (.node 2201304981506 [0] .empty .empty) (.node 2201304981512 [24] .empty .empty)) (.node 2201304989704 [5] (.node 2201304989701 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014280 [5] (.node 2201305014274 [11] (.node 2201305006088 [50] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201506283525 [5] (.node 2201506283522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk9 : LaneHints := .node 2201304965128 [5] residueSplitUniformBenchRoot15R055P02HintChunk7 residueSplitUniformBenchRoot15R055P02HintChunk8
private def residueSplitUniformBenchRoot15R055P02HintChunk10 : LaneHints := (.node 2201506324485 [0] (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [12] .empty .empty) (.node 2201506299912 [11] .empty .empty)) (.node 2201506308104 [30] (.node 2201506308101 [5] .empty .empty) (.node 2201506324482 [12] .empty .empty))) (.node 2201506332680 [24] (.node 2201506332674 [0] (.node 2201506324488 [11] .empty .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk11 : LaneHints := (.node 2201707634690 [0] (.node 2201707618306 [30] (.node 2201707610117 [5] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [25] .empty .empty)) (.node 2201707618312 [12] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707642885 [0] (.node 2201707634696 [24] (.node 2201707634693 [5] .empty .empty) (.node 2201707642882 [31,32] .empty .empty)) (.node 2201707659266 [0] (.node 2201707642888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk12 : LaneHints := .node 2201506349064 [11] residueSplitUniformBenchRoot15R055P02HintChunk10 residueSplitUniformBenchRoot15R055P02HintChunk11
private def residueSplitUniformBenchRoot15R055P02HintChunk13 : LaneHints := .node 2201506283528 [25] residueSplitUniformBenchRoot15R055P02HintChunk9 residueSplitUniformBenchRoot15R055P02HintChunk12
private def residueSplitUniformBenchRoot15R055P02HintChunk14 : LaneHints := .node 2201103654917 [5] residueSplitUniformBenchRoot15R055P02HintChunk6 residueSplitUniformBenchRoot15R055P02HintChunk13
private def residueSplitUniformBenchRoot15R055P02HintChunk15 : LaneHints := (.node 2201908953093 [0] (.node 2201908936706 [0] (.node 2201707667461 [0] (.node 2201707667458 [31,32] .empty .empty) (.node 2201707667464 [12] .empty .empty)) (.node 2201908936712 [25] (.node 2201908936709 [5] .empty .empty) (.node 2201908953090 [11] .empty .empty))) (.node 2201908961288 [50] (.node 2201908961282 [0] (.node 2201908953096 [5] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk16 : LaneHints := (.node 2202110263301 [5] (.node 2201909002242 [11] (.node 2201908985861 [5] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [24] .empty .empty)) (.node 2201909002248 [5] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271496 [11] (.node 2202110271490 [12] (.node 2202110263304 [25] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk17 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot15R055P02HintChunk15 residueSplitUniformBenchRoot15R055P02HintChunk16
private def residueSplitUniformBenchRoot15R055P02HintChunk18 : LaneHints := (.node 2202110320645 [0] (.node 2202110312450 [0] (.node 2202110296069 [0] (.node 2202110296066 [12] .empty .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110312456 [30] (.node 2202110312453 [5] .empty .empty) (.node 2202110320642 [12] .empty .empty))) (.node 3300615356433 [9] (.node 3300615282696 [22] (.node 2202110320648 [11] .empty .empty) (.node 3300615282705 [9] .empty .empty)) (.node 3300615430152 [13] (.node 3300615356442 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk19 : LaneHints := (.node 3301219434522 [21] (.node 3301219360776 [21] (.node 3301219287048 [13] (.node 3300615430170 [22] .empty .empty) (.node 3301219287057 [9] .empty .empty)) (.node 3301219360794 [13] (.node 3301219360785 [9] .empty .empty) (.node 3301219434513 [9] .empty .empty))) (.node 3301823315976 [22] (.node 3301823242257 [9] (.node 3301823242248 [21] .empty .empty) (.node 3301823242266 [22] .empty .empty)) (.node 3301823315994 [13] (.node 3301823315985 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk20 : LaneHints := .node 3300615430161 [9] residueSplitUniformBenchRoot15R055P02HintChunk18 residueSplitUniformBenchRoot15R055P02HintChunk19
private def residueSplitUniformBenchRoot15R055P02HintChunk21 : LaneHints := .node 2202110287880 [24] residueSplitUniformBenchRoot15R055P02HintChunk17 residueSplitUniformBenchRoot15R055P02HintChunk20
private def residueSplitUniformBenchRoot15R055P02HintChunk22 : LaneHints := (.node 3302427394056 [22] (.node 3302427246609 [9] (.node 3301823389722 [21] (.node 3301823389713 [9] .empty .empty) (.node 3302427246600 [13] .empty .empty)) (.node 3302427320337 [9] (.node 3302427246618 [22] .empty .empty) (.node 3302427320346 [13] .empty .empty))) (.node 3303031275528 [21] (.node 3303031201809 [9] (.node 3302427394065 [9] .empty .empty) (.node 3303031201818 [21] .empty .empty)) (.node 3303031275546 [13] (.node 3303031275537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk23 : LaneHints := (.node 3303635353608 [21] (.node 3303635206170 [21] (.node 3303635206152 [13] (.node 3303031349265 [9] .empty .empty) (.node 3303635206161 [9] .empty .empty)) (.node 3303635279889 [9] (.node 3303635279880 [22] .empty .empty) (.node 3303635279898 [13] .empty .empty))) (.node 4400126910517 [4] (.node 3303635353626 [22] (.node 3303635353617 [9] .empty .empty) (.node 4400126910490 [3] .empty .empty)) (.node 4400126984200 [1] (.node 4400126910544 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk24 : LaneHints := .node 3303031349256 [13] residueSplitUniformBenchRoot15R055P02HintChunk22 residueSplitUniformBenchRoot15R055P02HintChunk23
private def residueSplitUniformBenchRoot15R055P02HintChunk25 : LaneHints := (.node 4400127352858 [3] (.node 4400127131728 [7] (.node 4400127131674 [3] (.node 4400126984254 [58] .empty .empty) (.node 4400127131701 [4] .empty .empty)) (.node 4400127205411 [7] (.node 4400127205384 [1] .empty .empty) (.node 4400127205438 [6] .empty .empty))) (.node 4400127426595 [26] (.node 4400127352912 [37,38,40] (.node 4400127352885 [4] .empty .empty) (.node 4400127426568 [1] .empty .empty)) (.node 4400730914842 [3] (.node 4400127426622 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk26 : LaneHints := (.node 4400731136080 [14] (.node 4400731062334 [7] (.node 4400731062280 [1] (.node 4400730914896 [2] .empty .empty) (.node 4400731062307 [14] .empty .empty)) (.node 4400731136053 [2] (.node 4400731136026 [3] .empty .empty) .empty)) (.node 4400731357210 [2] (.node 4400731283491 [7] (.node 4400731283464 [1] .empty .empty) (.node 4400731283518 [2] .empty .empty)) (.node 4400731357264 [7] (.node 4400731357237 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk27 : LaneHints := .node 4400730914869 [4] residueSplitUniformBenchRoot15R055P02HintChunk25 residueSplitUniformBenchRoot15R055P02HintChunk26
private def residueSplitUniformBenchRoot15R055P02HintChunk28 : LaneHints := .node 4400126984227 [6] residueSplitUniformBenchRoot15R055P02HintChunk24 residueSplitUniformBenchRoot15R055P02HintChunk27
private def residueSplitUniformBenchRoot15R055P02HintChunk29 : LaneHints := .node 3301823389704 [13] residueSplitUniformBenchRoot15R055P02HintChunk21 residueSplitUniformBenchRoot15R055P02HintChunk28
private def residueSplitUniformBenchRoot15R055P02HintChunk30 : LaneHints := .node 2201707659269 [5] residueSplitUniformBenchRoot15R055P02HintChunk14 residueSplitUniformBenchRoot15R055P02HintChunk29
private def residueSplitUniformBenchRoot15R055P02HintChunk31 : LaneHints := (.node 4401939021904 [6] (.node 4401938948131 [6] (.node 4400731504702 [14] (.node 4400731504675 [2] .empty .empty) (.node 4401938948104 [1] .empty .empty)) (.node 4401939021850 [3] (.node 4401938948158 [56,57] .empty .empty) (.node 4401939021877 [4] .empty .empty))) (.node 4401939243034 [3] (.node 4401939169315 [26] (.node 4401939169288 [1] .empty .empty) (.node 4401939169342 [7] .empty .empty)) (.node 4401939243088 [37,38,40] (.node 4401939243061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk32 : LaneHints := (.node 4402542829630 [14] (.node 4401939464245 [4] (.node 4401939390526 [6] (.node 4401939390499 [7] .empty .empty) (.node 4401939464218 [3] .empty .empty)) (.node 4402542829576 [1] (.node 4401939464272 [7] .empty .empty) (.node 4402542829603 [15] .empty .empty))) (.node 4402543050760 [1] (.node 4402542977077 [4] (.node 4402542977050 [3] .empty .empty) (.node 4402542977104 [2] .empty .empty)) (.node 4402543050814 [15] (.node 4402543050787 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk33 : LaneHints := .node 4401939390472 [1] residueSplitUniformBenchRoot15R055P02HintChunk31 residueSplitUniformBenchRoot15R055P02HintChunk32
private def residueSplitUniformBenchRoot15R055P02HintChunk34 : LaneHints := (.node 4402543419472 [15] (.node 4402543271971 [14] (.node 4402543198288 [14] (.node 4402543198261 [4] .empty .empty) (.node 4402543271944 [1] .empty .empty)) (.node 4402543419418 [3] (.node 4402543271998 [2] .empty .empty) (.node 4402543419445 [2] .empty .empty))) (.node 4403750862856 [1] (.node 4403750789173 [4] (.node 4403750789146 [3] .empty .empty) (.node 4403750789200 [33,34] .empty .empty)) (.node 4403750862910 [7] (.node 4403750862883 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk35 : LaneHints := (.node 4403751231568 [7] (.node 4403751084067 [6] (.node 4403751010384 [6] (.node 4403751010357 [4] .empty .empty) (.node 4403751084040 [1] .empty .empty)) (.node 4403751231514 [3] (.node 4403751084094 [33,34] .empty .empty) (.node 4403751231541 [4] .empty .empty))) (.node 4404354793498 [2] (.node 4403751305251 [7] (.node 4403751305224 [1] .empty .empty) (.node 4403751305278 [6] .empty .empty)) (.node 4404354793552 [15] (.node 4404354793525 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk36 : LaneHints := .node 4403751010330 [3] residueSplitUniformBenchRoot15R055P02HintChunk34 residueSplitUniformBenchRoot15R055P02HintChunk35
private def residueSplitUniformBenchRoot15R055P02HintChunk37 : LaneHints := .node 4402543198234 [2] residueSplitUniformBenchRoot15R055P02HintChunk33 residueSplitUniformBenchRoot15R055P02HintChunk36
private def residueSplitUniformBenchRoot15R055P02HintChunk38 : LaneHints := (.node 4404355162174 [15] (.node 4404355014709 [4] (.node 4404354940990 [6] (.node 4404354940963 [2] .empty .empty) (.node 4404355014682 [3] .empty .empty)) (.node 4404355162120 [1] (.node 4404355014736 [2] .empty .empty) (.node 4404355162147 [6] .empty .empty))) (.node 4404355383304 [1] (.node 4404355235893 [2] (.node 4404355235866 [3] .empty .empty) (.node 4404355235920 [6] .empty .empty)) (.node 4404355383358 [2] (.node 4404355383331 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk39 : LaneHints := (.node 4405563047998 [6] (.node 4405562900533 [4] (.node 4405562826814 [7] (.node 4405562826787 [26] .empty .empty) (.node 4405562900506 [3] .empty .empty)) (.node 4405563047944 [1] (.node 4405562900560 [37,38,40] .empty .empty) (.node 4405563047971 [7] .empty .empty))) (.node 4405563269128 [1] (.node 4405563121717 [4] (.node 4405563121690 [3] .empty .empty) (.node 4405563121744 [7] .empty .empty)) (.node 4405563269182 [58] (.node 4405563269155 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk40 : LaneHints := .node 4405562826760 [1] residueSplitUniformBenchRoot15R055P02HintChunk38 residueSplitUniformBenchRoot15R055P02HintChunk39
private def residueSplitUniformBenchRoot15R055P02HintChunk41 : LaneHints := (.node 4406166855760 [7] (.node 4406166708259 [2] (.node 4405563342928 [6] (.node 4405563342901 [4] .empty .empty) (.node 4406166708232 [1] .empty .empty)) (.node 4406166855706 [2] (.node 4406166708286 [14] .empty .empty) (.node 4406166855733 [4] .empty .empty))) (.node 4406167076890 [3] (.node 4406166929443 [7] (.node 4406166929416 [1] .empty .empty) (.node 4406166929470 [2] .empty .empty)) (.node 4406167076944 [14] (.node 4406167076917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk42 : LaneHints := (.node 4407374667829 [4] (.node 4406167298101 [4] (.node 4406167150654 [7] (.node 4406167150627 [14] .empty .empty) (.node 4406167298074 [3] .empty .empty)) (.node 4407374667802 [3] (.node 4406167298128 [2] .empty .empty) .empty)) (.node 4407374741566 [6] (.node 4407374741512 [1] (.node 4407374667856 [7] .empty .empty) (.node 4407374741539 [7] .empty .empty)) (.node 4407374889013 [4] (.node 4407374888986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk43 : LaneHints := .node 4406167150600 [1] residueSplitUniformBenchRoot15R055P02HintChunk41 residueSplitUniformBenchRoot15R055P02HintChunk42
private def residueSplitUniformBenchRoot15R055P02HintChunk44 : LaneHints := .node 4405563342874 [3] residueSplitUniformBenchRoot15R055P02HintChunk40 residueSplitUniformBenchRoot15R055P02HintChunk43
private def residueSplitUniformBenchRoot15R055P02HintChunk45 : LaneHints := .node 4404354940936 [1] residueSplitUniformBenchRoot15R055P02HintChunk37 residueSplitUniformBenchRoot15R055P02HintChunk44
private def residueSplitUniformBenchRoot15R055P02HintChunk46 : LaneHints := (.node 4407375183907 [6] (.node 4407375110170 [3] (.node 4407374962723 [26] (.node 4407374962696 [1] .empty .empty) (.node 4407374962750 [7] .empty .empty)) (.node 4407375110224 [6] (.node 4407375110197 [4] .empty .empty) (.node 4407375183880 [1] .empty .empty))) (.node 4407978672208 [15] (.node 4407978672154 [3] (.node 4407375183934 [56,57] .empty .empty) (.node 4407978672181 [2] .empty .empty)) (.node 4407978819619 [14] (.node 4407978819592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk47 : LaneHints := (.node 4407979114549 [4] (.node 4407979040776 [1] (.node 4407978893365 [4] (.node 4407978893338 [2] .empty .empty) (.node 4407978893392 [14] .empty .empty)) (.node 4407979040830 [15] (.node 4407979040803 [2] .empty .empty) (.node 4407979114522 [3] .empty .empty))) (.node 4407979262014 [14] (.node 4407979261960 [1] (.node 4407979114576 [2] .empty .empty) (.node 4407979261987 [15] .empty .empty)) (.node 4409186705443 [7] (.node 4409186705416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk48 : LaneHints := .node 4407978819646 [2] residueSplitUniformBenchRoot15R055P02HintChunk46 residueSplitUniformBenchRoot15R055P02HintChunk47
private def residueSplitUniformBenchRoot15R055P02HintChunk49 : LaneHints := (.node 4409187000373 [4] (.node 4409186926600 [1] (.node 4409186779189 [4] (.node 4409186779162 [3] .empty .empty) (.node 4409186779216 [7] .empty .empty)) (.node 4409186926654 [33,34] (.node 4409186926627 [6] .empty .empty) (.node 4409187000346 [3] .empty .empty))) (.node 4409187147838 [7] (.node 4409187147784 [1] (.node 4409187000400 [6] .empty .empty) (.node 4409187147811 [26] .empty .empty)) (.node 4409187221557 [4] (.node 4409187221530 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk50 : LaneHints := (.node 4409790808072 [1] (.node 4409790734362 [3] (.node 4409790586915 [15] (.node 4409790586888 [1] .empty .empty) (.node 4409790586942 [2] .empty .empty)) (.node 4409790734416 [6] (.node 4409790734389 [2] .empty .empty) .empty)) (.node 4409790955573 [4] (.node 4409790808126 [15] (.node 4409790808099 [6] .empty .empty) (.node 4409790955546 [3] .empty .empty)) (.node 4409791029256 [1] (.node 4409790955600 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk51 : LaneHints := .node 4409187221584 [33,34] residueSplitUniformBenchRoot15R055P02HintChunk49 residueSplitUniformBenchRoot15R055P02HintChunk50
private def residueSplitUniformBenchRoot15R055P02HintChunk52 : LaneHints := .node 4409186705470 [6] residueSplitUniformBenchRoot15R055P02HintChunk48 residueSplitUniformBenchRoot15R055P02HintChunk51
private def residueSplitUniformBenchRoot15R055P02HintChunk53 : LaneHints := (.node 5499639275582 [10] (.node 4409791176784 [15] (.node 4409791176730 [2] (.node 4409791029310 [6] .empty .empty) (.node 4409791176757 [4] .empty .empty)) (.node 5499638612111 [35,29] (.node 5499638612030 [17] .empty .empty) (.node 5499638612192 [10] .empty .empty))) (.node 5499639939215 [10] (.node 5499639275744 [35,27] (.node 5499639275663 [18,19] .empty .empty) (.node 5499639939134 [17] .empty .empty)) (.node 5505074896958 [17] (.node 5499639939296 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk54 : LaneHints := (.node 5510510247998 [17] (.node 5505075560672 [18,19] (.node 5505075560510 [17] (.node 5505074897120 [10] .empty .empty) (.node 5505075560591 [10] .empty .empty)) (.node 5505076224143 [18,19] (.node 5505076224062 [10] .empty .empty) (.node 5505076224224 [27] .empty .empty))) (.node 5510510911631 [36,29] (.node 5510510248160 [18,19] (.node 5510510248079 [10] .empty .empty) (.node 5510510911550 [17] .empty .empty)) (.node 5510511575102 [10] (.node 5510510911712 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk55 : LaneHints := .node 5505074897039 [55,29] residueSplitUniformBenchRoot15R055P02HintChunk53 residueSplitUniformBenchRoot15R055P02HintChunk54
private def residueSplitUniformBenchRoot15R055P02HintChunk56 : LaneHints := (.node 5515947860030 [17] (.node 5515946533088 [18,19] (.node 5515946532926 [17] (.node 5510511575264 [36,27] .empty .empty) (.node 5515946533007 [10] .empty .empty)) (.node 5515947196559 [18,19] (.node 5515947196478 [10] .empty .empty) (.node 5515947196640 [35,27] .empty .empty))) (.node 5521381884047 [18,19] (.node 5515947860192 [10] (.node 5515947860111 [35,29] .empty .empty) (.node 5521381883966 [10] .empty .empty)) (.node 5521382547518 [17] (.node 5521381884128 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk57 : LaneHints := (.node 5526818169056 [36,27] (.node 5521383211232 [10] (.node 5521383211070 [17] (.node 5521382547680 [18,19] .empty .empty) (.node 5521383211151 [55,29] .empty .empty)) (.node 5526818168975 [18,19] (.node 5526818168894 [10] .empty .empty) .empty)) (.node 5526819495998 [17] (.node 5526818832527 [36,29] (.node 5526818832446 [17] .empty .empty) (.node 5526818832608 [10] .empty .empty)) (.node 5526819496160 [18,19] (.node 5526819496079 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R055P02HintChunk58 : LaneHints := .node 5521382547599 [10] residueSplitUniformBenchRoot15R055P02HintChunk56 residueSplitUniformBenchRoot15R055P02HintChunk57
private def residueSplitUniformBenchRoot15R055P02HintChunk59 : LaneHints := .node 5510511575183 [18,19] residueSplitUniformBenchRoot15R055P02HintChunk55 residueSplitUniformBenchRoot15R055P02HintChunk58
private def residueSplitUniformBenchRoot15R055P02HintChunk60 : LaneHints := .node 4409791029283 [2] residueSplitUniformBenchRoot15R055P02HintChunk52 residueSplitUniformBenchRoot15R055P02HintChunk59
private def residueSplitUniformBenchRoot15R055P02HintChunk61 : LaneHints := .node 4407374889040 [37,38,40] residueSplitUniformBenchRoot15R055P02HintChunk45 residueSplitUniformBenchRoot15R055P02HintChunk60
private def residueSplitUniformBenchRoot15R055P02HintChunk62 : LaneHints := .node 4400731504648 [1] residueSplitUniformBenchRoot15R055P02HintChunk30 residueSplitUniformBenchRoot15R055P02HintChunk61
def residueSplitUniformBenchRoot15R055P02Hints : LaneHints := residueSplitUniformBenchRoot15R055P02HintChunk62
theorem residueSplitUniformBenchRoot15R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P02Atoms residueSplitUniformBenchRoot15R055P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P02Atoms residueSplitUniformBenchRoot15R055P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R055P01Shot0,residueSplitUniformBenchRoot15R055P01Shot10,residueSplitUniformBenchRoot15R055P03Shot9,residueSplitUniformBenchRoot15R055P03Shot11,residueSplitUniformBenchRoot15R055P01Shot17,residueSplitUniformBenchRoot15R055P03Shot25,residueSplitUniformBenchRoot15R055P03Shot0,residueSplitUniformBenchRoot15R055P01Shot11,residueSplitUniformBenchRoot15R055P01Shot12,residueSplitUniformBenchRoot15R055P02Shot20,residueSplitUniformBenchRoot15R055P02Shot21,residueSplitUniformBenchRoot15R055P03Shot21,residueSplitUniformBenchRoot15R055P01Shot21,residueSplitUniformBenchRoot15R055P01Shot8,residueSplitUniformBenchRoot15R055P01Shot9,residueSplitUniformBenchRoot15R055P01Shot13,residueSplitUniformBenchRoot15R055P01Shot14,residueSplitUniformBenchRoot15R055P01Shot15,residueSplitUniformBenchRoot15R055P03Shot20,residueSplitUniformBenchRoot15R055P03Shot22,residueSplitUniformBenchRoot15R055P01Shot22,residueSplitUniformBenchRoot15R055P01Shot38,residueSplitUniformBenchRoot15R055P01Shot43,residueSplitUniformBenchRoot15R055P03Shot30,residueSplitUniformBenchRoot15R055P03Shot37,residueSplitUniformBenchRoot15R055P01Shot44,residueSplitUniformBenchRoot15R055P01Shot47,residueSplitUniformBenchRoot15R055P01Shot20,residueSplitUniformBenchRoot15R055P03Shot38,residueSplitUniformBenchRoot15R055P03Shot56,residueSplitUniformBenchRoot15R055P01Shot16,residueSplitUniformBenchRoot15R055P01Shot19,residueSplitUniformBenchRoot15R055P03Shot31,residueSplitUniformBenchRoot15R055P01Shot23,residueSplitUniformBenchRoot15R055P01Shot26,residueSplitUniformBenchRoot15R055P03Shot39,residueSplitUniformBenchRoot15R055P03Shot44,residueSplitUniformBenchRoot15R055P01Shot39,residueSplitUniformBenchRoot15R055P03Shot55,residueSplitUniformBenchRoot15R055P01Shot48,residueSplitUniformBenchRoot15R055P03Shot63,residueSplitUniformBenchRoot15R055P01Shot54,residueSplitUniformBenchRoot15R055P01Shot57,residueSplitUniformBenchRoot15R055P01Shot58,residueSplitUniformBenchRoot15R055P03Shot2,residueSplitUniformBenchRoot15R055P03Shot3,residueSplitUniformBenchRoot15R055P03Shot4,residueSplitUniformBenchRoot15R055P03Shot5,residueSplitUniformBenchRoot15R055P03Shot6,residueSplitUniformBenchRoot15R055P03Shot7,residueSplitUniformBenchRoot15R055P01Shot18,residueSplitUniformBenchRoot15R055P03Shot41,residueSplitUniformBenchRoot15R055P01Shot29,residueSplitUniformBenchRoot15R055P01Shot30,residueSplitUniformBenchRoot15R055P01Shot31,residueSplitUniformBenchRoot15R055P01Shot32,residueSplitUniformBenchRoot15R055P03Shot49,residueSplitUniformBenchRoot15R055P03Shot54,residueSplitUniformBenchRoot15R055P03Shot64,residueSplitUniformBenchRoot15R055P03Shot73,residueSplitUniformBenchRoot15R055P03Shot74]
def residueSplitUniformBenchRoot15R055P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R055P03Same : residueSplitUniformBenchRoot15R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R055P03HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893698 [23,20,21] (.node 1101524893696 [6,7] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [6,20,22] .empty .empty) (.node 1101524901890 [21,37,41] .empty .empty))) (.node 1101592002561 [22,25,26] (.node 1101524910082 [23,20,21] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [6,7] .empty .empty)) (.node 1101592010753 [22,25,26] (.node 1101592010752 [6,7] .empty .empty) (.node 1101592010754 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk1 : LaneHints := (.node 1101659127809 [23,20,21] (.node 1101659119616 [6,39,41] (.node 1101659111425 [23,20,21] (.node 1101659111424 [6,7] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111426 [22,25,26] .empty .empty)) (.node 1101659119618 [23,20,22] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6,7] .empty .empty))) (.node 1101726220290 [23,20,21] (.node 1101726220288 [6,7] (.node 1101659127810 [22,25,26] .empty .empty) (.node 1101726220289 [43] .empty .empty)) (.node 1101726228481 [43] (.node 1101726228480 [6,7] .empty .empty) (.node 1101726228482 [23,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk2 : LaneHints := .node 1101592018944 [6,21,37,42] residueSplitUniformBenchRoot15R055P03HintChunk0 residueSplitUniformBenchRoot15R055P03HintChunk1
private def residueSplitUniformBenchRoot15R055P03HintChunk3 : LaneHints := (.node 1101793345538 [39,42] (.node 1101793337344 [6,21,37,42] (.node 1101793329152 [6,7] (.node 1101726236674 [21,37,41] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [22,25,26] .empty .empty)) (.node 1101793345536 [6,7] (.node 1101793337345 [7] .empty .empty) (.node 1101793345537 [22,25,26] .empty .empty))) (.node 1101860446208 [6,7] (.node 1101860438017 [23,20,21] (.node 1101860438016 [6,7] .empty .empty) (.node 1101860438018 [22,25,26] .empty .empty)) (.node 1101860446210 [22,25,26] (.node 1101860446209 [23,20,21] .empty .empty) (.node 1101860454400 [6,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk4 : LaneHints := (.node 2201036537857 [40,59] (.node 2201036521479 [3] (.node 2201036521473 [11] (.node 1101860454402 [23,20,22] .empty .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [36] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036546052 [2] (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [11] .empty .empty)) (.node 2201036554242 [24] (.node 2201036546055 [3] .empty .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot15R055P03HintChunk3 residueSplitUniformBenchRoot15R055P03HintChunk4
private def residueSplitUniformBenchRoot15R055P03HintChunk6 : LaneHints := .node 1101726236672 [6,20,22] residueSplitUniformBenchRoot15R055P03HintChunk2 residueSplitUniformBenchRoot15R055P03HintChunk5
private def residueSplitUniformBenchRoot15R055P03HintChunk7 : LaneHints := (.node 2201036578824 [1] (.node 2201036570628 [2] (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [19] .empty .empty) .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036578818 [40] (.node 2201036570631 [3] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630338 [0] (.node 2201036587012 [2] (.node 2201036587009 [29] .empty .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630344 [16] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk8 : LaneHints := (.node 2201103663112 [1] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [32,33,35] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103646728 [14] .empty .empty)) (.node 2201103663106 [16] (.node 2201103654917 [1] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [32,33,35] .empty .empty) (.node 2201103671304 [14] .empty .empty)) (.node 2201103679496 [15] (.node 2201103679493 [1] .empty .empty) (.node 2201103687682 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk9 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot15R055P03HintChunk7 residueSplitUniformBenchRoot15R055P03HintChunk8
private def residueSplitUniformBenchRoot15R055P03HintChunk10 : LaneHints := (.node 2201237856260 [2] (.node 2201237848065 [11] (.node 2201103695877 [0] (.node 2201103695874 [30] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695880 [14] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [2] .empty .empty) (.node 2201237856257 [19] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [19] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [2] (.node 2201237872641 [11] .empty .empty) (.node 2201237872647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk11 : LaneHints := (.node 2201237897223 [3] (.node 2201237889029 [0] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [19] .empty .empty)) (.node 2201237897217 [11] (.node 2201237889032 [1] .empty .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237913602 [19] (.node 2201237905412 [2] (.node 2201237905409 [24,28,58] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk12 : LaneHints := .node 2201237880833 [24,28,29] residueSplitUniformBenchRoot15R055P03HintChunk10 residueSplitUniformBenchRoot15R055P03HintChunk11
private def residueSplitUniformBenchRoot15R055P03HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot15R055P03HintChunk9 residueSplitUniformBenchRoot15R055P03HintChunk12
private def residueSplitUniformBenchRoot15R055P03HintChunk14 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot15R055P03HintChunk6 residueSplitUniformBenchRoot15R055P03HintChunk13
private def residueSplitUniformBenchRoot15R055P03HintChunk15 : LaneHints := (.node 2201304981509 [1] (.node 2201304973314 [15] (.node 2201304965125 [0] (.node 2201304965122 [13] (.node 2201304956936 [16] .empty .empty) .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989704 [1] (.node 2201304989698 [13] (.node 2201304981512 [15] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997893 [0] (.node 2201304997890 [16] .empty .empty) (.node 2201304997896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk16 : LaneHints := (.node 2201439174657 [11] (.node 2201305014280 [1] (.node 2201305014274 [13] (.node 2201305006088 [50] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [24,28,60] .empty .empty) (.node 2201305022472 [1] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174663 [3] (.node 2201439174660 [2] .empty .empty) (.node 2201439182850 [36] .empty .empty)) (.node 2201439191041 [19] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk17 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot15R055P03HintChunk15 residueSplitUniformBenchRoot15R055P03HintChunk16
private def residueSplitUniformBenchRoot15R055P03HintChunk18 : LaneHints := (.node 2201439215623 [3] (.node 2201439207429 [0] (.node 2201439199239 [3] (.node 2201439199236 [2] (.node 2201439199233 [11] .empty .empty) .empty) (.node 2201439207426 [57] .empty .empty)) (.node 2201439215617 [38] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439232002 [24] (.node 2201439223812 [2] (.node 2201439223809 [11] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk19 : LaneHints := (.node 2201506299906 [14] (.node 2201506283528 [16] (.node 2201506283522 [0] (.node 2201439240199 [3] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [51] .empty .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [13] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [16] (.node 2201506308104 [30] .empty .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk20 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot15R055P03HintChunk18 residueSplitUniformBenchRoot15R055P03HintChunk19
private def residueSplitUniformBenchRoot15R055P03HintChunk21 : LaneHints := .node 2201439191047 [3] residueSplitUniformBenchRoot15R055P03HintChunk17 residueSplitUniformBenchRoot15R055P03HintChunk20
private def residueSplitUniformBenchRoot15R055P03HintChunk22 : LaneHints := (.node 2201506340872 [1] (.node 2201506332677 [1] (.node 2201506324488 [13] (.node 2201506324485 [0] (.node 2201506324482 [14] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [15] (.node 2201506332680 [15] .empty .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201640501249 [11] (.node 2201506349061 [0] (.node 2201506349058 [14] .empty .empty) (.node 2201506349064 [13] .empty .empty)) (.node 2201640501255 [3] (.node 2201640501252 [2] .empty .empty) (.node 2201640509441 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk23 : LaneHints := (.node 2201640534017 [19] (.node 2201640517640 [1] (.node 2201640517634 [40] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [11] .empty .empty) (.node 2201640525831 [3] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) (.node 2201640542210 [24] .empty .empty)) (.node 2201640550401 [11] (.node 2201640542216 [1] .empty .empty) (.node 2201640550404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk24 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot15R055P03HintChunk22 residueSplitUniformBenchRoot15R055P03HintChunk23
private def residueSplitUniformBenchRoot15R055P03HintChunk25 : LaneHints := (.node 2201707610120 [16] (.node 2201640566789 [0] (.node 2201640558599 [3] (.node 2201640558596 [2] (.node 2201640558593 [40,59] .empty .empty) .empty) (.node 2201640566786 [36] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566792 [1] .empty .empty) (.node 2201707610117 [1] .empty .empty))) (.node 2201707626498 [15] (.node 2201707618309 [0] (.node 2201707618306 [30] .empty .empty) (.node 2201707618312 [14] .empty .empty)) (.node 2201707626504 [1] (.node 2201707626501 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk26 : LaneHints := (.node 2201707659266 [0] (.node 2201707642888 [14] (.node 2201707642882 [32,33,35] (.node 2201707634696 [15] .empty .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707667464 [14] (.node 2201707667458 [32,33,35] (.node 2201707659269 [1] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk27 : LaneHints := .node 2201707634693 [1] residueSplitUniformBenchRoot15R055P03HintChunk25 residueSplitUniformBenchRoot15R055P03HintChunk26
private def residueSplitUniformBenchRoot15R055P03HintChunk28 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot15R055P03HintChunk24 residueSplitUniformBenchRoot15R055P03HintChunk27
private def residueSplitUniformBenchRoot15R055P03HintChunk29 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot15R055P03HintChunk21 residueSplitUniformBenchRoot15R055P03HintChunk28
private def residueSplitUniformBenchRoot15R055P03HintChunk30 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot15R055P03HintChunk14 residueSplitUniformBenchRoot15R055P03HintChunk29
private def residueSplitUniformBenchRoot15R055P03HintChunk31 : LaneHints := (.node 2201841852417 [11] (.node 2201841836040 [1] (.node 2201841836034 [19] (.node 2201841827847 [3] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [24,28,58] .empty .empty) (.node 2201841844231 [3] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852423 [3] (.node 2201841852420 [2] .empty .empty) (.node 2201841860610 [19] .empty .empty)) (.node 2201841868801 [24,28,29] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk32 : LaneHints := (.node 2201841893383 [3] (.node 2201841885189 [0] (.node 2201841876999 [3] (.node 2201841876996 [2] (.node 2201841876993 [11] .empty .empty) .empty) (.node 2201841885186 [19] .empty .empty)) (.node 2201841893377 [19] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908944898 [24,28,60] (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [16] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk33 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot15R055P03HintChunk31 residueSplitUniformBenchRoot15R055P03HintChunk32
private def residueSplitUniformBenchRoot15R055P03HintChunk34 : LaneHints := (.node 2201908977669 [0] (.node 2201908969474 [16] (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [1] .empty .empty) .empty) (.node 2201908961288 [50] .empty .empty)) (.node 2201908969480 [1] (.node 2201908969477 [0] .empty .empty) (.node 2201908977666 [13] .empty .empty))) (.node 2201908985864 [15] (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [15] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk35 : LaneHints := (.node 2202043162631 [3] (.node 2202043154436 [2] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) (.node 2202043154433 [11] .empty .empty)) (.node 2202043162625 [38] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179009 [11] (.node 2202043170821 [0] (.node 2202043170818 [24] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179015 [3] (.node 2202043179012 [2] .empty .empty) (.node 2202043187201 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk36 : LaneHints := .node 2201909002242 [13] residueSplitUniformBenchRoot15R055P03HintChunk34 residueSplitUniformBenchRoot15R055P03HintChunk35
private def residueSplitUniformBenchRoot15R055P03HintChunk37 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot15R055P03HintChunk33 residueSplitUniformBenchRoot15R055P03HintChunk36
private def residueSplitUniformBenchRoot15R055P03HintChunk38 : LaneHints := (.node 2202043211780 [2] (.node 2202043203585 [11] (.node 2202043195397 [0] (.node 2202043195394 [57] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) (.node 2202043211777 [19] .empty .empty))) (.node 2202043219976 [1] (.node 2202043219970 [36] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk39 : LaneHints := (.node 2202110287880 [15] (.node 2202110279685 [0] (.node 2202110271496 [13] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [15] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110304258 [16] (.node 2202110296069 [0] (.node 2202110296066 [14] .empty .empty) (.node 2202110296072 [13] .empty .empty)) (.node 2202110304264 [1] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk40 : LaneHints := .node 2202110271490 [14] residueSplitUniformBenchRoot15R055P03HintChunk38 residueSplitUniformBenchRoot15R055P03HintChunk39
private def residueSplitUniformBenchRoot15R055P03HintChunk41 : LaneHints := (.node 3300615282705 [8] (.node 2202110328834 [51] (.node 2202110320645 [0] (.node 2202110320642 [14] (.node 2202110312456 [30] .empty .empty) .empty) (.node 2202110320648 [13] .empty .empty)) (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615282696 [34] .empty .empty))) (.node 3300615430152 [17] (.node 3300615356433 [8] (.node 3300615282714 [18] .empty .empty) (.node 3300615356442 [17] .empty .empty)) (.node 3300615430170 [18] (.node 3300615430161 [8] .empty .empty) (.node 3301219287048 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk42 : LaneHints := (.node 3301823242257 [8] (.node 3301219360794 [17] (.node 3301219360776 [31] (.node 3301219287066 [18] .empty .empty) (.node 3301219360785 [8] .empty .empty)) (.node 3301219434522 [18] (.node 3301219434513 [8] .empty .empty) (.node 3301823242248 [31] .empty .empty))) (.node 3301823315994 [17] (.node 3301823315976 [34] (.node 3301823242266 [18] .empty .empty) (.node 3301823315985 [8] .empty .empty)) (.node 3301823389713 [8] (.node 3301823389704 [17] .empty .empty) (.node 3301823389722 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk43 : LaneHints := .node 3301219287057 [8] residueSplitUniformBenchRoot15R055P03HintChunk41 residueSplitUniformBenchRoot15R055P03HintChunk42
private def residueSplitUniformBenchRoot15R055P03HintChunk44 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot15R055P03HintChunk40 residueSplitUniformBenchRoot15R055P03HintChunk43
private def residueSplitUniformBenchRoot15R055P03HintChunk45 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot15R055P03HintChunk37 residueSplitUniformBenchRoot15R055P03HintChunk44
private def residueSplitUniformBenchRoot15R055P03HintChunk46 : LaneHints := (.node 3303031201818 [18] (.node 3302427394056 [34] (.node 3302427320337 [8] (.node 3302427246618 [18] (.node 3302427246609 [8] .empty .empty) .empty) (.node 3302427320346 [17] .empty .empty)) (.node 3302427394074 [18] (.node 3302427394065 [8] .empty .empty) (.node 3303031201809 [8] .empty .empty))) (.node 3303031349256 [17] (.node 3303031275537 [8] (.node 3303031275528 [31] .empty .empty) (.node 3303031275546 [17] .empty .empty)) (.node 3303031349274 [18] (.node 3303031349265 [8] .empty .empty) (.node 3303635206152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk47 : LaneHints := (.node 4400126984227 [5] (.node 3303635353608 [31] (.node 3303635279889 [8] (.node 3303635279880 [34] (.node 3303635206170 [18] .empty .empty) .empty) (.node 3303635279898 [17] .empty .empty)) (.node 3303635353626 [18] (.node 3303635353617 [8] .empty .empty) (.node 4400126984200 [12] .empty .empty))) (.node 4400127205438 [5] (.node 4400127205384 [4] (.node 4400126984254 [4] .empty .empty) (.node 4400127205411 [12] .empty .empty)) (.node 4400127426595 [4] (.node 4400127426568 [5] .empty .empty) (.node 4400127426622 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk48 : LaneHints := .node 3303635206161 [8] residueSplitUniformBenchRoot15R055P03HintChunk46 residueSplitUniformBenchRoot15R055P03HintChunk47
private def residueSplitUniformBenchRoot15R055P03HintChunk49 : LaneHints := (.node 4401938948104 [12] (.node 4400731283518 [10] (.node 4400731283464 [9] (.node 4400731062334 [4] (.node 4400731062307 [9] .empty .empty) .empty) (.node 4400731283491 [4] .empty .empty)) (.node 4400731504675 [10] (.node 4400731504648 [4] .empty .empty) (.node 4400731504702 [9] .empty .empty))) (.node 4401939169315 [4] (.node 4401938948158 [4] (.node 4401938948131 [5] .empty .empty) (.node 4401939169288 [5] .empty .empty)) (.node 4401939390472 [4] (.node 4401939169342 [12] .empty .empty) (.node 4401939390499 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk50 : LaneHints := (.node 4402543271971 [9] (.node 4402543050760 [9] (.node 4402542829603 [10] (.node 4402542829576 [5] .empty .empty) (.node 4402542829630 [9] .empty .empty)) (.node 4402543050814 [10] (.node 4402543050787 [5] .empty .empty) (.node 4402543271944 [10] .empty .empty))) (.node 4403750862910 [12] (.node 4403750862856 [5] (.node 4402543271998 [5] .empty .empty) (.node 4403750862883 [4] .empty .empty)) (.node 4403751084067 [5] (.node 4403751084040 [12] .empty .empty) (.node 4403751084094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk51 : LaneHints := .node 4401939390526 [5] residueSplitUniformBenchRoot15R055P03HintChunk49 residueSplitUniformBenchRoot15R055P03HintChunk50
private def residueSplitUniformBenchRoot15R055P03HintChunk52 : LaneHints := .node 4400731062280 [10] residueSplitUniformBenchRoot15R055P03HintChunk48 residueSplitUniformBenchRoot15R055P03HintChunk51
private def residueSplitUniformBenchRoot15R055P03HintChunk53 : LaneHints := (.node 4404355383304 [27] (.node 4404354940990 [27] (.node 4404354940936 [10] (.node 4403751305278 [5] (.node 4403751305251 [12] .empty .empty) .empty) (.node 4404354940963 [9] .empty .empty)) (.node 4404355162147 [27] (.node 4404355162120 [9] .empty .empty) (.node 4404355162174 [10] .empty .empty))) (.node 4405562826787 [4] (.node 4404355383358 [9] (.node 4404355383331 [10] .empty .empty) (.node 4405562826760 [5] .empty .empty)) (.node 4405563047944 [4] (.node 4405562826814 [12] .empty .empty) (.node 4405563047971 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk54 : LaneHints := (.node 4406166929443 [4] (.node 4406166708232 [4] (.node 4405563269155 [5] (.node 4405563269128 [12] .empty .empty) (.node 4405563269182 [4] .empty .empty)) (.node 4406166708286 [9] (.node 4406166708259 [10] .empty .empty) (.node 4406166929416 [9] .empty .empty))) (.node 4406167150654 [4] (.node 4406167150600 [10] (.node 4406166929470 [10] .empty .empty) (.node 4406167150627 [9] .empty .empty)) (.node 4407374741539 [12] (.node 4407374741512 [4] .empty .empty) (.node 4407374741566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk55 : LaneHints := .node 4405563047998 [5] residueSplitUniformBenchRoot15R055P03HintChunk53 residueSplitUniformBenchRoot15R055P03HintChunk54
private def residueSplitUniformBenchRoot15R055P03HintChunk56 : LaneHints := (.node 4407979040776 [9] (.node 4407375183934 [4] (.node 4407375183880 [12] (.node 4407374962750 [12] (.node 4407374962723 [4] .empty .empty) .empty) (.node 4407375183907 [5] .empty .empty)) (.node 4407978819619 [9] (.node 4407978819592 [10] .empty .empty) (.node 4407978819646 [5] .empty .empty))) (.node 4407979261987 [10] (.node 4407979040830 [10] (.node 4407979040803 [5] .empty .empty) (.node 4407979261960 [5] .empty .empty)) (.node 4409186705416 [4] (.node 4407979262014 [9] .empty .empty) (.node 4409186705443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk57 : LaneHints := (.node 4409790586915 [10] (.node 4409187147784 [5] (.node 4409186926627 [5] (.node 4409186926600 [12] .empty .empty) (.node 4409186926654 [4] .empty .empty)) (.node 4409187147838 [12] (.node 4409187147811 [4] .empty .empty) (.node 4409790586888 [27] .empty .empty))) (.node 4409790808126 [10] (.node 4409790808072 [9] (.node 4409790586942 [9] .empty .empty) (.node 4409790808099 [27] .empty .empty)) (.node 4409791029283 [9] (.node 4409791029256 [10] .empty .empty) (.node 4409791029310 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P03HintChunk58 : LaneHints := .node 4409186705470 [5] residueSplitUniformBenchRoot15R055P03HintChunk56 residueSplitUniformBenchRoot15R055P03HintChunk57
private def residueSplitUniformBenchRoot15R055P03HintChunk59 : LaneHints := .node 4407374962696 [5] residueSplitUniformBenchRoot15R055P03HintChunk55 residueSplitUniformBenchRoot15R055P03HintChunk58
private def residueSplitUniformBenchRoot15R055P03HintChunk60 : LaneHints := .node 4403751305224 [4] residueSplitUniformBenchRoot15R055P03HintChunk52 residueSplitUniformBenchRoot15R055P03HintChunk59
private def residueSplitUniformBenchRoot15R055P03HintChunk61 : LaneHints := .node 3302427246600 [17] residueSplitUniformBenchRoot15R055P03HintChunk45 residueSplitUniformBenchRoot15R055P03HintChunk60
private def residueSplitUniformBenchRoot15R055P03HintChunk62 : LaneHints := .node 2201841827841 [11] residueSplitUniformBenchRoot15R055P03HintChunk30 residueSplitUniformBenchRoot15R055P03HintChunk61
def residueSplitUniformBenchRoot15R055P03Hints : LaneHints := residueSplitUniformBenchRoot15R055P03HintChunk62
theorem residueSplitUniformBenchRoot15R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P03Atoms residueSplitUniformBenchRoot15R055P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P03Atoms residueSplitUniformBenchRoot15R055P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R055P01Shot0,residueSplitUniformBenchRoot15R055P01Shot10,residueSplitUniformBenchRoot15R055P03Shot9,residueSplitUniformBenchRoot15R055P03Shot11,residueSplitUniformBenchRoot15R055P04Shot12,residueSplitUniformBenchRoot15R055P02Shot14,residueSplitUniformBenchRoot15R055P01Shot20,residueSplitUniformBenchRoot15R055P01Shot21,residueSplitUniformBenchRoot15R055P02Shot16,residueSplitUniformBenchRoot15R055P02Shot18,residueSplitUniformBenchRoot15R055P03Shot0,residueSplitUniformBenchRoot15R055P01Shot11,residueSplitUniformBenchRoot15R055P03Shot21,residueSplitUniformBenchRoot15R055P02Shot20,residueSplitUniformBenchRoot15R055P02Shot21,residueSplitUniformBenchRoot15R055P01Shot8,residueSplitUniformBenchRoot15R055P01Shot9,residueSplitUniformBenchRoot15R055P04Shot15,residueSplitUniformBenchRoot15R055P01Shot12,residueSplitUniformBenchRoot15R055P01Shot13,residueSplitUniformBenchRoot15R055P01Shot14,residueSplitUniformBenchRoot15R055P01Shot15,residueSplitUniformBenchRoot15R055P03Shot22,residueSplitUniformBenchRoot15R055P01Shot22,residueSplitUniformBenchRoot15R055P02Shot51,residueSplitUniformBenchRoot15R055P03Shot30,residueSplitUniformBenchRoot15R055P01Shot19,residueSplitUniformBenchRoot15R055P01Shot26,residueSplitUniformBenchRoot15R055P01Shot47,residueSplitUniformBenchRoot15R055P04Shot38,residueSplitUniformBenchRoot15R055P04Shot39,residueSplitUniformBenchRoot15R055P04Shot41,residueSplitUniformBenchRoot15R055P02Shot35,residueSplitUniformBenchRoot15R055P04Shot56,residueSplitUniformBenchRoot15R055P03Shot54,residueSplitUniformBenchRoot15R055P03Shot56,residueSplitUniformBenchRoot15R055P04Shot65,residueSplitUniformBenchRoot15R055P01Shot48,residueSplitUniformBenchRoot15R055P04Shot76,residueSplitUniformBenchRoot15R055P04Shot77,residueSplitUniformBenchRoot15R055P04Shot78,residueSplitUniformBenchRoot15R055P01Shot57,residueSplitUniformBenchRoot15R055P01Shot16,residueSplitUniformBenchRoot15R055P03Shot31,residueSplitUniformBenchRoot15R055P01Shot23,residueSplitUniformBenchRoot15R055P04Shot40,residueSplitUniformBenchRoot15R055P04Shot42,residueSplitUniformBenchRoot15R055P03Shot39,residueSplitUniformBenchRoot15R055P04Shot47,residueSplitUniformBenchRoot15R055P04Shot48,residueSplitUniformBenchRoot15R055P04Shot58,residueSplitUniformBenchRoot15R055P04Shot59,residueSplitUniformBenchRoot15R055P02Shot52,residueSplitUniformBenchRoot15R055P03Shot63,residueSplitUniformBenchRoot15R055P04Shot75,residueSplitUniformBenchRoot15R055P02Shot56,residueSplitUniformBenchRoot15R055P04Shot80,residueSplitUniformBenchRoot15R055P02Shot57,residueSplitUniformBenchRoot15R055P02Shot65,residueSplitUniformBenchRoot15R055P03Shot73,residueSplitUniformBenchRoot15R055P04Shot93,residueSplitUniformBenchRoot15R055P04Shot95,residueSplitUniformBenchRoot15R055P03Shot2,residueSplitUniformBenchRoot15R055P03Shot3,residueSplitUniformBenchRoot15R055P03Shot4,residueSplitUniformBenchRoot15R055P03Shot5,residueSplitUniformBenchRoot15R055P03Shot6,residueSplitUniformBenchRoot15R055P03Shot7,residueSplitUniformBenchRoot15R055P01Shot18,residueSplitUniformBenchRoot15R055P03Shot41,residueSplitUniformBenchRoot15R055P01Shot29,residueSplitUniformBenchRoot15R055P01Shot30,residueSplitUniformBenchRoot15R055P01Shot31,residueSplitUniformBenchRoot15R055P01Shot32,residueSplitUniformBenchRoot15R055P03Shot49,residueSplitUniformBenchRoot15R055P04Shot74,residueSplitUniformBenchRoot15R055P04Shot84,residueSplitUniformBenchRoot15R055P04Shot96,residueSplitUniformBenchRoot15R055P04Shot97]
def residueSplitUniformBenchRoot15R055P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R055P04Same : residueSplitUniformBenchRoot15R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R055P04HintChunk0 : LaneHints := (.node 1101592002560 [10,11] (.node 1101524901888 [10,23,24] (.node 1101524893696 [10,11] (.node 2080374784 [62,63,64,65,66,67,70,71,72,73,74] (.node 2013265920 [62,63,64,65,66,67,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [25,23,24] (.node 1101524893697 [60] .empty .empty) .empty)) (.node 1101524910081 [60] (.node 1101524910080 [10,11] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [25,23,24] .empty .empty))) (.node 1101592018945 [11] (.node 1101592010753 [28] (.node 1101592010752 [10,11] (.node 1101592002561 [28] .empty .empty) .empty) (.node 1101592018944 [10,37,41] (.node 1101592010754 [37,41] .empty .empty) .empty)) (.node 1101659111426 [28] (.node 1101659111425 [25,23,24] (.node 1101659111424 [10,11] .empty .empty) .empty) (.node 1101659119616 [10,37,41] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk1 : LaneHints := (.node 1101726236672 [10,23,24] (.node 1101726220289 [60] (.node 1101659127809 [25,23,24] (.node 1101659127808 [10,11] (.node 1101659119618 [25,23,24] .empty .empty) .empty) (.node 1101726220288 [10,11] (.node 1101659127810 [28] .empty .empty) .empty)) (.node 1101726228481 [60] (.node 1101726228480 [10,11] (.node 1101726220290 [25,23,24] .empty .empty) .empty) (.node 1101726228482 [25,23,24] .empty .empty))) (.node 1101793345536 [10,11] (.node 1101793329153 [28] (.node 1101793329152 [10,11] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793337344 [10,37,41] .empty .empty) .empty)) (.node 1101860438016 [10,11] (.node 1101793345538 [37,41] (.node 1101793345537 [28] .empty .empty) .empty) (.node 1101860438017 [25,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot15R055P04HintChunk0 residueSplitUniformBenchRoot15R055P04HintChunk1
private def residueSplitUniformBenchRoot15R055P04HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 1101860454402 [25,23,24] (.node 1101860446210 [28] (.node 1101860446209 [25,23,24] (.node 1101860446208 [10,11] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [10,37,41] .empty .empty) .empty)) (.node 2201036521479 [3] (.node 2201036521476 [2] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546055 [3] (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [53,59] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546049 [12] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] (.node 2201036554242 [75,38,39] .empty .empty) .empty) (.node 2201036562433 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036578821 [0] (.node 2201036570628 [2] (.node 2201036570625 [12] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036578818 [53,59] (.node 2201036570631 [3] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [35] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [35] (.node 2201103630344 [20] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646728 [16] (.node 2201103646725 [0] (.node 2201103646722 [43,44,47] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk5 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot15R055P04HintChunk3 residueSplitUniformBenchRoot15R055P04HintChunk4
private def residueSplitUniformBenchRoot15R055P04HintChunk6 : LaneHints := .node 1101860438018 [28] residueSplitUniformBenchRoot15R055P04HintChunk2 residueSplitUniformBenchRoot15R055P04HintChunk5
private def residueSplitUniformBenchRoot15R055P04HintChunk7 : LaneHints := (.node 2201103687685 [0] (.node 2201103671304 [16] (.node 2201103663112 [1] (.node 2201103663109 [0] (.node 2201103663106 [20] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [43,44,47] .empty .empty) .empty)) (.node 2201103679496 [19] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [19] .empty .empty))) (.node 2201237848068 [2] (.node 2201103695877 [0] (.node 2201103695874 [42] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201237848065 [12] (.node 2201103695880 [16] .empty .empty) .empty)) (.node 2201237856260 [2] (.node 2201237856257 [22] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk8 : LaneHints := (.node 2201237889032 [1] (.node 2201237880833 [35] (.node 2201237872641 [12] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872647 [3] (.node 2201237872644 [2] .empty .empty) .empty)) (.node 2201237889026 [22] (.node 2201237880839 [3] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237905412 [2] (.node 2201237897223 [3] (.node 2201237897220 [2] (.node 2201237897217 [12] .empty .empty) .empty) (.node 2201237905409 [38,39] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [22] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk9 : LaneHints := .node 2201237864450 [22] residueSplitUniformBenchRoot15R055P04HintChunk7 residueSplitUniformBenchRoot15R055P04HintChunk8
private def residueSplitUniformBenchRoot15R055P04HintChunk10 : LaneHints := (.node 2201304981512 [19] (.node 2201304973314 [19] (.node 2201304965122 [15] (.node 2201304956936 [20] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201304997896 [1] (.node 2201304989704 [1] (.node 2201304989701 [0] (.node 2201304989698 [15] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [20] .empty .empty) .empty)) (.node 2201305006088 [68] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk11 : LaneHints := (.node 2201439191041 [22] (.node 2201439174660 [2] (.node 2201305022469 [0] (.node 2201305022466 [38,39] (.node 2201305014280 [1] .empty .empty) .empty) (.node 2201439174657 [12] (.node 2201305022472 [1] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [29,30,31,33,34] (.node 2201439174663 [3] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty))) (.node 2201439199239 [3] (.node 2201439199233 [12] (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] (.node 2201439207426 [29,30,31,33,34] .empty .empty) .empty) (.node 2201439215617 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk12 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot15R055P04HintChunk10 residueSplitUniformBenchRoot15R055P04HintChunk11
private def residueSplitUniformBenchRoot15R055P04HintChunk13 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot15R055P04HintChunk9 residueSplitUniformBenchRoot15R055P04HintChunk12
private def residueSplitUniformBenchRoot15R055P04HintChunk14 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot15R055P04HintChunk6 residueSplitUniformBenchRoot15R055P04HintChunk13
private def residueSplitUniformBenchRoot15R055P04HintChunk15 : LaneHints := (.node 2201506283522 [0] (.node 2201439232005 [0] (.node 2201439223812 [2] (.node 2201439223809 [12] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439232002 [29,30,31,33,34] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201439240196 [2] (.node 2201439240193 [51] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506299906 [16] (.node 2201506291714 [69] (.node 2201506283528 [20] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506308098 [0] (.node 2201506299912 [15] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506324488 [15] (.node 2201506316296 [1] (.node 2201506316293 [0] (.node 2201506316290 [20] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [16] .empty .empty) .empty)) (.node 2201506332680 [19] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [19] .empty .empty))) (.node 2201640501252 [2] (.node 2201506349061 [0] (.node 2201506349058 [16] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201640501249 [12] (.node 2201506349064 [15] .empty .empty) .empty)) (.node 2201640509444 [2] (.node 2201640509441 [35] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk17 : LaneHints := .node 2201506308104 [42] residueSplitUniformBenchRoot15R055P04HintChunk15 residueSplitUniformBenchRoot15R055P04HintChunk16
private def residueSplitUniformBenchRoot15R055P04HintChunk18 : LaneHints := (.node 2201640542216 [1] (.node 2201640534017 [22] (.node 2201640525825 [12] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [3] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201640542210 [75,38,39] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))) (.node 2201640558599 [3] (.node 2201640550407 [3] (.node 2201640550404 [2] (.node 2201640550401 [12] .empty .empty) .empty) (.node 2201640558596 [2] (.node 2201640558593 [53,59] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk19 : LaneHints := (.node 2201707642885 [0] (.node 2201707626504 [1] (.node 2201707618312 [16] (.node 2201707618309 [0] (.node 2201707618306 [42] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626498 [19] .empty .empty) .empty)) (.node 2201707634696 [19] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [43,44,47] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [20] (.node 2201707642888 [16] .empty .empty) .empty) (.node 2201707651080 [1] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [43,44,47] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667464 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk20 : LaneHints := .node 2201707610120 [20] residueSplitUniformBenchRoot15R055P04HintChunk18 residueSplitUniformBenchRoot15R055P04HintChunk19
private def residueSplitUniformBenchRoot15R055P04HintChunk21 : LaneHints := .node 2201640517634 [53,59] residueSplitUniformBenchRoot15R055P04HintChunk17 residueSplitUniformBenchRoot15R055P04HintChunk20
private def residueSplitUniformBenchRoot15R055P04HintChunk22 : LaneHints := (.node 2201841844231 [3] (.node 2201841836034 [22] (.node 2201841827841 [12] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [2] .empty .empty) .empty)) (.node 2201841844225 [38,39] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [2] .empty .empty))) (.node 2201841860616 [1] (.node 2201841852423 [3] (.node 2201841852420 [2] (.node 2201841852417 [12] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [22] .empty .empty) .empty)) (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868801 [35] .empty .empty) .empty) (.node 2201841876993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk23 : LaneHints := (.node 2201908944898 [38,39] (.node 2201841893380 [2] (.node 2201841885189 [0] (.node 2201841885186 [22] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841893377 [22] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908936709 [1] (.node 2201908936706 [0] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936712 [20] .empty .empty))) (.node 2201908953096 [1] (.node 2201908953090 [15] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961288 [68] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk24 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot15R055P04HintChunk22 residueSplitUniformBenchRoot15R055P04HintChunk23
private def residueSplitUniformBenchRoot15R055P04HintChunk25 : LaneHints := (.node 2201909002242 [15] (.node 2201908985861 [1] (.node 2201908977669 [0] (.node 2201908977666 [15] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty)) (.node 2201908994053 [0] (.node 2201908994050 [19] (.node 2201908985864 [19] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))) (.node 2202043162625 [51] (.node 2202043154433 [12] (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043154439 [3] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043170818 [29,30,31,33,34] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk26 : LaneHints := (.node 2202043203588 [2] (.node 2202043187207 [3] (.node 2202043179015 [3] (.node 2202043179012 [2] (.node 2202043179009 [12] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [51] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [0] (.node 2202043195394 [29,30,31,33,34] .empty .empty) .empty) (.node 2202043203585 [12] .empty .empty))) (.node 2202043219970 [29,30,31,33,34] (.node 2202043211780 [2] (.node 2202043211777 [22] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [1] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk27 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot15R055P04HintChunk25 residueSplitUniformBenchRoot15R055P04HintChunk26
private def residueSplitUniformBenchRoot15R055P04HintChunk28 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot15R055P04HintChunk24 residueSplitUniformBenchRoot15R055P04HintChunk27
private def residueSplitUniformBenchRoot15R055P04HintChunk29 : LaneHints := .node 2201707675650 [35] residueSplitUniformBenchRoot15R055P04HintChunk21 residueSplitUniformBenchRoot15R055P04HintChunk28
private def residueSplitUniformBenchRoot15R055P04HintChunk30 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot15R055P04HintChunk14 residueSplitUniformBenchRoot15R055P04HintChunk29
private def residueSplitUniformBenchRoot15R055P04HintChunk31 : LaneHints := (.node 2202110296069 [0] (.node 2202110279688 [1] (.node 2202110271496 [15] (.node 2202110271493 [0] (.node 2202110271490 [16] .empty .empty) .empty) (.node 2202110279685 [0] (.node 2202110279682 [19] .empty .empty) .empty)) (.node 2202110287880 [19] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [16] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304261 [0] (.node 2202110304258 [20] (.node 2202110296072 [15] .empty .empty) .empty) (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [16] (.node 2202110312456 [42] .empty .empty) .empty) (.node 2202110320648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk32 : LaneHints := (.node 3300548304916 [17] (.node 3300548231170 [45,46,50,78] (.node 3300548157442 [17] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300548157460 [18] (.node 3300548157451 [4] .empty .empty) .empty)) (.node 3300548304898 [45,46,50,77] (.node 3300548231188 [18] (.node 3300548231179 [4] .empty .empty) .empty) (.node 3300548304907 [4] .empty .empty))) (.node 3300615430161 [4] (.node 3300615356433 [4] (.node 3300615282705 [4] (.node 3300615282696 [27] .empty .empty) .empty) (.node 3300615430152 [21] (.node 3300615356442 [21] .empty .empty) .empty)) (.node 3301152194571 [4] (.node 3301152194562 [17] (.node 3300615430170 [27] .empty .empty) .empty) (.node 3301152194580 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk33 : LaneHints := .node 2202110328834 [69] residueSplitUniformBenchRoot15R055P04HintChunk31 residueSplitUniformBenchRoot15R055P04HintChunk32
private def residueSplitUniformBenchRoot15R055P04HintChunk34 : LaneHints := (.node 3301219360794 [21] (.node 3301219287048 [21] (.node 3301152342018 [49] (.node 3301152268308 [17] (.node 3301152268299 [4] .empty .empty) .empty) (.node 3301152342036 [18] (.node 3301152342027 [4] .empty .empty) .empty)) (.node 3301219360776 [26] (.node 3301219287066 [54] (.node 3301219287057 [4] .empty .empty) .empty) (.node 3301219360785 [4] .empty .empty))) (.node 3301756117012 [17] (.node 3301219434522 [26] (.node 3301219434513 [4] (.node 3301219434504 [54] .empty .empty) .empty) (.node 3301756117003 [4] (.node 3301756116994 [48] .empty .empty) .empty)) (.node 3301756190740 [18] (.node 3301756190731 [4] (.node 3301756190722 [17] .empty .empty) .empty) (.node 3301756264450 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk35 : LaneHints := (.node 3302360154114 [45,46,50,77] (.node 3301823315985 [4] (.node 3301823242257 [4] (.node 3301823242248 [26] (.node 3301756264468 [18] .empty .empty) .empty) (.node 3301823315976 [27] (.node 3301823242266 [27] .empty .empty) .empty)) (.node 3301823389713 [4] (.node 3301823389704 [21] (.node 3301823315994 [21] .empty .empty) .empty) (.node 3301823389722 [26] .empty .empty))) (.node 3302360227860 [18] (.node 3302360227842 [45,46,50,78] (.node 3302360154132 [17] (.node 3302360154123 [4] .empty .empty) .empty) (.node 3302360227851 [4] .empty .empty)) (.node 3302360301588 [18] (.node 3302360301579 [4] (.node 3302360301570 [17] .empty .empty) .empty) (.node 3302427246600 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk36 : LaneHints := .node 3301756264459 [4] residueSplitUniformBenchRoot15R055P04HintChunk34 residueSplitUniformBenchRoot15R055P04HintChunk35
private def residueSplitUniformBenchRoot15R055P04HintChunk37 : LaneHints := .node 3301152268290 [49] residueSplitUniformBenchRoot15R055P04HintChunk33 residueSplitUniformBenchRoot15R055P04HintChunk36
private def residueSplitUniformBenchRoot15R055P04HintChunk38 : LaneHints := (.node 3302964150292 [17] (.node 3302964076546 [49] (.node 3302427320346 [21] (.node 3302427320337 [4] (.node 3302427246618 [27] .empty .empty) .empty) (.node 3302427394065 [4] (.node 3302427394056 [27] .empty .empty) .empty)) (.node 3302964150274 [49] (.node 3302964076564 [18] (.node 3302964076555 [4] .empty .empty) .empty) (.node 3302964150283 [4] .empty .empty))) (.node 3303031201818 [26] (.node 3302964224020 [18] (.node 3302964224011 [4] (.node 3302964224002 [17] .empty .empty) .empty) (.node 3303031201809 [4] (.node 3303031201800 [54] .empty .empty) .empty)) (.node 3303031275546 [21] (.node 3303031275537 [4] (.node 3303031275528 [26] .empty .empty) .empty) (.node 3303031349256 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk39 : LaneHints := (.node 3303635206152 [21] (.node 3303568187403 [4] (.node 3303568113675 [4] (.node 3303568113666 [48] (.node 3303031349274 [54] .empty .empty) .empty) (.node 3303568187394 [17] (.node 3303568113684 [18] .empty .empty) .empty)) (.node 3303568261131 [4] (.node 3303568261122 [48] (.node 3303568187412 [18] .empty .empty) .empty) (.node 3303568261140 [17] .empty .empty))) (.node 3303635279898 [21] (.node 3303635279880 [27] (.node 3303635206170 [26] (.node 3303635206161 [4] .empty .empty) .empty) (.node 3303635279889 [4] .empty .empty)) (.node 3303635353626 [27] (.node 3303635353617 [4] (.node 3303635353608 [26] .empty .empty) .empty) (.node 4400126910490 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk40 : LaneHints := .node 3303031349265 [4] residueSplitUniformBenchRoot15R055P04HintChunk38 residueSplitUniformBenchRoot15R055P04HintChunk39
private def residueSplitUniformBenchRoot15R055P04HintChunk41 : LaneHints := (.node 4400127352858 [8] (.node 4400127131701 [9] (.node 4400126984227 [6] (.node 4400126984200 [7] (.node 4400126910544 [6] .empty .empty) .empty) (.node 4400127131674 [8] (.node 4400126984254 [58,61] .empty .empty) .empty)) (.node 4400127205411 [7] (.node 4400127205384 [76,58,61] (.node 4400127131728 [7] .empty .empty) .empty) (.node 4400127205438 [6] .empty .empty))) (.node 4400730914842 [8] (.node 4400127426568 [6] (.node 4400127352912 [55,56] (.node 4400127352885 [9] .empty .empty) .empty) (.node 4400127426622 [7] (.node 4400127426595 [32] .empty .empty) .empty)) (.node 4400731062280 [5] (.node 4400730914896 [5] (.node 4400730914869 [9] .empty .empty) .empty) (.node 4400731062307 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk42 : LaneHints := (.node 4400731504675 [5] (.node 4400731283518 [5] (.node 4400731136080 [13] (.node 4400731136053 [5] (.node 4400731136026 [8] .empty .empty) .empty) (.node 4400731283491 [7] (.node 4400731283464 [13] .empty .empty) .empty)) (.node 4400731357264 [7] (.node 4400731357237 [9] (.node 4400731357210 [5] .empty .empty) .empty) (.node 4400731504648 [7] .empty .empty))) (.node 4401939021850 [8] (.node 4401938948131 [6] (.node 4401938948104 [7] (.node 4400731504702 [13] .empty .empty) .empty) (.node 4401938948158 [52,57] .empty .empty)) (.node 4401939169288 [6] (.node 4401939021904 [6] (.node 4401939021877 [9] .empty .empty) .empty) (.node 4401939169315 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk43 : LaneHints := .node 4400731062334 [7] residueSplitUniformBenchRoot15R055P04HintChunk41 residueSplitUniformBenchRoot15R055P04HintChunk42
private def residueSplitUniformBenchRoot15R055P04HintChunk44 : LaneHints := .node 4400126910517 [9] residueSplitUniformBenchRoot15R055P04HintChunk40 residueSplitUniformBenchRoot15R055P04HintChunk43
private def residueSplitUniformBenchRoot15R055P04HintChunk45 : LaneHints := .node 3302427246609 [4] residueSplitUniformBenchRoot15R055P04HintChunk37 residueSplitUniformBenchRoot15R055P04HintChunk44
private def residueSplitUniformBenchRoot15R055P04HintChunk46 : LaneHints := (.node 4402542829603 [14] (.node 4401939390526 [6] (.node 4401939243088 [55,56] (.node 4401939243061 [9] (.node 4401939243034 [8] .empty .empty) .empty) (.node 4401939390499 [7] (.node 4401939390472 [52,57] .empty .empty) .empty)) (.node 4401939464272 [7] (.node 4401939464245 [9] (.node 4401939464218 [8] .empty .empty) .empty) (.node 4402542829576 [5] .empty .empty))) (.node 4402543050787 [5] (.node 4402542977077 [9] (.node 4402542977050 [8] (.node 4402542829630 [13] .empty .empty) .empty) (.node 4402543050760 [13] (.node 4402542977104 [5] .empty .empty) .empty)) (.node 4402543198261 [9] (.node 4402543198234 [5] (.node 4402543050814 [14] .empty .empty) .empty) (.node 4402543198288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk47 : LaneHints := (.node 4403750862910 [7] (.node 4403750789146 [8] (.node 4402543419418 [8] (.node 4402543271998 [5] (.node 4402543271971 [13] .empty .empty) .empty) (.node 4402543419472 [14] (.node 4402543419445 [5] .empty .empty) .empty)) (.node 4403750862856 [6] (.node 4403750789200 [36,40] (.node 4403750789173 [9] .empty .empty) .empty) (.node 4403750862883 [32] .empty .empty))) (.node 4403751084067 [6] (.node 4403751010384 [6] (.node 4403751010357 [9] (.node 4403751010330 [8] .empty .empty) .empty) (.node 4403751084040 [7] .empty .empty)) (.node 4403751231541 [9] (.node 4403751231514 [8] (.node 4403751084094 [36,40] .empty .empty) .empty) (.node 4403751231568 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk48 : LaneHints := .node 4402543271944 [14] residueSplitUniformBenchRoot15R055P04HintChunk46 residueSplitUniformBenchRoot15R055P04HintChunk47
private def residueSplitUniformBenchRoot15R055P04HintChunk49 : LaneHints := (.node 4404355014736 [5] (.node 4404354940936 [14] (.node 4404354793498 [5] (.node 4403751305278 [6] (.node 4403751305251 [7] .empty .empty) .empty) (.node 4404354793552 [14] (.node 4404354793525 [9] .empty .empty) .empty)) (.node 4404355014682 [8] (.node 4404354940990 [6] (.node 4404354940963 [5] .empty .empty) .empty) (.node 4404355014709 [9] .empty .empty))) (.node 4404355235920 [6] (.node 4404355162174 [14] (.node 4404355162147 [6] (.node 4404355162120 [5] .empty .empty) .empty) (.node 4404355235893 [5] (.node 4404355235866 [8] .empty .empty) .empty)) (.node 4404355383358 [5] (.node 4404355383331 [14] (.node 4404355383304 [6] .empty .empty) .empty) (.node 4405562826760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk50 : LaneHints := (.node 4405563269128 [7] (.node 4405563047971 [7] (.node 4405562900533 [9] (.node 4405562900506 [8] (.node 4405562826814 [7] .empty .empty) .empty) (.node 4405563047944 [76,58,61] (.node 4405562900560 [55,56] .empty .empty) .empty)) (.node 4405563121717 [9] (.node 4405563121690 [8] (.node 4405563047998 [6] .empty .empty) .empty) (.node 4405563121744 [7] .empty .empty))) (.node 4405563342928 [6] (.node 4405563342874 [8] (.node 4405563269182 [58,61] (.node 4405563269155 [6] .empty .empty) .empty) (.node 4405563342901 [9] .empty .empty)) (.node 4406166708286 [13] (.node 4406166708259 [5] (.node 4406166708232 [7] .empty .empty) .empty) (.node 4406166855706 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk51 : LaneHints := .node 4405562826787 [32] residueSplitUniformBenchRoot15R055P04HintChunk49 residueSplitUniformBenchRoot15R055P04HintChunk50
private def residueSplitUniformBenchRoot15R055P04HintChunk52 : LaneHints := .node 4403751305224 [36,40] residueSplitUniformBenchRoot15R055P04HintChunk48 residueSplitUniformBenchRoot15R055P04HintChunk51
private def residueSplitUniformBenchRoot15R055P04HintChunk53 : LaneHints := (.node 4406167298074 [8] (.node 4406167076917 [5] (.node 4406166929443 [7] (.node 4406166929416 [13] (.node 4406166855760 [7] .empty .empty) .empty) (.node 4406167076890 [8] (.node 4406166929470 [5] .empty .empty) .empty)) (.node 4406167150627 [13] (.node 4406167150600 [5] (.node 4406167076944 [13] .empty .empty) .empty) (.node 4406167150654 [7] .empty .empty))) (.node 4407374741512 [52,57] (.node 4407374667802 [8] (.node 4406167298128 [5] (.node 4406167298101 [9] .empty .empty) .empty) (.node 4407374667856 [7] (.node 4407374667829 [9] .empty .empty) .empty)) (.node 4407374888986 [8] (.node 4407374741566 [6] (.node 4407374741539 [7] .empty .empty) .empty) (.node 4407374889013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk54 : LaneHints := (.node 4407978672181 [5] (.node 4407375110224 [6] (.node 4407374962750 [7] (.node 4407374962723 [32] (.node 4407374962696 [6] .empty .empty) .empty) (.node 4407375110197 [9] (.node 4407375110170 [8] .empty .empty) .empty)) (.node 4407375183934 [52,57] (.node 4407375183907 [6] (.node 4407375183880 [7] .empty .empty) .empty) (.node 4407978672154 [8] .empty .empty))) (.node 4407978893338 [5] (.node 4407978819619 [13] (.node 4407978819592 [14] (.node 4407978672208 [14] .empty .empty) .empty) (.node 4407978819646 [5] .empty .empty)) (.node 4407979040776 [13] (.node 4407978893392 [13] (.node 4407978893365 [9] .empty .empty) .empty) (.node 4407979040803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk55 : LaneHints := .node 4407374889040 [55,56] residueSplitUniformBenchRoot15R055P04HintChunk53 residueSplitUniformBenchRoot15R055P04HintChunk54
private def residueSplitUniformBenchRoot15R055P04HintChunk56 : LaneHints := (.node 4409186779189 [9] (.node 4407979262014 [13] (.node 4407979114576 [5] (.node 4407979114549 [9] (.node 4407979114522 [8] .empty .empty) .empty) (.node 4407979261987 [14] (.node 4407979261960 [5] .empty .empty) .empty)) (.node 4409186705470 [6] (.node 4409186705443 [7] (.node 4409186705416 [36,40] .empty .empty) .empty) (.node 4409186779162 [8] .empty .empty))) (.node 4409187000373 [9] (.node 4409186926627 [6] (.node 4409186926600 [7] (.node 4409186779216 [7] .empty .empty) .empty) (.node 4409187000346 [8] (.node 4409186926654 [36,40] .empty .empty) .empty)) (.node 4409187147811 [32] (.node 4409187147784 [6] (.node 4409187000400 [6] .empty .empty) .empty) (.node 4409187147838 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk57 : LaneHints := (.node 4409790808126 [14] (.node 4409790734362 [8] (.node 4409790586888 [6] (.node 4409187221584 [36,40] (.node 4409187221557 [9] .empty .empty) .empty) (.node 4409790586942 [5] (.node 4409790586915 [14] .empty .empty) .empty)) (.node 4409790808072 [5] (.node 4409790734416 [6] (.node 4409790734389 [5] .empty .empty) .empty) (.node 4409790808099 [6] .empty .empty))) (.node 4409791029283 [5] (.node 4409790955600 [5] (.node 4409790955573 [9] (.node 4409790955546 [8] .empty .empty) .empty) (.node 4409791029256 [14] .empty .empty)) (.node 4409791176757 [9] (.node 4409791176730 [5] (.node 4409791029310 [6] .empty .empty) .empty) (.node 4409791176784 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R055P04HintChunk58 : LaneHints := .node 4409187221530 [8] residueSplitUniformBenchRoot15R055P04HintChunk56 residueSplitUniformBenchRoot15R055P04HintChunk57
private def residueSplitUniformBenchRoot15R055P04HintChunk59 : LaneHints := .node 4407979040830 [14] residueSplitUniformBenchRoot15R055P04HintChunk55 residueSplitUniformBenchRoot15R055P04HintChunk58
private def residueSplitUniformBenchRoot15R055P04HintChunk60 : LaneHints := .node 4406166855733 [9] residueSplitUniformBenchRoot15R055P04HintChunk52 residueSplitUniformBenchRoot15R055P04HintChunk59
private def residueSplitUniformBenchRoot15R055P04HintChunk61 : LaneHints := .node 4401939169342 [7] residueSplitUniformBenchRoot15R055P04HintChunk45 residueSplitUniformBenchRoot15R055P04HintChunk60
private def residueSplitUniformBenchRoot15R055P04HintChunk62 : LaneHints := .node 2202110263304 [20] residueSplitUniformBenchRoot15R055P04HintChunk30 residueSplitUniformBenchRoot15R055P04HintChunk61
def residueSplitUniformBenchRoot15R055P04Hints : LaneHints := residueSplitUniformBenchRoot15R055P04HintChunk62
theorem residueSplitUniformBenchRoot15R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P04Atoms residueSplitUniformBenchRoot15R055P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R055P04Atoms residueSplitUniformBenchRoot15R055P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P01Boxes : List Rect := [⟨31744,32768,145408,146432⟩]
theorem residueSplitUniformBenchRoot15R055P01Packet : PacketClaim residueSplitUniformBenchRoot15R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R055P01Shots residueSplitUniformBenchRoot15R055P01Atoms residueSplitUniformBenchRoot15R055P01Same residueSplitUniformBenchRoot15R055P01Hints 4
    residueSplitUniformBenchRoot15R055P01Even residueSplitUniformBenchRoot15R055P01Odd residueSplitUniformBenchRoot15R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P02Boxes : List Rect := [⟨30720,31744,145408,146432⟩]
theorem residueSplitUniformBenchRoot15R055P02Packet : PacketClaim residueSplitUniformBenchRoot15R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R055P02Shots residueSplitUniformBenchRoot15R055P02Atoms residueSplitUniformBenchRoot15R055P02Same residueSplitUniformBenchRoot15R055P02Hints 5
    residueSplitUniformBenchRoot15R055P02Even residueSplitUniformBenchRoot15R055P02Odd residueSplitUniformBenchRoot15R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P03Boxes : List Rect := [⟨31744,32768,146432,147456⟩]
theorem residueSplitUniformBenchRoot15R055P03Packet : PacketClaim residueSplitUniformBenchRoot15R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R055P03Shots residueSplitUniformBenchRoot15R055P03Atoms residueSplitUniformBenchRoot15R055P03Same residueSplitUniformBenchRoot15R055P03Hints 4
    residueSplitUniformBenchRoot15R055P03Even residueSplitUniformBenchRoot15R055P03Odd residueSplitUniformBenchRoot15R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R055P04Boxes : List Rect := [⟨30720,31744,146432,147456⟩]
theorem residueSplitUniformBenchRoot15R055P04Packet : PacketClaim residueSplitUniformBenchRoot15R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R055P04Shots residueSplitUniformBenchRoot15R055P04Atoms residueSplitUniformBenchRoot15R055P04Same residueSplitUniformBenchRoot15R055P04Hints 4
    residueSplitUniformBenchRoot15R055P04Even residueSplitUniformBenchRoot15R055P04Odd residueSplitUniformBenchRoot15R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R055P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨31744,32768,145408,146432⟩)
  | 1 => decide (r = ⟨30720,31744,145408,146432⟩)
  | 2 => decide (r = ⟨31744,32768,146432,147456⟩)
  | 3 => decide (r = ⟨30720,31744,146432,147456⟩)
  | _ => false
private theorem rootShard15R055leaf (p : Nat) (box : Rect) (h : rootShard15R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨31744,32768,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R055restrict _ _ residueSplitUniformBenchRoot15R055P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R055restrict _ _ residueSplitUniformBenchRoot15R055P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R055restrict _ _ residueSplitUniformBenchRoot15R055P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R055restrict _ _ residueSplitUniformBenchRoot15R055P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R055tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard15R055Sound (i j : Nat) (h : (gridSquare 30720 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R055leaf p box h) a b hin)
    rootShard15R055tree (by decide +kernel) h
#print axioms rootShard15R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary12R055 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R055 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,9,5,(513)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(54)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary12R055 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(243)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R055 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary12R055 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R055P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R055P01Shot14,residueSplitUniformBenchRoot12R055P01Shot15,residueSplitUniformBenchRoot12R055P01Shot10,residueSplitUniformBenchRoot12R055P01Shot11,residueSplitUniformBenchRoot12R055P01Shot23,residueSplitUniformBenchRoot12R055P01Shot0,residueSplitUniformBenchRoot12R055P01Shot1,residueSplitUniformBenchRoot12R055P01Shot2,residueSplitUniformBenchRoot12R055P01Shot3,residueSplitUniformBenchRoot12R055P01Shot12,residueSplitUniformBenchRoot12R055P01Shot19,residueSplitUniformBenchRoot12R055P01Shot17,residueSplitUniformBenchRoot12R055P01Shot18,residueSplitUniformBenchRoot12R055P01Shot21,residueSplitUniformBenchRoot12R055P01Shot20,residueSplitUniformBenchRoot12R055P01Shot37,residueSplitUniformBenchRoot12R055P01Shot40,residueSplitUniformBenchRoot12R055P01Shot16,residueSplitUniformBenchRoot12R055P01Shot22,residueSplitUniformBenchRoot12R055P01Shot24,residueSplitUniformBenchRoot12R055P01Shot25,residueSplitUniformBenchRoot12R055P01Shot46,residueSplitUniformBenchRoot12R055P01Shot26,residueSplitUniformBenchRoot12R055P01Shot30,residueSplitUniformBenchRoot12R055P01Shot42,residueSplitUniformBenchRoot12R055P01Shot4,residueSplitUniformBenchRoot12R055P01Shot5,residueSplitUniformBenchRoot12R055P01Shot6,residueSplitUniformBenchRoot12R055P01Shot7,residueSplitUniformBenchRoot12R055P01Shot8,residueSplitUniformBenchRoot12R055P01Shot9,residueSplitUniformBenchRoot12R055P01Shot13,residueSplitUniformBenchRoot12R055P01Shot27,residueSplitUniformBenchRoot12R055P01Shot29,residueSplitUniformBenchRoot12R055P01Shot33,residueSplitUniformBenchRoot12R055P01Shot43,residueSplitUniformBenchRoot12R055P01Shot45]
def residueSplitUniformBenchRoot12R055P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R055P01Same : residueSplitUniformBenchRoot12R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R055P01HintChunk0 : LaneHints := (.node 1101592010752 [9] (.node 1101524901889 [5,6,7,8,17] (.node 1101524893696 [5,6,7,8,9] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893698 [24,35] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910082 [14] (.node 1101524910080 [5,6,7,8,9] .empty .empty) .empty) (.node 1101592002562 [5,6,7,8,14] (.node 1101592002561 [15] .empty .empty) .empty))) (.node 1101659111424 [9] (.node 1101592018944 [5,6,7,8,9] (.node 1101592010754 [5,6,7,8,19,20] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [17] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [15] (.node 1101659111425 [5,6,7,8,14] .empty .empty) .empty) (.node 1101659119618 [5,6,7,8,19,20,15] (.node 1101659119617 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk1 : LaneHints := (.node 1101793337344 [5,6,7,8,9] (.node 1101726228482 [14] (.node 1101726220288 [5,6,7,8,9] (.node 1101659127810 [15] (.node 1101659127809 [5,6,7,8,19,20,24] .empty .empty) .empty) (.node 1101726228480 [5,6,7,8,9] (.node 1101726220290 [24,35] .empty .empty) .empty)) (.node 1101793329152 [9] (.node 1101726236673 [5,6,7,8,17] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329154 [5,6,7,8,14] (.node 1101793329153 [15] .empty .empty) .empty))) (.node 1101860438016 [9] (.node 1101793345536 [9] (.node 1101793337346 [14] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345538 [5,6,7,8,19,20] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [15] (.node 1101860438017 [5,6,7,8,14] .empty .empty) .empty) (.node 1101860446209 [5,6,7,8,19,20,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk2 : LaneHints := .node 1101659127808 [9] residueSplitUniformBenchRoot12R055P01HintChunk0 residueSplitUniformBenchRoot12R055P01HintChunk1
private def residueSplitUniformBenchRoot12R055P01HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 2201036521476 [2] (.node 1101860454402 [5,6,7,8,19,20,15] (.node 1101860454401 [17] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521474 [12] (.node 2201036521473 [10] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521479 [3] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [22,32,33,23,34] (.node 2201036529666 [0] .empty .empty) .empty))) (.node 2201036546052 [2] (.node 2201036537863 [3] (.node 2201036537860 [2] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036546049 [10] .empty .empty) .empty)) (.node 2201036546056 [12] (.node 2201036546055 [3] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036570628 [2] (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036570625 [10] .empty .empty) .empty)) (.node 2201036570632 [1] (.node 2201036570631 [3] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [16,21] .empty .empty) .empty))) (.node 2201103638536 [0] (.node 2201036587015 [3] (.node 2201036587012 [2] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [22,23] .empty .empty) .empty)) (.node 2201103663112 [0] (.node 2201103663109 [1] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103687682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk5 : LaneHints := .node 2201036554248 [16,21] residueSplitUniformBenchRoot12R055P01HintChunk3 residueSplitUniformBenchRoot12R055P01HintChunk4
private def residueSplitUniformBenchRoot12R055P01HintChunk6 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot12R055P01HintChunk2 residueSplitUniformBenchRoot12R055P01HintChunk5
private def residueSplitUniformBenchRoot12R055P01HintChunk7 : LaneHints := (.node 2201237848066 [0] (.node 2201170780164 [2] (.node 2201170755588 [2] (.node 2201170755585 [4] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170780161 [4] (.node 2201170755591 [3] .empty .empty) .empty)) (.node 2201170804740 [2] (.node 2201170804737 [4] (.node 2201170780167 [3] .empty .empty) .empty) (.node 2201237848065 [10] (.node 2201170804743 [3] .empty .empty) .empty))) (.node 2201237856260 [2] (.node 2201237848071 [3] (.node 2201237848069 [11] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856257 [0] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [18] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872641 [10] (.node 2201237864456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk8 : LaneHints := (.node 2201237897218 [11] (.node 2201237880836 [2] (.node 2201237872647 [3] (.node 2201237872645 [0] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [11] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237889026 [18] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237897217 [10] (.node 2201237889032 [0] .empty .empty) .empty))) (.node 2201237905412 [2] (.node 2201237897223 [3] (.node 2201237897221 [1] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk9 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot12R055P01HintChunk7 residueSplitUniformBenchRoot12R055P01HintChunk8
private def residueSplitUniformBenchRoot12R055P01HintChunk10 : LaneHints := (.node 2201372098561 [4] (.node 2201305022466 [0] (.node 2201304997890 [0] (.node 2201304973320 [1] (.node 2201304973317 [16,21] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [11] .empty .empty) .empty)) (.node 2201372073985 [4] (.node 2201305022472 [1] (.node 2201305022469 [12] .empty .empty) .empty) (.node 2201372073991 [3] (.node 2201372073988 [2] .empty .empty) .empty))) (.node 2201439174657 [10] (.node 2201372123137 [4] (.node 2201372098567 [3] (.node 2201372098564 [2] .empty .empty) .empty) (.node 2201372123143 [3] (.node 2201372123140 [2] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201439174660 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174664 [13] (.node 2201439174663 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk11 : LaneHints := (.node 2201439207426 [0] (.node 2201439199233 [10] (.node 2201439191041 [1] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439199237 [13] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [1] (.node 2201439199239 [3] .empty .empty) .empty))) (.node 2201439223809 [10] (.node 2201439215617 [1] (.node 2201439207432 [1] (.node 2201439207429 [13] .empty .empty) .empty) (.node 2201439215623 [3] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439223813 [1] (.node 2201439223812 [2] (.node 2201439223810 [13] .empty .empty) .empty) (.node 2201439223815 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk12 : LaneHints := .node 2201439182850 [13] residueSplitUniformBenchRoot12R055P01HintChunk10 residueSplitUniformBenchRoot12R055P01HintChunk11
private def residueSplitUniformBenchRoot12R055P01HintChunk13 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot12R055P01HintChunk9 residueSplitUniformBenchRoot12R055P01HintChunk12
private def residueSplitUniformBenchRoot12R055P01HintChunk14 : LaneHints := .node 2201103687685 [1] residueSplitUniformBenchRoot12R055P01HintChunk6 residueSplitUniformBenchRoot12R055P01HintChunk13
private def residueSplitUniformBenchRoot12R055P01HintChunk15 : LaneHints := (.node 2201506316296 [16,36] (.node 2201439240199 [3] (.node 2201439232008 [13] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506291720 [11] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) .empty))) (.node 2201573408775 [3] (.node 2201506340872 [12] (.node 2201506340869 [0] (.node 2201506340866 [1] .empty .empty) .empty) (.node 2201573408772 [2] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573433351 [3] (.node 2201573433348 [2] (.node 2201573433345 [4] .empty .empty) .empty) (.node 2201573457924 [2] (.node 2201573457921 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk16 : LaneHints := (.node 2201640517640 [0] (.node 2201640501256 [0] (.node 2201640501252 [2] (.node 2201640501250 [12] (.node 2201640501249 [10] .empty .empty) .empty) (.node 2201640501255 [3] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [16,21] .empty .empty) .empty))) (.node 2201640525832 [1] (.node 2201640525828 [2] (.node 2201640525826 [0] (.node 2201640525825 [10] .empty .empty) .empty) (.node 2201640525831 [3] (.node 2201640525829 [12] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534020 [2] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk17 : LaneHints := .node 2201573457927 [3] residueSplitUniformBenchRoot12R055P01HintChunk15 residueSplitUniformBenchRoot12R055P01HintChunk16
private def residueSplitUniformBenchRoot12R055P01HintChunk18 : LaneHints := (.node 2201640566789 [22,32,33,23,34] (.node 2201640550407 [3] (.node 2201640550402 [1] (.node 2201640550401 [10] (.node 2201640542216 [16,21] .empty .empty) .empty) (.node 2201640550405 [0] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [4] (.node 2201640550408 [12] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558599 [3] .empty .empty) .empty))) (.node 2201707651077 [1] (.node 2201707626501 [1] (.node 2201707626498 [11] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707651074 [12] (.node 2201707626504 [0] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [22,23] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201774727169 [4] (.node 2201707675656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk19 : LaneHints := (.node 2201841827847 [3] (.node 2201774776324 [2] (.node 2201774751748 [2] (.node 2201774751745 [4] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774776321 [4] (.node 2201774751751 [3] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201841827841 [10] (.node 2201774776327 [3] .empty .empty) .empty) (.node 2201841827845 [11] (.node 2201841827844 [2] .empty .empty) .empty))) (.node 2201841844228 [2] (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [18] .empty .empty) .empty)) (.node 2201841852418 [11] (.node 2201841852417 [10] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk20 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot12R055P01HintChunk18 residueSplitUniformBenchRoot12R055P01HintChunk19
private def residueSplitUniformBenchRoot12R055P01HintChunk21 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot12R055P01HintChunk17 residueSplitUniformBenchRoot12R055P01HintChunk20
private def residueSplitUniformBenchRoot12R055P01HintChunk22 : LaneHints := (.node 2201841876997 [0] (.node 2201841868801 [0] (.node 2201841860610 [18] (.node 2201841852424 [0] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876993 [10] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876996 [2] (.node 2201841876994 [1] .empty .empty) .empty))) (.node 2201841893377 [0] (.node 2201841885186 [0] (.node 2201841877000 [11] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [18] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201841893383 [3] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908944904 [1] (.node 2201908944901 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk23 : LaneHints := (.node 2201976111105 [4] (.node 2201976061953 [4] (.node 2201908994050 [0] (.node 2201908969480 [1] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [16,21] .empty .empty) .empty)) (.node 2201976086529 [4] (.node 2201976061959 [3] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976086535 [3] (.node 2201976086532 [2] .empty .empty) .empty))) (.node 2202043154437 [0] (.node 2202043154433 [10] (.node 2201976111111 [3] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [13] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162628 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk24 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot12R055P01HintChunk22 residueSplitUniformBenchRoot12R055P01HintChunk23
private def residueSplitUniformBenchRoot12R055P01HintChunk25 : LaneHints := (.node 2202043187207 [3] (.node 2202043179012 [2] (.node 2202043170824 [13] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [13] (.node 2202043179009 [10] .empty .empty) .empty)) (.node 2202043179016 [0] (.node 2202043179015 [3] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) .empty))) (.node 2202043203588 [2] (.node 2202043195400 [1] (.node 2202043195397 [13] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [0] (.node 2202043203585 [10] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203591 [3] (.node 2202043203589 [13] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk26 : LaneHints := (.node 2202110328837 [0] (.node 2202110279685 [0] (.node 2202043219973 [1] (.node 2202043219970 [13] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110279682 [1] (.node 2202043219976 [0] .empty .empty) .empty)) (.node 2202110304261 [0] (.node 2202110304258 [1] (.node 2202110279688 [12] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110304264 [16,36] .empty .empty) .empty))) (.node 2202177404932 [2] (.node 2202177380356 [2] (.node 2202177380353 [4] (.node 2202110328840 [11] .empty .empty) .empty) (.node 2202177404929 [4] (.node 2202177380359 [3] .empty .empty) .empty)) (.node 2202177429508 [2] (.node 2202177429505 [4] (.node 2202177404935 [3] .empty .empty) .empty) (.node 2202177429511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P01HintChunk27 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot12R055P01HintChunk25 residueSplitUniformBenchRoot12R055P01HintChunk26
private def residueSplitUniformBenchRoot12R055P01HintChunk28 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot12R055P01HintChunk24 residueSplitUniformBenchRoot12R055P01HintChunk27
private def residueSplitUniformBenchRoot12R055P01HintChunk29 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot12R055P01HintChunk21 residueSplitUniformBenchRoot12R055P01HintChunk28
private def residueSplitUniformBenchRoot12R055P01HintChunk30 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot12R055P01HintChunk14 residueSplitUniformBenchRoot12R055P01HintChunk29
def residueSplitUniformBenchRoot12R055P01Hints : LaneHints := residueSplitUniformBenchRoot12R055P01HintChunk30
theorem residueSplitUniformBenchRoot12R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P01Atoms residueSplitUniformBenchRoot12R055P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P01Atoms residueSplitUniformBenchRoot12R055P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R055P01Shot14,residueSplitUniformBenchRoot12R055P01Shot15,residueSplitUniformBenchRoot12R055P02Shot0,residueSplitUniformBenchRoot12R055P01Shot1,residueSplitUniformBenchRoot12R055P01Shot2,residueSplitUniformBenchRoot12R055P01Shot3,residueSplitUniformBenchRoot12R055P01Shot12,residueSplitUniformBenchRoot12R055P01Shot40,residueSplitUniformBenchRoot12R055P01Shot0,residueSplitUniformBenchRoot12R055P01Shot20,residueSplitUniformBenchRoot12R055P01Shot21,residueSplitUniformBenchRoot12R055P01Shot22,residueSplitUniformBenchRoot12R055P02Shot23,residueSplitUniformBenchRoot12R055P02Shot24,residueSplitUniformBenchRoot12R055P02Shot35,residueSplitUniformBenchRoot12R055P02Shot18,residueSplitUniformBenchRoot12R055P01Shot24,residueSplitUniformBenchRoot12R055P01Shot25,residueSplitUniformBenchRoot12R055P02Shot25,residueSplitUniformBenchRoot12R055P02Shot36,residueSplitUniformBenchRoot12R055P01Shot46,residueSplitUniformBenchRoot12R055P02Shot20,residueSplitUniformBenchRoot12R055P02Shot26,residueSplitUniformBenchRoot12R055P02Shot28,residueSplitUniformBenchRoot12R055P02Shot37,residueSplitUniformBenchRoot12R055P02Shot29,residueSplitUniformBenchRoot12R055P02Shot30,residueSplitUniformBenchRoot12R055P02Shot32,residueSplitUniformBenchRoot12R055P02Shot33,residueSplitUniformBenchRoot12R055P02Shot41,residueSplitUniformBenchRoot12R055P01Shot45,residueSplitUniformBenchRoot12R055P01Shot4,residueSplitUniformBenchRoot12R055P01Shot5,residueSplitUniformBenchRoot12R055P01Shot6,residueSplitUniformBenchRoot12R055P01Shot7,residueSplitUniformBenchRoot12R055P01Shot8,residueSplitUniformBenchRoot12R055P01Shot9,residueSplitUniformBenchRoot12R055P01Shot13,residueSplitUniformBenchRoot12R055P02Shot22,residueSplitUniformBenchRoot12R055P02Shot27,residueSplitUniformBenchRoot12R055P02Shot31,residueSplitUniformBenchRoot12R055P01Shot33,residueSplitUniformBenchRoot12R055P01Shot37,residueSplitUniformBenchRoot12R055P01Shot43]
def residueSplitUniformBenchRoot12R055P02Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot12R055P02Same : residueSplitUniformBenchRoot12R055P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R055P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R055P02HintChunk0 : LaneHints := (.node 1101524901889 [8,3,4,5,16,17,12,13] (.node 1101524893697 [12,13,18,14] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [2,3,4,5,6] .empty .empty)) (.node 1101524901888 [2,6] (.node 1101524893698 [22,39,26,40,43] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [2,3,4,5,6] (.node 1101524901890 [14,24] .empty .empty) (.node 1101524910081 [12,13,18,14] .empty .empty)) (.node 1101592002561 [12,13,18,23,42] (.node 1101592002560 [2,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk1 : LaneHints := (.node 1101659111424 [2,6] (.node 1101592018944 [2,3,4,5,6] (.node 1101592010753 [9] (.node 1101592010752 [2,6] .empty .empty) (.node 1101592010754 [8,3,4,5,16,17] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [12,13,18,22,14] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [23,25,27,28,14,24] (.node 1101659111425 [8,3,4,5,9] .empty .empty) (.node 1101659119616 [2,6] .empty .empty)) (.node 1101659127808 [2,6] (.node 1101659119618 [8,3,4,5,16,17,22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk2 : LaneHints := .node 1101592002562 [8,3,4,5,9] residueSplitUniformBenchRoot12R055P02HintChunk0 residueSplitUniformBenchRoot12R055P02HintChunk1
private def residueSplitUniformBenchRoot12R055P02HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [22,39,26,40,43] (.node 1101726220288 [2,3,4,5,6] (.node 1101659127810 [23,25,27,28,14,24] .empty .empty) (.node 1101726220289 [12,13,18,14] .empty .empty)) (.node 1101726228481 [12,13,18,14] (.node 1101726228480 [2,3,4,5,6] .empty .empty) .empty)) (.node 1101793329152 [2,6] (.node 1101726236673 [8,3,4,5,16,17,12,13] (.node 1101726236672 [2,6] .empty .empty) (.node 1101726236674 [14,24] .empty .empty)) (.node 1101793329154 [8,3,4,5,9] (.node 1101793329153 [12,13,18,23,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk4 : LaneHints := (.node 1101860438017 [8,3,4,5,9] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [12,13,18,22,14] .empty .empty) (.node 1101793345536 [2,6] .empty .empty)) (.node 1101860438016 [2,6] (.node 1101793345538 [8,3,4,5,16,17] .empty .empty) .empty)) (.node 1101860446209 [8,3,4,5,16,17,12,13] (.node 1101860446208 [2,6] (.node 1101860438018 [23,25,27,28,14,24] .empty .empty) .empty) (.node 1101860454400 [2,6] (.node 1101860446210 [23,25,27,28,14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk5 : LaneHints := .node 1101793337344 [2,3,4,5,6] residueSplitUniformBenchRoot12R055P02HintChunk3 residueSplitUniformBenchRoot12R055P02HintChunk4
private def residueSplitUniformBenchRoot12R055P02HintChunk6 : LaneHints := .node 1101659127809 [8,3,4,5,16,17,12,13] residueSplitUniformBenchRoot12R055P02HintChunk2 residueSplitUniformBenchRoot12R055P02HintChunk5
private def residueSplitUniformBenchRoot12R055P02HintChunk7 : LaneHints := (.node 2201036529672 [1] (.node 2201036521480 [0] (.node 2201036521474 [38,19] (.node 1101860454402 [8,3,4,5,16,17,22,26] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [15] (.node 2201036529666 [0] .empty .empty) .empty)) (.node 2201036554242 [1] (.node 2201036546053 [0] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [19,7] .empty .empty)) (.node 2201036554248 [20] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk8 : LaneHints := (.node 2201103638533 [1] (.node 2201036578821 [1] (.node 2201036570632 [1] (.node 2201036570629 [41] .empty .empty) (.node 2201036578818 [20] .empty .empty)) (.node 2201103638530 [15,21] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103663112 [0] (.node 2201103663106 [7,29] (.node 2201103638536 [0] .empty .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [7,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk9 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot12R055P02HintChunk7 residueSplitUniformBenchRoot12R055P02HintChunk8
private def residueSplitUniformBenchRoot12R055P02HintChunk10 : LaneHints := (.node 2201237872642 [1] (.node 2201237864450 [0] (.node 2201237848069 [11] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [11] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237872648 [11] (.node 2201237872645 [0] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237897218 [11] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk11 : LaneHints := (.node 2201304973320 [1] (.node 2201237913608 [11] (.node 2201237913602 [1] (.node 2201237897224 [0] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304973317 [19,7,20] (.node 2201304973314 [0] .empty .empty) .empty)) (.node 2201304997896 [1] (.node 2201304997893 [7,30] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305022469 [15,21] (.node 2201305022466 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk12 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot12R055P02HintChunk10 residueSplitUniformBenchRoot12R055P02HintChunk11
private def residueSplitUniformBenchRoot12R055P02HintChunk13 : LaneHints := .node 2201103687688 [0] residueSplitUniformBenchRoot12R055P02HintChunk9 residueSplitUniformBenchRoot12R055P02HintChunk12
private def residueSplitUniformBenchRoot12R055P02HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot12R055P02HintChunk6 residueSplitUniformBenchRoot12R055P02HintChunk13
private def residueSplitUniformBenchRoot12R055P02HintChunk15 : LaneHints := (.node 2201439199234 [0] (.node 2201439182850 [10] (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [10] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439207429 [10] (.node 2201439199240 [1] (.node 2201439199237 [10] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439223810 [10] (.node 2201439207432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk16 : LaneHints := (.node 2201506291720 [15,21] (.node 2201439232008 [10] (.node 2201439232002 [1] (.node 2201439223816 [0] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty)) (.node 2201506340866 [1] (.node 2201506316293 [0] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [19,7,30] .empty .empty)) (.node 2201506340872 [7,29] (.node 2201506340869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk17 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot12R055P02HintChunk15 residueSplitUniformBenchRoot12R055P02HintChunk16
private def residueSplitUniformBenchRoot12R055P02HintChunk18 : LaneHints := (.node 2201640525829 [41] (.node 2201640517637 [1] (.node 2201640501256 [0] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [20] .empty .empty)) (.node 2201640525826 [0] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640542216 [20] (.node 2201640542210 [1] (.node 2201640525832 [1] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk19 : LaneHints := (.node 2201707651074 [7,29] (.node 2201707626498 [7,20] (.node 2201640566789 [15] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626501 [1] .empty .empty) .empty)) (.node 2201707675650 [15,21] (.node 2201707651080 [0] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk20 : LaneHints := .node 2201640550408 [19,7] residueSplitUniformBenchRoot12R055P02HintChunk18 residueSplitUniformBenchRoot12R055P02HintChunk19
private def residueSplitUniformBenchRoot12R055P02HintChunk21 : LaneHints := .node 2201640501250 [38,19] residueSplitUniformBenchRoot12R055P02HintChunk17 residueSplitUniformBenchRoot12R055P02HintChunk20
private def residueSplitUniformBenchRoot12R055P02HintChunk22 : LaneHints := (.node 2201841852421 [1] (.node 2201841836037 [0] (.node 2201841827848 [1] (.node 2201841827845 [11] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841852418 [11] (.node 2201841836040 [11] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860610 [11] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk23 : LaneHints := (.node 2201908969474 [0] (.node 2201908944898 [0] (.node 2201841885189 [11] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [15,21] .empty .empty) .empty)) (.node 2201908994050 [0] (.node 2201908969480 [1] (.node 2201908969477 [7,30] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [19,7,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk24 : LaneHints := .node 2201841877000 [11] residueSplitUniformBenchRoot12R055P02HintChunk22 residueSplitUniformBenchRoot12R055P02HintChunk23
private def residueSplitUniformBenchRoot12R055P02HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [0] (.node 2202043154440 [10] (.node 2202043154437 [0] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [10] (.node 2202043170824 [10] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195394 [0] (.node 2202043179016 [0] .empty .empty) (.node 2202043195397 [10] .empty .empty)) (.node 2202043203589 [10] (.node 2202043203586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk26 : LaneHints := (.node 2202110304258 [1] (.node 2202110279682 [1] (.node 2202043219973 [1] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279688 [7,29] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110304264 [19,7,30] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110328840 [15,21] (.node 2202110328837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P02HintChunk27 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot12R055P02HintChunk25 residueSplitUniformBenchRoot12R055P02HintChunk26
private def residueSplitUniformBenchRoot12R055P02HintChunk28 : LaneHints := .node 2202043154434 [1] residueSplitUniformBenchRoot12R055P02HintChunk24 residueSplitUniformBenchRoot12R055P02HintChunk27
private def residueSplitUniformBenchRoot12R055P02HintChunk29 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot12R055P02HintChunk21 residueSplitUniformBenchRoot12R055P02HintChunk28
private def residueSplitUniformBenchRoot12R055P02HintChunk30 : LaneHints := .node 2201305022472 [1] residueSplitUniformBenchRoot12R055P02HintChunk14 residueSplitUniformBenchRoot12R055P02HintChunk29
def residueSplitUniformBenchRoot12R055P02Hints : LaneHints := residueSplitUniformBenchRoot12R055P02HintChunk30
theorem residueSplitUniformBenchRoot12R055P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P02Atoms residueSplitUniformBenchRoot12R055P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R055P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P02Atoms residueSplitUniformBenchRoot12R055P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R055P03Shot1,residueSplitUniformBenchRoot12R055P03Shot2,residueSplitUniformBenchRoot12R055P03Shot19,residueSplitUniformBenchRoot12R055P01Shot10,residueSplitUniformBenchRoot12R055P01Shot11,residueSplitUniformBenchRoot12R055P01Shot17,residueSplitUniformBenchRoot12R055P01Shot18,residueSplitUniformBenchRoot12R055P03Shot6,residueSplitUniformBenchRoot12R055P03Shot17,residueSplitUniformBenchRoot12R055P01Shot23,residueSplitUniformBenchRoot12R055P03Shot26,residueSplitUniformBenchRoot12R055P03Shot39,residueSplitUniformBenchRoot12R055P03Shot40,residueSplitUniformBenchRoot12R055P01Shot0,residueSplitUniformBenchRoot12R055P01Shot1,residueSplitUniformBenchRoot12R055P01Shot2,residueSplitUniformBenchRoot12R055P01Shot3,residueSplitUniformBenchRoot12R055P03Shot18,residueSplitUniformBenchRoot12R055P01Shot16,residueSplitUniformBenchRoot12R055P03Shot23,residueSplitUniformBenchRoot12R055P03Shot25,residueSplitUniformBenchRoot12R055P03Shot27,residueSplitUniformBenchRoot12R055P03Shot28,residueSplitUniformBenchRoot12R055P03Shot55,residueSplitUniformBenchRoot12R055P01Shot21,residueSplitUniformBenchRoot12R055P01Shot22,residueSplitUniformBenchRoot12R055P03Shot10,residueSplitUniformBenchRoot12R055P03Shot21,residueSplitUniformBenchRoot12R055P01Shot19,residueSplitUniformBenchRoot12R055P01Shot20,residueSplitUniformBenchRoot12R055P03Shot33,residueSplitUniformBenchRoot12R055P03Shot34,residueSplitUniformBenchRoot12R055P03Shot71,residueSplitUniformBenchRoot12R055P03Shot75,residueSplitUniformBenchRoot12R055P01Shot26,residueSplitUniformBenchRoot12R055P03Shot37,residueSplitUniformBenchRoot12R055P03Shot38,residueSplitUniformBenchRoot12R055P01Shot24,residueSplitUniformBenchRoot12R055P01Shot25,residueSplitUniformBenchRoot12R055P01Shot30,residueSplitUniformBenchRoot12R055P01Shot37,residueSplitUniformBenchRoot12R055P03Shot46,residueSplitUniformBenchRoot12R055P03Shot53,residueSplitUniformBenchRoot12R055P03Shot56,residueSplitUniformBenchRoot12R055P03Shot74,residueSplitUniformBenchRoot12R055P03Shot41,residueSplitUniformBenchRoot12R055P03Shot66,residueSplitUniformBenchRoot12R055P01Shot40,residueSplitUniformBenchRoot12R055P01Shot42,residueSplitUniformBenchRoot12R055P03Shot76,residueSplitUniformBenchRoot12R055P01Shot46,residueSplitUniformBenchRoot12R055P03Shot83,residueSplitUniformBenchRoot12R055P01Shot4,residueSplitUniformBenchRoot12R055P01Shot5,residueSplitUniformBenchRoot12R055P01Shot6,residueSplitUniformBenchRoot12R055P01Shot7,residueSplitUniformBenchRoot12R055P01Shot8,residueSplitUniformBenchRoot12R055P01Shot9,residueSplitUniformBenchRoot12R055P01Shot13,residueSplitUniformBenchRoot12R055P03Shot35,residueSplitUniformBenchRoot12R055P03Shot43,residueSplitUniformBenchRoot12R055P01Shot27,residueSplitUniformBenchRoot12R055P03Shot49,residueSplitUniformBenchRoot12R055P01Shot29,residueSplitUniformBenchRoot12R055P03Shot52,residueSplitUniformBenchRoot12R055P03Shot54,residueSplitUniformBenchRoot12R055P01Shot33,residueSplitUniformBenchRoot12R055P03Shot63,residueSplitUniformBenchRoot12R055P03Shot67,residueSplitUniformBenchRoot12R055P03Shot70,residueSplitUniformBenchRoot12R055P01Shot43,residueSplitUniformBenchRoot12R055P03Shot78,residueSplitUniformBenchRoot12R055P01Shot45,residueSplitUniformBenchRoot12R055P03Shot81]
def residueSplitUniformBenchRoot12R055P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(513),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(54),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨7,4,128,81,(77),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(243),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-89),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(154),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R055P03Same : residueSplitUniformBenchRoot12R055P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R055P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R055P03HintChunk0 : LaneHints := (.node 1101524910080 [13,14,15,16,18] (.node 1101524893698 [48,70] (.node 2080374784 [52,53,54,55,56,57,58] (.node 2013265920 [52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [13,14,15,16,18] .empty .empty)) (.node 1101524901889 [13,14,15,16,18] (.node 1101524901888 [29] .empty .empty) .empty)) (.node 1101592002561 [40] (.node 1101592002560 [18] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592010752 [18] (.node 1101592002562 [13,14,15,16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P03HintChunk1 : LaneHints := (.node 1101659111426 [40] (.node 1101592018946 [29] (.node 1101592018944 [13,14,15,16,37,38] (.node 1101592010754 [13,14,15,16,37,38] .empty .empty) (.node 1101592018945 [18] .empty .empty)) (.node 1101659111425 [13,14,15,16,29] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659119618 [13,14,15,16,37,38,40] (.node 1101659119617 [18] (.node 1101659119616 [67,71] .empty .empty) .empty) (.node 1101659127809 [13,14,15,16,37,38,48] (.node 1101659127808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P03HintChunk2 : LaneHints := .node 1101592010753 [29] residueSplitUniformBenchRoot12R055P03HintChunk0 residueSplitUniformBenchRoot12R055P03HintChunk1
private def residueSplitUniformBenchRoot12R055P03HintChunk3 : LaneHints := (.node 1101793345536 [18] (.node 1101793329152 [18] (.node 1101726228482 [29] (.node 1101726220290 [48,70] (.node 1101726220288 [13,14,15,16,18] .empty .empty) (.node 1101726228480 [13,14,15,16,18] .empty .empty)) (.node 1101726236673 [13,14,15,16,18] (.node 1101726236672 [29] .empty .empty) .empty)) (.node 1101793337344 [13,14,15,16,37,38] (.node 1101793329154 [13,14,15,16,29] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337346 [29] (.node 1101793337345 [18] .empty .empty) .empty))) (.node 1101860446208 [18] (.node 1101860438016 [18] (.node 1101793345538 [13,14,15,16,37,38] (.node 1101793345537 [29] .empty .empty) .empty) (.node 1101860438018 [40] (.node 1101860438017 [13,14,15,16,29] .empty .empty) .empty)) (.node 1101860454400 [67,71] (.node 1101860446210 [40] (.node 1101860446209 [13,14,15,16,37,38,48] .empty .empty) .empty) (.node 1101860454402 [13,14,15,16,37,38,40] (.node 1101860454401 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk4 : LaneHints := .node 1101659127810 [40] residueSplitUniformBenchRoot12R055P03HintChunk2 residueSplitUniformBenchRoot12R055P03HintChunk3
private def residueSplitUniformBenchRoot12R055P03HintChunk5 : LaneHints := (.node 2201036546050 [1] (.node 2201036529669 [0] (.node 2201036521479 [4] (.node 2201036521476 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521477 [2] .empty .empty)) (.node 2201036529666 [25] (.node 2201036521480 [25] .empty .empty) .empty)) (.node 2201036537860 [3] (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [4] .empty .empty) .empty))) (.node 2201036554245 [0] (.node 2201036546055 [4] (.node 2201036546053 [2] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036554242 [24] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562433 [9] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036570625 [28] (.node 2201036562439 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk6 : LaneHints := (.node 2201103638536 [2] (.node 2201036578824 [2] (.node 2201036570632 [5] (.node 2201036570629 [2] (.node 2201036570628 [3] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [47,50] .empty .empty) .empty)) (.node 2201036587015 [0] (.node 2201036587012 [3] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638530 [34,39] .empty .empty) .empty))) (.node 2201103663112 [2] (.node 2201103646726 [5] (.node 2201103646723 [6] (.node 2201103646720 [47,50] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [6] .empty .empty) .empty)) (.node 2201103671302 [5] (.node 2201103671299 [6] (.node 2201103671296 [35,36] .empty .empty) .empty) (.node 2201103687685 [1] (.node 2201103687682 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk7 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot12R055P03HintChunk5 residueSplitUniformBenchRoot12R055P03HintChunk6
private def residueSplitUniformBenchRoot12R055P03HintChunk8 : LaneHints := .node 2201036521473 [28] residueSplitUniformBenchRoot12R055P03HintChunk4 residueSplitUniformBenchRoot12R055P03HintChunk7
private def residueSplitUniformBenchRoot12R055P03HintChunk9 : LaneHints := (.node 2201170780164 [3] (.node 2201170755588 [3] (.node 2201170747395 [6] (.node 2201103695878 [5] (.node 2201103695875 [6] .empty .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755585 [9] (.node 2201170747398 [5] .empty .empty) .empty)) (.node 2201170771971 [6] (.node 2201170771968 [0] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170780161 [9] (.node 2201170771974 [5] .empty .empty) .empty))) (.node 2201170804740 [3] (.node 2201170796547 [6] (.node 2201170796544 [0] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170804737 [9] (.node 2201170796550 [5] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201237848065 [0] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201237848069 [2] (.node 2201237848068 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk10 : LaneHints := (.node 2201237872648 [5] (.node 2201237864456 [2] (.node 2201237856263 [4] (.node 2201237856257 [24] (.node 2201237848072 [59] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872642 [1] (.node 2201237872641 [28] .empty .empty) .empty) (.node 2201237872647 [4] (.node 2201237872645 [2] .empty .empty) .empty))) (.node 2201237889032 [2] (.node 2201237880839 [4] (.node 2201237880836 [3] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897220 [3] (.node 2201237897218 [1] (.node 2201237897217 [28] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897221 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk11 : LaneHints := .node 2201237848071 [4] residueSplitUniformBenchRoot12R055P03HintChunk9 residueSplitUniformBenchRoot12R055P03HintChunk10
private def residueSplitUniformBenchRoot12R055P03HintChunk12 : LaneHints := (.node 2201304989696 [34,39] (.node 2201304965120 [35,36,34] (.node 2201237913602 [0] (.node 2201237905412 [3] (.node 2201237905409 [24] .empty .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304973314 [5] (.node 2201304965126 [5] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty))) (.node 2201305014272 [34,39] (.node 2201304997890 [6] (.node 2201304989702 [5] (.node 2201304989699 [6] .empty .empty) .empty) (.node 2201304997896 [2] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201305022466 [35,36,73] (.node 2201305014278 [5] (.node 2201305014275 [6] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk13 : LaneHints := (.node 2201372123140 [3] (.node 2201372098564 [3] (.node 2201372082179 [6] (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372082176 [25] .empty .empty)) (.node 2201372098561 [9] (.node 2201372082182 [0] .empty .empty) .empty)) (.node 2201372106755 [6] (.node 2201372106752 [60,62,69] (.node 2201372098567 [4] .empty .empty) .empty) (.node 2201372123137 [9] (.node 2201372106758 [0] .empty .empty) .empty))) (.node 2201439174658 [1] (.node 2201372131331 [6] (.node 2201372131328 [24] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201439174657 [28] (.node 2201372131334 [0] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174661 [2] (.node 2201439174660 [3] .empty .empty) .empty) (.node 2201439182850 [24] (.node 2201439174664 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk14 : LaneHints := .node 2201372073985 [9] residueSplitUniformBenchRoot12R055P03HintChunk12 residueSplitUniformBenchRoot12R055P03HintChunk13
private def residueSplitUniformBenchRoot12R055P03HintChunk15 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot12R055P03HintChunk11 residueSplitUniformBenchRoot12R055P03HintChunk14
private def residueSplitUniformBenchRoot12R055P03HintChunk16 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot12R055P03HintChunk8 residueSplitUniformBenchRoot12R055P03HintChunk15
private def residueSplitUniformBenchRoot12R055P03HintChunk17 : LaneHints := (.node 2201439199236 [0] (.node 2201439191047 [4] (.node 2201439191041 [25] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [28] .empty .empty) .empty)) (.node 2201439199240 [6] (.node 2201439199239 [4] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [34,61,63,39,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P03HintChunk18 : LaneHints := (.node 2201439223813 [2] (.node 2201439223809 [0] (.node 2201439215620 [3] (.node 2201439215617 [25] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232002 [25] (.node 2201439223816 [5] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P03HintChunk19 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot12R055P03HintChunk17 residueSplitUniformBenchRoot12R055P03HintChunk18
private def residueSplitUniformBenchRoot12R055P03HintChunk20 : LaneHints := (.node 2201506324483 [6] (.node 2201506299907 [6] (.node 2201506291717 [1] (.node 2201439240199 [4] (.node 2201439240196 [3] .empty .empty) (.node 2201506291714 [72] .empty .empty)) (.node 2201506299904 [35,36,43] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506316290 [6] (.node 2201506299910 [5] .empty .empty) .empty) (.node 2201506324480 [43] (.node 2201506316296 [2] .empty .empty) .empty))) (.node 2201506349059 [6] (.node 2201506340869 [1] (.node 2201506340866 [5] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506349056 [43] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573400579 [0] (.node 2201573400576 [25] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573408769 [9] (.node 2201573400582 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk21 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot12R055P03HintChunk19 residueSplitUniformBenchRoot12R055P03HintChunk20
private def residueSplitUniformBenchRoot12R055P03HintChunk22 : LaneHints := (.node 2201573457927 [4] (.node 2201573433351 [4] (.node 2201573425158 [5] (.node 2201573425152 [24] (.node 2201573408775 [4] .empty .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573433348 [3] (.node 2201573433345 [9] .empty .empty) .empty)) (.node 2201573449734 [5] (.node 2201573449731 [0] (.node 2201573449728 [64,65] .empty .empty) .empty) (.node 2201573457924 [3] (.node 2201573457921 [9] .empty .empty) .empty))) (.node 2201640501256 [25] (.node 2201640501252 [0] (.node 2201640501250 [1] (.node 2201640501249 [28] .empty .empty) .empty) (.node 2201640501255 [4] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [3] (.node 2201640509441 [9] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [47,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk23 : LaneHints := (.node 2201640550401 [0] (.node 2201640534017 [9] (.node 2201640525829 [2] (.node 2201640525826 [1] (.node 2201640525825 [28] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640525832 [5] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542210 [24] (.node 2201640534023 [4] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558593 [0] (.node 2201640550405 [2] (.node 2201640550404 [3] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640550408 [6] (.node 2201640550407 [4] .empty .empty) .empty)) (.node 2201640566786 [25] (.node 2201640558599 [4] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk24 : LaneHints := .node 2201640517640 [2] residueSplitUniformBenchRoot12R055P03HintChunk22 residueSplitUniformBenchRoot12R055P03HintChunk23
private def residueSplitUniformBenchRoot12R055P03HintChunk25 : LaneHints := .node 2201573408772 [3] residueSplitUniformBenchRoot12R055P03HintChunk21 residueSplitUniformBenchRoot12R055P03HintChunk24
private def residueSplitUniformBenchRoot12R055P03HintChunk26 : LaneHints := (.node 2201707667462 [5] (.node 2201707642886 [5] (.node 2201707626504 [2] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707642883 [6] (.node 2201707642880 [35,36] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [1] (.node 2201707651074 [6] .empty .empty) .empty) (.node 2201707667459 [6] (.node 2201707667456 [47,50] .empty .empty) .empty))) (.node 2201774727175 [4] (.node 2201707675656 [2] (.node 2201707675653 [1] (.node 2201707675650 [34,39] .empty .empty) .empty) (.node 2201774727172 [3] (.node 2201774727169 [9] .empty .empty) .empty)) (.node 2201774735366 [5] (.node 2201774735363 [6] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774751748 [3] (.node 2201774751745 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk27 : LaneHints := (.node 2201841827845 [2] (.node 2201774784512 [0] (.node 2201774776321 [9] (.node 2201774759939 [6] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774776327 [4] (.node 2201774776324 [3] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774784518 [5] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201841827844 [3] (.node 2201841827842 [1] .empty .empty) .empty))) (.node 2201841844225 [24] (.node 2201841836034 [0] (.node 2201841827848 [59] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841852417 [28] (.node 2201841844231 [0] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852418 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk28 : LaneHints := .node 2201774751751 [4] residueSplitUniformBenchRoot12R055P03HintChunk26 residueSplitUniformBenchRoot12R055P03HintChunk27
private def residueSplitUniformBenchRoot12R055P03HintChunk29 : LaneHints := (.node 2201841876999 [4] (.node 2201841868804 [3] (.node 2201841860613 [1] (.node 2201841852424 [6] (.node 2201841852423 [0] .empty .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841876993 [28] (.node 2201841868807 [4] .empty .empty) .empty) (.node 2201841876997 [2] (.node 2201841876996 [0] .empty .empty) .empty))) (.node 2201841893380 [0] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841893377 [24] (.node 2201841885192 [2] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [35,36,73] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908953088 [34,39] (.node 2201908944904 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk30 : LaneHints := (.node 2201909002246 [5] (.node 2201908977670 [5] (.node 2201908969480 [2] (.node 2201908969474 [6] (.node 2201908953094 [5] .empty .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908977667 [6] (.node 2201908977664 [34,39] .empty .empty) .empty)) (.node 2201908994056 [2] (.node 2201908994053 [1] (.node 2201908994050 [5] .empty .empty) .empty) (.node 2201909002243 [6] (.node 2201909002240 [35,36,34] .empty .empty) .empty))) (.node 2201976061959 [4] (.node 2201976053766 [0] (.node 2201976053763 [6] (.node 2201976053760 [24] .empty .empty) .empty) (.node 2201976061956 [3] (.node 2201976061953 [9] .empty .empty) .empty)) (.node 2201976078342 [0] (.node 2201976078339 [6] (.node 2201976078336 [60,62,69] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk31 : LaneHints := .node 2201908953091 [6] residueSplitUniformBenchRoot12R055P03HintChunk29 residueSplitUniformBenchRoot12R055P03HintChunk30
private def residueSplitUniformBenchRoot12R055P03HintChunk32 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot12R055P03HintChunk28 residueSplitUniformBenchRoot12R055P03HintChunk31
private def residueSplitUniformBenchRoot12R055P03HintChunk33 : LaneHints := .node 2201707618307 [6] residueSplitUniformBenchRoot12R055P03HintChunk25 residueSplitUniformBenchRoot12R055P03HintChunk32
private def residueSplitUniformBenchRoot12R055P03HintChunk34 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot12R055P03HintChunk16 residueSplitUniformBenchRoot12R055P03HintChunk33
private def residueSplitUniformBenchRoot12R055P03HintChunk35 : LaneHints := (.node 2202043154433 [28] (.node 2201976111105 [9] (.node 2201976102915 [6] (.node 2201976102912 [25] .empty .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2201976111111 [4] (.node 2201976111108 [3] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154436 [3] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154440 [24] (.node 2202043154439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P03HintChunk36 : LaneHints := (.node 2202043179010 [1] (.node 2202043170821 [1] (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) (.node 2202043170818 [25] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty)) (.node 2202043179015 [4] (.node 2202043179013 [2] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [25] (.node 2202043179016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R055P03HintChunk37 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot12R055P03HintChunk35 residueSplitUniformBenchRoot12R055P03HintChunk36
private def residueSplitUniformBenchRoot12R055P03HintChunk38 : LaneHints := (.node 2202043211783 [4] (.node 2202043203588 [0] (.node 2202043195400 [0] (.node 2202043195394 [34,61,63,39,66] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [28] .empty .empty) .empty)) (.node 2202043203592 [6] (.node 2202043203591 [4] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [25] .empty .empty) .empty))) (.node 2202110271494 [5] (.node 2202043219976 [0] (.node 2202043219973 [1] (.node 2202043219970 [24] .empty .empty) .empty) (.node 2202110271491 [6] (.node 2202110271488 [43] .empty .empty) .empty)) (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [5] .empty .empty) .empty) (.node 2202110296067 [6] (.node 2202110296064 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk39 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot12R055P03HintChunk37 residueSplitUniformBenchRoot12R055P03HintChunk38
private def residueSplitUniformBenchRoot12R055P03HintChunk40 : LaneHints := (.node 2202177388544 [64,65] (.node 2202110328834 [72] (.node 2202110320640 [35,36,43] (.node 2202110304261 [1] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320643 [6] .empty .empty) .empty)) (.node 2202177380353 [9] (.node 2202110328840 [2] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177380359 [4] (.node 2202177380356 [3] .empty .empty) .empty))) (.node 2202177413120 [24] (.node 2202177404929 [9] (.node 2202177388550 [5] (.node 2202177388547 [0] .empty .empty) .empty) (.node 2202177404935 [4] (.node 2202177404932 [3] .empty .empty) .empty)) (.node 2202177429505 [9] (.node 2202177413126 [5] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429508 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk41 : LaneHints := (.node 3300615397394 [7] (.node 3300615323657 [26] (.node 3300615299081 [7] (.node 2202177437702 [5] (.node 2202177437699 [0] .empty .empty) (.node 3300615299072 [31] .empty .empty)) (.node 3300615323648 [27] (.node 3300615299090 [46] .empty .empty) .empty)) (.node 3300615372809 [7] (.node 3300615372800 [31] (.node 3300615323666 [7] .empty .empty) .empty) (.node 3300615397376 [26,44] (.node 3300615372818 [44] .empty .empty) .empty))) (.node 3300615471122 [7] (.node 3300615446546 [68] (.node 3300615446537 [7] (.node 3300615446528 [31] .empty .empty) .empty) (.node 3300615471113 [27] (.node 3300615471104 [44] .empty .empty) .empty)) (.node 3301219246098 [27] (.node 3301219246089 [7] (.node 3301219246080 [26,33] .empty .empty) .empty) (.node 3301219270665 [10] (.node 3301219270656 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk42 : LaneHints := .node 2202177437696 [25] residueSplitUniformBenchRoot12R055P03HintChunk40 residueSplitUniformBenchRoot12R055P03HintChunk41
private def residueSplitUniformBenchRoot12R055P03HintChunk43 : LaneHints := .node 2202110296070 [5] residueSplitUniformBenchRoot12R055P03HintChunk39 residueSplitUniformBenchRoot12R055P03HintChunk42
private def residueSplitUniformBenchRoot12R055P03HintChunk44 : LaneHints := (.node 3301823258624 [31] (.node 3301219393536 [33] (.node 3301219344384 [7] (.node 3301219319817 [7] (.node 3301219319808 [27] .empty .empty) (.node 3301219319826 [10] .empty .empty)) (.node 3301219344402 [46] (.node 3301219344393 [10] .empty .empty) .empty)) (.node 3301219418112 [7] (.node 3301219393554 [26,10] (.node 3301219393545 [7] .empty .empty) .empty) (.node 3301219418130 [33] (.node 3301219418121 [10] .empty .empty) .empty))) (.node 3301823332352 [31] (.node 3301823283200 [7] (.node 3301823258642 [7] (.node 3301823258633 [10] .empty .empty) .empty) (.node 3301823283218 [27] (.node 3301823283209 [33] .empty .empty) .empty)) (.node 3301823356928 [7] (.node 3301823332370 [7] (.node 3301823332361 [10] .empty .empty) .empty) (.node 3301823356946 [26,10] (.node 3301823356937 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk45 : LaneHints := (.node 3302427279378 [7] (.node 3302427205641 [27] (.node 3301823430665 [26,33] (.node 3301823406098 [7] (.node 3301823406089 [10] .empty .empty) (.node 3301823430656 [7] .empty .empty)) (.node 3302427205632 [44] (.node 3301823430674 [10] .empty .empty) .empty)) (.node 3302427230217 [7] (.node 3302427230208 [31] (.node 3302427205650 [7] .empty .empty) .empty) (.node 3302427279360 [26,44] (.node 3302427230226 [68] .empty .empty) .empty))) (.node 3302427353106 [7] (.node 3302427303954 [44] (.node 3302427303945 [7] (.node 3302427303936 [31] .empty .empty) .empty) (.node 3302427353097 [26] (.node 3302427353088 [27] .empty .empty) .empty)) (.node 3302427377682 [46] (.node 3302427377673 [7] (.node 3302427377664 [31] .empty .empty) .empty) (.node 3303031218185 [10] (.node 3303031218176 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk46 : LaneHints := .node 3301823406080 [31] residueSplitUniformBenchRoot12R055P03HintChunk44 residueSplitUniformBenchRoot12R055P03HintChunk45
private def residueSplitUniformBenchRoot12R055P03HintChunk47 : LaneHints := (.node 3303031390208 [26,33] (.node 3303031316480 [27] (.node 3303031291904 [7] (.node 3303031242761 [7] (.node 3303031242752 [33] .empty .empty) (.node 3303031242770 [26,10] .empty .empty)) (.node 3303031291922 [46] (.node 3303031291913 [10] .empty .empty) .empty)) (.node 3303031365632 [7] (.node 3303031316498 [10] (.node 3303031316489 [7] .empty .empty) .empty) (.node 3303031365650 [33] (.node 3303031365641 [10] .empty .empty) .empty))) (.node 3303635189760 [31] (.node 3303635165184 [7] (.node 3303031390226 [27] (.node 3303031390217 [7] .empty .empty) .empty) (.node 3303635165202 [10] (.node 3303635165193 [26,33] .empty .empty) .empty)) (.node 3303635238912 [7] (.node 3303635189778 [7] (.node 3303635189769 [10] .empty .empty) .empty) (.node 3303635238930 [26,10] (.node 3303635238921 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk48 : LaneHints := (.node 4400127025188 [21] (.node 3303635337225 [10] (.node 3303635312649 [33] (.node 3303635263506 [7] (.node 3303635263497 [10] .empty .empty) (.node 3303635312640 [7] .empty .empty)) (.node 3303635337216 [31] (.node 3303635312658 [27] .empty .empty) .empty)) (.node 4400126951460 [21] (.node 4400126951433 [20] (.node 3303635337234 [7] .empty .empty) .empty) (.node 4400127025161 [17] (.node 4400126951487 [19] .empty .empty) .empty))) (.node 4400127246372 [21] (.node 4400127172644 [19] (.node 4400127172617 [22] (.node 4400127025215 [42,32,49] .empty .empty) .empty) (.node 4400127246345 [22] (.node 4400127172671 [20] .empty .empty) .empty)) (.node 4400127393828 [20] (.node 4400127393801 [19] (.node 4400127246399 [17] .empty .empty) .empty) (.node 4400127467529 [22] (.node 4400127393855 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk49 : LaneHints := .node 3303635263488 [31] residueSplitUniformBenchRoot12R055P03HintChunk47 residueSplitUniformBenchRoot12R055P03HintChunk48
private def residueSplitUniformBenchRoot12R055P03HintChunk50 : LaneHints := .node 3303031218194 [33] residueSplitUniformBenchRoot12R055P03HintChunk46 residueSplitUniformBenchRoot12R055P03HintChunk49
private def residueSplitUniformBenchRoot12R055P03HintChunk51 : LaneHints := .node 3301219270674 [33] residueSplitUniformBenchRoot12R055P03HintChunk43 residueSplitUniformBenchRoot12R055P03HintChunk50
private def residueSplitUniformBenchRoot12R055P03HintChunk52 : LaneHints := (.node 4401939202111 [19] (.node 4401938980927 [20] (.node 4401938907199 [17] (.node 4401938907145 [22] (.node 4400127467583 [32,49] .empty .empty) (.node 4401938907172 [21] .empty .empty)) (.node 4401938980900 [19] (.node 4401938980873 [22] .empty .empty) .empty)) (.node 4401939128383 [42,32,51] (.node 4401939128356 [21] (.node 4401939128329 [17] .empty .empty) .empty) (.node 4401939202084 [21] (.node 4401939202057 [20] .empty .empty) .empty))) (.node 4401939423295 [41] (.node 4401939349567 [32,51] (.node 4401939349540 [17] (.node 4401939349513 [22] .empty .empty) .empty) (.node 4401939423268 [20] (.node 4401939423241 [19] .empty .empty) .empty)) (.node 4403750830143 [20] (.node 4403750830116 [19] (.node 4403750830089 [22] .empty .empty) .empty) (.node 4403750903844 [21] (.node 4403750903817 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk53 : LaneHints := (.node 4405562785801 [22] (.node 4403751272457 [20] (.node 4403751125001 [22] (.node 4403751051300 [20] (.node 4403751051273 [19] .empty .empty) (.node 4403751051327 [41] .empty .empty)) (.node 4403751125055 [32] (.node 4403751125028 [17] .empty .empty) .empty)) (.node 4403751346185 [17] (.node 4403751272511 [19] (.node 4403751272484 [21] .empty .empty) .empty) (.node 4403751346239 [42,32] (.node 4403751346212 [21] .empty .empty) .empty))) (.node 4405563006985 [22] (.node 4405562859529 [19] (.node 4405562785855 [32,49] (.node 4405562785828 [17] .empty .empty) .empty) (.node 4405562859583 [41] (.node 4405562859556 [20] .empty .empty) .empty)) (.node 4405563080713 [22] (.node 4405563007039 [17] (.node 4405563007012 [21] .empty .empty) .empty) (.node 4405563080767 [20] (.node 4405563080740 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk54 : LaneHints := .node 4403750903871 [17] residueSplitUniformBenchRoot12R055P03HintChunk52 residueSplitUniformBenchRoot12R055P03HintChunk53
private def residueSplitUniformBenchRoot12R055P03HintChunk55 : LaneHints := (.node 4407374929956 [21] (.node 4407374708772 [20] (.node 4405563301924 [21] (.node 4405563228223 [42,32,49] (.node 4405563228196 [21] .empty .empty) (.node 4405563301897 [20] .empty .empty)) (.node 4407374708745 [19] (.node 4405563301951 [19] .empty .empty) .empty)) (.node 4407374782500 [17] (.node 4407374782473 [22] (.node 4407374708799 [41] .empty .empty) .empty) (.node 4407374929929 [20] (.node 4407374782527 [32,51] .empty .empty) .empty))) (.node 4407375151140 [19] (.node 4407375003684 [21] (.node 4407375003657 [17] (.node 4407374929983 [19] .empty .empty) .empty) (.node 4407375151113 [22] (.node 4407375003711 [42,32,51] .empty .empty) .empty)) (.node 4407375224868 [21] (.node 4407375224841 [22] (.node 4407375151167 [20] .empty .empty) .empty) (.node 4409186664457 [17] (.node 4407375224895 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk56 : LaneHints := (.node 4409187106879 [17] (.node 4409186885695 [32] (.node 4409186738239 [19] (.node 4409186738185 [20] (.node 4409186664511 [42,32] .empty .empty) (.node 4409186738212 [21] .empty .empty)) (.node 4409186885668 [17] (.node 4409186885641 [22] .empty .empty) .empty)) (.node 4409186959423 [41] (.node 4409186959396 [20] (.node 4409186959369 [19] .empty .empty) .empty) (.node 4409187106852 [21] (.node 4409187106825 [22] .empty .empty) .empty))) (.node 5503262752993 [30] (.node 4409187180607 [20] (.node 4409187180580 [19] (.node 4409187180553 [22] .empty .empty) .empty) (.node 5503262752912 [23] (.node 5503262752831 [8] .empty .empty) .empty)) (.node 5503262974177 [12] (.node 5503262974096 [45] (.node 5503262974015 [8] .empty .empty) .empty) (.node 5503263416464 [30] (.node 5503263416383 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk57 : LaneHints := .node 4409186664484 [21] residueSplitUniformBenchRoot12R055P03HintChunk55 residueSplitUniformBenchRoot12R055P03HintChunk56
private def residueSplitUniformBenchRoot12R055P03HintChunk58 : LaneHints := .node 4405563228169 [17] residueSplitUniformBenchRoot12R055P03HintChunk54 residueSplitUniformBenchRoot12R055P03HintChunk57
private def residueSplitUniformBenchRoot12R055P03HintChunk59 : LaneHints := (.node 5508698513471 [8] (.node 5503264301119 [8] (.node 5503264079935 [8] (.node 5503263637648 [23] (.node 5503263637567 [8] .empty .empty) (.node 5503263637729 [12] .empty .empty)) (.node 5503264080097 [12] (.node 5503264080016 [23] .empty .empty) .empty)) (.node 5508698292287 [8] (.node 5503264301281 [12] (.node 5503264301200 [23] .empty .empty) .empty) (.node 5508698292449 [11] (.node 5508698292368 [23] .empty .empty) .empty))) (.node 5508699177023 [8] (.node 5508698955839 [8] (.node 5508698513633 [11] (.node 5508698513552 [30] .empty .empty) .empty) (.node 5508698956001 [11] (.node 5508698955920 [45] .empty .empty) .empty)) (.node 5508699619391 [8] (.node 5508699177185 [30] (.node 5508699177104 [23] .empty .empty) .empty) (.node 5508699619553 [11] (.node 5508699619472 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk60 : LaneHints := (.node 5514135273616 [11] (.node 5514134610064 [11] (.node 5514134388880 [30] (.node 5508699840737 [11] (.node 5508699840656 [23] .empty .empty) (.node 5514134388799 [8] .empty .empty)) (.node 5514134609983 [8] (.node 5514134388961 [12] .empty .empty) .empty)) (.node 5514135052432 [11] (.node 5514135052351 [8] (.node 5514134610145 [12] .empty .empty) .empty) (.node 5514135273535 [8] (.node 5514135052513 [12] .empty .empty) .empty))) (.node 5514135937168 [11] (.node 5514135715984 [11] (.node 5514135715903 [8] (.node 5514135273697 [12] .empty .empty) .empty) (.node 5514135937087 [8] (.node 5514135716065 [30] .empty .empty) .empty)) (.node 5519569928336 [23] (.node 5519569928255 [8] (.node 5514135937249 [12] .empty .empty) .empty) (.node 5519570149439 [8] (.node 5519569928417 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk61 : LaneHints := .node 5508699840575 [8] residueSplitUniformBenchRoot12R055P03HintChunk59 residueSplitUniformBenchRoot12R055P03HintChunk60
private def residueSplitUniformBenchRoot12R055P03HintChunk62 : LaneHints := (.node 5519571476705 [30] (.node 5519570813153 [12] (.node 5519570591969 [12] (.node 5519570591807 [8] (.node 5519570149601 [12] .empty .empty) (.node 5519570591888 [23] .empty .empty)) (.node 5519570813072 [30] (.node 5519570812991 [8] .empty .empty) .empty)) (.node 5519571255521 [12] (.node 5519571255440 [45] (.node 5519571255359 [8] .empty .empty) .empty) (.node 5519571476624 [23] (.node 5519571476543 [8] .empty .empty) .empty))) (.node 5525006246113 [11] (.node 5525006024929 [11] (.node 5525006024848 [23] (.node 5525006024767 [8] .empty .empty) .empty) (.node 5525006246032 [23] (.node 5525006245951 [8] .empty .empty) .empty)) (.node 5525006688481 [30] (.node 5525006688400 [23] (.node 5525006688319 [8] .empty .empty) .empty) (.node 5525006909584 [45] (.node 5525006909503 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk63 : LaneHints := (.node 5530442227775 [8] (.node 5530441564223 [8] (.node 5525007573055 [8] (.node 5525007351952 [30] (.node 5525007351871 [8] .empty .empty) (.node 5525007352033 [11] .empty .empty)) (.node 5525007573217 [11] (.node 5525007573136 [23] .empty .empty) .empty)) (.node 5530441785407 [8] (.node 5530441564385 [12] (.node 5530441564304 [11] .empty .empty) .empty) (.node 5530441785569 [30] (.node 5530441785488 [11] .empty .empty) .empty))) (.node 5530442891327 [8] (.node 5530442448959 [8] (.node 5530442227937 [12] (.node 5530442227856 [11] .empty .empty) .empty) (.node 5530442449121 [12] (.node 5530442449040 [11] .empty .empty) .empty)) (.node 5530443112511 [8] (.node 5530442891489 [12] (.node 5530442891408 [11] .empty .empty) .empty) (.node 5530443112673 [12] (.node 5530443112592 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R055P03HintChunk64 : LaneHints := .node 5525006909665 [11] residueSplitUniformBenchRoot12R055P03HintChunk62 residueSplitUniformBenchRoot12R055P03HintChunk63
private def residueSplitUniformBenchRoot12R055P03HintChunk65 : LaneHints := .node 5519570149520 [23] residueSplitUniformBenchRoot12R055P03HintChunk61 residueSplitUniformBenchRoot12R055P03HintChunk64
private def residueSplitUniformBenchRoot12R055P03HintChunk66 : LaneHints := .node 5503263416545 [12] residueSplitUniformBenchRoot12R055P03HintChunk58 residueSplitUniformBenchRoot12R055P03HintChunk65
private def residueSplitUniformBenchRoot12R055P03HintChunk67 : LaneHints := .node 4400127467556 [17] residueSplitUniformBenchRoot12R055P03HintChunk51 residueSplitUniformBenchRoot12R055P03HintChunk66
private def residueSplitUniformBenchRoot12R055P03HintChunk68 : LaneHints := .node 2201976086535 [4] residueSplitUniformBenchRoot12R055P03HintChunk34 residueSplitUniformBenchRoot12R055P03HintChunk67
def residueSplitUniformBenchRoot12R055P03Hints : LaneHints := residueSplitUniformBenchRoot12R055P03HintChunk68
theorem residueSplitUniformBenchRoot12R055P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P03Atoms residueSplitUniformBenchRoot12R055P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R055P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P03Atoms residueSplitUniformBenchRoot12R055P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R055P01Shot14,residueSplitUniformBenchRoot12R055P01Shot15,residueSplitUniformBenchRoot12R055P01Shot10,residueSplitUniformBenchRoot12R055P01Shot11,residueSplitUniformBenchRoot12R055P01Shot0,residueSplitUniformBenchRoot12R055P01Shot1,residueSplitUniformBenchRoot12R055P01Shot2,residueSplitUniformBenchRoot12R055P01Shot3,residueSplitUniformBenchRoot12R055P01Shot12,residueSplitUniformBenchRoot12R055P01Shot19,residueSplitUniformBenchRoot12R055P01Shot17,residueSplitUniformBenchRoot12R055P01Shot18,residueSplitUniformBenchRoot12R055P01Shot21,residueSplitUniformBenchRoot12R055P01Shot20,residueSplitUniformBenchRoot12R055P01Shot40,residueSplitUniformBenchRoot12R055P01Shot46,residueSplitUniformBenchRoot12R055P01Shot16,residueSplitUniformBenchRoot12R055P01Shot22,residueSplitUniformBenchRoot12R055P02Shot18,residueSplitUniformBenchRoot12R055P01Shot24,residueSplitUniformBenchRoot12R055P02Shot20,residueSplitUniformBenchRoot12R055P01Shot25,residueSplitUniformBenchRoot12R055P02Shot26,residueSplitUniformBenchRoot12R055P02Shot28,residueSplitUniformBenchRoot12R055P02Shot29,residueSplitUniformBenchRoot12R055P02Shot30,residueSplitUniformBenchRoot12R055P02Shot32,residueSplitUniformBenchRoot12R055P02Shot33,residueSplitUniformBenchRoot12R055P01Shot37,residueSplitUniformBenchRoot12R055P04Shot25,residueSplitUniformBenchRoot12R055P04Shot28,residueSplitUniformBenchRoot12R055P01Shot27,residueSplitUniformBenchRoot12R055P01Shot45,residueSplitUniformBenchRoot12R055P01Shot4,residueSplitUniformBenchRoot12R055P01Shot5,residueSplitUniformBenchRoot12R055P01Shot6,residueSplitUniformBenchRoot12R055P01Shot7,residueSplitUniformBenchRoot12R055P01Shot8,residueSplitUniformBenchRoot12R055P01Shot9,residueSplitUniformBenchRoot12R055P01Shot13,residueSplitUniformBenchRoot12R055P02Shot22,residueSplitUniformBenchRoot12R055P01Shot29,residueSplitUniformBenchRoot12R055P02Shot27,residueSplitUniformBenchRoot12R055P02Shot31,residueSplitUniformBenchRoot12R055P01Shot33,residueSplitUniformBenchRoot12R055P04Shot45,residueSplitUniformBenchRoot12R055P01Shot43]
def residueSplitUniformBenchRoot12R055P04Atoms : List PlainAtom := [⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot12R055P04Same : residueSplitUniformBenchRoot12R055P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R055P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R055P04HintChunk0 : LaneHints := (.node 1101592002562 [4,5,6,7,13] (.node 1101524901889 [4,5,6,7,16] (.node 1101524893696 [4,5,6,7,8] (.node 2080374784 [33,34,35,36,37,38,39] (.node 2013265920 [33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893698 [22,42,25,43,46] .empty .empty) .empty)) (.node 1101592002560 [8] (.node 1101524910082 [13] (.node 1101524910080 [4,5,6,7,8] .empty .empty) .empty) (.node 1101592002561 [23,24,26,27,28] .empty .empty))) (.node 1101592018945 [16] (.node 1101592010754 [4,5,6,7,19,21] (.node 1101592010753 [13] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018944 [4,5,6,7,8] .empty .empty)) (.node 1101659111425 [4,5,6,7,13] (.node 1101659111424 [8] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [23,24,26,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101659127810 [23,24,26,27,28] (.node 1101659127808 [8] (.node 1101659119618 [4,5,6,7,19,21,22,25] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127809 [4,5,6,7,19,21,22,25] .empty .empty)) (.node 1101726228480 [4,5,6,7,8] (.node 1101726220290 [22,42,25,43,46] (.node 1101726220288 [4,5,6,7,8] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty))) (.node 1101793337344 [4,5,6,7,8] (.node 1101793329153 [23,24,26,27,28] (.node 1101793329152 [8] (.node 1101726236673 [4,5,6,7,16] .empty .empty) .empty) (.node 1101793329154 [4,5,6,7,13] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [13] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot12R055P04HintChunk0 residueSplitUniformBenchRoot12R055P04HintChunk1
private def residueSplitUniformBenchRoot12R055P04HintChunk3 : LaneHints := (.node 2201036521473 [9] (.node 1101860446209 [4,5,6,7,19,21,22,25] (.node 1101860438018 [23,24,26,27,28] (.node 1101860438017 [4,5,6,7,13] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [8] (.node 1101860446210 [23,24,26,27,28] .empty .empty) .empty) (.node 1101860454402 [4,5,6,7,19,21,22,25] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521477 [1] (.node 2201036521476 [2] (.node 2201036521474 [11] .empty .empty) .empty) (.node 2201036521479 [3] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [18,29,20,30,31,40,44] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537857 [18,29,20,30,31,41,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk4 : LaneHints := (.node 2201036554248 [14,15] (.node 2201036546053 [0] (.node 2201036546050 [1] (.node 2201036546049 [9] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [11] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570626 [0] (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [14,32] .empty .empty) .empty) (.node 2201036570625 [9] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570629 [11] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk5 : LaneHints := .node 2201036537860 [2] residueSplitUniformBenchRoot12R055P04HintChunk3 residueSplitUniformBenchRoot12R055P04HintChunk4
private def residueSplitUniformBenchRoot12R055P04HintChunk6 : LaneHints := .node 1101793345538 [4,5,6,7,19,21] residueSplitUniformBenchRoot12R055P04HintChunk2 residueSplitUniformBenchRoot12R055P04HintChunk5
private def residueSplitUniformBenchRoot12R055P04HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201036587015 [3] (.node 2201036587009 [45] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [1] (.node 2201103638530 [18,20] .empty .empty) .empty) (.node 2201103663106 [11] .empty .empty))) (.node 2201237848065 [9] (.node 2201103687685 [1] (.node 2201103687682 [10] (.node 2201103663112 [0] .empty .empty) .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848068 [2] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk8 : LaneHints := (.node 2201237872645 [0] (.node 2201237864453 [17] (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [9] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237880839 [3] (.node 2201237880833 [0] (.node 2201237872648 [10] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [1] (.node 2201237889026 [17] .empty .empty) .empty) (.node 2201237897217 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk9 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot12R055P04HintChunk7 residueSplitUniformBenchRoot12R055P04HintChunk8
private def residueSplitUniformBenchRoot12R055P04HintChunk10 : LaneHints := (.node 2201237913608 [17] (.node 2201237905409 [0] (.node 2201237897223 [3] (.node 2201237897221 [1] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304997893 [10] (.node 2201304973320 [1] (.node 2201304973317 [14,15] (.node 2201304973314 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305022469 [11] (.node 2201305022466 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk11 : LaneHints := (.node 2201439191044 [2] (.node 2201439174664 [12] (.node 2201439174661 [0] (.node 2201439174660 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [12] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439199237 [12] (.node 2201439199234 [0] (.node 2201439199233 [9] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439207429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk12 : LaneHints := .node 2201439174657 [9] residueSplitUniformBenchRoot12R055P04HintChunk10 residueSplitUniformBenchRoot12R055P04HintChunk11
private def residueSplitUniformBenchRoot12R055P04HintChunk13 : LaneHints := .node 2201237897218 [10] residueSplitUniformBenchRoot12R055P04HintChunk9 residueSplitUniformBenchRoot12R055P04HintChunk12
private def residueSplitUniformBenchRoot12R055P04HintChunk14 : LaneHints := .node 2201036578818 [14,15] residueSplitUniformBenchRoot12R055P04HintChunk6 residueSplitUniformBenchRoot12R055P04HintChunk13
private def residueSplitUniformBenchRoot12R055P04HintChunk15 : LaneHints := (.node 2201439232002 [1] (.node 2201439223810 [12] (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223809 [9] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223813 [1] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [1] (.node 2201439232008 [12] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [2] .empty .empty)) (.node 2201506291720 [10] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506316290 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk16 : LaneHints := (.node 2201640501256 [0] (.node 2201640501249 [9] (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506316296 [14,32] .empty .empty) .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201640501253 [1] (.node 2201640501252 [2] (.node 2201640501250 [11] .empty .empty) .empty) (.node 2201640501255 [3] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509441 [45] .empty .empty) .empty) (.node 2201640517634 [14,15] .empty .empty)) (.node 2201640525826 [0] (.node 2201640525825 [9] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk17 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot12R055P04HintChunk15 residueSplitUniformBenchRoot12R055P04HintChunk16
private def residueSplitUniformBenchRoot12R055P04HintChunk18 : LaneHints := (.node 2201640550402 [1] (.node 2201640534023 [3] (.node 2201640534017 [14,32] (.node 2201640525832 [1] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542216 [14,15] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty))) (.node 2201640558593 [18,29,20,30,31,41,15] (.node 2201640550407 [3] (.node 2201640550405 [0] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640550408 [11] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [18,29,20,30,31,40,44] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk19 : LaneHints := (.node 2201841827841 [9] (.node 2201707651077 [1] (.node 2201707626504 [0] (.node 2201707626501 [1] (.node 2201707626498 [10] .empty .empty) .empty) (.node 2201707651074 [11] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [18,20] (.node 2201707651080 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827845 [10] (.node 2201841827844 [2] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty)) (.node 2201841836040 [17] (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk20 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot12R055P04HintChunk18 residueSplitUniformBenchRoot12R055P04HintChunk19
private def residueSplitUniformBenchRoot12R055P04HintChunk21 : LaneHints := .node 2201640525829 [11] residueSplitUniformBenchRoot12R055P04HintChunk17 residueSplitUniformBenchRoot12R055P04HintChunk20
private def residueSplitUniformBenchRoot12R055P04HintChunk22 : LaneHints := (.node 2201841860616 [0] (.node 2201841852421 [1] (.node 2201841852418 [10] (.node 2201841852417 [9] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860610 [17] (.node 2201841852424 [0] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868807 [3] (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841877000 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk23 : LaneHints := (.node 2201908969477 [10] (.node 2201841893383 [3] (.node 2201841893377 [0] (.node 2201841885192 [1] (.node 2201841885189 [17] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908944904 [1] (.node 2201908944901 [11] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2202043154433 [9] (.node 2201908994053 [14,15] (.node 2201908994050 [0] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154436 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot12R055P04HintChunk22 residueSplitUniformBenchRoot12R055P04HintChunk23
private def residueSplitUniformBenchRoot12R055P04HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [0] (.node 2202043162631 [3] (.node 2202043162628 [2] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [12] (.node 2202043179009 [9] (.node 2202043170824 [12] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty))) (.node 2202043187207 [3] (.node 2202043187201 [1] (.node 2202043179016 [0] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [12] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk26 : LaneHints := (.node 2202043219976 [0] (.node 2202043211777 [1] (.node 2202043203591 [3] (.node 2202043203589 [12] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219970 [12] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110304261 [0] (.node 2202110279688 [11] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110304264 [14,32] .empty .empty) .empty) (.node 2202110328840 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R055P04HintChunk27 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot12R055P04HintChunk25 residueSplitUniformBenchRoot12R055P04HintChunk26
private def residueSplitUniformBenchRoot12R055P04HintChunk28 : LaneHints := .node 2202043154440 [12] residueSplitUniformBenchRoot12R055P04HintChunk24 residueSplitUniformBenchRoot12R055P04HintChunk27
private def residueSplitUniformBenchRoot12R055P04HintChunk29 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot12R055P04HintChunk21 residueSplitUniformBenchRoot12R055P04HintChunk28
private def residueSplitUniformBenchRoot12R055P04HintChunk30 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot12R055P04HintChunk14 residueSplitUniformBenchRoot12R055P04HintChunk29
def residueSplitUniformBenchRoot12R055P04Hints : LaneHints := residueSplitUniformBenchRoot12R055P04HintChunk30
theorem residueSplitUniformBenchRoot12R055P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P04Atoms residueSplitUniformBenchRoot12R055P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R055P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R055P04Atoms residueSplitUniformBenchRoot12R055P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P01Boxes : List Rect := [⟨24576,25600,145408,146432⟩]
theorem residueSplitUniformBenchRoot12R055P01Packet : PacketClaim residueSplitUniformBenchRoot12R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R055P01Shots residueSplitUniformBenchRoot12R055P01Atoms residueSplitUniformBenchRoot12R055P01Same residueSplitUniformBenchRoot12R055P01Hints 2
    residueSplitUniformBenchRoot12R055P01Even residueSplitUniformBenchRoot12R055P01Odd residueSplitUniformBenchRoot12R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R055P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P02Boxes : List Rect := [⟨24576,25600,146432,147456⟩]
theorem residueSplitUniformBenchRoot12R055P02Packet : PacketClaim residueSplitUniformBenchRoot12R055P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R055P02Shots residueSplitUniformBenchRoot12R055P02Atoms residueSplitUniformBenchRoot12R055P02Same residueSplitUniformBenchRoot12R055P02Hints 2
    residueSplitUniformBenchRoot12R055P02Even residueSplitUniformBenchRoot12R055P02Odd residueSplitUniformBenchRoot12R055P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R055P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P03Boxes : List Rect := [⟨25600,26624,145408,146432⟩]
theorem residueSplitUniformBenchRoot12R055P03Packet : PacketClaim residueSplitUniformBenchRoot12R055P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R055P03Shots residueSplitUniformBenchRoot12R055P03Atoms residueSplitUniformBenchRoot12R055P03Same residueSplitUniformBenchRoot12R055P03Hints 5
    residueSplitUniformBenchRoot12R055P03Even residueSplitUniformBenchRoot12R055P03Odd residueSplitUniformBenchRoot12R055P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R055P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R055P04Boxes : List Rect := [⟨25600,26624,146432,147456⟩]
theorem residueSplitUniformBenchRoot12R055P04Packet : PacketClaim residueSplitUniformBenchRoot12R055P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R055P04Shots residueSplitUniformBenchRoot12R055P04Atoms residueSplitUniformBenchRoot12R055P04Same residueSplitUniformBenchRoot12R055P04Hints 2
    residueSplitUniformBenchRoot12R055P04Even residueSplitUniformBenchRoot12R055P04Odd residueSplitUniformBenchRoot12R055P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R055P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,145408,146432⟩)
  | 1 => decide (r = ⟨24576,25600,146432,147456⟩)
  | 2 => decide (r = ⟨25600,26624,145408,146432⟩)
  | 3 => decide (r = ⟨25600,26624,146432,147456⟩)
  | _ => false
private theorem rootShard12R055leaf (p : Nat) (box : Rect) (h : rootShard12R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R055restrict _ _ residueSplitUniformBenchRoot12R055P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R055restrict _ _ residueSplitUniformBenchRoot12R055P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,145408,146432⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R055restrict _ _ residueSplitUniformBenchRoot12R055P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,146432,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R055restrict _ _ residueSplitUniformBenchRoot12R055P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R055tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R055Sound (i j : Nat) (h : (gridSquare 24576 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R055leaf p box h) a b hin)
    rootShard12R055tree (by decide +kernel) h
#print axioms rootShard12R055Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R055 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R055P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R055 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary01R055 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary01R055 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R055 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary01R055 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary01R055 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R055 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary01R055 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R055 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary01R055 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary01R055 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary01R055 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary01R055 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary01R055 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary01R055 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary01R055 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,10,3,(1339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary01R055 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R055 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary01R055 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R055P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary01R055 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R055P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R055P01Shot24,residueSplitUniformBenchRoot01R055P01Shot25,residueSplitUniformBenchRoot01R055P01Shot15,residueSplitUniformBenchRoot01R055P01Shot17,residueSplitUniformBenchRoot01R055P01Shot57,residueSplitUniformBenchRoot01R055P01Shot8,residueSplitUniformBenchRoot01R055P01Shot9,residueSplitUniformBenchRoot01R055P01Shot28,residueSplitUniformBenchRoot01R055P01Shot26,residueSplitUniformBenchRoot01R055P01Shot27,residueSplitUniformBenchRoot01R055P01Shot0,residueSplitUniformBenchRoot01R055P01Shot1,residueSplitUniformBenchRoot01R055P01Shot10,residueSplitUniformBenchRoot01R055P01Shot11,residueSplitUniformBenchRoot01R055P01Shot12,residueSplitUniformBenchRoot01R055P01Shot13,residueSplitUniformBenchRoot01R055P01Shot16,residueSplitUniformBenchRoot01R055P01Shot18,residueSplitUniformBenchRoot01R055P01Shot20,residueSplitUniformBenchRoot01R055P01Shot21,residueSplitUniformBenchRoot01R055P01Shot19,residueSplitUniformBenchRoot01R055P01Shot49,residueSplitUniformBenchRoot01R055P01Shot51,residueSplitUniformBenchRoot01R055P01Shot62,residueSplitUniformBenchRoot01R055P01Shot22,residueSplitUniformBenchRoot01R055P01Shot23,residueSplitUniformBenchRoot01R055P01Shot34,residueSplitUniformBenchRoot01R055P01Shot36,residueSplitUniformBenchRoot01R055P01Shot50,residueSplitUniformBenchRoot01R055P01Shot56,residueSplitUniformBenchRoot01R055P01Shot14,residueSplitUniformBenchRoot01R055P01Shot30,residueSplitUniformBenchRoot01R055P01Shot31,residueSplitUniformBenchRoot01R055P01Shot33,residueSplitUniformBenchRoot01R055P01Shot42,residueSplitUniformBenchRoot01R055P01Shot52,residueSplitUniformBenchRoot01R055P01Shot54,residueSplitUniformBenchRoot01R055P01Shot60,residueSplitUniformBenchRoot01R055P01Shot29,residueSplitUniformBenchRoot01R055P01Shot32,residueSplitUniformBenchRoot01R055P01Shot35,residueSplitUniformBenchRoot01R055P01Shot37,residueSplitUniformBenchRoot01R055P01Shot47,residueSplitUniformBenchRoot01R055P01Shot53,residueSplitUniformBenchRoot01R055P01Shot63,residueSplitUniformBenchRoot01R055P01Shot2,residueSplitUniformBenchRoot01R055P01Shot3,residueSplitUniformBenchRoot01R055P01Shot4,residueSplitUniformBenchRoot01R055P01Shot5,residueSplitUniformBenchRoot01R055P01Shot6,residueSplitUniformBenchRoot01R055P01Shot7,residueSplitUniformBenchRoot01R055P01Shot38,residueSplitUniformBenchRoot01R055P01Shot39,residueSplitUniformBenchRoot01R055P01Shot40,residueSplitUniformBenchRoot01R055P01Shot41,residueSplitUniformBenchRoot01R055P01Shot44,residueSplitUniformBenchRoot01R055P01Shot45,residueSplitUniformBenchRoot01R055P01Shot46,residueSplitUniformBenchRoot01R055P01Shot55,residueSplitUniformBenchRoot01R055P01Shot59,residueSplitUniformBenchRoot01R055P01Shot61,residueSplitUniformBenchRoot01R055P01Shot64,residueSplitUniformBenchRoot01R055P01Shot65]
def residueSplitUniformBenchRoot01R055P01Atoms : List PlainAtom := [⟨6,3,64,27,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(118),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(53),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(114),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,3,1024,27,(1339),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot01R055P01Same : residueSplitUniformBenchRoot01R055P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R055P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R055P01HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [14] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,57] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,57] .empty .empty) (.node 1101524893696 [10,11,32,21] .empty .empty)) (.node 1101524901888 [10,21] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [11,14] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910081 [23] (.node 1101524910080 [10,11,14] .empty .empty) (.node 1101592002560 [10,14] .empty .empty)) (.node 1101592010752 [10,23] (.node 1101592002562 [11,32,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [28] (.node 1101592018944 [10,11,14] (.node 1101592010754 [11,14] .empty .empty) (.node 1101592018945 [21] .empty .empty)) (.node 1101659111425 [11,32,28] (.node 1101659111424 [10,23] .empty .empty) .empty)) (.node 1101659127808 [10,61] (.node 1101659119617 [28] (.node 1101659119616 [10,23] .empty .empty) (.node 1101659119618 [11,14] .empty .empty)) (.node 1101659127810 [21] (.node 1101659127809 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot01R055P01HintChunk0 residueSplitUniformBenchRoot01R055P01HintChunk1
private def residueSplitUniformBenchRoot01R055P01HintChunk3 : LaneHints := (.node 1101726236674 [23] (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [10,11,14] .empty .empty)) (.node 1101726236673 [11,14] (.node 1101726236672 [10,21] .empty .empty) .empty)) (.node 1101793337344 [10,11,14] (.node 1101793329153 [21] (.node 1101793329152 [10,14] .empty .empty) (.node 1101793329154 [11,32,28] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk4 : LaneHints := (.node 1101860446209 [11,14] (.node 1101860438017 [11,32,28] (.node 1101793345538 [11,14] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [10,23] .empty .empty)) (.node 1101860446208 [10,61] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454402 [11,14] (.node 1101860454400 [10,23] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036537861 [19] (.node 2201036537858 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk5 : LaneHints := .node 1101793345536 [10,23] residueSplitUniformBenchRoot01R055P01HintChunk3 residueSplitUniformBenchRoot01R055P01HintChunk4
private def residueSplitUniformBenchRoot01R055P01HintChunk6 : LaneHints := .node 1101726220288 [10,11,32,21] residueSplitUniformBenchRoot01R055P01HintChunk2 residueSplitUniformBenchRoot01R055P01HintChunk5
private def residueSplitUniformBenchRoot01R055P01HintChunk7 : LaneHints := (.node 2201103630338 [18] (.node 2201036587010 [2] (.node 2201036562437 [19] (.node 2201036562434 [2] .empty .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587013 [19] .empty .empty) .empty)) (.node 2201103646725 [19] (.node 2201103630344 [2] (.node 2201103630341 [3] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103654914 [2] (.node 2201103646728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk8 : LaneHints := (.node 2201103679496 [31] (.node 2201103671304 [2] (.node 2201103671298 [18] (.node 2201103654920 [3] .empty .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [3] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201103695877 [2] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [59] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk9 : LaneHints := .node 2201103654917 [19] residueSplitUniformBenchRoot01R055P01HintChunk7 residueSplitUniformBenchRoot01R055P01HintChunk8
private def residueSplitUniformBenchRoot01R055P01HintChunk10 : LaneHints := (.node 2201170763780 [5] (.node 2201170755587 [2] (.node 2201170747399 [6] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763777 [24] (.node 2201170755590 [24] .empty .empty) .empty)) (.node 2201170771975 [6] (.node 2201170771969 [3] (.node 2201170763783 [6] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780163 [2] (.node 2201170780160 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk11 : LaneHints := (.node 2201170804736 [3] (.node 2201170796545 [24] (.node 2201170788356 [5] (.node 2201170788353 [3] .empty .empty) (.node 2201170788359 [6] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796548 [5] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201170804742 [24] (.node 2201170804739 [2] .empty .empty) (.node 2201237856258 [18] .empty .empty)) (.node 2201237880834 [18] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk12 : LaneHints := .node 2201170780166 [24] residueSplitUniformBenchRoot01R055P01HintChunk10 residueSplitUniformBenchRoot01R055P01HintChunk11
private def residueSplitUniformBenchRoot01R055P01HintChunk13 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot01R055P01HintChunk9 residueSplitUniformBenchRoot01R055P01HintChunk12
private def residueSplitUniformBenchRoot01R055P01HintChunk14 : LaneHints := .node 2201036537864 [3] residueSplitUniformBenchRoot01R055P01HintChunk6 residueSplitUniformBenchRoot01R055P01HintChunk13
private def residueSplitUniformBenchRoot01R055P01HintChunk15 : LaneHints := (.node 2201304965122 [2] (.node 2201237905416 [2] (.node 2201237905410 [18] (.node 2201237880840 [2] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201304956933 [2] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [31,39] .empty .empty))) (.node 2201304981509 [19] (.node 2201304965128 [3] (.node 2201304965125 [19] .empty .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk16 : LaneHints := (.node 2201305014280 [2] (.node 2201305006088 [2] (.node 2201305006082 [18] (.node 2201304989704 [62] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014274 [18] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201372065796 [5] (.node 2201372065793 [25] .empty .empty) (.node 2201372065799 [6] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073987 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk17 : LaneHints := .node 2201304989701 [2] residueSplitUniformBenchRoot01R055P01HintChunk15 residueSplitUniformBenchRoot01R055P01HintChunk16
private def residueSplitUniformBenchRoot01R055P01HintChunk18 : LaneHints := (.node 2201372098563 [34] (.node 2201372090372 [5] (.node 2201372082183 [6] (.node 2201372082180 [5] .empty .empty) (.node 2201372090369 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090375 [6] .empty .empty) .empty)) (.node 2201372106759 [6] (.node 2201372106753 [2] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk19 : LaneHints := (.node 2201439191042 [3] (.node 2201372131329 [25] (.node 2201372123139 [34] (.node 2201372123136 [2] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [5] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439191048 [40,58] (.node 2201439191045 [2] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439240194 [3] (.node 2201439215624 [40,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk20 : LaneHints := .node 2201372114951 [6] residueSplitUniformBenchRoot01R055P01HintChunk18 residueSplitUniformBenchRoot01R055P01HintChunk19
private def residueSplitUniformBenchRoot01R055P01HintChunk21 : LaneHints := .node 2201372082177 [3] residueSplitUniformBenchRoot01R055P01HintChunk17 residueSplitUniformBenchRoot01R055P01HintChunk20
private def residueSplitUniformBenchRoot01R055P01HintChunk22 : LaneHints := (.node 2201506299912 [56] (.node 2201506283528 [3] (.node 2201506283522 [2] (.node 2201439240200 [39] .empty .empty) (.node 2201506283525 [19] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [3] .empty .empty) .empty)) (.node 2201506324482 [2] (.node 2201506308101 [2] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [31,42] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324485 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk23 : LaneHints := (.node 2201573392388 [5] (.node 2201506349061 [3] (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) (.node 2201506349058 [18] .empty .empty)) (.node 2201573392385 [3] (.node 2201506349064 [2] .empty .empty) .empty)) (.node 2201573400583 [6] (.node 2201573400577 [3] (.node 2201573392391 [6] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573408771 [3] (.node 2201573408768 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk24 : LaneHints := .node 2201506332674 [18] residueSplitUniformBenchRoot01R055P01HintChunk22 residueSplitUniformBenchRoot01R055P01HintChunk23
private def residueSplitUniformBenchRoot01R055P01HintChunk25 : LaneHints := (.node 2201573433344 [42] (.node 2201573425153 [25] (.node 2201573416964 [5] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [6] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [5] .empty .empty) .empty)) (.node 2201573441540 [5] (.node 2201573433350 [2] (.node 2201573433347 [3] .empty .empty) (.node 2201573441537 [25] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk26 : LaneHints := (.node 2201640509448 [3] (.node 2201573457926 [2] (.node 2201573457920 [44] (.node 2201573449735 [6] .empty .empty) (.node 2201573457923 [3] .empty .empty)) (.node 2201640509445 [19] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640558594 [2] (.node 2201640534021 [19] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [3] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk27 : LaneHints := .node 2201573449732 [5] residueSplitUniformBenchRoot01R055P01HintChunk25 residueSplitUniformBenchRoot01R055P01HintChunk26
private def residueSplitUniformBenchRoot01R055P01HintChunk28 : LaneHints := .node 2201573408774 [2] residueSplitUniformBenchRoot01R055P01HintChunk24 residueSplitUniformBenchRoot01R055P01HintChunk27
private def residueSplitUniformBenchRoot01R055P01HintChunk29 : LaneHints := .node 2201439240197 [2] residueSplitUniformBenchRoot01R055P01HintChunk21 residueSplitUniformBenchRoot01R055P01HintChunk28
private def residueSplitUniformBenchRoot01R055P01HintChunk30 : LaneHints := .node 2201237880837 [3] residueSplitUniformBenchRoot01R055P01HintChunk14 residueSplitUniformBenchRoot01R055P01HintChunk29
private def residueSplitUniformBenchRoot01R055P01HintChunk31 : LaneHints := (.node 2201707634696 [31] (.node 2201707618309 [2] (.node 2201707610120 [2] (.node 2201707610117 [3] .empty .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707634690 [3] (.node 2201707618312 [59] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707659266 [2] (.node 2201707642885 [3] (.node 2201707642882 [18] .empty .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659269 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk32 : LaneHints := (.node 2201774727171 [2] (.node 2201774718980 [5] (.node 2201707667464 [3] (.node 2201707667461 [19] .empty .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774727168 [3] (.node 2201774718983 [6] .empty .empty) .empty)) (.node 2201774735367 [6] (.node 2201774735361 [24] (.node 2201774727174 [24] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774743556 [5] (.node 2201774743553 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk33 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot01R055P01HintChunk31 residueSplitUniformBenchRoot01R055P01HintChunk32
private def residueSplitUniformBenchRoot01R055P01HintChunk34 : LaneHints := (.node 2201774768129 [24] (.node 2201774759937 [3] (.node 2201774751747 [2] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [24] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [5] .empty .empty) .empty)) (.node 2201774776323 [2] (.node 2201774768135 [6] (.node 2201774768132 [5] .empty .empty) (.node 2201774776320 [3] .empty .empty)) (.node 2201774784513 [2] (.node 2201774776326 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk35 : LaneHints := (.node 2201841868808 [2] (.node 2201841844232 [2] (.node 2201841844226 [18] (.node 2201774784519 [6] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [18] .empty .empty) .empty)) (.node 2201908936706 [3] (.node 2201841893381 [3] (.node 2201841893378 [18] .empty .empty) (.node 2201841893384 [2] .empty .empty)) (.node 2201908936712 [31,39] (.node 2201908936709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk36 : LaneHints := .node 2201774784516 [5] residueSplitUniformBenchRoot01R055P01HintChunk34 residueSplitUniformBenchRoot01R055P01HintChunk35
private def residueSplitUniformBenchRoot01R055P01HintChunk37 : LaneHints := .node 2201774743559 [6] residueSplitUniformBenchRoot01R055P01HintChunk33 residueSplitUniformBenchRoot01R055P01HintChunk36
private def residueSplitUniformBenchRoot01R055P01HintChunk38 : LaneHints := (.node 2201908977669 [2] (.node 2201908961285 [3] (.node 2201908953096 [2] (.node 2201908953093 [3] .empty .empty) (.node 2201908961282 [18] .empty .empty)) (.node 2201908977666 [3] (.node 2201908961288 [2] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985858 [2] (.node 2201908977672 [62] .empty .empty) (.node 2201908985861 [19] .empty .empty)) (.node 2201909002245 [19] (.node 2201909002242 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk39 : LaneHints := (.node 2201976061952 [2] (.node 2201976053761 [25] (.node 2201976045572 [5] (.node 2201976045569 [25] .empty .empty) (.node 2201976045575 [6] .empty .empty)) (.node 2201976053767 [6] (.node 2201976053764 [5] .empty .empty) .empty)) (.node 2201976070148 [5] (.node 2201976061958 [3] (.node 2201976061955 [34] .empty .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976078337 [2] (.node 2201976070151 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk40 : LaneHints := .node 2201909002248 [3] residueSplitUniformBenchRoot01R055P01HintChunk38 residueSplitUniformBenchRoot01R055P01HintChunk39
private def residueSplitUniformBenchRoot01R055P01HintChunk41 : LaneHints := (.node 2201976094727 [6] (.node 2201976086534 [3] (.node 2201976086528 [2] (.node 2201976078343 [6] .empty .empty) (.node 2201976086531 [34] .empty .empty)) (.node 2201976094724 [5] (.node 2201976094721 [2] .empty .empty) .empty)) (.node 2201976111104 [2] (.node 2201976102916 [5] (.node 2201976102913 [3] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk42 : LaneHints := (.node 2202043211781 [2] (.node 2202043187205 [2] (.node 2202043162632 [39] (.node 2202043162629 [2] .empty .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043211778 [3] (.node 2202043187208 [40,60] .empty .empty) .empty)) (.node 2202110263304 [3] (.node 2202110263298 [2] (.node 2202043211784 [40,58] .empty .empty) (.node 2202110263301 [19] .empty .empty)) (.node 2202110271493 [3] (.node 2202110271490 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk43 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot01R055P01HintChunk41 residueSplitUniformBenchRoot01R055P01HintChunk42
private def residueSplitUniformBenchRoot01R055P01HintChunk44 : LaneHints := .node 2201976078340 [5] residueSplitUniformBenchRoot01R055P01HintChunk40 residueSplitUniformBenchRoot01R055P01HintChunk43
private def residueSplitUniformBenchRoot01R055P01HintChunk45 : LaneHints := .node 2201908953090 [18] residueSplitUniformBenchRoot01R055P01HintChunk37 residueSplitUniformBenchRoot01R055P01HintChunk44
private def residueSplitUniformBenchRoot01R055P01HintChunk46 : LaneHints := (.node 2202110312453 [2] (.node 2202110296066 [2] (.node 2202110287877 [3] (.node 2202110287874 [18] .empty .empty) (.node 2202110287880 [2] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296069 [19] .empty .empty) (.node 2202110312450 [3] .empty .empty))) (.node 2202110320648 [56] (.node 2202110320642 [3] (.node 2202110312456 [31,42] .empty .empty) (.node 2202110320645 [2] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk47 : LaneHints := (.node 2202177396737 [25] (.node 2202177388545 [2] (.node 2202177380355 [3] (.node 2202177380352 [44] .empty .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [5] .empty .empty) .empty)) (.node 2202177404931 [3] (.node 2202177396743 [6] (.node 2202177396740 [5] .empty .empty) (.node 2202177404928 [42] .empty .empty)) (.node 2202177413121 [25] (.node 2202177404934 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk48 : LaneHints := .node 2202177372167 [6] residueSplitUniformBenchRoot01R055P01HintChunk46 residueSplitUniformBenchRoot01R055P01HintChunk47
private def residueSplitUniformBenchRoot01R055P01HintChunk49 : LaneHints := (.node 2202177429510 [2] (.node 2202177421319 [6] (.node 2202177421313 [2] (.node 2202177413127 [6] .empty .empty) (.node 2202177421316 [5] .empty .empty)) (.node 2202177429507 [3] (.node 2202177429504 [44] .empty .empty) .empty)) (.node 3300615307272 [27] (.node 2202177437700 [5] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300615307290 [26] (.node 3300615307281 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk50 : LaneHints := (.node 3300816617489 [20] (.node 3300615454737 [15] (.node 3300615381018 [20] (.node 3300615381009 [15] .empty .empty) (.node 3300615454728 [20] .empty .empty)) (.node 3300816617480 [13] (.node 3300615454746 [27] .empty .empty) .empty)) (.node 3300816691226 [20] (.node 3300816691208 [12] (.node 3300816617498 [12] .empty .empty) (.node 3300816691217 [13] .empty .empty)) (.node 3300816764945 [12] (.node 3300816764936 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk51 : LaneHints := .node 3300615381000 [26] residueSplitUniformBenchRoot01R055P01HintChunk49 residueSplitUniformBenchRoot01R055P01HintChunk50
private def residueSplitUniformBenchRoot01R055P01HintChunk52 : LaneHints := .node 2202177413124 [5] residueSplitUniformBenchRoot01R055P01HintChunk48 residueSplitUniformBenchRoot01R055P01HintChunk51
private def residueSplitUniformBenchRoot01R055P01HintChunk53 : LaneHints := (.node 3301219409946 [27] (.node 3301219336209 [15] (.node 3301219262490 [20] (.node 3301219262481 [15] .empty .empty) (.node 3301219336200 [27] .empty .empty)) (.node 3301219409937 [15] (.node 3301219409928 [20] .empty .empty) .empty)) (.node 3301420679176 [30] (.node 3301420605457 [41] (.node 3301420605448 [13] .empty .empty) (.node 3301420605466 [12] .empty .empty)) (.node 3301420679194 [13] (.node 3301420679185 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk54 : LaneHints := (.node 3301823340561 [15] (.node 3301823266833 [15] (.node 3301420752922 [38] (.node 3301420752913 [13] .empty .empty) (.node 3301823266824 [43] .empty .empty)) (.node 3301823340552 [20] (.node 3301823266842 [20] .empty .empty) .empty)) (.node 3301823414298 [43] (.node 3301823414280 [26] (.node 3301823340570 [26] .empty .empty) (.node 3301823414289 [15] .empty .empty)) (.node 3302024577041 [12] (.node 3302024577032 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk55 : LaneHints := .node 3301420752904 [12] residueSplitUniformBenchRoot01R055P01HintChunk53 residueSplitUniformBenchRoot01R055P01HintChunk54
private def residueSplitUniformBenchRoot01R055P01HintChunk56 : LaneHints := (.node 3302427222024 [20] (.node 3302024724488 [12] (.node 3302024650769 [41] (.node 3302024650760 [13] .empty .empty) (.node 3302024650778 [12] .empty .empty)) (.node 3302024724506 [38] (.node 3302024724497 [13] .empty .empty) .empty)) (.node 3302427295761 [15] (.node 3302427222042 [27] (.node 3302427222033 [15] .empty .empty) (.node 3302427295752 [26] .empty .empty)) (.node 3302427369480 [27] (.node 3302427295770 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk57 : LaneHints := (.node 3302628638746 [20] (.node 3302628565018 [13] (.node 3302628565000 [30] (.node 3302427369498 [26] .empty .empty) (.node 3302628565009 [12] .empty .empty)) (.node 3302628638737 [13] (.node 3302628638728 [12] .empty .empty) .empty)) (.node 3303031226376 [20] (.node 3302628712465 [20] (.node 3302628712456 [13] .empty .empty) (.node 3302628712474 [12] .empty .empty)) (.node 3303031226394 [27] (.node 3303031226385 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk58 : LaneHints := .node 3302427369489 [15] residueSplitUniformBenchRoot01R055P01HintChunk56 residueSplitUniformBenchRoot01R055P01HintChunk57
private def residueSplitUniformBenchRoot01R055P01HintChunk59 : LaneHints := .node 3302024577050 [13] residueSplitUniformBenchRoot01R055P01HintChunk55 residueSplitUniformBenchRoot01R055P01HintChunk58
private def residueSplitUniformBenchRoot01R055P01HintChunk60 : LaneHints := .node 3300816764954 [13] residueSplitUniformBenchRoot01R055P01HintChunk52 residueSplitUniformBenchRoot01R055P01HintChunk59
private def residueSplitUniformBenchRoot01R055P01HintChunk61 : LaneHints := .node 2202110271496 [2] residueSplitUniformBenchRoot01R055P01HintChunk45 residueSplitUniformBenchRoot01R055P01HintChunk60
private def residueSplitUniformBenchRoot01R055P01HintChunk62 : LaneHints := .node 2201707610114 [18] residueSplitUniformBenchRoot01R055P01HintChunk30 residueSplitUniformBenchRoot01R055P01HintChunk61
private def residueSplitUniformBenchRoot01R055P01HintChunk63 : LaneHints := (.node 3303232610321 [12] (.node 3303232536584 [12] (.node 3303031373841 [15] (.node 3303031300113 [15] .empty .empty) (.node 3303031373850 [20] .empty .empty)) (.node 3303232536602 [38] (.node 3303232536593 [13] .empty .empty) (.node 3303232610312 [30] .empty .empty))) (.node 3303232684058 [12] (.node 3303232684040 [13] (.node 3303232610330 [13] .empty .empty) (.node 3303232684049 [41] .empty .empty)) (.node 3303635181585 [15] (.node 3303635181576 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk64 : LaneHints := (.node 3303836524552 [12] (.node 3303635329032 [43] (.node 3303635255313 [15] (.node 3303635255304 [20] .empty .empty) (.node 3303635255322 [26] .empty .empty)) (.node 3303635329050 [20] (.node 3303635329041 [15] .empty .empty) .empty)) (.node 3303836598289 [41] (.node 3303836524570 [38] (.node 3303836524561 [13] .empty .empty) (.node 3303836598280 [13] .empty .empty)) (.node 3303836672008 [30] (.node 3303836598298 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk65 : LaneHints := .node 3303635181594 [43] residueSplitUniformBenchRoot01R055P01HintChunk63 residueSplitUniformBenchRoot01R055P01HintChunk64
private def residueSplitUniformBenchRoot01R055P01HintChunk66 : LaneHints := (.node 4400731111432 [8] (.node 4400730963994 [33] (.node 4400730890248 [9] (.node 3303836672026 [13] .empty .empty) (.node 4400730890275 [8] .empty .empty)) (.node 4400730964048 [17] (.node 4400730964021 [16] .empty .empty) .empty)) (.node 4400731185205 [16] (.node 4400731111486 [9] (.node 4400731111459 [37] .empty .empty) (.node 4400731185178 [9] .empty .empty)) (.node 4400731332643 [9] (.node 4400731185232 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk67 : LaneHints := (.node 4402543001608 [9] (.node 4402542927898 [33] (.node 4400731406389 [16] (.node 4400731406362 [8] .empty .empty) (.node 4400731406416 [17] .empty .empty)) (.node 4402542927952 [17] (.node 4402542927925 [16] .empty .empty) .empty)) (.node 4402543149136 [17] (.node 4402543149082 [8] (.node 4402543001635 [8] .empty .empty) (.node 4402543149109 [16] .empty .empty)) (.node 4402543222846 [8] (.node 4402543222819 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk68 : LaneHints := .node 4400731332670 [8] residueSplitUniformBenchRoot01R055P01HintChunk66 residueSplitUniformBenchRoot01R055P01HintChunk67
private def residueSplitUniformBenchRoot01R055P01HintChunk69 : LaneHints := .node 3303836672017 [12] residueSplitUniformBenchRoot01R055P01HintChunk65 residueSplitUniformBenchRoot01R055P01HintChunk68
private def residueSplitUniformBenchRoot01R055P01HintChunk70 : LaneHints := (.node 4404354768958 [8] (.node 4402543444003 [37] (.node 4402543370320 [17] (.node 4402543370293 [16] .empty .empty) (.node 4402543443976 [8] .empty .empty)) (.node 4404354768931 [9] (.node 4402543444030 [9] .empty .empty) .empty)) (.node 4404354990088 [9] (.node 4404354842677 [16] (.node 4404354842650 [8] .empty .empty) (.node 4404354842704 [17] .empty .empty)) (.node 4404355063834 [33] (.node 4404354990115 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk71 : LaneHints := (.node 4404355285072 [17] (.node 4404355211326 [9] (.node 4404355211272 [8] (.node 4404355063888 [17] .empty .empty) (.node 4404355211299 [37] .empty .empty)) (.node 4404355285045 [16] (.node 4404355285018 [9] .empty .empty) .empty)) (.node 4406166880291 [9] (.node 4406166806581 [16] (.node 4406166806554 [8] .empty .empty) (.node 4406166806608 [17] .empty .empty)) (.node 4406167027738 [9] (.node 4406166880318 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk72 : LaneHints := .node 4404355063861 [16] residueSplitUniformBenchRoot01R055P01HintChunk70 residueSplitUniformBenchRoot01R055P01HintChunk71
private def residueSplitUniformBenchRoot01R055P01HintChunk73 : LaneHints := (.node 4406167248976 [17] (.node 4406167101502 [9] (.node 4406167101448 [8] (.node 4406167027792 [17] .empty .empty) (.node 4406167101475 [37] .empty .empty)) (.node 4406167248949 [16] (.node 4406167248922 [33] .empty .empty) .empty)) (.node 4407978647587 [37] (.node 4406167322659 [8] (.node 4406167322632 [9] .empty .empty) (.node 4407978647560 [8] .empty .empty)) (.node 4407978721306 [9] (.node 4407978647614 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk74 : LaneHints := (.node 4407979089928 [9] (.node 4407978942490 [8] (.node 4407978868771 [9] (.node 4407978721360 [17] .empty .empty) (.node 4407978868798 [8] .empty .empty)) (.node 4407978942544 [17] (.node 4407978942517 [16] .empty .empty) .empty)) (.node 4407979163728 [17] (.node 4407979163674 [33] (.node 4407979089955 [8] .empty .empty) (.node 4407979163701 [16] .empty .empty)) (.node 4409790685237 [16] (.node 4409790685210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk75 : LaneHints := .node 4407978721333 [16] residueSplitUniformBenchRoot01R055P01HintChunk73 residueSplitUniformBenchRoot01R055P01HintChunk74
private def residueSplitUniformBenchRoot01R055P01HintChunk76 : LaneHints := .node 4406167027765 [16] residueSplitUniformBenchRoot01R055P01HintChunk72 residueSplitUniformBenchRoot01R055P01HintChunk75
private def residueSplitUniformBenchRoot01R055P01HintChunk77 : LaneHints := .node 4402543370266 [9] residueSplitUniformBenchRoot01R055P01HintChunk69 residueSplitUniformBenchRoot01R055P01HintChunk76
private def residueSplitUniformBenchRoot01R055P01HintChunk78 : LaneHints := (.node 4409790980131 [8] (.node 4409790906394 [33] (.node 4409790758947 [37] (.node 4409790758920 [8] .empty .empty) (.node 4409790758974 [9] .empty .empty)) (.node 4409790906448 [17] (.node 4409790906421 [16] .empty .empty) (.node 4409790980104 [9] .empty .empty))) (.node 4409791201315 [9] (.node 4409791127605 [16] (.node 4409791127578 [8] .empty .empty) (.node 4409791127632 [17] .empty .empty)) (.node 5500242518078 [1] (.node 4409791201342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk79 : LaneHints := (.node 5500243181792 [1] (.node 5500242960554 [1] (.node 5500242960392 [4] (.node 5500242518240 [0] .empty .empty) (.node 5500242960473 [0] .empty .empty)) (.node 5500243181711 [0] (.node 5500243181630 [7] .empty .empty) .empty)) (.node 5500243845182 [0] (.node 5500243624025 [1] (.node 5500243623944 [0] .empty .empty) (.node 5500243624106 [4] .empty .empty)) (.node 5500243845344 [7] (.node 5500243845263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk80 : LaneHints := .node 5500242518159 [7] residueSplitUniformBenchRoot01R055P01HintChunk78 residueSplitUniformBenchRoot01R055P01HintChunk79
private def residueSplitUniformBenchRoot01R055P01HintChunk81 : LaneHints := (.node 5502054850649 [1] (.node 5502054629519 [1] (.node 5500244287658 [0] (.node 5500244287577 [4] .empty .empty) (.node 5502054629438 [0] .empty .empty)) (.node 5502054850568 [0] (.node 5502054629600 [4] .empty .empty) .empty)) (.node 5502055293152 [1] (.node 5502055292990 [29] (.node 5502054850730 [4] .empty .empty) (.node 5502055293071 [0] .empty .empty)) (.node 5502055514201 [0] (.node 5502055514120 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk82 : LaneHints := (.node 5503866396680 [0] (.node 5502056177672 [1] (.node 5502055956623 [4] (.node 5502055956542 [1] .empty .empty) (.node 5502055956704 [0] .empty .empty)) (.node 5502056177834 [0] (.node 5502056177753 [4] .empty .empty) .empty)) (.node 5503866617999 [1] (.node 5503866396842 [7] (.node 5503866396761 [1] .empty .empty) (.node 5503866617918 [0] .empty .empty)) (.node 5503867060232 [1] (.node 5503866618080 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk83 : LaneHints := .node 5502055514282 [1] residueSplitUniformBenchRoot01R055P01HintChunk81 residueSplitUniformBenchRoot01R055P01HintChunk82
private def residueSplitUniformBenchRoot01R055P01HintChunk84 : LaneHints := .node 5500244287496 [1] residueSplitUniformBenchRoot01R055P01HintChunk80 residueSplitUniformBenchRoot01R055P01HintChunk83
private def residueSplitUniformBenchRoot01R055P01HintChunk85 : LaneHints := (.node 5503867723946 [1] (.node 5503867281632 [0] (.node 5503867281470 [1] (.node 5503867060394 [0] .empty .empty) (.node 5503867281551 [4] .empty .empty)) (.node 5503867723865 [0] (.node 5503867723784 [7] .empty .empty) .empty)) (.node 5505678508040 [4] (.node 5503867945103 [0] (.node 5503867945022 [29] .empty .empty) (.node 5503867945184 [1] .empty .empty)) (.node 5505678508202 [1] (.node 5505678508121 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk86 : LaneHints := (.node 5505679614095 [1] (.node 5505679171673 [4] (.node 5505678950624 [0] (.node 5505678950543 [7] .empty .empty) (.node 5505679171592 [1] .empty .empty)) (.node 5505679614014 [0] (.node 5505679171754 [0] .empty .empty) .empty)) (.node 5505679835306 [4] (.node 5505679835144 [0] (.node 5505679614176 [7] .empty .empty) (.node 5505679835225 [1] .empty .empty)) (.node 5505680277647 [0] (.node 5505680277566 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk87 : LaneHints := .node 5505678950462 [1] residueSplitUniformBenchRoot01R055P01HintChunk85 residueSplitUniformBenchRoot01R055P01HintChunk86
private def residueSplitUniformBenchRoot01R055P01HintChunk88 : LaneHints := (.node 5507491160072 [0] (.node 5507490717758 [22] (.node 5507490496601 [0] (.node 5507490496520 [22] .empty .empty) (.node 5507490496682 [1] .empty .empty)) (.node 5507490717920 [1] (.node 5507490717839 [0] .empty .empty) .empty)) (.node 5507491381391 [1] (.node 5507491160234 [22] (.node 5507491160153 [1] .empty .empty) (.node 5507491381310 [0] .empty .empty)) (.node 5507491823624 [1] (.node 5507491381472 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk89 : LaneHints := (.node 5509302608096 [36] (.node 5507492045024 [0] (.node 5507492044862 [1] (.node 5507491823786 [0] .empty .empty) (.node 5507492044943 [22] .empty .empty)) (.node 5509302608015 [1] (.node 5509302607934 [0] .empty .empty) .empty)) (.node 5509303271486 [36] (.node 5509302829145 [1] (.node 5509302829064 [0] .empty .empty) (.node 5509302829226 [7] .empty .empty)) (.node 5509303271648 [1] (.node 5509303271567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk90 : LaneHints := .node 5507491823705 [22] residueSplitUniformBenchRoot01R055P01HintChunk88 residueSplitUniformBenchRoot01R055P01HintChunk89
private def residueSplitUniformBenchRoot01R055P01HintChunk91 : LaneHints := .node 5505680277728 [1] residueSplitUniformBenchRoot01R055P01HintChunk87 residueSplitUniformBenchRoot01R055P01HintChunk90
private def residueSplitUniformBenchRoot01R055P01HintChunk92 : LaneHints := .node 5503867060313 [7] residueSplitUniformBenchRoot01R055P01HintChunk84 residueSplitUniformBenchRoot01R055P01HintChunk91
private def residueSplitUniformBenchRoot01R055P01HintChunk93 : LaneHints := .node 4409790685264 [17] residueSplitUniformBenchRoot01R055P01HintChunk77 residueSplitUniformBenchRoot01R055P01HintChunk92
private def residueSplitUniformBenchRoot01R055P01HintChunk94 : LaneHints := (.node 5509304156330 [0] (.node 5509303935119 [36] (.node 5509303492778 [1] (.node 5509303492697 [0] .empty .empty) (.node 5509303935038 [1] .empty .empty)) (.node 5509304156168 [1] (.node 5509303935200 [0] .empty .empty) (.node 5509304156249 [7] .empty .empty))) (.node 5511114596360 [1] (.node 5511114154127 [1] (.node 5511114154046 [0] .empty .empty) (.node 5511114154208 [7] .empty .empty)) (.node 5511114596522 [0] (.node 5511114596441 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk95 : LaneHints := (.node 5511115481231 [0] (.node 5511115259993 [0] (.node 5511114817760 [0] (.node 5511114817679 [7] .empty .empty) (.node 5511115259912 [35] .empty .empty)) (.node 5511115481150 [7] (.node 5511115260074 [1] .empty .empty) .empty)) (.node 5511115923626 [35] (.node 5511115923464 [0] (.node 5511115481312 [1] .empty .empty) (.node 5511115923545 [1] .empty .empty)) (.node 5512926265487 [0] (.node 5512926265406 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk96 : LaneHints := .node 5511114817598 [1] residueSplitUniformBenchRoot01R055P01HintChunk94 residueSplitUniformBenchRoot01R055P01HintChunk95
private def residueSplitUniformBenchRoot01R055P01HintChunk97 : LaneHints := (.node 5512927150088 [1] (.node 5512926928958 [1] (.node 5512926486617 [0] (.node 5512926486536 [4] .empty .empty) (.node 5512926486698 [1] .empty .empty)) (.node 5512926929120 [0] (.node 5512926929039 [4] .empty .empty) .empty)) (.node 5512927592591 [1] (.node 5512927150250 [0] (.node 5512927150169 [4] .empty .empty) (.node 5512927592510 [0] .empty .empty)) (.node 5512927813640 [0] (.node 5512927592672 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk98 : LaneHints := (.node 5514738254048 [1] (.node 5514738032810 [1] (.node 5514738032648 [7] (.node 5512927813802 [4] .empty .empty) (.node 5514738032729 [0] .empty .empty)) (.node 5514738253967 [0] (.node 5514738253886 [29] .empty .empty) .empty)) (.node 5514738917438 [0] (.node 5514738696281 [1] (.node 5514738696200 [0] .empty .empty) (.node 5514738696362 [7] .empty .empty)) (.node 5514738917600 [4] (.node 5514738917519 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk99 : LaneHints := .node 5512927813721 [1] residueSplitUniformBenchRoot01R055P01HintChunk97 residueSplitUniformBenchRoot01R055P01HintChunk98
private def residueSplitUniformBenchRoot01R055P01HintChunk100 : LaneHints := .node 5512926265568 [1] residueSplitUniformBenchRoot01R055P01HintChunk96 residueSplitUniformBenchRoot01R055P01HintChunk99
private def residueSplitUniformBenchRoot01R055P01HintChunk101 : LaneHints := (.node 5516550144089 [4] (.node 5514739581071 [4] (.node 5514739359914 [0] (.node 5514739359833 [7] .empty .empty) (.node 5514739580990 [1] .empty .empty)) (.node 5516550144008 [1] (.node 5514739581152 [0] .empty .empty) .empty)) (.node 5516550586592 [7] (.node 5516550586430 [0] (.node 5516550144170 [0] .empty .empty) (.node 5516550586511 [1] .empty .empty)) (.node 5516550807641 [1] (.node 5516550807560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk102 : LaneHints := (.node 5516551913534 [1] (.node 5516551471112 [4] (.node 5516551250063 [0] (.node 5516551249982 [7] .empty .empty) (.node 5516551250144 [1] .empty .empty)) (.node 5516551471274 [1] (.node 5516551471193 [0] .empty .empty) .empty)) (.node 5518362132569 [4] (.node 5516551913696 [0] (.node 5516551913615 [7] .empty .empty) (.node 5518362132488 [1] .empty .empty)) (.node 5518362353726 [1] (.node 5518362132650 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk103 : LaneHints := .node 5516550807722 [4] residueSplitUniformBenchRoot01R055P01HintChunk101 residueSplitUniformBenchRoot01R055P01HintChunk102
private def residueSplitUniformBenchRoot01R055P01HintChunk104 : LaneHints := (.node 5518363017440 [1] (.node 5518362796202 [1] (.node 5518362796040 [4] (.node 5518362353888 [0] .empty .empty) (.node 5518362796121 [0] .empty .empty)) (.node 5518363017359 [0] (.node 5518363017278 [29] .empty .empty) .empty)) (.node 5518363680830 [0] (.node 5518363459673 [1] (.node 5518363459592 [0] .empty .empty) (.node 5518363459754 [4] .empty .empty)) (.node 5518363680992 [4] (.node 5518363680911 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk105 : LaneHints := (.node 5520174907535 [4] (.node 5520174465113 [0] (.node 5520174244064 [1] (.node 5520174243983 [0] .empty .empty) (.node 5520174465032 [7] .empty .empty)) (.node 5520174907454 [1] (.node 5520174465194 [1] .empty .empty) .empty)) (.node 5520175128746 [0] (.node 5520175128584 [1] (.node 5520174907616 [0] .empty .empty) (.node 5520175128665 [7] .empty .empty)) (.node 5520175571087 [1] (.node 5520175571006 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk106 : LaneHints := .node 5520174243902 [29] residueSplitUniformBenchRoot01R055P01HintChunk104 residueSplitUniformBenchRoot01R055P01HintChunk105
private def residueSplitUniformBenchRoot01R055P01HintChunk107 : LaneHints := .node 5518362353807 [4] residueSplitUniformBenchRoot01R055P01HintChunk103 residueSplitUniformBenchRoot01R055P01HintChunk106
private def residueSplitUniformBenchRoot01R055P01HintChunk108 : LaneHints := .node 5514739359752 [1] residueSplitUniformBenchRoot01R055P01HintChunk100 residueSplitUniformBenchRoot01R055P01HintChunk107
private def residueSplitUniformBenchRoot01R055P01HintChunk109 : LaneHints := (.node 5521986232328 [0] (.node 5521985790014 [7] (.node 5520175792217 [1] (.node 5520175792136 [0] .empty .empty) (.node 5520175792298 [7] .empty .empty)) (.node 5521985790176 [1] (.node 5521985790095 [0] .empty .empty) .empty)) (.node 5521986453647 [1] (.node 5521986232490 [4] (.node 5521986232409 [1] .empty .empty) (.node 5521986453566 [0] .empty .empty)) (.node 5521986895880 [1] (.node 5521986453728 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk110 : LaneHints := (.node 5521987559594 [1] (.node 5521987117280 [0] (.node 5521987117118 [1] (.node 5521986896042 [0] .empty .empty) (.node 5521987117199 [7] .empty .empty)) (.node 5521987559513 [0] (.node 5521987559432 [4] .empty .empty) .empty)) (.node 5523798122504 [1] (.node 5523797901455 [22] (.node 5523797901374 [1] .empty .empty) (.node 5523797901536 [0] .empty .empty)) (.node 5523798122666 [0] (.node 5523798122585 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk111 : LaneHints := .node 5521986895961 [4] residueSplitUniformBenchRoot01R055P01HintChunk109 residueSplitUniformBenchRoot01R055P01HintChunk110
private def residueSplitUniformBenchRoot01R055P01HintChunk112 : LaneHints := (.node 5523799228559 [0] (.node 5523798786137 [1] (.node 5523798565088 [22] (.node 5523798565007 [1] .empty .empty) (.node 5523798786056 [0] .empty .empty)) (.node 5523799228478 [22] (.node 5523798786218 [22] .empty .empty) .empty)) (.node 5523799449770 [1] (.node 5523799449608 [22] (.node 5523799228640 [1] .empty .empty) (.node 5523799449689 [0] .empty .empty)) (.node 5525609668697 [7] (.node 5525609668616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk113 : LaneHints := (.node 5525610553406 [36] (.node 5525610332168 [7] (.node 5525609889935 [36] (.node 5525609889854 [1] .empty .empty) (.node 5525609890016 [0] .empty .empty)) (.node 5525610332330 [1] (.node 5525610332249 [0] .empty .empty) .empty)) (.node 5525610995801 [1] (.node 5525610553568 [1] (.node 5525610553487 [0] .empty .empty) (.node 5525610995720 [0] .empty .empty)) (.node 5525611216958 [0] (.node 5525610995882 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk114 : LaneHints := .node 5525609668778 [0] residueSplitUniformBenchRoot01R055P01HintChunk112 residueSplitUniformBenchRoot01R055P01HintChunk113
private def residueSplitUniformBenchRoot01R055P01HintChunk115 : LaneHints := .node 5523798564926 [0] residueSplitUniformBenchRoot01R055P01HintChunk111 residueSplitUniformBenchRoot01R055P01HintChunk114
private def residueSplitUniformBenchRoot01R055P01HintChunk116 : LaneHints := (.node 5527422222560 [1] (.node 5527421780138 [35] (.node 5527421779976 [0] (.node 5525611217120 [36] .empty .empty) (.node 5527421780057 [1] .empty .empty)) (.node 5527422222479 [0] (.node 5527422222398 [7] .empty .empty) .empty)) (.node 5527422885950 [1] (.node 5527422443609 [0] (.node 5527422443528 [35] .empty .empty) (.node 5527422443690 [1] .empty .empty)) (.node 5527422886112 [0] (.node 5527422886031 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk117 : LaneHints := (.node 5529233768537 [1] (.node 5527423549583 [1] (.node 5527423107242 [0] (.node 5527423107161 [35] .empty .empty) (.node 5527423549502 [0] .empty .empty)) (.node 5529233768456 [0] (.node 5527423549664 [7] .empty .empty) .empty)) (.node 5529233989856 [4] (.node 5529233989694 [0] (.node 5529233768618 [4] .empty .empty) (.node 5529233989775 [1] .empty .empty)) (.node 5529234432089 [4] (.node 5529234432008 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk118 : LaneHints := .node 5527423107080 [1] residueSplitUniformBenchRoot01R055P01HintChunk116 residueSplitUniformBenchRoot01R055P01HintChunk117
private def residueSplitUniformBenchRoot01R055P01HintChunk119 : LaneHints := (.node 5529235316798 [29] (.node 5529235095560 [4] (.node 5529234653327 [4] (.node 5529234653246 [1] .empty .empty) (.node 5529234653408 [0] .empty .empty)) (.node 5529235095722 [1] (.node 5529235095641 [0] .empty .empty) .empty)) (.node 5531045879951 [4] (.node 5529235316960 [1] (.node 5529235316879 [0] .empty .empty) (.node 5531045879870 [1] .empty .empty)) (.node 5531046101000 [1] (.node 5531045880032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk120 : LaneHints := (.node 5531046764714 [7] (.node 5531046543584 [4] (.node 5531046543422 [0] (.node 5531046101162 [0] .empty .empty) (.node 5531046543503 [1] .empty .empty)) (.node 5531046764633 [1] (.node 5531046764552 [0] .empty .empty) .empty)) (.node 5531047428104 [7] (.node 5531047207055 [0] (.node 5531047206974 [29] .empty .empty) (.node 5531047207136 [1] .empty .empty)) (.node 5531047428266 [1] (.node 5531047428185 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R055P01HintChunk121 : LaneHints := .node 5531046101081 [7] residueSplitUniformBenchRoot01R055P01HintChunk119 residueSplitUniformBenchRoot01R055P01HintChunk120
private def residueSplitUniformBenchRoot01R055P01HintChunk122 : LaneHints := .node 5529234432170 [0] residueSplitUniformBenchRoot01R055P01HintChunk118 residueSplitUniformBenchRoot01R055P01HintChunk121
private def residueSplitUniformBenchRoot01R055P01HintChunk123 : LaneHints := .node 5525611217039 [1] residueSplitUniformBenchRoot01R055P01HintChunk115 residueSplitUniformBenchRoot01R055P01HintChunk122
private def residueSplitUniformBenchRoot01R055P01HintChunk124 : LaneHints := .node 5520175571168 [4] residueSplitUniformBenchRoot01R055P01HintChunk108 residueSplitUniformBenchRoot01R055P01HintChunk123
private def residueSplitUniformBenchRoot01R055P01HintChunk125 : LaneHints := .node 5509303492616 [7] residueSplitUniformBenchRoot01R055P01HintChunk93 residueSplitUniformBenchRoot01R055P01HintChunk124
private def residueSplitUniformBenchRoot01R055P01HintChunk126 : LaneHints := .node 3303031300104 [27] residueSplitUniformBenchRoot01R055P01HintChunk62 residueSplitUniformBenchRoot01R055P01HintChunk125
def residueSplitUniformBenchRoot01R055P01Hints : LaneHints := residueSplitUniformBenchRoot01R055P01HintChunk126
theorem residueSplitUniformBenchRoot01R055P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R055P01Atoms residueSplitUniformBenchRoot01R055P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R055P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R055P01Atoms residueSplitUniformBenchRoot01R055P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R055P01Boxes : List Rect := [⟨2048,4096,145408,147456⟩]
theorem residueSplitUniformBenchRoot01R055P01Packet : PacketClaim residueSplitUniformBenchRoot01R055P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R055P01Shots residueSplitUniformBenchRoot01R055P01Atoms residueSplitUniformBenchRoot01R055P01Same residueSplitUniformBenchRoot01R055P01Hints 5
    residueSplitUniformBenchRoot01R055P01Even residueSplitUniformBenchRoot01R055P01Odd residueSplitUniformBenchRoot01R055P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R055P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R055restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R055leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,145408,147456⟩)
  | _ => false
private theorem rootShard01R055leaf (p : Nat) (box : Rect) (h : rootShard01R055leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,145408,147456⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R055restrict _ _ residueSplitUniformBenchRoot01R055P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R055tree : GridQuad := (.leaf 0)
theorem rootShard01R055Sound (i j : Nat) (h : (gridSquare 2048 145408 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R055leaf p box h) a b hin)
    rootShard01R055tree (by decide +kernel) h
#print axioms rootShard01R055Sound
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
def rootProdBlock366Boxes : List Rect := [⟨59392,60416,145408,146432⟩,⟨59392,60416,146432,147456⟩,⟨60416,61440,146432,147456⟩,⟨60928,61440,145408,145920⟩,⟨60416,60928,145920,146432⟩,⟨60928,61440,145920,146432⟩,⟨60416,60672,145408,145664⟩,⟨60416,60672,145664,145920⟩,⟨60672,60928,145408,145664⟩,⟨60672,60800,145664,145792⟩,⟨60800,60928,145792,145920⟩,⟨60672,60800,145792,145920⟩,⟨60800,60928,145664,145792⟩,⟨31744,32768,145408,146432⟩,⟨30720,31744,145408,146432⟩,⟨31744,32768,146432,147456⟩,⟨30720,31744,146432,147456⟩,⟨24576,25600,145408,146432⟩,⟨24576,25600,146432,147456⟩,⟨25600,26624,145408,146432⟩,⟨25600,26624,146432,147456⟩,⟨2048,4096,145408,147456⟩]
theorem rootProdBlock366Packet : PacketClaim rootProdBlock366Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock366Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R055P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R055P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R055P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R055P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R055P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R055P01Packet (by decide +kernel)
theorem rootProdBlock366Count : (coverageCells rootProdBlock366Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock366Boxes, rectApart]
#print axioms rootProdBlock366Packet
#print axioms rootProdBlock366Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock366Boxes = [⟨59392,60416,145408,146432⟩,⟨59392,60416,146432,147456⟩,⟨60416,61440,146432,147456⟩,⟨60928,61440,145408,145920⟩,⟨60416,60928,145920,146432⟩,⟨60928,61440,145920,146432⟩,⟨60416,60672,145408,145664⟩,⟨60416,60672,145664,145920⟩,⟨60672,60928,145408,145664⟩,⟨60672,60800,145664,145792⟩,⟨60800,60928,145792,145920⟩,⟨60672,60800,145792,145920⟩,⟨60800,60928,145664,145792⟩,⟨31744,32768,145408,146432⟩,⟨30720,31744,145408,146432⟩,⟨31744,32768,146432,147456⟩,⟨30720,31744,146432,147456⟩,⟨24576,25600,145408,146432⟩,⟨24576,25600,146432,147456⟩,⟨25600,26624,145408,146432⟩,⟨25600,26624,146432,147456⟩,⟨2048,4096,145408,147456⟩] := rfl
example : PacketClaim rootProdBlock366Boxes := rootProdBlock366Packet
example : (coverageCells rootProdBlock366Boxes).card = 16777216 := rootProdBlock366Count
end Tetrahedral.Stage3
