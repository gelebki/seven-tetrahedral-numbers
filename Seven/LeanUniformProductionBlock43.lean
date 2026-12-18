import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary12R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨139,24,1,3,4,4,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨139,24,1,3,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R047 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R047 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary12R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary12R047 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R047 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R047P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R047P01Shot1,residueSplitUniformBenchRoot12R047P01Shot11,residueSplitUniformBenchRoot12R047P01Shot14,residueSplitUniformBenchRoot12R047P01Shot9,residueSplitUniformBenchRoot12R047P01Shot16,residueSplitUniformBenchRoot12R047P01Shot19,residueSplitUniformBenchRoot12R047P01Shot25,residueSplitUniformBenchRoot12R047P01Shot26,residueSplitUniformBenchRoot12R047P01Shot10,residueSplitUniformBenchRoot12R047P01Shot0,residueSplitUniformBenchRoot12R047P01Shot15,residueSplitUniformBenchRoot12R047P01Shot17,residueSplitUniformBenchRoot12R047P01Shot20,residueSplitUniformBenchRoot12R047P01Shot21,residueSplitUniformBenchRoot12R047P01Shot28,residueSplitUniformBenchRoot12R047P01Shot45,residueSplitUniformBenchRoot12R047P01Shot12,residueSplitUniformBenchRoot12R047P01Shot13,residueSplitUniformBenchRoot12R047P01Shot22,residueSplitUniformBenchRoot12R047P01Shot27,residueSplitUniformBenchRoot12R047P01Shot36,residueSplitUniformBenchRoot12R047P01Shot40,residueSplitUniformBenchRoot12R047P01Shot53,residueSplitUniformBenchRoot12R047P01Shot54,residueSplitUniformBenchRoot12R047P01Shot63,residueSplitUniformBenchRoot12R047P01Shot23,residueSplitUniformBenchRoot12R047P01Shot24,residueSplitUniformBenchRoot12R047P01Shot38,residueSplitUniformBenchRoot12R047P01Shot51,residueSplitUniformBenchRoot12R047P01Shot52,residueSplitUniformBenchRoot12R047P01Shot31,residueSplitUniformBenchRoot12R047P01Shot41,residueSplitUniformBenchRoot12R047P01Shot46,residueSplitUniformBenchRoot12R047P01Shot48,residueSplitUniformBenchRoot12R047P01Shot49,residueSplitUniformBenchRoot12R047P01Shot29,residueSplitUniformBenchRoot12R047P01Shot30,residueSplitUniformBenchRoot12R047P01Shot34,residueSplitUniformBenchRoot12R047P01Shot35,residueSplitUniformBenchRoot12R047P01Shot47,residueSplitUniformBenchRoot12R047P01Shot50,residueSplitUniformBenchRoot12R047P01Shot55,residueSplitUniformBenchRoot12R047P01Shot56,residueSplitUniformBenchRoot12R047P01Shot57,residueSplitUniformBenchRoot12R047P01Shot60,residueSplitUniformBenchRoot12R047P01Shot64,residueSplitUniformBenchRoot12R047P01Shot66,residueSplitUniformBenchRoot12R047P01Shot69,residueSplitUniformBenchRoot12R047P01Shot2,residueSplitUniformBenchRoot12R047P01Shot3,residueSplitUniformBenchRoot12R047P01Shot4,residueSplitUniformBenchRoot12R047P01Shot5,residueSplitUniformBenchRoot12R047P01Shot6,residueSplitUniformBenchRoot12R047P01Shot7,residueSplitUniformBenchRoot12R047P01Shot8,residueSplitUniformBenchRoot12R047P01Shot18,residueSplitUniformBenchRoot12R047P01Shot32,residueSplitUniformBenchRoot12R047P01Shot33,residueSplitUniformBenchRoot12R047P01Shot37,residueSplitUniformBenchRoot12R047P01Shot39,residueSplitUniformBenchRoot12R047P01Shot42,residueSplitUniformBenchRoot12R047P01Shot43,residueSplitUniformBenchRoot12R047P01Shot44,residueSplitUniformBenchRoot12R047P01Shot62,residueSplitUniformBenchRoot12R047P01Shot68]
def residueSplitUniformBenchRoot12R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(45),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(45),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot12R047P01Same : residueSplitUniformBenchRoot12R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R047P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [48,49,50,51,52,53,54,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,54,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17] (.node 1101524901889 [55] .empty .empty) .empty) (.node 1101524910081 [47] .empty .empty))) (.node 1101592018945 [16] (.node 1101592010752 [9] (.node 1101592002561 [16] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592018944 [9] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [17] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk1 : LaneHints := (.node 1101726236672 [9] (.node 1101726220289 [47] (.node 1101659127809 [17] (.node 1101659127808 [9] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [47] (.node 1101726228480 [9] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty))) (.node 1101793337345 [16] (.node 1101793329152 [9] (.node 1101726236674 [17] (.node 1101726236673 [55] .empty .empty) .empty) (.node 1101793337344 [9] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101860438016 [9] (.node 1101793345537 [16] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk2 : LaneHints := .node 1101659119617 [17] residueSplitUniformBenchRoot12R047P01HintChunk0 residueSplitUniformBenchRoot12R047P01HintChunk1
private def residueSplitUniformBenchRoot12R047P01HintChunk3 : LaneHints := (.node 2201036537860 [28] (.node 1101860454402 [16] (.node 1101860446210 [16] (.node 1101860446209 [17] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521476 [3] (.node 2201036521473 [8] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036562439 [2] (.node 2201036546052 [3] (.node 2201036546049 [26] (.node 2201036537863 [8] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036546055 [8] .empty .empty) .empty)) (.node 2201036570631 [2] (.node 2201036570628 [3] (.node 2201036570625 [36] .empty .empty) .empty) (.node 2201036587009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103630341 [2] (.node 2201103630338 [0] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103638530 [56,57,28] (.node 2201103630344 [13] .empty .empty) .empty)) (.node 2201103646725 [0] (.node 2201103646722 [27,42] (.node 2201103638536 [12] .empty .empty) .empty) (.node 2201103646728 [14] .empty .empty))) (.node 2201103663112 [28] (.node 2201103663106 [13] (.node 2201103654920 [35] (.node 2201103654917 [2] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671304 [27,46] (.node 2201103671301 [0] (.node 2201103671298 [42] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk5 : LaneHints := .node 2201036587012 [8] residueSplitUniformBenchRoot12R047P01HintChunk3 residueSplitUniformBenchRoot12R047P01HintChunk4
private def residueSplitUniformBenchRoot12R047P01HintChunk6 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot12R047P01HintChunk2 residueSplitUniformBenchRoot12R047P01HintChunk5
private def residueSplitUniformBenchRoot12R047P01HintChunk7 : LaneHints := (.node 2201237856257 [3] (.node 2201103695877 [0] (.node 2201103687685 [0] (.node 2201103687682 [12] (.node 2201103679496 [12] .empty .empty) .empty) (.node 2201103695874 [14] (.node 2201103687688 [13] .empty .empty) .empty)) (.node 2201237848068 [3] (.node 2201237848065 [2] (.node 2201103695880 [45] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty))) (.node 2201237880839 [8] (.node 2201237872644 [3] (.node 2201237872641 [8] (.node 2201237856260 [40] .empty .empty) .empty) (.node 2201237880836 [40] (.node 2201237880833 [3] .empty .empty) .empty)) (.node 2201237897223 [26] (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk8 : LaneHints := (.node 2201304981506 [0] (.node 2201304965125 [0] (.node 2201304956933 [36] (.node 2201304956930 [0] (.node 2201237905415 [28] .empty .empty) .empty) (.node 2201304965122 [43] (.node 2201304956936 [2] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304973314 [12] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty))) (.node 2201304989704 [2] (.node 2201304989698 [27,46] (.node 2201304981512 [2] (.node 2201304981509 [13] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [0] (.node 2201304997890 [13] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk9 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot12R047P01HintChunk7 residueSplitUniformBenchRoot12R047P01HintChunk8
private def residueSplitUniformBenchRoot12R047P01HintChunk10 : LaneHints := (.node 2201439191041 [3] (.node 2201305022469 [0] (.node 2201305014277 [0] (.node 2201305014274 [14] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305022466 [35] (.node 2201305014280 [2] .empty .empty) .empty)) (.node 2201439174660 [3] (.node 2201439174657 [14] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201439174663 [26] .empty .empty))) (.node 2201439215620 [8] (.node 2201439199236 [3] (.node 2201439199233 [8] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439199239 [14] .empty .empty) .empty)) (.node 2201439223815 [8] (.node 2201439223812 [3] (.node 2201439223809 [26] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk11 : LaneHints := (.node 2201506308098 [0] (.node 2201506291717 [0] (.node 2201506283525 [14] (.node 2201506283522 [0] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506291714 [2] (.node 2201506283528 [13] .empty .empty) .empty)) (.node 2201506299909 [0] (.node 2201506299906 [2] (.node 2201506291720 [12] .empty .empty) .empty) (.node 2201506299912 [27,43] .empty .empty))) (.node 2201506316296 [62] (.node 2201506316290 [2] (.node 2201506308104 [14] (.node 2201506308101 [12] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324488 [45] (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk12 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot12R047P01HintChunk10 residueSplitUniformBenchRoot12R047P01HintChunk11
private def residueSplitUniformBenchRoot12R047P01HintChunk13 : LaneHints := .node 2201305006085 [12] residueSplitUniformBenchRoot12R047P01HintChunk9 residueSplitUniformBenchRoot12R047P01HintChunk12
private def residueSplitUniformBenchRoot12R047P01HintChunk14 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot12R047P01HintChunk6 residueSplitUniformBenchRoot12R047P01HintChunk13
private def residueSplitUniformBenchRoot12R047P01HintChunk15 : LaneHints := (.node 2201640509441 [3] (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506340866 [2] (.node 2201506332680 [12] .empty .empty) .empty) (.node 2201506349058 [2] (.node 2201506340872 [13] .empty .empty) .empty)) (.node 2201640501252 [3] (.node 2201640501249 [8] (.node 2201506349064 [14] .empty .empty) .empty) (.node 2201640501255 [2] .empty .empty))) (.node 2201640534017 [3] (.node 2201640525825 [36] (.node 2201640509447 [2] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550404 [3] (.node 2201640550401 [26] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550407 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk16 : LaneHints := (.node 2201707626504 [13] (.node 2201707618306 [14] (.node 2201707610114 [0] (.node 2201640558599 [8] (.node 2201640558596 [28] .empty .empty) .empty) (.node 2201707610120 [13] (.node 2201707610117 [2] .empty .empty) .empty)) (.node 2201707626498 [12] (.node 2201707618312 [45] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty))) (.node 2201707642885 [0] (.node 2201707634696 [12] (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [42] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [13] (.node 2201707642888 [27,46] .empty .empty) .empty) (.node 2201707651080 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk17 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot12R047P01HintChunk15 residueSplitUniformBenchRoot12R047P01HintChunk16
private def residueSplitUniformBenchRoot12R047P01HintChunk18 : LaneHints := (.node 2201841827847 [8] (.node 2201707675650 [56,57,28] (.node 2201707667458 [27,42] (.node 2201707659272 [35] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667464 [14] (.node 2201707667461 [0] .empty .empty) .empty)) (.node 2201841827841 [2] (.node 2201707675656 [12] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty))) (.node 2201841852423 [26] (.node 2201841844231 [28] (.node 2201841844228 [8] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841868807 [8] (.node 2201841868804 [40] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876993 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk19 : LaneHints := (.node 2201908953096 [2] (.node 2201908944898 [35] (.node 2201908936706 [0] (.node 2201841893380 [40] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936712 [2] (.node 2201908936709 [36] .empty .empty) .empty)) (.node 2201908953090 [14] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty))) (.node 2201908969477 [0] (.node 2201908961288 [2] (.node 2201908961285 [12] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [13] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [27,46] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk20 : LaneHints := .node 2201841876996 [3] residueSplitUniformBenchRoot12R047P01HintChunk18 residueSplitUniformBenchRoot12R047P01HintChunk19
private def residueSplitUniformBenchRoot12R047P01HintChunk21 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot12R047P01HintChunk17 residueSplitUniformBenchRoot12R047P01HintChunk20
private def residueSplitUniformBenchRoot12R047P01HintChunk22 : LaneHints := (.node 2202043154439 [26] (.node 2201909002242 [43] (.node 2201908994050 [12] (.node 2201908985864 [2] (.node 2201908985861 [13] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202043154433 [14] (.node 2201909002248 [2] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202043154436 [3] .empty .empty))) (.node 2202043179015 [8] (.node 2202043162631 [8] (.node 2202043162628 [2] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043179012 [3] (.node 2202043179009 [26] .empty .empty) .empty)) (.node 2202043203585 [8] (.node 2202043187204 [8] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk23 : LaneHints := (.node 2202110279688 [13] (.node 2202110271490 [2] (.node 2202110263298 [0] (.node 2202043211780 [2] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202110263304 [13] (.node 2202110263301 [14] .empty .empty) .empty)) (.node 2202110279682 [2] (.node 2202110271496 [14] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [12] (.node 2202110287877 [13] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [2] (.node 2202110296072 [45] .empty .empty) .empty) (.node 2202110304264 [62] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk24 : LaneHints := .node 2202043203591 [14] residueSplitUniformBenchRoot12R047P01HintChunk22 residueSplitUniformBenchRoot12R047P01HintChunk23
private def residueSplitUniformBenchRoot12R047P01HintChunk25 : LaneHints := (.node 3300548190230 [5] (.node 2202110328834 [2] (.node 2202110320642 [2] (.node 2202110312456 [14] (.node 2202110312453 [12] .empty .empty) .empty) (.node 2202110320648 [27,43] (.node 2202110320645 [0] .empty .empty) .empty)) (.node 3300548190212 [7] (.node 2202110328840 [12] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300548190221 [21,32] .empty .empty))) (.node 3300548337686 [5] (.node 3300548263958 [5] (.node 3300548263949 [7] (.node 3300548263940 [19] .empty .empty) .empty) (.node 3300548337677 [19] (.node 3300548337668 [21,15] .empty .empty) .empty)) (.node 3300749484057 [20] (.node 3300749484048 [5] (.node 3300749484039 [15] .empty .empty) .empty) (.node 3300749500423 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk26 : LaneHints := (.node 3300749647879 [6] (.node 3300749574160 [38] (.node 3300749557776 [5] (.node 3300749557767 [6] (.node 3300749500441 [7] .empty .empty) .empty) (.node 3300749574151 [7] (.node 3300749557785 [20] .empty .empty) .empty)) (.node 3300749631504 [5] (.node 3300749631495 [15] (.node 3300749574169 [6] .empty .empty) .empty) (.node 3300749631513 [6] .empty .empty))) (.node 3300950818841 [20] (.node 3300950818823 [4] (.node 3300749647897 [37] (.node 3300749647888 [7] .empty .empty) .empty) (.node 3300950818832 [1] .empty .empty)) (.node 3300950843417 [1] (.node 3300950843408 [10] (.node 3300950843399 [4] .empty .empty) .empty) (.node 3300950892551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk27 : LaneHints := .node 3300749500432 [6] residueSplitUniformBenchRoot12R047P01HintChunk25 residueSplitUniformBenchRoot12R047P01HintChunk26
private def residueSplitUniformBenchRoot12R047P01HintChunk28 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot12R047P01HintChunk24 residueSplitUniformBenchRoot12R047P01HintChunk27
private def residueSplitUniformBenchRoot12R047P01HintChunk29 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot12R047P01HintChunk21 residueSplitUniformBenchRoot12R047P01HintChunk28
private def residueSplitUniformBenchRoot12R047P01HintChunk30 : LaneHints := .node 2201506332677 [13] residueSplitUniformBenchRoot12R047P01HintChunk14 residueSplitUniformBenchRoot12R047P01HintChunk29
private def residueSplitUniformBenchRoot12R047P01HintChunk31 : LaneHints := (.node 3301017944072 [1] (.node 3300950966288 [1] (.node 3300950917136 [10] (.node 3300950917127 [4] (.node 3300950892569 [20] .empty .empty) .empty) (.node 3300950966279 [4] (.node 3300950917145 [1] .empty .empty) .empty)) (.node 3300950990864 [10] (.node 3300950990855 [4] (.node 3300950966297 [6] .empty .empty) .empty) (.node 3300950990873 [1] .empty .empty))) (.node 3301018091528 [1] (.node 3301018017800 [1] (.node 3301017944090 [44] (.node 3301017944081 [25] .empty .empty) .empty) (.node 3301018017818 [18] (.node 3301018017809 [31] .empty .empty) .empty)) (.node 3301152161796 [5] (.node 3301018091546 [25] (.node 3301018091537 [18] .empty .empty) .empty) (.node 3301152161805 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk32 : LaneHints := (.node 3301353521168 [6] (.node 3301152309270 [7] (.node 3301152235542 [19] (.node 3301152235533 [21,15] (.node 3301152235524 [5] .empty .empty) .empty) (.node 3301152309261 [19] (.node 3301152309252 [5] .empty .empty) .empty)) (.node 3301353504793 [6] (.node 3301353504784 [39] (.node 3301353504775 [7] .empty .empty) .empty) (.node 3301353521159 [29] .empty .empty))) (.node 3301353594887 [29] (.node 3301353578512 [6] (.node 3301353578503 [39] (.node 3301353521177 [5] .empty .empty) .empty) (.node 3301353578521 [7] .empty .empty)) (.node 3301353652231 [6] (.node 3301353594905 [5] (.node 3301353594896 [15] .empty .empty) .empty) (.node 3301353652240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk33 : LaneHints := .node 3301152161814 [21,32] residueSplitUniformBenchRoot12R047P01HintChunk31 residueSplitUniformBenchRoot12R047P01HintChunk32
private def residueSplitUniformBenchRoot12R047P01HintChunk34 : LaneHints := (.node 3301554888720 [4] (.node 3301554815001 [10] (.node 3301353668633 [5] (.node 3301353668624 [15] (.node 3301353668615 [6] .empty .empty) .empty) (.node 3301554814992 [4] (.node 3301554814983 [1] .empty .empty) .empty)) (.node 3301554839577 [1] (.node 3301554839568 [4] (.node 3301554839559 [41] .empty .empty) .empty) (.node 3301554888711 [1] .empty .empty))) (.node 3301554962448 [4] (.node 3301554913296 [4] (.node 3301554913287 [6] (.node 3301554888729 [10] .empty .empty) .empty) (.node 3301554962439 [1] (.node 3301554913305 [1] .empty .empty) .empty)) (.node 3301554987024 [4] (.node 3301554987015 [63] (.node 3301554962457 [10] .empty .empty) .empty) (.node 3301554987033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk35 : LaneHints := (.node 3301756149782 [21,15] (.node 3301622079496 [33,34] (.node 3301622005768 [25] (.node 3301621932058 [25] (.node 3301621932049 [1] .empty .empty) .empty) (.node 3301622005786 [33,34] (.node 3301622005777 [1] .empty .empty) .empty)) (.node 3301756149764 [19] (.node 3301622079514 [18] (.node 3301622079505 [1] .empty .empty) .empty) (.node 3301756149773 [5] .empty .empty))) (.node 3301756297229 [5] (.node 3301756223510 [7] (.node 3301756223501 [5] (.node 3301756223492 [21,32] .empty .empty) .empty) (.node 3301756297220 [7] .empty .empty)) (.node 3301957443600 [29] (.node 3301957443591 [5] (.node 3301756297238 [19] .empty .empty) .empty) (.node 3301957443609 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk36 : LaneHints := .node 3301621932040 [18] residueSplitUniformBenchRoot12R047P01HintChunk34 residueSplitUniformBenchRoot12R047P01HintChunk35
private def residueSplitUniformBenchRoot12R047P01HintChunk37 : LaneHints := .node 3301353652249 [37] residueSplitUniformBenchRoot12R047P01HintChunk33 residueSplitUniformBenchRoot12R047P01HintChunk36
private def residueSplitUniformBenchRoot12R047P01HintChunk38 : LaneHints := (.node 3301957591065 [20] (.node 3301957533703 [6] (.node 3301957517319 [5] (.node 3301957459993 [6] (.node 3301957459984 [30] .empty .empty) .empty) (.node 3301957517337 [20] (.node 3301957517328 [6] .empty .empty) .empty)) (.node 3301957591047 [5] (.node 3301957533721 [30] (.node 3301957533712 [7] .empty .empty) .empty) (.node 3301957591056 [29] .empty .empty))) (.node 3302158778393 [4] (.node 3301957607449 [7] (.node 3301957607440 [6] (.node 3301957607431 [30] .empty .empty) .empty) (.node 3302158778384 [6] (.node 3302158778375 [1] .empty .empty) .empty)) (.node 3302158802969 [4] (.node 3302158802960 [1] (.node 3302158802951 [10] .empty .empty) .empty) (.node 3302158852103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk39 : LaneHints := (.node 3302225903624 [33,34] (.node 3302158925840 [64] (.node 3302158876688 [1] (.node 3302158876679 [10] (.node 3302158852121 [4] .empty .empty) .empty) (.node 3302158925831 [1] (.node 3302158876697 [4] .empty .empty) .empty)) (.node 3302158950416 [1] (.node 3302158950407 [10] (.node 3302158925849 [4] .empty .empty) .empty) (.node 3302158950425 [4] .empty .empty))) (.node 3302225977370 [1] (.node 3302225977352 [18] (.node 3302225903642 [1] (.node 3302225903633 [18] .empty .empty) .empty) (.node 3302225977361 [31] .empty .empty)) (.node 3302226051098 [1] (.node 3302226051089 [31] (.node 3302226051080 [44] .empty .empty) .empty) (.node 3302360121348 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk40 : LaneHints := .node 3302158852112 [41] residueSplitUniformBenchRoot12R047P01HintChunk38 residueSplitUniformBenchRoot12R047P01HintChunk39
private def residueSplitUniformBenchRoot12R047P01HintChunk41 : LaneHints := (.node 3302561480711 [15] (.node 3302360268813 [21,32] (.node 3302360195085 [7] (.node 3302360195076 [19] (.node 3302360121366 [5] .empty .empty) .empty) (.node 3302360268804 [7] (.node 3302360195094 [5] .empty .empty) .empty)) (.node 3302561464336 [7] (.node 3302561464327 [6] (.node 3302360268822 [5] .empty .empty) .empty) (.node 3302561464345 [37] .empty .empty))) (.node 3302561554439 [6] (.node 3302561538055 [7] (.node 3302561480729 [6] (.node 3302561480720 [5] .empty .empty) .empty) (.node 3302561538073 [6] (.node 3302561538064 [38] .empty .empty) .empty)) (.node 3302561611783 [38] (.node 3302561554457 [20] (.node 3302561554448 [5] .empty .empty) .empty) (.node 3302561611792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk42 : LaneHints := (.node 3302762848272 [10] (.node 3302762774553 [1] (.node 3302561628185 [20] (.node 3302561628176 [5] (.node 3302561628167 [15] .empty .empty) .empty) (.node 3302762774544 [10] (.node 3302762774535 [4] .empty .empty) .empty)) (.node 3302762799129 [6] (.node 3302762799120 [1] (.node 3302762799111 [4] .empty .empty) .empty) (.node 3302762848263 [4] .empty .empty))) (.node 3302762921991 [4] (.node 3302762872848 [1] (.node 3302762872839 [4] (.node 3302762848281 [1] .empty .empty) .empty) (.node 3302762872857 [20] .empty .empty)) (.node 3302762946567 [4] (.node 3302762922009 [1] (.node 3302762922000 [10] .empty .empty) .empty) (.node 3302762946576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk43 : LaneHints := .node 3302561611801 [7] residueSplitUniformBenchRoot12R047P01HintChunk41 residueSplitUniformBenchRoot12R047P01HintChunk42
private def residueSplitUniformBenchRoot12R047P01HintChunk44 : LaneHints := .node 3302360121357 [19] residueSplitUniformBenchRoot12R047P01HintChunk40 residueSplitUniformBenchRoot12R047P01HintChunk43
private def residueSplitUniformBenchRoot12R047P01HintChunk45 : LaneHints := .node 3301957459975 [7] residueSplitUniformBenchRoot12R047P01HintChunk37 residueSplitUniformBenchRoot12R047P01HintChunk44
private def residueSplitUniformBenchRoot12R047P01HintChunk46 : LaneHints := (.node 3302964109325 [19] (.node 3302829965338 [18] (.node 3302829891610 [25] (.node 3302829891601 [18] (.node 3302829891592 [1] .empty .empty) .empty) (.node 3302829965329 [31] (.node 3302829965320 [1] .empty .empty) .empty)) (.node 3302830039066 [44] (.node 3302830039057 [25] (.node 3302830039048 [1] .empty .empty) .empty) (.node 3302964109316 [5] .empty .empty))) (.node 3302964256781 [7] (.node 3302964183053 [21,15] (.node 3302964183044 [5] (.node 3302964109334 [7] .empty .empty) .empty) (.node 3302964256772 [5] (.node 3302964183062 [19] .empty .empty) .empty)) (.node 3303165403152 [15] (.node 3303165403143 [6] (.node 3302964256790 [21,32] .empty .empty) .empty) (.node 3303165403161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk47 : LaneHints := (.node 3303165550617 [5] (.node 3303165493255 [39] (.node 3303165476871 [29] (.node 3303165419545 [37] (.node 3303165419536 [7] .empty .empty) .empty) (.node 3303165476889 [5] (.node 3303165476880 [15] .empty .empty) .empty)) (.node 3303165550599 [29] (.node 3303165493273 [7] (.node 3303165493264 [6] .empty .empty) .empty) (.node 3303165550608 [6] .empty .empty))) (.node 3303366737936 [4] (.node 3303165567001 [6] (.node 3303165566992 [39] (.node 3303165566983 [7] .empty .empty) .empty) (.node 3303366737927 [63] .empty .empty)) (.node 3303366762512 [4] (.node 3303366762503 [1] (.node 3303366737945 [1] .empty .empty) .empty) (.node 3303366762521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk48 : LaneHints := .node 3303165419527 [6] residueSplitUniformBenchRoot12R047P01HintChunk46 residueSplitUniformBenchRoot12R047P01HintChunk47
private def residueSplitUniformBenchRoot12R047P01HintChunk49 : LaneHints := (.node 3303366909977 [10] (.node 3303366885383 [41] (.node 3303366836231 [1] (.node 3303366811673 [1] (.node 3303366811664 [4] .empty .empty) .empty) (.node 3303366836249 [10] (.node 3303366836240 [4] .empty .empty) .empty)) (.node 3303366909959 [1] (.node 3303366885401 [1] (.node 3303366885392 [4] .empty .empty) .empty) (.node 3303366909968 [4] .empty .empty))) (.node 3303433936922 [33,34] (.node 3303433863194 [18] (.node 3303433863185 [1] (.node 3303433863176 [33,34] .empty .empty) .empty) (.node 3303433936913 [1] (.node 3303433936904 [25] .empty .empty) .empty)) (.node 3303434010650 [25] (.node 3303434010641 [1] (.node 3303434010632 [18] .empty .empty) .empty) (.node 3303568080900 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk50 : LaneHints := (.node 3303769440263 [5] (.node 3303568228365 [5] (.node 3303568154637 [5] (.node 3303568154628 [21,32] (.node 3303568080918 [19] .empty .empty) .empty) (.node 3303568228356 [19] (.node 3303568154646 [7] .empty .empty) .empty)) (.node 3303769423888 [6] (.node 3303769423879 [30] (.node 3303568228374 [21,15] .empty .empty) .empty) (.node 3303769423897 [7] .empty .empty))) (.node 3303769497625 [30] (.node 3303769497607 [6] (.node 3303769440281 [20] (.node 3303769440272 [29] .empty .empty) .empty) (.node 3303769497616 [7] .empty .empty)) (.node 3303769514009 [20] (.node 3303769514000 [6] (.node 3303769513991 [5] .empty .empty) .empty) (.node 3303769571335 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk51 : LaneHints := .node 3303568080909 [5] residueSplitUniformBenchRoot12R047P01HintChunk49 residueSplitUniformBenchRoot12R047P01HintChunk50
private def residueSplitUniformBenchRoot12R047P01HintChunk52 : LaneHints := .node 3303366811655 [6] residueSplitUniformBenchRoot12R047P01HintChunk48 residueSplitUniformBenchRoot12R047P01HintChunk51
private def residueSplitUniformBenchRoot12R047P01HintChunk53 : LaneHints := (.node 3303970807815 [10] (.node 3303970734096 [1] (.node 3303769587728 [29] (.node 3303769587719 [5] (.node 3303769571353 [6] .empty .empty) .empty) (.node 3303970734087 [10] (.node 3303769587737 [6] .empty .empty) .empty)) (.node 3303970758672 [64] (.node 3303970758663 [1] (.node 3303970734105 [4] .empty .empty) .empty) (.node 3303970758681 [4] .empty .empty))) (.node 3303970881543 [10] (.node 3303970832391 [1] (.node 3303970807833 [4] (.node 3303970807824 [1] .empty .empty) .empty) (.node 3303970832409 [4] (.node 3303970832400 [41] .empty .empty) .empty)) (.node 3303970906119 [1] (.node 3303970881561 [4] (.node 3303970881552 [1] .empty .empty) .empty) (.node 3303970906128 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk54 : LaneHints := (.node 4401670553643 [24] (.node 3304037924890 [1] (.node 3304037851162 [1] (.node 3304037851153 [31] (.node 3304037851144 [44] .empty .empty) .empty) (.node 3304037924881 [31] (.node 3304037924872 [18] .empty .empty) .empty)) (.node 3304037998618 [1] (.node 3304037998609 [18] (.node 3304037998600 [33,34] .empty .empty) .empty) (.node 4401670553616 [22] .empty .empty))) (.node 4401670995984 [22] (.node 4401670774827 [24] (.node 4401670774800 [22] (.node 4401670553670 [11] .empty .empty) .empty) (.node 4401670774854 [11] .empty .empty)) (.node 4403482386448 [11] (.node 4401670996038 [11] (.node 4401670996011 [24] .empty .empty) .empty) (.node 4403482386475 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk55 : LaneHints := .node 3303970906137 [4] residueSplitUniformBenchRoot12R047P01HintChunk53 residueSplitUniformBenchRoot12R047P01HintChunk54
private def residueSplitUniformBenchRoot12R047P01HintChunk56 : LaneHints := (.node 4405294653483 [11] (.node 4403482828870 [23] (.node 4403482607686 [23] (.node 4403482607659 [24] (.node 4403482607632 [11] .empty .empty) .empty) (.node 4403482828843 [24] (.node 4403482828816 [11] .empty .empty) .empty)) (.node 4405294432326 [23] (.node 4405294432299 [11] (.node 4405294432272 [22] .empty .empty) .empty) (.node 4405294653456 [22] .empty .empty))) (.node 4407106265131 [24] (.node 4405294874667 [11] (.node 4405294874640 [22] (.node 4405294653510 [23] .empty .empty) .empty) (.node 4407106265104 [22] (.node 4405294874694 [23] .empty .empty) .empty)) (.node 4407106486315 [24] (.node 4407106486288 [22] (.node 4407106265158 [11] .empty .empty) .empty) (.node 4407106486342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk57 : LaneHints := (.node 4408918753350 [23] (.node 4408918532112 [11] (.node 4408918310928 [11] (.node 4407106707526 [11] (.node 4407106707499 [24] .empty .empty) .empty) (.node 4408918310982 [23] (.node 4408918310955 [24] .empty .empty) .empty)) (.node 4408918753296 [11] (.node 4408918532166 [23] (.node 4408918532139 [24] .empty .empty) .empty) (.node 4408918753323 [24] .empty .empty))) (.node 4410730364971 [11] (.node 4410730143814 [23] (.node 4410730143787 [11] (.node 4410730143760 [22] .empty .empty) .empty) (.node 4410730364944 [22] .empty .empty)) (.node 4410730586155 [11] (.node 4410730586128 [22] (.node 4410730364998 [23] .empty .empty) .empty) (.node 4410730586182 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R047P01HintChunk58 : LaneHints := .node 4407106707472 [22] residueSplitUniformBenchRoot12R047P01HintChunk56 residueSplitUniformBenchRoot12R047P01HintChunk57
private def residueSplitUniformBenchRoot12R047P01HintChunk59 : LaneHints := .node 4403482386502 [23] residueSplitUniformBenchRoot12R047P01HintChunk55 residueSplitUniformBenchRoot12R047P01HintChunk58
private def residueSplitUniformBenchRoot12R047P01HintChunk60 : LaneHints := .node 3303769571344 [30] residueSplitUniformBenchRoot12R047P01HintChunk52 residueSplitUniformBenchRoot12R047P01HintChunk59
private def residueSplitUniformBenchRoot12R047P01HintChunk61 : LaneHints := .node 3302762946585 [20] residueSplitUniformBenchRoot12R047P01HintChunk45 residueSplitUniformBenchRoot12R047P01HintChunk60
private def residueSplitUniformBenchRoot12R047P01HintChunk62 : LaneHints := .node 3300950892560 [1] residueSplitUniformBenchRoot12R047P01HintChunk30 residueSplitUniformBenchRoot12R047P01HintChunk61
def residueSplitUniformBenchRoot12R047P01Hints : LaneHints := residueSplitUniformBenchRoot12R047P01HintChunk62
theorem residueSplitUniformBenchRoot12R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R047P01Atoms residueSplitUniformBenchRoot12R047P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R047P01Atoms residueSplitUniformBenchRoot12R047P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R047P01Boxes : List Rect := [⟨24576,26624,129024,131072⟩]
theorem residueSplitUniformBenchRoot12R047P01Packet : PacketClaim residueSplitUniformBenchRoot12R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R047P01Shots residueSplitUniformBenchRoot12R047P01Atoms residueSplitUniformBenchRoot12R047P01Same residueSplitUniformBenchRoot12R047P01Hints 4
    residueSplitUniformBenchRoot12R047P01Even residueSplitUniformBenchRoot12R047P01Odd residueSplitUniformBenchRoot12R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,129024,131072⟩)
  | _ => false
private theorem rootShard12R047leaf (p : Nat) (box : Rect) (h : rootShard12R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R047restrict _ _ residueSplitUniformBenchRoot12R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R047tree : GridQuad := (.leaf 0)
theorem rootShard12R047Sound (i j : Nat) (h : (gridSquare 24576 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R047leaf p box h) a b hin)
    rootShard12R047tree (by decide +kernel) h
#print axioms rootShard12R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R047P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary25R047 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R047 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary25R047 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R047 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary25R047 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary25R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary25R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R047P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R047P01Shot0,residueSplitUniformBenchRoot25R047P01Shot1,residueSplitUniformBenchRoot25R047P01Shot2,residueSplitUniformBenchRoot25R047P01Shot3,residueSplitUniformBenchRoot25R047P01Shot4,residueSplitUniformBenchRoot25R047P01Shot5,residueSplitUniformBenchRoot25R047P01Shot6,residueSplitUniformBenchRoot25R047P01Shot7,residueSplitUniformBenchRoot25R047P01Shot8,residueSplitUniformBenchRoot25R047P01Shot10,residueSplitUniformBenchRoot25R047P01Shot9,residueSplitUniformBenchRoot25R047P01Shot11,residueSplitUniformBenchRoot25R047P01Shot13,residueSplitUniformBenchRoot25R047P01Shot18,residueSplitUniformBenchRoot25R047P01Shot12,residueSplitUniformBenchRoot25R047P01Shot14,residueSplitUniformBenchRoot25R047P01Shot15,residueSplitUniformBenchRoot25R047P01Shot16,residueSplitUniformBenchRoot25R047P01Shot17,residueSplitUniformBenchRoot25R047P01Shot19,residueSplitUniformBenchRoot25R047P01Shot20,residueSplitUniformBenchRoot25R047P01Shot22]
def residueSplitUniformBenchRoot25R047P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-3),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R047P01Same : residueSplitUniformBenchRoot25R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R047P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [0,1,2,4,6] (.node 1101524893697 [3,12] (.node 1101524893696 [0,1,2,4,6] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [3,14] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,7] (.node 1101524910082 [0,1,2,4,6] (.node 1101524910081 [3,7] .empty .empty) (.node 1101592002560 [19,20,21] .empty .empty)) (.node 1101592010752 [0,1,2,4,7] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,4,10] (.node 1101592018946 [6] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [0,1,2,3,4,7] .empty .empty)) (.node 1101659111425 [3,6] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119617 [3,6] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [0,1,2,4,10] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [0,1,2,3,4,16,17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk2 : LaneHints := .node 1101592010753 [3,6] residueSplitUniformBenchRoot25R047P01HintChunk0 residueSplitUniformBenchRoot25R047P01HintChunk1
private def residueSplitUniformBenchRoot25R047P01HintChunk3 : LaneHints := (.node 1101726236673 [3,14] (.node 1101726228481 [3,7] (.node 1101726220290 [7] (.node 1101726220289 [3,12] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [0,1,2,4,6] (.node 1101726228482 [0,1,2,4,6] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [19,20,21] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [0,1,2,3,4,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,7] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [7] (.node 1101793345537 [3,6] (.node 1101793345536 [0,1,2,4,7] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [0,1,2,4,10] (.node 1101860438017 [3,6] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [0,1,2,3,4,16,17,18] .empty .empty) .empty) (.node 1101860454402 [0,1,2,4,10] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot25R047P01HintChunk3 residueSplitUniformBenchRoot25R047P01HintChunk4
private def residueSplitUniformBenchRoot25R047P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,4,6] residueSplitUniformBenchRoot25R047P01HintChunk2 residueSplitUniformBenchRoot25R047P01HintChunk5
private def residueSplitUniformBenchRoot25R047P01HintChunk7 : LaneHints := (.node 2201170804740 [5] (.node 2201170780164 [5] (.node 2201170755591 [13] (.node 2201170755588 [5] .empty .empty) (.node 2201170780161 [11] .empty .empty)) (.node 2201170804737 [11] (.node 2201170780167 [15] .empty .empty) .empty)) (.node 2201372073991 [9] (.node 2201372073985 [8] (.node 2201170804743 [13] .empty .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098564 [5] (.node 2201372098561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk8 : LaneHints := (.node 2201573433345 [9] (.node 2201573408769 [9] (.node 2201372123140 [5] (.node 2201372123137 [8] .empty .empty) (.node 2201372123143 [9] .empty .empty)) (.node 2201573408775 [8] (.node 2201573408772 [5] .empty .empty) .empty)) (.node 2201573457921 [9] (.node 2201573433351 [8] (.node 2201573433348 [5] .empty .empty) .empty) (.node 2201573457927 [8] (.node 2201573457924 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk9 : LaneHints := .node 2201372098567 [9] residueSplitUniformBenchRoot25R047P01HintChunk7 residueSplitUniformBenchRoot25R047P01HintChunk8
private def residueSplitUniformBenchRoot25R047P01HintChunk10 : LaneHints := (.node 2201774776324 [5] (.node 2201774751748 [5] (.node 2201774727175 [13] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [11] .empty .empty)) (.node 2201774776321 [11] (.node 2201774751751 [15] .empty .empty) .empty)) (.node 2201976061959 [9] (.node 2201976061953 [8] (.node 2201774776327 [13] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk11 : LaneHints := (.node 2202177404929 [9] (.node 2202177380353 [9] (.node 2201976111108 [5] (.node 2201976111105 [8] .empty .empty) (.node 2201976111111 [9] .empty .empty)) (.node 2202177380359 [8] (.node 2202177380356 [5] .empty .empty) .empty)) (.node 2202177429505 [9] (.node 2202177404935 [8] (.node 2202177404932 [5] .empty .empty) .empty) (.node 2202177429511 [8] (.node 2202177429508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P01HintChunk12 : LaneHints := .node 2201976086535 [9] residueSplitUniformBenchRoot25R047P01HintChunk10 residueSplitUniformBenchRoot25R047P01HintChunk11
private def residueSplitUniformBenchRoot25R047P01HintChunk13 : LaneHints := .node 2201774727169 [11] residueSplitUniformBenchRoot25R047P01HintChunk9 residueSplitUniformBenchRoot25R047P01HintChunk12
private def residueSplitUniformBenchRoot25R047P01HintChunk14 : LaneHints := .node 2201170755585 [11] residueSplitUniformBenchRoot25R047P01HintChunk6 residueSplitUniformBenchRoot25R047P01HintChunk13
def residueSplitUniformBenchRoot25R047P01Hints : LaneHints := residueSplitUniformBenchRoot25R047P01HintChunk14
theorem residueSplitUniformBenchRoot25R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P01Atoms residueSplitUniformBenchRoot25R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P01Atoms residueSplitUniformBenchRoot25R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R047P02Shot8,residueSplitUniformBenchRoot25R047P02Shot9,residueSplitUniformBenchRoot25R047P02Shot0,residueSplitUniformBenchRoot25R047P02Shot1,residueSplitUniformBenchRoot25R047P02Shot2,residueSplitUniformBenchRoot25R047P02Shot3,residueSplitUniformBenchRoot25R047P02Shot4,residueSplitUniformBenchRoot25R047P02Shot5,residueSplitUniformBenchRoot25R047P02Shot6,residueSplitUniformBenchRoot25R047P02Shot7,residueSplitUniformBenchRoot25R047P02Shot10,residueSplitUniformBenchRoot25R047P02Shot12,residueSplitUniformBenchRoot25R047P02Shot13,residueSplitUniformBenchRoot25R047P02Shot23,residueSplitUniformBenchRoot25R047P02Shot26,residueSplitUniformBenchRoot25R047P02Shot11,residueSplitUniformBenchRoot25R047P02Shot14,residueSplitUniformBenchRoot25R047P02Shot15,residueSplitUniformBenchRoot25R047P02Shot16,residueSplitUniformBenchRoot25R047P02Shot17,residueSplitUniformBenchRoot25R047P02Shot19,residueSplitUniformBenchRoot25R047P02Shot20,residueSplitUniformBenchRoot25R047P02Shot21,residueSplitUniformBenchRoot25R047P02Shot22,residueSplitUniformBenchRoot25R047P02Shot25,residueSplitUniformBenchRoot25R047P02Shot28,residueSplitUniformBenchRoot25R047P02Shot18,residueSplitUniformBenchRoot25R047P02Shot27]
def residueSplitUniformBenchRoot25R047P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(-5),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R047P02Same : residueSplitUniformBenchRoot25R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R047P02HintChunk0 : LaneHints := (.node 1101592002561 [2,3,4,5,6,7,9] (.node 1101524901890 [11] (.node 1101524893698 [16,20,21,22,14] (.node 1101524893697 [5,11] (.node 1101524893696 [2,3,4,6,7,8] .empty .empty) .empty) (.node 1101524901889 [5,8] (.node 1101524901888 [2,3,4,6,7,9] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,6,7,16,17,18,20,21,22,14] (.node 1101524910081 [5,11] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [24,14,25] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [5,9] (.node 1101592010752 [2,3,4,6,7,17,18,24,14,25] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [15] (.node 1101592018945 [2,3,4,5,6,7,9] .empty .empty) .empty) (.node 1101659111425 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [2,3,4,5,6,7,8] (.node 1101659119618 [2,3,4,6,7,8] (.node 1101659119617 [5,11] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [5,11] (.node 1101726220288 [2,3,4,6,7,8] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [16,20,21,22,14] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [2,3,4,6,7,9] (.node 1101726228482 [2,3,4,6,7,16,17,18,20,21,22,14] (.node 1101726228481 [5,11] .empty .empty) .empty) (.node 1101726236673 [5,8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [2,3,4,5,6,7,9] (.node 1101793329152 [24,14,25] .empty .empty) .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk2 : LaneHints := .node 1101659111426 [2,3,4,6,7,9] residueSplitUniformBenchRoot25R047P02HintChunk0 residueSplitUniformBenchRoot25R047P02HintChunk1
private def residueSplitUniformBenchRoot25R047P02HintChunk3 : LaneHints := (.node 1101860454400 [15] (.node 1101860438017 [5,8] (.node 1101793345537 [5,9] (.node 1101793345536 [2,3,4,6,7,17,18,24,14,25] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,5,6,7,8] (.node 1101860446208 [11] (.node 1101860438018 [2,3,4,6,7,9] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521474 [10] (.node 1101860454402 [2,3,4,6,7,8] (.node 1101860454401 [5,11] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] (.node 2201036537858 [12] .empty .empty) .empty) (.node 2201036546050 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036570626 [12] (.node 2201036562437 [1] (.node 2201036562434 [27] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036587010 [10] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201237856261 [13] (.node 2201237848072 [1] (.node 2201237848069 [23,13] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237872645 [12] (.node 2201237872642 [0] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk5 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot25R047P02HintChunk3 residueSplitUniformBenchRoot25R047P02HintChunk4
private def residueSplitUniformBenchRoot25R047P02HintChunk6 : LaneHints := .node 1101793337345 [2,3,4,5,6,7,9] residueSplitUniformBenchRoot25R047P02HintChunk2 residueSplitUniformBenchRoot25R047P02HintChunk5
private def residueSplitUniformBenchRoot25R047P02HintChunk7 : LaneHints := (.node 2201439174664 [19] (.node 2201237905410 [0] (.node 2201237897218 [0] (.node 2201237880840 [1] (.node 2201237880837 [10] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [10] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201237905416 [1] (.node 2201237905413 [12] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199237 [0] (.node 2201439191048 [10] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [1] (.node 2201439199240 [23,13] .empty .empty) .empty) (.node 2201439215624 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk8 : LaneHints := (.node 2201640509445 [1] (.node 2201439240200 [26] (.node 2201439240194 [1] (.node 2201439223816 [10] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [1] (.node 2201640501250 [10] .empty .empty) .empty) (.node 2201640509442 [10] .empty .empty))) (.node 2201640534018 [27] (.node 2201640525829 [1] (.node 2201640525826 [12] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [19] (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk9 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot25R047P02HintChunk7 residueSplitUniformBenchRoot25R047P02HintChunk8
private def residueSplitUniformBenchRoot25R047P02HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [23,13] (.node 2201640558600 [0] (.node 2201640558597 [1] (.node 2201640558594 [12] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [12] (.node 2201841844226 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [1] (.node 2201841852421 [10] .empty .empty) .empty) (.node 2201841868805 [10] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [12] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk11 : LaneHints := (.node 2202043179016 [10] (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2202043154440 [19] .empty .empty)) (.node 2202043179010 [1] (.node 2202043162632 [26] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043203589 [0] (.node 2202043187208 [13] (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043203592 [23,13] .empty .empty) .empty) (.node 2202043211784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P02HintChunk12 : LaneHints := .node 2201841893381 [13] residueSplitUniformBenchRoot25R047P02HintChunk10 residueSplitUniformBenchRoot25R047P02HintChunk11
private def residueSplitUniformBenchRoot25R047P02HintChunk13 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot25R047P02HintChunk9 residueSplitUniformBenchRoot25R047P02HintChunk12
private def residueSplitUniformBenchRoot25R047P02HintChunk14 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot25R047P02HintChunk6 residueSplitUniformBenchRoot25R047P02HintChunk13
def residueSplitUniformBenchRoot25R047P02Hints : LaneHints := residueSplitUniformBenchRoot25R047P02HintChunk14
theorem residueSplitUniformBenchRoot25R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P02Atoms residueSplitUniformBenchRoot25R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P02Atoms residueSplitUniformBenchRoot25R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R047P03Shot12,residueSplitUniformBenchRoot25R047P03Shot17,residueSplitUniformBenchRoot25R047P03Shot0,residueSplitUniformBenchRoot25R047P03Shot1,residueSplitUniformBenchRoot25R047P03Shot2,residueSplitUniformBenchRoot25R047P03Shot3,residueSplitUniformBenchRoot25R047P03Shot4,residueSplitUniformBenchRoot25R047P03Shot10,residueSplitUniformBenchRoot25R047P03Shot11,residueSplitUniformBenchRoot25R047P03Shot13,residueSplitUniformBenchRoot25R047P03Shot14,residueSplitUniformBenchRoot25R047P03Shot18,residueSplitUniformBenchRoot25R047P03Shot15,residueSplitUniformBenchRoot25R047P03Shot16,residueSplitUniformBenchRoot25R047P03Shot22,residueSplitUniformBenchRoot25R047P03Shot19,residueSplitUniformBenchRoot25R047P03Shot21,residueSplitUniformBenchRoot25R047P03Shot24,residueSplitUniformBenchRoot25R047P03Shot25,residueSplitUniformBenchRoot25R047P03Shot34,residueSplitUniformBenchRoot25R047P03Shot35,residueSplitUniformBenchRoot25R047P03Shot37,residueSplitUniformBenchRoot25R047P03Shot38,residueSplitUniformBenchRoot25R047P03Shot5,residueSplitUniformBenchRoot25R047P03Shot6,residueSplitUniformBenchRoot25R047P03Shot7,residueSplitUniformBenchRoot25R047P03Shot8,residueSplitUniformBenchRoot25R047P03Shot9,residueSplitUniformBenchRoot25R047P03Shot20,residueSplitUniformBenchRoot25R047P03Shot23,residueSplitUniformBenchRoot25R047P03Shot26,residueSplitUniformBenchRoot25R047P03Shot27,residueSplitUniformBenchRoot25R047P03Shot28,residueSplitUniformBenchRoot25R047P03Shot29,residueSplitUniformBenchRoot25R047P03Shot30,residueSplitUniformBenchRoot25R047P03Shot31,residueSplitUniformBenchRoot25R047P03Shot32,residueSplitUniformBenchRoot25R047P03Shot33,residueSplitUniformBenchRoot25R047P03Shot39,residueSplitUniformBenchRoot25R047P03Shot41,residueSplitUniformBenchRoot25R047P03Shot42]
def residueSplitUniformBenchRoot25R047P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-12),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R047P03Same : residueSplitUniformBenchRoot25R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R047P03HintChunk0 : LaneHints := (.node 1101524901889 [6,28] (.node 1101524893697 [6,14] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) (.node 1101524893696 [2,3,4,7] .empty .empty)) (.node 1101524901888 [2,3,4,7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,7] (.node 1101524910080 [13] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [6,8] .empty .empty)) (.node 1101592002561 [2,3,4,6,8] (.node 1101592002560 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [14] (.node 1101592010753 [6,7] (.node 1101592010752 [2,3,4,8] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [2,3,4,6,8] .empty .empty) .empty)) (.node 1101659119617 [6,7] (.node 1101659111426 [2,3,4,13] (.node 1101659111425 [6,7] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [2,3,4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot25R047P03HintChunk0 residueSplitUniformBenchRoot25R047P03HintChunk1
private def residueSplitUniformBenchRoot25R047P03HintChunk3 : LaneHints := (.node 1101726228482 [2,3,4,7] (.node 1101726220290 [8] (.node 1101726220288 [2,3,4,7] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [6,14] .empty .empty)) (.node 1101726228481 [6,8] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101793329152 [21,22] (.node 1101726236673 [6,28] (.node 1101726236672 [2,3,4,7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [2,3,4,6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk4 : LaneHints := (.node 1101860438017 [6,7] (.node 1101793345537 [6,7] (.node 1101793337346 [7] (.node 1101793337345 [2,3,4,6,8] .empty .empty) (.node 1101793345536 [2,3,4,8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [14] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,6,32,33,21,22] (.node 1101860446208 [7] (.node 1101860438018 [2,3,4,13] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk5 : LaneHints := .node 1101793337344 [14] residueSplitUniformBenchRoot25R047P03HintChunk3 residueSplitUniformBenchRoot25R047P03HintChunk4
private def residueSplitUniformBenchRoot25R047P03HintChunk6 : LaneHints := .node 1101659127809 [2,3,4,6,32,33,21,22] residueSplitUniformBenchRoot25R047P03HintChunk2 residueSplitUniformBenchRoot25R047P03HintChunk5
private def residueSplitUniformBenchRoot25R047P03HintChunk7 : LaneHints := (.node 2201103654918 [0] (.node 2201103630342 [11] (.node 2201103630336 [1] (.node 1101860454402 [2,3,4,13] .empty .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103654915 [34,35,36,37,19,38] (.node 2201103654912 [1] .empty .empty) .empty)) (.node 2201170755585 [11] (.node 2201103679491 [17] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [11] .empty .empty)) (.node 2201170755591 [20] (.node 2201170755588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk8 : LaneHints := (.node 2201304956931 [1] (.node 2201170804740 [5] (.node 2201170780167 [29] (.node 2201170780164 [5] .empty .empty) (.node 2201170804737 [11] .empty .empty)) (.node 2201304956928 [0] (.node 2201170804743 [20] .empty .empty) .empty)) (.node 2201304981510 [0] (.node 2201304981504 [11] (.node 2201304956934 [16] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk9 : LaneHints := .node 2201170780161 [11] residueSplitUniformBenchRoot25R047P03HintChunk7 residueSplitUniformBenchRoot25R047P03HintChunk8
private def residueSplitUniformBenchRoot25R047P03HintChunk10 : LaneHints := (.node 2201372123137 [0] (.node 2201372098561 [0] (.node 2201372073988 [5] (.node 2201372073985 [0] .empty .empty) (.node 2201372073991 [1] .empty .empty)) (.node 2201372098567 [1] (.node 2201372098564 [5] .empty .empty) .empty)) (.node 2201506283523 [11] (.node 2201372123143 [1] (.node 2201372123140 [5] .empty .empty) (.node 2201506283520 [19,39,40] .empty .empty)) (.node 2201506308096 [0] (.node 2201506283526 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk11 : LaneHints := (.node 2201573408775 [0] (.node 2201506332678 [1] (.node 2201506332672 [17] (.node 2201506308102 [1] .empty .empty) (.node 2201506332675 [0] .empty .empty)) (.node 2201573408772 [5] (.node 2201573408769 [1] .empty .empty) .empty)) (.node 2201573433351 [0] (.node 2201573433348 [5] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573457924 [5] (.node 2201573457921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk12 : LaneHints := .node 2201506308099 [11] residueSplitUniformBenchRoot25R047P03HintChunk10 residueSplitUniformBenchRoot25R047P03HintChunk11
private def residueSplitUniformBenchRoot25R047P03HintChunk13 : LaneHints := .node 2201305006086 [16] residueSplitUniformBenchRoot25R047P03HintChunk9 residueSplitUniformBenchRoot25R047P03HintChunk12
private def residueSplitUniformBenchRoot25R047P03HintChunk14 : LaneHints := .node 1101860454401 [6,7] residueSplitUniformBenchRoot25R047P03HintChunk6 residueSplitUniformBenchRoot25R047P03HintChunk13
private def residueSplitUniformBenchRoot25R047P03HintChunk15 : LaneHints := (.node 2201707659264 [1] (.node 2201707634688 [0] (.node 2201707610115 [0] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [11] .empty .empty)) (.node 2201707634694 [11] (.node 2201707634691 [17] .empty .empty) .empty)) (.node 2201774727172 [5] (.node 2201707659270 [0] (.node 2201707659267 [34,35,36,37,19,38] .empty .empty) (.node 2201774727169 [11] .empty .empty)) (.node 2201774751745 [11] (.node 2201774727175 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk16 : LaneHints := (.node 2201908936710 [16] (.node 2201774776327 [20] (.node 2201774776321 [11] (.node 2201774751751 [29] .empty .empty) (.node 2201774776324 [5] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908985856 [11] (.node 2201908961283 [0] (.node 2201908961280 [11] .empty .empty) (.node 2201908961286 [16] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk17 : LaneHints := .node 2201774751748 [5] residueSplitUniformBenchRoot25R047P03HintChunk15 residueSplitUniformBenchRoot25R047P03HintChunk16
private def residueSplitUniformBenchRoot25R047P03HintChunk18 : LaneHints := (.node 2201976111108 [5] (.node 2201976086532 [5] (.node 2201976061959 [1] (.node 2201976061956 [5] .empty .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976111105 [0] (.node 2201976086535 [1] .empty .empty) .empty)) (.node 2202110263302 [0] (.node 2202110263296 [19,39,40] (.node 2201976111111 [1] .empty .empty) (.node 2202110263299 [11] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk19 : LaneHints := (.node 2202177404929 [1] (.node 2202177380353 [1] (.node 2202110312451 [11] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202177380359 [0] (.node 2202177380356 [5] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177404935 [0] (.node 2202177404932 [5] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk20 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot25R047P03HintChunk18 residueSplitUniformBenchRoot25R047P03HintChunk19
private def residueSplitUniformBenchRoot25R047P03HintChunk21 : LaneHints := .node 2201976061953 [0] residueSplitUniformBenchRoot25R047P03HintChunk17 residueSplitUniformBenchRoot25R047P03HintChunk20
private def residueSplitUniformBenchRoot25R047P03HintChunk22 : LaneHints := (.node 3301018058761 [31] (.node 3301017985033 [10] (.node 3301017911314 [12] (.node 3301017911305 [9] .empty .empty) (.node 3301017985024 [15] .empty .empty)) (.node 3301018058752 [9] (.node 3301017985042 [9] .empty .empty) .empty)) (.node 3301621891090 [10] (.node 3301621891072 [9] (.node 3301018058770 [10] .empty .empty) (.node 3301621891081 [15] .empty .empty)) (.node 3301621964809 [10] (.node 3301621964800 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk23 : LaneHints := (.node 3302225944576 [9] (.node 3302225870848 [18] (.node 3301622038537 [9] (.node 3301622038528 [10] .empty .empty) (.node 3301622038546 [12] .empty .empty)) (.node 3302225870866 [9] (.node 3302225870857 [10] .empty .empty) .empty)) (.node 3302226018304 [10] (.node 3302225944594 [10] (.node 3302225944585 [30] .empty .empty) .empty) (.node 3302226018322 [12] (.node 3302226018313 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk24 : LaneHints := .node 3301621964818 [9] residueSplitUniformBenchRoot25R047P03HintChunk22 residueSplitUniformBenchRoot25R047P03HintChunk23
private def residueSplitUniformBenchRoot25R047P03HintChunk25 : LaneHints := (.node 3302829998089 [10] (.node 3302829924361 [31] (.node 3302829850642 [12] (.node 3302829850633 [9] .empty .empty) (.node 3302829924352 [9] .empty .empty)) (.node 3302829998080 [15] (.node 3302829924370 [10] .empty .empty) .empty)) (.node 3303433830418 [10] (.node 3303433830400 [9] (.node 3302829998098 [9] .empty .empty) (.node 3303433830409 [15] .empty .empty)) (.node 3303433904137 [9] (.node 3303433904128 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk26 : LaneHints := (.node 3304037883904 [10] (.node 3304037810176 [18] (.node 3303433977865 [10] (.node 3303433977856 [18] .empty .empty) (.node 3303433977874 [9] .empty .empty)) (.node 3304037810194 [9] (.node 3304037810185 [10] .empty .empty) .empty)) (.node 3304037957632 [9] (.node 3304037883922 [12] (.node 3304037883913 [9] .empty .empty) .empty) (.node 3304037957650 [10] (.node 3304037957641 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R047P03HintChunk27 : LaneHints := .node 3303433904146 [12] residueSplitUniformBenchRoot25R047P03HintChunk25 residueSplitUniformBenchRoot25R047P03HintChunk26
private def residueSplitUniformBenchRoot25R047P03HintChunk28 : LaneHints := .node 3302829850624 [10] residueSplitUniformBenchRoot25R047P03HintChunk24 residueSplitUniformBenchRoot25R047P03HintChunk27
private def residueSplitUniformBenchRoot25R047P03HintChunk29 : LaneHints := .node 3301017911296 [10] residueSplitUniformBenchRoot25R047P03HintChunk21 residueSplitUniformBenchRoot25R047P03HintChunk28
private def residueSplitUniformBenchRoot25R047P03HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot25R047P03HintChunk14 residueSplitUniformBenchRoot25R047P03HintChunk29
def residueSplitUniformBenchRoot25R047P03Hints : LaneHints := residueSplitUniformBenchRoot25R047P03HintChunk30
theorem residueSplitUniformBenchRoot25R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P03Atoms residueSplitUniformBenchRoot25R047P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P03Atoms residueSplitUniformBenchRoot25R047P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R047P04Shot6,residueSplitUniformBenchRoot25R047P04Shot7,residueSplitUniformBenchRoot25R047P04Shot0,residueSplitUniformBenchRoot25R047P04Shot1,residueSplitUniformBenchRoot25R047P04Shot2,residueSplitUniformBenchRoot25R047P04Shot3,residueSplitUniformBenchRoot25R047P04Shot4,residueSplitUniformBenchRoot25R047P04Shot5,residueSplitUniformBenchRoot25R047P04Shot8,residueSplitUniformBenchRoot25R047P04Shot9,residueSplitUniformBenchRoot25R047P04Shot11,residueSplitUniformBenchRoot25R047P04Shot21,residueSplitUniformBenchRoot25R047P04Shot22,residueSplitUniformBenchRoot25R047P04Shot10,residueSplitUniformBenchRoot25R047P04Shot12,residueSplitUniformBenchRoot25R047P04Shot13,residueSplitUniformBenchRoot25R047P04Shot14,residueSplitUniformBenchRoot25R047P04Shot15,residueSplitUniformBenchRoot25R047P04Shot16,residueSplitUniformBenchRoot25R047P04Shot26,residueSplitUniformBenchRoot25R047P04Shot23,residueSplitUniformBenchRoot25R047P04Shot24]
def residueSplitUniformBenchRoot25R047P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R047P04Same : residueSplitUniformBenchRoot25R047P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R047P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R047P04HintChunk0 : LaneHints := (.node 1101592002561 [2,3,4,5,7] (.node 1101524901890 [10] (.node 1101524893698 [15,11,12] (.node 1101524893697 [5,10] (.node 1101524893696 [2,3,4,6] .empty .empty) .empty) (.node 1101524901889 [5,6] (.node 1101524901888 [2,3,4,7] .empty .empty) .empty)) (.node 1101524910082 [2,3,4,15,16,17,11,12] (.node 1101524910081 [5,10] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [11,12,19] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010753 [5,7] (.node 1101592010752 [2,3,4,16,17,11,12,19] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [13] (.node 1101592018945 [2,3,4,5,7] .empty .empty) .empty) (.node 1101659111425 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [2,3,4,5,6] (.node 1101659119618 [2,3,4,6] (.node 1101659119617 [5,10] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [5,10] (.node 1101726220288 [2,3,4,6] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [15,11,12] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [2,3,4,7] (.node 1101726228482 [2,3,4,15,16,17,11,12] (.node 1101726228481 [5,10] .empty .empty) .empty) (.node 1101726236673 [5,6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [2,3,4,5,7] (.node 1101793329152 [11,12,19] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk2 : LaneHints := .node 1101659111426 [2,3,4,7] residueSplitUniformBenchRoot25R047P04HintChunk0 residueSplitUniformBenchRoot25R047P04HintChunk1
private def residueSplitUniformBenchRoot25R047P04HintChunk3 : LaneHints := (.node 1101860454400 [13] (.node 1101860438017 [5,6] (.node 1101793345537 [5,7] (.node 1101793345536 [2,3,4,16,17,11,12,19] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [2,3,4,5,6] (.node 1101860446208 [10] (.node 1101860438018 [2,3,4,7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201036521480 [0] (.node 2201036521474 [8] (.node 1101860454402 [2,3,4,6] (.node 1101860454401 [5,10] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [1] (.node 2201036537858 [9] .empty .empty) .empty) (.node 2201036546050 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036570626 [9] (.node 2201036562437 [1] (.node 2201036562434 [20] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036587010 [8] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201237856261 [9] (.node 2201237848072 [1] (.node 2201237848069 [9] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237872645 [14] (.node 2201237872642 [0] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk5 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot25R047P04HintChunk3 residueSplitUniformBenchRoot25R047P04HintChunk4
private def residueSplitUniformBenchRoot25R047P04HintChunk6 : LaneHints := .node 1101793337345 [2,3,4,5,7] residueSplitUniformBenchRoot25R047P04HintChunk2 residueSplitUniformBenchRoot25R047P04HintChunk5
private def residueSplitUniformBenchRoot25R047P04HintChunk7 : LaneHints := (.node 2201439174664 [18] (.node 2201237905410 [0] (.node 2201237897218 [0] (.node 2201237880840 [1] (.node 2201237880837 [8] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [8] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201237905416 [1] (.node 2201237905413 [14] .empty .empty) .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199237 [0] (.node 2201439191048 [8] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215618 [1] (.node 2201439199240 [9] .empty .empty) .empty) (.node 2201439215624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk8 : LaneHints := (.node 2201640509445 [1] (.node 2201439240200 [21] (.node 2201439240194 [1] (.node 2201439223816 [8] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201640501256 [0] (.node 2201640501253 [1] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640509442 [8] .empty .empty))) (.node 2201640534018 [20] (.node 2201640525829 [1] (.node 2201640525826 [9] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [18] (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk9 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot25R047P04HintChunk7 residueSplitUniformBenchRoot25R047P04HintChunk8
private def residueSplitUniformBenchRoot25R047P04HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [9] (.node 2201640558600 [0] (.node 2201640558597 [1] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [14] (.node 2201841844226 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [1] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841868805 [8] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [14] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk11 : LaneHints := (.node 2202043179016 [8] (.node 2202043162626 [1] (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2202043154440 [18] .empty .empty)) (.node 2202043179010 [1] (.node 2202043162632 [21] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043203589 [0] (.node 2202043187208 [9] (.node 2202043187205 [0] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043203592 [9] .empty .empty) .empty) (.node 2202043211784 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R047P04HintChunk12 : LaneHints := .node 2201841893381 [9] residueSplitUniformBenchRoot25R047P04HintChunk10 residueSplitUniformBenchRoot25R047P04HintChunk11
private def residueSplitUniformBenchRoot25R047P04HintChunk13 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot25R047P04HintChunk9 residueSplitUniformBenchRoot25R047P04HintChunk12
private def residueSplitUniformBenchRoot25R047P04HintChunk14 : LaneHints := .node 2201237880834 [0] residueSplitUniformBenchRoot25R047P04HintChunk6 residueSplitUniformBenchRoot25R047P04HintChunk13
def residueSplitUniformBenchRoot25R047P04Hints : LaneHints := residueSplitUniformBenchRoot25R047P04HintChunk14
theorem residueSplitUniformBenchRoot25R047P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P04Atoms residueSplitUniformBenchRoot25R047P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R047P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R047P04Atoms residueSplitUniformBenchRoot25R047P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P01Boxes : List Rect := [⟨51200,52224,129024,130048⟩]
theorem residueSplitUniformBenchRoot25R047P01Packet : PacketClaim residueSplitUniformBenchRoot25R047P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R047P01Shots residueSplitUniformBenchRoot25R047P01Atoms residueSplitUniformBenchRoot25R047P01Same residueSplitUniformBenchRoot25R047P01Hints 2
    residueSplitUniformBenchRoot25R047P01Even residueSplitUniformBenchRoot25R047P01Odd residueSplitUniformBenchRoot25R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P02Boxes : List Rect := [⟨51200,52224,130048,131072⟩]
theorem residueSplitUniformBenchRoot25R047P02Packet : PacketClaim residueSplitUniformBenchRoot25R047P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R047P02Shots residueSplitUniformBenchRoot25R047P02Atoms residueSplitUniformBenchRoot25R047P02Same residueSplitUniformBenchRoot25R047P02Hints 2
    residueSplitUniformBenchRoot25R047P02Even residueSplitUniformBenchRoot25R047P02Odd residueSplitUniformBenchRoot25R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P03Boxes : List Rect := [⟨52224,53248,129024,130048⟩]
theorem residueSplitUniformBenchRoot25R047P03Packet : PacketClaim residueSplitUniformBenchRoot25R047P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R047P03Shots residueSplitUniformBenchRoot25R047P03Atoms residueSplitUniformBenchRoot25R047P03Same residueSplitUniformBenchRoot25R047P03Hints 3
    residueSplitUniformBenchRoot25R047P03Even residueSplitUniformBenchRoot25R047P03Odd residueSplitUniformBenchRoot25R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R047P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R047P04Boxes : List Rect := [⟨52224,53248,130048,131072⟩]
theorem residueSplitUniformBenchRoot25R047P04Packet : PacketClaim residueSplitUniformBenchRoot25R047P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R047P04Shots residueSplitUniformBenchRoot25R047P04Atoms residueSplitUniformBenchRoot25R047P04Same residueSplitUniformBenchRoot25R047P04Hints 2
    residueSplitUniformBenchRoot25R047P04Even residueSplitUniformBenchRoot25R047P04Odd residueSplitUniformBenchRoot25R047P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R047P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,129024,130048⟩)
  | 1 => decide (r = ⟨51200,52224,130048,131072⟩)
  | 2 => decide (r = ⟨52224,53248,129024,130048⟩)
  | 3 => decide (r = ⟨52224,53248,130048,131072⟩)
  | _ => false
private theorem rootShard25R047leaf (p : Nat) (box : Rect) (h : rootShard25R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R047restrict _ _ residueSplitUniformBenchRoot25R047P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R047restrict _ _ residueSplitUniformBenchRoot25R047P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R047restrict _ _ residueSplitUniformBenchRoot25R047P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R047restrict _ _ residueSplitUniformBenchRoot25R047P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R047tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R047Sound (i j : Nat) (h : (gridSquare 51200 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R047leaf p box h) a b hin)
    rootShard25R047tree (by decide +kernel) h
#print axioms rootShard25R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R047P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R047 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary27R047 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary27R047 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary27R047 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R047 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91459,0,9,16,20,64,16,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91459,0,9,16,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary27R047 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R047 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R047 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R047P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R047P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R047P01Shot9,residueSplitUniformBenchRoot27R047P01Shot15,residueSplitUniformBenchRoot27R047P01Shot16,residueSplitUniformBenchRoot27R047P01Shot28,residueSplitUniformBenchRoot27R047P01Shot0,residueSplitUniformBenchRoot27R047P01Shot4,residueSplitUniformBenchRoot27R047P01Shot5,residueSplitUniformBenchRoot27R047P01Shot8,residueSplitUniformBenchRoot27R047P01Shot10,residueSplitUniformBenchRoot27R047P01Shot11,residueSplitUniformBenchRoot27R047P01Shot12,residueSplitUniformBenchRoot27R047P01Shot20,residueSplitUniformBenchRoot27R047P01Shot21,residueSplitUniformBenchRoot27R047P01Shot22,residueSplitUniformBenchRoot27R047P01Shot7,residueSplitUniformBenchRoot27R047P01Shot19,residueSplitUniformBenchRoot27R047P01Shot1,residueSplitUniformBenchRoot27R047P01Shot2,residueSplitUniformBenchRoot27R047P01Shot3,residueSplitUniformBenchRoot27R047P01Shot6,residueSplitUniformBenchRoot27R047P01Shot18,residueSplitUniformBenchRoot27R047P01Shot24,residueSplitUniformBenchRoot27R047P01Shot25,residueSplitUniformBenchRoot27R047P01Shot26,residueSplitUniformBenchRoot27R047P01Shot27,residueSplitUniformBenchRoot27R047P01Shot41,residueSplitUniformBenchRoot27R047P01Shot53,residueSplitUniformBenchRoot27R047P01Shot54,residueSplitUniformBenchRoot27R047P01Shot57,residueSplitUniformBenchRoot27R047P01Shot59,residueSplitUniformBenchRoot27R047P01Shot60,residueSplitUniformBenchRoot27R047P01Shot17,residueSplitUniformBenchRoot27R047P01Shot34,residueSplitUniformBenchRoot27R047P01Shot23,residueSplitUniformBenchRoot27R047P01Shot46,residueSplitUniformBenchRoot27R047P01Shot56,residueSplitUniformBenchRoot27R047P01Shot14,residueSplitUniformBenchRoot27R047P01Shot29,residueSplitUniformBenchRoot27R047P01Shot35,residueSplitUniformBenchRoot27R047P01Shot37,residueSplitUniformBenchRoot27R047P01Shot42,residueSplitUniformBenchRoot27R047P01Shot43,residueSplitUniformBenchRoot27R047P01Shot13,residueSplitUniformBenchRoot27R047P01Shot30,residueSplitUniformBenchRoot27R047P01Shot40,residueSplitUniformBenchRoot27R047P01Shot45,residueSplitUniformBenchRoot27R047P01Shot47,residueSplitUniformBenchRoot27R047P01Shot49,residueSplitUniformBenchRoot27R047P01Shot50,residueSplitUniformBenchRoot27R047P01Shot58,residueSplitUniformBenchRoot27R047P01Shot61,residueSplitUniformBenchRoot27R047P01Shot62,residueSplitUniformBenchRoot27R047P01Shot70,residueSplitUniformBenchRoot27R047P01Shot33,residueSplitUniformBenchRoot27R047P01Shot36,residueSplitUniformBenchRoot27R047P01Shot38,residueSplitUniformBenchRoot27R047P01Shot39,residueSplitUniformBenchRoot27R047P01Shot44,residueSplitUniformBenchRoot27R047P01Shot48,residueSplitUniformBenchRoot27R047P01Shot51,residueSplitUniformBenchRoot27R047P01Shot52,residueSplitUniformBenchRoot27R047P01Shot55,residueSplitUniformBenchRoot27R047P01Shot65,residueSplitUniformBenchRoot27R047P01Shot66,residueSplitUniformBenchRoot27R047P01Shot67]
def residueSplitUniformBenchRoot27R047P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-47),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-95),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-95),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-23),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-27),12825,45,9,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot27R047P01Same : residueSplitUniformBenchRoot27R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R047P01HintChunk0 : LaneHints := (.node 1101524910082 [16,17,18,14] (.node 1101524901889 [4,6] (.node 1101524893698 [7] (.node 1101524893697 [6] (.node 1101524893696 [4,14] .empty .empty) .empty) (.node 1101524901888 [16,17,18,14] .empty .empty)) (.node 1101524910080 [4,36] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [6,7] .empty .empty))) (.node 1101592010753 [6,14] (.node 1101592002562 [4,14] (.node 1101592002561 [16,17,18,6,7] .empty .empty) (.node 1101592010752 [16,17,18,7] .empty .empty)) (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [16,17,18,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [6,14] (.node 1101659111426 [16,17,18,36] (.node 1101659111425 [4,6] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [14] (.node 1101659119618 [4,36] .empty .empty) (.node 1101659127809 [4,6] .empty .empty))) (.node 1101726228480 [4,36] (.node 1101726220289 [6] (.node 1101726220288 [4,14] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [16,17,18,14] (.node 1101726228481 [6,7] .empty .empty) (.node 1101726236672 [16,17,18,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot27R047P01HintChunk0 residueSplitUniformBenchRoot27R047P01HintChunk1
private def residueSplitUniformBenchRoot27R047P01HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793337345 [16,17,18,6,7] (.node 1101793329154 [4,14] (.node 1101793329153 [16,17,18,6,7] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345536 [16,17,18,7] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [6,14] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [4,6] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [16,17,18,36] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [4,6] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk4 : LaneHints := (.node 2201036570625 [32,25] (.node 2201036521479 [20] (.node 2201036521473 [0] (.node 1101860454402 [4,36] .empty .empty) (.node 2201036521476 [26] .empty .empty)) (.node 2201036546052 [26] (.node 2201036546049 [32,25] .empty .empty) (.node 2201036546055 [0] .empty .empty))) (.node 2201103630339 [0] (.node 2201036570631 [20] (.node 2201036570628 [0] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638530 [21] (.node 2201103630342 [2] .empty .empty) (.node 2201103638533 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk5 : LaneHints := .node 1101860454401 [6,14] residueSplitUniformBenchRoot27R047P01HintChunk3 residueSplitUniformBenchRoot27R047P01HintChunk4
private def residueSplitUniformBenchRoot27R047P01HintChunk6 : LaneHints := .node 1101726236673 [4,6] residueSplitUniformBenchRoot27R047P01HintChunk2 residueSplitUniformBenchRoot27R047P01HintChunk5
private def residueSplitUniformBenchRoot27R047P01HintChunk7 : LaneHints := (.node 2201103663112 [0] (.node 2201103654915 [53,54,55,25,26] (.node 2201103646726 [2] (.node 2201103646723 [0] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663106 [15] (.node 2201103654918 [0] .empty .empty) (.node 2201103663109 [37] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [33] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [32,38,39,25,40,26] .empty .empty) (.node 2201103687682 [41,58] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk8 : LaneHints := (.node 2201237872644 [50,51] (.node 2201237848065 [34,26] (.node 2201103695875 [33] (.node 2201103695872 [1] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [49,51] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201237897223 [20] (.node 2201237897217 [34,26] (.node 2201237872647 [20] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk9 : LaneHints := .node 2201103687685 [21] residueSplitUniformBenchRoot27R047P01HintChunk7 residueSplitUniformBenchRoot27R047P01HintChunk8
private def residueSplitUniformBenchRoot27R047P01HintChunk10 : LaneHints := (.node 2201304989696 [2] (.node 2201304973320 [41,62] (.node 2201304973314 [21] (.node 2201304965126 [38,39,40,46,48,35] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [0] .empty .empty))) (.node 2201304997893 [0] (.node 2201304989702 [0] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [37] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [15] .empty .empty) (.node 2201305006083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk11 : LaneHints := (.node 2201439174660 [0] (.node 2201305022466 [15] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [38,39,40,48,35] .empty .empty)) (.node 2201305022472 [21] (.node 2201305022469 [0] .empty .empty) (.node 2201439174657 [34,35] .empty .empty))) (.node 2201439199239 [20] (.node 2201439199233 [0] (.node 2201439174663 [20] .empty .empty) (.node 2201439199236 [32,25] .empty .empty)) (.node 2201439223812 [32,25] (.node 2201439223809 [34,49,50] .empty .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk12 : LaneHints := .node 2201305006086 [33] residueSplitUniformBenchRoot27R047P01HintChunk10 residueSplitUniformBenchRoot27R047P01HintChunk11
private def residueSplitUniformBenchRoot27R047P01HintChunk13 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot27R047P01HintChunk9 residueSplitUniformBenchRoot27R047P01HintChunk12
private def residueSplitUniformBenchRoot27R047P01HintChunk14 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot27R047P01HintChunk6 residueSplitUniformBenchRoot27R047P01HintChunk13
private def residueSplitUniformBenchRoot27R047P01HintChunk15 : LaneHints := (.node 2201506308096 [0] (.node 2201506291720 [15] (.node 2201506291714 [0] (.node 2201506283526 [0] (.node 2201506283523 [2] .empty .empty) .empty) (.node 2201506291717 [21] .empty .empty)) (.node 2201506299907 [2] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [0] .empty .empty))) (.node 2201506316293 [15] (.node 2201506308102 [1] (.node 2201506308099 [2] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [15] (.node 2201506316296 [37] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk16 : LaneHints := (.node 2201506349062 [1] (.node 2201506340869 [41,35] (.node 2201506332678 [1] (.node 2201506332675 [0] (.node 2201506332672 [59,60,64] .empty .empty) .empty) (.node 2201506340866 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [21] .empty .empty) (.node 2201506349059 [2] .empty .empty))) (.node 2201640525825 [32,25] (.node 2201640501252 [26] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [20] .empty .empty)) (.node 2201640525831 [20] (.node 2201640525828 [0] .empty .empty) (.node 2201640550401 [32,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk17 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot27R047P01HintChunk15 residueSplitUniformBenchRoot27R047P01HintChunk16
private def residueSplitUniformBenchRoot27R047P01HintChunk18 : LaneHints := (.node 2201707626501 [21] (.node 2201707618304 [1] (.node 2201707610115 [0] (.node 2201707610112 [1] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201707610118 [2] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [33] .empty .empty) (.node 2201707626498 [41,58] .empty .empty))) (.node 2201707634694 [2] (.node 2201707634688 [0] (.node 2201707626504 [0] .empty .empty) (.node 2201707634691 [32,38,39,25,40,26] .empty .empty)) (.node 2201707642883 [33] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk19 : LaneHints := (.node 2201707667462 [2] (.node 2201707659267 [53,54,55,25,26] (.node 2201707651080 [0] (.node 2201707651077 [37] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [0] .empty .empty) (.node 2201707667459 [0] .empty .empty))) (.node 2201841827841 [34,26] (.node 2201707675653 [15] (.node 2201707675650 [21] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [49,51] .empty .empty) (.node 2201841852417 [34,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk20 : LaneHints := .node 2201707651074 [15] residueSplitUniformBenchRoot27R047P01HintChunk18 residueSplitUniformBenchRoot27R047P01HintChunk19
private def residueSplitUniformBenchRoot27R047P01HintChunk21 : LaneHints := .node 2201640550404 [26] residueSplitUniformBenchRoot27R047P01HintChunk17 residueSplitUniformBenchRoot27R047P01HintChunk20
private def residueSplitUniformBenchRoot27R047P01HintChunk22 : LaneHints := (.node 2201908944901 [0] (.node 2201908936704 [0] (.node 2201841876996 [50,51] (.node 2201841876993 [0] (.node 2201841852423 [20] .empty .empty) .empty) (.node 2201841876999 [20] .empty .empty)) (.node 2201908936710 [33] (.node 2201908936707 [1] .empty .empty) (.node 2201908944898 [15] .empty .empty))) (.node 2201908953094 [38,39,40,48,35] (.node 2201908953088 [0] (.node 2201908944904 [21] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk23 : LaneHints := (.node 2201908994050 [21] (.node 2201908977670 [0] (.node 2201908977664 [2] (.node 2201908969480 [15] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [0] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [41,62] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202043154433 [34,35] (.node 2201909002246 [38,39,40,46,48,35] .empty .empty) (.node 2202043154436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk24 : LaneHints := .node 2201908969474 [37] residueSplitUniformBenchRoot27R047P01HintChunk22 residueSplitUniformBenchRoot27R047P01HintChunk23
private def residueSplitUniformBenchRoot27R047P01HintChunk25 : LaneHints := (.node 2202110263302 [0] (.node 2202043203588 [32,25] (.node 2202043179015 [0] (.node 2202043179012 [32,25] (.node 2202043179009 [34,49,50] .empty .empty) .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202110263296 [46,61] (.node 2202043203591 [20] .empty .empty) (.node 2202110263299 [2] .empty .empty))) (.node 2202110279682 [0] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279688 [21] (.node 2202110279685 [41,35] .empty .empty) (.node 2202110287872 [59,60,64] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk26 : LaneHints := (.node 2202110312448 [0] (.node 2202110296070 [1] (.node 2202110296064 [15] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [15] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [37] .empty .empty))) (.node 2202110320643 [2] (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) (.node 2202110320640 [15] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [0] .empty .empty) (.node 2202110328837 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk27 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot27R047P01HintChunk25 residueSplitUniformBenchRoot27R047P01HintChunk26
private def residueSplitUniformBenchRoot27R047P01HintChunk28 : LaneHints := .node 2202043154439 [20] residueSplitUniformBenchRoot27R047P01HintChunk24 residueSplitUniformBenchRoot27R047P01HintChunk27
private def residueSplitUniformBenchRoot27R047P01HintChunk29 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot27R047P01HintChunk21 residueSplitUniformBenchRoot27R047P01HintChunk28
private def residueSplitUniformBenchRoot27R047P01HintChunk30 : LaneHints := .node 2201506283520 [46,61] residueSplitUniformBenchRoot27R047P01HintChunk14 residueSplitUniformBenchRoot27R047P01HintChunk29
private def residueSplitUniformBenchRoot27R047P01HintChunk31 : LaneHints := (.node 3301017985042 [8] (.node 3301017960457 [19,44] (.node 3301017911314 [10] (.node 3301017911305 [8] (.node 3301017911296 [9] .empty .empty) .empty) (.node 3301017960448 [31] .empty .empty)) (.node 3301017985024 [42] (.node 3301017960466 [5] .empty .empty) (.node 3301017985033 [9] .empty .empty))) (.node 3301018058752 [8] (.node 3301018034185 [19,56,45] (.node 3301018034176 [5] .empty .empty) (.node 3301018034194 [10] .empty .empty)) (.node 3301018058770 [9] (.node 3301018058761 [42] .empty .empty) (.node 3301018107904 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk32 : LaneHints := (.node 3301621964809 [9] (.node 3301621915648 [5] (.node 3301621891081 [31] (.node 3301621891072 [8] (.node 3301018107922 [10] .empty .empty) .empty) (.node 3301621891090 [9] .empty .empty)) (.node 3301621915666 [10] (.node 3301621915657 [19,31] .empty .empty) (.node 3301621964800 [22] .empty .empty))) (.node 3301621989394 [5] (.node 3301621989376 [22] (.node 3301621964818 [8] .empty .empty) (.node 3301621989385 [19,31] .empty .empty)) (.node 3301622038537 [8] (.node 3301622038528 [9] .empty .empty) (.node 3301622038546 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk33 : LaneHints := .node 3301018107913 [5] residueSplitUniformBenchRoot27R047P01HintChunk31 residueSplitUniformBenchRoot27R047P01HintChunk32
private def residueSplitUniformBenchRoot27R047P01HintChunk34 : LaneHints := (.node 3302225944576 [8] (.node 3302225870866 [8] (.node 3302225870848 [22] (.node 3301622063122 [10] (.node 3301622063113 [5] .empty .empty) .empty) (.node 3302225870857 [9] .empty .empty)) (.node 3302225920009 [19,44,47] (.node 3302225920000 [5] .empty .empty) (.node 3302225920018 [10] .empty .empty))) (.node 3302225993737 [5] (.node 3302225944594 [9] (.node 3302225944585 [47,63] .empty .empty) (.node 3302225993728 [22] .empty .empty)) (.node 3302226018304 [9] (.node 3302225993746 [10] .empty .empty) (.node 3302226018313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk35 : LaneHints := (.node 3302829875209 [5] (.node 3302829850624 [9] (.node 3302226067465 [19,57,45] (.node 3302226067456 [22] .empty .empty) (.node 3302226067474 [5] .empty .empty)) (.node 3302829850642 [10] (.node 3302829850633 [8] .empty .empty) (.node 3302829875200 [31] .empty .empty))) (.node 3302829924370 [9] (.node 3302829924352 [8] (.node 3302829875218 [10] .empty .empty) (.node 3302829924361 [42] .empty .empty)) (.node 3302829948937 [19,56,45] (.node 3302829948928 [5] .empty .empty) (.node 3302829948946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk36 : LaneHints := .node 3302226018322 [10] residueSplitUniformBenchRoot27R047P01HintChunk34 residueSplitUniformBenchRoot27R047P01HintChunk35
private def residueSplitUniformBenchRoot27R047P01HintChunk37 : LaneHints := .node 3301622063104 [22] residueSplitUniformBenchRoot27R047P01HintChunk33 residueSplitUniformBenchRoot27R047P01HintChunk36
private def residueSplitUniformBenchRoot27R047P01HintChunk38 : LaneHints := (.node 3303433879552 [22] (.node 3302830022674 [5] (.node 3302830022656 [31] (.node 3302829998098 [8] (.node 3302829998089 [9] .empty .empty) .empty) (.node 3302830022665 [19,44] .empty .empty)) (.node 3303433830409 [31] (.node 3303433830400 [8] .empty .empty) (.node 3303433830418 [9] .empty .empty))) (.node 3303433904137 [8] (.node 3303433879570 [10] (.node 3303433879561 [5] .empty .empty) (.node 3303433904128 [9] .empty .empty)) (.node 3303433953280 [22] (.node 3303433904146 [10] .empty .empty) (.node 3303433953289 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk39 : LaneHints := (.node 3304037810194 [8] (.node 3303434027017 [19,31] (.node 3303433977874 [8] (.node 3303433977865 [9] (.node 3303433977856 [22] .empty .empty) .empty) (.node 3303434027008 [5] .empty .empty)) (.node 3304037810176 [22] (.node 3303434027026 [10] .empty .empty) (.node 3304037810185 [9] .empty .empty))) (.node 3304037883904 [9] (.node 3304037834761 [19,57,45] (.node 3304037834752 [22] .empty .empty) (.node 3304037834770 [5] .empty .empty)) (.node 3304037883922 [10] (.node 3304037883913 [8] .empty .empty) (.node 3304037908480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk40 : LaneHints := .node 3303433953298 [5] residueSplitUniformBenchRoot27R047P01HintChunk38 residueSplitUniformBenchRoot27R047P01HintChunk39
private def residueSplitUniformBenchRoot27R047P01HintChunk41 : LaneHints := (.node 4400529588260 [11] (.node 3304037982208 [5] (.node 3304037957641 [47,63] (.node 3304037957632 [8] (.node 3304037908498 [10] .empty .empty) .empty) (.node 3304037957650 [9] .empty .empty)) (.node 3304037982226 [10] (.node 3304037982217 [19,44,47] .empty .empty) (.node 4400529588233 [24] .empty .empty))) (.node 4400529809471 [11] (.node 4400529809417 [24] (.node 4400529588287 [52] .empty .empty) (.node 4400529809444 [23] .empty .empty)) (.node 4400530030628 [23] (.node 4400530030601 [11] .empty .empty) (.node 4402341650441 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk42 : LaneHints := (.node 4404153466889 [11] (.node 4402341871679 [52] (.node 4402341871625 [11] (.node 4402341650495 [43] .empty .empty) (.node 4402341871652 [23] .empty .empty)) (.node 4402342092836 [23] (.node 4402342092809 [24] .empty .empty) (.node 4402342092863 [11] .empty .empty))) (.node 4404153688100 [11] (.node 4404153466943 [43] (.node 4404153466916 [23] .empty .empty) (.node 4404153688073 [24] .empty .empty)) (.node 4404153909284 [23] (.node 4404153909257 [24] .empty .empty) (.node 4404153909311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk43 : LaneHints := .node 4402341650468 [11] residueSplitUniformBenchRoot27R047P01HintChunk41 residueSplitUniformBenchRoot27R047P01HintChunk42
private def residueSplitUniformBenchRoot27R047P01HintChunk44 : LaneHints := .node 3304037908489 [5] residueSplitUniformBenchRoot27R047P01HintChunk40 residueSplitUniformBenchRoot27R047P01HintChunk43
private def residueSplitUniformBenchRoot27R047P01HintChunk45 : LaneHints := .node 3302829998080 [42] residueSplitUniformBenchRoot27R047P01HintChunk37 residueSplitUniformBenchRoot27R047P01HintChunk44
private def residueSplitUniformBenchRoot27R047P01HintChunk46 : LaneHints := (.node 4407777345572 [23] (.node 4405965971465 [24] (.node 4405965750308 [23] (.node 4405965750281 [24] (.node 4405965529124 [23] .empty .empty) .empty) (.node 4405965750335 [11] .empty .empty)) (.node 4405965971519 [52] (.node 4405965971492 [11] .empty .empty) (.node 4407777345545 [24] .empty .empty))) (.node 4407777566783 [52] (.node 4407777566729 [11] (.node 4407777345599 [11] .empty .empty) (.node 4407777566756 [23] .empty .empty)) (.node 4407777787940 [11] (.node 4407777787913 [24] .empty .empty) (.node 4407777787967 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk47 : LaneHints := (.node 5500041658512 [12] (.node 4409589850121 [11] (.node 4409589628937 [24] (.node 4409589407807 [11] (.node 4409589407780 [23] .empty .empty) .empty) (.node 4409589628964 [11] .empty .empty)) (.node 4409589850175 [43] (.node 4409589850148 [23] .empty .empty) (.node 5500041658431 [3] .empty .empty))) (.node 5500042322145 [12] (.node 5500042321983 [13] (.node 5500041658593 [13] .empty .empty) (.node 5500042322064 [29] .empty .empty)) (.node 5500042985616 [13] (.node 5500042985535 [12] .empty .empty) (.node 5500042985697 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk48 : LaneHints := .node 4409589407753 [24] residueSplitUniformBenchRoot27R047P01HintChunk46 residueSplitUniformBenchRoot27R047P01HintChunk47
private def residueSplitUniformBenchRoot27R047P01HintChunk49 : LaneHints := (.node 5505477156927 [3] (.node 5503665979617 [30] (.node 5503665979455 [3] (.node 5503665316065 [29] (.node 5503665315984 [30] .empty .empty) .empty) (.node 5503665979536 [27] .empty .empty)) (.node 5503666643088 [29] (.node 5503666643007 [3] .empty .empty) (.node 5503666643169 [27] .empty .empty))) (.node 5505477820560 [13] (.node 5505477157089 [13] (.node 5505477157008 [12] .empty .empty) (.node 5505477820479 [12] .empty .empty)) (.node 5505478484031 [13] (.node 5505477820641 [30] .empty .empty) (.node 5505478484112 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk50 : LaneHints := (.node 5509102583952 [27] (.node 5509101920319 [3] (.node 5509101256848 [28] (.node 5509101256767 [3] .empty .empty) (.node 5509101256929 [30] .empty .empty)) (.node 5509101920481 [27] (.node 5509101920400 [30] .empty .empty) (.node 5509102583871 [3] .empty .empty))) (.node 5510913294561 [28] (.node 5510913294399 [12] (.node 5509102584033 [28] .empty .empty) (.node 5510913294480 [13] .empty .empty)) (.node 5510913958032 [12] (.node 5510913957951 [3] .empty .empty) (.node 5510913958113 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk51 : LaneHints := .node 5505478484193 [12] residueSplitUniformBenchRoot27R047P01HintChunk49 residueSplitUniformBenchRoot27R047P01HintChunk50
private def residueSplitUniformBenchRoot27R047P01HintChunk52 : LaneHints := .node 5503665315903 [3] residueSplitUniformBenchRoot27R047P01HintChunk48 residueSplitUniformBenchRoot27R047P01HintChunk51
private def residueSplitUniformBenchRoot27R047P01HintChunk53 : LaneHints := (.node 5514538278975 [3] (.node 5514536952033 [27] (.node 5514536951871 [3] (.node 5510914621665 [12] (.node 5510914621584 [28] .empty .empty) .empty) (.node 5514536951952 [28] .empty .empty)) (.node 5514537615504 [29] (.node 5514537615423 [3] .empty .empty) (.node 5514537615585 [28] .empty .empty))) (.node 5516348792976 [13] (.node 5514538279137 [29] (.node 5514538279056 [27] .empty .empty) (.node 5516348792895 [12] .empty .empty)) (.node 5516349456447 [13] (.node 5516348793057 [29] .empty .empty) (.node 5516349456528 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk54 : LaneHints := (.node 5519973556368 [27] (.node 5519972892735 [3] (.node 5516350120080 [12] (.node 5516350119999 [3] .empty .empty) (.node 5516350120161 [13] .empty .empty)) (.node 5519972892897 [27] (.node 5519972892816 [29] .empty .empty) (.node 5519973556287 [3] .empty .empty))) (.node 5519974220001 [29] (.node 5519974219839 [3] (.node 5519973556449 [30] .empty .empty) (.node 5519974219920 [30] .empty .empty)) (.node 5521784930448 [30] (.node 5521784930367 [13] .empty .empty) (.node 5521784930529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk55 : LaneHints := .node 5516349456609 [12] residueSplitUniformBenchRoot27R047P01HintChunk53 residueSplitUniformBenchRoot27R047P01HintChunk54
private def residueSplitUniformBenchRoot27R047P01HintChunk56 : LaneHints := (.node 5525409251391 [3] (.node 5521786257633 [13] (.node 5521786257471 [3] (.node 5521785594081 [30] (.node 5521785594000 [13] .empty .empty) .empty) (.node 5521786257552 [12] .empty .empty)) (.node 5525408587920 [27] (.node 5525408587839 [3] .empty .empty) (.node 5525408588001 [28] .empty .empty))) (.node 5525409915024 [28] (.node 5525409251553 [27] (.node 5525409251472 [30] .empty .empty) (.node 5525409914943 [3] .empty .empty)) (.node 5527220428863 [13] (.node 5525409915105 [30] .empty .empty) (.node 5527220428944 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk57 : LaneHints := (.node 5530844528784 [27] (.node 5527221755967 [12] (.node 5527221092496 [12] (.node 5527221092415 [3] .empty .empty) (.node 5527221092577 [13] .empty .empty)) (.node 5527221756129 [28] (.node 5527221756048 [13] .empty .empty) (.node 5530844528703 [3] .empty .empty))) (.node 5530845192417 [28] (.node 5530845192255 [3] (.node 5530844528865 [29] .empty .empty) (.node 5530845192336 [29] .empty .empty)) (.node 5530845855888 [28] (.node 5530845855807 [3] .empty .empty) (.node 5530845855969 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R047P01HintChunk58 : LaneHints := .node 5527220429025 [12] residueSplitUniformBenchRoot27R047P01HintChunk56 residueSplitUniformBenchRoot27R047P01HintChunk57
private def residueSplitUniformBenchRoot27R047P01HintChunk59 : LaneHints := .node 5521785593919 [12] residueSplitUniformBenchRoot27R047P01HintChunk55 residueSplitUniformBenchRoot27R047P01HintChunk58
private def residueSplitUniformBenchRoot27R047P01HintChunk60 : LaneHints := .node 5510914621503 [13] residueSplitUniformBenchRoot27R047P01HintChunk52 residueSplitUniformBenchRoot27R047P01HintChunk59
private def residueSplitUniformBenchRoot27R047P01HintChunk61 : LaneHints := .node 4405965529097 [11] residueSplitUniformBenchRoot27R047P01HintChunk45 residueSplitUniformBenchRoot27R047P01HintChunk60
private def residueSplitUniformBenchRoot27R047P01HintChunk62 : LaneHints := .node 2202110328840 [15] residueSplitUniformBenchRoot27R047P01HintChunk30 residueSplitUniformBenchRoot27R047P01HintChunk61
def residueSplitUniformBenchRoot27R047P01Hints : LaneHints := residueSplitUniformBenchRoot27R047P01HintChunk62
theorem residueSplitUniformBenchRoot27R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R047P01Atoms residueSplitUniformBenchRoot27R047P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R047P01Atoms residueSplitUniformBenchRoot27R047P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R047P01Boxes : List Rect := [⟨55296,57344,129024,131072⟩]
theorem residueSplitUniformBenchRoot27R047P01Packet : PacketClaim residueSplitUniformBenchRoot27R047P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R047P01Shots residueSplitUniformBenchRoot27R047P01Atoms residueSplitUniformBenchRoot27R047P01Same residueSplitUniformBenchRoot27R047P01Hints 5
    residueSplitUniformBenchRoot27R047P01Even residueSplitUniformBenchRoot27R047P01Odd residueSplitUniformBenchRoot27R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,129024,131072⟩)
  | _ => false
private theorem rootShard27R047leaf (p : Nat) (box : Rect) (h : rootShard27R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R047restrict _ _ residueSplitUniformBenchRoot27R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R047tree : GridQuad := (.leaf 0)
theorem rootShard27R047Sound (i j : Nat) (h : (gridSquare 55296 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R047leaf p box h) a b hin)
    rootShard27R047tree (by decide +kernel) h
#print axioms rootShard27R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary10R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary10R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary10R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary10R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary10R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R047 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R047 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R047 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary10R047 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R047 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary10R047 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary10R047 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R047 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R047 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R047P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R047P01Shot1,residueSplitUniformBenchRoot10R047P01Shot2,residueSplitUniformBenchRoot10R047P01Shot10,residueSplitUniformBenchRoot10R047P01Shot12,residueSplitUniformBenchRoot10R047P01Shot16,residueSplitUniformBenchRoot10R047P01Shot20,residueSplitUniformBenchRoot10R047P01Shot21,residueSplitUniformBenchRoot10R047P01Shot17,residueSplitUniformBenchRoot10R047P01Shot0,residueSplitUniformBenchRoot10R047P01Shot14,residueSplitUniformBenchRoot10R047P01Shot11,residueSplitUniformBenchRoot10R047P01Shot15,residueSplitUniformBenchRoot10R047P01Shot35,residueSplitUniformBenchRoot10R047P01Shot19,residueSplitUniformBenchRoot10R047P01Shot18,residueSplitUniformBenchRoot10R047P01Shot36,residueSplitUniformBenchRoot10R047P01Shot58,residueSplitUniformBenchRoot10R047P01Shot13,residueSplitUniformBenchRoot10R047P01Shot24,residueSplitUniformBenchRoot10R047P01Shot25,residueSplitUniformBenchRoot10R047P01Shot26,residueSplitUniformBenchRoot10R047P01Shot30,residueSplitUniformBenchRoot10R047P01Shot34,residueSplitUniformBenchRoot10R047P01Shot39,residueSplitUniformBenchRoot10R047P01Shot40,residueSplitUniformBenchRoot10R047P01Shot41,residueSplitUniformBenchRoot10R047P01Shot42,residueSplitUniformBenchRoot10R047P01Shot47,residueSplitUniformBenchRoot10R047P01Shot48,residueSplitUniformBenchRoot10R047P01Shot22,residueSplitUniformBenchRoot10R047P01Shot23,residueSplitUniformBenchRoot10R047P01Shot27,residueSplitUniformBenchRoot10R047P01Shot28,residueSplitUniformBenchRoot10R047P01Shot29,residueSplitUniformBenchRoot10R047P01Shot32,residueSplitUniformBenchRoot10R047P01Shot37,residueSplitUniformBenchRoot10R047P01Shot43,residueSplitUniformBenchRoot10R047P01Shot46,residueSplitUniformBenchRoot10R047P01Shot49,residueSplitUniformBenchRoot10R047P01Shot56,residueSplitUniformBenchRoot10R047P01Shot3,residueSplitUniformBenchRoot10R047P01Shot4,residueSplitUniformBenchRoot10R047P01Shot5,residueSplitUniformBenchRoot10R047P01Shot6,residueSplitUniformBenchRoot10R047P01Shot7,residueSplitUniformBenchRoot10R047P01Shot8,residueSplitUniformBenchRoot10R047P01Shot9,residueSplitUniformBenchRoot10R047P01Shot31,residueSplitUniformBenchRoot10R047P01Shot33,residueSplitUniformBenchRoot10R047P01Shot44,residueSplitUniformBenchRoot10R047P01Shot45,residueSplitUniformBenchRoot10R047P01Shot50,residueSplitUniformBenchRoot10R047P01Shot51,residueSplitUniformBenchRoot10R047P01Shot57]
def residueSplitUniformBenchRoot10R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R047P01Same : residueSplitUniformBenchRoot10R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R047P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [39,16] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [19,20,28] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002561 [23,24,25,26,39] (.node 1101524910082 [13] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [13] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R047P01HintChunk1 : LaneHints := (.node 1101659119618 [19,20,28] (.node 1101659111425 [13] (.node 1101592018946 [13] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [23,24,25,26,16] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [19,20,28] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [23,24,25,26,16] .empty .empty)) (.node 1101726220290 [19,20,28] (.node 1101726220289 [39,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot10R047P01HintChunk0 residueSplitUniformBenchRoot10R047P01HintChunk1
private def residueSplitUniformBenchRoot10R047P01HintChunk3 : LaneHints := (.node 1101793337344 [8] (.node 1101726236673 [17] (.node 1101726228482 [13] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [23,24,25,26,39] (.node 1101793329152 [8] .empty .empty) (.node 1101793329154 [13] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [17] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [8] (.node 1101860446209 [19,20,28] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [23,24,25,26,16] .empty .empty)) (.node 1101860454402 [19,20,28] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [10] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [6] (.node 2201036521479 [18] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk5 : LaneHints := .node 1101860438018 [23,24,25,26,16] residueSplitUniformBenchRoot10R047P01HintChunk3 residueSplitUniformBenchRoot10R047P01HintChunk4
private def residueSplitUniformBenchRoot10R047P01HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot10R047P01HintChunk2 residueSplitUniformBenchRoot10R047P01HintChunk5
private def residueSplitUniformBenchRoot10R047P01HintChunk7 : LaneHints := (.node 2201036562436 [0] (.node 2201036554242 [5] (.node 2201036546052 [2] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [10] .empty .empty)) (.node 2201036554248 [38] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [2] .empty .empty))) (.node 2201036570631 [0] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [21,38] .empty .empty) (.node 2201036578824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R047P01HintChunk8 : LaneHints := (.node 2201103638536 [4] (.node 2201103630340 [2] (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) (.node 2201103630337 [3,5] .empty .empty)) (.node 2201103638530 [33,21] (.node 2201103630343 [31,48] .empty .empty) (.node 2201103638533 [1] .empty .empty))) (.node 2201103663106 [7] (.node 2201103654916 [2] (.node 2201103654913 [3,31] .empty .empty) (.node 2201103654919 [6] .empty .empty)) (.node 2201103663112 [21,12] (.node 2201103663109 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk9 : LaneHints := .node 2201036587009 [2] residueSplitUniformBenchRoot10R047P01HintChunk7 residueSplitUniformBenchRoot10R047P01HintChunk8
private def residueSplitUniformBenchRoot10R047P01HintChunk10 : LaneHints := (.node 2201170739208 [4] (.node 2201103687685 [1] (.node 2201103679495 [5] (.node 2201103679492 [2] .empty .empty) (.node 2201103687682 [4] .empty .empty)) (.node 2201170739202 [0] (.node 2201103687688 [7] .empty .empty) (.node 2201170739205 [7] .empty .empty))) (.node 2201170763778 [1] (.node 2201170755589 [1] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [6] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170788357 [0] (.node 2201170780168 [4] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170804738 [4] (.node 2201170788360 [7] .empty .empty) (.node 2201170804741 [1] .empty .empty))) (.node 2201237856257 [2] (.node 2201237848068 [2] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [12] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk12 : LaneHints := .node 2201170780162 [18] residueSplitUniformBenchRoot10R047P01HintChunk10 residueSplitUniformBenchRoot10R047P01HintChunk11
private def residueSplitUniformBenchRoot10R047P01HintChunk13 : LaneHints := .node 2201103679489 [3,6] residueSplitUniformBenchRoot10R047P01HintChunk9 residueSplitUniformBenchRoot10R047P01HintChunk12
private def residueSplitUniformBenchRoot10R047P01HintChunk14 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot10R047P01HintChunk6 residueSplitUniformBenchRoot10R047P01HintChunk13
private def residueSplitUniformBenchRoot10R047P01HintChunk15 : LaneHints := (.node 2201237880839 [3] (.node 2201237872644 [0] (.node 2201237864456 [34,12,27] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872647 [10] .empty .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201237897217 [10] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897220 [2] .empty .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R047P01HintChunk16 : LaneHints := (.node 2201304973314 [4] (.node 2201237913608 [6] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [3,6] .empty .empty) (.node 2201304956935 [5] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973320 [7] (.node 2201304973317 [1] .empty .empty) (.node 2201304981505 [3,32] .empty .empty)) (.node 2201304997890 [7] (.node 2201304981511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk17 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot10R047P01HintChunk15 residueSplitUniformBenchRoot10R047P01HintChunk16
private def residueSplitUniformBenchRoot10R047P01HintChunk18 : LaneHints := (.node 2201372065794 [1] (.node 2201305006087 [32,22] (.node 2201305006081 [3,5] (.node 2201304997896 [30] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [30] .empty .empty) (.node 2201305022472 [4] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065800 [0] (.node 2201372065797 [7] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk19 : LaneHints := (.node 2201372123138 [7] (.node 2201372098568 [10] (.node 2201372098562 [0] (.node 2201372090376 [7] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [22] .empty .empty))) (.node 2201439174660 [2] (.node 2201372123144 [0] (.node 2201372123141 [1] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174663 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk20 : LaneHints := .node 2201372090373 [22] residueSplitUniformBenchRoot10R047P01HintChunk18 residueSplitUniformBenchRoot10R047P01HintChunk19
private def residueSplitUniformBenchRoot10R047P01HintChunk21 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot10R047P01HintChunk17 residueSplitUniformBenchRoot10R047P01HintChunk20
private def residueSplitUniformBenchRoot10R047P01HintChunk22 : LaneHints := (.node 2201439207426 [34,12,27] (.node 2201439191047 [3] (.node 2201439191041 [2] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199236 [0] (.node 2201439199233 [3] .empty .empty) (.node 2201439199239 [12] .empty .empty))) (.node 2201439215620 [27] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk23 : LaneHints := (.node 2201506283521 [3,29] (.node 2201439232008 [0] (.node 2201439232002 [6] (.node 2201439223815 [18] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240196 [12] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [3] .empty .empty))) (.node 2201506291717 [1] (.node 2201506283527 [6] (.node 2201506283524 [2] .empty .empty) (.node 2201506291714 [33,47,37] .empty .empty)) (.node 2201506308097 [3,6] (.node 2201506291720 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk24 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot10R047P01HintChunk22 residueSplitUniformBenchRoot10R047P01HintChunk23
private def residueSplitUniformBenchRoot10R047P01HintChunk25 : LaneHints := (.node 2201506340866 [4] (.node 2201506316296 [49,37,52,53] (.node 2201506316290 [7] (.node 2201506308103 [5] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3,5] .empty .empty) (.node 2201506332679 [29] .empty .empty))) (.node 2201573392389 [0] (.node 2201506340872 [7] (.node 2201506340869 [1] .empty .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573408770 [10] (.node 2201573392392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk26 : LaneHints := (.node 2201573441538 [1] (.node 2201573416968 [35] (.node 2201573416962 [0] (.node 2201573408776 [5] .empty .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573457925 [1] (.node 2201573441544 [0] (.node 2201573441541 [35] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [10] (.node 2201573457928 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk27 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot10R047P01HintChunk25 residueSplitUniformBenchRoot10R047P01HintChunk26
private def residueSplitUniformBenchRoot10R047P01HintChunk28 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot10R047P01HintChunk24 residueSplitUniformBenchRoot10R047P01HintChunk27
private def residueSplitUniformBenchRoot10R047P01HintChunk29 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot10R047P01HintChunk21 residueSplitUniformBenchRoot10R047P01HintChunk28
private def residueSplitUniformBenchRoot10R047P01HintChunk30 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot10R047P01HintChunk14 residueSplitUniformBenchRoot10R047P01HintChunk29
private def residueSplitUniformBenchRoot10R047P01HintChunk31 : LaneHints := (.node 2201640525825 [3] (.node 2201640509447 [0] (.node 2201640509441 [2] (.node 2201640501255 [18] .empty .empty) (.node 2201640509444 [5] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [21,38] .empty .empty) (.node 2201640517640 [6] .empty .empty))) (.node 2201640534020 [0] (.node 2201640525831 [0] (.node 2201640525828 [2] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640542210 [5] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R047P01HintChunk32 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [0] (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [10] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [6] .empty .empty))) (.node 2201707610119 [31,48] (.node 2201707610113 [3,5] (.node 2201640566792 [5] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707626501 [1] (.node 2201707626498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk33 : LaneHints := .node 2201640542216 [38] residueSplitUniformBenchRoot10R047P01HintChunk31 residueSplitUniformBenchRoot10R047P01HintChunk32
private def residueSplitUniformBenchRoot10R047P01HintChunk34 : LaneHints := (.node 2201707659268 [2] (.node 2201707651074 [7] (.node 2201707634692 [2] (.node 2201707634689 [3,6] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707651080 [21,12] (.node 2201707651077 [1] .empty .empty) (.node 2201707659265 [3,31] .empty .empty))) (.node 2201707675656 [4] (.node 2201707675650 [33,21] (.node 2201707659271 [6] .empty .empty) (.node 2201707675653 [1] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk35 : LaneHints := (.node 2201774751749 [0] (.node 2201774743554 [1] (.node 2201774727173 [1] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [18] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [1] (.node 2201774751752 [4] .empty .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201774776325 [1] (.node 2201774776322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk36 : LaneHints := .node 2201774718984 [4] residueSplitUniformBenchRoot10R047P01HintChunk34 residueSplitUniformBenchRoot10R047P01HintChunk35
private def residueSplitUniformBenchRoot10R047P01HintChunk37 : LaneHints := .node 2201707626504 [7] residueSplitUniformBenchRoot10R047P01HintChunk33 residueSplitUniformBenchRoot10R047P01HintChunk36
private def residueSplitUniformBenchRoot10R047P01HintChunk38 : LaneHints := (.node 2201841844228 [6] (.node 2201841836034 [0] (.node 2201841827844 [2] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [12] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [2] .empty .empty))) (.node 2201841852423 [0] (.node 2201841852417 [10] (.node 2201841844231 [0] .empty .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk39 : LaneHints := (.node 2201841885189 [1] (.node 2201841876993 [3] (.node 2201841868804 [6] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876999 [10] (.node 2201841876996 [0] .empty .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893377 [2] (.node 2201841885192 [34,12,27] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk40 : LaneHints := .node 2201841860616 [5] residueSplitUniformBenchRoot10R047P01HintChunk38 residueSplitUniformBenchRoot10R047P01HintChunk39
private def residueSplitUniformBenchRoot10R047P01HintChunk41 : LaneHints := (.node 2201908969477 [1] (.node 2201908961281 [3,5] (.node 2201908944901 [1] (.node 2201908944898 [30] .empty .empty) (.node 2201908944904 [4] .empty .empty)) (.node 2201908961287 [32,22] (.node 2201908961284 [2] .empty .empty) (.node 2201908969474 [7] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [3,32] (.node 2201908969480 [30] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994053 [1] (.node 2201908994050 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk42 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [7] (.node 2201976045573 [7] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976086536 [10] (.node 2201976086530 [0] (.node 2201976070152 [22] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [22] (.node 2201976094722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk43 : LaneHints := .node 2201908994056 [7] residueSplitUniformBenchRoot10R047P01HintChunk41 residueSplitUniformBenchRoot10R047P01HintChunk42
private def residueSplitUniformBenchRoot10R047P01HintChunk44 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot10R047P01HintChunk40 residueSplitUniformBenchRoot10R047P01HintChunk43
private def residueSplitUniformBenchRoot10R047P01HintChunk45 : LaneHints := .node 2201774776328 [6] residueSplitUniformBenchRoot10R047P01HintChunk37 residueSplitUniformBenchRoot10R047P01HintChunk44
private def residueSplitUniformBenchRoot10R047P01HintChunk46 : LaneHints := (.node 2202043162628 [12] (.node 2202043154433 [3] (.node 2201976111109 [0] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [10] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [2] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [6] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R047P01HintChunk47 : LaneHints := (.node 2202043203591 [12] (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [27] .empty .empty) (.node 2202043195394 [34,12,27] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195400 [0] .empty .empty) (.node 2202043203588 [0] .empty .empty))) (.node 2202043219970 [5] (.node 2202043211780 [0] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk48 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot10R047P01HintChunk46 residueSplitUniformBenchRoot10R047P01HintChunk47
private def residueSplitUniformBenchRoot10R047P01HintChunk49 : LaneHints := (.node 2202110287879 [29] (.node 2202110279685 [1] (.node 2202110263303 [6] (.node 2202110263300 [2] .empty .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110287873 [3,5] (.node 2202110279688 [7] .empty .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110312449 [3,6] (.node 2202110304261 [1] (.node 2202110304258 [7] .empty .empty) (.node 2202110304264 [49,37,52,53] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk50 : LaneHints := (.node 2202177380360 [7] (.node 2202177372165 [0] (.node 2202110328840 [4] (.node 2202110328837 [1] .empty .empty) (.node 2202177372162 [1] .empty .empty)) (.node 2202177380354 [0] (.node 2202177372168 [4] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177404930 [10] (.node 2202177396741 [35] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk51 : LaneHints := .node 2202110328834 [33,47,37] residueSplitUniformBenchRoot10R047P01HintChunk49 residueSplitUniformBenchRoot10R047P01HintChunk50
private def residueSplitUniformBenchRoot10R047P01HintChunk52 : LaneHints := .node 2202110263297 [3,29] residueSplitUniformBenchRoot10R047P01HintChunk48 residueSplitUniformBenchRoot10R047P01HintChunk51
private def residueSplitUniformBenchRoot10R047P01HintChunk53 : LaneHints := (.node 3301017919508 [14] (.node 2202177429509 [0] (.node 2202177421320 [35] (.node 2202177421317 [4] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 3301017919490 [9] (.node 2202177429512 [5] .empty .empty) (.node 3301017919499 [11] .empty .empty))) (.node 3301018066946 [9] (.node 3301017993227 [11] (.node 3301017993218 [9] .empty .empty) (.node 3301017993236 [15] .empty .empty)) (.node 3301018066964 [15] (.node 3301018066955 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk54 : LaneHints := (.node 3301622104084 [14] (.node 3301622030347 [9] (.node 3301621956628 [15] (.node 3301621956619 [9] .empty .empty) (.node 3301622030338 [36] .empty .empty)) (.node 3301622104066 [36] (.node 3301622030356 [15] .empty .empty) (.node 3301622104075 [9] .empty .empty))) (.node 3302225952770 [50] (.node 3302225879051 [11] (.node 3302225879042 [51] .empty .empty) (.node 3302225879060 [9] .empty .empty)) (.node 3302225952788 [9] (.node 3302225952779 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk55 : LaneHints := .node 3301621956610 [14] residueSplitUniformBenchRoot10R047P01HintChunk53 residueSplitUniformBenchRoot10R047P01HintChunk54
private def residueSplitUniformBenchRoot10R047P01HintChunk56 : LaneHints := (.node 3302829989908 [15] (.node 3302829916171 [11] (.node 3302226026516 [9] (.node 3302226026507 [11] .empty .empty) (.node 3302829916162 [9] .empty .empty)) (.node 3302829989890 [9] (.node 3302829916180 [15] .empty .empty) (.node 3302829989899 [11] .empty .empty))) (.node 3303433838594 [36] (.node 3302830063627 [11] (.node 3302830063618 [9] .empty .empty) (.node 3302830063636 [14] .empty .empty)) (.node 3303433838612 [14] (.node 3303433838603 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk57 : LaneHints := (.node 3304037875732 [9] (.node 3303433986059 [9] (.node 3303433912340 [15] (.node 3303433912331 [9] .empty .empty) (.node 3303433986050 [14] .empty .empty)) (.node 3304037875714 [14] (.node 3303433986068 [15] .empty .empty) (.node 3304037875723 [11] .empty .empty))) (.node 3304038023170 [51] (.node 3304037949451 [11] (.node 3304037949442 [50] .empty .empty) (.node 3304037949460 [9] .empty .empty)) (.node 3304038023188 [9] (.node 3304038023179 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R047P01HintChunk58 : LaneHints := .node 3303433912322 [36] residueSplitUniformBenchRoot10R047P01HintChunk56 residueSplitUniformBenchRoot10R047P01HintChunk57
private def residueSplitUniformBenchRoot10R047P01HintChunk59 : LaneHints := .node 3302226026498 [14] residueSplitUniformBenchRoot10R047P01HintChunk55 residueSplitUniformBenchRoot10R047P01HintChunk58
private def residueSplitUniformBenchRoot10R047P01HintChunk60 : LaneHints := .node 2202177421314 [0] residueSplitUniformBenchRoot10R047P01HintChunk52 residueSplitUniformBenchRoot10R047P01HintChunk59
private def residueSplitUniformBenchRoot10R047P01HintChunk61 : LaneHints := .node 2201976094728 [7] residueSplitUniformBenchRoot10R047P01HintChunk45 residueSplitUniformBenchRoot10R047P01HintChunk60
private def residueSplitUniformBenchRoot10R047P01HintChunk62 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot10R047P01HintChunk30 residueSplitUniformBenchRoot10R047P01HintChunk61
def residueSplitUniformBenchRoot10R047P01Hints : LaneHints := residueSplitUniformBenchRoot10R047P01HintChunk62
theorem residueSplitUniformBenchRoot10R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R047P01Atoms residueSplitUniformBenchRoot10R047P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R047P01Atoms residueSplitUniformBenchRoot10R047P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R047P01Boxes : List Rect := [⟨20480,22528,129024,131072⟩]
theorem residueSplitUniformBenchRoot10R047P01Packet : PacketClaim residueSplitUniformBenchRoot10R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R047P01Shots residueSplitUniformBenchRoot10R047P01Atoms residueSplitUniformBenchRoot10R047P01Same residueSplitUniformBenchRoot10R047P01Hints 3
    residueSplitUniformBenchRoot10R047P01Even residueSplitUniformBenchRoot10R047P01Odd residueSplitUniformBenchRoot10R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,129024,131072⟩)
  | _ => false
private theorem rootShard10R047leaf (p : Nat) (box : Rect) (h : rootShard10R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R047restrict _ _ residueSplitUniformBenchRoot10R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R047tree : GridQuad := (.leaf 0)
theorem rootShard10R047Sound (i j : Nat) (h : (gridSquare 20480 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R047leaf p box h) a b hin)
    rootShard10R047tree (by decide +kernel) h
#print axioms rootShard10R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary07R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary07R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary07R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary07R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary07R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary07R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary07R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary07R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary07R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary07R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary07R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary07R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R047 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R047 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary07R047 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary07R047 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary07R047 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary07R047 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary07R047 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary07R047 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R047P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R047P01Shot2,residueSplitUniformBenchRoot07R047P01Shot5,residueSplitUniformBenchRoot07R047P01Shot14,residueSplitUniformBenchRoot07R047P01Shot15,residueSplitUniformBenchRoot07R047P01Shot1,residueSplitUniformBenchRoot07R047P01Shot18,residueSplitUniformBenchRoot07R047P01Shot4,residueSplitUniformBenchRoot07R047P01Shot7,residueSplitUniformBenchRoot07R047P01Shot16,residueSplitUniformBenchRoot07R047P01Shot17,residueSplitUniformBenchRoot07R047P01Shot20,residueSplitUniformBenchRoot07R047P01Shot21,residueSplitUniformBenchRoot07R047P01Shot22,residueSplitUniformBenchRoot07R047P01Shot23,residueSplitUniformBenchRoot07R047P01Shot30,residueSplitUniformBenchRoot07R047P01Shot34,residueSplitUniformBenchRoot07R047P01Shot0,residueSplitUniformBenchRoot07R047P01Shot3,residueSplitUniformBenchRoot07R047P01Shot6,residueSplitUniformBenchRoot07R047P01Shot8,residueSplitUniformBenchRoot07R047P01Shot9,residueSplitUniformBenchRoot07R047P01Shot10,residueSplitUniformBenchRoot07R047P01Shot11,residueSplitUniformBenchRoot07R047P01Shot12,residueSplitUniformBenchRoot07R047P01Shot13,residueSplitUniformBenchRoot07R047P01Shot24,residueSplitUniformBenchRoot07R047P01Shot25,residueSplitUniformBenchRoot07R047P01Shot27,residueSplitUniformBenchRoot07R047P01Shot28,residueSplitUniformBenchRoot07R047P01Shot29,residueSplitUniformBenchRoot07R047P01Shot31,residueSplitUniformBenchRoot07R047P01Shot33]
def residueSplitUniformBenchRoot07R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R047P01Same : residueSplitUniformBenchRoot07R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R047P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [15] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018944 [4] (.node 1101592010753 [8] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [4] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot07R047P01HintChunk0 residueSplitUniformBenchRoot07R047P01HintChunk1
private def residueSplitUniformBenchRoot07R047P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [15] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [9] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [8] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk5 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot07R047P01HintChunk3 residueSplitUniformBenchRoot07R047P01HintChunk4
private def residueSplitUniformBenchRoot07R047P01HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot07R047P01HintChunk2 residueSplitUniformBenchRoot07R047P01HintChunk5
private def residueSplitUniformBenchRoot07R047P01HintChunk7 : LaneHints := (.node 2201036546052 [2] (.node 2201036537860 [28] (.node 2201036521479 [5] (.node 2201036521476 [0] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [5] .empty .empty) .empty)) (.node 2201036562439 [5] (.node 2201036562433 [2] (.node 2201036546055 [3] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk8 : LaneHints := (.node 2201103671298 [27,30] (.node 2201103646722 [0] (.node 2201036587012 [10] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103646728 [3,11] (.node 2201103646725 [7] .empty .empty) .empty)) (.node 2201103695874 [3,11] (.node 2201103671304 [0] (.node 2201103671301 [7] .empty .empty) .empty) (.node 2201103695880 [13] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot07R047P01HintChunk7 residueSplitUniformBenchRoot07R047P01HintChunk8
private def residueSplitUniformBenchRoot07R047P01HintChunk10 : LaneHints := (.node 2201237872644 [1] (.node 2201237856260 [1] (.node 2201237848071 [0] (.node 2201237848068 [2] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237872641 [0] (.node 2201237856263 [31] .empty .empty) .empty)) (.node 2201237880839 [10] (.node 2201237880833 [1] (.node 2201237872647 [3] .empty .empty) (.node 2201237880836 [14] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk11 : LaneHints := (.node 2201304989698 [0] (.node 2201304965122 [29] (.node 2201237905412 [10] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [7] .empty .empty) .empty)) (.node 2201305014274 [3,11] (.node 2201304989704 [3,5] (.node 2201304989701 [7] .empty .empty) .empty) (.node 2201305014280 [5] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk12 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot07R047P01HintChunk10 residueSplitUniformBenchRoot07R047P01HintChunk11
private def residueSplitUniformBenchRoot07R047P01HintChunk13 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot07R047P01HintChunk9 residueSplitUniformBenchRoot07R047P01HintChunk12
private def residueSplitUniformBenchRoot07R047P01HintChunk14 : LaneHints := .node 2201036521473 [3] residueSplitUniformBenchRoot07R047P01HintChunk6 residueSplitUniformBenchRoot07R047P01HintChunk13
private def residueSplitUniformBenchRoot07R047P01HintChunk15 : LaneHints := (.node 2201439199236 [1] (.node 2201439191044 [1] (.node 2201439174663 [1] (.node 2201439174660 [2] .empty .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439199233 [12] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk16 : LaneHints := (.node 2201506324482 [3,5] (.node 2201506299906 [5] (.node 2201439240196 [5] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [10] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [13] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [3,11] (.node 2201506349061 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk17 : LaneHints := .node 2201439223815 [12] residueSplitUniformBenchRoot07R047P01HintChunk15 residueSplitUniformBenchRoot07R047P01HintChunk16
private def residueSplitUniformBenchRoot07R047P01HintChunk18 : LaneHints := (.node 2201640525828 [2] (.node 2201640509444 [10] (.node 2201640501255 [5] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640525825 [12] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640534023 [5] (.node 2201640534017 [2] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk19 : LaneHints := (.node 2201707642882 [27,30] (.node 2201707618306 [3,11] (.node 2201640558596 [28] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201707618312 [13] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [7] .empty .empty) .empty) (.node 2201707667464 [3,11] (.node 2201707667461 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk20 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot07R047P01HintChunk18 residueSplitUniformBenchRoot07R047P01HintChunk19
private def residueSplitUniformBenchRoot07R047P01HintChunk21 : LaneHints := .node 2201640501249 [3] residueSplitUniformBenchRoot07R047P01HintChunk17 residueSplitUniformBenchRoot07R047P01HintChunk20
private def residueSplitUniformBenchRoot07R047P01HintChunk22 : LaneHints := (.node 2201841852420 [0] (.node 2201841844228 [10] (.node 2201841827847 [0] (.node 2201841827844 [2] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841868807 [10] (.node 2201841868801 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841868804 [14] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk23 : LaneHints := (.node 2201908977666 [0] (.node 2201908953090 [3,11] (.node 2201841893380 [1] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [31] .empty .empty)) (.node 2201908953096 [5] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201909002242 [29] (.node 2201908977672 [3,5] (.node 2201908977669 [7] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk24 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot07R047P01HintChunk22 residueSplitUniformBenchRoot07R047P01HintChunk23
private def residueSplitUniformBenchRoot07R047P01HintChunk25 : LaneHints := (.node 2202043179012 [0] (.node 2202043162628 [5] (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [10] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187201 [2] (.node 2202043179015 [12] .empty .empty) (.node 2202043187204 [5] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk26 : LaneHints := (.node 2202110296066 [3,5] (.node 2202110271490 [0] (.node 2202043211780 [1] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [14] .empty .empty)) (.node 2202110271496 [3,11] (.node 2202110271493 [7] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [13] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P01HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot07R047P01HintChunk25 residueSplitUniformBenchRoot07R047P01HintChunk26
private def residueSplitUniformBenchRoot07R047P01HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot07R047P01HintChunk24 residueSplitUniformBenchRoot07R047P01HintChunk27
private def residueSplitUniformBenchRoot07R047P01HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot07R047P01HintChunk21 residueSplitUniformBenchRoot07R047P01HintChunk28
private def residueSplitUniformBenchRoot07R047P01HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot07R047P01HintChunk14 residueSplitUniformBenchRoot07R047P01HintChunk29
def residueSplitUniformBenchRoot07R047P01Hints : LaneHints := residueSplitUniformBenchRoot07R047P01HintChunk30
theorem residueSplitUniformBenchRoot07R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R047P01Atoms residueSplitUniformBenchRoot07R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R047P01Atoms residueSplitUniformBenchRoot07R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R047P02Shot1,residueSplitUniformBenchRoot07R047P02Shot5,residueSplitUniformBenchRoot07R047P02Shot3,residueSplitUniformBenchRoot07R047P02Shot14,residueSplitUniformBenchRoot07R047P02Shot12,residueSplitUniformBenchRoot07R047P02Shot13,residueSplitUniformBenchRoot07R047P02Shot16,residueSplitUniformBenchRoot07R047P02Shot19,residueSplitUniformBenchRoot07R047P02Shot20,residueSplitUniformBenchRoot07R047P02Shot23,residueSplitUniformBenchRoot07R047P02Shot21,residueSplitUniformBenchRoot07R047P02Shot25,residueSplitUniformBenchRoot07R047P02Shot0,residueSplitUniformBenchRoot07R047P02Shot2,residueSplitUniformBenchRoot07R047P02Shot4,residueSplitUniformBenchRoot07R047P02Shot6,residueSplitUniformBenchRoot07R047P02Shot7,residueSplitUniformBenchRoot07R047P02Shot8,residueSplitUniformBenchRoot07R047P02Shot9,residueSplitUniformBenchRoot07R047P02Shot10,residueSplitUniformBenchRoot07R047P02Shot11,residueSplitUniformBenchRoot07R047P02Shot17,residueSplitUniformBenchRoot07R047P02Shot18,residueSplitUniformBenchRoot07R047P02Shot22]
def residueSplitUniformBenchRoot07R047P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R047P02Same : residueSplitUniformBenchRoot07R047P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R047P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R047P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [10,11] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [10,11] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot07R047P02HintChunk0 residueSplitUniformBenchRoot07R047P02HintChunk1
private def residueSplitUniformBenchRoot07R047P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [10,11] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [10,11] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [4] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [4] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot07R047P02HintChunk3 residueSplitUniformBenchRoot07R047P02HintChunk4
private def residueSplitUniformBenchRoot07R047P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot07R047P02HintChunk2 residueSplitUniformBenchRoot07R047P02HintChunk5
private def residueSplitUniformBenchRoot07R047P02HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [1] (.node 2201103646728 [6] (.node 2201103646725 [1] .empty .empty) (.node 2201103671298 [9] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [7,8] .empty .empty) .empty)) (.node 2201304965128 [3] (.node 2201304965122 [23] (.node 2201103695880 [9] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304989701 [1] (.node 2201304989698 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk8 : LaneHints := (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201305014277 [1] (.node 2201305014274 [6] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [7,8] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506349058 [3] (.node 2201506324488 [9] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk9 : LaneHints := .node 2201304989704 [3] residueSplitUniformBenchRoot07R047P02HintChunk7 residueSplitUniformBenchRoot07R047P02HintChunk8
private def residueSplitUniformBenchRoot07R047P02HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [9] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [9] .empty .empty)) (.node 2201707667458 [7,8] (.node 2201707642888 [7,8] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [6] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [3] (.node 2201909002245 [1] (.node 2201909002242 [23] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110296072 [9] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [7,8] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P02HintChunk12 : LaneHints := .node 2201908977672 [3] residueSplitUniformBenchRoot07R047P02HintChunk10 residueSplitUniformBenchRoot07R047P02HintChunk11
private def residueSplitUniformBenchRoot07R047P02HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot07R047P02HintChunk9 residueSplitUniformBenchRoot07R047P02HintChunk12
private def residueSplitUniformBenchRoot07R047P02HintChunk14 : LaneHints := .node 2201103646722 [7,8] residueSplitUniformBenchRoot07R047P02HintChunk6 residueSplitUniformBenchRoot07R047P02HintChunk13
def residueSplitUniformBenchRoot07R047P02Hints : LaneHints := residueSplitUniformBenchRoot07R047P02HintChunk14
theorem residueSplitUniformBenchRoot07R047P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R047P02Atoms residueSplitUniformBenchRoot07R047P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R047P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R047P02Atoms residueSplitUniformBenchRoot07R047P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R047P03Shot1,residueSplitUniformBenchRoot07R047P03Shot3,residueSplitUniformBenchRoot07R047P03Shot11,residueSplitUniformBenchRoot07R047P03Shot16,residueSplitUniformBenchRoot07R047P03Shot12,residueSplitUniformBenchRoot07R047P03Shot15,residueSplitUniformBenchRoot07R047P03Shot17,residueSplitUniformBenchRoot07R047P03Shot0,residueSplitUniformBenchRoot07R047P03Shot2,residueSplitUniformBenchRoot07R047P03Shot4,residueSplitUniformBenchRoot07R047P03Shot5,residueSplitUniformBenchRoot07R047P03Shot6,residueSplitUniformBenchRoot07R047P03Shot7,residueSplitUniformBenchRoot07R047P03Shot8,residueSplitUniformBenchRoot07R047P03Shot9,residueSplitUniformBenchRoot07R047P03Shot10,residueSplitUniformBenchRoot07R047P03Shot13,residueSplitUniformBenchRoot07R047P03Shot14]
def residueSplitUniformBenchRoot07R047P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),35225,53,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R047P03Same : residueSplitUniformBenchRoot07R047P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R047P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R047P03HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5,3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [6] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [5,3] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R047P03HintChunk0 residueSplitUniformBenchRoot07R047P03HintChunk1
private def residueSplitUniformBenchRoot07R047P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5,3] .empty .empty)) (.node 1101726228482 [5,3] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P03HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R047P03HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot07R047P03HintChunk3 residueSplitUniformBenchRoot07R047P03HintChunk4
private def residueSplitUniformBenchRoot07R047P03HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot07R047P03HintChunk2 residueSplitUniformBenchRoot07R047P03HintChunk5
def residueSplitUniformBenchRoot07R047P03Hints : LaneHints := residueSplitUniformBenchRoot07R047P03HintChunk6
theorem residueSplitUniformBenchRoot07R047P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R047P03Atoms residueSplitUniformBenchRoot07R047P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R047P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R047P03Atoms residueSplitUniformBenchRoot07R047P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P01Boxes : List Rect := [⟨14336,15360,129024,130048⟩]
theorem residueSplitUniformBenchRoot07R047P01Packet : PacketClaim residueSplitUniformBenchRoot07R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R047P01Shots residueSplitUniformBenchRoot07R047P01Atoms residueSplitUniformBenchRoot07R047P01Same residueSplitUniformBenchRoot07R047P01Hints 2
    residueSplitUniformBenchRoot07R047P01Even residueSplitUniformBenchRoot07R047P01Odd residueSplitUniformBenchRoot07R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R047P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P02Boxes : List Rect := [⟨15360,16384,129024,130048⟩]
theorem residueSplitUniformBenchRoot07R047P02Packet : PacketClaim residueSplitUniformBenchRoot07R047P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R047P02Shots residueSplitUniformBenchRoot07R047P02Atoms residueSplitUniformBenchRoot07R047P02Same residueSplitUniformBenchRoot07R047P02Hints 2
    residueSplitUniformBenchRoot07R047P02Even residueSplitUniformBenchRoot07R047P02Odd residueSplitUniformBenchRoot07R047P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R047P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R047P03Boxes : List Rect := [⟨14336,15360,130048,131072⟩,⟨15360,16384,130048,131072⟩]
theorem residueSplitUniformBenchRoot07R047P03Packet : PacketClaim residueSplitUniformBenchRoot07R047P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R047P03Shots residueSplitUniformBenchRoot07R047P03Atoms residueSplitUniformBenchRoot07R047P03Same residueSplitUniformBenchRoot07R047P03Hints 1
    residueSplitUniformBenchRoot07R047P03Even residueSplitUniformBenchRoot07R047P03Odd residueSplitUniformBenchRoot07R047P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R047P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,129024,130048⟩)
  | 1 => decide (r = ⟨15360,16384,129024,130048⟩)
  | 2 => decide (r = ⟨14336,15360,130048,131072⟩)
  | 3 => decide (r = ⟨15360,16384,130048,131072⟩)
  | _ => false
private theorem rootShard07R047leaf (p : Nat) (box : Rect) (h : rootShard07R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R047restrict _ _ residueSplitUniformBenchRoot07R047P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,129024,130048⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R047restrict _ _ residueSplitUniformBenchRoot07R047P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R047restrict _ _ residueSplitUniformBenchRoot07R047P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,130048,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R047restrict _ _ residueSplitUniformBenchRoot07R047P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R047tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R047Sound (i j : Nat) (h : (gridSquare 14336 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R047leaf p box h) a b hin)
    rootShard07R047tree (by decide +kernel) h
#print axioms rootShard07R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary22R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R047 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary22R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R047P01Shot1,residueSplitUniformBenchRoot22R047P01Shot15,residueSplitUniformBenchRoot22R047P01Shot16,residueSplitUniformBenchRoot22R047P01Shot20,residueSplitUniformBenchRoot22R047P01Shot0,residueSplitUniformBenchRoot22R047P01Shot12,residueSplitUniformBenchRoot22R047P01Shot17,residueSplitUniformBenchRoot22R047P01Shot22,residueSplitUniformBenchRoot22R047P01Shot2,residueSplitUniformBenchRoot22R047P01Shot3,residueSplitUniformBenchRoot22R047P01Shot8,residueSplitUniformBenchRoot22R047P01Shot14,residueSplitUniformBenchRoot22R047P01Shot18,residueSplitUniformBenchRoot22R047P01Shot19,residueSplitUniformBenchRoot22R047P01Shot21,residueSplitUniformBenchRoot22R047P01Shot23,residueSplitUniformBenchRoot22R047P01Shot24,residueSplitUniformBenchRoot22R047P01Shot13,residueSplitUniformBenchRoot22R047P01Shot29,residueSplitUniformBenchRoot22R047P01Shot30,residueSplitUniformBenchRoot22R047P01Shot32,residueSplitUniformBenchRoot22R047P01Shot38,residueSplitUniformBenchRoot22R047P01Shot42,residueSplitUniformBenchRoot22R047P01Shot41,residueSplitUniformBenchRoot22R047P01Shot4,residueSplitUniformBenchRoot22R047P01Shot5,residueSplitUniformBenchRoot22R047P01Shot6,residueSplitUniformBenchRoot22R047P01Shot7,residueSplitUniformBenchRoot22R047P01Shot9,residueSplitUniformBenchRoot22R047P01Shot10,residueSplitUniformBenchRoot22R047P01Shot11,residueSplitUniformBenchRoot22R047P01Shot25,residueSplitUniformBenchRoot22R047P01Shot26,residueSplitUniformBenchRoot22R047P01Shot27,residueSplitUniformBenchRoot22R047P01Shot28]
def residueSplitUniformBenchRoot22R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),47897,53,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot22R047P01Same : residueSplitUniformBenchRoot22R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R047P01HintChunk0 : LaneHints := (.node 1101592002561 [8,9,10,11] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30] (.node 2013265920 [24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [10,23] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [4] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [4] (.node 1101524910082 [8,9,10,31,33,23] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [10,11] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018946 [10,16] (.node 1101592018945 [8,9,17,11] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [8,9,17,11] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [8,9,17,11] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk1 : LaneHints := (.node 1101793329153 [8,9,10,11] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [11] (.node 1101659127809 [8,9,17,16] .empty .empty) .empty) (.node 1101726220290 [10,23] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [8,9,10,31,33,23] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101793329152 [4] (.node 1101726236674 [16] .empty .empty) .empty))) (.node 1101860438016 [4] (.node 1101793337346 [10,16] (.node 1101793337345 [8,9,17,11] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101793345537 [10,11] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [8,9,17,11] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [8,9,17,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot22R047P01HintChunk0 residueSplitUniformBenchRoot22R047P01HintChunk1
private def residueSplitUniformBenchRoot22R047P01HintChunk3 : LaneHints := (.node 2201036537864 [1] (.node 2201036521480 [1] (.node 1101860454402 [8,9,17,11] (.node 1101860454401 [10] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521477 [2] (.node 2201036521474 [12] .empty .empty) .empty)) (.node 2201036529671 [0] (.node 2201036529668 [14] (.node 2201036529665 [3] .empty .empty) .empty) (.node 2201036537861 [2] (.node 2201036537858 [5] .empty .empty) .empty))) (.node 2201036554247 [0] (.node 2201036546056 [1] (.node 2201036546053 [2] (.node 2201036546050 [20] .empty .empty) .empty) (.node 2201036554244 [15] (.node 2201036554241 [3] .empty .empty) .empty)) (.node 2201036562440 [1] (.node 2201036562437 [2] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036570629 [2] (.node 2201036570626 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 2201036587016 [1] (.node 2201036578823 [0] (.node 2201036578820 [18,19] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587013 [2] (.node 2201036587010 [5] .empty .empty) .empty)) (.node 2201103630344 [15] (.node 2201103630341 [3] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [6] (.node 2201103638530 [7] .empty .empty) .empty))) (.node 2201103663112 [7] (.node 2201103654920 [3] (.node 2201103654917 [0] (.node 2201103654914 [15] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [15] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk5 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot22R047P01HintChunk3 residueSplitUniformBenchRoot22R047P01HintChunk4
private def residueSplitUniformBenchRoot22R047P01HintChunk6 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot22R047P01HintChunk2 residueSplitUniformBenchRoot22R047P01HintChunk5
private def residueSplitUniformBenchRoot22R047P01HintChunk7 : LaneHints := (.node 2201237848069 [13] (.node 2201170771972 [1] (.node 2201170747396 [1] (.node 2201170747393 [2] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170747399 [12] .empty .empty) .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201170796551 [12] .empty .empty) .empty))) (.node 2201237864452 [0] (.node 2201237856261 [5] (.node 2201237856258 [1] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237864449 [15] (.node 2201237856264 [2] .empty .empty) .empty)) (.node 2201237872645 [20] (.node 2201237872642 [1] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237880834 [1] (.node 2201237872648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk8 : LaneHints := (.node 2201237913604 [0] (.node 2201237897221 [12] (.node 2201237889028 [0] (.node 2201237889025 [14] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237889031 [3] .empty .empty) .empty)) (.node 2201237905413 [5] (.node 2201237905410 [1] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237913601 [32,34,18,19] (.node 2201237905416 [2] .empty .empty) .empty))) (.node 2201304973317 [6] (.node 2201304956933 [14] (.node 2201304956930 [3] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304973314 [7] (.node 2201304956936 [0] .empty .empty) .empty)) (.node 2201304981509 [0] (.node 2201304981506 [14] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk9 : LaneHints := .node 2201237880837 [5] residueSplitUniformBenchRoot22R047P01HintChunk7 residueSplitUniformBenchRoot22R047P01HintChunk8
private def residueSplitUniformBenchRoot22R047P01HintChunk10 : LaneHints := (.node 2201372106753 [13] (.node 2201305022466 [6] (.node 2201305006082 [0] (.node 2201304997896 [6] (.node 2201304997893 [7] .empty .empty) .empty) (.node 2201305006088 [14] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201372082177 [13] (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) .empty))) (.node 2201439174658 [2] (.node 2201372131329 [13] (.node 2201372106759 [1] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372131335 [1] (.node 2201372131332 [2] .empty .empty) .empty)) (.node 2201439182849 [0] (.node 2201439174664 [20] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182855 [15] (.node 2201439182852 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk11 : LaneHints := (.node 2201439223810 [2] (.node 2201439207425 [0] (.node 2201439199234 [2] (.node 2201439191048 [5] (.node 2201439191045 [1] .empty .empty) .empty) (.node 2201439199240 [13] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215618 [2] (.node 2201439207431 [18,19] (.node 2201439207428 [3] .empty .empty) .empty) (.node 2201439215624 [5] (.node 2201439215621 [1] .empty .empty) .empty))) (.node 2201439240194 [2] (.node 2201439232001 [0] (.node 2201439223816 [12] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232007 [14] (.node 2201439232004 [3] .empty .empty) .empty)) (.node 2201506283522 [21] (.node 2201439240200 [5] (.node 2201439240197 [1] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk12 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot22R047P01HintChunk10 residueSplitUniformBenchRoot22R047P01HintChunk11
private def residueSplitUniformBenchRoot22R047P01HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot22R047P01HintChunk9 residueSplitUniformBenchRoot22R047P01HintChunk12
private def residueSplitUniformBenchRoot22R047P01HintChunk14 : LaneHints := .node 2201103687685 [7] residueSplitUniformBenchRoot22R047P01HintChunk6 residueSplitUniformBenchRoot22R047P01HintChunk13
private def residueSplitUniformBenchRoot22R047P01HintChunk15 : LaneHints := (.node 2201506332680 [21] (.node 2201506308104 [0] (.node 2201506291720 [6] (.node 2201506291717 [7] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308101 [21] (.node 2201506308098 [3] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316293 [6] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty))) (.node 2201573400583 [2] (.node 2201506340872 [7] (.node 2201506340869 [0] (.node 2201506340866 [6] .empty .empty) .empty) (.node 2201573400580 [22] (.node 2201573400577 [1] .empty .empty) .empty)) (.node 2201573425159 [2] (.node 2201573425156 [22] (.node 2201573425153 [1] .empty .empty) .empty) (.node 2201573449732 [22] (.node 2201573449729 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk16 : LaneHints := (.node 2201640525832 [1] (.node 2201640509448 [1] (.node 2201640501256 [1] (.node 2201640501253 [2] (.node 2201640501250 [12] .empty .empty) .empty) (.node 2201640509445 [2] (.node 2201640509442 [5] .empty .empty) .empty)) (.node 2201640517639 [0] (.node 2201640517636 [18,19] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [13] .empty .empty) .empty))) (.node 2201640542215 [0] (.node 2201640534024 [1] (.node 2201640534021 [2] (.node 2201640534018 [5] .empty .empty) .empty) (.node 2201640542212 [15] (.node 2201640542209 [3] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [2] (.node 2201640550402 [20] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk17 : LaneHints := .node 2201573449735 [2] residueSplitUniformBenchRoot22R047P01HintChunk15 residueSplitUniformBenchRoot22R047P01HintChunk16
private def residueSplitUniformBenchRoot22R047P01HintChunk18 : LaneHints := (.node 2201707634693 [15] (.node 2201707610117 [3] (.node 2201640566788 [14] (.node 2201640566785 [3] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201707626501 [7] (.node 2201707626498 [0] (.node 2201707610120 [15] .empty .empty) .empty) (.node 2201707634690 [3] (.node 2201707626504 [6] .empty .empty) .empty))) (.node 2201707659269 [0] (.node 2201707651077 [0] (.node 2201707651074 [6] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707659266 [15] (.node 2201707651080 [7] .empty .empty) .empty)) (.node 2201707675653 [6] (.node 2201707675650 [7] (.node 2201707659272 [3] .empty .empty) .empty) (.node 2201774735361 [2] (.node 2201707675656 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk19 : LaneHints := (.node 2201841836036 [0] (.node 2201774784516 [1] (.node 2201774759940 [1] (.node 2201774759937 [2] (.node 2201774735367 [12] .empty .empty) .empty) (.node 2201774784513 [2] (.node 2201774759943 [12] .empty .empty) .empty)) (.node 2201841827845 [13] (.node 2201841827842 [1] (.node 2201774784519 [12] .empty .empty) .empty) (.node 2201841836033 [32,34,18,19] (.node 2201841827848 [2] .empty .empty) .empty))) (.node 2201841852421 [12] (.node 2201841844229 [5] (.node 2201841844226 [1] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841844232 [2] .empty .empty) .empty)) (.node 2201841860612 [0] (.node 2201841860609 [14] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860615 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk20 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot22R047P01HintChunk18 residueSplitUniformBenchRoot22R047P01HintChunk19
private def residueSplitUniformBenchRoot22R047P01HintChunk21 : LaneHints := .node 2201640558597 [2] residueSplitUniformBenchRoot22R047P01HintChunk17 residueSplitUniformBenchRoot22R047P01HintChunk20
private def residueSplitUniformBenchRoot22R047P01HintChunk22 : LaneHints := (.node 2201908936706 [3] (.node 2201841885185 [15] (.node 2201841876994 [1] (.node 2201841868808 [2] (.node 2201841868805 [5] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [20] .empty .empty) .empty)) (.node 2201841893378 [1] (.node 2201841885191 [3] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893384 [2] (.node 2201841893381 [5] .empty .empty) .empty))) (.node 2201908961282 [0] (.node 2201908944898 [6] (.node 2201908936712 [0] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961288 [14] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969480 [6] (.node 2201908969477 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk23 : LaneHints := (.node 2201976102913 [13] (.node 2201976053761 [13] (.node 2201908994050 [7] (.node 2201908985864 [3] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994056 [0] (.node 2201908994053 [6] .empty .empty) .empty)) (.node 2201976078337 [13] (.node 2201976053767 [1] (.node 2201976053764 [2] .empty .empty) .empty) (.node 2201976078343 [1] (.node 2201976078340 [2] .empty .empty) .empty))) (.node 2202043162626 [2] (.node 2202043154434 [2] (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2202043154440 [20] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170817 [0] (.node 2202043162632 [5] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043170820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk24 : LaneHints := .node 2201908985858 [14] residueSplitUniformBenchRoot22R047P01HintChunk22 residueSplitUniformBenchRoot22R047P01HintChunk23
private def residueSplitUniformBenchRoot22R047P01HintChunk25 : LaneHints := (.node 2202043203592 [13] (.node 2202043187208 [5] (.node 2202043179016 [12] (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [2] .empty .empty) .empty)) (.node 2202043195399 [18,19] (.node 2202043195396 [3] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) .empty))) (.node 2202043219975 [15] (.node 2202043211784 [5] (.node 2202043211781 [1] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202043219972 [3] (.node 2202043219969 [0] .empty .empty) .empty)) (.node 2202110263304 [3] (.node 2202110263301 [0] (.node 2202110263298 [21] .empty .empty) .empty) (.node 2202110279682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk26 : LaneHints := (.node 2202110328837 [7] (.node 2202110304261 [6] (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110304258 [7] (.node 2202110287880 [21] .empty .empty) .empty)) (.node 2202110312453 [21] (.node 2202110312450 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty))) (.node 2202177413124 [22] (.node 2202177388548 [22] (.node 2202177388545 [1] (.node 2202110328840 [6] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) .empty)) (.node 2202177437700 [22] (.node 2202177437697 [1] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R047P01HintChunk27 : LaneHints := .node 2202110279685 [0] residueSplitUniformBenchRoot22R047P01HintChunk25 residueSplitUniformBenchRoot22R047P01HintChunk26
private def residueSplitUniformBenchRoot22R047P01HintChunk28 : LaneHints := .node 2202043170823 [14] residueSplitUniformBenchRoot22R047P01HintChunk24 residueSplitUniformBenchRoot22R047P01HintChunk27
private def residueSplitUniformBenchRoot22R047P01HintChunk29 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot22R047P01HintChunk21 residueSplitUniformBenchRoot22R047P01HintChunk28
private def residueSplitUniformBenchRoot22R047P01HintChunk30 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot22R047P01HintChunk14 residueSplitUniformBenchRoot22R047P01HintChunk29
def residueSplitUniformBenchRoot22R047P01Hints : LaneHints := residueSplitUniformBenchRoot22R047P01HintChunk30
theorem residueSplitUniformBenchRoot22R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R047P01Atoms residueSplitUniformBenchRoot22R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R047P01Atoms residueSplitUniformBenchRoot22R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R047P01Boxes : List Rect := [⟨45056,47104,129024,131072⟩]
theorem residueSplitUniformBenchRoot22R047P01Packet : PacketClaim residueSplitUniformBenchRoot22R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R047P01Shots residueSplitUniformBenchRoot22R047P01Atoms residueSplitUniformBenchRoot22R047P01Same residueSplitUniformBenchRoot22R047P01Hints 2
    residueSplitUniformBenchRoot22R047P01Even residueSplitUniformBenchRoot22R047P01Odd residueSplitUniformBenchRoot22R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,129024,131072⟩)
  | _ => false
private theorem rootShard22R047leaf (p : Nat) (box : Rect) (h : rootShard22R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R047restrict _ _ residueSplitUniformBenchRoot22R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R047tree : GridQuad := (.leaf 0)
theorem rootShard22R047Sound (i j : Nat) (h : (gridSquare 45056 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R047leaf p box h) a b hin)
    rootShard22R047tree (by decide +kernel) h
#print axioms rootShard22R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R047 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary23R047 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary23R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary23R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary23R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary23R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary23R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary23R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R047 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R047 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R047 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R047 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary23R047 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary23R047 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R047P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R047P01Shot11,residueSplitUniformBenchRoot23R047P01Shot12,residueSplitUniformBenchRoot23R047P01Shot15,residueSplitUniformBenchRoot23R047P01Shot16,residueSplitUniformBenchRoot23R047P01Shot17,residueSplitUniformBenchRoot23R047P01Shot20,residueSplitUniformBenchRoot23R047P01Shot0,residueSplitUniformBenchRoot23R047P01Shot10,residueSplitUniformBenchRoot23R047P01Shot21,residueSplitUniformBenchRoot23R047P01Shot33,residueSplitUniformBenchRoot23R047P01Shot34,residueSplitUniformBenchRoot23R047P01Shot1,residueSplitUniformBenchRoot23R047P01Shot2,residueSplitUniformBenchRoot23R047P01Shot13,residueSplitUniformBenchRoot23R047P01Shot14,residueSplitUniformBenchRoot23R047P01Shot18,residueSplitUniformBenchRoot23R047P01Shot19,residueSplitUniformBenchRoot23R047P01Shot22,residueSplitUniformBenchRoot23R047P01Shot30,residueSplitUniformBenchRoot23R047P01Shot44,residueSplitUniformBenchRoot23R047P01Shot43,residueSplitUniformBenchRoot23R047P01Shot3,residueSplitUniformBenchRoot23R047P01Shot4,residueSplitUniformBenchRoot23R047P01Shot5,residueSplitUniformBenchRoot23R047P01Shot6,residueSplitUniformBenchRoot23R047P01Shot7,residueSplitUniformBenchRoot23R047P01Shot8,residueSplitUniformBenchRoot23R047P01Shot9,residueSplitUniformBenchRoot23R047P01Shot23,residueSplitUniformBenchRoot23R047P01Shot25,residueSplitUniformBenchRoot23R047P01Shot42]
def residueSplitUniformBenchRoot23R047P01Atoms : List PlainAtom := [⟨4,2,16,9,(-10),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-10),66,6,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot23R047P01Same : residueSplitUniformBenchRoot23R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R047P01HintChunk0 : LaneHints := (.node 1101592002561 [11,12,13,14] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27] (.node 2013265920 [21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [30,20] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910081 [17] (.node 1101524910080 [6] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002560 [6] (.node 1101524910082 [11,12,13,28,29,20] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [14] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [11,12,13,14] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [11,12,13,14] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [11,12,13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk1 : LaneHints := (.node 1101793337344 [6] (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101726220288 [6] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220290 [30,20] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236672 [6] (.node 1101726228482 [11,12,13,28,29,20] .empty .empty) .empty) (.node 1101793329153 [11,12,13,14] (.node 1101793329152 [6] .empty .empty) .empty))) (.node 1101860438017 [17] (.node 1101793345536 [6] (.node 1101793337346 [17] (.node 1101793337345 [11,12,13,14] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446209 [11,12,13,17] (.node 1101860446208 [6] (.node 1101860438018 [11,12,13,14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk2 : LaneHints := .node 1101659127809 [11,12,13,17] residueSplitUniformBenchRoot23R047P01HintChunk0 residueSplitUniformBenchRoot23R047P01HintChunk1
private def residueSplitUniformBenchRoot23R047P01HintChunk3 : LaneHints := (.node 2201036546053 [3] (.node 2201036529668 [0,1] (.node 2201036521477 [3] (.node 2201036521474 [15] (.node 1101860454402 [11,12,13,14] .empty .empty) .empty) (.node 2201036529665 [5] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036537861 [3] (.node 2201036537858 [7] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036546050 [18] (.node 2201036537864 [2] .empty .empty) .empty))) (.node 2201036562437 [3] (.node 2201036554244 [0,1] (.node 2201036554241 [5] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562434 [7] (.node 2201036554247 [4] .empty .empty) .empty)) (.node 2201036570629 [3] (.node 2201036570626 [16] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036578817 [5] (.node 2201036570632 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk4 : LaneHints := (.node 2201103654917 [4] (.node 2201103630341 [5] (.node 2201036587013 [3] (.node 2201036587010 [7] (.node 2201036578823 [4] .empty .empty) .empty) (.node 2201103630338 [4] (.node 2201036587016 [2] .empty .empty) .empty)) (.node 2201103638533 [0,1] (.node 2201103638530 [8] (.node 2201103630344 [0,1] .empty .empty) .empty) (.node 2201103654914 [0,1] (.node 2201103638536 [9,10] .empty .empty) .empty))) (.node 2201103679493 [0,1] (.node 2201103663109 [9,10] (.node 2201103663106 [0,1] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103679490 [5] (.node 2201103663112 [8] .empty .empty) .empty)) (.node 2201103687685 [8] (.node 2201103687682 [9,10] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103687688 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk5 : LaneHints := .node 2201036578820 [0,1] residueSplitUniformBenchRoot23R047P01HintChunk3 residueSplitUniformBenchRoot23R047P01HintChunk4
private def residueSplitUniformBenchRoot23R047P01HintChunk6 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot23R047P01HintChunk2 residueSplitUniformBenchRoot23R047P01HintChunk5
private def residueSplitUniformBenchRoot23R047P01HintChunk7 : LaneHints := (.node 2201237856258 [2] (.node 2201170796545 [3] (.node 2201170771969 [3] (.node 2201170747399 [15] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170771975 [15] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170796551 [15] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201237848072 [3] (.node 2201237848069 [16] .empty .empty) .empty))) (.node 2201237872642 [2] (.node 2201237864449 [0,1] (.node 2201237856264 [3] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864455 [5] (.node 2201237864452 [4] .empty .empty) .empty)) (.node 2201237880834 [2] (.node 2201237872648 [3] (.node 2201237872645 [18] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880837 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk8 : LaneHints := (.node 2201304956930 [5] (.node 2201237905410 [2] (.node 2201237897218 [2] (.node 2201237889031 [5] (.node 2201237889028 [4] .empty .empty) .empty) (.node 2201237897224 [3] (.node 2201237897221 [15] .empty .empty) .empty)) (.node 2201237913601 [0,1] (.node 2201237905416 [3] (.node 2201237905413 [7] .empty .empty) .empty) (.node 2201237913607 [5] (.node 2201237913604 [4] .empty .empty) .empty))) (.node 2201304981506 [0,1] (.node 2201304973314 [8] (.node 2201304956936 [4] (.node 2201304956933 [0,1] .empty .empty) .empty) (.node 2201304973320 [9,10] (.node 2201304973317 [0,1] .empty .empty) .empty)) (.node 2201304997890 [9,10] (.node 2201304981512 [5] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304997893 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk9 : LaneHints := .node 2201237889025 [0,1] residueSplitUniformBenchRoot23R047P01HintChunk7 residueSplitUniformBenchRoot23R047P01HintChunk8
private def residueSplitUniformBenchRoot23R047P01HintChunk10 : LaneHints := (.node 2201372106759 [2] (.node 2201305022472 [8] (.node 2201305006088 [0,1] (.node 2201305006085 [5] (.node 2201305006082 [4] .empty .empty) .empty) (.node 2201305022469 [9,10] (.node 2201305022466 [0,1] .empty .empty) .empty)) (.node 2201372082183 [2] (.node 2201372082180 [3] (.node 2201372082177 [16] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [16] .empty .empty) .empty))) (.node 2201439174664 [18] (.node 2201372131335 [2] (.node 2201372131332 [3] (.node 2201372131329 [16] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182855 [0,1] (.node 2201439182852 [5] (.node 2201439182849 [4] .empty .empty) .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk11 : LaneHints := (.node 2201439223813 [2] (.node 2201439207428 [5] (.node 2201439199237 [2] (.node 2201439199234 [3] (.node 2201439191048 [7] .empty .empty) .empty) (.node 2201439207425 [4] (.node 2201439199240 [16] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439215618 [3] (.node 2201439207431 [0,1] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439215624 [7] .empty .empty) .empty))) (.node 2201439240197 [2] (.node 2201439232004 [5] (.node 2201439232001 [4] (.node 2201439223816 [15] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439232007 [0,1] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283522 [0,1] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk12 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot23R047P01HintChunk10 residueSplitUniformBenchRoot23R047P01HintChunk11
private def residueSplitUniformBenchRoot23R047P01HintChunk13 : LaneHints := .node 2201304997896 [0,1] residueSplitUniformBenchRoot23R047P01HintChunk9 residueSplitUniformBenchRoot23R047P01HintChunk12
private def residueSplitUniformBenchRoot23R047P01HintChunk14 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot23R047P01HintChunk6 residueSplitUniformBenchRoot23R047P01HintChunk13
private def residueSplitUniformBenchRoot23R047P01HintChunk15 : LaneHints := (.node 2201506340866 [0,1] (.node 2201506316290 [8] (.node 2201506308098 [5] (.node 2201506291720 [0,1] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506308104 [4] (.node 2201506308101 [0,1] .empty .empty) .empty)) (.node 2201506332674 [4] (.node 2201506316296 [9,10] (.node 2201506316293 [0,1] .empty .empty) .empty) (.node 2201506332680 [0,1] (.node 2201506332677 [5] .empty .empty) .empty))) (.node 2201573425153 [2] (.node 2201573400577 [2] (.node 2201506340872 [8] (.node 2201506340869 [9,10] .empty .empty) .empty) (.node 2201573400583 [3] (.node 2201573400580 [19] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425159 [3] (.node 2201573425156 [19] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk16 : LaneHints := (.node 2201640534018 [7] (.node 2201640517633 [5] (.node 2201640509442 [7] (.node 2201640501256 [2] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640525826 [16] (.node 2201640517639 [4] (.node 2201640517636 [0,1] .empty .empty) .empty) (.node 2201640525832 [2] (.node 2201640525829 [3] .empty .empty) .empty))) (.node 2201640550402 [18] (.node 2201640542209 [5] (.node 2201640534024 [2] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640542215 [4] (.node 2201640542212 [0,1] .empty .empty) .empty)) (.node 2201640558594 [7] (.node 2201640550408 [2] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk17 : LaneHints := .node 2201640501250 [15] residueSplitUniformBenchRoot23R047P01HintChunk15 residueSplitUniformBenchRoot23R047P01HintChunk16
private def residueSplitUniformBenchRoot23R047P01HintChunk18 : LaneHints := (.node 2201707634696 [4] (.node 2201707610120 [0,1] (.node 2201640566791 [4] (.node 2201640566788 [0,1] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610117 [5] (.node 2201707610114 [4] .empty .empty) .empty)) (.node 2201707626504 [0,1] (.node 2201707626501 [8] (.node 2201707626498 [9,10] .empty .empty) .empty) (.node 2201707634693 [0,1] (.node 2201707634690 [5] .empty .empty) .empty))) (.node 2201707659272 [5] (.node 2201707651080 [8] (.node 2201707651077 [9,10] (.node 2201707651074 [0,1] .empty .empty) .empty) (.node 2201707659269 [4] (.node 2201707659266 [0,1] .empty .empty) .empty)) (.node 2201707675656 [9,10] (.node 2201707675653 [0,1] (.node 2201707675650 [8] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk19 : LaneHints := (.node 2201841836036 [4] (.node 2201774784516 [2] (.node 2201774759940 [2] (.node 2201774759937 [3] (.node 2201774735367 [15] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774759943 [15] .empty .empty) .empty)) (.node 2201841827845 [16] (.node 2201841827842 [2] (.node 2201774784519 [15] .empty .empty) .empty) (.node 2201841836033 [0,1] (.node 2201841827848 [3] .empty .empty) .empty))) (.node 2201841852421 [15] (.node 2201841844229 [7] (.node 2201841844226 [2] (.node 2201841836039 [5] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841860612 [4] (.node 2201841860609 [0,1] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860615 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk20 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot23R047P01HintChunk18 residueSplitUniformBenchRoot23R047P01HintChunk19
private def residueSplitUniformBenchRoot23R047P01HintChunk21 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot23R047P01HintChunk17 residueSplitUniformBenchRoot23R047P01HintChunk20
private def residueSplitUniformBenchRoot23R047P01HintChunk22 : LaneHints := (.node 2201908936706 [5] (.node 2201841885185 [0,1] (.node 2201841876994 [2] (.node 2201841868808 [3] (.node 2201841868805 [7] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [18] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885191 [5] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [7] .empty .empty) .empty))) (.node 2201908961282 [4] (.node 2201908944898 [0,1] (.node 2201908936712 [4] (.node 2201908936709 [0,1] .empty .empty) .empty) (.node 2201908944904 [8] (.node 2201908944901 [9,10] .empty .empty) .empty)) (.node 2201908969474 [9,10] (.node 2201908961288 [0,1] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969480 [0,1] (.node 2201908969477 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk23 : LaneHints := (.node 2201976102913 [16] (.node 2201976053761 [16] (.node 2201908994050 [8] (.node 2201908985864 [5] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994056 [9,10] (.node 2201908994053 [0,1] .empty .empty) .empty)) (.node 2201976078337 [16] (.node 2201976053767 [2] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976078343 [2] (.node 2201976078340 [3] .empty .empty) .empty))) (.node 2202043162626 [3] (.node 2202043154434 [3] (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202043154440 [18] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043170817 [4] (.node 2202043162632 [7] (.node 2202043162629 [2] .empty .empty) .empty) (.node 2202043170820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk24 : LaneHints := .node 2201908985858 [0,1] residueSplitUniformBenchRoot23R047P01HintChunk22 residueSplitUniformBenchRoot23R047P01HintChunk23
private def residueSplitUniformBenchRoot23R047P01HintChunk25 : LaneHints := (.node 2202043203592 [16] (.node 2202043187208 [7] (.node 2202043179016 [15] (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) .empty)) (.node 2202043195399 [0,1] (.node 2202043195396 [5] (.node 2202043195393 [4] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [3] .empty .empty) .empty))) (.node 2202043219975 [0,1] (.node 2202043211784 [7] (.node 2202043211781 [2] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043219972 [5] (.node 2202043219969 [4] .empty .empty) .empty)) (.node 2202110263304 [5] (.node 2202110263301 [4] (.node 2202110263298 [0,1] .empty .empty) .empty) (.node 2202110279682 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk26 : LaneHints := (.node 2202110328837 [8] (.node 2202110304261 [0,1] (.node 2202110287877 [5] (.node 2202110287874 [4] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110304258 [8] (.node 2202110287880 [0,1] .empty .empty) .empty)) (.node 2202110312453 [0,1] (.node 2202110312450 [5] (.node 2202110304264 [9,10] .empty .empty) .empty) (.node 2202110328834 [9,10] (.node 2202110312456 [4] .empty .empty) .empty))) (.node 2202177413124 [19] (.node 2202177388548 [19] (.node 2202177388545 [2] (.node 2202110328840 [0,1] .empty .empty) .empty) (.node 2202177413121 [2] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177437700 [19] (.node 2202177437697 [2] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R047P01HintChunk27 : LaneHints := .node 2202110279685 [9,10] residueSplitUniformBenchRoot23R047P01HintChunk25 residueSplitUniformBenchRoot23R047P01HintChunk26
private def residueSplitUniformBenchRoot23R047P01HintChunk28 : LaneHints := .node 2202043170823 [0,1] residueSplitUniformBenchRoot23R047P01HintChunk24 residueSplitUniformBenchRoot23R047P01HintChunk27
private def residueSplitUniformBenchRoot23R047P01HintChunk29 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot23R047P01HintChunk21 residueSplitUniformBenchRoot23R047P01HintChunk28
private def residueSplitUniformBenchRoot23R047P01HintChunk30 : LaneHints := .node 2201506291714 [9,10] residueSplitUniformBenchRoot23R047P01HintChunk14 residueSplitUniformBenchRoot23R047P01HintChunk29
def residueSplitUniformBenchRoot23R047P01Hints : LaneHints := residueSplitUniformBenchRoot23R047P01HintChunk30
theorem residueSplitUniformBenchRoot23R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R047P01Atoms residueSplitUniformBenchRoot23R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R047P01Atoms residueSplitUniformBenchRoot23R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R047P01Boxes : List Rect := [⟨47104,49152,129024,131072⟩]
theorem residueSplitUniformBenchRoot23R047P01Packet : PacketClaim residueSplitUniformBenchRoot23R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R047P01Shots residueSplitUniformBenchRoot23R047P01Atoms residueSplitUniformBenchRoot23R047P01Same residueSplitUniformBenchRoot23R047P01Hints 2
    residueSplitUniformBenchRoot23R047P01Even residueSplitUniformBenchRoot23R047P01Odd residueSplitUniformBenchRoot23R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,129024,131072⟩)
  | _ => false
private theorem rootShard23R047leaf (p : Nat) (box : Rect) (h : rootShard23R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R047restrict _ _ residueSplitUniformBenchRoot23R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R047tree : GridQuad := (.leaf 0)
theorem rootShard23R047Sound (i j : Nat) (h : (gridSquare 47104 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R047leaf p box h) a b hin)
    rootShard23R047tree (by decide +kernel) h
#print axioms rootShard23R047Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R047 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R047P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R047 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R047 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R047 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R047 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R047 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R047 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R047 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R047 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R047 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary16R047 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R047 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary16R047 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary16R047 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary16R047 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R047 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R047P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R047 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R047P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R047P01Shot1,residueSplitUniformBenchRoot16R047P01Shot13,residueSplitUniformBenchRoot16R047P01Shot10,residueSplitUniformBenchRoot16R047P01Shot0,residueSplitUniformBenchRoot16R047P01Shot14,residueSplitUniformBenchRoot16R047P01Shot9,residueSplitUniformBenchRoot16R047P01Shot18,residueSplitUniformBenchRoot16R047P01Shot12,residueSplitUniformBenchRoot16R047P01Shot11,residueSplitUniformBenchRoot16R047P01Shot15,residueSplitUniformBenchRoot16R047P01Shot23,residueSplitUniformBenchRoot16R047P01Shot26,residueSplitUniformBenchRoot16R047P01Shot16,residueSplitUniformBenchRoot16R047P01Shot19,residueSplitUniformBenchRoot16R047P01Shot25,residueSplitUniformBenchRoot16R047P01Shot29,residueSplitUniformBenchRoot16R047P01Shot2,residueSplitUniformBenchRoot16R047P01Shot3,residueSplitUniformBenchRoot16R047P01Shot4,residueSplitUniformBenchRoot16R047P01Shot5,residueSplitUniformBenchRoot16R047P01Shot6,residueSplitUniformBenchRoot16R047P01Shot7,residueSplitUniformBenchRoot16R047P01Shot8,residueSplitUniformBenchRoot16R047P01Shot20,residueSplitUniformBenchRoot16R047P01Shot21,residueSplitUniformBenchRoot16R047P01Shot22,residueSplitUniformBenchRoot16R047P01Shot24,residueSplitUniformBenchRoot16R047P01Shot28,residueSplitUniformBenchRoot16R047P01Shot30]
def residueSplitUniformBenchRoot16R047P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot16R047P01Same : residueSplitUniformBenchRoot16R047P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R047P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R047P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [5] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [8] (.node 1101592018944 [3] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [28] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot16R047P01HintChunk0 residueSplitUniformBenchRoot16R047P01HintChunk1
private def residueSplitUniformBenchRoot16R047P01HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [5] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345537 [8] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [28] (.node 1101860454400 [3] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot16R047P01HintChunk3 residueSplitUniformBenchRoot16R047P01HintChunk4
private def residueSplitUniformBenchRoot16R047P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot16R047P01HintChunk2 residueSplitUniformBenchRoot16R047P01HintChunk5
private def residueSplitUniformBenchRoot16R047P01HintChunk7 : LaneHints := (.node 2201103654920 [4] (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 2201103630344 [12] .empty .empty) (.node 2201103638533 [4] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [13,27] .empty .empty) .empty)) (.node 2201103679490 [4] (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk8 : LaneHints := (.node 2201170771972 [10] (.node 2201170747396 [11] (.node 2201103687688 [2] (.node 2201103687685 [9] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170771969 [1] (.node 2201170747399 [6] .empty .empty) .empty)) (.node 2201170796548 [11] (.node 2201170796545 [1] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201304956930 [4] (.node 2201170796551 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot16R047P01HintChunk7 residueSplitUniformBenchRoot16R047P01HintChunk8
private def residueSplitUniformBenchRoot16R047P01HintChunk10 : LaneHints := (.node 2201304981512 [4] (.node 2201304973320 [0] (.node 2201304973314 [9] (.node 2201304956936 [0] .empty .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201304997893 [9] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk11 : LaneHints := (.node 2201372106756 [1] (.node 2201372082180 [1] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) (.node 2201372082177 [11] .empty .empty)) (.node 2201372106753 [10] (.node 2201372082183 [6] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [11] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201506283522 [13,26] (.node 2201372131335 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk12 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot16R047P01HintChunk10 residueSplitUniformBenchRoot16R047P01HintChunk11
private def residueSplitUniformBenchRoot16R047P01HintChunk13 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot16R047P01HintChunk9 residueSplitUniformBenchRoot16R047P01HintChunk12
private def residueSplitUniformBenchRoot16R047P01HintChunk14 : LaneHints := .node 2201103630341 [2] residueSplitUniformBenchRoot16R047P01HintChunk6 residueSplitUniformBenchRoot16R047P01HintChunk13
private def residueSplitUniformBenchRoot16R047P01HintChunk15 : LaneHints := (.node 2201506308104 [0] (.node 2201506291720 [2] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506308101 [2] (.node 2201506308098 [1] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506316293 [4] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506332680 [12] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk16 : LaneHints := (.node 2201573425156 [15] (.node 2201573400580 [10] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201573400577 [14] .empty .empty)) (.node 2201573425153 [14] (.node 2201573400583 [1] .empty .empty) .empty)) (.node 2201573449732 [15] (.node 2201573449729 [10] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573449735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk17 : LaneHints := .node 2201506340866 [4] residueSplitUniformBenchRoot16R047P01HintChunk15 residueSplitUniformBenchRoot16R047P01HintChunk16
private def residueSplitUniformBenchRoot16R047P01HintChunk18 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707610120 [12] .empty .empty) (.node 2201707626501 [9] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [4] .empty .empty) .empty)) (.node 2201707659266 [13,27] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659272 [4] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk19 : LaneHints := (.node 2201774759940 [10] (.node 2201774735364 [11] (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [6] .empty .empty) .empty)) (.node 2201774784516 [11] (.node 2201774784513 [1] (.node 2201774759943 [6] .empty .empty) .empty) (.node 2201908936706 [4] (.node 2201774784519 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk20 : LaneHints := .node 2201707675650 [9] residueSplitUniformBenchRoot16R047P01HintChunk18 residueSplitUniformBenchRoot16R047P01HintChunk19
private def residueSplitUniformBenchRoot16R047P01HintChunk21 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot16R047P01HintChunk17 residueSplitUniformBenchRoot16R047P01HintChunk20
private def residueSplitUniformBenchRoot16R047P01HintChunk22 : LaneHints := (.node 2201908961288 [1] (.node 2201908944904 [2] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908969477 [9] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908985864 [4] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2201976053761 [11] .empty .empty)) (.node 2201976078337 [10] (.node 2201976053767 [6] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [11] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2202110263298 [13,26] (.node 2201976102919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk24 : LaneHints := .node 2201908994050 [9] residueSplitUniformBenchRoot16R047P01HintChunk22 residueSplitUniformBenchRoot16R047P01HintChunk23
private def residueSplitUniformBenchRoot16R047P01HintChunk25 : LaneHints := (.node 2202110287880 [12] (.node 2202110279688 [2] (.node 2202110279682 [4] (.node 2202110263304 [1] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk26 : LaneHints := (.node 2202177413121 [14] (.node 2202177388545 [10] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [15] .empty .empty) .empty)) (.node 2202177437697 [14] (.node 2202177413127 [1] (.node 2202177413124 [15] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R047P01HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot16R047P01HintChunk25 residueSplitUniformBenchRoot16R047P01HintChunk26
private def residueSplitUniformBenchRoot16R047P01HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot16R047P01HintChunk24 residueSplitUniformBenchRoot16R047P01HintChunk27
private def residueSplitUniformBenchRoot16R047P01HintChunk29 : LaneHints := .node 2201908936709 [2] residueSplitUniformBenchRoot16R047P01HintChunk21 residueSplitUniformBenchRoot16R047P01HintChunk28
private def residueSplitUniformBenchRoot16R047P01HintChunk30 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot16R047P01HintChunk14 residueSplitUniformBenchRoot16R047P01HintChunk29
def residueSplitUniformBenchRoot16R047P01Hints : LaneHints := residueSplitUniformBenchRoot16R047P01HintChunk30
theorem residueSplitUniformBenchRoot16R047P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R047P01Atoms residueSplitUniformBenchRoot16R047P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R047P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R047P01Atoms residueSplitUniformBenchRoot16R047P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R047P01Boxes : List Rect := [⟨32768,34816,129024,131072⟩]
theorem residueSplitUniformBenchRoot16R047P01Packet : PacketClaim residueSplitUniformBenchRoot16R047P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R047P01Shots residueSplitUniformBenchRoot16R047P01Atoms residueSplitUniformBenchRoot16R047P01Same residueSplitUniformBenchRoot16R047P01Hints 2
    residueSplitUniformBenchRoot16R047P01Even residueSplitUniformBenchRoot16R047P01Odd residueSplitUniformBenchRoot16R047P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R047P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R047restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R047leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,129024,131072⟩)
  | _ => false
private theorem rootShard16R047leaf (p : Nat) (box : Rect) (h : rootShard16R047leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,129024,131072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R047restrict _ _ residueSplitUniformBenchRoot16R047P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R047tree : GridQuad := (.leaf 0)
theorem rootShard16R047Sound (i j : Nat) (h : (gridSquare 32768 129024 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R047leaf p box h) a b hin)
    rootShard16R047tree (by decide +kernel) h
#print axioms rootShard16R047Sound
end Tetrahedral.Stage3
