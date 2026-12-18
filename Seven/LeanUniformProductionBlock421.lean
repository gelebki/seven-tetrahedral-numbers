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
private theorem uniformPeriodProductionBinary28R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R065 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(233)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R065 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot28R065P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R065P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P01Shot4,residueSplitUniformBenchRoot28R065P01Shot13,residueSplitUniformBenchRoot28R065P01Shot18,residueSplitUniformBenchRoot28R065P01Shot19,residueSplitUniformBenchRoot28R065P01Shot21,residueSplitUniformBenchRoot28R065P01Shot22,residueSplitUniformBenchRoot28R065P01Shot44,residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P01Shot2,residueSplitUniformBenchRoot28R065P01Shot3,residueSplitUniformBenchRoot28R065P01Shot12,residueSplitUniformBenchRoot28R065P01Shot20,residueSplitUniformBenchRoot28R065P01Shot23,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P01Shot43,residueSplitUniformBenchRoot28R065P01Shot31,residueSplitUniformBenchRoot28R065P01Shot39,residueSplitUniformBenchRoot28R065P01Shot11,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P01Shot30,residueSplitUniformBenchRoot28R065P01Shot32,residueSplitUniformBenchRoot28R065P01Shot33,residueSplitUniformBenchRoot28R065P01Shot47,residueSplitUniformBenchRoot28R065P01Shot52,residueSplitUniformBenchRoot28R065P01Shot58,residueSplitUniformBenchRoot28R065P01Shot15,residueSplitUniformBenchRoot28R065P01Shot16,residueSplitUniformBenchRoot28R065P01Shot29,residueSplitUniformBenchRoot28R065P01Shot46,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P01Shot28,residueSplitUniformBenchRoot28R065P01Shot42,residueSplitUniformBenchRoot28R065P01Shot45,residueSplitUniformBenchRoot28R065P01Shot59,residueSplitUniformBenchRoot28R065P01Shot24,residueSplitUniformBenchRoot28R065P01Shot25,residueSplitUniformBenchRoot28R065P01Shot36,residueSplitUniformBenchRoot28R065P01Shot38,residueSplitUniformBenchRoot28R065P01Shot41,residueSplitUniformBenchRoot28R065P01Shot54,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P01Shot62,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot40,residueSplitUniformBenchRoot28R065P01Shot48,residueSplitUniformBenchRoot28R065P01Shot51,residueSplitUniformBenchRoot28R065P01Shot61,residueSplitUniformBenchRoot28R065P01Shot64,residueSplitUniformBenchRoot28R065P01Shot65]
def residueSplitUniformBenchRoot28R065P01Atoms : List PlainAtom := [⟨7,4,128,81,(73),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(103),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R065P01Same : residueSplitUniformBenchRoot28R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P01HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [42] (.node 1101524893696 [7] (.node 2080374784 [44,45,46,47,48,49,50,51,52] (.node 2013265920 [44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [43] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [13] (.node 1101592002560 [7] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk1 : LaneHints := (.node 1101726220288 [7] (.node 1101659119618 [13] (.node 1101659111426 [40,41,43] (.node 1101659111425 [13] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [30] .empty .empty))) (.node 1101726228482 [30] (.node 1101726228480 [7] (.node 1101726220290 [42] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [43] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot28R065P01HintChunk0 residueSplitUniformBenchRoot28R065P01HintChunk1
private def residueSplitUniformBenchRoot28R065P01HintChunk3 : LaneHints := (.node 1101860438018 [40,41,43] (.node 1101793345536 [7] (.node 1101793337345 [40,41,42] (.node 1101793337344 [7] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [30] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty))) (.node 1101860454402 [13] (.node 1101860446210 [30] (.node 1101860446209 [13] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty)) (.node 2201103630344 [19] (.node 2201103630338 [9] .empty .empty) (.node 2201103654914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk4 : LaneHints := (.node 2201170771972 [17] (.node 2201170747393 [26] (.node 2201103679493 [29] (.node 2201103679490 [9] (.node 2201103654920 [19] .empty .empty) .empty) (.node 2201103679496 [18] .empty .empty)) (.node 2201170747399 [27] (.node 2201170747396 [8] .empty .empty) (.node 2201170771969 [27] .empty .empty))) (.node 2201304956930 [9] (.node 2201170796548 [17] (.node 2201170796545 [8] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170796551 [26] .empty .empty)) (.node 2201304956936 [19] (.node 2201304956933 [18] .empty .empty) (.node 2201304981506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk5 : LaneHints := .node 2201103654917 [18] residueSplitUniformBenchRoot28R065P01HintChunk3 residueSplitUniformBenchRoot28R065P01HintChunk4
private def residueSplitUniformBenchRoot28R065P01HintChunk6 : LaneHints := .node 1101793329152 [7] residueSplitUniformBenchRoot28R065P01HintChunk2 residueSplitUniformBenchRoot28R065P01HintChunk5
private def residueSplitUniformBenchRoot28R065P01HintChunk7 : LaneHints := (.node 2201372106759 [37,38,53] (.node 2201372082177 [35,36] (.node 2201305006085 [29] (.node 2201305006082 [9] (.node 2201304981512 [19] .empty .empty) .empty) (.node 2201305006088 [18] .empty .empty)) (.node 2201372106753 [8] (.node 2201372082183 [26] (.node 2201372082180 [8] .empty .empty) .empty) (.node 2201372106756 [17] .empty .empty))) (.node 2201506283525 [29] (.node 2201372131335 [8] (.node 2201372131332 [17] (.node 2201372131329 [26] .empty .empty) .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506308098 [9] (.node 2201506283528 [18] .empty .empty) (.node 2201506308101 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk8 : LaneHints := (.node 2201573425159 [35,36] (.node 2201573400580 [17] (.node 2201506332680 [19] (.node 2201506332677 [18] (.node 2201506332674 [9] .empty .empty) .empty) (.node 2201573400577 [8] .empty .empty)) (.node 2201573425153 [27] (.node 2201573400583 [27] .empty .empty) (.node 2201573425156 [8] .empty .empty))) (.node 2201707610120 [19] (.node 2201573449735 [8] (.node 2201573449732 [17] (.node 2201573449729 [37,38,29] .empty .empty) .empty) (.node 2201707610114 [9] .empty .empty)) (.node 2201707634693 [29] (.node 2201707634690 [9] .empty .empty) (.node 2201707634696 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk9 : LaneHints := .node 2201506308104 [19] residueSplitUniformBenchRoot28R065P01HintChunk7 residueSplitUniformBenchRoot28R065P01HintChunk8
private def residueSplitUniformBenchRoot28R065P01HintChunk10 : LaneHints := (.node 2201774784513 [26] (.node 2201774735367 [26] (.node 2201774735361 [8] (.node 2201707659272 [19] (.node 2201707659269 [18] .empty .empty) .empty) (.node 2201774735364 [17] .empty .empty)) (.node 2201774759940 [17] (.node 2201774759937 [27] .empty .empty) (.node 2201774759943 [8] .empty .empty))) (.node 2201908936712 [19] (.node 2201908936706 [9] (.node 2201774784519 [27] (.node 2201774784516 [8] .empty .empty) .empty) (.node 2201908936709 [18] .empty .empty)) (.node 2201908961285 [29] (.node 2201908961282 [9] .empty .empty) (.node 2201908961288 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk11 : LaneHints := (.node 2201976102913 [35,36] (.node 2201976053767 [8] (.node 2201976053761 [26] (.node 2201908985864 [19] (.node 2201908985861 [55,56] .empty .empty) .empty) (.node 2201976053764 [17] .empty .empty)) (.node 2201976078340 [17] (.node 2201976078337 [8] .empty .empty) (.node 2201976078343 [37,38,53] .empty .empty))) (.node 2202110263304 [18] (.node 2202110263298 [9] (.node 2201976102919 [26] (.node 2201976102916 [8] .empty .empty) .empty) (.node 2202110263301 [29] .empty .empty)) (.node 2202110287877 [18] (.node 2202110287874 [9] .empty .empty) (.node 2202110287880 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk12 : LaneHints := .node 2201908985858 [9] residueSplitUniformBenchRoot28R065P01HintChunk10 residueSplitUniformBenchRoot28R065P01HintChunk11
private def residueSplitUniformBenchRoot28R065P01HintChunk13 : LaneHints := .node 2201707659266 [9] residueSplitUniformBenchRoot28R065P01HintChunk9 residueSplitUniformBenchRoot28R065P01HintChunk12
private def residueSplitUniformBenchRoot28R065P01HintChunk14 : LaneHints := .node 2201304981509 [55,56] residueSplitUniformBenchRoot28R065P01HintChunk6 residueSplitUniformBenchRoot28R065P01HintChunk13
private def residueSplitUniformBenchRoot28R065P01HintChunk15 : LaneHints := (.node 2202177437700 [17] (.node 2202177388551 [8] (.node 2202177388545 [37,38,29] (.node 2202110312456 [19] (.node 2202110312453 [54] .empty .empty) .empty) (.node 2202177388548 [17] .empty .empty)) (.node 2202177413127 [35,36] (.node 2202177413124 [8] (.node 2202177413121 [27] .empty .empty) .empty) (.node 2202177437697 [8] .empty .empty))) (.node 3300615331845 [21,24] (.node 3300615258126 [11] (.node 3300615258117 [22] (.node 2202177437703 [27] .empty .empty) .empty) (.node 3300615258135 [21,24] .empty .empty)) (.node 3300615331863 [11] (.node 3300615331854 [22] .empty .empty) (.node 3300615405573 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk16 : LaneHints := (.node 3301219385358 [20,22] (.node 3301219311621 [32,24] (.node 3301219237902 [32,24] (.node 3301219237893 [20,22] (.node 3300615405591 [22] .empty .empty) .empty) (.node 3301219237911 [11] .empty .empty)) (.node 3301219311639 [20,22] (.node 3301219311630 [11] .empty .empty) (.node 3301219385349 [11] .empty .empty))) (.node 3301823291406 [11] (.node 3301823217687 [20,21] (.node 3301823217669 [11] (.node 3301219385367 [32,24] .empty .empty) .empty) (.node 3301823291397 [20,21] .empty .empty)) (.node 3301823365134 [20,21] (.node 3301823365125 [57,58] .empty .empty) (.node 3301823365143 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk17 : LaneHints := .node 3300615405582 [21,24] residueSplitUniformBenchRoot28R065P01HintChunk15 residueSplitUniformBenchRoot28R065P01HintChunk16
private def residueSplitUniformBenchRoot28R065P01HintChunk18 : LaneHints := (.node 3303031177221 [20,22] (.node 3302427271191 [22] (.node 3302427271173 [11] (.node 3302427197463 [21,24] (.node 3302427197454 [11] .empty .empty) .empty) (.node 3302427271182 [21,24] .empty .empty)) (.node 3302427344910 [22] (.node 3302427344901 [21,24] .empty .empty) (.node 3302427344919 [11] .empty .empty))) (.node 3303031250967 [32,24] (.node 3303031250949 [11] (.node 3303031177239 [11] (.node 3303031177230 [32,24] .empty .empty) .empty) (.node 3303031250958 [20,22] .empty .empty)) (.node 3303031324686 [11] (.node 3303031324677 [32,24] .empty .empty) (.node 3303031324695 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk19 : LaneHints := (.node 4400126885947 [15] (.node 3303635304453 [20,21] (.node 3303635230734 [20,21] (.node 3303635230725 [57,58] (.node 3303635157015 [20,21] .empty .empty) .empty) (.node 3303635230743 [11] .empty .empty)) (.node 4400126885893 [1] (.node 3303635304462 [11] .empty .empty) (.node 4400126885920 [0] .empty .empty))) (.node 4400127033394 [0] (.node 4400126959684 [16] (.node 4400126959657 [0] (.node 4400126959630 [6] .empty .empty) .empty) (.node 4400127033367 [2] .empty .empty)) (.node 4400127107077 [1] (.node 4400127033421 [3] .empty .empty) (.node 4400127107104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk20 : LaneHints := .node 3303635156997 [11] residueSplitUniformBenchRoot28R065P01HintChunk18 residueSplitUniformBenchRoot28R065P01HintChunk19
private def residueSplitUniformBenchRoot28R065P01HintChunk21 : LaneHints := .node 3302427197445 [22] residueSplitUniformBenchRoot28R065P01HintChunk17 residueSplitUniformBenchRoot28R065P01HintChunk20
private def residueSplitUniformBenchRoot28R065P01HintChunk22 : LaneHints := (.node 4400127401998 [0] (.node 4400127254578 [34] (.node 4400127180868 [0] (.node 4400127180841 [6] (.node 4400127180814 [25] .empty .empty) .empty) (.node 4400127254551 [2] .empty .empty)) (.node 4400127328288 [6] (.node 4400127328261 [0] (.node 4400127254605 [0] .empty .empty) .empty) (.node 4400127328315 [15] .empty .empty))) (.node 4400127475789 [3] (.node 4400127475735 [0] (.node 4400127402052 [16] (.node 4400127402025 [25] .empty .empty) .empty) (.node 4400127475762 [14] .empty .empty)) (.node 4401334845481 [0] (.node 4401334845454 [4] .empty .empty) (.node 4401334845508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk23 : LaneHints := (.node 4401335140375 [2] (.node 4401334992955 [0] (.node 4401334992901 [1] (.node 4401334919245 [3] (.node 4401334919218 [0] .empty .empty) .empty) (.node 4401334992928 [5] .empty .empty)) (.node 4401335066665 [4] (.node 4401335066638 [5] .empty .empty) (.node 4401335066692 [0] .empty .empty))) (.node 4401335214139 [5] (.node 4401335214085 [0] (.node 4401335140429 [0] (.node 4401335140402 [28,39] .empty .empty) .empty) (.node 4401335214112 [14] .empty .empty)) (.node 4401335287849 [5] (.node 4401335287822 [0] .empty .empty) (.node 4401335287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk24 : LaneHints := .node 4401334919191 [2] residueSplitUniformBenchRoot28R065P01HintChunk22 residueSplitUniformBenchRoot28R065P01HintChunk23
private def residueSplitUniformBenchRoot28R065P01HintChunk25 : LaneHints := (.node 4401938898967 [2] (.node 4401335435323 [15] (.node 4401335435269 [1] (.node 4401335361613 [3] (.node 4401335361586 [4] .empty .empty) .empty) (.node 4401335435296 [0] .empty .empty)) (.node 4401938825248 [6] (.node 4401938825221 [0] .empty .empty) (.node 4401938825275 [15] .empty .empty))) (.node 4401938972740 [0] (.node 4401938972686 [25] (.node 4401938899021 [0] (.node 4401938898994 [34] .empty .empty) .empty) (.node 4401938972713 [6] .empty .empty)) (.node 4401939046432 [14] (.node 4401939046405 [1] .empty .empty) (.node 4401939046459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk26 : LaneHints := (.node 4401939341335 [0] (.node 4401939193924 [16] (.node 4401939193870 [6] (.node 4401939120205 [3] (.node 4401939120178 [0] .empty .empty) .empty) (.node 4401939193897 [0] .empty .empty)) (.node 4401939267616 [0] (.node 4401939267589 [1] .empty .empty) (.node 4401939267643 [15] .empty .empty))) (.node 4401939415108 [16] (.node 4401939415054 [0] (.node 4401939341389 [3] (.node 4401939341362 [14] .empty .empty) .empty) (.node 4401939415081 [25] .empty .empty)) (.node 4403146784809 [4] (.node 4403146784782 [0] .empty .empty) (.node 4403146784836 [31,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk27 : LaneHints := .node 4401939120151 [2] residueSplitUniformBenchRoot28R065P01HintChunk25 residueSplitUniformBenchRoot28R065P01HintChunk26
private def residueSplitUniformBenchRoot28R065P01HintChunk28 : LaneHints := .node 4401335361559 [0] residueSplitUniformBenchRoot28R065P01HintChunk24 residueSplitUniformBenchRoot28R065P01HintChunk27
private def residueSplitUniformBenchRoot28R065P01HintChunk29 : LaneHints := .node 4400127107131 [0] residueSplitUniformBenchRoot28R065P01HintChunk21 residueSplitUniformBenchRoot28R065P01HintChunk28
private def residueSplitUniformBenchRoot28R065P01HintChunk30 : LaneHints := .node 2202110312450 [9] residueSplitUniformBenchRoot28R065P01HintChunk14 residueSplitUniformBenchRoot28R065P01HintChunk29
private def residueSplitUniformBenchRoot28R065P01HintChunk31 : LaneHints := (.node 4403147079712 [4] (.node 4403146932301 [0] (.node 4403146932247 [2] (.node 4403146858555 [4] (.node 4403146858528 [5] .empty .empty) .empty) (.node 4403146932274 [5] .empty .empty)) (.node 4403147006020 [0] (.node 4403147005993 [31,14] (.node 4403147005966 [4] .empty .empty) .empty) (.node 4403147079685 [1] .empty .empty))) (.node 4403147227150 [31,14] (.node 4403147153458 [0] (.node 4403147153431 [2] (.node 4403147079739 [0] .empty .empty) .empty) (.node 4403147153485 [3] .empty .empty)) (.node 4403147227204 [4] (.node 4403147227177 [0] .empty .empty) (.node 4403147300869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk32 : LaneHints := (.node 4403750838313 [6] (.node 4403750764549 [1] (.node 4403147374642 [39] (.node 4403147374615 [0] (.node 4403147300923 [5] .empty .empty) .empty) (.node 4403147374669 [3] .empty .empty)) (.node 4403750764603 [0] (.node 4403750764576 [14] .empty .empty) (.node 4403750838286 [25] .empty .empty))) (.node 4403750985733 [0] (.node 4403750912050 [34] (.node 4403750912023 [2] (.node 4403750838340 [0] .empty .empty) .empty) (.node 4403750912077 [0] .empty .empty)) (.node 4403750985787 [15] (.node 4403750985760 [6] .empty .empty) (.node 4403751059470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk33 : LaneHints := .node 4403147300896 [0] residueSplitUniformBenchRoot28R065P01HintChunk31 residueSplitUniformBenchRoot28R065P01HintChunk32
private def residueSplitUniformBenchRoot28R065P01HintChunk34 : LaneHints := (.node 4403751280681 [0] (.node 4403751206917 [1] (.node 4403751133234 [14] (.node 4403751133207 [0] (.node 4403751059524 [16] .empty .empty) .empty) (.node 4403751133261 [3] .empty .empty)) (.node 4403751206971 [15] (.node 4403751206944 [0] .empty .empty) (.node 4403751280654 [6] .empty .empty))) (.node 4404958724110 [28,6] (.node 4403751354418 [0] (.node 4403751354391 [2] (.node 4403751280708 [16] .empty .empty) .empty) (.node 4403751354445 [3] .empty .empty)) (.node 4404958724164 [0] (.node 4404958724137 [5] .empty .empty) (.node 4404958797847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk35 : LaneHints := (.node 4404959019058 [5] (.node 4404958945294 [0] (.node 4404958871584 [4] (.node 4404958871557 [0] (.node 4404958797901 [0] .empty .empty) .empty) (.node 4404958871611 [15] .empty .empty)) (.node 4404958945348 [5] (.node 4404958945321 [28,6] .empty .empty) (.node 4404959019031 [0] .empty .empty))) (.node 4404959166478 [5] (.node 4404959092768 [0] (.node 4404959092741 [1] (.node 4404959019085 [3] .empty .empty) .empty) (.node 4404959092795 [4] .empty .empty)) (.node 4404959166532 [28,16] (.node 4404959166505 [0] .empty .empty) (.node 4404959240215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk36 : LaneHints := .node 4404958797874 [4] residueSplitUniformBenchRoot28R065P01HintChunk34 residueSplitUniformBenchRoot28R065P01HintChunk35
private def residueSplitUniformBenchRoot28R065P01HintChunk37 : LaneHints := .node 4403751059497 [25] residueSplitUniformBenchRoot28R065P01HintChunk33 residueSplitUniformBenchRoot28R065P01HintChunk36
private def residueSplitUniformBenchRoot28R065P01HintChunk38 : LaneHints := (.node 4405562851342 [0] (.node 4405562703904 [0] (.node 4404959313979 [0] (.node 4404959313925 [1] (.node 4404959240269 [3] .empty .empty) .empty) (.node 4405562703877 [1] .empty .empty)) (.node 4405562777650 [14] (.node 4405562777623 [0] (.node 4405562703931 [15] .empty .empty) .empty) (.node 4405562777677 [3] .empty .empty))) (.node 4405562925115 [15] (.node 4405562925061 [0] (.node 4405562851396 [16] (.node 4405562851369 [25] .empty .empty) .empty) (.node 4405562925088 [6] .empty .empty)) (.node 4405562998834 [34] (.node 4405562998807 [2] .empty .empty) (.node 4405562998861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk39 : LaneHints := (.node 4405563293710 [6] (.node 4405563146299 [0] (.node 4405563146245 [1] (.node 4405563072580 [0] (.node 4405563072553 [6] .empty .empty) .empty) (.node 4405563146272 [14] .empty .empty)) (.node 4405563220018 [0] (.node 4405563219991 [2] .empty .empty) (.node 4405563220045 [3] .empty .empty))) (.node 4406770663492 [5] (.node 4406770663438 [4] (.node 4405563293764 [16] (.node 4405563293737 [0] .empty .empty) .empty) (.node 4406770663465 [0] .empty .empty)) (.node 4406770737184 [0] (.node 4406770737157 [1] .empty .empty) (.node 4406770737211 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk40 : LaneHints := .node 4405563072526 [25] residueSplitUniformBenchRoot28R065P01HintChunk38 residueSplitUniformBenchRoot28R065P01HintChunk39
private def residueSplitUniformBenchRoot28R065P01HintChunk41 : LaneHints := (.node 4406771032087 [2] (.node 4406770884676 [4] (.node 4406770884622 [0] (.node 4406770810957 [3] (.node 4406770810930 [4] .empty .empty) .empty) (.node 4406770884649 [5] .empty .empty)) (.node 4406770958368 [14] (.node 4406770958341 [0] .empty .empty) (.node 4406770958395 [5] .empty .empty))) (.node 4406771105860 [0] (.node 4406771105806 [5] (.node 4406771032141 [0] (.node 4406771032114 [28,39] .empty .empty) .empty) (.node 4406771105833 [4] .empty .empty)) (.node 4406771179552 [5] (.node 4406771179525 [1] .empty .empty) (.node 4406771179579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk42 : LaneHints := (.node 4407374790679 [0] (.node 4407374643259 [15] (.node 4407374643205 [0] (.node 4406771253325 [3] (.node 4406771253298 [0] .empty .empty) .empty) (.node 4407374643232 [6] .empty .empty)) (.node 4407374716969 [25] (.node 4407374716942 [0] .empty .empty) (.node 4407374716996 [16] .empty .empty))) (.node 4407374864443 [15] (.node 4407374864389 [1] (.node 4407374790733 [3] (.node 4407374790706 [14] .empty .empty) .empty) (.node 4407374864416 [0] .empty .empty)) (.node 4407374938153 [0] (.node 4407374938126 [6] .empty .empty) (.node 4407374938180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk43 : LaneHints := .node 4406771253271 [2] residueSplitUniformBenchRoot28R065P01HintChunk41 residueSplitUniformBenchRoot28R065P01HintChunk42
private def residueSplitUniformBenchRoot28R065P01HintChunk44 : LaneHints := .node 4406770810903 [0] residueSplitUniformBenchRoot28R065P01HintChunk40 residueSplitUniformBenchRoot28R065P01HintChunk43
private def residueSplitUniformBenchRoot28R065P01HintChunk45 : LaneHints := .node 4404959240242 [0] residueSplitUniformBenchRoot28R065P01HintChunk37 residueSplitUniformBenchRoot28R065P01HintChunk44
private def residueSplitUniformBenchRoot28R065P01HintChunk46 : LaneHints := (.node 4407375233074 [34] (.node 4407375085627 [0] (.node 4407375085573 [1] (.node 4407375011917 [3] (.node 4407375011890 [0] .empty .empty) .empty) (.node 4407375085600 [14] .empty .empty)) (.node 4407375159364 [0] (.node 4407375159337 [6] (.node 4407375159310 [25] .empty .empty) .empty) (.node 4407375233047 [2] .empty .empty))) (.node 4408582676503 [0] (.node 4408582602793 [4] (.node 4408582602766 [0] (.node 4407375233101 [0] .empty .empty) .empty) (.node 4408582602820 [31,16] .empty .empty)) (.node 4408582676557 [3] (.node 4408582676530 [39] .empty .empty) (.node 4408582750213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk47 : LaneHints := (.node 4408582971424 [4] (.node 4408582897687 [2] (.node 4408582823977 [0] (.node 4408582823950 [31,14] (.node 4408582750267 [5] .empty .empty) .empty) (.node 4408582824004 [4] .empty .empty)) (.node 4408582897741 [3] (.node 4408582897714 [0] .empty .empty) (.node 4408582971397 [1] .empty .empty))) (.node 4408583118871 [2] (.node 4408583045161 [31,14] (.node 4408583045134 [4] (.node 4408582971451 [0] .empty .empty) .empty) (.node 4408583045188 [0] .empty .empty)) (.node 4408583118925 [0] (.node 4408583118898 [5] .empty .empty) (.node 4408583192581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk48 : LaneHints := .node 4408582750240 [0] residueSplitUniformBenchRoot28R065P01HintChunk46 residueSplitUniformBenchRoot28R065P01HintChunk47
private def residueSplitUniformBenchRoot28R065P01HintChunk49 : LaneHints := (.node 4409186730025 [0] (.node 4409186656279 [2] (.node 4409186582560 [14] (.node 4409186582533 [1] (.node 4408583192635 [4] .empty .empty) .empty) (.node 4409186582587 [0] .empty .empty)) (.node 4409186656333 [3] (.node 4409186656306 [0] .empty .empty) (.node 4409186729998 [6] .empty .empty))) (.node 4409186877463 [0] (.node 4409186803744 [0] (.node 4409186803717 [1] (.node 4409186730052 [16] .empty .empty) .empty) (.node 4409186803771 [15] .empty .empty)) (.node 4409186877517 [3] (.node 4409186877490 [14] .empty .empty) (.node 4409186951182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk50 : LaneHints := (.node 4409187172393 [6] (.node 4409187098647 [2] (.node 4409187024928 [6] (.node 4409187024901 [0] (.node 4409186951236 [16] .empty .empty) .empty) (.node 4409187024955 [15] .empty .empty)) (.node 4409187098701 [0] (.node 4409187098674 [34] .empty .empty) (.node 4409187172366 [25] .empty .empty))) (.node 4410394615813 [1] (.node 4410394542121 [5] (.node 4410394542094 [28,6] (.node 4409187172420 [0] .empty .empty) .empty) (.node 4410394542148 [0] .empty .empty)) (.node 4410394689559 [2] (.node 4410394615867 [0] .empty .empty) (.node 4410394689586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk51 : LaneHints := .node 4409186951209 [25] residueSplitUniformBenchRoot28R065P01HintChunk49 residueSplitUniformBenchRoot28R065P01HintChunk50
private def residueSplitUniformBenchRoot28R065P01HintChunk52 : LaneHints := .node 4408583192608 [5] residueSplitUniformBenchRoot28R065P01HintChunk48 residueSplitUniformBenchRoot28R065P01HintChunk51
private def residueSplitUniformBenchRoot28R065P01HintChunk53 : LaneHints := (.node 4410394984462 [0] (.node 4410394837024 [0] (.node 4410394763332 [28,16] (.node 4410394763305 [0] (.node 4410394763278 [5] .empty .empty) .empty) (.node 4410394836997 [1] .empty .empty)) (.node 4410394910770 [5] (.node 4410394910743 [0] (.node 4410394837051 [4] .empty .empty) .empty) (.node 4410394910797 [3] .empty .empty))) (.node 4410395058235 [15] (.node 4410395058181 [0] (.node 4410394984516 [5] (.node 4410394984489 [28,6] .empty .empty) .empty) (.node 4410395058208 [4] .empty .empty)) (.node 4410395131954 [4] (.node 4410395131927 [2] .empty .empty) (.node 4410395131981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk54 : LaneHints := (.node 5509906243616 [33] (.node 5504471605442 [12] (.node 5504471605280 [10] (.node 5504470941890 [10] (.node 5504470941809 [12] .empty .empty) .empty) (.node 5504471605361 [23] .empty .empty)) (.node 5504472268913 [10] (.node 5504472268832 [12] .empty .empty) (.node 5504472268994 [23] .empty .empty))) (.node 5509906907330 [33] (.node 5509906907168 [12] (.node 5509906243778 [10] (.node 5509906243697 [12] .empty .empty) .empty) (.node 5509906907249 [10] .empty .empty)) (.node 5509907570801 [33] (.node 5509907570720 [10] .empty .empty) (.node 5509907570882 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk55 : LaneHints := .node 5504470941728 [23] residueSplitUniformBenchRoot28R065P01HintChunk53 residueSplitUniformBenchRoot28R065P01HintChunk54
private def residueSplitUniformBenchRoot28R065P01HintChunk56 : LaneHints := (.node 5520777879584 [12] (.node 5515343241410 [10] (.node 5515343241248 [23] (.node 5515342577858 [23] (.node 5515342577777 [10] .empty .empty) .empty) (.node 5515343241329 [12] .empty .empty)) (.node 5515343904881 [23] (.node 5515343904800 [10] .empty .empty) (.node 5515343904962 [12] .empty .empty))) (.node 5520778543298 [12] (.node 5520778543136 [10] (.node 5520777879746 [23] (.node 5520777879665 [10] .empty .empty) .empty) (.node 5520778543217 [23] .empty .empty)) (.node 5520779206769 [12] (.node 5520779206688 [23] .empty .empty) (.node 5520779206850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk57 : LaneHints := (.node 5531649515552 [10] (.node 5526214877378 [33] (.node 5526214877216 [12] (.node 5526214213826 [12] (.node 5526214213745 [33] .empty .empty) .empty) (.node 5526214877297 [10] .empty .empty)) (.node 5526215540849 [12] (.node 5526215540768 [33] .empty .empty) (.node 5526215540930 [10] .empty .empty))) (.node 5531650179266 [10] (.node 5531650179104 [23] (.node 5531649515714 [12] (.node 5531649515633 [23] .empty .empty) .empty) (.node 5531650179185 [12] .empty .empty)) (.node 5531650842737 [10] (.node 5531650842656 [12] .empty .empty) (.node 5531650842818 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P01HintChunk58 : LaneHints := .node 5526214213664 [10] residueSplitUniformBenchRoot28R065P01HintChunk56 residueSplitUniformBenchRoot28R065P01HintChunk57
private def residueSplitUniformBenchRoot28R065P01HintChunk59 : LaneHints := .node 5515342577696 [12] residueSplitUniformBenchRoot28R065P01HintChunk55 residueSplitUniformBenchRoot28R065P01HintChunk58
private def residueSplitUniformBenchRoot28R065P01HintChunk60 : LaneHints := .node 4410394689613 [3] residueSplitUniformBenchRoot28R065P01HintChunk52 residueSplitUniformBenchRoot28R065P01HintChunk59
private def residueSplitUniformBenchRoot28R065P01HintChunk61 : LaneHints := .node 4407375011863 [2] residueSplitUniformBenchRoot28R065P01HintChunk45 residueSplitUniformBenchRoot28R065P01HintChunk60
private def residueSplitUniformBenchRoot28R065P01HintChunk62 : LaneHints := .node 4403146858501 [0] residueSplitUniformBenchRoot28R065P01HintChunk30 residueSplitUniformBenchRoot28R065P01HintChunk61
def residueSplitUniformBenchRoot28R065P01Hints : LaneHints := residueSplitUniformBenchRoot28R065P01HintChunk62
theorem residueSplitUniformBenchRoot28R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P01Atoms residueSplitUniformBenchRoot28R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P01Atoms residueSplitUniformBenchRoot28R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P01Shot45,residueSplitUniformBenchRoot28R065P02Shot44,residueSplitUniformBenchRoot28R065P02Shot45,residueSplitUniformBenchRoot28R065P02Shot47,residueSplitUniformBenchRoot28R065P02Shot53,residueSplitUniformBenchRoot28R065P02Shot56,residueSplitUniformBenchRoot28R065P02Shot60,residueSplitUniformBenchRoot28R065P02Shot15,residueSplitUniformBenchRoot28R065P02Shot17,residueSplitUniformBenchRoot28R065P02Shot9,residueSplitUniformBenchRoot28R065P02Shot11,residueSplitUniformBenchRoot28R065P02Shot12,residueSplitUniformBenchRoot28R065P02Shot13,residueSplitUniformBenchRoot28R065P01Shot21,residueSplitUniformBenchRoot28R065P01Shot22,residueSplitUniformBenchRoot28R065P01Shot39,residueSplitUniformBenchRoot28R065P01Shot20,residueSplitUniformBenchRoot28R065P01Shot23,residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P01Shot3,residueSplitUniformBenchRoot28R065P02Shot10,residueSplitUniformBenchRoot28R065P01Shot41,residueSplitUniformBenchRoot28R065P01Shot43,residueSplitUniformBenchRoot28R065P01Shot44,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P02Shot24,residueSplitUniformBenchRoot28R065P02Shot29,residueSplitUniformBenchRoot28R065P01Shot28,residueSplitUniformBenchRoot28R065P01Shot29,residueSplitUniformBenchRoot28R065P01Shot30,residueSplitUniformBenchRoot28R065P01Shot32,residueSplitUniformBenchRoot28R065P01Shot33,residueSplitUniformBenchRoot28R065P01Shot52,residueSplitUniformBenchRoot28R065P01Shot59,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P01Shot46,residueSplitUniformBenchRoot28R065P02Shot27,residueSplitUniformBenchRoot28R065P02Shot30,residueSplitUniformBenchRoot28R065P02Shot36,residueSplitUniformBenchRoot28R065P01Shot42,residueSplitUniformBenchRoot28R065P02Shot57,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P02Shot33,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot51,residueSplitUniformBenchRoot28R065P02Shot49,residueSplitUniformBenchRoot28R065P01Shot54,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P01Shot61,residueSplitUniformBenchRoot28R065P01Shot62]
def residueSplitUniformBenchRoot28R065P02Atoms : List PlainAtom := [⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-49),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R065P02Same : residueSplitUniformBenchRoot28R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P02HintChunk0 : LaneHints := (.node 1101524901890 [36] (.node 1101524893697 [20] (.node 2080374784 [43,44,45,46,47,48,49,51,52] (.node 2013265920 [43,44,45,46,47,48,49,51,52] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [57] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [20] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [35] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [36] (.node 1101592018944 [18] (.node 1101592010754 [35] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [55,56,59] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [36] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot28R065P02HintChunk0 residueSplitUniformBenchRoot28R065P02HintChunk1
private def residueSplitUniformBenchRoot28R065P02HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [35] (.node 1101726228480 [18] (.node 1101726220290 [57] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [36] .empty .empty))) (.node 1101793337346 [36] (.node 1101793337344 [18] (.node 1101793329153 [20] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [20] (.node 1101793345536 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk4 : LaneHints := (.node 1101860454401 [20] (.node 1101860446208 [18] (.node 1101860438017 [20] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [55,56,59] .empty .empty)) (.node 1101860446210 [35] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [18] .empty .empty))) (.node 2201103630344 [25] (.node 2201103630338 [19] (.node 1101860454402 [36] .empty .empty) (.node 2201103630341 [27] .empty .empty)) (.node 2201103654917 [24] (.node 2201103654914 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk5 : LaneHints := .node 1101793345538 [35] residueSplitUniformBenchRoot28R065P02HintChunk3 residueSplitUniformBenchRoot28R065P02HintChunk4
private def residueSplitUniformBenchRoot28R065P02HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot28R065P02HintChunk2 residueSplitUniformBenchRoot28R065P02HintChunk5
private def residueSplitUniformBenchRoot28R065P02HintChunk7 : LaneHints := (.node 2201304981509 [27,53,58] (.node 2201304956930 [19] (.node 2201103679493 [27,37] (.node 2201103679490 [19] .empty .empty) (.node 2201103679496 [24] .empty .empty)) (.node 2201304956936 [25] (.node 2201304956933 [24] .empty .empty) (.node 2201304981506 [19] .empty .empty))) (.node 2201305006088 [24] (.node 2201305006082 [19] (.node 2201304981512 [25] .empty .empty) (.node 2201305006085 [27,37] .empty .empty)) (.node 2201506283525 [27,37] (.node 2201506283522 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk8 : LaneHints := (.node 2201707610117 [27] (.node 2201506332674 [19] (.node 2201506308101 [27] (.node 2201506308098 [19] .empty .empty) (.node 2201506308104 [25] .empty .empty)) (.node 2201506332680 [25] (.node 2201506332677 [24] .empty .empty) (.node 2201707610114 [19] .empty .empty))) (.node 2201707634696 [24] (.node 2201707634690 [19] (.node 2201707610120 [25] .empty .empty) (.node 2201707634693 [27,37] .empty .empty)) (.node 2201707659269 [24] (.node 2201707659266 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk9 : LaneHints := .node 2201506283528 [24] residueSplitUniformBenchRoot28R065P02HintChunk7 residueSplitUniformBenchRoot28R065P02HintChunk8
private def residueSplitUniformBenchRoot28R065P02HintChunk10 : LaneHints := (.node 2201908985861 [27,53,58] (.node 2201908961282 [19] (.node 2201908936709 [24] (.node 2201908936706 [19] .empty .empty) (.node 2201908936712 [25] .empty .empty)) (.node 2201908961288 [24] (.node 2201908961285 [27,37] .empty .empty) (.node 2201908985858 [19] .empty .empty))) (.node 2202110263304 [24] (.node 2202110263298 [19] (.node 2201908985864 [25] .empty .empty) (.node 2202110263301 [27,37] .empty .empty)) (.node 2202110287877 [24] (.node 2202110287874 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk11 : LaneHints := (.node 3300615331854 [32] (.node 3300615258117 [9] (.node 2202110312453 [27] (.node 2202110312450 [19] .empty .empty) (.node 2202110312456 [25] .empty .empty)) (.node 3300615258135 [31,33] (.node 3300615258126 [16] .empty .empty) (.node 3300615331845 [9] .empty .empty))) (.node 3300615405591 [32] (.node 3300615405573 [9] (.node 3300615331863 [16] .empty .empty) (.node 3300615405582 [31,33] .empty .empty)) (.node 3301017935886 [16] (.node 3301017935877 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk12 : LaneHints := .node 2202110287880 [25] residueSplitUniformBenchRoot28R065P02HintChunk10 residueSplitUniformBenchRoot28R065P02HintChunk11
private def residueSplitUniformBenchRoot28R065P02HintChunk13 : LaneHints := .node 2201707659272 [25] residueSplitUniformBenchRoot28R065P02HintChunk9 residueSplitUniformBenchRoot28R065P02HintChunk12
private def residueSplitUniformBenchRoot28R065P02HintChunk14 : LaneHints := .node 2201103654920 [25] residueSplitUniformBenchRoot28R065P02HintChunk6 residueSplitUniformBenchRoot28R065P02HintChunk13
private def residueSplitUniformBenchRoot28R065P02HintChunk15 : LaneHints := (.node 3301219237902 [41,33] (.node 3301018083333 [9] (.node 3301018009614 [26] (.node 3301018009605 [9] .empty .empty) (.node 3301018009623 [16] .empty .empty)) (.node 3301018083351 [26] (.node 3301018083342 [38,39] .empty .empty) (.node 3301219237893 [9] .empty .empty))) (.node 3301219311639 [30,32] (.node 3301219311621 [9] (.node 3301219237911 [16] .empty .empty) (.node 3301219311630 [16] .empty .empty)) (.node 3301219385358 [30,32] (.node 3301219385349 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk16 : LaneHints := (.node 3301823217669 [9] (.node 3301622013975 [26] (.node 3301621940238 [16] (.node 3301621940229 [9] .empty .empty) (.node 3301622013957 [9] .empty .empty)) (.node 3301622087694 [26] (.node 3301622087685 [9] .empty .empty) (.node 3301622087703 [16] .empty .empty))) (.node 3301823365125 [9] (.node 3301823291397 [9] (.node 3301823217687 [30,31] .empty .empty) (.node 3301823291406 [16] .empty .empty)) (.node 3301823365143 [16] (.node 3301823365134 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk17 : LaneHints := .node 3301219385367 [41,33] residueSplitUniformBenchRoot28R065P02HintChunk15 residueSplitUniformBenchRoot28R065P02HintChunk16
private def residueSplitUniformBenchRoot28R065P02HintChunk18 : LaneHints := (.node 3302226042903 [16] (.node 3302225969166 [16] (.node 3302225895447 [26] (.node 3302225895438 [40] .empty .empty) (.node 3302225969157 [9] .empty .empty)) (.node 3302226042885 [9] (.node 3302225969175 [40] .empty .empty) (.node 3302226042894 [26] .empty .empty))) (.node 3302427271173 [9] (.node 3302427197454 [16] (.node 3302427197445 [9] .empty .empty) (.node 3302427197463 [31,33] .empty .empty)) (.node 3302427271191 [32] (.node 3302427271182 [31,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk19 : LaneHints := (.node 3302829973527 [16] (.node 3302829899790 [38,39] (.node 3302427344919 [16] (.node 3302427344910 [32] .empty .empty) (.node 3302829899781 [9] .empty .empty)) (.node 3302829973509 [9] (.node 3302829899799 [26] .empty .empty) (.node 3302829973518 [26] .empty .empty))) (.node 3303031177221 [9] (.node 3302830047246 [16] (.node 3302830047237 [9] .empty .empty) (.node 3302830047255 [38,39] .empty .empty)) (.node 3303031177239 [16] (.node 3303031177230 [41,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk20 : LaneHints := .node 3302427344901 [9] residueSplitUniformBenchRoot28R065P02HintChunk18 residueSplitUniformBenchRoot28R065P02HintChunk19
private def residueSplitUniformBenchRoot28R065P02HintChunk21 : LaneHints := .node 3302225895429 [9] residueSplitUniformBenchRoot28R065P02HintChunk17 residueSplitUniformBenchRoot28R065P02HintChunk20
private def residueSplitUniformBenchRoot28R065P02HintChunk22 : LaneHints := (.node 3303433854999 [16] (.node 3303031324686 [16] (.node 3303031250967 [41,33] (.node 3303031250958 [30,32] .empty .empty) (.node 3303031324677 [9] .empty .empty)) (.node 3303433854981 [9] (.node 3303031324695 [30,32] .empty .empty) (.node 3303433854990 [26] .empty .empty))) (.node 3303434002446 [16] (.node 3303433928727 [26] (.node 3303433928709 [9] .empty .empty) (.node 3303434002437 [9] .empty .empty)) (.node 3303635157015 [30,31] (.node 3303635156997 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk23 : LaneHints := (.node 3304037933061 [9] (.node 3303635304462 [16] (.node 3303635230743 [16] (.node 3303635230734 [30,31] .empty .empty) (.node 3303635304453 [9] .empty .empty)) (.node 3304037859342 [26] (.node 3304037859333 [9] .empty .empty) (.node 3304037859351 [16] .empty .empty))) (.node 3304038006798 [40] (.node 3304037933079 [40] (.node 3304037933070 [16] .empty .empty) (.node 3304038006789 [9] .empty .empty)) (.node 4400126959630 [7] (.node 3304038006807 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk24 : LaneHints := .node 3303635230725 [9] residueSplitUniformBenchRoot28R065P02HintChunk22 residueSplitUniformBenchRoot28R065P02HintChunk23
private def residueSplitUniformBenchRoot28R065P02HintChunk25 : LaneHints := (.node 4400127254578 [34] (.node 4400127180814 [7] (.node 4400127033394 [23] (.node 4400126959684 [15] .empty .empty) (.node 4400127033421 [22] .empty .empty)) (.node 4400127180868 [15] (.node 4400127180841 [8] .empty .empty) (.node 4400127254551 [22] .empty .empty))) (.node 4400127402052 [15] (.node 4400127401998 [7] (.node 4400127254605 [23] .empty .empty) (.node 4400127402025 [8] .empty .empty)) (.node 4400127475762 [22] (.node 4400127475735 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk26 : LaneHints := (.node 4401133789234 [10] (.node 4401133641769 [10] (.node 4401133568077 [10] (.node 4401133568050 [14] .empty .empty) (.node 4401133641742 [8] .empty .empty)) (.node 4401133789207 [14] (.node 4401133641796 [11] .empty .empty) .empty)) (.node 4401133862980 [7] (.node 4401133862926 [10] (.node 4401133789261 [11] .empty .empty) (.node 4401133862953 [11] .empty .empty)) (.node 4401134010418 [11] (.node 4401134010391 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk27 : LaneHints := .node 4401133568023 [11] residueSplitUniformBenchRoot28R065P02HintChunk25 residueSplitUniformBenchRoot28R065P02HintChunk26
private def residueSplitUniformBenchRoot28R065P02HintChunk28 : LaneHints := .node 4400126959657 [8] residueSplitUniformBenchRoot28R065P02HintChunk24 residueSplitUniformBenchRoot28R065P02HintChunk27
private def residueSplitUniformBenchRoot28R065P02HintChunk29 : LaneHints := .node 3303031250949 [9] residueSplitUniformBenchRoot28R065P02HintChunk21 residueSplitUniformBenchRoot28R065P02HintChunk28
private def residueSplitUniformBenchRoot28R065P02HintChunk30 : LaneHints := .node 3301017935895 [38,39] residueSplitUniformBenchRoot28R065P02HintChunk14 residueSplitUniformBenchRoot28R065P02HintChunk29
private def residueSplitUniformBenchRoot28R065P02HintChunk31 : LaneHints := (.node 4401334919218 [14] (.node 4401334845454 [7] (.node 4401134084137 [14] (.node 4401134084110 [11] .empty .empty) (.node 4401134084164 [10] .empty .empty)) (.node 4401334845508 [14] (.node 4401334845481 [8] .empty .empty) (.node 4401334919191 [29,21] .empty .empty))) (.node 4401335066692 [50,15] (.node 4401335066638 [7] (.node 4401334919245 [13] .empty .empty) (.node 4401335066665 [8] .empty .empty)) (.node 4401335140402 [29,21] (.node 4401335140375 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk32 : LaneHints := (.node 4401938898994 [34] (.node 4401335361559 [14] (.node 4401335287849 [8] (.node 4401335287822 [7] .empty .empty) (.node 4401335287876 [13] .empty .empty)) (.node 4401335361613 [29,21] (.node 4401335361586 [13] .empty .empty) (.node 4401938898967 [22] .empty .empty))) (.node 4401938972740 [15] (.node 4401938972686 [7] (.node 4401938899021 [23] .empty .empty) (.node 4401938972713 [8] .empty .empty)) (.node 4401939120205 [22] (.node 4401939120178 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk33 : LaneHints := .node 4401335140429 [14] residueSplitUniformBenchRoot28R065P02HintChunk31 residueSplitUniformBenchRoot28R065P02HintChunk32
private def residueSplitUniformBenchRoot28R065P02HintChunk34 : LaneHints := (.node 4402945556494 [8] (.node 4401939341362 [22] (.node 4401939193924 [15] (.node 4401939193897 [8] .empty .empty) (.node 4401939341335 [23] .empty .empty)) (.node 4401939415081 [8] (.node 4401939415054 [7] .empty .empty) (.node 4401939415108 [15] .empty .empty))) (.node 4402945630258 [13] (.node 4402945556548 [11] (.node 4402945556521 [10] .empty .empty) (.node 4402945630231 [11] .empty .empty)) (.node 4402945777678 [11] (.node 4402945630285 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk35 : LaneHints := (.node 4402946072599 [13] (.node 4402945851469 [13] (.node 4402945851415 [10] (.node 4402945777732 [10] .empty .empty) (.node 4402945851442 [11] .empty .empty)) (.node 4402945998889 [11] (.node 4402945998862 [10] .empty .empty) (.node 4402945998916 [7] .empty .empty))) (.node 4403146784809 [8] (.node 4402946072653 [11] (.node 4402946072626 [10] .empty .empty) (.node 4403146784782 [7] .empty .empty)) (.node 4403146932247 [21] (.node 4403146784836 [28,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk36 : LaneHints := .node 4402945777705 [13] residueSplitUniformBenchRoot28R065P02HintChunk34 residueSplitUniformBenchRoot28R065P02HintChunk35
private def residueSplitUniformBenchRoot28R065P02HintChunk37 : LaneHints := .node 4401939193870 [7] residueSplitUniformBenchRoot28R065P02HintChunk33 residueSplitUniformBenchRoot28R065P02HintChunk36
private def residueSplitUniformBenchRoot28R065P02HintChunk38 : LaneHints := (.node 4403147227150 [7] (.node 4403147006020 [14] (.node 4403147005966 [7] (.node 4403146932301 [13] .empty .empty) (.node 4403147005993 [8] .empty .empty)) (.node 4403147153458 [13] (.node 4403147153431 [14] .empty .empty) (.node 4403147153485 [21] .empty .empty))) (.node 4403147374642 [21] (.node 4403147227204 [13] (.node 4403147227177 [8] .empty .empty) (.node 4403147374615 [13] .empty .empty)) (.node 4403750838286 [7] (.node 4403147374669 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk39 : LaneHints := (.node 4403751133207 [23] (.node 4403750912077 [23] (.node 4403750912023 [22] (.node 4403750838340 [15] .empty .empty) (.node 4403750912050 [34] .empty .empty)) (.node 4403751059497 [8] (.node 4403751059470 [7] .empty .empty) (.node 4403751059524 [15] .empty .empty))) (.node 4403751280708 [15] (.node 4403751280654 [7] (.node 4403751133234 [22] .empty .empty) (.node 4403751280681 [8] .empty .empty)) (.node 4403751354445 [22] (.node 4403751354418 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk40 : LaneHints := .node 4403750838313 [8] residueSplitUniformBenchRoot28R065P02HintChunk38 residueSplitUniformBenchRoot28R065P02HintChunk39
private def residueSplitUniformBenchRoot28R065P02HintChunk41 : LaneHints := (.node 4404757667917 [10] (.node 4404757520425 [15] (.node 4404757446733 [42] (.node 4404757446706 [11] .empty .empty) (.node 4404757520398 [11] .empty .empty)) (.node 4404757667863 [11] (.node 4404757520452 [10] .empty .empty) (.node 4404757667890 [42] .empty .empty))) (.node 4404757889047 [54,34] (.node 4404757741609 [10] (.node 4404757741582 [8] .empty .empty) (.node 4404757741636 [11] .empty .empty)) (.node 4404757889101 [11] (.node 4404757889074 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk42 : LaneHints := (.node 4404958797874 [13] (.node 4404958724137 [8] (.node 4404757962820 [7] (.node 4404757962793 [11] .empty .empty) (.node 4404958724110 [7] .empty .empty)) (.node 4404958797847 [14] (.node 4404958724164 [13] .empty .empty) .empty)) (.node 4404958945348 [14] (.node 4404958945294 [7] (.node 4404958797901 [28,21] .empty .empty) (.node 4404958945321 [8] .empty .empty)) (.node 4404959019058 [14] (.node 4404959019031 [28,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk43 : LaneHints := .node 4404757962766 [10] residueSplitUniformBenchRoot28R065P02HintChunk41 residueSplitUniformBenchRoot28R065P02HintChunk42
private def residueSplitUniformBenchRoot28R065P02HintChunk44 : LaneHints := .node 4404757446679 [10] residueSplitUniformBenchRoot28R065P02HintChunk40 residueSplitUniformBenchRoot28R065P02HintChunk43
private def residueSplitUniformBenchRoot28R065P02HintChunk45 : LaneHints := .node 4403146932274 [14] residueSplitUniformBenchRoot28R065P02HintChunk37 residueSplitUniformBenchRoot28R065P02HintChunk44
private def residueSplitUniformBenchRoot28R065P02HintChunk46 : LaneHints := (.node 4405562777650 [22] (.node 4404959240215 [13] (.node 4404959166505 [8] (.node 4404959166478 [7] .empty .empty) (.node 4404959166532 [29,15] .empty .empty)) (.node 4404959240269 [14] (.node 4404959240242 [28,21] .empty .empty) (.node 4405562777623 [23] .empty .empty))) (.node 4405562998807 [22] (.node 4405562851369 [8] (.node 4405562851342 [7] .empty .empty) (.node 4405562851396 [15] .empty .empty)) (.node 4405562998861 [23] (.node 4405562998834 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk47 : LaneHints := (.node 4406569435150 [11] (.node 4405563220045 [22] (.node 4405563072580 [15] (.node 4405563072553 [8] .empty .empty) (.node 4405563220018 [23] .empty .empty)) (.node 4405563293737 [8] (.node 4405563293710 [7] .empty .empty) (.node 4405563293764 [15] .empty .empty))) (.node 4406569508914 [11] (.node 4406569435204 [10] (.node 4406569435177 [14] .empty .empty) (.node 4406569508887 [10] .empty .empty)) (.node 4406569656334 [10] (.node 4406569508941 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk48 : LaneHints := .node 4405563072526 [7] residueSplitUniformBenchRoot28R065P02HintChunk46 residueSplitUniformBenchRoot28R065P02HintChunk47
private def residueSplitUniformBenchRoot28R065P02HintChunk49 : LaneHints := (.node 4406569951255 [11] (.node 4406569730125 [11] (.node 4406569730071 [14] (.node 4406569656388 [7] .empty .empty) (.node 4406569730098 [10] .empty .empty)) (.node 4406569877545 [10] (.node 4406569877518 [8] .empty .empty) (.node 4406569877572 [11] .empty .empty))) (.node 4406770663465 [8] (.node 4406569951309 [10] (.node 4406569951282 [14] .empty .empty) (.node 4406770663438 [7] .empty .empty)) (.node 4406770810903 [14] (.node 4406770663492 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk50 : LaneHints := (.node 4406771105806 [7] (.node 4406770884676 [13] (.node 4406770884622 [7] (.node 4406770810957 [29,21] .empty .empty) (.node 4406770884649 [8] .empty .empty)) (.node 4406771032114 [29,21] (.node 4406771032087 [13] .empty .empty) (.node 4406771032141 [14] .empty .empty))) (.node 4406771253298 [14] (.node 4406771105860 [50,15] (.node 4406771105833 [8] .empty .empty) (.node 4406771253271 [29,21] .empty .empty)) (.node 4407374716942 [7] (.node 4406771253325 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk51 : LaneHints := .node 4406770810930 [13] residueSplitUniformBenchRoot28R065P02HintChunk49 residueSplitUniformBenchRoot28R065P02HintChunk50
private def residueSplitUniformBenchRoot28R065P02HintChunk52 : LaneHints := .node 4406569656361 [11] residueSplitUniformBenchRoot28R065P02HintChunk48 residueSplitUniformBenchRoot28R065P02HintChunk51
private def residueSplitUniformBenchRoot28R065P02HintChunk53 : LaneHints := (.node 4407375011917 [22] (.node 4407374938126 [7] (.node 4407374790679 [23] (.node 4407374716996 [15] .empty .empty) (.node 4407374790706 [22] .empty .empty)) (.node 4407374938180 [15] (.node 4407374938153 [8] .empty .empty) (.node 4407375011890 [23] .empty .empty))) (.node 4407375233047 [22] (.node 4407375159337 [8] (.node 4407375159310 [7] .empty .empty) (.node 4407375159364 [15] .empty .empty)) (.node 4407375233101 [23] (.node 4407375233074 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk54 : LaneHints := (.node 4408381546573 [13] (.node 4408381399081 [11] (.node 4408381325389 [11] (.node 4408381325362 [10] .empty .empty) (.node 4408381399054 [10] .empty .empty)) (.node 4408381546519 [10] (.node 4408381399108 [7] .empty .empty) (.node 4408381546546 [11] .empty .empty))) (.node 4408381767703 [11] (.node 4408381620265 [13] (.node 4408381620238 [11] .empty .empty) (.node 4408381620292 [10] .empty .empty)) (.node 4408381767757 [10] (.node 4408381767730 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk55 : LaneHints := .node 4408381325335 [13] residueSplitUniformBenchRoot28R065P02HintChunk53 residueSplitUniformBenchRoot28R065P02HintChunk54
private def residueSplitUniformBenchRoot28R065P02HintChunk56 : LaneHints := (.node 4408582676557 [14] (.node 4408582602793 [8] (.node 4408381841476 [11] (.node 4408381841449 [10] .empty .empty) (.node 4408582602766 [7] .empty .empty)) (.node 4408582676503 [13] (.node 4408582602820 [28,15] .empty .empty) (.node 4408582676530 [21] .empty .empty))) (.node 4408582897687 [14] (.node 4408582823977 [8] (.node 4408582823950 [7] .empty .empty) (.node 4408582824004 [13] .empty .empty)) (.node 4408582897741 [21] (.node 4408582897714 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk57 : LaneHints := (.node 4409186656333 [22] (.node 4408583118898 [14] (.node 4408583045188 [14] (.node 4408583045161 [8] .empty .empty) (.node 4408583118871 [21] .empty .empty)) (.node 4409186656306 [23] (.node 4408583118925 [13] .empty .empty) .empty)) (.node 4409186877463 [23] (.node 4409186730025 [8] (.node 4409186729998 [7] .empty .empty) (.node 4409186730052 [15] .empty .empty)) (.node 4409186951182 [7] (.node 4409186877490 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk58 : LaneHints := .node 4408583045134 [7] residueSplitUniformBenchRoot28R065P02HintChunk56 residueSplitUniformBenchRoot28R065P02HintChunk57
private def residueSplitUniformBenchRoot28R065P02HintChunk59 : LaneHints := .node 4408381841422 [8] residueSplitUniformBenchRoot28R065P02HintChunk55 residueSplitUniformBenchRoot28R065P02HintChunk58
private def residueSplitUniformBenchRoot28R065P02HintChunk60 : LaneHints := .node 4407374716969 [8] residueSplitUniformBenchRoot28R065P02HintChunk52 residueSplitUniformBenchRoot28R065P02HintChunk59
private def residueSplitUniformBenchRoot28R065P02HintChunk61 : LaneHints := .node 4404959019085 [13] residueSplitUniformBenchRoot28R065P02HintChunk45 residueSplitUniformBenchRoot28R065P02HintChunk60
private def residueSplitUniformBenchRoot28R065P02HintChunk62 : LaneHints := .node 4401134010445 [14] residueSplitUniformBenchRoot28R065P02HintChunk30 residueSplitUniformBenchRoot28R065P02HintChunk61
private def residueSplitUniformBenchRoot28R065P02HintChunk63 : LaneHints := (.node 4410193313806 [10] (.node 4409187098701 [23] (.node 4409187098647 [22] (.node 4409186951236 [15] .empty .empty) (.node 4409187098674 [34] .empty .empty)) (.node 4409187172393 [8] (.node 4409187172366 [7] .empty .empty) (.node 4409187172420 [15] .empty .empty))) (.node 4410193387570 [10] (.node 4410193313860 [7] (.node 4410193313833 [11] .empty .empty) (.node 4410193387543 [54,34] .empty .empty)) (.node 4410193534990 [8] (.node 4410193387597 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk64 : LaneHints := (.node 4410193829911 [10] (.node 4410193608781 [10] (.node 4410193608727 [11] (.node 4410193535044 [11] .empty .empty) (.node 4410193608754 [42] .empty .empty)) (.node 4410193756201 [15] (.node 4410193756174 [11] .empty .empty) (.node 4410193756228 [10] .empty .empty))) (.node 4410394542121 [8] (.node 4410193829965 [42] (.node 4410193829938 [11] .empty .empty) (.node 4410394542094 [7] .empty .empty)) (.node 4410394689559 [13] (.node 4410394542148 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk65 : LaneHints := .node 4410193535017 [10] residueSplitUniformBenchRoot28R065P02HintChunk63 residueSplitUniformBenchRoot28R065P02HintChunk64
private def residueSplitUniformBenchRoot28R065P02HintChunk66 : LaneHints := (.node 4410394984462 [7] (.node 4410394763332 [29,15] (.node 4410394763278 [7] (.node 4410394689613 [14] .empty .empty) (.node 4410394763305 [8] .empty .empty)) (.node 4410394910770 [14] (.node 4410394910743 [28,21] .empty .empty) (.node 4410394910797 [13] .empty .empty))) (.node 4410395131954 [13] (.node 4410394984516 [14] (.node 4410394984489 [8] .empty .empty) (.node 4410395131927 [14] .empty .empty)) (.node 5499638661143 [5] (.node 4410395131981 [28,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk67 : LaneHints := (.node 5499639767117 [2] (.node 5499639103727 [1] (.node 5499639103565 [0] (.node 5499638661305 [4] .empty .empty) (.node 5499639103646 [3] .empty .empty)) (.node 5499639324776 [6] (.node 5499639324695 [5] .empty .empty) (.node 5499639324857 [0] .empty .empty))) (.node 5499639988328 [6] (.node 5499639767279 [1] (.node 5499639767198 [0] .empty .empty) (.node 5499639988247 [0] .empty .empty)) (.node 5499640430669 [2] (.node 5499639988409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk68 : LaneHints := .node 5499638661224 [0] residueSplitUniformBenchRoot28R065P02HintChunk66 residueSplitUniformBenchRoot28R065P02HintChunk67
private def residueSplitUniformBenchRoot28R065P02HintChunk69 : LaneHints := .node 4410394689586 [28,21] residueSplitUniformBenchRoot28R065P02HintChunk65 residueSplitUniformBenchRoot28R065P02HintChunk68
private def residueSplitUniformBenchRoot28R065P02HintChunk70 : LaneHints := (.node 5501451411479 [5] (.node 5501450748089 [4] (.node 5501450747927 [0] (.node 5499640430831 [0] .empty .empty) (.node 5501450748008 [6] .empty .empty)) (.node 5501450969246 [0] (.node 5501450969165 [2] .empty .empty) (.node 5501450969327 [1] .empty .empty))) (.node 5501451632798 [3] (.node 5501451411641 [0] (.node 5501451411560 [6] .empty .empty) (.node 5501451632717 [0] .empty .empty)) (.node 5501452075031 [5] (.node 5501451632879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk71 : LaneHints := (.node 5503262982167 [5] (.node 5501452296431 [0] (.node 5501452296269 [2] (.node 5501452075193 [4] .empty .empty) (.node 5501452296350 [3] .empty .empty)) (.node 5503262761118 [3] (.node 5503262761037 [2] .empty .empty) (.node 5503262761199 [0] .empty .empty))) (.node 5503263424670 [3] (.node 5503262982329 [4] (.node 5503262982248 [0] .empty .empty) (.node 5503263424589 [0] .empty .empty)) (.node 5503263645719 [5] (.node 5503263424751 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk72 : LaneHints := .node 5501452075112 [0] residueSplitUniformBenchRoot28R065P02HintChunk70 residueSplitUniformBenchRoot28R065P02HintChunk71
private def residueSplitUniformBenchRoot28R065P02HintChunk73 : LaneHints := (.node 5504269074509 [17] (.node 5503264088303 [1] (.node 5503264088141 [2] (.node 5503263645881 [0] .empty .empty) (.node 5503264088222 [0] .empty .empty)) (.node 5503264309352 [6] (.node 5503264309271 [0] .empty .empty) (.node 5503264309433 [4] .empty .empty))) (.node 5504269295747 [1] (.node 5504269074671 [6] (.node 5504269074590 [12] .empty .empty) (.node 5504269295666 [12] .empty .empty)) (.node 5504269738061 [12] (.node 5504269295828 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk74 : LaneHints := (.node 5504270401775 [12] (.node 5504269959380 [12] (.node 5504269959218 [3] (.node 5504269738223 [17] .empty .empty) (.node 5504269959299 [17] .empty .empty)) (.node 5504270401694 [17] (.node 5504270401613 [4] .empty .empty) .empty)) (.node 5505074405453 [2] (.node 5504270622851 [12] (.node 5504270622770 [17] .empty .empty) (.node 5504270622932 [2] .empty .empty)) (.node 5505074405615 [1] (.node 5505074405534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk75 : LaneHints := .node 5504269738142 [5] residueSplitUniformBenchRoot28R065P02HintChunk73 residueSplitUniformBenchRoot28R065P02HintChunk74
private def residueSplitUniformBenchRoot28R065P02HintChunk76 : LaneHints := .node 5503263645800 [6] residueSplitUniformBenchRoot28R065P02HintChunk72 residueSplitUniformBenchRoot28R065P02HintChunk75
private def residueSplitUniformBenchRoot28R065P02HintChunk77 : LaneHints := .node 5499640430750 [3] residueSplitUniformBenchRoot28R065P02HintChunk69 residueSplitUniformBenchRoot28R065P02HintChunk76
private def residueSplitUniformBenchRoot28R065P02HintChunk78 : LaneHints := (.node 5505075511481 [4] (.node 5505075069086 [3] (.node 5505074847929 [0] (.node 5505074847848 [6] .empty .empty) (.node 5505075069005 [0] .empty .empty)) (.node 5505075511319 [5] (.node 5505075069167 [1] .empty .empty) (.node 5505075511400 [0] .empty .empty))) (.node 5505076174871 [0] (.node 5505075732638 [3] (.node 5505075732557 [2] .empty .empty) (.node 5505075732719 [0] .empty .empty)) (.node 5505076175033 [4] (.node 5505076174952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk79 : LaneHints := (.node 5506887082223 [0] (.node 5506886639720 [6] (.node 5506886418671 [1] (.node 5506886418590 [0] .empty .empty) (.node 5506886639639 [0] .empty .empty)) (.node 5506887082061 [2] (.node 5506886639801 [4] .empty .empty) (.node 5506887082142 [3] .empty .empty))) (.node 5506887745613 [0] (.node 5506887303272 [0] (.node 5506887303191 [5] .empty .empty) (.node 5506887303353 [4] .empty .empty)) (.node 5506887745775 [1] (.node 5506887745694 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk80 : LaneHints := .node 5506886418509 [2] residueSplitUniformBenchRoot28R065P02HintChunk78 residueSplitUniformBenchRoot28R065P02HintChunk79
private def residueSplitUniformBenchRoot28R065P02HintChunk81 : LaneHints := (.node 5508698505455 [1] (.node 5508698284136 [6] (.node 5506887966905 [0] (.node 5506887966824 [6] .empty .empty) (.node 5508698284055 [5] .empty .empty)) (.node 5508698505293 [0] (.node 5508698284217 [0] .empty .empty) (.node 5508698505374 [3] .empty .empty))) (.node 5508699168845 [2] (.node 5508698947688 [0] (.node 5508698947607 [5] .empty .empty) (.node 5508698947769 [4] .empty .empty)) (.node 5508699169007 [0] (.node 5508699168926 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk82 : LaneHints := (.node 5509705236692 [2] (.node 5508699832478 [0] (.node 5508699611321 [4] (.node 5508699611240 [6] .empty .empty) (.node 5508699832397 [2] .empty .empty)) (.node 5509705236530 [12] (.node 5508699832559 [1] .empty .empty) (.node 5509705236611 [17] .empty .empty))) (.node 5509705900082 [3] (.node 5509705457822 [12] (.node 5509705457741 [4] .empty .empty) (.node 5509705457903 [17] .empty .empty)) (.node 5509705900244 [17] (.node 5509705900163 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk83 : LaneHints := .node 5508699611159 [0] residueSplitUniformBenchRoot28R065P02HintChunk81 residueSplitUniformBenchRoot28R065P02HintChunk82
private def residueSplitUniformBenchRoot28R065P02HintChunk84 : LaneHints := .node 5506887966743 [5] residueSplitUniformBenchRoot28R065P02HintChunk80 residueSplitUniformBenchRoot28R065P02HintChunk83
private def residueSplitUniformBenchRoot28R065P02HintChunk85 : LaneHints := (.node 5509706785007 [6] (.node 5509706563715 [1] (.node 5509706121455 [12] (.node 5509706121374 [5] .empty .empty) (.node 5509706563634 [17] .empty .empty)) (.node 5509706784845 [12] (.node 5509706563796 [12] .empty .empty) (.node 5509706784926 [17] .empty .empty))) (.node 5510510739533 [2] (.node 5510510297192 [6] (.node 5510510297111 [5] .empty .empty) (.node 5510510297273 [0] .empty .empty)) (.node 5510510739695 [1] (.node 5510510739614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk86 : LaneHints := (.node 5510511624377 [4] (.node 5510511403166 [3] (.node 5510510960825 [4] (.node 5510510960744 [6] .empty .empty) (.node 5510511403085 [2] .empty .empty)) (.node 5510511624215 [5] (.node 5510511403247 [0] .empty .empty) (.node 5510511624296 [0] .empty .empty))) (.node 5512322383895 [5] (.node 5510512066718 [3] (.node 5510512066637 [0] .empty .empty) (.node 5510512066799 [1] .empty .empty)) (.node 5512322384057 [4] (.node 5512322383976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk87 : LaneHints := .node 5510510960663 [0] residueSplitUniformBenchRoot28R065P02HintChunk85 residueSplitUniformBenchRoot28R065P02HintChunk86
private def residueSplitUniformBenchRoot28R065P02HintChunk88 : LaneHints := (.node 5512323268847 [1] (.node 5512323047528 [6] (.node 5512322605295 [0] (.node 5512322605214 [3] .empty .empty) (.node 5512323047447 [0] .empty .empty)) (.node 5512323268685 [2] (.node 5512323047609 [4] .empty .empty) (.node 5512323268766 [0] .empty .empty))) (.node 5512323932237 [0] (.node 5512323711080 [6] (.node 5512323710999 [5] .empty .empty) (.node 5512323711161 [0] .empty .empty)) (.node 5512323932399 [1] (.node 5512323932318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk89 : LaneHints := (.node 5514135060638 [0] (.node 5514134618216 [6] (.node 5514134397167 [1] (.node 5514134397086 [3] .empty .empty) (.node 5514134618135 [5] .empty .empty)) (.node 5514135060557 [2] (.node 5514134618297 [0] .empty .empty) .empty)) (.node 5514135281849 [4] (.node 5514135281687 [0] (.node 5514135060719 [1] .empty .empty) (.node 5514135281768 [6] .empty .empty)) (.node 5514135724190 [3] (.node 5514135724109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk90 : LaneHints := .node 5514134397005 [0] residueSplitUniformBenchRoot28R065P02HintChunk88 residueSplitUniformBenchRoot28R065P02HintChunk89
private def residueSplitUniformBenchRoot28R065P02HintChunk91 : LaneHints := .node 5512322605133 [2] residueSplitUniformBenchRoot28R065P02HintChunk87 residueSplitUniformBenchRoot28R065P02HintChunk90
private def residueSplitUniformBenchRoot28R065P02HintChunk92 : LaneHints := .node 5509706121293 [17] residueSplitUniformBenchRoot28R065P02HintChunk84 residueSplitUniformBenchRoot28R065P02HintChunk91
private def residueSplitUniformBenchRoot28R065P02HintChunk93 : LaneHints := .node 5505074847767 [5] residueSplitUniformBenchRoot28R065P02HintChunk77 residueSplitUniformBenchRoot28R065P02HintChunk92
private def residueSplitUniformBenchRoot28R065P02HintChunk94 : LaneHints := (.node 5515140931715 [12] (.node 5515140710477 [4] (.node 5514135945320 [0] (.node 5514135945239 [5] .empty .empty) (.node 5514135945401 [4] .empty .empty)) (.node 5515140710639 [12] (.node 5515140710558 [5] .empty .empty) (.node 5515140931634 [3] .empty .empty))) (.node 5515141374191 [6] (.node 5515141374029 [4] (.node 5515140931796 [2] .empty .empty) (.node 5515141374110 [12] .empty .empty)) (.node 5515141595267 [1] (.node 5515141595186 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk95 : LaneHints := (.node 5515946041502 [3] (.node 5515142258738 [3] (.node 5515142037662 [5] (.node 5515142037581 [12] .empty .empty) (.node 5515142037743 [6] .empty .empty)) (.node 5515142258900 [12] (.node 5515142258819 [1] .empty .empty) (.node 5515946041421 [2] .empty .empty))) (.node 5515946483897 [4] (.node 5515946483735 [0] (.node 5515946041583 [0] .empty .empty) (.node 5515946483816 [6] .empty .empty)) (.node 5515946705054 [0] (.node 5515946704973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk96 : LaneHints := .node 5515141595348 [2] residueSplitUniformBenchRoot28R065P02HintChunk94 residueSplitUniformBenchRoot28R065P02HintChunk95
private def residueSplitUniformBenchRoot28R065P02HintChunk97 : LaneHints := (.node 5515947810920 [0] (.node 5515947368525 [0] (.node 5515947147368 [6] (.node 5515947147287 [5] .empty .empty) (.node 5515947147449 [0] .empty .empty)) (.node 5515947368687 [1] (.node 5515947368606 [3] .empty .empty) (.node 5515947810839 [5] .empty .empty))) (.node 5517758054639 [0] (.node 5517758054477 [2] (.node 5515947811001 [4] .empty .empty) (.node 5517758054558 [3] .empty .empty)) (.node 5517758275688 [0] (.node 5517758275607 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk98 : LaneHints := (.node 5517759381662 [0] (.node 5517758939159 [5] (.node 5517758718110 [3] (.node 5517758718029 [0] .empty .empty) (.node 5517758718191 [1] .empty .empty)) (.node 5517758939321 [0] (.node 5517758939240 [6] .empty .empty) (.node 5517759381581 [2] .empty .empty))) (.node 5517759602873 [4] (.node 5517759602711 [0] (.node 5517759381743 [1] .empty .empty) (.node 5517759602792 [6] .empty .empty)) (.node 5519569920104 [6] (.node 5519569920023 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk99 : LaneHints := .node 5517758275769 [4] residueSplitUniformBenchRoot28R065P02HintChunk97 residueSplitUniformBenchRoot28R065P02HintChunk98
private def residueSplitUniformBenchRoot28R065P02HintChunk100 : LaneHints := .node 5515946705135 [1] residueSplitUniformBenchRoot28R065P02HintChunk96 residueSplitUniformBenchRoot28R065P02HintChunk99
private def residueSplitUniformBenchRoot28R065P02HintChunk101 : LaneHints := (.node 5519570804894 [3] (.node 5519570583575 [5] (.node 5519570141342 [0] (.node 5519570141261 [2] .empty .empty) (.node 5519570141423 [1] .empty .empty)) (.node 5519570583737 [0] (.node 5519570583656 [6] .empty .empty) (.node 5519570804813 [0] .empty .empty))) (.node 5519571247289 [4] (.node 5519571247127 [5] (.node 5519570804975 [1] .empty .empty) (.node 5519571247208 [0] .empty .empty)) (.node 5519571468446 [3] (.node 5519571468365 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk102 : LaneHints := (.node 5520577536131 [17] (.node 5520577093709 [4] (.node 5520576872579 [12] (.node 5520576872498 [17] .empty .empty) (.node 5520576872660 [2] .empty .empty)) (.node 5520577093871 [12] (.node 5520577093790 [17] .empty .empty) (.node 5520577536050 [3] .empty .empty))) (.node 5520577757423 [17] (.node 5520577757261 [12] (.node 5520577536212 [12] .empty .empty) (.node 5520577757342 [5] .empty .empty)) (.node 5520578199683 [1] (.node 5520578199602 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk103 : LaneHints := .node 5519571468527 [0] residueSplitUniformBenchRoot28R065P02HintChunk101 residueSplitUniformBenchRoot28R065P02HintChunk102
private def residueSplitUniformBenchRoot28R065P02HintChunk104 : LaneHints := (.node 5521382375582 [3] (.node 5521381933079 [0] (.node 5520578420894 [12] (.node 5520578420813 [17] .empty .empty) (.node 5520578420975 [6] .empty .empty)) (.node 5521381933241 [4] (.node 5521381933160 [6] .empty .empty) (.node 5521382375501 [2] .empty .empty))) (.node 5521382596793 [4] (.node 5521382596631 [5] (.node 5521382375663 [0] .empty .empty) (.node 5521382596712 [0] .empty .empty)) (.node 5521383039134 [3] (.node 5521383039053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk105 : LaneHints := (.node 5523194019863 [5] (.node 5521383702605 [2] (.node 5521383260264 [6] (.node 5521383260183 [5] .empty .empty) (.node 5521383260345 [0] .empty .empty)) (.node 5521383702767 [1] (.node 5521383702686 [0] .empty .empty) .empty)) (.node 5523194241182 [3] (.node 5523194020025 [0] (.node 5523194019944 [6] .empty .empty) (.node 5523194241101 [0] .empty .empty)) (.node 5523194683415 [5] (.node 5523194241263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk106 : LaneHints := .node 5521383039215 [1] residueSplitUniformBenchRoot28R065P02HintChunk104 residueSplitUniformBenchRoot28R065P02HintChunk105
private def residueSplitUniformBenchRoot28R065P02HintChunk107 : LaneHints := .node 5520578199764 [17] residueSplitUniformBenchRoot28R065P02HintChunk103 residueSplitUniformBenchRoot28R065P02HintChunk106
private def residueSplitUniformBenchRoot28R065P02HintChunk108 : LaneHints := .node 5519569920185 [4] residueSplitUniformBenchRoot28R065P02HintChunk100 residueSplitUniformBenchRoot28R065P02HintChunk107
private def residueSplitUniformBenchRoot28R065P02HintChunk109 : LaneHints := (.node 5523195568205 [2] (.node 5523194904815 [0] (.node 5523194904653 [2] (.node 5523194683577 [4] .empty .empty) (.node 5523194904734 [3] .empty .empty)) (.node 5523195347048 [6] (.node 5523195346967 [0] .empty .empty) (.node 5523195347129 [4] .empty .empty))) (.node 5525006033054 [0] (.node 5523195568367 [1] (.node 5523195568286 [0] .empty .empty) (.node 5525006032973 [2] .empty .empty)) (.node 5525006254103 [0] (.node 5525006033135 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk110 : LaneHints := (.node 5525007360077 [0] (.node 5525006696687 [0] (.node 5525006696525 [2] (.node 5525006254265 [4] .empty .empty) (.node 5525006696606 [3] .empty .empty)) (.node 5525006917736 [0] (.node 5525006917655 [5] .empty .empty) (.node 5525006917817 [4] .empty .empty))) (.node 5525007581288 [6] (.node 5525007360239 [1] (.node 5525007360158 [3] .empty .empty) (.node 5525007581207 [5] .empty .empty)) (.node 5526012346445 [12] (.node 5525007581369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk111 : LaneHints := .node 5525006254184 [6] residueSplitUniformBenchRoot28R065P02HintChunk109 residueSplitUniformBenchRoot28R065P02HintChunk110
private def residueSplitUniformBenchRoot28R065P02HintChunk112 : LaneHints := (.node 5526013231154 [3] (.node 5526012567764 [12] (.node 5526012567602 [17] (.node 5526012346607 [6] .empty .empty) (.node 5526012567683 [1] .empty .empty)) (.node 5526013010078 [5] (.node 5526013009997 [17] .empty .empty) (.node 5526013010159 [12] .empty .empty))) (.node 5526013673630 [12] (.node 5526013231316 [17] (.node 5526013231235 [12] .empty .empty) (.node 5526013673549 [4] .empty .empty)) (.node 5526013894706 [12] (.node 5526013673711 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk113 : LaneHints := (.node 5526818340941 [2] (.node 5526817677551 [1] (.node 5526817677389 [0] (.node 5526013894868 [2] .empty .empty) (.node 5526817677470 [3] .empty .empty)) (.node 5526818119784 [0] (.node 5526818119703 [5] .empty .empty) (.node 5526818119865 [4] .empty .empty))) (.node 5526818783336 [6] (.node 5526818341103 [0] (.node 5526818341022 [3] .empty .empty) (.node 5526818783255 [0] .empty .empty)) (.node 5526819004493 [2] (.node 5526818783417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk114 : LaneHints := .node 5526013894787 [17] residueSplitUniformBenchRoot28R065P02HintChunk112 residueSplitUniformBenchRoot28R065P02HintChunk113
private def residueSplitUniformBenchRoot28R065P02HintChunk115 : LaneHints := .node 5526012346526 [17] residueSplitUniformBenchRoot28R065P02HintChunk111 residueSplitUniformBenchRoot28R065P02HintChunk114
private def residueSplitUniformBenchRoot28R065P02HintChunk116 : LaneHints := (.node 5528629911575 [5] (.node 5526819446969 [0] (.node 5526819446807 [5] (.node 5526819004655 [1] .empty .empty) (.node 5526819446888 [6] .empty .empty)) (.node 5528629690526 [3] (.node 5528629690445 [0] .empty .empty) (.node 5528629690607 [1] .empty .empty))) (.node 5528630354078 [0] (.node 5528629911737 [0] (.node 5528629911656 [6] .empty .empty) (.node 5528630353997 [2] .empty .empty)) (.node 5528630575127 [0] (.node 5528630354159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk117 : LaneHints := (.node 5530441555991 [5] (.node 5528631017711 [0] (.node 5528631017549 [2] (.node 5528630575289 [4] .empty .empty) (.node 5528631017630 [3] .empty .empty)) (.node 5528631238760 [0] (.node 5528631238679 [5] .empty .empty) (.node 5528631238841 [4] .empty .empty))) (.node 5530441777310 [3] (.node 5530441556153 [4] (.node 5530441556072 [0] .empty .empty) (.node 5530441777229 [2] .empty .empty)) (.node 5530442219543 [0] (.node 5530441777391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk118 : LaneHints := .node 5528630575208 [6] residueSplitUniformBenchRoot28R065P02HintChunk116 residueSplitUniformBenchRoot28R065P02HintChunk117
private def residueSplitUniformBenchRoot28R065P02HintChunk119 : LaneHints := (.node 5530443104333 [0] (.node 5530442440943 [1] (.node 5530442440781 [2] (.node 5530442219705 [4] .empty .empty) (.node 5530442440862 [0] .empty .empty)) (.node 5530442883176 [6] (.node 5530442883095 [5] .empty .empty) (.node 5530442883257 [0] .empty .empty))) (.node 5531448508547 [1] (.node 5530443104495 [1] (.node 5530443104414 [3] .empty .empty) (.node 5531448508466 [3] .empty .empty)) (.node 5531448729677 [12] (.node 5531448508628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk120 : LaneHints := (.node 5531449393391 [6] (.node 5531449172180 [2] (.node 5531449172018 [12] (.node 5531448729839 [6] .empty .empty) (.node 5531449172099 [1] .empty .empty)) (.node 5531449393310 [12] (.node 5531449393229 [4] .empty .empty) .empty)) (.node 5531450056781 [4] (.node 5531449835651 [12] (.node 5531449835570 [3] .empty .empty) (.node 5531449835732 [2] .empty .empty)) (.node 5531450056943 [12] (.node 5531450056862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P02HintChunk121 : LaneHints := .node 5531448729758 [5] residueSplitUniformBenchRoot28R065P02HintChunk119 residueSplitUniformBenchRoot28R065P02HintChunk120
private def residueSplitUniformBenchRoot28R065P02HintChunk122 : LaneHints := .node 5530442219624 [6] residueSplitUniformBenchRoot28R065P02HintChunk118 residueSplitUniformBenchRoot28R065P02HintChunk121
private def residueSplitUniformBenchRoot28R065P02HintChunk123 : LaneHints := .node 5526819004574 [0] residueSplitUniformBenchRoot28R065P02HintChunk115 residueSplitUniformBenchRoot28R065P02HintChunk122
private def residueSplitUniformBenchRoot28R065P02HintChunk124 : LaneHints := .node 5523194683496 [0] residueSplitUniformBenchRoot28R065P02HintChunk108 residueSplitUniformBenchRoot28R065P02HintChunk123
private def residueSplitUniformBenchRoot28R065P02HintChunk125 : LaneHints := .node 5514135724271 [0] residueSplitUniformBenchRoot28R065P02HintChunk93 residueSplitUniformBenchRoot28R065P02HintChunk124
private def residueSplitUniformBenchRoot28R065P02HintChunk126 : LaneHints := .node 4409186951209 [8] residueSplitUniformBenchRoot28R065P02HintChunk62 residueSplitUniformBenchRoot28R065P02HintChunk125
def residueSplitUniformBenchRoot28R065P02Hints : LaneHints := residueSplitUniformBenchRoot28R065P02HintChunk126
theorem residueSplitUniformBenchRoot28R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P02Atoms residueSplitUniformBenchRoot28R065P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P02Atoms residueSplitUniformBenchRoot28R065P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P03Shot10,residueSplitUniformBenchRoot28R065P03Shot11,residueSplitUniformBenchRoot28R065P03Shot14,residueSplitUniformBenchRoot28R065P03Shot15,residueSplitUniformBenchRoot28R065P02Shot44,residueSplitUniformBenchRoot28R065P02Shot45,residueSplitUniformBenchRoot28R065P03Shot37,residueSplitUniformBenchRoot28R065P03Shot38,residueSplitUniformBenchRoot28R065P03Shot60,residueSplitUniformBenchRoot28R065P03Shot61,residueSplitUniformBenchRoot28R065P03Shot64,residueSplitUniformBenchRoot28R065P01Shot45,residueSplitUniformBenchRoot28R065P02Shot53,residueSplitUniformBenchRoot28R065P03Shot96,residueSplitUniformBenchRoot28R065P01Shot23,residueSplitUniformBenchRoot28R065P01Shot13,residueSplitUniformBenchRoot28R065P02Shot15,residueSplitUniformBenchRoot28R065P02Shot17,residueSplitUniformBenchRoot28R065P01Shot21,residueSplitUniformBenchRoot28R065P01Shot22,residueSplitUniformBenchRoot28R065P03Shot77,residueSplitUniformBenchRoot28R065P03Shot39,residueSplitUniformBenchRoot28R065P03Shot53,residueSplitUniformBenchRoot28R065P01Shot31,residueSplitUniformBenchRoot28R065P01Shot39,residueSplitUniformBenchRoot28R065P03Shot68,residueSplitUniformBenchRoot28R065P03Shot74,residueSplitUniformBenchRoot28R065P03Shot75,residueSplitUniformBenchRoot28R065P01Shot59,residueSplitUniformBenchRoot28R065P01Shot43,residueSplitUniformBenchRoot28R065P01Shot44,residueSplitUniformBenchRoot28R065P03Shot84,residueSplitUniformBenchRoot28R065P03Shot85,residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P01Shot2,residueSplitUniformBenchRoot28R065P01Shot3,residueSplitUniformBenchRoot28R065P03Shot13,residueSplitUniformBenchRoot28R065P01Shot20,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P01Shot41,residueSplitUniformBenchRoot28R065P03Shot12,residueSplitUniformBenchRoot28R065P03Shot21,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P01Shot32,residueSplitUniformBenchRoot28R065P01Shot33,residueSplitUniformBenchRoot28R065P01Shot52,residueSplitUniformBenchRoot28R065P01Shot15,residueSplitUniformBenchRoot28R065P01Shot16,residueSplitUniformBenchRoot28R065P03Shot28,residueSplitUniformBenchRoot28R065P03Shot29,residueSplitUniformBenchRoot28R065P03Shot30,residueSplitUniformBenchRoot28R065P03Shot35,residueSplitUniformBenchRoot28R065P03Shot70,residueSplitUniformBenchRoot28R065P03Shot71,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P03Shot79,residueSplitUniformBenchRoot28R065P03Shot33,residueSplitUniformBenchRoot28R065P03Shot47,residueSplitUniformBenchRoot28R065P01Shot42,residueSplitUniformBenchRoot28R065P03Shot55,residueSplitUniformBenchRoot28R065P01Shot48,residueSplitUniformBenchRoot28R065P01Shot51,residueSplitUniformBenchRoot28R065P01Shot54,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P03Shot86,residueSplitUniformBenchRoot28R065P01Shot61,residueSplitUniformBenchRoot28R065P01Shot62,residueSplitUniformBenchRoot28R065P03Shot89,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P01Shot28,residueSplitUniformBenchRoot28R065P01Shot29,residueSplitUniformBenchRoot28R065P02Shot33,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot36,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot38,residueSplitUniformBenchRoot28R065P01Shot40,residueSplitUniformBenchRoot28R065P03Shot58,residueSplitUniformBenchRoot28R065P03Shot72,residueSplitUniformBenchRoot28R065P03Shot73,residueSplitUniformBenchRoot28R065P03Shot90,residueSplitUniformBenchRoot28R065P01Shot64,residueSplitUniformBenchRoot28R065P01Shot65,residueSplitUniformBenchRoot28R065P03Shot94,residueSplitUniformBenchRoot28R065P03Shot95]
def residueSplitUniformBenchRoot28R065P03Atoms : List PlainAtom := [⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-111),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(92),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-93),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(233),29611,61,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-70),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(1),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-98),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-214),301510,118,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-7),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R065P03Same : residueSplitUniformBenchRoot28R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P03HintChunk0 : LaneHints := (.node 1101592002561 [38] (.node 1101524901889 [68] (.node 1101524893697 [38] (.node 2080374784 [70,71,72,73,74,75,76,80,82] (.node 2013265920 [70,71,72,73,74,75,76,80,82] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [65] .empty .empty) .empty)) (.node 1101524910081 [38] (.node 1101524910080 [33] (.node 1101524901890 [38] .empty .empty) .empty) (.node 1101592002560 [33] (.node 1101524910082 [55] .empty .empty) .empty))) (.node 1101592018946 [38] (.node 1101592010754 [55] (.node 1101592010753 [38] (.node 1101592010752 [33] .empty .empty) .empty) (.node 1101592018945 [63,64,65] (.node 1101592018944 [33] .empty .empty) .empty)) (.node 1101659111426 [63,64,68] (.node 1101659111425 [38] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119618 [38] (.node 1101659119616 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk1 : LaneHints := (.node 1101793329153 [38] (.node 1101726228481 [38] (.node 1101726220289 [38] (.node 1101659127810 [55] (.node 1101659127809 [38] .empty .empty) (.node 1101726220288 [33] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [65] .empty .empty) .empty)) (.node 1101726236673 [68] (.node 1101726236672 [33] (.node 1101726228482 [55] .empty .empty) .empty) (.node 1101793329152 [33] (.node 1101726236674 [38] .empty .empty) .empty))) (.node 1101793345538 [55] (.node 1101793337346 [38] (.node 1101793337345 [63,64,65] (.node 1101793337344 [33] .empty .empty) .empty) (.node 1101793345537 [38] (.node 1101793345536 [33] .empty .empty) .empty)) (.node 1101860438018 [63,64,68] (.node 1101860438017 [38] (.node 1101860438016 [33] .empty .empty) .empty) (.node 1101860446209 [38] (.node 1101860446208 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk2 : LaneHints := .node 1101659127808 [33] residueSplitUniformBenchRoot28R065P03HintChunk0 residueSplitUniformBenchRoot28R065P03HintChunk1
private def residueSplitUniformBenchRoot28R065P03HintChunk3 : LaneHints := (.node 2201170747399 [48] (.node 2201103654920 [43] (.node 2201103630344 [43] (.node 1101860454402 [38] (.node 1101860454400 [33] .empty .empty) (.node 2201103630338 [35] .empty .empty)) (.node 2201103654917 [42] (.node 2201103654914 [35] .empty .empty) .empty)) (.node 2201103679496 [42] (.node 2201103679493 [91] (.node 2201103679490 [35] .empty .empty) .empty) (.node 2201170747396 [34] (.node 2201170747393 [47] .empty .empty) .empty))) (.node 2201170796551 [47] (.node 2201170771975 [34] (.node 2201170771972 [40] (.node 2201170771969 [48] .empty .empty) .empty) (.node 2201170796548 [40] (.node 2201170796545 [34] .empty .empty) .empty)) (.node 2201304956936 [43] (.node 2201304956933 [42] (.node 2201304956930 [35] .empty .empty) .empty) (.node 2201304981509 [62,67] (.node 2201304981506 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk4 : LaneHints := (.node 2201506283522 [35] (.node 2201372106753 [34] (.node 2201372082177 [40] (.node 2201305006085 [61] (.node 2201305006082 [35] .empty .empty) (.node 2201305006088 [42] .empty .empty)) (.node 2201372082183 [47] (.node 2201372082180 [34] .empty .empty) .empty)) (.node 2201372131329 [40] (.node 2201372106759 [81,83,84] (.node 2201372106756 [47] .empty .empty) .empty) (.node 2201372131335 [34] (.node 2201372131332 [57] .empty .empty) .empty))) (.node 2201506332674 [35] (.node 2201506308098 [35] (.node 2201506283528 [42] (.node 2201506283525 [62,67] .empty .empty) .empty) (.node 2201506308104 [43] (.node 2201506308101 [61] .empty .empty) .empty)) (.node 2201573400577 [34] (.node 2201506332680 [43] (.node 2201506332677 [42] .empty .empty) .empty) (.node 2201573425153 [48] (.node 2201573400583 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk5 : LaneHints := .node 2201304981512 [43] residueSplitUniformBenchRoot28R065P03HintChunk3 residueSplitUniformBenchRoot28R065P03HintChunk4
private def residueSplitUniformBenchRoot28R065P03HintChunk6 : LaneHints := .node 1101860446210 [55] residueSplitUniformBenchRoot28R065P03HintChunk2 residueSplitUniformBenchRoot28R065P03HintChunk5
private def residueSplitUniformBenchRoot28R065P03HintChunk7 : LaneHints := (.node 2201774735361 [34] (.node 2201707634690 [35] (.node 2201573449735 [34] (.node 2201573449729 [57] (.node 2201573425159 [40] .empty .empty) (.node 2201573449732 [48] .empty .empty)) (.node 2201707610120 [43] (.node 2201707610114 [35] .empty .empty) .empty)) (.node 2201707659266 [35] (.node 2201707634696 [42] (.node 2201707634693 [91] .empty .empty) .empty) (.node 2201707659272 [43] (.node 2201707659269 [42] .empty .empty) .empty))) (.node 2201774784513 [47] (.node 2201774759937 [48] (.node 2201774735367 [47] (.node 2201774735364 [40] .empty .empty) .empty) (.node 2201774759943 [34] (.node 2201774759940 [40] .empty .empty) .empty)) (.node 2201908936706 [35] (.node 2201774784519 [48] (.node 2201774784516 [34] .empty .empty) .empty) (.node 2201908936712 [43] (.node 2201908936709 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk8 : LaneHints := (.node 2201976102916 [34] (.node 2201976053764 [57] (.node 2201908985861 [62,67] (.node 2201908961288 [42] (.node 2201908961285 [61] .empty .empty) (.node 2201908985858 [35] .empty .empty)) (.node 2201976053761 [40] (.node 2201908985864 [43] .empty .empty) .empty)) (.node 2201976078340 [47] (.node 2201976078337 [34] (.node 2201976053767 [34] .empty .empty) .empty) (.node 2201976102913 [40] (.node 2201976078343 [81,83,84] .empty .empty) .empty))) (.node 2202110287877 [42] (.node 2202110263301 [62,67] (.node 2202110263298 [35] (.node 2201976102919 [47] .empty .empty) .empty) (.node 2202110287874 [35] (.node 2202110263304 [42] .empty .empty) .empty)) (.node 2202110312453 [61] (.node 2202110312450 [35] (.node 2202110287880 [43] .empty .empty) .empty) (.node 2202177388545 [57] (.node 2202110312456 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk9 : LaneHints := .node 2201908961282 [35] residueSplitUniformBenchRoot28R065P03HintChunk7 residueSplitUniformBenchRoot28R065P03HintChunk8
private def residueSplitUniformBenchRoot28R065P03HintChunk10 : LaneHints := (.node 3300615405573 [37] (.node 3300615258117 [45] (.node 2202177413127 [40] (.node 2202177413121 [48] (.node 2202177388551 [34] .empty .empty) (.node 2202177413124 [34] .empty .empty)) (.node 2202177437703 [40] (.node 2202177437697 [34] .empty .empty) .empty)) (.node 3300615331845 [44,46] (.node 3300615258135 [44,46] (.node 3300615258126 [37] .empty .empty) .empty) (.node 3300615331863 [37] (.node 3300615331854 [45] .empty .empty) .empty))) (.node 3301085102084 [50,92] (.node 3301085028356 [50,52] (.node 3300615405591 [45] (.node 3300615405582 [44,46] .empty .empty) .empty) (.node 3301085028374 [36] (.node 3301085028365 [41] .empty .empty) .empty)) (.node 3301085175812 [41] (.node 3301085102102 [36] (.node 3301085102093 [52,60] .empty .empty) .empty) (.node 3301085175830 [36] (.node 3301085175821 [86,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk11 : LaneHints := (.node 3301689139213 [36] (.node 3301219385358 [45] (.node 3301219311630 [37] (.node 3301219237911 [37] (.node 3301219237902 [59,46] .empty .empty) (.node 3301219311621 [59,46] .empty .empty)) (.node 3301219385349 [37] (.node 3301219311639 [45] .empty .empty) .empty)) (.node 3301689065485 [36] (.node 3301689065476 [41] (.node 3301219385367 [58,46] .empty .empty) .empty) (.node 3301689139204 [50,69] (.node 3301689065494 [49,51] .empty .empty) .empty))) (.node 3301823217687 [44] (.node 3301689212941 [36] (.node 3301689212932 [50,52] (.node 3301689139222 [41] .empty .empty) .empty) (.node 3301823217669 [37] (.node 3301689212950 [49,51] .empty .empty) .empty)) (.node 3301823291415 [58] (.node 3301823291406 [37] (.node 3301823291397 [44] .empty .empty) .empty) (.node 3301823365134 [44] (.node 3301823365125 [89,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk12 : LaneHints := .node 3301219237893 [45] residueSplitUniformBenchRoot28R065P03HintChunk10 residueSplitUniformBenchRoot28R065P03HintChunk11
private def residueSplitUniformBenchRoot28R065P03HintChunk13 : LaneHints := .node 2202177388548 [48] residueSplitUniformBenchRoot28R065P03HintChunk9 residueSplitUniformBenchRoot28R065P03HintChunk12
private def residueSplitUniformBenchRoot28R065P03HintChunk14 : LaneHints := .node 2201573425156 [34] residueSplitUniformBenchRoot28R065P03HintChunk6 residueSplitUniformBenchRoot28R065P03HintChunk13
private def residueSplitUniformBenchRoot28R065P03HintChunk15 : LaneHints := (.node 3302427271173 [37] (.node 3302293135364 [36] (.node 3302293061636 [36] (.node 3302292987917 [41] (.node 3302292987908 [36] .empty .empty) (.node 3302292987926 [49,51] .empty .empty)) (.node 3302293061654 [41] (.node 3302293061645 [52,60] .empty .empty) .empty)) (.node 3302427197445 [45] (.node 3302293135382 [49,51] (.node 3302293135373 [85,87,69] .empty .empty) .empty) (.node 3302427197463 [44,46] (.node 3302427197454 [37] .empty .empty) .empty))) (.node 3302897025028 [41] (.node 3302427344901 [44,46] (.node 3302427271191 [45] (.node 3302427271182 [44,46] .empty .empty) .empty) (.node 3302427344919 [37] (.node 3302427344910 [45] .empty .empty) .empty)) (.node 3302897098756 [50,92] (.node 3302897025046 [36] (.node 3302897025037 [86,88] .empty .empty) .empty) (.node 3302897098774 [36] (.node 3302897098765 [52,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk16 : LaneHints := (.node 3303500947469 [36] (.node 3303031250958 [45] (.node 3303031177230 [59,46] (.node 3302897172502 [36] (.node 3302897172493 [41] .empty .empty) (.node 3303031177221 [45] .empty .empty)) (.node 3303031250949 [37] (.node 3303031177239 [37] .empty .empty) .empty)) (.node 3303031324686 [37] (.node 3303031324677 [59,46] (.node 3303031250967 [58,46] .empty .empty) .empty) (.node 3303500947460 [50,52] (.node 3303031324695 [45] .empty .empty) .empty))) (.node 3303501094925 [36] (.node 3303501021197 [36] (.node 3303501021188 [50,69] (.node 3303500947478 [49,51] .empty .empty) .empty) (.node 3303501094916 [41] (.node 3303501021206 [41] .empty .empty) .empty)) (.node 3303635157015 [44] (.node 3303635156997 [37] (.node 3303501094934 [49,51] .empty .empty) .empty) (.node 3303635230734 [44] (.node 3303635230725 [89,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk17 : LaneHints := .node 3302897172484 [50,52] residueSplitUniformBenchRoot28R065P03HintChunk15 residueSplitUniformBenchRoot28R065P03HintChunk16
private def residueSplitUniformBenchRoot28R065P03HintChunk18 : LaneHints := (.node 4400126885893 [15] (.node 3304105058308 [36] (.node 3304104984580 [36] (.node 3303635304462 [37] (.node 3303635304453 [44] .empty .empty) (.node 3303635304471 [58] .empty .empty)) (.node 3304104984598 [49,51] (.node 3304104984589 [85,87,69] .empty .empty) .empty)) (.node 3304105132036 [36] (.node 3304105058326 [41] (.node 3304105058317 [52,60] .empty .empty) .empty) (.node 3304105132054 [49,51] (.node 3304105132045 [41] .empty .empty) .empty))) (.node 4400127033421 [29] (.node 4400126959657 [17] (.node 4400126959630 [16] (.node 4400126885947 [23] .empty .empty) .empty) (.node 4400127033394 [30] (.node 4400126959684 [24] .empty .empty) .empty)) (.node 4400127107131 [23] (.node 4400127107104 [29] (.node 4400127107077 [15] .empty .empty) .empty) (.node 4400127180841 [17] (.node 4400127180814 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk19 : LaneHints := (.node 4400730865696 [19] (.node 4400127401998 [16] (.node 4400127328261 [15] (.node 4400127254578 [28] (.node 4400127254551 [29] .empty .empty) (.node 4400127254605 [30] .empty .empty)) (.node 4400127328315 [23] (.node 4400127328288 [30] .empty .empty) .empty)) (.node 4400127475735 [30] (.node 4400127402052 [24] (.node 4400127402025 [17] .empty .empty) .empty) (.node 4400730865669 [15] (.node 4400127475762 [29] .empty .empty) .empty))) (.node 4400731013161 [17] (.node 4400730939442 [19] (.node 4400730939415 [32] (.node 4400730865723 [18] .empty .empty) .empty) (.node 4400731013134 [16] (.node 4400730939469 [18] .empty .empty) .empty)) (.node 4400731086880 [18] (.node 4400731086853 [15] (.node 4400731013188 [19] .empty .empty) .empty) (.node 4400731160599 [19] (.node 4400731086907 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk20 : LaneHints := .node 4400127180868 [24] residueSplitUniformBenchRoot28R065P03HintChunk18 residueSplitUniformBenchRoot28R065P03HintChunk19
private def residueSplitUniformBenchRoot28R065P03HintChunk21 : LaneHints := .node 3303635230743 [37] residueSplitUniformBenchRoot28R065P03HintChunk17 residueSplitUniformBenchRoot28R065P03HintChunk20
private def residueSplitUniformBenchRoot28R065P03HintChunk22 : LaneHints := (.node 4400731455556 [24] (.node 4400731308091 [19] (.node 4400731234372 [18] (.node 4400731234318 [16] (.node 4400731160653 [32] .empty .empty) (.node 4400731234345 [17] .empty .empty)) (.node 4400731308064 [56] (.node 4400731308037 [15] .empty .empty) .empty)) (.node 4400731381837 [19] (.node 4400731381810 [28] (.node 4400731381783 [18] .empty .empty) .empty) (.node 4400731455529 [17] (.node 4400731455502 [16] .empty .empty) .empty))) (.node 4401334919173 [15] (.node 4401334845481 [17] (.node 4401334845463 [31] (.node 4401334845454 [16] .empty .empty) .empty) (.node 4401334845508 [19] (.node 4401334845490 [28] .empty .empty) .empty)) (.node 4401334919218 [19] (.node 4401334919200 [32] (.node 4401334919191 [39] .empty .empty) .empty) (.node 4401334919245 [18] (.node 4401334919227 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk23 : LaneHints := (.node 4401335140384 [31] (.node 4401335066665 [17] (.node 4401334992955 [18] (.node 4401334992928 [19] (.node 4401334992910 [16] .empty .empty) (.node 4401334992937 [17] .empty .empty)) (.node 4401335066638 [16] (.node 4401334992964 [24] .empty .empty) .empty)) (.node 4401335066701 [32] (.node 4401335066692 [79,24] (.node 4401335066674 [28] .empty .empty) .empty) (.node 4401335140375 [18] (.node 4401335140357 [15] .empty .empty) .empty))) (.node 4401335214112 [29] (.node 4401335140429 [19] (.node 4401335140411 [23] (.node 4401335140402 [39] .empty .empty) .empty) (.node 4401335214094 [16] (.node 4401335214085 [15] .empty .empty) .empty)) (.node 4401335214148 [24] (.node 4401335214139 [19] (.node 4401335214121 [17] .empty .empty) .empty) (.node 4401335287831 [32] (.node 4401335287822 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk24 : LaneHints := .node 4401334992901 [15] residueSplitUniformBenchRoot28R065P03HintChunk22 residueSplitUniformBenchRoot28R065P03HintChunk23
private def residueSplitUniformBenchRoot28R065P03HintChunk25 : LaneHints := (.node 4401335435323 [23] (.node 4401335361595 [23] (.node 4401335361541 [15] (.node 4401335287876 [18] (.node 4401335287858 [28] .empty .empty) (.node 4401335287885 [31] .empty .empty)) (.node 4401335361586 [18] (.node 4401335361559 [19] .empty .empty) .empty)) (.node 4401335435278 [16] (.node 4401335435269 [15] (.node 4401335361613 [39] .empty .empty) .empty) (.node 4401335435305 [17] (.node 4401335435296 [18] .empty .empty) .empty))) (.node 4401938898994 [28] (.node 4401938825248 [30] (.node 4401938825221 [15] (.node 4401335435332 [24] .empty .empty) .empty) (.node 4401938898967 [29] (.node 4401938825275 [23] .empty .empty) .empty)) (.node 4401938972713 [17] (.node 4401938972686 [16] (.node 4401938899021 [30] .empty .empty) .empty) (.node 4401939046405 [15] (.node 4401938972740 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk26 : LaneHints := (.node 4401939415081 [17] (.node 4401939193924 [24] (.node 4401939120205 [29] (.node 4401939120178 [30] (.node 4401939046459 [23] .empty .empty) .empty) (.node 4401939193897 [17] (.node 4401939193870 [16] .empty .empty) .empty)) (.node 4401939341335 [30] (.node 4401939267643 [23] (.node 4401939267589 [15] .empty .empty) .empty) (.node 4401939415054 [16] (.node 4401939341362 [29] .empty .empty) .empty))) (.node 4402542878761 [17] (.node 4402542805024 [56] (.node 4402542804997 [15] (.node 4401939415108 [24] .empty .empty) .empty) (.node 4402542878734 [16] (.node 4402542805051 [19] .empty .empty) .empty)) (.node 4402542952498 [18] (.node 4402542952471 [19] (.node 4402542878788 [18] .empty .empty) .empty) (.node 4402543026181 [15] (.node 4402542952525 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk27 : LaneHints := .node 4401939046432 [29] residueSplitUniformBenchRoot28R065P03HintChunk25 residueSplitUniformBenchRoot28R065P03HintChunk26
private def residueSplitUniformBenchRoot28R065P03HintChunk28 : LaneHints := .node 4401335287849 [17] residueSplitUniformBenchRoot28R065P03HintChunk24 residueSplitUniformBenchRoot28R065P03HintChunk27
private def residueSplitUniformBenchRoot28R065P03HintChunk29 : LaneHints := .node 4400731160626 [18] residueSplitUniformBenchRoot28R065P03HintChunk21 residueSplitUniformBenchRoot28R065P03HintChunk28
private def residueSplitUniformBenchRoot28R065P03HintChunk30 : LaneHints := .node 3301823365143 [37] residueSplitUniformBenchRoot28R065P03HintChunk14 residueSplitUniformBenchRoot28R065P03HintChunk29
private def residueSplitUniformBenchRoot28R065P03HintChunk31 : LaneHints := (.node 4402543321156 [24] (.node 4402543173709 [18] (.node 4402543099972 [19] (.node 4402543099918 [16] (.node 4402543026235 [23] .empty .empty) (.node 4402543099945 [17] .empty .empty)) (.node 4402543173682 [19] (.node 4402543173655 [31] .empty .empty) .empty)) (.node 4402543247419 [18] (.node 4402543247392 [19] (.node 4402543247365 [15] .empty .empty) .empty) (.node 4402543321129 [17] (.node 4402543321102 [16] .empty .empty) .empty))) (.node 4403146784809 [17] (.node 4402543394893 [19] (.node 4402543394866 [28] (.node 4402543394839 [18] .empty .empty) .empty) (.node 4403146784791 [32] (.node 4403146784782 [16] .empty .empty) .empty)) (.node 4403146784845 [31] (.node 4403146784836 [77,24] (.node 4403146784818 [28] .empty .empty) .empty) (.node 4403146858510 [16] (.node 4403146858501 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk32 : LaneHints := (.node 4403147006020 [19] (.node 4403146932274 [19] (.node 4403146932229 [15] (.node 4403146858555 [18] (.node 4403146858537 [17] .empty .empty) (.node 4403146858564 [24] .empty .empty)) (.node 4403146932256 [31] (.node 4403146932247 [39] .empty .empty) .empty)) (.node 4403147005966 [16] (.node 4403146932301 [18] (.node 4403146932283 [23] .empty .empty) .empty) (.node 4403147006002 [28] (.node 4403147005993 [17] .empty .empty) .empty))) (.node 4403147079739 [23] (.node 4403147079694 [16] (.node 4403147079685 [15] (.node 4403147006029 [32] .empty .empty) .empty) (.node 4403147079721 [17] (.node 4403147079712 [18] .empty .empty) .empty)) (.node 4403147153431 [19] (.node 4403147153413 [15] (.node 4403147079748 [24] .empty .empty) .empty) (.node 4403147153458 [18] (.node 4403147153440 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk33 : LaneHints := .node 4403146858528 [19] residueSplitUniformBenchRoot28R065P03HintChunk31 residueSplitUniformBenchRoot28R065P03HintChunk32
private def residueSplitUniformBenchRoot28R065P03HintChunk34 : LaneHints := (.node 4403147374597 [15] (.node 4403147300869 [15] (.node 4403147227177 [17] (.node 4403147227150 [16] (.node 4403147153485 [39] .empty .empty) (.node 4403147227159 [31] .empty .empty)) (.node 4403147227204 [18] (.node 4403147227186 [28] .empty .empty) .empty)) (.node 4403147300905 [17] (.node 4403147300896 [30] (.node 4403147300878 [16] .empty .empty) .empty) (.node 4403147300932 [24] (.node 4403147300923 [19] .empty .empty) .empty))) (.node 4403750764576 [29] (.node 4403147374651 [23] (.node 4403147374642 [39] (.node 4403147374615 [18] .empty .empty) .empty) (.node 4403750764549 [15] (.node 4403147374669 [19] .empty .empty) .empty)) (.node 4403750838313 [17] (.node 4403750838286 [16] (.node 4403750764603 [23] .empty .empty) .empty) (.node 4403750912023 [29] (.node 4403750838340 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk35 : LaneHints := (.node 4403751280681 [17] (.node 4403751059524 [24] (.node 4403750985787 [23] (.node 4403750985733 [15] (.node 4403750912077 [30] .empty .empty) (.node 4403750985760 [30] .empty .empty)) (.node 4403751059497 [17] (.node 4403751059470 [16] .empty .empty) .empty)) (.node 4403751206917 [15] (.node 4403751133234 [29] (.node 4403751133207 [30] .empty .empty) .empty) (.node 4403751280654 [16] (.node 4403751206971 [23] .empty .empty) .empty))) (.node 4404354744379 [23] (.node 4403751354445 [29] (.node 4403751354418 [30] (.node 4403751280708 [24] .empty .empty) .empty) (.node 4404354744352 [18] (.node 4404354744325 [15] .empty .empty) .empty)) (.node 4404354891790 [16] (.node 4404354818098 [18] (.node 4404354818071 [19] .empty .empty) .empty) (.node 4404354891844 [18] (.node 4404354891817 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk36 : LaneHints := .node 4403750912050 [28] residueSplitUniformBenchRoot28R065P03HintChunk34 residueSplitUniformBenchRoot28R065P03HintChunk35
private def residueSplitUniformBenchRoot28R065P03HintChunk37 : LaneHints := .node 4403147153467 [23] residueSplitUniformBenchRoot28R065P03HintChunk33 residueSplitUniformBenchRoot28R065P03HintChunk36
private def residueSplitUniformBenchRoot28R065P03HintChunk38 : LaneHints := (.node 4404355260493 [18] (.node 4404355113001 [17] (.node 4404355039282 [28] (.node 4404354965563 [19] (.node 4404354965536 [56] .empty .empty) (.node 4404355039255 [18] .empty .empty)) (.node 4404355112974 [16] (.node 4404355039309 [19] .empty .empty) .empty)) (.node 4404355186720 [19] (.node 4404355186693 [15] (.node 4404355113028 [24] .empty .empty) .empty) (.node 4404355260466 [19] (.node 4404355186747 [18] .empty .empty) .empty))) (.node 4404958724146 [28] (.node 4404355334212 [19] (.node 4404355334185 [17] (.node 4404355334158 [16] .empty .empty) .empty) (.node 4404958724137 [17] (.node 4404958724110 [16] .empty .empty) .empty)) (.node 4404958797829 [15] (.node 4404958724173 [32] (.node 4404958724164 [18] .empty .empty) .empty) (.node 4404958797856 [31] (.node 4404958797847 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk39 : LaneHints := (.node 4404958945348 [19] (.node 4404958871611 [23] (.node 4404958871566 [16] (.node 4404958797901 [39] (.node 4404958797883 [23] .empty .empty) (.node 4404958871557 [15] .empty .empty)) (.node 4404958871593 [17] (.node 4404958871584 [18] .empty .empty) .empty)) (.node 4404958945303 [32] (.node 4404958945294 [16] (.node 4404958871620 [24] .empty .empty) .empty) (.node 4404958945330 [28] (.node 4404958945321 [17] .empty .empty) .empty))) (.node 4404959019085 [18] (.node 4404959019031 [39] (.node 4404959019013 [15] (.node 4404958945357 [31] .empty .empty) .empty) (.node 4404959019067 [23] (.node 4404959019058 [19] .empty .empty) .empty)) (.node 4404959092768 [19] (.node 4404959092750 [16] (.node 4404959092741 [15] .empty .empty) .empty) (.node 4404959092795 [18] (.node 4404959092777 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk40 : LaneHints := .node 4404958797874 [18] residueSplitUniformBenchRoot28R065P03HintChunk38 residueSplitUniformBenchRoot28R065P03HintChunk39
private def residueSplitUniformBenchRoot28R065P03HintChunk41 : LaneHints := (.node 4404959313934 [16] (.node 4404959240215 [18] (.node 4404959166514 [28] (.node 4404959166487 [31] (.node 4404959166478 [16] .empty .empty) (.node 4404959166505 [17] .empty .empty)) (.node 4404959240197 [15] (.node 4404959166532 [78,24] .empty .empty) .empty)) (.node 4404959240251 [23] (.node 4404959240242 [39] (.node 4404959240224 [32] .empty .empty) .empty) (.node 4404959313925 [15] (.node 4404959240269 [19] .empty .empty) .empty))) (.node 4405562777623 [30] (.node 4404959313988 [24] (.node 4404959313979 [19] (.node 4404959313961 [17] .empty .empty) .empty) (.node 4405562703931 [23] (.node 4405562703877 [15] .empty .empty) .empty)) (.node 4405562851369 [17] (.node 4405562851342 [16] (.node 4405562777650 [29] .empty .empty) .empty) (.node 4405562925061 [15] (.node 4405562851396 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk42 : LaneHints := (.node 4405563293710 [16] (.node 4405563072580 [24] (.node 4405562998861 [30] (.node 4405562998807 [29] (.node 4405562925115 [23] .empty .empty) (.node 4405562998834 [28] .empty .empty)) (.node 4405563072553 [17] (.node 4405563072526 [16] .empty .empty) .empty)) (.node 4405563146299 [23] (.node 4405563146272 [29] (.node 4405563146245 [15] .empty .empty) .empty) (.node 4405563220045 [29] (.node 4405563220018 [30] .empty .empty) .empty))) (.node 4406166757390 [16] (.node 4406166683653 [15] (.node 4405563293764 [24] (.node 4405563293737 [17] .empty .empty) .empty) (.node 4406166683707 [18] (.node 4406166683680 [19] .empty .empty) .empty)) (.node 4406166831127 [18] (.node 4406166757444 [24] (.node 4406166757417 [17] .empty .empty) .empty) (.node 4406166831181 [19] (.node 4406166831154 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk43 : LaneHints := .node 4405562925088 [30] residueSplitUniformBenchRoot28R065P03HintChunk41 residueSplitUniformBenchRoot28R065P03HintChunk42
private def residueSplitUniformBenchRoot28R065P03HintChunk44 : LaneHints := .node 4404959092804 [24] residueSplitUniformBenchRoot28R065P03HintChunk40 residueSplitUniformBenchRoot28R065P03HintChunk43
private def residueSplitUniformBenchRoot28R065P03HintChunk45 : LaneHints := .node 4404354965509 [15] residueSplitUniformBenchRoot28R065P03HintChunk37 residueSplitUniformBenchRoot28R065P03HintChunk44
private def residueSplitUniformBenchRoot28R065P03HintChunk46 : LaneHints := (.node 4406167199785 [17] (.node 4406167052338 [18] (.node 4406166978601 [17] (.node 4406166904891 [19] (.node 4406166904864 [56] .empty .empty) (.node 4406166978574 [16] .empty .empty)) (.node 4406167052311 [19] (.node 4406166978628 [18] .empty .empty) .empty)) (.node 4406167126048 [18] (.node 4406167126021 [15] (.node 4406167052365 [32] .empty .empty) .empty) (.node 4406167199758 [16] (.node 4406167126075 [23] .empty .empty) .empty))) (.node 4406770663447 [31] (.node 4406167273522 [19] (.node 4406167273495 [32] (.node 4406167199812 [19] .empty .empty) .empty) (.node 4406770663438 [16] (.node 4406167273549 [18] .empty .empty) .empty)) (.node 4406770663492 [19] (.node 4406770663474 [28] (.node 4406770663465 [17] .empty .empty) .empty) (.node 4406770737166 [16] (.node 4406770737157 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk47 : LaneHints := (.node 4406770884676 [18] (.node 4406770810939 [23] (.node 4406770810885 [15] (.node 4406770737211 [23] (.node 4406770737193 [17] .empty .empty) (.node 4406770737220 [24] .empty .empty)) (.node 4406770810930 [18] (.node 4406770810903 [19] .empty .empty) .empty)) (.node 4406770884631 [32] (.node 4406770884622 [16] (.node 4406770810957 [39] .empty .empty) .empty) (.node 4406770884658 [28] (.node 4406770884649 [17] .empty .empty) .empty))) (.node 4406770958395 [19] (.node 4406770958350 [16] (.node 4406770958341 [15] (.node 4406770884685 [31] .empty .empty) .empty) (.node 4406770958377 [17] (.node 4406770958368 [29] .empty .empty) .empty)) (.node 4406771032087 [18] (.node 4406771032069 [15] (.node 4406770958404 [24] .empty .empty) .empty) (.node 4406771032114 [39] (.node 4406771032096 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk48 : LaneHints := .node 4406770737184 [18] residueSplitUniformBenchRoot28R065P03HintChunk46 residueSplitUniformBenchRoot28R065P03HintChunk47
private def residueSplitUniformBenchRoot28R065P03HintChunk49 : LaneHints := (.node 4406771253253 [15] (.node 4406771179525 [15] (.node 4406771105842 [28] (.node 4406771105806 [16] (.node 4406771032141 [19] .empty .empty) (.node 4406771105833 [17] .empty .empty)) (.node 4406771105869 [32] (.node 4406771105860 [79,24] .empty .empty) .empty)) (.node 4406771179561 [17] (.node 4406771179552 [19] (.node 4406771179534 [16] .empty .empty) .empty) (.node 4406771179588 [24] (.node 4406771179579 [18] .empty .empty) .empty))) (.node 4407374643205 [15] (.node 4406771253298 [19] (.node 4406771253280 [32] (.node 4406771253271 [39] .empty .empty) .empty) (.node 4406771253325 [18] (.node 4406771253307 [23] .empty .empty) .empty)) (.node 4407374716942 [16] (.node 4407374643259 [23] (.node 4407374643232 [30] .empty .empty) .empty) (.node 4407374716996 [24] (.node 4407374716969 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk50 : LaneHints := (.node 4407375159337 [17] (.node 4407375011890 [30] (.node 4407374938126 [16] (.node 4407374864389 [15] (.node 4407374790706 [29] .empty .empty) (.node 4407374864443 [23] .empty .empty)) (.node 4407374938180 [24] (.node 4407374938153 [17] .empty .empty) .empty)) (.node 4407375085600 [29] (.node 4407375085573 [15] (.node 4407375011917 [29] .empty .empty) .empty) (.node 4407375159310 [16] (.node 4407375085627 [23] .empty .empty) .empty))) (.node 4407978623008 [56] (.node 4407375233074 [28] (.node 4407375233047 [29] (.node 4407375159364 [24] .empty .empty) .empty) (.node 4407978622981 [15] (.node 4407375233101 [30] .empty .empty) .empty)) (.node 4407978696754 [28] (.node 4407978696727 [18] (.node 4407978623035 [19] .empty .empty) .empty) (.node 4407978770446 [16] (.node 4407978696781 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk51 : LaneHints := .node 4407374790679 [30] residueSplitUniformBenchRoot28R065P03HintChunk49 residueSplitUniformBenchRoot28R065P03HintChunk50
private def residueSplitUniformBenchRoot28R065P03HintChunk52 : LaneHints := .node 4406771032123 [23] residueSplitUniformBenchRoot28R065P03HintChunk48 residueSplitUniformBenchRoot28R065P03HintChunk51
private def residueSplitUniformBenchRoot28R065P03HintChunk53 : LaneHints := (.node 4407979065403 [23] (.node 4407978917965 [18] (.node 4407978844219 [18] (.node 4407978844165 [15] (.node 4407978770500 [24] .empty .empty) (.node 4407978844192 [19] .empty .empty)) (.node 4407978917938 [19] (.node 4407978917911 [31] .empty .empty) .empty)) (.node 4407978991684 [19] (.node 4407978991657 [17] (.node 4407978991630 [16] .empty .empty) .empty) (.node 4407979065376 [18] (.node 4407979065349 [15] .empty .empty) .empty))) (.node 4407979212868 [18] (.node 4407979139149 [31] (.node 4407979139122 [18] (.node 4407979139095 [19] .empty .empty) .empty) (.node 4407979212841 [17] (.node 4407979212814 [16] .empty .empty) .empty)) (.node 4408582602793 [17] (.node 4408582602775 [32] (.node 4408582602766 [16] .empty .empty) .empty) (.node 4408582602820 [77,24] (.node 4408582602802 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk54 : LaneHints := (.node 4408582823959 [31] (.node 4408582750222 [16] (.node 4408582676539 [23] (.node 4408582676503 [18] (.node 4408582676485 [15] .empty .empty) (.node 4408582676530 [39] .empty .empty)) (.node 4408582750213 [15] (.node 4408582676557 [19] .empty .empty) .empty)) (.node 4408582750267 [19] (.node 4408582750249 [17] (.node 4408582750240 [30] .empty .empty) .empty) (.node 4408582823950 [16] (.node 4408582750276 [24] .empty .empty) .empty))) (.node 4408582897696 [32] (.node 4408582824004 [18] (.node 4408582823986 [28] (.node 4408582823977 [17] .empty .empty) .empty) (.node 4408582897687 [19] (.node 4408582897669 [15] .empty .empty) .empty)) (.node 4408582897741 [39] (.node 4408582897723 [23] (.node 4408582897714 [18] .empty .empty) .empty) (.node 4408582971406 [16] (.node 4408582971397 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk55 : LaneHints := .node 4408582602829 [31] residueSplitUniformBenchRoot28R065P03HintChunk53 residueSplitUniformBenchRoot28R065P03HintChunk54
private def residueSplitUniformBenchRoot28R065P03HintChunk56 : LaneHints := (.node 4408583118907 [23] (.node 4408583045188 [19] (.node 4408583045134 [16] (.node 4408582971451 [23] (.node 4408582971433 [17] .empty .empty) (.node 4408582971460 [24] .empty .empty)) (.node 4408583045170 [28] (.node 4408583045161 [17] .empty .empty) .empty)) (.node 4408583118871 [39] (.node 4408583118853 [15] (.node 4408583045197 [32] .empty .empty) .empty) (.node 4408583118898 [19] (.node 4408583118880 [31] .empty .empty) .empty))) (.node 4408583192635 [18] (.node 4408583192590 [16] (.node 4408583192581 [15] (.node 4408583118925 [18] .empty .empty) .empty) (.node 4408583192617 [17] (.node 4408583192608 [19] .empty .empty) .empty)) (.node 4409186582560 [29] (.node 4409186582533 [15] (.node 4408583192644 [24] .empty .empty) .empty) (.node 4409186656306 [30] (.node 4409186582587 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk57 : LaneHints := (.node 4409187024928 [30] (.node 4409186877463 [30] (.node 4409186730052 [24] (.node 4409186730025 [17] (.node 4409186729998 [16] .empty .empty) .empty) (.node 4409186803771 [23] (.node 4409186803717 [15] .empty .empty) .empty)) (.node 4409186951209 [17] (.node 4409186951182 [16] (.node 4409186877490 [29] .empty .empty) .empty) (.node 4409187024901 [15] (.node 4409186951236 [24] .empty .empty) .empty))) (.node 4409187172393 [17] (.node 4409187098674 [28] (.node 4409187098647 [29] (.node 4409187024955 [23] .empty .empty) .empty) (.node 4409187172366 [16] (.node 4409187098701 [30] .empty .empty) .empty)) (.node 4409790562336 [18] (.node 4409790562309 [15] (.node 4409187172420 [24] .empty .empty) .empty) (.node 4409790636046 [16] (.node 4409790562363 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk58 : LaneHints := .node 4409186656333 [29] residueSplitUniformBenchRoot28R065P03HintChunk56 residueSplitUniformBenchRoot28R065P03HintChunk57
private def residueSplitUniformBenchRoot28R065P03HintChunk59 : LaneHints := .node 4408582971424 [18] residueSplitUniformBenchRoot28R065P03HintChunk55 residueSplitUniformBenchRoot28R065P03HintChunk58
private def residueSplitUniformBenchRoot28R065P03HintChunk60 : LaneHints := .node 4407978770473 [17] residueSplitUniformBenchRoot28R065P03HintChunk52 residueSplitUniformBenchRoot28R065P03HintChunk59
private def residueSplitUniformBenchRoot28R065P03HintChunk61 : LaneHints := .node 4406166904837 [15] residueSplitUniformBenchRoot28R065P03HintChunk45 residueSplitUniformBenchRoot28R065P03HintChunk60
private def residueSplitUniformBenchRoot28R065P03HintChunk62 : LaneHints := .node 4402543026208 [18] residueSplitUniformBenchRoot28R065P03HintChunk30 residueSplitUniformBenchRoot28R065P03HintChunk61
private def residueSplitUniformBenchRoot28R065P03HintChunk63 : LaneHints := (.node 4409791004677 [15] (.node 4409790857230 [16] (.node 4409790783493 [15] (.node 4409790709810 [19] (.node 4409790636100 [19] .empty .empty) (.node 4409790709837 [18] .empty .empty)) (.node 4409790783547 [18] (.node 4409790783520 [19] .empty .empty) .empty)) (.node 4409790930967 [18] (.node 4409790857284 [24] (.node 4409790857257 [17] .empty .empty) .empty) (.node 4409790931021 [19] (.node 4409790930994 [28] .empty .empty) .empty))) (.node 4409791152151 [19] (.node 4409791078414 [16] (.node 4409791004731 [19] (.node 4409791004704 [56] .empty .empty) .empty) (.node 4409791078468 [18] (.node 4409791078441 [17] .empty .empty) .empty)) (.node 4410394542121 [17] (.node 4410394542094 [16] (.node 4409791152178 [18] .empty .empty) .empty) (.node 4410394542148 [18] (.node 4410394542130 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk64 : LaneHints := (.node 4410394763287 [31] (.node 4410394689559 [18] (.node 4410394615867 [19] (.node 4410394615822 [16] (.node 4410394615813 [15] .empty .empty) (.node 4410394615849 [17] .empty .empty)) (.node 4410394689541 [15] (.node 4410394615876 [24] .empty .empty) .empty)) (.node 4410394689595 [23] (.node 4410394689586 [39] (.node 4410394689568 [32] .empty .empty) .empty) (.node 4410394763278 [16] (.node 4410394689613 [19] .empty .empty) .empty))) (.node 4410394837024 [19] (.node 4410394763332 [78,24] (.node 4410394763314 [28] (.node 4410394763305 [17] .empty .empty) .empty) (.node 4410394837006 [16] (.node 4410394836997 [15] .empty .empty) .empty)) (.node 4410394837060 [24] (.node 4410394837051 [18] (.node 4410394837033 [17] .empty .empty) .empty) (.node 4410394910743 [39] (.node 4410394910725 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk65 : LaneHints := .node 4410394542157 [32] residueSplitUniformBenchRoot28R065P03HintChunk63 residueSplitUniformBenchRoot28R065P03HintChunk64
private def residueSplitUniformBenchRoot28R065P03HintChunk66 : LaneHints := (.node 4410395058235 [23] (.node 4410394984516 [19] (.node 4410394984471 [32] (.node 4410394910797 [18] (.node 4410394910779 [23] .empty .empty) (.node 4410394984462 [16] .empty .empty)) (.node 4410394984498 [28] (.node 4410394984489 [17] .empty .empty) .empty)) (.node 4410395058190 [16] (.node 4410395058181 [15] (.node 4410394984525 [31] .empty .empty) .empty) (.node 4410395058217 [17] (.node 4410395058208 [18] .empty .empty) .empty))) (.node 4410395131963 [23] (.node 4410395131927 [19] (.node 4410395131909 [15] (.node 4410395058244 [24] .empty .empty) .empty) (.node 4410395131954 [18] (.node 4410395131936 [31] .empty .empty) .empty)) (.node 5499638513777 [2] (.node 5499638513696 [3] (.node 4410395131981 [39] .empty .empty) .empty) (.node 5499638661143 [0] (.node 5499638513858 [21,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk67 : LaneHints := (.node 5499639767279 [6] (.node 5499639177410 [6] (.node 5499639103727 [21,4] (.node 5499639103565 [11] (.node 5499638661305 [6] .empty .empty) (.node 5499639103646 [1] .empty .empty)) (.node 5499639177329 [2] (.node 5499639177248 [3] .empty .empty) .empty)) (.node 5499639324857 [11] (.node 5499639324776 [21,13] (.node 5499639324695 [0] .empty .empty) .empty) (.node 5499639767198 [1] (.node 5499639767117 [21,5] .empty .empty) .empty))) (.node 5499639988409 [21,12] (.node 5499639840962 [54,20] (.node 5499639840881 [2] (.node 5499639840800 [3] .empty .empty) .empty) (.node 5499639988328 [6] (.node 5499639988247 [0] .empty .empty) .empty)) (.node 5499640430831 [11] (.node 5499640430750 [1] (.node 5499640430669 [6] .empty .empty) .empty) (.node 5500242567272 [26] (.node 5500242567191 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk68 : LaneHints := .node 5499638661224 [11] residueSplitUniformBenchRoot28R065P03HintChunk66 residueSplitUniformBenchRoot28R065P03HintChunk67
private def residueSplitUniformBenchRoot28R065P03HintChunk69 : LaneHints := .node 4410394910770 [19] residueSplitUniformBenchRoot28R065P03HintChunk65 residueSplitUniformBenchRoot28R065P03HintChunk68
private def residueSplitUniformBenchRoot28R065P03HintChunk70 : LaneHints := (.node 5500244115533 [14] (.node 5500243451981 [22] (.node 5500243230743 [0] (.node 5500242788510 [1] (.node 5500242788429 [5] .empty .empty) (.node 5500242788591 [14] .empty .empty)) (.node 5500243230905 [22] (.node 5500243230824 [14] .empty .empty) .empty)) (.node 5500243894295 [0] (.node 5500243452143 [4] (.node 5500243452062 [1] .empty .empty) .empty) (.node 5500243894457 [26] (.node 5500243894376 [22] .empty .empty) .empty))) (.node 5500846473374 [5] (.node 5500846473239 [6] (.node 5500244115695 [22] (.node 5500244115614 [1] .empty .empty) .empty) (.node 5500846473320 [0] (.node 5500846473293 [10] .empty .empty) .empty)) (.node 5500846546976 [7] (.node 5500846473455 [1] (.node 5500846473401 [25] .empty .empty) .empty) (.node 5500846547138 [2] (.node 5500846547057 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk71 : LaneHints := (.node 5500846915769 [13] (.node 5500846768241 [3] (.node 5500846694585 [10] (.node 5500846694504 [0] (.node 5500846694477 [8] .empty .empty) (.node 5500846694558 [5] .empty .empty)) (.node 5500846768160 [27] (.node 5500846694639 [1] .empty .empty) .empty)) (.node 5500846915661 [7] (.node 5500846915607 [12] (.node 5500846768322 [2] .empty .empty) .empty) (.node 5500846915742 [5] (.node 5500846915688 [0] .empty .empty) .empty))) (.node 5500847136845 [4] (.node 5500846989425 [3] (.node 5500846989344 [21,20] (.node 5500846915823 [1] .empty .empty) .empty) (.node 5500847136791 [25] (.node 5500846989506 [2] .empty .empty) .empty)) (.node 5500847136953 [13] (.node 5500847136926 [10] (.node 5500847136872 [0] .empty .empty) .empty) (.node 5500847210528 [25] (.node 5500847137007 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk72 : LaneHints := .node 5500846694423 [12] residueSplitUniformBenchRoot28R065P03HintChunk70 residueSplitUniformBenchRoot28R065P03HintChunk71
private def residueSplitUniformBenchRoot28R065P03HintChunk73 : LaneHints := (.node 5500847579240 [0] (.node 5500847358191 [1] (.node 5500847358056 [0] (.node 5500847357975 [10] (.node 5500847210690 [2] .empty .empty) (.node 5500847358029 [9] .empty .empty)) (.node 5500847358137 [27] (.node 5500847358110 [8] .empty .empty) .empty)) (.node 5500847431874 [2] (.node 5500847431793 [3] (.node 5500847431712 [9] .empty .empty) .empty) (.node 5500847579213 [6] (.node 5500847579159 [12] .empty .empty) .empty))) (.node 5500847653058 [2] (.node 5500847579375 [1] (.node 5500847579321 [8] (.node 5500847579294 [7] .empty .empty) .empty) (.node 5500847652977 [3] (.node 5500847652896 [6] .empty .empty) .empty)) (.node 5500847800424 [0] (.node 5500847800397 [4] (.node 5500847800343 [12] .empty .empty) .empty) (.node 5500847800505 [6] (.node 5500847800478 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk74 : LaneHints := (.node 5500848242711 [8] (.node 5500848021662 [9] (.node 5500848021527 [27] (.node 5500847874161 [3] (.node 5500847874080 [10] .empty .empty) (.node 5500847874242 [2] .empty .empty)) (.node 5500848021608 [0] (.node 5500848021581 [4] .empty .empty) .empty)) (.node 5500848095264 [26] (.node 5500848021743 [1] (.node 5500848021689 [66,13] .empty .empty) .empty) (.node 5500848095426 [2] (.node 5500848095345 [3] .empty .empty) .empty))) (.node 5500848316448 [8] (.node 5500848242846 [6] (.node 5500848242792 [0] (.node 5500848242765 [4] .empty .empty) .empty) (.node 5500848242927 [1] (.node 5500848242873 [13] .empty .empty) .empty)) (.node 5501450747927 [0] (.node 5500848316610 [2] (.node 5500848316529 [3] .empty .empty) .empty) (.node 5501450748089 [9] (.node 5501450748008 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk75 : LaneHints := .node 5500847800559 [1] residueSplitUniformBenchRoot28R065P03HintChunk73 residueSplitUniformBenchRoot28R065P03HintChunk74
private def residueSplitUniformBenchRoot28R065P03HintChunk76 : LaneHints := .node 5500847210609 [3] residueSplitUniformBenchRoot28R065P03HintChunk72 residueSplitUniformBenchRoot28R065P03HintChunk75
private def residueSplitUniformBenchRoot28R065P03HintChunk77 : LaneHints := .node 5500242567353 [14] residueSplitUniformBenchRoot28R065P03HintChunk69 residueSplitUniformBenchRoot28R065P03HintChunk76
private def residueSplitUniformBenchRoot28R065P03HintChunk78 : LaneHints := (.node 5501451632798 [1] (.node 5501451411560 [9] (.node 5501450969246 [1] (.node 5501450895554 [53] (.node 5501450895473 [2] .empty .empty) (.node 5501450969165 [9] .empty .empty)) (.node 5501451411479 [0] (.node 5501450969327 [4] .empty .empty) .empty)) (.node 5501451559025 [2] (.node 5501451558944 [3] (.node 5501451411641 [11] .empty .empty) .empty) (.node 5501451632717 [11] (.node 5501451559106 [11] .empty .empty) .empty))) (.node 5501452222577 [2] (.node 5501452075112 [11] (.node 5501452075031 [0] (.node 5501451632879 [9] .empty .empty) .empty) (.node 5501452222496 [3] (.node 5501452075193 [12] .empty .empty) .empty)) (.node 5501452296350 [1] (.node 5501452296269 [5] (.node 5501452222658 [9] .empty .empty) .empty) (.node 5502054580301 [8] (.node 5501452296431 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk79 : LaneHints := (.node 5502055907567 [8] (.node 5502055244015 [4] (.node 5502054801593 [14] (.node 5502054801431 [0] (.node 5502054580463 [14] .empty .empty) (.node 5502054801512 [22] .empty .empty)) (.node 5502055243934 [1] (.node 5502055243853 [14] .empty .empty) .empty)) (.node 5502055465145 [22] (.node 5502055465064 [13] (.node 5502055464983 [0] .empty .empty) .empty) (.node 5502055907486 [1] (.node 5502055907405 [5] .empty .empty) .empty))) (.node 5502658412648 [0] (.node 5502056128697 [12] (.node 5502056128616 [14] (.node 5502056128535 [0] .empty .empty) .empty) (.node 5502658412621 [4] (.node 5502658412567 [12] .empty .empty) .empty)) (.node 5502658412783 [1] (.node 5502658412729 [8] (.node 5502658412702 [7] .empty .empty) .empty) (.node 5502658560113 [3] (.node 5502658560032 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk80 : LaneHints := .node 5502054580382 [1] residueSplitUniformBenchRoot28R065P03HintChunk78 residueSplitUniformBenchRoot28R065P03HintChunk79
private def residueSplitUniformBenchRoot28R065P03HintChunk81 : LaneHints := (.node 5502658855070 [6] (.node 5502658781216 [25] (.node 5502658633886 [8] (.node 5502658633805 [10] (.node 5502658633751 [6] .empty .empty) (.node 5502658633832 [0] .empty .empty)) (.node 5502658633967 [1] (.node 5502658633913 [27] .empty .empty) .empty)) (.node 5502658854935 [9] (.node 5502658781378 [2] (.node 5502658781297 [3] .empty .empty) .empty) (.node 5502658855016 [0] (.node 5502658854989 [4] .empty .empty) .empty))) (.node 5502659076119 [12] (.node 5502659002400 [20] (.node 5502658855151 [1] (.node 5502658855097 [13] .empty .empty) .empty) (.node 5502659002562 [2] (.node 5502659002481 [3] .empty .empty) .empty)) (.node 5502659076254 [9] (.node 5502659076200 [0] (.node 5502659076173 [7] .empty .empty) .empty) (.node 5502659076335 [1] (.node 5502659076281 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk82 : LaneHints := (.node 5502659518541 [6] (.node 5502659297465 [6] (.node 5502659297357 [8] (.node 5502659223746 [2] (.node 5502659223665 [3] .empty .empty) (.node 5502659297303 [21,12] .empty .empty)) (.node 5502659297438 [5] (.node 5502659297384 [0] .empty .empty) .empty)) (.node 5502659444849 [3] (.node 5502659444768 [6] (.node 5502659297519 [1] .empty .empty) .empty) (.node 5502659518487 [7] (.node 5502659444930 [2] .empty .empty) .empty))) (.node 5502659666033 [3] (.node 5502659518649 [9] (.node 5502659518622 [21,5] (.node 5502659518568 [0] .empty .empty) .empty) (.node 5502659665952 [8] (.node 5502659518703 [1] .empty .empty) .empty)) (.node 5502659739725 [9] (.node 5502659739671 [8] (.node 5502659666114 [2] .empty .empty) .empty) (.node 5502659739806 [5] (.node 5502659739752 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk83 : LaneHints := .node 5502659223584 [10] residueSplitUniformBenchRoot28R065P03HintChunk81 residueSplitUniformBenchRoot28R065P03HintChunk82
private def residueSplitUniformBenchRoot28R065P03HintChunk84 : LaneHints := .node 5502658560194 [2] residueSplitUniformBenchRoot28R065P03HintChunk80 residueSplitUniformBenchRoot28R065P03HintChunk83
private def residueSplitUniformBenchRoot28R065P03HintChunk85 : LaneHints := (.node 5502660108482 [2] (.node 5502659960936 [0] (.node 5502659887298 [2] (.node 5502659887136 [26] (.node 5502659739887 [1] .empty .empty) (.node 5502659887217 [3] .empty .empty)) (.node 5502659960909 [4] (.node 5502659960855 [27] .empty .empty) .empty)) (.node 5502659961071 [1] (.node 5502659961017 [21,13] (.node 5502659960990 [10] .empty .empty) .empty) (.node 5502660108401 [3] (.node 5502660108320 [20] .empty .empty) .empty))) (.node 5502660182255 [1] (.node 5502660182120 [0] (.node 5502660182093 [21,4] (.node 5502660182039 [12] .empty .empty) .empty) (.node 5502660182201 [7] (.node 5502660182174 [5] .empty .empty) .empty)) (.node 5502660329666 [2] (.node 5502660329585 [3] (.node 5502660329504 [20] .empty .empty) .empty) (.node 5503262761118 [1] (.node 5503262761037 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk86 : LaneHints := (.node 5503263645719 [0] (.node 5503263424589 [11] (.node 5503262982167 [0] (.node 5503262834801 [2] (.node 5503262834720 [3] .empty .empty) (.node 5503262834882 [53] .empty .empty)) (.node 5503262982329 [12] (.node 5503262982248 [11] .empty .empty) .empty)) (.node 5503263498272 [3] (.node 5503263424751 [4] (.node 5503263424670 [1] .empty .empty) .empty) (.node 5503263498434 [11] (.node 5503263498353 [2] .empty .empty) .empty))) (.node 5503264161824 [3] (.node 5503264088141 [5] (.node 5503263645881 [11] (.node 5503263645800 [13] .empty .empty) .empty) (.node 5503264088303 [4] (.node 5503264088222 [1] .empty .empty) .empty)) (.node 5503264309271 [0] (.node 5503264161986 [20] (.node 5503264161905 [2] .empty .empty) .empty) (.node 5503264309433 [12] (.node 5503264309352 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk87 : LaneHints := .node 5503262761199 [11] residueSplitUniformBenchRoot28R065P03HintChunk85 residueSplitUniformBenchRoot28R065P03HintChunk86
private def residueSplitUniformBenchRoot28R065P03HintChunk88 : LaneHints := (.node 5503867773086 [1] (.node 5503867109534 [1] (.node 5503866888296 [7] (.node 5503866446063 [22,4] (.node 5503866445982 [1] .empty .empty) (.node 5503866888215 [0] .empty .empty)) (.node 5503867109453 [14] (.node 5503866888377 [12] .empty .empty) .empty)) (.node 5503867551848 [13] (.node 5503867551767 [0] (.node 5503867109615 [4] .empty .empty) .empty) (.node 5503867773005 [22,5] (.node 5503867551929 [14] .empty .empty) .empty))) (.node 5504470351949 [8] (.node 5503868215400 [14] (.node 5503868215319 [0] (.node 5503867773167 [14] .empty .empty) .empty) (.node 5504470351895 [12] (.node 5503868215481 [7] .empty .empty) .empty)) (.node 5504470352057 [26] (.node 5504470352030 [5] (.node 5504470351976 [0] .empty .empty) .empty) (.node 5504470425632 [27] (.node 5504470352111 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk89 : LaneHints := (.node 5504470794317 [9] (.node 5504470573241 [13] (.node 5504470573133 [7] (.node 5504470573079 [12] (.node 5504470425794 [2] .empty .empty) .empty) (.node 5504470573214 [10] (.node 5504470573160 [0] .empty .empty) .empty)) (.node 5504470646897 [3] (.node 5504470646816 [20] (.node 5504470573295 [1] .empty .empty) .empty) (.node 5504470794263 [10] (.node 5504470646978 [2] .empty .empty) .empty))) (.node 5504470868081 [3] (.node 5504470794425 [13] (.node 5504470794398 [5] (.node 5504470794344 [0] .empty .empty) .empty) (.node 5504470868000 [9] (.node 5504470794479 [1] .empty .empty) .empty)) (.node 5504470941809 [14] (.node 5504470941728 [2] (.node 5504470868162 [2] .empty .empty) .empty) (.node 5504471015447 [26] (.node 5504470941890 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk90 : LaneHints := .node 5504470425713 [3] residueSplitUniformBenchRoot28R065P03HintChunk88 residueSplitUniformBenchRoot28R065P03HintChunk89
private def residueSplitUniformBenchRoot28R065P03HintChunk91 : LaneHints := .node 5503866445901 [5] residueSplitUniformBenchRoot28R065P03HintChunk87 residueSplitUniformBenchRoot28R065P03HintChunk90
private def residueSplitUniformBenchRoot28R065P03HintChunk92 : LaneHints := .node 5502659739833 [13] residueSplitUniformBenchRoot28R065P03HintChunk84 residueSplitUniformBenchRoot28R065P03HintChunk91
private def residueSplitUniformBenchRoot28R065P03HintChunk93 : LaneHints := .node 5501450895392 [3] residueSplitUniformBenchRoot28R065P03HintChunk77 residueSplitUniformBenchRoot28R065P03HintChunk92
private def residueSplitUniformBenchRoot28R065P03HintChunk94 : LaneHints := (.node 5504471236847 [1] (.node 5504471089346 [2] (.node 5504471015663 [1] (.node 5504471015582 [8] (.node 5504471015528 [0] .empty .empty) (.node 5504471015609 [9] .empty .empty)) (.node 5504471089265 [3] (.node 5504471089184 [6] .empty .empty) .empty)) (.node 5504471236712 [0] (.node 5504471236685 [4] (.node 5504471236631 [12] .empty .empty) .empty) (.node 5504471236793 [6] (.node 5504471236766 [7] .empty .empty) .empty))) (.node 5504471457896 [0] (.node 5504471310530 [2] (.node 5504471310449 [3] (.node 5504471310368 [10] .empty .empty) .empty) (.node 5504471457869 [4] (.node 5504471457815 [12] .empty .empty) .empty)) (.node 5504471458031 [1] (.node 5504471457977 [7] (.node 5504471457950 [9] .empty .empty) .empty) (.node 5504471531633 [3] (.node 5504471531552 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk95 : LaneHints := (.node 5504471900183 [6] (.node 5504471679134 [6] (.node 5504471678999 [9] (.node 5504471605361 [22,20] (.node 5504471605280 [2] .empty .empty) (.node 5504471605442 [3] .empty .empty)) (.node 5504471679080 [0] (.node 5504471679053 [4] .empty .empty) .empty)) (.node 5504471752736 [26] (.node 5504471679215 [1] (.node 5504471679161 [13] .empty .empty) .empty) (.node 5504471752898 [2] (.node 5504471752817 [3] .empty .empty) .empty))) (.node 5504471973920 [8] (.node 5504471900318 [5] (.node 5504471900264 [0] (.node 5504471900237 [10] .empty .empty) .empty) (.node 5504471900399 [1] (.node 5504471900345 [13] .empty .empty) .empty)) (.node 5504472121367 [7] (.node 5504471974082 [2] (.node 5504471974001 [3] .empty .empty) .empty) (.node 5504472121448 [0] (.node 5504472121421 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk96 : LaneHints := .node 5504471531714 [2] residueSplitUniformBenchRoot28R065P03HintChunk94 residueSplitUniformBenchRoot28R065P03HintChunk95
private def residueSplitUniformBenchRoot28R065P03HintChunk97 : LaneHints := (.node 5505074405534 [1] (.node 5504472268913 [11] (.node 5504472195185 [3] (.node 5504472121583 [1] (.node 5504472121529 [10] .empty .empty) (.node 5504472195104 [7] .empty .empty)) (.node 5504472268832 [2] (.node 5504472195266 [2] .empty .empty) .empty)) (.node 5505074331761 [2] (.node 5505074331680 [3] (.node 5504472268994 [3] .empty .empty) .empty) (.node 5505074405453 [5] (.node 5505074331842 [6] .empty .empty) .empty))) (.node 5505074995313 [2] (.node 5505074847848 [13] (.node 5505074847767 [0] (.node 5505074405615 [21,4] .empty .empty) .empty) (.node 5505074995232 [3] (.node 5505074847929 [6] .empty .empty) .empty)) (.node 5505075069086 [1] (.node 5505075069005 [6] (.node 5505074995394 [21,11] .empty .empty) .empty) (.node 5505075511319 [0] (.node 5505075069167 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk98 : LaneHints := (.node 5505678680303 [4] (.node 5505075732719 [6] (.node 5505075658946 [20] (.node 5505075658784 [3] (.node 5505075511481 [21,12] .empty .empty) (.node 5505075658865 [2] .empty .empty)) (.node 5505075732638 [1] (.node 5505075732557 [21,5] .empty .empty) .empty)) (.node 5505076175033 [12] (.node 5505076174952 [21,13] (.node 5505076174871 [0] .empty .empty) .empty) (.node 5505678680222 [1] (.node 5505678680141 [22] .empty .empty) .empty))) (.node 5505679343855 [14] (.node 5505678901433 [22] (.node 5505678901352 [14] (.node 5505678901271 [0] .empty .empty) .empty) (.node 5505679343774 [1] (.node 5505679343693 [5] .empty .empty) .empty)) (.node 5505679564985 [14] (.node 5505679564904 [27] (.node 5505679564823 [0] .empty .empty) .empty) (.node 5505680007326 [1] (.node 5505680007245 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk99 : LaneHints := .node 5505075511400 [6] residueSplitUniformBenchRoot28R065P03HintChunk97 residueSplitUniformBenchRoot28R065P03HintChunk98
private def residueSplitUniformBenchRoot28R065P03HintChunk100 : LaneHints := .node 5504472121502 [5] residueSplitUniformBenchRoot28R065P03HintChunk96 residueSplitUniformBenchRoot28R065P03HintChunk99
private def residueSplitUniformBenchRoot28R065P03HintChunk101 : LaneHints := (.node 5506282512407 [12] (.node 5506282291358 [10] (.node 5506282291223 [12] (.node 5505680228456 [22] (.node 5505680228375 [0] .empty .empty) (.node 5505680228537 [27] .empty .empty)) (.node 5506282291304 [0] (.node 5506282291277 [4] .empty .empty) .empty)) (.node 5506282438688 [21,20] (.node 5506282291439 [1] (.node 5506282291385 [7] .empty .empty) .empty) (.node 5506282438850 [2] (.node 5506282438769 [3] .empty .empty) .empty))) (.node 5506282659872 [20] (.node 5506282512542 [7] (.node 5506282512488 [0] (.node 5506282512461 [4] .empty .empty) .empty) (.node 5506282512623 [1] (.node 5506282512569 [8] .empty .empty) .empty)) (.node 5506282733591 [26] (.node 5506282660034 [2] (.node 5506282659953 [3] .empty .empty) .empty) (.node 5506282733672 [0] (.node 5506282733645 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk102 : LaneHints := (.node 5506283102321 [3] (.node 5506282954829 [10] (.node 5506282881137 [3] (.node 5506282733807 [1] (.node 5506282733753 [10] .empty .empty) (.node 5506282881056 [25] .empty .empty)) (.node 5506282954775 [6] (.node 5506282881218 [2] .empty .empty) .empty)) (.node 5506282954937 [13] (.node 5506282954910 [5] (.node 5506282954856 [0] .empty .empty) .empty) (.node 5506283102240 [20] (.node 5506282954991 [1] .empty .empty) .empty))) (.node 5506283176121 [13] (.node 5506283176013 [7] (.node 5506283175959 [9] (.node 5506283102402 [2] .empty .empty) .empty) (.node 5506283176094 [6] (.node 5506283176040 [0] .empty .empty) .empty)) (.node 5506283323505 [3] (.node 5506283323424 [27] (.node 5506283176175 [1] .empty .empty) .empty) (.node 5506283397143 [12] (.node 5506283323586 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk103 : LaneHints := .node 5506282733726 [8] residueSplitUniformBenchRoot28R065P03HintChunk101 residueSplitUniformBenchRoot28R065P03HintChunk102
private def residueSplitUniformBenchRoot28R065P03HintChunk104 : LaneHints := (.node 5506283618543 [1] (.node 5506283544770 [2] (.node 5506283397359 [1] (.node 5506283397278 [9] (.node 5506283397224 [0] .empty .empty) (.node 5506283397305 [26] .empty .empty)) (.node 5506283544689 [3] (.node 5506283544608 [7] .empty .empty) .empty)) (.node 5506283618408 [0] (.node 5506283618381 [4] (.node 5506283618327 [7] .empty .empty) .empty) (.node 5506283618489 [6] (.node 5506283618462 [5] .empty .empty) .empty))) (.node 5506283839592 [0] (.node 5506283765954 [2] (.node 5506283765873 [3] (.node 5506283765792 [6] .empty .empty) .empty) (.node 5506283839565 [6] (.node 5506283839511 [8] .empty .empty) .empty)) (.node 5506283839727 [1] (.node 5506283839673 [9] (.node 5506283839646 [5] .empty .empty) .empty) (.node 5506283987057 [3] (.node 5506283986976 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk105 : LaneHints := (.node 5506886492192 [3] (.node 5506284208160 [20] (.node 5506284060830 [5] (.node 5506284060749 [9] (.node 5506284060695 [10] .empty .empty) (.node 5506284060776 [0] .empty .empty)) (.node 5506284060911 [1] (.node 5506284060857 [66,13] .empty .empty) .empty)) (.node 5506886418509 [5] (.node 5506284208322 [2] (.node 5506284208241 [3] .empty .empty) .empty) (.node 5506886418671 [9] (.node 5506886418590 [1] .empty .empty) .empty))) (.node 5506887082061 [9] (.node 5506886639639 [0] (.node 5506886492354 [53] (.node 5506886492273 [2] .empty .empty) .empty) (.node 5506886639801 [12] (.node 5506886639720 [9] .empty .empty) .empty)) (.node 5506887155744 [3] (.node 5506887082223 [11] (.node 5506887082142 [1] .empty .empty) .empty) (.node 5506887155906 [54,20] (.node 5506887155825 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk106 : LaneHints := .node 5506283987138 [2] residueSplitUniformBenchRoot28R065P03HintChunk104 residueSplitUniformBenchRoot28R065P03HintChunk105
private def residueSplitUniformBenchRoot28R065P03HintChunk107 : LaneHints := .node 5506283397197 [8] residueSplitUniformBenchRoot28R065P03HintChunk103 residueSplitUniformBenchRoot28R065P03HintChunk106
private def residueSplitUniformBenchRoot28R065P03HintChunk108 : LaneHints := .node 5505680007407 [22] residueSplitUniformBenchRoot28R065P03HintChunk100 residueSplitUniformBenchRoot28R065P03HintChunk107
private def residueSplitUniformBenchRoot28R065P03HintChunk109 : LaneHints := (.node 5507490545768 [22] (.node 5506887819377 [2] (.node 5506887745694 [1] (.node 5506887303353 [9] (.node 5506887303272 [11] .empty .empty) (.node 5506887745613 [11] .empty .empty)) (.node 5506887819296 [3] (.node 5506887745775 [4] .empty .empty) .empty)) (.node 5506887966824 [13] (.node 5506887966743 [0] (.node 5506887819458 [11] .empty .empty) .empty) (.node 5507490545687 [0] (.node 5506887966905 [11] .empty .empty) .empty))) (.node 5507491209320 [14] (.node 5507490767006 [1] (.node 5507490766925 [5] (.node 5507490545849 [14] .empty .empty) .empty) (.node 5507491209239 [0] (.node 5507490767087 [14] .empty .empty) .empty)) (.node 5507491430558 [1] (.node 5507491430477 [8] (.node 5507491209401 [12] .empty .empty) .empty) (.node 5507491872791 [0] (.node 5507491430639 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk110 : LaneHints := (.node 5508094304450 [2] (.node 5508094230632 [0] (.node 5507492094191 [8] (.node 5507492094029 [14] (.node 5507491872953 [22] .empty .empty) (.node 5507492094110 [1] .empty .empty)) (.node 5508094230605 [7] (.node 5508094230551 [10] .empty .empty) .empty)) (.node 5508094230767 [1] (.node 5508094230713 [13] (.node 5508094230686 [5] .empty .empty) .empty) (.node 5508094304369 [3] (.node 5508094304288 [9] .empty .empty) .empty))) (.node 5508094451951 [1] (.node 5508094451816 [0] (.node 5508094451789 [6] (.node 5508094451735 [25] .empty .empty) .empty) (.node 5508094451897 [9] (.node 5508094451870 [21,5] .empty .empty) .empty)) (.node 5508094525634 [2] (.node 5508094525553 [3] (.node 5508094525472 [6] .empty .empty) .empty) (.node 5508094672973 [4] (.node 5508094672919 [21,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk111 : LaneHints := .node 5507491872872 [13] residueSplitUniformBenchRoot28R065P03HintChunk109 residueSplitUniformBenchRoot28R065P03HintChunk110
private def residueSplitUniformBenchRoot28R065P03HintChunk112 : LaneHints := (.node 5508094967840 [20] (.node 5508094894103 [12] (.node 5508094746656 [10] (.node 5508094673081 [6] (.node 5508094673054 [8] .empty .empty) (.node 5508094673135 [1] .empty .empty)) (.node 5508094746818 [2] (.node 5508094746737 [3] .empty .empty) .empty)) (.node 5508094894238 [7] (.node 5508094894184 [0] (.node 5508094894157 [4] .empty .empty) .empty) (.node 5508094894319 [1] (.node 5508094894265 [8] .empty .empty) .empty))) (.node 5508095115422 [6] (.node 5508095115287 [9] (.node 5508094968002 [2] (.node 5508094967921 [3] .empty .empty) .empty) (.node 5508095115368 [0] (.node 5508095115341 [4] .empty .empty) .empty)) (.node 5508095189024 [20] (.node 5508095115503 [1] (.node 5508095115449 [7] .empty .empty) .empty) (.node 5508095189186 [2] (.node 5508095189105 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk113 : LaneHints := (.node 5508095557817 [10] (.node 5508095410289 [3] (.node 5508095336633 [13] (.node 5508095336552 [0] (.node 5508095336525 [10] .empty .empty) (.node 5508095336606 [5] .empty .empty)) (.node 5508095410208 [26] (.node 5508095336687 [1] .empty .empty) .empty)) (.node 5508095557709 [4] (.node 5508095557655 [8] (.node 5508095410370 [2] .empty .empty) .empty) (.node 5508095557790 [5] (.node 5508095557736 [0] .empty .empty) .empty))) (.node 5508095778893 [21,4] (.node 5508095631473 [3] (.node 5508095631392 [8] (.node 5508095557871 [1] .empty .empty) .empty) (.node 5508095778839 [7] (.node 5508095631554 [2] .empty .empty) .empty)) (.node 5508095779001 [25] (.node 5508095778974 [5] (.node 5508095778920 [0] .empty .empty) .empty) (.node 5508095852576 [7] (.node 5508095779055 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk114 : LaneHints := .node 5508095336471 [6] residueSplitUniformBenchRoot28R065P03HintChunk112 residueSplitUniformBenchRoot28R065P03HintChunk113
private def residueSplitUniformBenchRoot28R065P03HintChunk115 : LaneHints := .node 5508094673000 [0] residueSplitUniformBenchRoot28R065P03HintChunk111 residueSplitUniformBenchRoot28R065P03HintChunk114
private def residueSplitUniformBenchRoot28R065P03HintChunk116 : LaneHints := (.node 5508698284217 [11] (.node 5508096000239 [1] (.node 5508096000104 [0] (.node 5508096000023 [12] (.node 5508095852738 [2] .empty .empty) (.node 5508096000077 [8] .empty .empty)) (.node 5508096000185 [21,26] (.node 5508096000158 [10] .empty .empty) .empty)) (.node 5508096073922 [2] (.node 5508096073841 [3] (.node 5508096073760 [27] .empty .empty) .empty) (.node 5508698284136 [10] (.node 5508698284055 [0] .empty .empty) .empty))) (.node 5508698505455 [10] (.node 5508698431682 [11] (.node 5508698431601 [2] (.node 5508698431520 [3] .empty .empty) .empty) (.node 5508698505374 [1] (.node 5508698505293 [11] .empty .empty) .empty)) (.node 5508698947769 [12] (.node 5508698947688 [11] (.node 5508698947607 [0] .empty .empty) .empty) (.node 5508699095153 [2] (.node 5508699095072 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk117 : LaneHints := (.node 5509302337559 [0] (.node 5508699758624 [3] (.node 5508699611159 [0] (.node 5508699168926 [1] (.node 5508699168845 [5] .empty .empty) (.node 5508699169007 [11] .empty .empty)) (.node 5508699611321 [10] (.node 5508699611240 [13] .empty .empty) .empty)) (.node 5508699832397 [10] (.node 5508699758786 [10] (.node 5508699758705 [2] .empty .empty) .empty) (.node 5508699832559 [4] (.node 5508699832478 [1] .empty .empty) .empty))) (.node 5509303001111 [0] (.node 5509302779981 [14] (.node 5509302337721 [14] (.node 5509302337640 [7] .empty .empty) .empty) (.node 5509302780143 [4] (.node 5509302780062 [1] .empty .empty) .empty)) (.node 5509303443533 [5] (.node 5509303001273 [7] (.node 5509303001192 [25] .empty .empty) .empty) (.node 5509303443695 [7] (.node 5509303443614 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk118 : LaneHints := .node 5508699095234 [53] residueSplitUniformBenchRoot28R065P03HintChunk116 residueSplitUniformBenchRoot28R065P03HintChunk117
private def residueSplitUniformBenchRoot28R065P03HintChunk119 : LaneHints := (.node 5509906243697 [14] (.node 5509906169933 [6] (.node 5509304107166 [1] (.node 5509303664825 [25] (.node 5509303664744 [14] .empty .empty) (.node 5509304107085 [7] .empty .empty)) (.node 5509906169879 [27] (.node 5509304107247 [14] .empty .empty) .empty)) (.node 5509906170041 [9] (.node 5509906170014 [5] (.node 5509906169960 [0] .empty .empty) .empty) (.node 5509906243616 [2] (.node 5509906170095 [1] .empty .empty) .empty))) (.node 5509906391117 [9] (.node 5509906317425 [3] (.node 5509906317344 [9] (.node 5509906243778 [3] .empty .empty) .empty) (.node 5509906391063 [10] (.node 5509906317506 [2] .empty .empty) .empty)) (.node 5509906391225 [7] (.node 5509906391198 [5] (.node 5509906391144 [0] .empty .empty) .empty) (.node 5509906538528 [20] (.node 5509906391279 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk120 : LaneHints := (.node 5509906833485 [4] (.node 5509906612409 [8] (.node 5509906612301 [4] (.node 5509906612247 [12] (.node 5509906538690 [2] .empty .empty) .empty) (.node 5509906612382 [7] (.node 5509906612328 [0] .empty .empty) .empty)) (.node 5509906759793 [3] (.node 5509906759712 [20] (.node 5509906612463 [1] .empty .empty) .empty) (.node 5509906833431 [26] (.node 5509906759874 [2] .empty .empty) .empty))) (.node 5509906907249 [20] (.node 5509906833593 [27] (.node 5509906833566 [8] (.node 5509906833512 [0] .empty .empty) .empty) (.node 5509906907168 [2] (.node 5509906833647 [1] .empty .empty) .empty)) (.node 5509906980977 [3] (.node 5509906980896 [25] (.node 5509906907330 [3] .empty .empty) .empty) (.node 5509907054615 [25] (.node 5509906981058 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk121 : LaneHints := .node 5509906538609 [3] residueSplitUniformBenchRoot28R065P03HintChunk119 residueSplitUniformBenchRoot28R065P03HintChunk120
private def residueSplitUniformBenchRoot28R065P03HintChunk122 : LaneHints := .node 5509303664663 [0] residueSplitUniformBenchRoot28R065P03HintChunk118 residueSplitUniformBenchRoot28R065P03HintChunk121
private def residueSplitUniformBenchRoot28R065P03HintChunk123 : LaneHints := .node 5508095852657 [3] residueSplitUniformBenchRoot28R065P03HintChunk115 residueSplitUniformBenchRoot28R065P03HintChunk122
private def residueSplitUniformBenchRoot28R065P03HintChunk124 : LaneHints := .node 5506887303191 [0] residueSplitUniformBenchRoot28R065P03HintChunk108 residueSplitUniformBenchRoot28R065P03HintChunk123
private def residueSplitUniformBenchRoot28R065P03HintChunk125 : LaneHints := .node 5504471015501 [6] residueSplitUniformBenchRoot28R065P03HintChunk93 residueSplitUniformBenchRoot28R065P03HintChunk124
private def residueSplitUniformBenchRoot28R065P03HintChunk126 : LaneHints := .node 4409790636073 [17] residueSplitUniformBenchRoot28R065P03HintChunk62 residueSplitUniformBenchRoot28R065P03HintChunk125
private def residueSplitUniformBenchRoot28R065P03HintChunk127 : LaneHints := (.node 5509907276015 [1] (.node 5509907202242 [2] (.node 5509907054831 [1] (.node 5509907054750 [5] (.node 5509907054696 [0] .empty .empty) (.node 5509907054777 [10] .empty .empty)) (.node 5509907202161 [3] (.node 5509907202080 [20] .empty .empty) .empty)) (.node 5509907275880 [0] (.node 5509907275853 [7] (.node 5509907275799 [6] .empty .empty) .empty) (.node 5509907275961 [13] (.node 5509907275934 [5] .empty .empty) .empty))) (.node 5509907497064 [0] (.node 5509907423426 [2] (.node 5509907423345 [3] (.node 5509907423264 [27] .empty .empty) .empty) (.node 5509907497037 [8] (.node 5509907496983 [9] .empty .empty) .empty)) (.node 5509907497199 [1] (.node 5509907497145 [26] (.node 5509907497118 [6] .empty .empty) .empty) (.node 5509907570801 [22,11] (.node 5509907570720 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk128 : LaneHints := (.node 5509907939351 [8] (.node 5509907718302 [9] (.node 5509907718167 [7] (.node 5509907644529 [3] (.node 5509907644448 [7] .empty .empty) (.node 5509907644610 [2] .empty .empty)) (.node 5509907718248 [0] (.node 5509907718221 [4] .empty .empty) .empty)) (.node 5509907865632 [8] (.node 5509907718383 [1] (.node 5509907718329 [25] .empty .empty) .empty) (.node 5509907865794 [2] (.node 5509907865713 [3] .empty .empty) .empty))) (.node 5509908086816 [6] (.node 5509907939486 [5] (.node 5509907939432 [0] (.node 5509907939405 [4] .empty .empty) .empty) (.node 5509907939567 [1] (.node 5509907939513 [6] .empty .empty) .empty)) (.node 5510510149664 [3] (.node 5509908086978 [2] (.node 5509908086897 [3] .empty .empty) .empty) (.node 5510510149826 [11] (.node 5510510149745 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk129 : LaneHints := .node 5509907570882 [3] residueSplitUniformBenchRoot28R065P03HintChunk127 residueSplitUniformBenchRoot28R065P03HintChunk128
private def residueSplitUniformBenchRoot28R065P03HintChunk130 : LaneHints := (.node 5510511403166 [1] (.node 5510510813297 [2] (.node 5510510739614 [1] (.node 5510510297273 [21,11] (.node 5510510297192 [6] .empty .empty) (.node 5510510739533 [6] .empty .empty)) (.node 5510510813216 [3] (.node 5510510739695 [4] .empty .empty) .empty)) (.node 5510510960744 [13] (.node 5510510960663 [0] (.node 5510510813378 [21,54] .empty .empty) .empty) (.node 5510511403085 [5] (.node 5510510960825 [6] .empty .empty) .empty))) (.node 5510511624296 [21,11] (.node 5510511476849 [2] (.node 5510511476768 [3] (.node 5510511403247 [21,11] .empty .empty) .empty) (.node 5510511624215 [0] (.node 5510511476930 [6] .empty .empty) .empty)) (.node 5510512066718 [1] (.node 5510512066637 [21,11] (.node 5510511624377 [12] .empty .empty) .empty) (.node 5511114203159 [0] (.node 5510512066799 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk131 : LaneHints := (.node 5511115530425 [14] (.node 5511114866873 [12] (.node 5511114424559 [4] (.node 5511114424397 [22] (.node 5511114203321 [22] .empty .empty) (.node 5511114424478 [1] .empty .empty)) (.node 5511114866792 [22] (.node 5511114866711 [0] .empty .empty) .empty)) (.node 5511115088111 [22] (.node 5511115088030 [1] (.node 5511115087949 [14] .empty .empty) .empty) (.node 5511115530344 [13] (.node 5511115530263 [0] .empty .empty) .empty))) (.node 5511718109288 [0] (.node 5511115751663 [14] (.node 5511115751582 [1] (.node 5511115751501 [5] .empty .empty) .empty) (.node 5511718109261 [4] (.node 5511718109207 [25] .empty .empty) .empty)) (.node 5511718109423 [1] (.node 5511718109369 [6] (.node 5511718109342 [5] .empty .empty) .empty) (.node 5511718183025 [3] (.node 5511718182944 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk132 : LaneHints := .node 5511114203240 [14] residueSplitUniformBenchRoot28R065P03HintChunk130 residueSplitUniformBenchRoot28R065P03HintChunk131
private def residueSplitUniformBenchRoot28R065P03HintChunk133 : LaneHints := .node 5510510297111 [0] residueSplitUniformBenchRoot28R065P03HintChunk129 residueSplitUniformBenchRoot28R065P03HintChunk132
private def residueSplitUniformBenchRoot28R065P03HintChunk134 : LaneHints := (.node 5511718551710 [6] (.node 5511718404128 [20] (.node 5511718330526 [8] (.node 5511718330445 [4] (.node 5511718330391 [26] .empty .empty) (.node 5511718330472 [0] .empty .empty)) (.node 5511718330607 [1] (.node 5511718330553 [27] .empty .empty) .empty)) (.node 5511718551575 [9] (.node 5511718404290 [2] (.node 5511718404209 [3] .empty .empty) .empty) (.node 5511718551656 [0] (.node 5511718551629 [4] .empty .empty) .empty))) (.node 5511718772759 [6] (.node 5511718625312 [20] (.node 5511718551791 [1] (.node 5511718551737 [8] .empty .empty) .empty) (.node 5511718625474 [2] (.node 5511718625393 [3] .empty .empty) .empty)) (.node 5511718772894 [5] (.node 5511718772840 [0] (.node 5511718772813 [10] .empty .empty) .empty) (.node 5511718772975 [1] (.node 5511718772921 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk135 : LaneHints := (.node 5511719215181 [4] (.node 5511718994105 [10] (.node 5511718993997 [4] (.node 5511718846658 [2] (.node 5511718846577 [3] .empty .empty) (.node 5511718993943 [27] .empty .empty)) (.node 5511718994078 [5] (.node 5511718994024 [0] .empty .empty) .empty)) (.node 5511719067761 [3] (.node 5511719067680 [26] (.node 5511718994159 [1] .empty .empty) .empty) (.node 5511719215127 [8] (.node 5511719067842 [2] .empty .empty) .empty))) (.node 5511719288945 [3] (.node 5511719215289 [13] (.node 5511719215262 [5] (.node 5511719215208 [0] .empty .empty) .empty) (.node 5511719288864 [21,8] (.node 5511719215343 [1] .empty .empty) .empty)) (.node 5511719436365 [4] (.node 5511719436311 [7] (.node 5511719289026 [2] .empty .empty) .empty) (.node 5511719436446 [10] (.node 5511719436392 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk136 : LaneHints := .node 5511718846496 [20] residueSplitUniformBenchRoot28R065P03HintChunk134 residueSplitUniformBenchRoot28R065P03HintChunk135
private def residueSplitUniformBenchRoot28R065P03HintChunk137 : LaneHints := (.node 5511719731394 [2] (.node 5511719657576 [0] (.node 5511719510210 [2] (.node 5511719510048 [7] (.node 5511719436527 [1] .empty .empty) (.node 5511719510129 [3] .empty .empty)) (.node 5511719657549 [8] (.node 5511719657495 [10] .empty .empty) .empty)) (.node 5511719657711 [1] (.node 5511719657657 [26] (.node 5511719657630 [5] .empty .empty) .empty) (.node 5511719731313 [3] (.node 5511719731232 [9] .empty .empty) .empty))) (.node 5511719878895 [1] (.node 5511719878760 [0] (.node 5511719878733 [6] (.node 5511719878679 [12] .empty .empty) .empty) (.node 5511719878841 [9] (.node 5511719878814 [5] .empty .empty) .empty)) (.node 5511719952578 [2] (.node 5511719952497 [3] (.node 5511719952416 [6] .empty .empty) .empty) (.node 5512322383976 [11] (.node 5512322383895 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk138 : LaneHints := (.node 5512323268685 [5] (.node 5512323047447 [0] (.node 5512322605133 [5] (.node 5512322531441 [2] (.node 5512322531360 [3] .empty .empty) (.node 5512322531522 [54,20] .empty .empty)) (.node 5512322605295 [11] (.node 5512322605214 [1] .empty .empty) .empty)) (.node 5512323194912 [3] (.node 5512323047609 [12] (.node 5512323047528 [13] .empty .empty) .empty) (.node 5512323195074 [9] (.node 5512323194993 [2] .empty .empty) .empty))) (.node 5512323858464 [3] (.node 5512323710999 [0] (.node 5512323268847 [4] (.node 5512323268766 [1] .empty .empty) .empty) (.node 5512323711161 [11] (.node 5512323711080 [13] .empty .empty) .empty)) (.node 5512323932237 [11] (.node 5512323858626 [11] (.node 5512323858545 [2] .empty .empty) .empty) (.node 5512323932399 [4] (.node 5512323932318 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk139 : LaneHints := .node 5512322384057 [12] residueSplitUniformBenchRoot28R065P03HintChunk137 residueSplitUniformBenchRoot28R065P03HintChunk138
private def residueSplitUniformBenchRoot28R065P03HintChunk140 : LaneHints := .node 5511719436473 [25] residueSplitUniformBenchRoot28R065P03HintChunk136 residueSplitUniformBenchRoot28R065P03HintChunk139
private def residueSplitUniformBenchRoot28R065P03HintChunk141 : LaneHints := .node 5511718183106 [2] residueSplitUniformBenchRoot28R065P03HintChunk133 residueSplitUniformBenchRoot28R065P03HintChunk140
private def residueSplitUniformBenchRoot28R065P03HintChunk142 : LaneHints := (.node 5512927543454 [1] (.node 5512926879902 [1] (.node 5512926437480 [14] (.node 5512926216431 [4] (.node 5512926216350 [1] .empty .empty) (.node 5512926437399 [0] .empty .empty)) (.node 5512926879821 [5] (.node 5512926437561 [8] .empty .empty) .empty)) (.node 5512927101032 [22] (.node 5512927100951 [0] (.node 5512926879983 [14] .empty .empty) .empty) (.node 5512927543373 [14] (.node 5512927101113 [14] .empty .empty) .empty))) (.node 5513530048589 [4] (.node 5512927764584 [8] (.node 5512927764503 [0] (.node 5512927543535 [4] .empty .empty) .empty) (.node 5513530048535 [8] (.node 5512927764665 [22] .empty .empty) .empty)) (.node 5513530048697 [13] (.node 5513530048670 [9] (.node 5513530048616 [0] .empty .empty) .empty) (.node 5513530196000 [10] (.node 5513530048751 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk143 : LaneHints := (.node 5513530490984 [0] (.node 5513530269935 [1] (.node 5513530269800 [0] (.node 5513530269719 [21,27] (.node 5513530196162 [2] .empty .empty) (.node 5513530269773 [4] .empty .empty)) (.node 5513530269881 [6] (.node 5513530269854 [5] .empty .empty) .empty)) (.node 5513530417346 [2] (.node 5513530417265 [3] (.node 5513530417184 [6] .empty .empty) .empty) (.node 5513530490957 [6] (.node 5513530490903 [12] .empty .empty) .empty))) (.node 5513530638530 [2] (.node 5513530491119 [1] (.node 5513530491065 [7] (.node 5513530491038 [21,5] .empty .empty) .empty) (.node 5513530638449 [3] (.node 5513530638368 [9] .empty .empty) .empty)) (.node 5513530712168 [0] (.node 5513530712141 [9] (.node 5513530712087 [10] .empty .empty) .empty) (.node 5513530712249 [8] (.node 5513530712222 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk144 : LaneHints := .node 5513530196081 [3] residueSplitUniformBenchRoot28R065P03HintChunk142 residueSplitUniformBenchRoot28R065P03HintChunk143
private def residueSplitUniformBenchRoot28R065P03HintChunk145 : LaneHints := (.node 5513531154455 [25] (.node 5513530933406 [8] (.node 5513530933271 [26] (.node 5513530859633 [3] (.node 5513530859552 [20] .empty .empty) (.node 5513530859714 [2] .empty .empty)) (.node 5513530933352 [0] (.node 5513530933325 [4] .empty .empty) .empty)) (.node 5513531080736 [25] (.node 5513530933487 [1] (.node 5513530933433 [21,27] .empty .empty) .empty) (.node 5513531080898 [2] (.node 5513531080817 [3] .empty .empty) .empty))) (.node 5513531301920 [20] (.node 5513531154590 [5] (.node 5513531154536 [0] (.node 5513531154509 [21,4] .empty .empty) .empty) (.node 5513531154671 [1] (.node 5513531154617 [13] .empty .empty) .empty)) (.node 5513531375639 [12] (.node 5513531302082 [2] (.node 5513531302001 [3] .empty .empty) .empty) (.node 5513531375720 [0] (.node 5513531375693 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk146 : LaneHints := (.node 5513531744369 [3] (.node 5513531596877 [8] (.node 5513531523185 [3] (.node 5513531375855 [1] (.node 5513531375801 [10] .empty .empty) (.node 5513531523104 [27] .empty .empty)) (.node 5513531596823 [6] (.node 5513531523266 [2] .empty .empty) .empty)) (.node 5513531596985 [26] (.node 5513531596958 [5] (.node 5513531596904 [0] .empty .empty) .empty) (.node 5513531744288 [7] (.node 5513531597039 [1] .empty .empty) .empty))) (.node 5513531818169 [25] (.node 5513531818061 [4] (.node 5513531818007 [7] (.node 5513531744450 [2] .empty .empty) .empty) (.node 5513531818142 [6] (.node 5513531818088 [0] .empty .empty) .empty)) (.node 5513531965553 [3] (.node 5513531965472 [8] (.node 5513531818223 [1] .empty .empty) .empty) (.node 5514134397005 [11] (.node 5513531965634 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk147 : LaneHints := .node 5513531375774 [5] residueSplitUniformBenchRoot28R065P03HintChunk145 residueSplitUniformBenchRoot28R065P03HintChunk146
private def residueSplitUniformBenchRoot28R065P03HintChunk148 : LaneHints := .node 5513530712303 [1] residueSplitUniformBenchRoot28R065P03HintChunk144 residueSplitUniformBenchRoot28R065P03HintChunk147
private def residueSplitUniformBenchRoot28R065P03HintChunk149 : LaneHints := (.node 5514135134402 [20] (.node 5514134618297 [11] (.node 5514134470850 [11] (.node 5514134470688 [3] (.node 5514134397167 [4] .empty .empty) (.node 5514134470769 [2] .empty .empty)) (.node 5514134618216 [13] (.node 5514134618135 [0] .empty .empty) .empty)) (.node 5514135060719 [10] (.node 5514135060638 [1] (.node 5514135060557 [5] .empty .empty) .empty) (.node 5514135134321 [2] (.node 5514135134240 [3] .empty .empty) .empty))) (.node 5514135724271 [11] (.node 5514135281849 [12] (.node 5514135281768 [10] (.node 5514135281687 [0] .empty .empty) .empty) (.node 5514135724190 [1] (.node 5514135724109 [10] .empty .empty) .empty)) (.node 5514135797954 [10] (.node 5514135797873 [2] (.node 5514135797792 [3] .empty .empty) .empty) (.node 5514135945320 [11] (.node 5514135945239 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk150 : LaneHints := (.node 5514739408973 [7] (.node 5514738745421 [22,5] (.node 5514738524183 [0] (.node 5514738081950 [1] (.node 5514738081869 [14] .empty .empty) (.node 5514738082031 [7] .empty .empty)) (.node 5514738524345 [14] (.node 5514738524264 [25] .empty .empty) .empty)) (.node 5514739187735 [0] (.node 5514738745583 [14] (.node 5514738745502 [1] .empty .empty) .empty) (.node 5514739187897 [12] (.node 5514739187816 [14] .empty .empty) .empty))) (.node 5515341987863 [9] (.node 5514739851287 [0] (.node 5514739409135 [22,4] (.node 5514739409054 [1] .empty .empty) .empty) (.node 5514739851449 [25] (.node 5514739851368 [13] .empty .empty) .empty)) (.node 5515341987998 [6] (.node 5515341987944 [0] (.node 5515341987917 [4] .empty .empty) .empty) (.node 5515341988079 [1] (.node 5515341988025 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk151 : LaneHints := .node 5514135945401 [10] residueSplitUniformBenchRoot28R065P03HintChunk149 residueSplitUniformBenchRoot28R065P03HintChunk150
private def residueSplitUniformBenchRoot28R065P03HintChunk152 : LaneHints := (.node 5515342430285 [4] (.node 5515342209209 [8] (.node 5515342209101 [10] (.node 5515342061762 [2] (.node 5515342061681 [3] .empty .empty) (.node 5515342209047 [6] .empty .empty)) (.node 5515342209182 [7] (.node 5515342209128 [0] .empty .empty) .empty)) (.node 5515342282865 [3] (.node 5515342282784 [20] (.node 5515342209263 [1] .empty .empty) .empty) (.node 5515342430231 [12] (.node 5515342282946 [2] .empty .empty) .empty))) (.node 5515342504049 [3] (.node 5515342430393 [7] (.node 5515342430366 [5] (.node 5515342430312 [0] .empty .empty) .empty) (.node 5515342503968 [20] (.node 5515342430447 [1] .empty .empty) .empty)) (.node 5515342577777 [20] (.node 5515342577696 [2] (.node 5515342504130 [2] .empty .empty) .empty) (.node 5515342651415 [27] (.node 5515342577858 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk153 : LaneHints := (.node 5515342872761 [13] (.node 5515342725233 [3] (.node 5515342651577 [13] (.node 5515342651550 [5] (.node 5515342651496 [0] .empty .empty) .empty) (.node 5515342725152 [26] (.node 5515342651631 [1] .empty .empty) .empty)) (.node 5515342872653 [4] (.node 5515342872599 [8] (.node 5515342725314 [2] .empty .empty) .empty) (.node 5515342872734 [10] (.node 5515342872680 [0] .empty .empty) .empty))) (.node 5515343093837 [9] (.node 5515342946417 [3] (.node 5515342946336 [8] (.node 5515342872815 [1] .empty .empty) .empty) (.node 5515343093783 [7] (.node 5515342946498 [2] .empty .empty) .empty)) (.node 5515343093945 [25] (.node 5515343093918 [5] (.node 5515343093864 [0] .empty .empty) .empty) (.node 5515343167520 [7] (.node 5515343093999 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk154 : LaneHints := .node 5515342651469 [4] residueSplitUniformBenchRoot28R065P03HintChunk152 residueSplitUniformBenchRoot28R065P03HintChunk153
private def residueSplitUniformBenchRoot28R065P03HintChunk155 : LaneHints := .node 5515342061600 [20] residueSplitUniformBenchRoot28R065P03HintChunk151 residueSplitUniformBenchRoot28R065P03HintChunk154
private def residueSplitUniformBenchRoot28R065P03HintChunk156 : LaneHints := .node 5514134397086 [1] residueSplitUniformBenchRoot28R065P03HintChunk148 residueSplitUniformBenchRoot28R065P03HintChunk155
private def residueSplitUniformBenchRoot28R065P03HintChunk157 : LaneHints := .node 5512926216269 [5] residueSplitUniformBenchRoot28R065P03HintChunk141 residueSplitUniformBenchRoot28R065P03HintChunk156
private def residueSplitUniformBenchRoot28R065P03HintChunk158 : LaneHints := (.node 5515343388866 [2] (.node 5515343315048 [0] (.node 5515343241410 [3] (.node 5515343241248 [2] (.node 5515343167682 [2] .empty .empty) (.node 5515343241329 [14] .empty .empty)) (.node 5515343315021 [6] (.node 5515343314967 [12] .empty .empty) .empty)) (.node 5515343315183 [1] (.node 5515343315129 [9] (.node 5515343315102 [5] .empty .empty) .empty) (.node 5515343388785 [3] (.node 5515343388704 [6] .empty .empty) .empty))) (.node 5515343536367 [1] (.node 5515343536232 [0] (.node 5515343536205 [7] (.node 5515343536151 [12] .empty .empty) .empty) (.node 5515343536313 [6] (.node 5515343536286 [5] .empty .empty) .empty)) (.node 5515343610050 [2] (.node 5515343609969 [3] (.node 5515343609888 [10] .empty .empty) .empty) (.node 5515343757389 [4] (.node 5515343757335 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk159 : LaneHints := (.node 5515946041421 [6] (.node 5515343904800 [2] (.node 5515343831072 [25] (.node 5515343757497 [13] (.node 5515343757470 [9] .empty .empty) (.node 5515343757551 [1] .empty .empty)) (.node 5515343831234 [2] (.node 5515343831153 [3] .empty .empty) .empty)) (.node 5515945967648 [3] (.node 5515343904962 [3] (.node 5515343904881 [22,20] .empty .empty) .empty) (.node 5515945967810 [21,20] (.node 5515945967729 [2] .empty .empty) .empty))) (.node 5515946631200 [3] (.node 5515946483735 [0] (.node 5515946041583 [11] (.node 5515946041502 [1] .empty .empty) .empty) (.node 5515946483897 [21,12] (.node 5515946483816 [6] .empty .empty) .empty)) (.node 5515946704973 [21,5] (.node 5515946631362 [54,20] (.node 5515946631281 [2] .empty .empty) .empty) (.node 5515946705135 [6] (.node 5515946705054 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk160 : LaneHints := .node 5515343757416 [0] residueSplitUniformBenchRoot28R065P03HintChunk158 residueSplitUniformBenchRoot28R065P03HintChunk159
private def residueSplitUniformBenchRoot28R065P03HintChunk161 : LaneHints := (.node 5516550316190 [1] (.node 5515947368606 [1] (.node 5515947294833 [2] (.node 5515947147449 [11] (.node 5515947147368 [21,13] .empty .empty) (.node 5515947294752 [3] .empty .empty)) (.node 5515947368525 [11] (.node 5515947294914 [6] .empty .empty) .empty)) (.node 5515947810920 [11] (.node 5515947810839 [0] (.node 5515947368687 [21,4] .empty .empty) .empty) (.node 5516550316109 [14] (.node 5515947811001 [6] .empty .empty) .empty))) (.node 5516550979742 [1] (.node 5516550537320 [22] (.node 5516550537239 [0] (.node 5516550316271 [22] .empty .empty) .empty) (.node 5516550979661 [22] (.node 5516550537401 [26] .empty .empty) .empty)) (.node 5516551200872 [14] (.node 5516551200791 [0] (.node 5516550979823 [4] .empty .empty) .empty) (.node 5516551643213 [5] (.node 5516551200953 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk162 : LaneHints := (.node 5517154074818 [2] (.node 5517153927272 [0] (.node 5516551864505 [14] (.node 5516551864343 [0] (.node 5516551643375 [14] .empty .empty) (.node 5516551864424 [26] .empty .empty)) (.node 5517153927245 [10] (.node 5517153927191 [6] .empty .empty) .empty)) (.node 5517153927407 [1] (.node 5517153927353 [25] (.node 5517153927326 [5] .empty .empty) .empty) (.node 5517154074737 [3] (.node 5517154074656 [8] .empty .empty) .empty))) (.node 5517154148591 [1] (.node 5517154148456 [0] (.node 5517154148429 [4] (.node 5517154148375 [8] .empty .empty) .empty) (.node 5517154148537 [13] (.node 5517154148510 [6] .empty .empty) .empty)) (.node 5517154296002 [2] (.node 5517154295921 [3] (.node 5517154295840 [26] .empty .empty) .empty) (.node 5517154369613 [4] (.node 5517154369559 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk163 : LaneHints := .node 5516551643294 [1] residueSplitUniformBenchRoot28R065P03HintChunk161 residueSplitUniformBenchRoot28R065P03HintChunk162
private def residueSplitUniformBenchRoot28R065P03HintChunk164 : LaneHints := .node 5515947147287 [0] residueSplitUniformBenchRoot28R065P03HintChunk160 residueSplitUniformBenchRoot28R065P03HintChunk163
private def residueSplitUniformBenchRoot28R065P03HintChunk165 : LaneHints := (.node 5517154738208 [6] (.node 5517154590743 [12] (.node 5517154517024 [10] (.node 5517154369721 [66,13] (.node 5517154369694 [9] .empty .empty) (.node 5517154369775 [1] .empty .empty)) (.node 5517154517186 [2] (.node 5517154517105 [3] .empty .empty) .empty)) (.node 5517154590878 [5] (.node 5517154590824 [0] (.node 5517154590797 [4] .empty .empty) .empty) (.node 5517154590959 [1] (.node 5517154590905 [6] .empty .empty) .empty))) (.node 5517154812062 [7] (.node 5517154811927 [12] (.node 5517154738370 [2] (.node 5517154738289 [3] .empty .empty) .empty) (.node 5517154812008 [0] (.node 5517154811981 [6] .empty .empty) .empty)) (.node 5517154959392 [9] (.node 5517154812143 [1] (.node 5517154812089 [8] .empty .empty) .empty) (.node 5517154959554 [2] (.node 5517154959473 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk166 : LaneHints := (.node 5517155254457 [13] (.node 5517155180657 [3] (.node 5517155033273 [27] (.node 5517155033192 [0] (.node 5517155033165 [9] .empty .empty) (.node 5517155033246 [8] .empty .empty)) (.node 5517155180576 [25] (.node 5517155033327 [1] .empty .empty) .empty)) (.node 5517155254349 [4] (.node 5517155254295 [25] (.node 5517155180738 [2] .empty .empty) .empty) (.node 5517155254430 [10] (.node 5517155254376 [0] .empty .empty) .empty))) (.node 5517155475533 [7] (.node 5517155401841 [3] (.node 5517155401760 [21,20] (.node 5517155254511 [1] .empty .empty) .empty) (.node 5517155475479 [12] (.node 5517155401922 [2] .empty .empty) .empty)) (.node 5517155475641 [13] (.node 5517155475614 [5] (.node 5517155475560 [0] .empty .empty) .empty) (.node 5517155622944 [27] (.node 5517155475695 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk167 : LaneHints := .node 5517155033111 [10] residueSplitUniformBenchRoot28R065P03HintChunk165 residueSplitUniformBenchRoot28R065P03HintChunk166
private def residueSplitUniformBenchRoot28R065P03HintChunk168 : LaneHints := (.node 5517758054639 [11] (.node 5517155696879 [1] (.node 5517155696744 [0] (.node 5517155696663 [12] (.node 5517155623106 [2] .empty .empty) (.node 5517155696717 [8] .empty .empty)) (.node 5517155696825 [10] (.node 5517155696798 [5] .empty .empty) .empty)) (.node 5517155844290 [2] (.node 5517155844209 [3] (.node 5517155844128 [7] .empty .empty) .empty) (.node 5517758054558 [1] (.node 5517758054477 [5] .empty .empty) .empty))) (.node 5517758275769 [12] (.node 5517758128322 [9] (.node 5517758128241 [2] (.node 5517758128160 [3] .empty .empty) .empty) (.node 5517758275688 [11] (.node 5517758275607 [0] .empty .empty) .empty)) (.node 5517758718191 [9] (.node 5517758718110 [1] (.node 5517758718029 [11] .empty .empty) .empty) (.node 5517758791793 [2] (.node 5517758791712 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk169 : LaneHints := (.node 5518362181655 [0] (.node 5517759455264 [3] (.node 5517759381581 [9] (.node 5517758939240 [9] (.node 5517758939159 [0] .empty .empty) (.node 5517758939321 [11] .empty .empty)) (.node 5517759381743 [4] (.node 5517759381662 [1] .empty .empty) .empty)) (.node 5517759602711 [0] (.node 5517759455426 [53] (.node 5517759455345 [2] .empty .empty) .empty) (.node 5517759602873 [9] (.node 5517759602792 [13] .empty .empty) .empty))) (.node 5518362845207 [0] (.node 5518362402893 [5] (.node 5518362181817 [12] (.node 5518362181736 [14] .empty .empty) .empty) (.node 5518362403055 [8] (.node 5518362402974 [1] .empty .empty) .empty)) (.node 5518363066445 [14] (.node 5518362845369 [22] (.node 5518362845288 [13] .empty .empty) .empty) (.node 5518363066607 [4] (.node 5518363066526 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk170 : LaneHints := .node 5517758791874 [11] residueSplitUniformBenchRoot28R065P03HintChunk168 residueSplitUniformBenchRoot28R065P03HintChunk169
private def residueSplitUniformBenchRoot28R065P03HintChunk171 : LaneHints := .node 5517155623025 [3] residueSplitUniformBenchRoot28R065P03HintChunk167 residueSplitUniformBenchRoot28R065P03HintChunk170
private def residueSplitUniformBenchRoot28R065P03HintChunk172 : LaneHints := .node 5517154369640 [0] residueSplitUniformBenchRoot28R065P03HintChunk164 residueSplitUniformBenchRoot28R065P03HintChunk171
private def residueSplitUniformBenchRoot28R065P03HintChunk173 : LaneHints := (.node 5518965940337 [3] (.node 5518965866573 [4] (.node 5518363730078 [1] (.node 5518363508921 [14] (.node 5518363508840 [22] .empty .empty) (.node 5518363729997 [8] .empty .empty)) (.node 5518965866519 [12] (.node 5518363730159 [14] .empty .empty) .empty)) (.node 5518965866681 [8] (.node 5518965866654 [7] (.node 5518965866600 [0] .empty .empty) .empty) (.node 5518965940256 [20] (.node 5518965866735 [1] .empty .empty) .empty))) (.node 5518966087865 [7] (.node 5518966087757 [21,4] (.node 5518966087703 [12] (.node 5518965940418 [2] .empty .empty) .empty) (.node 5518966087838 [5] (.node 5518966087784 [0] .empty .empty) .empty)) (.node 5518966161521 [3] (.node 5518966161440 [20] (.node 5518966087919 [1] .empty .empty) .empty) (.node 5518966308887 [27] (.node 5518966161602 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk174 : LaneHints := (.node 5518966530287 [1] (.node 5518966382786 [2] (.node 5518966309103 [1] (.node 5518966309022 [10] (.node 5518966308968 [0] .empty .empty) (.node 5518966309049 [21,13] .empty .empty)) (.node 5518966382705 [3] (.node 5518966382624 [26] .empty .empty) .empty)) (.node 5518966530152 [0] (.node 5518966530125 [9] (.node 5518966530071 [8] .empty .empty) .empty) (.node 5518966530233 [13] (.node 5518966530206 [5] .empty .empty) .empty))) (.node 5518966751336 [0] (.node 5518966603970 [2] (.node 5518966603889 [3] (.node 5518966603808 [8] .empty .empty) .empty) (.node 5518966751309 [6] (.node 5518966751255 [7] .empty .empty) .empty)) (.node 5518966751471 [1] (.node 5518966751417 [9] (.node 5518966751390 [21,5] .empty .empty) .empty) (.node 5518966825073 [3] (.node 5518966824992 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk175 : LaneHints := .node 5518966308941 [4] residueSplitUniformBenchRoot28R065P03HintChunk173 residueSplitUniformBenchRoot28R065P03HintChunk174
private def residueSplitUniformBenchRoot28R065P03HintChunk176 : LaneHints := (.node 5518967193758 [9] (.node 5518967046176 [10] (.node 5518966972574 [5] (.node 5518966972493 [8] (.node 5518966972439 [21,12] .empty .empty) (.node 5518966972520 [0] .empty .empty)) (.node 5518966972655 [1] (.node 5518966972601 [6] .empty .empty) .empty)) (.node 5518967193623 [12] (.node 5518967046338 [2] (.node 5518967046257 [3] .empty .empty) .empty) (.node 5518967193704 [0] (.node 5518967193677 [7] .empty .empty) .empty))) (.node 5518967414807 [9] (.node 5518967267360 [20] (.node 5518967193839 [1] (.node 5518967193785 [13] .empty .empty) .empty) (.node 5518967267522 [2] (.node 5518967267441 [3] .empty .empty) .empty)) (.node 5518967414942 [6] (.node 5518967414888 [0] (.node 5518967414861 [4] .empty .empty) .empty) (.node 5518967415023 [1] (.node 5518967414969 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk177 : LaneHints := (.node 5519569920104 [13] (.node 5518967636153 [27] (.node 5518967636045 [10] (.node 5518967488706 [2] (.node 5518967488625 [3] .empty .empty) (.node 5518967635991 [6] .empty .empty)) (.node 5518967636126 [8] (.node 5518967636072 [0] .empty .empty) .empty)) (.node 5518967709809 [3] (.node 5518967709728 [20] (.node 5518967636207 [1] .empty .empty) .empty) (.node 5519569920023 [0] (.node 5518967709890 [2] .empty .empty) .empty))) (.node 5519570141342 [1] (.node 5519570067569 [2] (.node 5519570067488 [3] (.node 5519569920185 [12] .empty .empty) .empty) (.node 5519570141261 [5] (.node 5519570067650 [20] .empty .empty) .empty)) (.node 5519570583656 [13] (.node 5519570583575 [0] (.node 5519570141423 [4] .empty .empty) .empty) (.node 5519570731040 [3] (.node 5519570583737 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk178 : LaneHints := .node 5518967488544 [25] residueSplitUniformBenchRoot28R065P03HintChunk176 residueSplitUniformBenchRoot28R065P03HintChunk177
private def residueSplitUniformBenchRoot28R065P03HintChunk179 : LaneHints := .node 5518966825154 [2] residueSplitUniformBenchRoot28R065P03HintChunk175 residueSplitUniformBenchRoot28R065P03HintChunk178
private def residueSplitUniformBenchRoot28R065P03HintChunk180 : LaneHints := (.node 5519571468527 [11] (.node 5519571247289 [12] (.node 5519570804975 [4] (.node 5519570804813 [11] (.node 5519570731202 [11] .empty .empty) (.node 5519570804894 [1] .empty .empty)) (.node 5519571247208 [11] (.node 5519571247127 [0] .empty .empty) .empty)) (.node 5519571394754 [53] (.node 5519571394673 [2] (.node 5519571394592 [3] .empty .empty) .empty) (.node 5519571468446 [1] (.node 5519571468365 [5] .empty .empty) .empty))) (.node 5520174416111 [14] (.node 5520173973689 [7] (.node 5520173973608 [14] (.node 5520173973527 [0] .empty .empty) .empty) (.node 5520174416030 [1] (.node 5520174415949 [22,5] .empty .empty) .empty)) (.node 5520174637241 [14] (.node 5520174637160 [13] (.node 5520174637079 [0] .empty .empty) .empty) (.node 5520175079582 [1] (.node 5520175079501 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk181 : LaneHints := (.node 5520777879584 [2] (.node 5520777805847 [12] (.node 5520175743053 [5] (.node 5520175300712 [7] (.node 5520175300631 [0] .empty .empty) (.node 5520175300793 [12] .empty .empty)) (.node 5520175743215 [22,4] (.node 5520175743134 [1] .empty .empty) .empty)) (.node 5520777805982 [5] (.node 5520777805928 [0] (.node 5520777805901 [8] .empty .empty) .empty) (.node 5520777806063 [1] (.node 5520777806009 [26] .empty .empty) .empty))) (.node 5520778027031 [7] (.node 5520777953312 [7] (.node 5520777879746 [3] (.node 5520777879665 [11] .empty .empty) .empty) (.node 5520777953474 [2] (.node 5520777953393 [3] .empty .empty) .empty)) (.node 5520778027166 [5] (.node 5520778027112 [0] (.node 5520778027085 [4] .empty .empty) .empty) (.node 5520778027247 [1] (.node 5520778027193 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk182 : LaneHints := .node 5520175079663 [4] residueSplitUniformBenchRoot28R065P03HintChunk180 residueSplitUniformBenchRoot28R065P03HintChunk181
private def residueSplitUniformBenchRoot28R065P03HintChunk183 : LaneHints := (.node 5520778469453 [4] (.node 5520778248377 [13] (.node 5520778248269 [10] (.node 5520778174658 [2] (.node 5520778174577 [3] .empty .empty) (.node 5520778248215 [6] .empty .empty)) (.node 5520778248350 [5] (.node 5520778248296 [0] .empty .empty) .empty)) (.node 5520778395761 [3] (.node 5520778395680 [26] (.node 5520778248431 [1] .empty .empty) .empty) (.node 5520778469399 [9] (.node 5520778395842 [2] .empty .empty) .empty))) (.node 5520778543217 [22,20] (.node 5520778469561 [13] (.node 5520778469534 [6] (.node 5520778469480 [0] .empty .empty) .empty) (.node 5520778543136 [2] (.node 5520778469615 [1] .empty .empty) .empty)) (.node 5520778616945 [3] (.node 5520778616864 [20] (.node 5520778543298 [3] .empty .empty) .empty) (.node 5520778690583 [12] (.node 5520778617026 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk184 : LaneHints := (.node 5520778911929 [6] (.node 5520778838129 [3] (.node 5520778690745 [7] (.node 5520778690718 [9] (.node 5520778690664 [0] .empty .empty) .empty) (.node 5520778838048 [10] (.node 5520778690799 [1] .empty .empty) .empty)) (.node 5520778911821 [4] (.node 5520778911767 [12] (.node 5520778838210 [2] .empty .empty) .empty) (.node 5520778911902 [7] (.node 5520778911848 [0] .empty .empty) .empty))) (.node 5520779133005 [6] (.node 5520779059313 [3] (.node 5520779059232 [6] (.node 5520778911983 [1] .empty .empty) .empty) (.node 5520779132951 [26] (.node 5520779059394 [2] .empty .empty) .empty)) (.node 5520779133113 [9] (.node 5520779133086 [8] (.node 5520779133032 [0] .empty .empty) .empty) (.node 5520779206688 [2] (.node 5520779133167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk185 : LaneHints := .node 5520778690637 [4] residueSplitUniformBenchRoot28R065P03HintChunk183 residueSplitUniformBenchRoot28R065P03HintChunk184
private def residueSplitUniformBenchRoot28R065P03HintChunk186 : LaneHints := .node 5520778174496 [8] residueSplitUniformBenchRoot28R065P03HintChunk182 residueSplitUniformBenchRoot28R065P03HintChunk185
private def residueSplitUniformBenchRoot28R065P03HintChunk187 : LaneHints := .node 5519570731121 [2] residueSplitUniformBenchRoot28R065P03HintChunk179 residueSplitUniformBenchRoot28R065P03HintChunk186
private def residueSplitUniformBenchRoot28R065P03HintChunk188 : LaneHints := .node 5518363508759 [0] residueSplitUniformBenchRoot28R065P03HintChunk172 residueSplitUniformBenchRoot28R065P03HintChunk187
private def residueSplitUniformBenchRoot28R065P03HintChunk189 : LaneHints := .node 5515343167601 [3] residueSplitUniformBenchRoot28R065P03HintChunk157 residueSplitUniformBenchRoot28R065P03HintChunk188
private def residueSplitUniformBenchRoot28R065P03HintChunk190 : LaneHints := (.node 5520779501762 [2] (.node 5520779354216 [0] (.node 5520779280578 [2] (.node 5520779280416 [9] (.node 5520779206850 [3] .empty .empty) (.node 5520779280497 [3] .empty .empty)) (.node 5520779354189 [9] (.node 5520779354135 [10] .empty .empty) .empty)) (.node 5520779354351 [1] (.node 5520779354297 [13] (.node 5520779354270 [5] .empty .empty) .empty) (.node 5520779501681 [3] (.node 5520779501600 [20] .empty .empty) .empty))) (.node 5520779575535 [1] (.node 5520779575400 [0] (.node 5520779575373 [7] (.node 5520779575319 [12] .empty .empty) .empty) (.node 5520779575481 [13] (.node 5520779575454 [10] .empty .empty) .empty)) (.node 5520779722946 [2] (.node 5520779722865 [3] (.node 5520779722784 [27] .empty .empty) .empty) (.node 5521381785713 [2] (.node 5521381785632 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk191 : LaneHints := (.node 5521383039053 [6] (.node 5521382449184 [3] (.node 5521382375501 [21,5] (.node 5521381933160 [21,13] (.node 5521381933079 [0] .empty .empty) (.node 5521381933241 [12] .empty .empty)) (.node 5521382375663 [6] (.node 5521382375582 [1] .empty .empty) .empty)) (.node 5521382596631 [0] (.node 5521382449346 [20] (.node 5521382449265 [2] .empty .empty) .empty) (.node 5521382596793 [21,12] (.node 5521382596712 [6] .empty .empty) .empty))) (.node 5521383260183 [0] (.node 5521383112736 [3] (.node 5521383039215 [4] (.node 5521383039134 [1] .empty .empty) .empty) (.node 5521383112898 [21,11] (.node 5521383112817 [2] .empty .empty) .empty)) (.node 5521383702605 [5] (.node 5521383260345 [6] (.node 5521383260264 [13] .empty .empty) .empty) (.node 5521383702767 [21,4] (.node 5521383702686 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk192 : LaneHints := .node 5521381785794 [6] residueSplitUniformBenchRoot28R065P03HintChunk190 residueSplitUniformBenchRoot28R065P03HintChunk191
private def residueSplitUniformBenchRoot28R065P03HintChunk193 : LaneHints := (.node 5521987166312 [14] (.node 5521986502760 [27] (.node 5521986060446 [1] (.node 5521985839289 [27] (.node 5521985839208 [22] .empty .empty) (.node 5521986060365 [14] .empty .empty)) (.node 5521986502679 [0] (.node 5521986060527 [22] .empty .empty) .empty)) (.node 5521986723998 [1] (.node 5521986723917 [5] (.node 5521986502841 [14] .empty .empty) .empty) (.node 5521987166231 [0] (.node 5521986724079 [14] .empty .empty) .empty))) (.node 5522589745229 [4] (.node 5521987387550 [1] (.node 5521987387469 [22] (.node 5521987166393 [22] .empty .empty) .empty) (.node 5522589745175 [12] (.node 5521987387631 [4] .empty .empty) .empty)) (.node 5522589745337 [7] (.node 5522589745310 [10] (.node 5522589745256 [0] .empty .empty) .empty) (.node 5522589818912 [20] (.node 5522589745391 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk194 : LaneHints := (.node 5522590187624 [0] (.node 5522589966575 [1] (.node 5522589966440 [0] (.node 5522589966359 [10] (.node 5522589819074 [2] .empty .empty) (.node 5522589966413 [9] .empty .empty)) (.node 5522589966521 [66,13] (.node 5522589966494 [5] .empty .empty) .empty)) (.node 5522590040258 [2] (.node 5522590040177 [3] (.node 5522590040096 [9] .empty .empty) .empty) (.node 5522590187597 [6] (.node 5522590187543 [8] .empty .empty) .empty))) (.node 5522590261442 [2] (.node 5522590187759 [1] (.node 5522590187705 [9] (.node 5522590187678 [5] .empty .empty) .empty) (.node 5522590261361 [3] (.node 5522590261280 [6] .empty .empty) .empty)) (.node 5522590408808 [0] (.node 5522590408781 [4] (.node 5522590408727 [7] .empty .empty) .empty) (.node 5522590408889 [6] (.node 5522590408862 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk195 : LaneHints := .node 5522589818993 [3] residueSplitUniformBenchRoot28R065P03HintChunk193 residueSplitUniformBenchRoot28R065P03HintChunk194
private def residueSplitUniformBenchRoot28R065P03HintChunk196 : LaneHints := .node 5521985839127 [0] residueSplitUniformBenchRoot28R065P03HintChunk192 residueSplitUniformBenchRoot28R065P03HintChunk195
private def residueSplitUniformBenchRoot28R065P03HintChunk197 : LaneHints := (.node 5522590851095 [9] (.node 5522590630046 [9] (.node 5522590629911 [12] (.node 5522590482545 [3] (.node 5522590482464 [7] .empty .empty) (.node 5522590482626 [2] .empty .empty)) (.node 5522590629992 [0] (.node 5522590629965 [8] .empty .empty) .empty)) (.node 5522590703648 [27] (.node 5522590630127 [1] (.node 5522590630073 [26] .empty .empty) .empty) (.node 5522590703810 [2] (.node 5522590703729 [3] .empty .empty) .empty))) (.node 5522590924832 [20] (.node 5522590851230 [6] (.node 5522590851176 [0] (.node 5522590851149 [7] .empty .empty) .empty) (.node 5522590851311 [1] (.node 5522590851257 [13] .empty .empty) .empty)) (.node 5522591072279 [6] (.node 5522590924994 [2] (.node 5522590924913 [3] .empty .empty) .empty) (.node 5522591072360 [0] (.node 5522591072333 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk198 : LaneHints := (.node 5522591367281 [3] (.node 5522591293517 [4] (.node 5522591146097 [3] (.node 5522591072495 [1] (.node 5522591072441 [13] .empty .empty) (.node 5522591146016 [25] .empty .empty)) (.node 5522591293463 [26] (.node 5522591146178 [2] .empty .empty) .empty)) (.node 5522591293625 [10] (.node 5522591293598 [8] (.node 5522591293544 [0] .empty .empty) .empty) (.node 5522591367200 [20] (.node 5522591293679 [1] .empty .empty) .empty))) (.node 5522591514809 [8] (.node 5522591514701 [4] (.node 5522591514647 [12] (.node 5522591367362 [2] .empty .empty) .empty) (.node 5522591514782 [7] (.node 5522591514728 [0] .empty .empty) .empty)) (.node 5522591588465 [3] (.node 5522591588384 [21,20] (.node 5522591514863 [1] .empty .empty) .empty) (.node 5523194019863 [0] (.node 5522591588546 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk199 : LaneHints := .node 5522591072414 [5] residueSplitUniformBenchRoot28R065P03HintChunk197 residueSplitUniformBenchRoot28R065P03HintChunk198
private def residueSplitUniformBenchRoot28R065P03HintChunk200 : LaneHints := (.node 5523194831042 [54,20] (.node 5523194241263 [4] (.node 5523194167490 [11] (.node 5523194167328 [3] (.node 5523194020025 [11] .empty .empty) (.node 5523194167409 [2] .empty .empty)) (.node 5523194241182 [1] (.node 5523194241101 [11] .empty .empty) .empty)) (.node 5523194683577 [9] (.node 5523194683496 [11] (.node 5523194683415 [0] .empty .empty) .empty) (.node 5523194830961 [2] (.node 5523194830880 [3] .empty .empty) .empty))) (.node 5523195347129 [12] (.node 5523194904815 [11] (.node 5523194904734 [1] (.node 5523194904653 [9] .empty .empty) .empty) (.node 5523195347048 [9] (.node 5523195346967 [0] .empty .empty) .empty)) (.node 5523195494594 [53] (.node 5523195494513 [2] (.node 5523195494432 [3] .empty .empty) .empty) (.node 5523195568286 [1] (.node 5523195568205 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk201 : LaneHints := (.node 5523799179341 [5] (.node 5523798515789 [8] (.node 5523798073367 [0] (.node 5523797852318 [1] (.node 5523797852237 [14] .empty .empty) (.node 5523797852399 [8] .empty .empty)) (.node 5523798073529 [22] (.node 5523798073448 [13] .empty .empty) .empty)) (.node 5523798736919 [0] (.node 5523798515951 [4] (.node 5523798515870 [1] .empty .empty) .empty) (.node 5523798737081 [12] (.node 5523798737000 [14] .empty .empty) .empty))) (.node 5524401684503 [10] (.node 5523799400471 [0] (.node 5523799179503 [14] (.node 5523799179422 [1] .empty .empty) .empty) (.node 5523799400633 [14] (.node 5523799400552 [22] .empty .empty) .empty)) (.node 5524401684638 [5] (.node 5524401684584 [0] (.node 5524401684557 [7] .empty .empty) .empty) (.node 5524401684719 [1] (.node 5524401684665 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk202 : LaneHints := .node 5523195568367 [9] residueSplitUniformBenchRoot28R065P03HintChunk200 residueSplitUniformBenchRoot28R065P03HintChunk201
private def residueSplitUniformBenchRoot28R065P03HintChunk203 : LaneHints := .node 5523194019944 [13] residueSplitUniformBenchRoot28R065P03HintChunk199 residueSplitUniformBenchRoot28R065P03HintChunk202
private def residueSplitUniformBenchRoot28R065P03HintChunk204 : LaneHints := .node 5522590408943 [1] residueSplitUniformBenchRoot28R065P03HintChunk196 residueSplitUniformBenchRoot28R065P03HintChunk203
private def residueSplitUniformBenchRoot28R065P03HintChunk205 : LaneHints := (.node 5524402126925 [21,4] (.node 5524401905849 [21,26] (.node 5524401905741 [8] (.node 5524401832130 [2] (.node 5524401832049 [3] .empty .empty) (.node 5524401905687 [12] .empty .empty)) (.node 5524401905822 [10] (.node 5524401905768 [0] .empty .empty) .empty)) (.node 5524402053233 [3] (.node 5524402053152 [7] (.node 5524401905903 [1] .empty .empty) .empty) (.node 5524402126871 [7] (.node 5524402053314 [2] .empty .empty) .empty))) (.node 5524402274417 [3] (.node 5524402127033 [25] (.node 5524402127006 [5] (.node 5524402126952 [0] .empty .empty) .empty) (.node 5524402274336 [8] (.node 5524402127087 [1] .empty .empty) .empty)) (.node 5524402348109 [4] (.node 5524402348055 [8] (.node 5524402274498 [2] .empty .empty) .empty) (.node 5524402348190 [5] (.node 5524402348136 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk206 : LaneHints := (.node 5524402716866 [2] (.node 5524402569320 [0] (.node 5524402495682 [2] (.node 5524402495520 [26] (.node 5524402348271 [1] .empty .empty) (.node 5524402495601 [3] .empty .empty)) (.node 5524402569293 [10] (.node 5524402569239 [6] .empty .empty) .empty)) (.node 5524402569455 [1] (.node 5524402569401 [13] (.node 5524402569374 [5] .empty .empty) .empty) (.node 5524402716785 [3] (.node 5524402716704 [20] .empty .empty) .empty))) (.node 5524402790639 [1] (.node 5524402790504 [0] (.node 5524402790477 [4] (.node 5524402790423 [9] .empty .empty) .empty) (.node 5524402790585 [7] (.node 5524402790558 [6] .empty .empty) .empty)) (.node 5524402938050 [2] (.node 5524402937969 [3] (.node 5524402937888 [20] .empty .empty) .empty) (.node 5524403011661 [4] (.node 5524403011607 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk207 : LaneHints := .node 5524402348217 [10] residueSplitUniformBenchRoot28R065P03HintChunk205 residueSplitUniformBenchRoot28R065P03HintChunk206
private def residueSplitUniformBenchRoot28R065P03HintChunk208 : LaneHints := (.node 5524403380256 [6] (.node 5524403232791 [21,26] (.node 5524403159072 [10] (.node 5524403011769 [8] (.node 5524403011742 [7] .empty .empty) (.node 5524403011823 [1] .empty .empty)) (.node 5524403159234 [2] (.node 5524403159153 [3] .empty .empty) .empty)) (.node 5524403232926 [8] (.node 5524403232872 [0] (.node 5524403232845 [4] .empty .empty) .empty) (.node 5524403233007 [1] (.node 5524403232953 [6] .empty .empty) .empty))) (.node 5524403454110 [21,5] (.node 5524403453975 [25] (.node 5524403380418 [2] (.node 5524403380337 [3] .empty .empty) .empty) (.node 5524403454056 [0] (.node 5524403454029 [6] .empty .empty) .empty)) (.node 5524403601440 [9] (.node 5524403454191 [1] (.node 5524403454137 [9] .empty .empty) .empty) (.node 5524403601602 [2] (.node 5524403601521 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk209 : LaneHints := (.node 5525006770289 [2] (.node 5525006254184 [13] (.node 5525006106737 [2] (.node 5525006033135 [4] (.node 5525006033054 [1] .empty .empty) (.node 5525006106656 [3] .empty .empty)) (.node 5525006254103 [0] (.node 5525006106818 [10] .empty .empty) .empty)) (.node 5525006696606 [1] (.node 5525006696525 [5] (.node 5525006254265 [10] .empty .empty) .empty) (.node 5525006770208 [3] (.node 5525006696687 [11] .empty .empty) .empty))) (.node 5525007360158 [1] (.node 5525006917736 [11] (.node 5525006917655 [0] (.node 5525006770370 [53] .empty .empty) .empty) (.node 5525007360077 [11] (.node 5525006917817 [12] .empty .empty) .empty)) (.node 5525007433841 [2] (.node 5525007433760 [3] (.node 5525007360239 [10] .empty .empty) .empty) (.node 5525007581207 [0] (.node 5525007433922 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk210 : LaneHints := .node 5525006032973 [10] residueSplitUniformBenchRoot28R065P03HintChunk208 residueSplitUniformBenchRoot28R065P03HintChunk209
private def residueSplitUniformBenchRoot28R065P03HintChunk211 : LaneHints := .node 5524403011688 [0] residueSplitUniformBenchRoot28R065P03HintChunk207 residueSplitUniformBenchRoot28R065P03HintChunk210
private def residueSplitUniformBenchRoot28R065P03HintChunk212 : LaneHints := (.node 5525610823865 [7] (.node 5525610160313 [25] (.node 5525609717999 [14] (.node 5525609717837 [7] (.node 5525007581369 [11] .empty .empty) (.node 5525609717918 [1] .empty .empty)) (.node 5525610160232 [14] (.node 5525610160151 [0] .empty .empty) .empty)) (.node 5525610381551 [7] (.node 5525610381470 [1] (.node 5525610381389 [5] .empty .empty) .empty) (.node 5525610823784 [25] (.node 5525610823703 [0] .empty .empty) .empty))) (.node 5525611487417 [14] (.node 5525611045103 [4] (.node 5525611045022 [1] (.node 5525611044941 [14] .empty .empty) .empty) (.node 5525611487336 [7] (.node 5525611487255 [0] .empty .empty) .empty)) (.node 5526213623912 [0] (.node 5526213623885 [6] (.node 5526213623831 [27] .empty .empty) .empty) (.node 5526213623993 [9] (.node 5526213623966 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk213 : LaneHints := (.node 5526214066199 [7] (.node 5526213845150 [5] (.node 5526213845015 [8] (.node 5526213697649 [3] (.node 5526213697568 [6] .empty .empty) (.node 5526213697730 [2] .empty .empty)) (.node 5526213845096 [0] (.node 5526213845069 [4] .empty .empty) .empty)) (.node 5526213918752 [8] (.node 5526213845231 [1] (.node 5526213845177 [6] .empty .empty) .empty) (.node 5526213918914 [2] (.node 5526213918833 [3] .empty .empty) .empty))) (.node 5526214139936 [7] (.node 5526214066334 [9] (.node 5526214066280 [0] (.node 5526214066253 [4] .empty .empty) .empty) (.node 5526214066415 [1] (.node 5526214066361 [25] .empty .empty) .empty)) (.node 5526214213664 [2] (.node 5526214140098 [2] (.node 5526214140017 [3] .empty .empty) .empty) (.node 5526214213826 [3] (.node 5526214213745 [22,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk214 : LaneHints := .node 5526213624047 [1] residueSplitUniformBenchRoot28R065P03HintChunk212 residueSplitUniformBenchRoot28R065P03HintChunk213
private def residueSplitUniformBenchRoot28R065P03HintChunk215 : LaneHints := (.node 5526214508729 [13] (.node 5526214361201 [3] (.node 5526214287545 [26] (.node 5526214287464 [0] (.node 5526214287437 [8] .empty .empty) (.node 5526214287518 [6] .empty .empty)) (.node 5526214361120 [27] (.node 5526214287599 [1] .empty .empty) .empty)) (.node 5526214508621 [7] (.node 5526214508567 [6] (.node 5526214361282 [2] .empty .empty) .empty) (.node 5526214508702 [5] (.node 5526214508648 [0] .empty .empty) .empty))) (.node 5526214729805 [4] (.node 5526214582385 [3] (.node 5526214582304 [20] (.node 5526214508783 [1] .empty .empty) .empty) (.node 5526214729751 [25] (.node 5526214582466 [2] .empty .empty) .empty)) (.node 5526214729913 [10] (.node 5526214729886 [5] (.node 5526214729832 [0] .empty .empty) .empty) (.node 5526214803488 [25] (.node 5526214729967 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk216 : LaneHints := (.node 5526215024753 [3] (.node 5526214950989 [4] (.node 5526214877297 [20] (.node 5526214877216 [2] (.node 5526214803650 [2] .empty .empty) .empty) (.node 5526214950935 [26] (.node 5526214877378 [3] .empty .empty) .empty)) (.node 5526214951097 [27] (.node 5526214951070 [8] (.node 5526214951016 [0] .empty .empty) .empty) (.node 5526215024672 [20] (.node 5526214951151 [1] .empty .empty) .empty))) (.node 5526215172281 [8] (.node 5526215172173 [4] (.node 5526215172119 [12] (.node 5526215024834 [2] .empty .empty) .empty) (.node 5526215172254 [7] (.node 5526215172200 [0] .empty .empty) .empty)) (.node 5526215245937 [3] (.node 5526215245856 [20] (.node 5526215172335 [1] .empty .empty) .empty) (.node 5526215393303 [10] (.node 5526215246018 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk217 : LaneHints := .node 5526214803569 [3] residueSplitUniformBenchRoot28R065P03HintChunk215 residueSplitUniformBenchRoot28R065P03HintChunk216
private def residueSplitUniformBenchRoot28R065P03HintChunk218 : LaneHints := .node 5526214287383 [9] residueSplitUniformBenchRoot28R065P03HintChunk214 residueSplitUniformBenchRoot28R065P03HintChunk217
private def residueSplitUniformBenchRoot28R065P03HintChunk219 : LaneHints := .node 5525007581288 [10] residueSplitUniformBenchRoot28R065P03HintChunk211 residueSplitUniformBenchRoot28R065P03HintChunk218
private def residueSplitUniformBenchRoot28R065P03HintChunk220 : LaneHints := .node 5524401831968 [27] residueSplitUniformBenchRoot28R065P03HintChunk204 residueSplitUniformBenchRoot28R065P03HintChunk219
private def residueSplitUniformBenchRoot28R065P03HintChunk221 : LaneHints := (.node 5526817603778 [11] (.node 5526215467202 [2] (.node 5526215393519 [1] (.node 5526215393438 [5] (.node 5526215393384 [0] .empty .empty) (.node 5526215393465 [7] .empty .empty)) (.node 5526215467121 [3] (.node 5526215467040 [9] .empty .empty) .empty)) (.node 5526215540930 [3] (.node 5526215540849 [14] (.node 5526215540768 [2] .empty .empty) .empty) (.node 5526817603697 [2] (.node 5526817603616 [3] .empty .empty) .empty))) (.node 5526818119865 [12] (.node 5526817677551 [6] (.node 5526817677470 [1] (.node 5526817677389 [21,11] .empty .empty) .empty) (.node 5526818119784 [21,11] (.node 5526818119703 [0] .empty .empty) .empty)) (.node 5526818267330 [6] (.node 5526818267249 [2] (.node 5526818267168 [3] .empty .empty) .empty) (.node 5526818341022 [1] (.node 5526818340941 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk222 : LaneHints := (.node 5527421952077 [5] (.node 5526819004493 [6] (.node 5526818930720 [3] (.node 5526818783336 [13] (.node 5526818783255 [0] .empty .empty) (.node 5526818783417 [6] .empty .empty)) (.node 5526818930882 [21,54] (.node 5526818930801 [2] .empty .empty) .empty)) (.node 5526819446807 [0] (.node 5526819004655 [4] (.node 5526819004574 [1] .empty .empty) .empty) (.node 5526819446969 [21,11] (.node 5526819446888 [6] .empty .empty) .empty))) (.node 5527422615629 [14] (.node 5527422173207 [0] (.node 5527421952239 [14] (.node 5527421952158 [1] .empty .empty) .empty) (.node 5527422173369 [14] (.node 5527422173288 [13] .empty .empty) .empty)) (.node 5527422836759 [0] (.node 5527422615791 [22] (.node 5527422615710 [1] .empty .empty) .empty) (.node 5527422836921 [12] (.node 5527422836840 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk223 : LaneHints := .node 5526818341103 [21,11] residueSplitUniformBenchRoot28R065P03HintChunk221 residueSplitUniformBenchRoot28R065P03HintChunk222
private def residueSplitUniformBenchRoot28R065P03HintChunk224 : LaneHints := (.node 5528025710705 [3] (.node 5528025563213 [4] (.node 5527423500392 [14] (.node 5527423279343 [4] (.node 5527423279262 [1] .empty .empty) (.node 5527423500311 [0] .empty .empty)) (.node 5528025563159 [25] (.node 5527423500473 [22] .empty .empty) .empty)) (.node 5528025563321 [6] (.node 5528025563294 [5] (.node 5528025563240 [0] .empty .empty) .empty) (.node 5528025710624 [6] (.node 5528025563375 [1] .empty .empty) .empty))) (.node 5528025784505 [9] (.node 5528025784397 [6] (.node 5528025784343 [12] (.node 5528025710786 [2] .empty .empty) .empty) (.node 5528025784478 [5] (.node 5528025784424 [0] .empty .empty) .empty)) (.node 5528025931889 [3] (.node 5528025931808 [9] (.node 5528025784559 [1] .empty .empty) .empty) (.node 5528026005527 [10] (.node 5528025931970 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk225 : LaneHints := (.node 5528026226927 [1] (.node 5528026153154 [2] (.node 5528026005743 [1] (.node 5528026005662 [5] (.node 5528026005608 [0] .empty .empty) (.node 5528026005689 [26] .empty .empty)) (.node 5528026153073 [3] (.node 5528026152992 [7] .empty .empty) .empty)) (.node 5528026226792 [0] (.node 5528026226765 [4] (.node 5528026226711 [7] .empty .empty) .empty) (.node 5528026226873 [25] (.node 5528026226846 [10] .empty .empty) .empty))) (.node 5528026447976 [0] (.node 5528026374338 [2] (.node 5528026374257 [3] (.node 5528026374176 [21,8] .empty .empty) .empty) (.node 5528026447949 [4] (.node 5528026447895 [8] .empty .empty) .empty)) (.node 5528026448111 [1] (.node 5528026448057 [13] (.node 5528026448030 [5] .empty .empty) .empty) (.node 5528026595441 [3] (.node 5528026595360 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk226 : LaneHints := .node 5528026005581 [8] residueSplitUniformBenchRoot28R065P03HintChunk224 residueSplitUniformBenchRoot28R065P03HintChunk225
private def residueSplitUniformBenchRoot28R065P03HintChunk227 : LaneHints := .node 5527423279181 [22] residueSplitUniformBenchRoot28R065P03HintChunk223 residueSplitUniformBenchRoot28R065P03HintChunk226
private def residueSplitUniformBenchRoot28R065P03HintChunk228 : LaneHints := (.node 5528026890398 [5] (.node 5528026816544 [20] (.node 5528026669214 [5] (.node 5528026669133 [4] (.node 5528026669079 [27] .empty .empty) (.node 5528026669160 [0] .empty .empty)) (.node 5528026669295 [1] (.node 5528026669241 [10] .empty .empty) .empty)) (.node 5528026890263 [6] (.node 5528026816706 [2] (.node 5528026816625 [3] .empty .empty) .empty) (.node 5528026890344 [0] (.node 5528026890317 [10] .empty .empty) .empty))) (.node 5528027111447 [9] (.node 5528027037728 [20] (.node 5528026890479 [1] (.node 5528026890425 [7] .empty .empty) .empty) (.node 5528027037890 [2] (.node 5528027037809 [3] .empty .empty) .empty)) (.node 5528027111582 [6] (.node 5528027111528 [0] (.node 5528027111501 [4] .empty .empty) .empty) (.node 5528027111663 [1] (.node 5528027111609 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk229 : LaneHints := (.node 5528629690526 [1] (.node 5528027332793 [27] (.node 5528027332685 [4] (.node 5528027259074 [2] (.node 5528027258993 [3] .empty .empty) (.node 5528027332631 [26] .empty .empty)) (.node 5528027332766 [8] (.node 5528027332712 [0] .empty .empty) .empty)) (.node 5528027480177 [3] (.node 5528027480096 [10] (.node 5528027332847 [1] .empty .empty) .empty) (.node 5528629690445 [11] (.node 5528027480258 [2] .empty .empty) .empty))) (.node 5528629911656 [13] (.node 5528629764209 [2] (.node 5528629764128 [3] (.node 5528629690607 [4] .empty .empty) .empty) (.node 5528629911575 [0] (.node 5528629764290 [11] .empty .empty) .empty)) (.node 5528630354078 [1] (.node 5528630353997 [5] (.node 5528629911737 [11] .empty .empty) .empty) (.node 5528630427680 [3] (.node 5528630354159 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk230 : LaneHints := .node 5528027258912 [20] residueSplitUniformBenchRoot28R065P03HintChunk228 residueSplitUniformBenchRoot28R065P03HintChunk229
private def residueSplitUniformBenchRoot28R065P03HintChunk231 : LaneHints := (.node 5528631238841 [12] (.node 5528631017711 [11] (.node 5528630575289 [12] (.node 5528630575127 [0] (.node 5528630427842 [9] .empty .empty) (.node 5528630575208 [13] .empty .empty)) (.node 5528631017630 [1] (.node 5528631017549 [5] .empty .empty) .empty)) (.node 5528631091394 [54,20] (.node 5528631091313 [2] (.node 5528631091232 [3] .empty .empty) .empty) (.node 5528631238760 [11] (.node 5528631238679 [0] .empty .empty) .empty))) (.node 5529234039023 [4] (.node 5529233817785 [22] (.node 5529233817704 [8] (.node 5529233817623 [0] .empty .empty) .empty) (.node 5529234038942 [1] (.node 5529234038861 [14] .empty .empty) .empty)) (.node 5529234481337 [14] (.node 5529234481256 [22] (.node 5529234481175 [0] .empty .empty) .empty) (.node 5529234702494 [1] (.node 5529234702413 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk232 : LaneHints := (.node 5529837502703 [1] (.node 5529235366127 [4] (.node 5529235144889 [8] (.node 5529235144808 [14] (.node 5529235144727 [0] .empty .empty) .empty) (.node 5529235366046 [1] (.node 5529235365965 [5] .empty .empty) .empty)) (.node 5529837502568 [0] (.node 5529837502541 [4] (.node 5529837502487 [8] .empty .empty) .empty) (.node 5529837502649 [13] (.node 5529837502622 [9] .empty .empty) .empty))) (.node 5529837723752 [0] (.node 5529837576386 [2] (.node 5529837576305 [3] (.node 5529837576224 [8] .empty .empty) .empty) (.node 5529837723725 [4] (.node 5529837723671 [7] .empty .empty) .empty)) (.node 5529837723887 [1] (.node 5529837723833 [25] (.node 5529837723806 [6] .empty .empty) .empty) (.node 5529837797489 [3] (.node 5529837797408 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk233 : LaneHints := .node 5529234702575 [14] residueSplitUniformBenchRoot28R065P03HintChunk231 residueSplitUniformBenchRoot28R065P03HintChunk232
private def residueSplitUniformBenchRoot28R065P03HintChunk234 : LaneHints := .node 5528630427761 [2] residueSplitUniformBenchRoot28R065P03HintChunk230 residueSplitUniformBenchRoot28R065P03HintChunk233
private def residueSplitUniformBenchRoot28R065P03HintChunk235 : LaneHints := .node 5528026595522 [2] residueSplitUniformBenchRoot28R065P03HintChunk227 residueSplitUniformBenchRoot28R065P03HintChunk234
private def residueSplitUniformBenchRoot28R065P03HintChunk236 : LaneHints := (.node 5529838166174 [5] (.node 5529838018592 [27] (.node 5529837944990 [5] (.node 5529837944909 [8] (.node 5529837944855 [6] .empty .empty) (.node 5529837944936 [0] .empty .empty)) (.node 5529837945071 [1] (.node 5529837945017 [26] .empty .empty) .empty)) (.node 5529838166039 [12] (.node 5529838018754 [2] (.node 5529838018673 [3] .empty .empty) .empty) (.node 5529838166120 [0] (.node 5529838166093 [7] .empty .empty) .empty))) (.node 5529838387223 [25] (.node 5529838239776 [20] (.node 5529838166255 [1] (.node 5529838166201 [10] .empty .empty) .empty) (.node 5529838239938 [2] (.node 5529838239857 [3] .empty .empty) .empty)) (.node 5529838387358 [5] (.node 5529838387304 [0] (.node 5529838387277 [21,4] .empty .empty) .empty) (.node 5529838387439 [1] (.node 5529838387385 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk237 : LaneHints := (.node 5529838829645 [9] (.node 5529838608569 [21,27] (.node 5529838608461 [4] (.node 5529838461122 [2] (.node 5529838461041 [3] .empty .empty) (.node 5529838608407 [26] .empty .empty)) (.node 5529838608542 [8] (.node 5529838608488 [0] .empty .empty) .empty)) (.node 5529838682225 [3] (.node 5529838682144 [20] (.node 5529838608623 [1] .empty .empty) .empty) (.node 5529838829591 [10] (.node 5529838682306 [2] .empty .empty) .empty))) (.node 5529838903409 [3] (.node 5529838829753 [8] (.node 5529838829726 [7] (.node 5529838829672 [0] .empty .empty) .empty) (.node 5529838903328 [9] (.node 5529838829807 [1] .empty .empty) .empty)) (.node 5529839050829 [6] (.node 5529839050775 [12] (.node 5529838903490 [2] .empty .empty) .empty) (.node 5529839050910 [21,5] (.node 5529839050856 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk238 : LaneHints := .node 5529838460960 [25] residueSplitUniformBenchRoot28R065P03HintChunk236 residueSplitUniformBenchRoot28R065P03HintChunk237
private def residueSplitUniformBenchRoot28R065P03HintChunk239 : LaneHints := (.node 5529839345858 [2] (.node 5529839272040 [0] (.node 5529839124674 [2] (.node 5529839124512 [6] (.node 5529839050991 [1] .empty .empty) (.node 5529839124593 [3] .empty .empty)) (.node 5529839272013 [4] (.node 5529839271959 [21,27] .empty .empty) .empty)) (.node 5529839272175 [1] (.node 5529839272121 [6] (.node 5529839272094 [5] .empty .empty) .empty) (.node 5529839345777 [3] (.node 5529839345696 [10] .empty .empty) .empty))) (.node 5530441703618 [10] (.node 5530441556153 [10] (.node 5530441556072 [11] (.node 5530441555991 [0] .empty .empty) .empty) (.node 5530441703537 [2] (.node 5530441703456 [3] .empty .empty) .empty)) (.node 5530441777391 [11] (.node 5530441777310 [1] (.node 5530441777229 [10] .empty .empty) .empty) (.node 5530442219624 [10] (.node 5530442219543 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk240 : LaneHints := (.node 5530443104333 [11] (.node 5530442883095 [0] (.node 5530442440781 [5] (.node 5530442367089 [2] (.node 5530442367008 [3] .empty .empty) (.node 5530442367170 [20] .empty .empty)) (.node 5530442440943 [10] (.node 5530442440862 [1] .empty .empty) .empty)) (.node 5530443030560 [3] (.node 5530442883257 [11] (.node 5530442883176 [13] .empty .empty) .empty) (.node 5530443030722 [11] (.node 5530443030641 [2] .empty .empty) .empty))) (.node 5531046051917 [7] (.node 5531045609495 [0] (.node 5530443104495 [4] (.node 5530443104414 [1] .empty .empty) .empty) (.node 5531045609657 [25] (.node 5531045609576 [13] .empty .empty) .empty)) (.node 5531046273047 [0] (.node 5531046052079 [22,4] (.node 5531046051998 [1] .empty .empty) .empty) (.node 5531046273209 [12] (.node 5531046273128 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk241 : LaneHints := .node 5530442219705 [12] residueSplitUniformBenchRoot28R065P03HintChunk239 residueSplitUniformBenchRoot28R065P03HintChunk240
private def residueSplitUniformBenchRoot28R065P03HintChunk242 : LaneHints := .node 5529839050937 [7] residueSplitUniformBenchRoot28R065P03HintChunk238 residueSplitUniformBenchRoot28R065P03HintChunk241
private def residueSplitUniformBenchRoot28R065P03HintChunk243 : LaneHints := (.node 5531649441977 [27] (.node 5531047379102 [1] (.node 5531046936680 [25] (.node 5531046715631 [14] (.node 5531046715550 [1] .empty .empty) (.node 5531046936599 [0] .empty .empty)) (.node 5531047379021 [14] (.node 5531046936761 [14] .empty .empty) .empty)) (.node 5531649441869 [4] (.node 5531649441815 [9] (.node 5531047379183 [7] .empty .empty) .empty) (.node 5531649441950 [6] (.node 5531649441896 [0] .empty .empty) .empty))) (.node 5531649589361 [3] (.node 5531649515633 [22,20] (.node 5531649515552 [2] (.node 5531649442031 [1] .empty .empty) .empty) (.node 5531649589280 [25] (.node 5531649515714 [3] .empty .empty) .empty)) (.node 5531649663053 [4] (.node 5531649662999 [25] (.node 5531649589442 [2] .empty .empty) .empty) (.node 5531649663134 [9] (.node 5531649663080 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk244 : LaneHints := (.node 5531650031810 [2] (.node 5531649884264 [0] (.node 5531649810626 [2] (.node 5531649810464 [10] (.node 5531649663215 [1] .empty .empty) (.node 5531649810545 [3] .empty .empty)) (.node 5531649884237 [7] (.node 5531649884183 [12] .empty .empty) .empty)) (.node 5531649884399 [1] (.node 5531649884345 [6] (.node 5531649884318 [5] .empty .empty) .empty) (.node 5531650031729 [3] (.node 5531650031648 [6] .empty .empty) .empty))) (.node 5531650105583 [1] (.node 5531650105448 [0] (.node 5531650105421 [6] (.node 5531650105367 [12] .empty .empty) .empty) (.node 5531650105529 [9] (.node 5531650105502 [5] .empty .empty) .empty)) (.node 5531650179266 [3] (.node 5531650179185 [14] (.node 5531650179104 [2] .empty .empty) .empty) (.node 5531650252913 [3] (.node 5531650252832 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk245 : LaneHints := .node 5531649663161 [13] residueSplitUniformBenchRoot28R065P03HintChunk243 residueSplitUniformBenchRoot28R065P03HintChunk244
private def residueSplitUniformBenchRoot28R065P03HintChunk246 : LaneHints := (.node 5531650547870 [10] (.node 5531650474016 [8] (.node 5531650326686 [5] (.node 5531650326605 [9] (.node 5531650326551 [7] .empty .empty) (.node 5531650326632 [0] .empty .empty)) (.node 5531650326767 [1] (.node 5531650326713 [25] .empty .empty) .empty)) (.node 5531650547735 [8] (.node 5531650474178 [2] (.node 5531650474097 [3] .empty .empty) .empty) (.node 5531650547816 [0] (.node 5531650547789 [4] .empty .empty) .empty))) (.node 5531650768919 [27] (.node 5531650695200 [26] (.node 5531650547951 [1] (.node 5531650547897 [13] .empty .empty) .empty) (.node 5531650695362 [2] (.node 5531650695281 [3] .empty .empty) .empty)) (.node 5531650769054 [5] (.node 5531650769000 [0] (.node 5531650768973 [4] .empty .empty) .empty) (.node 5531650769135 [1] (.node 5531650769081 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk247 : LaneHints := (.node 5531651137568 [20] (.node 5531650990103 [12] (.node 5531650916384 [20] (.node 5531650842818 [3] (.node 5531650842737 [20] .empty .empty) .empty) (.node 5531650916546 [2] (.node 5531650916465 [3] .empty .empty) .empty)) (.node 5531650990238 [5] (.node 5531650990184 [0] (.node 5531650990157 [4] .empty .empty) .empty) (.node 5531650990319 [1] (.node 5531650990265 [7] .empty .empty) .empty))) (.node 5531651211422 [7] (.node 5531651211287 [6] (.node 5531651137730 [2] (.node 5531651137649 [3] .empty .empty) .empty) (.node 5531651211368 [0] (.node 5531651211341 [10] .empty .empty) .empty)) (.node 5531651358752 [20] (.node 5531651211503 [1] (.node 5531651211449 [8] .empty .empty) .empty) (.node 5531651358914 [2] (.node 5531651358833 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R065P03HintChunk248 : LaneHints := .node 5531650842656 [2] residueSplitUniformBenchRoot28R065P03HintChunk246 residueSplitUniformBenchRoot28R065P03HintChunk247
private def residueSplitUniformBenchRoot28R065P03HintChunk249 : LaneHints := .node 5531650252994 [2] residueSplitUniformBenchRoot28R065P03HintChunk245 residueSplitUniformBenchRoot28R065P03HintChunk248
private def residueSplitUniformBenchRoot28R065P03HintChunk250 : LaneHints := .node 5531046715469 [22,5] residueSplitUniformBenchRoot28R065P03HintChunk242 residueSplitUniformBenchRoot28R065P03HintChunk249
private def residueSplitUniformBenchRoot28R065P03HintChunk251 : LaneHints := .node 5529837797570 [2] residueSplitUniformBenchRoot28R065P03HintChunk235 residueSplitUniformBenchRoot28R065P03HintChunk250
private def residueSplitUniformBenchRoot28R065P03HintChunk252 : LaneHints := .node 5526215393357 [9] residueSplitUniformBenchRoot28R065P03HintChunk220 residueSplitUniformBenchRoot28R065P03HintChunk251
private def residueSplitUniformBenchRoot28R065P03HintChunk253 : LaneHints := .node 5520779206769 [14] residueSplitUniformBenchRoot28R065P03HintChunk189 residueSplitUniformBenchRoot28R065P03HintChunk252
private def residueSplitUniformBenchRoot28R065P03HintChunk254 : LaneHints := .node 5509907054669 [4] residueSplitUniformBenchRoot28R065P03HintChunk126 residueSplitUniformBenchRoot28R065P03HintChunk253
def residueSplitUniformBenchRoot28R065P03Hints : LaneHints := residueSplitUniformBenchRoot28R065P03HintChunk254
theorem residueSplitUniformBenchRoot28R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P03Atoms residueSplitUniformBenchRoot28R065P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P03Atoms residueSplitUniformBenchRoot28R065P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P02Shot10,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P04Shot11,residueSplitUniformBenchRoot28R065P01Shot46,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot54,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P01Shot62]
def residueSplitUniformBenchRoot28R065P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R065P04Same : residueSplitUniformBenchRoot28R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16] (.node 2013265920 [8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [0] (.node 1101659111426 [17,18,20] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot28R065P04HintChunk0 residueSplitUniformBenchRoot28R065P04HintChunk1
private def residueSplitUniformBenchRoot28R065P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [17,18,20] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [5] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot28R065P04HintChunk3 residueSplitUniformBenchRoot28R065P04HintChunk4
private def residueSplitUniformBenchRoot28R065P04HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot28R065P04HintChunk2 residueSplitUniformBenchRoot28R065P04HintChunk5
private def residueSplitUniformBenchRoot28R065P04HintChunk7 : LaneHints := (.node 2201103679493 [4] (.node 2201103654917 [2] (.node 2201103630344 [7] (.node 2201103630341 [3] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103679490 [3] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956930 [4] (.node 2201103679496 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk8 : LaneHints := (.node 2201506308098 [2] (.node 2201506283522 [3] (.node 2201305006085 [4] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [2] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506332674 [4] (.node 2201506308104 [7] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk9 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot28R065P04HintChunk7 residueSplitUniformBenchRoot28R065P04HintChunk8
private def residueSplitUniformBenchRoot28R065P04HintChunk10 : LaneHints := (.node 2201707659269 [2] (.node 2201707634693 [4] (.node 2201707610120 [7] (.node 2201707610117 [3] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707659266 [4] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201908936712 [3] (.node 2201908936706 [4] (.node 2201707659272 [3] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk11 : LaneHints := (.node 2202110287874 [4] (.node 2202110263298 [3] (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [7] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P04HintChunk12 : LaneHints := .node 2201908961288 [2] residueSplitUniformBenchRoot28R065P04HintChunk10 residueSplitUniformBenchRoot28R065P04HintChunk11
private def residueSplitUniformBenchRoot28R065P04HintChunk13 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot28R065P04HintChunk9 residueSplitUniformBenchRoot28R065P04HintChunk12
private def residueSplitUniformBenchRoot28R065P04HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot28R065P04HintChunk6 residueSplitUniformBenchRoot28R065P04HintChunk13
def residueSplitUniformBenchRoot28R065P04Hints : LaneHints := residueSplitUniformBenchRoot28R065P04HintChunk14
theorem residueSplitUniformBenchRoot28R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P04Atoms residueSplitUniformBenchRoot28R065P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P04Atoms residueSplitUniformBenchRoot28R065P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P02Shot10,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P04Shot11,residueSplitUniformBenchRoot28R065P01Shot46,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot54,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P01Shot62]
def residueSplitUniformBenchRoot28R065P05Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R065P05Same : residueSplitUniformBenchRoot28R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16] (.node 2013265920 [8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [0] (.node 1101659111426 [17,18,20] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot28R065P05HintChunk0 residueSplitUniformBenchRoot28R065P05HintChunk1
private def residueSplitUniformBenchRoot28R065P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [17,18,20] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [5] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot28R065P05HintChunk3 residueSplitUniformBenchRoot28R065P05HintChunk4
private def residueSplitUniformBenchRoot28R065P05HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot28R065P05HintChunk2 residueSplitUniformBenchRoot28R065P05HintChunk5
private def residueSplitUniformBenchRoot28R065P05HintChunk7 : LaneHints := (.node 2201103679493 [4] (.node 2201103654917 [2] (.node 2201103630344 [7] (.node 2201103630341 [3] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103679490 [3] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956930 [4] (.node 2201103679496 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk8 : LaneHints := (.node 2201506308098 [2] (.node 2201506283522 [3] (.node 2201305006085 [4] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [2] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506332674 [4] (.node 2201506308104 [7] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk9 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot28R065P05HintChunk7 residueSplitUniformBenchRoot28R065P05HintChunk8
private def residueSplitUniformBenchRoot28R065P05HintChunk10 : LaneHints := (.node 2201707659269 [2] (.node 2201707634693 [4] (.node 2201707610120 [7] (.node 2201707610117 [3] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707659266 [4] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201908936712 [3] (.node 2201908936706 [4] (.node 2201707659272 [3] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk11 : LaneHints := (.node 2202110287874 [4] (.node 2202110263298 [3] (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [7] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P05HintChunk12 : LaneHints := .node 2201908961288 [2] residueSplitUniformBenchRoot28R065P05HintChunk10 residueSplitUniformBenchRoot28R065P05HintChunk11
private def residueSplitUniformBenchRoot28R065P05HintChunk13 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot28R065P05HintChunk9 residueSplitUniformBenchRoot28R065P05HintChunk12
private def residueSplitUniformBenchRoot28R065P05HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot28R065P05HintChunk6 residueSplitUniformBenchRoot28R065P05HintChunk13
def residueSplitUniformBenchRoot28R065P05Hints : LaneHints := residueSplitUniformBenchRoot28R065P05HintChunk14
theorem residueSplitUniformBenchRoot28R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P05Atoms residueSplitUniformBenchRoot28R065P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P05Atoms residueSplitUniformBenchRoot28R065P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P02Shot10,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P06Shot11,residueSplitUniformBenchRoot28R065P01Shot46,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P06Shot14,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P01Shot62]
def residueSplitUniformBenchRoot28R065P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R065P06Same : residueSplitUniformBenchRoot28R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17] (.node 2013265920 [9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [8,19] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [8,18,20] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot28R065P06HintChunk0 residueSplitUniformBenchRoot28R065P06HintChunk1
private def residueSplitUniformBenchRoot28R065P06HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [8,19] (.node 1101726220288 [0] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [1] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793337346 [6] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446208 [0] (.node 1101860438018 [8,18,20] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot28R065P06HintChunk3 residueSplitUniformBenchRoot28R065P06HintChunk4
private def residueSplitUniformBenchRoot28R065P06HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot28R065P06HintChunk2 residueSplitUniformBenchRoot28R065P06HintChunk5
private def residueSplitUniformBenchRoot28R065P06HintChunk7 : LaneHints := (.node 2201103679490 [3] (.node 2201103654914 [4] (.node 2201103630341 [3] (.node 2201103630338 [2] .empty .empty) (.node 2201103630344 [7] .empty .empty)) (.node 2201103654920 [3] (.node 2201103654917 [2] .empty .empty) .empty)) (.node 2201304956933 [2] (.node 2201103679496 [2] (.node 2201103679493 [4] .empty .empty) (.node 2201304956930 [4] .empty .empty)) (.node 2201304981506 [2] (.node 2201304956936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk8 : LaneHints := (.node 2201506283528 [2] (.node 2201305006088 [2] (.node 2201305006082 [3] (.node 2201304981512 [7] .empty .empty) (.node 2201305006085 [4] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [3] .empty .empty) .empty)) (.node 2201506332674 [4] (.node 2201506308101 [3] (.node 2201506308098 [2] .empty .empty) (.node 2201506308104 [7] .empty .empty)) (.node 2201506332680 [3] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk9 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot28R065P06HintChunk7 residueSplitUniformBenchRoot28R065P06HintChunk8
private def residueSplitUniformBenchRoot28R065P06HintChunk10 : LaneHints := (.node 2201707659269 [2] (.node 2201707634693 [4] (.node 2201707610120 [7] (.node 2201707610117 [3] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707659266 [4] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201908936712 [3] (.node 2201908936706 [4] (.node 2201707659272 [3] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk11 : LaneHints := (.node 2202110287874 [4] (.node 2202110263298 [3] (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [7] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R065P06HintChunk12 : LaneHints := .node 2201908961288 [2] residueSplitUniformBenchRoot28R065P06HintChunk10 residueSplitUniformBenchRoot28R065P06HintChunk11
private def residueSplitUniformBenchRoot28R065P06HintChunk13 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot28R065P06HintChunk9 residueSplitUniformBenchRoot28R065P06HintChunk12
private def residueSplitUniformBenchRoot28R065P06HintChunk14 : LaneHints := .node 1101860454402 [6] residueSplitUniformBenchRoot28R065P06HintChunk6 residueSplitUniformBenchRoot28R065P06HintChunk13
def residueSplitUniformBenchRoot28R065P06Hints : LaneHints := residueSplitUniformBenchRoot28R065P06HintChunk14
theorem residueSplitUniformBenchRoot28R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P06Atoms residueSplitUniformBenchRoot28R065P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P06Atoms residueSplitUniformBenchRoot28R065P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R065P02Shot11,residueSplitUniformBenchRoot28R065P02Shot12,residueSplitUniformBenchRoot28R065P07Shot9,residueSplitUniformBenchRoot28R065P01Shot43,residueSplitUniformBenchRoot28R065P01Shot44,residueSplitUniformBenchRoot28R065P01Shot13,residueSplitUniformBenchRoot28R065P01Shot31,residueSplitUniformBenchRoot28R065P01Shot39,residueSplitUniformBenchRoot28R065P01Shot0,residueSplitUniformBenchRoot28R065P01Shot3,residueSplitUniformBenchRoot28R065P02Shot10,residueSplitUniformBenchRoot28R065P02Shot13,residueSplitUniformBenchRoot28R065P01Shot20,residueSplitUniformBenchRoot28R065P03Shot37,residueSplitUniformBenchRoot28R065P07Shot39,residueSplitUniformBenchRoot28R065P01Shot21,residueSplitUniformBenchRoot28R065P01Shot22,residueSplitUniformBenchRoot28R065P01Shot17,residueSplitUniformBenchRoot28R065P01Shot23,residueSplitUniformBenchRoot28R065P01Shot27,residueSplitUniformBenchRoot28R065P07Shot24,residueSplitUniformBenchRoot28R065P07Shot26,residueSplitUniformBenchRoot28R065P01Shot30,residueSplitUniformBenchRoot28R065P07Shot29,residueSplitUniformBenchRoot28R065P01Shot45,residueSplitUniformBenchRoot28R065P01Shot52,residueSplitUniformBenchRoot28R065P03Shot71,residueSplitUniformBenchRoot28R065P01Shot58,residueSplitUniformBenchRoot28R065P01Shot14,residueSplitUniformBenchRoot28R065P01Shot26,residueSplitUniformBenchRoot28R065P06Shot14,residueSplitUniformBenchRoot28R065P02Shot30,residueSplitUniformBenchRoot28R065P02Shot36,residueSplitUniformBenchRoot28R065P01Shot46,residueSplitUniformBenchRoot28R065P07Shot44,residueSplitUniformBenchRoot28R065P07Shot48,residueSplitUniformBenchRoot28R065P07Shot51,residueSplitUniformBenchRoot28R065P07Shot52,residueSplitUniformBenchRoot28R065P01Shot1,residueSplitUniformBenchRoot28R065P01Shot5,residueSplitUniformBenchRoot28R065P01Shot6,residueSplitUniformBenchRoot28R065P01Shot7,residueSplitUniformBenchRoot28R065P01Shot8,residueSplitUniformBenchRoot28R065P01Shot9,residueSplitUniformBenchRoot28R065P01Shot10,residueSplitUniformBenchRoot28R065P01Shot35,residueSplitUniformBenchRoot28R065P01Shot37,residueSplitUniformBenchRoot28R065P01Shot56,residueSplitUniformBenchRoot28R065P01Shot59,residueSplitUniformBenchRoot28R065P01Shot60,residueSplitUniformBenchRoot28R065P01Shot61,residueSplitUniformBenchRoot28R065P01Shot62]
def residueSplitUniformBenchRoot28R065P07Atoms : List PlainAtom := [⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-80),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(157),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-214),301510,118,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(28),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R065P07Same : residueSplitUniformBenchRoot28R065P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R065P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R065P07HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [30,49] (.node 1101524893696 [8] (.node 2080374784 [38,39,40,41,42,43,44,45,46] (.node 2013265920 [38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [10] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [10] (.node 1101592002560 [8] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [28] (.node 1101592010753 [10] .empty .empty) .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk1 : LaneHints := (.node 1101726220288 [8] (.node 1101659119617 [10] (.node 1101659111426 [30,47,51] (.node 1101659111425 [10] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [8] (.node 1101659119618 [29] .empty .empty) .empty) (.node 1101659127810 [28] .empty .empty))) (.node 1101726228482 [28] (.node 1101726228480 [8] (.node 1101726220290 [30,49] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236674 [29] (.node 1101726236673 [10] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot28R065P07HintChunk0 residueSplitUniformBenchRoot28R065P07HintChunk1
private def residueSplitUniformBenchRoot28R065P07HintChunk3 : LaneHints := (.node 1101860438018 [30,47,51] (.node 1101793345536 [8] (.node 1101793337345 [10] (.node 1101793337344 [8] (.node 1101793329154 [30] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [28] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [10] .empty .empty))) (.node 1101860454401 [10] (.node 1101860446210 [28] (.node 1101860446209 [10] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103630341 [34] (.node 2201103630338 [9] (.node 1101860454402 [29] .empty .empty) .empty) (.node 2201103630344 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk4 : LaneHints := (.node 2201304981509 [34,50] (.node 2201103679496 [17] (.node 2201103679490 [9] (.node 2201103654920 [19] (.node 2201103654917 [17] .empty .empty) .empty) (.node 2201103679493 [33] .empty .empty)) (.node 2201304956936 [19] (.node 2201304956933 [17] (.node 2201304956930 [9] .empty .empty) .empty) (.node 2201304981506 [9] .empty .empty))) (.node 2201506283522 [9] (.node 2201305006085 [33] (.node 2201305006082 [9] (.node 2201304981512 [19] .empty .empty) .empty) (.node 2201305006088 [17] .empty .empty)) (.node 2201506308098 [9] (.node 2201506283528 [17] (.node 2201506283525 [33] .empty .empty) .empty) (.node 2201506308101 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk5 : LaneHints := .node 2201103654914 [9] residueSplitUniformBenchRoot28R065P07HintChunk3 residueSplitUniformBenchRoot28R065P07HintChunk4
private def residueSplitUniformBenchRoot28R065P07HintChunk6 : LaneHints := .node 1101793329153 [10] residueSplitUniformBenchRoot28R065P07HintChunk2 residueSplitUniformBenchRoot28R065P07HintChunk5
private def residueSplitUniformBenchRoot28R065P07HintChunk7 : LaneHints := (.node 2201707659266 [9] (.node 2201707610117 [34] (.node 2201506332680 [19] (.node 2201506332677 [17] (.node 2201506332674 [9] .empty .empty) .empty) (.node 2201707610114 [9] .empty .empty)) (.node 2201707634693 [33] (.node 2201707634690 [9] (.node 2201707610120 [19] .empty .empty) .empty) (.node 2201707634696 [17] .empty .empty))) (.node 2201908936712 [19] (.node 2201908936706 [9] (.node 2201707659272 [19] (.node 2201707659269 [17] .empty .empty) .empty) (.node 2201908936709 [17] .empty .empty)) (.node 2201908961288 [17] (.node 2201908961285 [33] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908985858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk8 : LaneHints := (.node 2202110312456 [19] (.node 2202110287874 [9] (.node 2202110263301 [33] (.node 2202110263298 [9] (.node 2201908985864 [19] .empty .empty) .empty) (.node 2202110263304 [17] .empty .empty)) (.node 2202110312450 [9] (.node 2202110287880 [19] (.node 2202110287877 [17] .empty .empty) .empty) (.node 2202110312453 [34] .empty .empty))) (.node 3300615405573 [2] (.node 3300615331845 [25] (.node 3300615258135 [25] (.node 3300615258126 [2] .empty .empty) .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3301017935886 [12] (.node 3301017935877 [2] (.node 3300615405582 [25] .empty .empty) .empty) (.node 3301017935895 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk9 : LaneHints := .node 2201908985861 [34,50] residueSplitUniformBenchRoot28R065P07HintChunk7 residueSplitUniformBenchRoot28R065P07HintChunk8
private def residueSplitUniformBenchRoot28R065P07HintChunk10 : LaneHints := (.node 3301219311630 [2] (.node 3301018083351 [2] (.node 3301018083333 [12] (.node 3301018009623 [12] (.node 3301018009614 [2] .empty .empty) .empty) (.node 3301018083342 [31] .empty .empty)) (.node 3301219237911 [2] (.node 3301219237902 [25] (.node 3301219237893 [22] .empty .empty) .empty) (.node 3301219311621 [25] .empty .empty))) (.node 3301621940229 [2] (.node 3301219385358 [22] (.node 3301219385349 [2] (.node 3301219311639 [22] .empty .empty) .empty) (.node 3301219385367 [25] .empty .empty)) (.node 3301622013975 [2] (.node 3301622013957 [12] (.node 3301621940238 [12] .empty .empty) .empty) (.node 3301622087694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk11 : LaneHints := (.node 3302225895429 [12] (.node 3301823291406 [2] (.node 3301823217687 [22] (.node 3301823217678 [37] (.node 3301823217669 [2] .empty .empty) .empty) (.node 3301823291397 [22] .empty .empty)) (.node 3301823365134 [22] (.node 3301823365125 [37] (.node 3301823291415 [37] .empty .empty) .empty) (.node 3301823365143 [2] .empty .empty))) (.node 3302225969175 [32] (.node 3302225969157 [2] (.node 3302225895447 [2] (.node 3302225895438 [32] .empty .empty) .empty) (.node 3302225969166 [12] .empty .empty)) (.node 3302226042894 [2] (.node 3302226042885 [32] .empty .empty) (.node 3302226042903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk12 : LaneHints := .node 3301622087703 [12] residueSplitUniformBenchRoot28R065P07HintChunk10 residueSplitUniformBenchRoot28R065P07HintChunk11
private def residueSplitUniformBenchRoot28R065P07HintChunk13 : LaneHints := .node 3301018009605 [31] residueSplitUniformBenchRoot28R065P07HintChunk9 residueSplitUniformBenchRoot28R065P07HintChunk12
private def residueSplitUniformBenchRoot28R065P07HintChunk14 : LaneHints := .node 2201506308104 [19] residueSplitUniformBenchRoot28R065P07HintChunk6 residueSplitUniformBenchRoot28R065P07HintChunk13
private def residueSplitUniformBenchRoot28R065P07HintChunk15 : LaneHints := (.node 3302829973518 [2] (.node 3302427344919 [2] (.node 3302427271182 [25] (.node 3302427271173 [2] (.node 3302427197463 [25] .empty .empty) .empty) (.node 3302427344901 [25] .empty .empty)) (.node 3302829899799 [2] (.node 3302829899790 [31] (.node 3302829899781 [12] .empty .empty) .empty) (.node 3302829973509 [31] .empty .empty))) (.node 3303031177221 [22] (.node 3302830047246 [12] (.node 3302830047237 [2] (.node 3302829973527 [12] .empty .empty) .empty) (.node 3302830047255 [31] .empty .empty)) (.node 3303031250949 [2] (.node 3303031177239 [2] (.node 3303031177230 [25] .empty .empty) .empty) (.node 3303031250958 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk16 : LaneHints := (.node 3303635156997 [2] (.node 3303433854999 [12] (.node 3303031324695 [22] (.node 3303031324686 [2] (.node 3303031324677 [25] .empty .empty) .empty) (.node 3303433854990 [2] .empty .empty)) (.node 3303434002437 [2] (.node 3303433928727 [2] (.node 3303433928709 [12] .empty .empty) .empty) (.node 3303434002446 [12] .empty .empty))) (.node 3303635230743 [2] (.node 3303635230725 [37] (.node 3303635157015 [22] (.node 3303635157006 [37] .empty .empty) .empty) (.node 3303635230734 [22] .empty .empty)) (.node 3303635304471 [37] (.node 3303635304462 [2] (.node 3303635304453 [22] .empty .empty) .empty) (.node 3304037859333 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk17 : LaneHints := .node 3303031250967 [25] residueSplitUniformBenchRoot28R065P07HintChunk15 residueSplitUniformBenchRoot28R065P07HintChunk16
private def residueSplitUniformBenchRoot28R065P07HintChunk18 : LaneHints := (.node 4400126959630 [4] (.node 3304038006789 [12] (.node 3304037933070 [12] (.node 3304037933061 [2] (.node 3304037859351 [12] .empty .empty) .empty) (.node 3304037933079 [32] .empty .empty)) (.node 4400126885893 [5] (.node 3304038006807 [2] (.node 3304038006798 [32] .empty .empty) .empty) (.node 4400126885947 [6] .empty .empty))) (.node 4400127033421 [3] (.node 4400127033367 [14] (.node 4400126959684 [7] (.node 4400126959657 [3] .empty .empty) .empty) (.node 4400127033394 [4] .empty .empty)) (.node 4400127107131 [6] (.node 4400127107104 [3] (.node 4400127107077 [5] .empty .empty) .empty) (.node 4400127180814 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk19 : LaneHints := (.node 4400127402052 [7] (.node 4400127328261 [5] (.node 4400127254578 [14] (.node 4400127254551 [3] (.node 4400127180868 [7] .empty .empty) .empty) (.node 4400127254605 [4] .empty .empty)) (.node 4400127401998 [3] (.node 4400127328315 [6] (.node 4400127328288 [4] .empty .empty) .empty) (.node 4400127402025 [27] .empty .empty))) (.node 4401133568050 [16] (.node 4400127475789 [14] (.node 4400127475762 [3] (.node 4400127475735 [4] .empty .empty) .empty) (.node 4401133568023 [1] .empty .empty)) (.node 4401133641769 [0] (.node 4401133641742 [16] (.node 4401133568077 [0] .empty .empty) .empty) (.node 4401133641796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk20 : LaneHints := .node 4400127180841 [4] residueSplitUniformBenchRoot28R065P07HintChunk18 residueSplitUniformBenchRoot28R065P07HintChunk19
private def residueSplitUniformBenchRoot28R065P07HintChunk21 : LaneHints := .node 3304037859342 [2] residueSplitUniformBenchRoot28R065P07HintChunk17 residueSplitUniformBenchRoot28R065P07HintChunk20
private def residueSplitUniformBenchRoot28R065P07HintChunk22 : LaneHints := (.node 4401133936672 [16] (.node 4401133789261 [1] (.node 4401133789207 [16] (.node 4401133715515 [5] (.node 4401133715488 [1] .empty .empty) .empty) (.node 4401133789234 [0] .empty .empty)) (.node 4401133862980 [16] (.node 4401133862953 [1] (.node 4401133862926 [0] .empty .empty) .empty) (.node 4401133936645 [1] .empty .empty))) (.node 4401134084110 [1] (.node 4401134010418 [1] (.node 4401134010391 [0] (.node 4401133936699 [0] .empty .empty) .empty) (.node 4401134010445 [16] .empty .empty)) (.node 4401134157829 [16] (.node 4401134084164 [0] (.node 4401134084137 [16] .empty .empty) .empty) (.node 4401134157856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk23 : LaneHints := (.node 4401939046405 [5] (.node 4401938898994 [14] (.node 4401938825275 [6] (.node 4401938825248 [4] (.node 4401938825221 [5] .empty .empty) .empty) (.node 4401938898967 [3] .empty .empty)) (.node 4401938972713 [4] (.node 4401938972686 [27] (.node 4401938899021 [4] .empty .empty) .empty) (.node 4401938972740 [7] .empty .empty))) (.node 4401939120205 [3] (.node 4401939120151 [14] (.node 4401939046459 [6] (.node 4401939046432 [3] .empty .empty) .empty) (.node 4401939120178 [4] .empty .empty)) (.node 4401939193924 [7] (.node 4401939193897 [3] (.node 4401939193870 [4] .empty .empty) .empty) (.node 4401939267589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk24 : LaneHints := .node 4401134157883 [1] residueSplitUniformBenchRoot28R065P07HintChunk22 residueSplitUniformBenchRoot28R065P07HintChunk23
private def residueSplitUniformBenchRoot28R065P07HintChunk25 : LaneHints := (.node 4402945482811 [5] (.node 4401939415054 [3] (.node 4401939341362 [3] (.node 4401939341335 [4] (.node 4401939267643 [6] .empty .empty) .empty) (.node 4401939341389 [14] .empty .empty)) (.node 4402945482757 [0] (.node 4401939415108 [7] (.node 4401939415081 [27] .empty .empty) .empty) (.node 4402945482784 [1] .empty .empty))) (.node 4402945630258 [15] (.node 4402945556548 [1] (.node 4402945556521 [0] (.node 4402945556494 [15] .empty .empty) .empty) (.node 4402945630231 [1] .empty .empty)) (.node 4402945703968 [0] (.node 4402945703941 [15] (.node 4402945630285 [0] .empty .empty) .empty) (.node 4402945703995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk26 : LaneHints := (.node 4402945998889 [1] (.node 4402945851469 [15] (.node 4402945851415 [0] (.node 4402945777732 [0] (.node 4402945777705 [15] .empty .empty) .empty) (.node 4402945851442 [1] .empty .empty)) (.node 4402945925179 [0] (.node 4402945925152 [15] (.node 4402945925125 [1] .empty .empty) .empty) (.node 4402945998862 [0] .empty .empty))) (.node 4403750764549 [5] (.node 4402946072626 [0] (.node 4402946072599 [15] (.node 4402945998916 [15] .empty .empty) .empty) (.node 4402946072653 [1] .empty .empty)) (.node 4403750764603 [6] (.node 4403750764576 [3] .empty .empty) (.node 4403750838286 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk27 : LaneHints := .node 4402945777678 [1] residueSplitUniformBenchRoot28R065P07HintChunk25 residueSplitUniformBenchRoot28R065P07HintChunk26
private def residueSplitUniformBenchRoot28R065P07HintChunk28 : LaneHints := .node 4401939267616 [36] residueSplitUniformBenchRoot28R065P07HintChunk24 residueSplitUniformBenchRoot28R065P07HintChunk27
private def residueSplitUniformBenchRoot28R065P07HintChunk29 : LaneHints := .node 4401133715461 [0] residueSplitUniformBenchRoot28R065P07HintChunk21 residueSplitUniformBenchRoot28R065P07HintChunk28
private def residueSplitUniformBenchRoot28R065P07HintChunk30 : LaneHints := .node 3302427197454 [2] residueSplitUniformBenchRoot28R065P07HintChunk14 residueSplitUniformBenchRoot28R065P07HintChunk29
private def residueSplitUniformBenchRoot28R065P07HintChunk31 : LaneHints := (.node 4403751059524 [7] (.node 4403750985733 [5] (.node 4403750912050 [14] (.node 4403750912023 [3] (.node 4403750838340 [7] .empty .empty) .empty) (.node 4403750912077 [4] .empty .empty)) (.node 4403751059470 [3] (.node 4403750985787 [6] (.node 4403750985760 [4] .empty .empty) .empty) (.node 4403751059497 [27] .empty .empty))) (.node 4403751206944 [35] (.node 4403751133261 [14] (.node 4403751133234 [3] (.node 4403751133207 [4] .empty .empty) .empty) (.node 4403751206917 [5] .empty .empty)) (.node 4403751280681 [3] (.node 4403751280654 [4] (.node 4403751206971 [6] .empty .empty) .empty) (.node 4403751280708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk32 : LaneHints := (.node 4404757594171 [1] (.node 4404757446733 [35] (.node 4404757446679 [0] (.node 4403751354445 [3] (.node 4403751354418 [4] .empty .empty) .empty) (.node 4404757446706 [1] .empty .empty)) (.node 4404757520452 [0] (.node 4404757520425 [7] (.node 4404757520398 [1] .empty .empty) .empty) (.node 4404757594144 [0] .empty .empty))) (.node 4404757741609 [0] (.node 4404757667917 [0] (.node 4404757667890 [35] (.node 4404757667863 [1] .empty .empty) .empty) (.node 4404757741582 [36] .empty .empty)) (.node 4404757815328 [1] (.node 4404757815301 [0] (.node 4404757741636 [1] .empty .empty) .empty) (.node 4404757815355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk33 : LaneHints := .node 4403751354391 [14] residueSplitUniformBenchRoot28R065P07HintChunk31 residueSplitUniformBenchRoot28R065P07HintChunk32
private def residueSplitUniformBenchRoot28R065P07HintChunk34 : LaneHints := (.node 4405562703931 [6] (.node 4404757962820 [36] (.node 4404757962766 [0] (.node 4404757889101 [1] (.node 4404757889074 [0] .empty .empty) .empty) (.node 4404757962793 [1] .empty .empty)) (.node 4404758036539 [0] (.node 4404758036512 [6] (.node 4404758036485 [1] .empty .empty) .empty) (.node 4405562703877 [5] .empty .empty))) (.node 4405562851369 [27] (.node 4405562777677 [14] (.node 4405562777650 [3] (.node 4405562777623 [4] .empty .empty) .empty) (.node 4405562851342 [3] .empty .empty)) (.node 4405562925088 [4] (.node 4405562925061 [5] (.node 4405562851396 [7] .empty .empty) .empty) (.node 4405562925115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk35 : LaneHints := (.node 4405563220018 [4] (.node 4405563072580 [7] (.node 4405563072526 [27] (.node 4405562998861 [4] (.node 4405562998834 [14] .empty .empty) .empty) (.node 4405563072553 [4] .empty .empty)) (.node 4405563146299 [6] (.node 4405563146272 [3] (.node 4405563146245 [5] .empty .empty) .empty) (.node 4405563219991 [14] .empty .empty))) (.node 4406569361413 [16] (.node 4405563293737 [3] (.node 4405563293710 [4] (.node 4405563220045 [3] .empty .empty) .empty) (.node 4405563293764 [7] .empty .empty)) (.node 4406569435150 [1] (.node 4406569361467 [1] (.node 4406569361440 [0] .empty .empty) .empty) (.node 4406569435177 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk36 : LaneHints := .node 4405562998807 [3] residueSplitUniformBenchRoot28R065P07HintChunk34 residueSplitUniformBenchRoot28R065P07HintChunk35
private def residueSplitUniformBenchRoot28R065P07HintChunk37 : LaneHints := .node 4404757889047 [48] residueSplitUniformBenchRoot28R065P07HintChunk33 residueSplitUniformBenchRoot28R065P07HintChunk36
private def residueSplitUniformBenchRoot28R065P07HintChunk38 : LaneHints := (.node 4406569730071 [16] (.node 4406569582624 [16] (.node 4406569508941 [16] (.node 4406569508914 [1] (.node 4406569508887 [0] .empty .empty) .empty) (.node 4406569582597 [1] .empty .empty)) (.node 4406569656361 [1] (.node 4406569656334 [0] (.node 4406569582651 [0] .empty .empty) .empty) (.node 4406569656388 [16] .empty .empty))) (.node 4406569803835 [5] (.node 4406569803781 [0] (.node 4406569730125 [1] (.node 4406569730098 [0] .empty .empty) .empty) (.node 4406569803808 [1] .empty .empty)) (.node 4406569877572 [1] (.node 4406569877545 [0] (.node 4406569877518 [16] .empty .empty) .empty) (.node 4406569951255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk39 : LaneHints := (.node 4407374790733 [14] (.node 4407374716942 [3] (.node 4407374643232 [4] (.node 4407374643205 [5] (.node 4406569951309 [0] .empty .empty) .empty) (.node 4407374643259 [6] .empty .empty)) (.node 4407374790679 [4] (.node 4407374716996 [7] (.node 4407374716969 [27] .empty .empty) .empty) (.node 4407374790706 [3] .empty .empty))) (.node 4407374938153 [3] (.node 4407374864443 [6] (.node 4407374864416 [36] (.node 4407374864389 [5] .empty .empty) .empty) (.node 4407374938126 [4] .empty .empty)) (.node 4407375011890 [4] (.node 4407375011863 [14] (.node 4407374938180 [7] .empty .empty) .empty) (.node 4407375011917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk40 : LaneHints := .node 4406569951282 [16] residueSplitUniformBenchRoot28R065P07HintChunk38 residueSplitUniformBenchRoot28R065P07HintChunk39
private def residueSplitUniformBenchRoot28R065P07HintChunk41 : LaneHints := (.node 4408381325362 [0] (.node 4407375159364 [7] (.node 4407375159310 [27] (.node 4407375085627 [6] (.node 4407375085600 [3] .empty .empty) .empty) (.node 4407375159337 [4] .empty .empty)) (.node 4407375233101 [4] (.node 4407375233074 [14] (.node 4407375233047 [3] .empty .empty) .empty) (.node 4408381325335 [15] .empty .empty))) (.node 4408381472773 [1] (.node 4408381399081 [1] (.node 4408381399054 [0] (.node 4408381325389 [1] .empty .empty) .empty) (.node 4408381399108 [15] .empty .empty)) (.node 4408381546519 [0] (.node 4408381472827 [0] (.node 4408381472800 [15] .empty .empty) .empty) (.node 4408381546546 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk42 : LaneHints := (.node 4408381841422 [15] (.node 4408381693984 [0] (.node 4408381620292 [0] (.node 4408381620265 [15] (.node 4408381620238 [1] .empty .empty) .empty) (.node 4408381693957 [15] .empty .empty)) (.node 4408381767730 [15] (.node 4408381767703 [1] (.node 4408381694011 [1] .empty .empty) .empty) (.node 4408381767757 [0] .empty .empty))) (.node 4408381915195 [5] (.node 4408381915141 [0] (.node 4408381841476 [1] (.node 4408381841449 [0] .empty .empty) .empty) (.node 4408381915168 [1] .empty .empty)) (.node 4409186582560 [3] (.node 4409186582533 [5] .empty .empty) (.node 4409186582587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk43 : LaneHints := .node 4408381546573 [15] residueSplitUniformBenchRoot28R065P07HintChunk41 residueSplitUniformBenchRoot28R065P07HintChunk42
private def residueSplitUniformBenchRoot28R065P07HintChunk44 : LaneHints := .node 4407375085573 [5] residueSplitUniformBenchRoot28R065P07HintChunk40 residueSplitUniformBenchRoot28R065P07HintChunk43
private def residueSplitUniformBenchRoot28R065P07HintChunk45 : LaneHints := .node 4406569435204 [0] residueSplitUniformBenchRoot28R065P07HintChunk37 residueSplitUniformBenchRoot28R065P07HintChunk44
private def residueSplitUniformBenchRoot28R065P07HintChunk46 : LaneHints := (.node 4409186877490 [3] (.node 4409186730052 [7] (.node 4409186729998 [4] (.node 4409186656333 [3] (.node 4409186656306 [4] .empty .empty) .empty) (.node 4409186730025 [3] .empty .empty)) (.node 4409186803771 [6] (.node 4409186803744 [35] (.node 4409186803717 [5] .empty .empty) .empty) (.node 4409186877463 [4] .empty .empty))) (.node 4409187024901 [5] (.node 4409186951209 [27] (.node 4409186951182 [3] (.node 4409186877517 [14] .empty .empty) .empty) (.node 4409186951236 [7] .empty .empty)) (.node 4409187098647 [3] (.node 4409187024955 [6] (.node 4409187024928 [4] .empty .empty) .empty) (.node 4409187098674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk47 : LaneHints := (.node 4410193387543 [48] (.node 4410193240096 [6] (.node 4409187172420 [7] (.node 4409187172393 [4] (.node 4409187172366 [27] .empty .empty) .empty) (.node 4410193240069 [1] .empty .empty)) (.node 4410193313833 [1] (.node 4410193313806 [0] (.node 4410193240123 [0] .empty .empty) .empty) (.node 4410193313860 [36] .empty .empty))) (.node 4410193461307 [5] (.node 4410193461253 [0] (.node 4410193387597 [1] (.node 4410193387570 [0] .empty .empty) .empty) (.node 4410193461280 [1] .empty .empty)) (.node 4410193535044 [1] (.node 4410193535017 [0] (.node 4410193534990 [36] .empty .empty) .empty) (.node 4410193608727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk48 : LaneHints := .node 4409187098701 [4] residueSplitUniformBenchRoot28R065P07HintChunk46 residueSplitUniformBenchRoot28R065P07HintChunk47
private def residueSplitUniformBenchRoot28R065P07HintChunk49 : LaneHints := (.node 5499638513696 [26] (.node 4410193756201 [7] (.node 4410193682491 [1] (.node 4410193682464 [0] (.node 4410193608781 [0] .empty .empty) .empty) (.node 4410193756174 [1] .empty .empty)) (.node 4410193829938 [1] (.node 4410193829911 [0] (.node 4410193756228 [0] .empty .empty) .empty) (.node 4410193829965 [35] .empty .empty))) (.node 5499639177410 [13] (.node 5499639177248 [23] (.node 5499638513858 [23] (.node 5499638513777 [13] .empty .empty) .empty) (.node 5499639177329 [26] .empty .empty)) (.node 5499639840962 [26] (.node 5499639840881 [23] (.node 5499639840800 [13] .empty .empty) .empty) (.node 5504269221893 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk50 : LaneHints := (.node 5505074331842 [13] (.node 5504270548997 [21] (.node 5504269885526 [21] (.node 5504269885445 [11] (.node 5504269222055 [21] .empty .empty) .empty) (.node 5504269885607 [20] .empty .empty)) (.node 5505074331680 [24] (.node 5504270549159 [11] (.node 5504270549078 [20] .empty .empty) .empty) (.node 5505074331761 [23] .empty .empty))) (.node 5505075658865 [24] (.node 5505074995394 [24] (.node 5505074995313 [13] (.node 5505074995232 [23] .empty .empty) .empty) (.node 5505075658784 [13] .empty .empty)) (.node 5509705310213 [18] (.node 5505075658946 [23] .empty .empty) (.node 5509705310294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk51 : LaneHints := .node 5504269221974 [11] residueSplitUniformBenchRoot28R065P07HintChunk49 residueSplitUniformBenchRoot28R065P07HintChunk50
private def residueSplitUniformBenchRoot28R065P07HintChunk52 : LaneHints := .node 4410193608754 [35] residueSplitUniformBenchRoot28R065P07HintChunk48 residueSplitUniformBenchRoot28R065P07HintChunk51
private def residueSplitUniformBenchRoot28R065P07HintChunk53 : LaneHints := (.node 5510510813216 [24] (.node 5509706637398 [21] (.node 5509705973927 [11] (.node 5509705973846 [18] (.node 5509705973765 [21] .empty .empty) .empty) (.node 5509706637317 [11] .empty .empty)) (.node 5510510149745 [26] (.node 5510510149664 [13] (.node 5509706637479 [18] .empty .empty) .empty) (.node 5510510149826 [24] .empty .empty))) (.node 5510511476930 [13] (.node 5510511476768 [26] (.node 5510510813378 [26] (.node 5510510813297 [13] .empty .empty) .empty) (.node 5510511476849 [24] .empty .empty)) (.node 5515140858023 [11] (.node 5515140857942 [20] (.node 5515140857861 [18] .empty .empty) .empty) (.node 5515141521413 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk54 : LaneHints := (.node 5515946631362 [26] (.node 5515945967648 [26] (.node 5515142185046 [18] (.node 5515142184965 [11] (.node 5515141521575 [18] .empty .empty) .empty) (.node 5515142185127 [20] .empty .empty)) (.node 5515946631200 [13] (.node 5515945967810 [23] (.node 5515945967729 [13] .empty .empty) .empty) (.node 5515946631281 [23] .empty .empty))) (.node 5520576946262 [20] (.node 5515947294914 [13] (.node 5515947294833 [26] (.node 5515947294752 [23] .empty .empty) .empty) (.node 5520576946181 [21] .empty .empty)) (.node 5520577609814 [21] (.node 5520577609733 [11] (.node 5520576946343 [11] .empty .empty) .empty) (.node 5520577609895 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk55 : LaneHints := .node 5515141521494 [11] residueSplitUniformBenchRoot28R065P07HintChunk53 residueSplitUniformBenchRoot28R065P07HintChunk54
private def residueSplitUniformBenchRoot28R065P07HintChunk56 : LaneHints := (.node 5521383112817 [13] (.node 5521381785794 [13] (.node 5521381785632 [24] (.node 5520578273447 [21] (.node 5520578273366 [11] .empty .empty) .empty) (.node 5521381785713 [23] .empty .empty)) (.node 5521382449346 [23] (.node 5521382449265 [24] (.node 5521382449184 [13] .empty .empty) .empty) (.node 5521383112736 [23] .empty .empty))) (.node 5526013157381 [21] (.node 5526012493910 [21] (.node 5526012493829 [11] (.node 5521383112898 [24] .empty .empty) .empty) (.node 5526012493991 [18] .empty .empty)) (.node 5526013820933 [18] (.node 5526013157543 [11] (.node 5526013157462 [18] .empty .empty) .empty) (.node 5526013821014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk57 : LaneHints := (.node 5531448582149 [11] (.node 5526818267249 [24] (.node 5526817603778 [24] (.node 5526817603697 [26] (.node 5526817603616 [13] .empty .empty) .empty) (.node 5526818267168 [26] .empty .empty)) (.node 5526818930801 [13] (.node 5526818930720 [24] (.node 5526818267330 [13] .empty .empty) .empty) (.node 5526818930882 [26] .empty .empty))) (.node 5531449245863 [18] (.node 5531449245701 [20] (.node 5531448582311 [20] (.node 5531448582230 [18] .empty .empty) .empty) (.node 5531449245782 [11] .empty .empty)) (.node 5531449909334 [20] (.node 5531449909253 [18] .empty .empty) (.node 5531449909415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R065P07HintChunk58 : LaneHints := .node 5526013821095 [21] residueSplitUniformBenchRoot28R065P07HintChunk56 residueSplitUniformBenchRoot28R065P07HintChunk57
private def residueSplitUniformBenchRoot28R065P07HintChunk59 : LaneHints := .node 5520578273285 [20] residueSplitUniformBenchRoot28R065P07HintChunk55 residueSplitUniformBenchRoot28R065P07HintChunk58
private def residueSplitUniformBenchRoot28R065P07HintChunk60 : LaneHints := .node 5509705310375 [21] residueSplitUniformBenchRoot28R065P07HintChunk52 residueSplitUniformBenchRoot28R065P07HintChunk59
private def residueSplitUniformBenchRoot28R065P07HintChunk61 : LaneHints := .node 4409186656279 [14] residueSplitUniformBenchRoot28R065P07HintChunk45 residueSplitUniformBenchRoot28R065P07HintChunk60
private def residueSplitUniformBenchRoot28R065P07HintChunk62 : LaneHints := .node 4403750838313 [4] residueSplitUniformBenchRoot28R065P07HintChunk30 residueSplitUniformBenchRoot28R065P07HintChunk61
def residueSplitUniformBenchRoot28R065P07Hints : LaneHints := residueSplitUniformBenchRoot28R065P07HintChunk62
theorem residueSplitUniformBenchRoot28R065P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P07Atoms residueSplitUniformBenchRoot28R065P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R065P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R065P07Atoms residueSplitUniformBenchRoot28R065P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P01Boxes : List Rect := [⟨57344,58368,165888,166912⟩]
theorem residueSplitUniformBenchRoot28R065P01Packet : PacketClaim residueSplitUniformBenchRoot28R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P01Shots residueSplitUniformBenchRoot28R065P01Atoms residueSplitUniformBenchRoot28R065P01Same residueSplitUniformBenchRoot28R065P01Hints 5
    residueSplitUniformBenchRoot28R065P01Even residueSplitUniformBenchRoot28R065P01Odd residueSplitUniformBenchRoot28R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P02Boxes : List Rect := [⟨57344,58368,166912,167936⟩]
theorem residueSplitUniformBenchRoot28R065P02Packet : PacketClaim residueSplitUniformBenchRoot28R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P02Shots residueSplitUniformBenchRoot28R065P02Atoms residueSplitUniformBenchRoot28R065P02Same residueSplitUniformBenchRoot28R065P02Hints 5
    residueSplitUniformBenchRoot28R065P02Even residueSplitUniformBenchRoot28R065P02Odd residueSplitUniformBenchRoot28R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P03Boxes : List Rect := [⟨58368,59392,165888,166912⟩]
theorem residueSplitUniformBenchRoot28R065P03Packet : PacketClaim residueSplitUniformBenchRoot28R065P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P03Shots residueSplitUniformBenchRoot28R065P03Atoms residueSplitUniformBenchRoot28R065P03Same residueSplitUniformBenchRoot28R065P03Hints 5
    residueSplitUniformBenchRoot28R065P03Even residueSplitUniformBenchRoot28R065P03Odd residueSplitUniformBenchRoot28R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P04Boxes : List Rect := [⟨58368,58880,166912,167424⟩]
theorem residueSplitUniformBenchRoot28R065P04Packet : PacketClaim residueSplitUniformBenchRoot28R065P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P04Shots residueSplitUniformBenchRoot28R065P04Atoms residueSplitUniformBenchRoot28R065P04Same residueSplitUniformBenchRoot28R065P04Hints 2
    residueSplitUniformBenchRoot28R065P04Even residueSplitUniformBenchRoot28R065P04Odd residueSplitUniformBenchRoot28R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P05Boxes : List Rect := [⟨58368,58880,167424,167936⟩]
theorem residueSplitUniformBenchRoot28R065P05Packet : PacketClaim residueSplitUniformBenchRoot28R065P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P05Shots residueSplitUniformBenchRoot28R065P05Atoms residueSplitUniformBenchRoot28R065P05Same residueSplitUniformBenchRoot28R065P05Hints 2
    residueSplitUniformBenchRoot28R065P05Even residueSplitUniformBenchRoot28R065P05Odd residueSplitUniformBenchRoot28R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P06Boxes : List Rect := [⟨58880,59392,166912,167424⟩]
theorem residueSplitUniformBenchRoot28R065P06Packet : PacketClaim residueSplitUniformBenchRoot28R065P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P06Shots residueSplitUniformBenchRoot28R065P06Atoms residueSplitUniformBenchRoot28R065P06Same residueSplitUniformBenchRoot28R065P06Hints 2
    residueSplitUniformBenchRoot28R065P06Even residueSplitUniformBenchRoot28R065P06Odd residueSplitUniformBenchRoot28R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R065P07Boxes : List Rect := [⟨58880,59392,167424,167936⟩]
theorem residueSplitUniformBenchRoot28R065P07Packet : PacketClaim residueSplitUniformBenchRoot28R065P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R065P07Shots residueSplitUniformBenchRoot28R065P07Atoms residueSplitUniformBenchRoot28R065P07Same residueSplitUniformBenchRoot28R065P07Hints 5
    residueSplitUniformBenchRoot28R065P07Even residueSplitUniformBenchRoot28R065P07Odd residueSplitUniformBenchRoot28R065P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R065P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,165888,166912⟩)
  | 1 => decide (r = ⟨57344,58368,166912,167936⟩)
  | 2 => decide (r = ⟨58368,59392,165888,166912⟩)
  | 3 => decide (r = ⟨58368,58880,166912,167424⟩)
  | 4 => decide (r = ⟨58368,58880,167424,167936⟩)
  | 5 => decide (r = ⟨58880,59392,166912,167424⟩)
  | 6 => decide (r = ⟨58880,59392,167424,167936⟩)
  | _ => false
private theorem rootShard28R065leaf (p : Nat) (box : Rect) (h : rootShard28R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,166912,167424⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,167424,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,166912,167424⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,167424,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R065restrict _ _ residueSplitUniformBenchRoot28R065P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R065tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard28R065Sound (i j : Nat) (h : (gridSquare 57344 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R065leaf p box h) a b hin)
    rootShard28R065tree (by decide +kernel) h
#print axioms rootShard28R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary05R065 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary05R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary05R065 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R065 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R065 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R065 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278813498988950168364080177152
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R065 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R065 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R065 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary05R065 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748306457593502413230456180752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R065P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R065P01Shot35,residueSplitUniformBenchRoot05R065P01Shot11,residueSplitUniformBenchRoot05R065P01Shot5,residueSplitUniformBenchRoot05R065P01Shot52,residueSplitUniformBenchRoot05R065P01Shot62,residueSplitUniformBenchRoot05R065P01Shot74,residueSplitUniformBenchRoot05R065P01Shot22,residueSplitUniformBenchRoot05R065P01Shot23,residueSplitUniformBenchRoot05R065P01Shot16,residueSplitUniformBenchRoot05R065P01Shot18,residueSplitUniformBenchRoot05R065P01Shot15,residueSplitUniformBenchRoot05R065P01Shot17,residueSplitUniformBenchRoot05R065P01Shot1,residueSplitUniformBenchRoot05R065P01Shot4,residueSplitUniformBenchRoot05R065P01Shot8,residueSplitUniformBenchRoot05R065P01Shot9,residueSplitUniformBenchRoot05R065P01Shot25,residueSplitUniformBenchRoot05R065P01Shot27,residueSplitUniformBenchRoot05R065P01Shot28,residueSplitUniformBenchRoot05R065P01Shot7,residueSplitUniformBenchRoot05R065P01Shot31,residueSplitUniformBenchRoot05R065P01Shot43,residueSplitUniformBenchRoot05R065P01Shot30,residueSplitUniformBenchRoot05R065P01Shot0,residueSplitUniformBenchRoot05R065P01Shot2,residueSplitUniformBenchRoot05R065P01Shot10,residueSplitUniformBenchRoot05R065P01Shot36,residueSplitUniformBenchRoot05R065P01Shot33,residueSplitUniformBenchRoot05R065P01Shot34,residueSplitUniformBenchRoot05R065P01Shot29,residueSplitUniformBenchRoot05R065P01Shot3,residueSplitUniformBenchRoot05R065P01Shot6,residueSplitUniformBenchRoot05R065P01Shot12,residueSplitUniformBenchRoot05R065P01Shot20,residueSplitUniformBenchRoot05R065P01Shot21,residueSplitUniformBenchRoot05R065P01Shot24,residueSplitUniformBenchRoot05R065P01Shot39,residueSplitUniformBenchRoot05R065P01Shot97,residueSplitUniformBenchRoot05R065P01Shot46,residueSplitUniformBenchRoot05R065P01Shot49,residueSplitUniformBenchRoot05R065P01Shot13,residueSplitUniformBenchRoot05R065P01Shot42,residueSplitUniformBenchRoot05R065P01Shot51,residueSplitUniformBenchRoot05R065P01Shot54,residueSplitUniformBenchRoot05R065P01Shot61,residueSplitUniformBenchRoot05R065P01Shot71,residueSplitUniformBenchRoot05R065P01Shot73,residueSplitUniformBenchRoot05R065P01Shot14,residueSplitUniformBenchRoot05R065P01Shot32,residueSplitUniformBenchRoot05R065P01Shot40,residueSplitUniformBenchRoot05R065P01Shot44,residueSplitUniformBenchRoot05R065P01Shot53,residueSplitUniformBenchRoot05R065P01Shot57,residueSplitUniformBenchRoot05R065P01Shot59,residueSplitUniformBenchRoot05R065P01Shot26,residueSplitUniformBenchRoot05R065P01Shot41,residueSplitUniformBenchRoot05R065P01Shot68,residueSplitUniformBenchRoot05R065P01Shot69,residueSplitUniformBenchRoot05R065P01Shot70,residueSplitUniformBenchRoot05R065P01Shot75,residueSplitUniformBenchRoot05R065P01Shot78,residueSplitUniformBenchRoot05R065P01Shot90,residueSplitUniformBenchRoot05R065P01Shot91,residueSplitUniformBenchRoot05R065P01Shot19,residueSplitUniformBenchRoot05R065P01Shot37,residueSplitUniformBenchRoot05R065P01Shot38,residueSplitUniformBenchRoot05R065P01Shot45,residueSplitUniformBenchRoot05R065P01Shot48,residueSplitUniformBenchRoot05R065P01Shot55,residueSplitUniformBenchRoot05R065P01Shot56,residueSplitUniformBenchRoot05R065P01Shot58,residueSplitUniformBenchRoot05R065P01Shot60,residueSplitUniformBenchRoot05R065P01Shot63,residueSplitUniformBenchRoot05R065P01Shot64,residueSplitUniformBenchRoot05R065P01Shot65,residueSplitUniformBenchRoot05R065P01Shot67,residueSplitUniformBenchRoot05R065P01Shot72,residueSplitUniformBenchRoot05R065P01Shot76,residueSplitUniformBenchRoot05R065P01Shot82,residueSplitUniformBenchRoot05R065P01Shot83,residueSplitUniformBenchRoot05R065P01Shot84,residueSplitUniformBenchRoot05R065P01Shot85,residueSplitUniformBenchRoot05R065P01Shot94,residueSplitUniformBenchRoot05R065P01Shot95]
def residueSplitUniformBenchRoot05R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(9),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨7,3,128,27,(21),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(123),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(258),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(41),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,1329248278813498988950168364080177152⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),2267,23,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,170808403748306457593502413230456180752⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(43),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(43),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(38),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot05R065P01Same : residueSplitUniformBenchRoot05R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R065P01HintChunk0 : LaneHints := (.node 1101592002560 [23,24,25] (.node 1101524901888 [23,24,35] (.node 1101524893696 [23,24,35] (.node 2080374784 [68,69,70,71,73,75] (.node 2013265920 [68,69,70,71,73,75] .empty .empty) .empty) (.node 1101524893698 [31] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [23,24,25] (.node 1101524901890 [31] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [60,83] (.node 1101524910081 [31,42,43,53,56] .empty .empty) .empty))) (.node 1101592018944 [23,24,25] (.node 1101592010752 [23,24,53] (.node 1101592002562 [35] (.node 1101592002561 [42,51,43] .empty .empty) .empty) (.node 1101592010754 [31,25] (.node 1101592010753 [42,51,43] .empty .empty) .empty)) (.node 1101659111424 [23,24] (.node 1101592018946 [35] (.node 1101592018945 [42,51,43] .empty .empty) .empty) (.node 1101659111425 [31,35] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk1 : LaneHints := (.node 1101726228482 [60,83] (.node 1101659127810 [53,74,56,60] (.node 1101659119618 [25] (.node 1101659119617 [31,35] (.node 1101659119616 [23,24] .empty .empty) .empty) (.node 1101659127809 [25] (.node 1101659127808 [23,24] .empty .empty) .empty)) (.node 1101726220290 [31] (.node 1101726220289 [25] (.node 1101726220288 [23,24,35] .empty .empty) .empty) (.node 1101726228481 [31,42,43,53,56] (.node 1101726228480 [23,24,25] .empty .empty) .empty))) (.node 1101793329154 [35] (.node 1101726236674 [31] (.node 1101726236673 [25] (.node 1101726236672 [23,24,35] .empty .empty) .empty) (.node 1101793329153 [42,51,43] (.node 1101793329152 [23,24,25] .empty .empty) .empty)) (.node 1101793337346 [35] (.node 1101793337345 [42,51,43] (.node 1101793337344 [23,24,25] .empty .empty) .empty) (.node 1101793345536 [23,24,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot05R065P01HintChunk0 residueSplitUniformBenchRoot05R065P01HintChunk1
private def residueSplitUniformBenchRoot05R065P01HintChunk3 : LaneHints := (.node 2201036521477 [26] (.node 1101860446209 [25] (.node 1101860438017 [31,35] (.node 1101860438016 [23,24] (.node 1101793345538 [31,25] .empty .empty) .empty) (.node 1101860446208 [23,24] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 1101860454401 [31,35] (.node 1101860454400 [23,24] (.node 1101860446210 [53,74,56,60] .empty .empty) .empty) (.node 2201036521474 [7] (.node 1101860454402 [25] .empty .empty) .empty))) (.node 2201036537858 [10] (.node 2201036529669 [1] (.node 2201036529666 [52,45] (.node 2201036521480 [6] .empty .empty) .empty) (.node 2201036537857 [16] (.node 2201036529672 [26] .empty .empty) .empty)) (.node 2201036537863 [36,41] (.node 2201036537861 [7] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036537864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk4 : LaneHints := (.node 2201036562440 [11] (.node 2201036562433 [16] (.node 2201036554242 [26] (.node 2201036546056 [7] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554248 [16] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036562437 [6] (.node 2201036562436 [17] (.node 2201036562434 [10] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578824 [21] (.node 2201036570632 [26] (.node 2201036570629 [7] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [16] .empty .empty) .empty)) (.node 2201036587012 [17] (.node 2201036587010 [10] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201036587013 [78,79] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk5 : LaneHints := .node 2201036546050 [26] residueSplitUniformBenchRoot05R065P01HintChunk3 residueSplitUniformBenchRoot05R065P01HintChunk4
private def residueSplitUniformBenchRoot05R065P01HintChunk6 : LaneHints := .node 1101793345537 [42,51,43] residueSplitUniformBenchRoot05R065P01HintChunk2 residueSplitUniformBenchRoot05R065P01HintChunk5
private def residueSplitUniformBenchRoot05R065P01HintChunk7 : LaneHints := (.node 2201103654913 [7] (.node 2201103638531 [2] (.node 2201103630343 [7] (.node 2201103630340 [6] (.node 2201103630337 [22] .empty .empty) .empty) (.node 2201103638529 [11] (.node 2201103638528 [18] .empty .empty) .empty)) (.node 2201103646721 [20] (.node 2201103638534 [36] (.node 2201103638532 [10] .empty .empty) .empty) (.node 2201103646727 [21] (.node 2201103646724 [1] .empty .empty) .empty))) (.node 2201103663108 [10] (.node 2201103663104 [1] (.node 2201103654919 [6] (.node 2201103654916 [46] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663105 [11] .empty .empty) .empty)) (.node 2201103671297 [20] (.node 2201103663111 [6] (.node 2201103663110 [80] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk8 : LaneHints := (.node 2201103695879 [21] (.node 2201103687683 [2] (.node 2201103679495 [20] (.node 2201103679492 [7] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687681 [11] (.node 2201103687680 [18] .empty .empty) .empty)) (.node 2201103687687 [7] (.node 2201103687686 [1] (.node 2201103687684 [10] .empty .empty) .empty) (.node 2201103695876 [1] (.node 2201103695873 [20] .empty .empty) .empty))) (.node 2201170747398 [44] (.node 2201170739206 [6] (.node 2201170739203 [2] (.node 2201170739200 [7] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [1] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755587 [2] (.node 2201170755584 [11] .empty .empty) .empty) (.node 2201170755590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk9 : LaneHints := .node 2201103671303 [21] residueSplitUniformBenchRoot05R065P01HintChunk7 residueSplitUniformBenchRoot05R065P01HintChunk8
private def residueSplitUniformBenchRoot05R065P01HintChunk10 : LaneHints := (.node 2201170780168 [1] (.node 2201170771974 [44] (.node 2201170763782 [7] (.node 2201170763779 [2] (.node 2201170763776 [49] .empty .empty) .empty) (.node 2201170771971 [2] (.node 2201170771968 [1] .empty .empty) .empty)) (.node 2201170780163 [2] (.node 2201170780162 [36,41] (.node 2201170780160 [11] .empty .empty) .empty) (.node 2201170780166 [6] (.node 2201170780165 [18] .empty .empty) .empty))) (.node 2201170796550 [44] (.node 2201170788358 [37] (.node 2201170788355 [2] (.node 2201170788352 [6] .empty .empty) .empty) (.node 2201170796547 [2] (.node 2201170796544 [1] .empty .empty) .empty)) (.node 2201170804739 [2] (.node 2201170804738 [1] (.node 2201170804736 [11] .empty .empty) .empty) (.node 2201170804741 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk11 : LaneHints := (.node 2201237864450 [1] (.node 2201237856258 [50] (.node 2201237848069 [6] (.node 2201237848066 [38,39,45] (.node 2201170804744 [17] .empty .empty) .empty) (.node 2201237856257 [17] (.node 2201237848072 [7] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856261 [11] (.node 2201237856260 [16] .empty .empty) .empty) (.node 2201237856264 [10] .empty .empty))) (.node 2201237880833 [17] (.node 2201237872642 [7] (.node 2201237864456 [26] (.node 2201237864453 [16] .empty .empty) .empty) (.node 2201237872648 [6] (.node 2201237872645 [38,39,45] .empty .empty) .empty)) (.node 2201237880837 [11] (.node 2201237880836 [1] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237880839 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk12 : LaneHints := .node 2201170804742 [16] residueSplitUniformBenchRoot05R065P01HintChunk10 residueSplitUniformBenchRoot05R065P01HintChunk11
private def residueSplitUniformBenchRoot05R065P01HintChunk13 : LaneHints := .node 2201170755592 [17] residueSplitUniformBenchRoot05R065P01HintChunk9 residueSplitUniformBenchRoot05R065P01HintChunk12
private def residueSplitUniformBenchRoot05R065P01HintChunk14 : LaneHints := .node 2201036587016 [11] residueSplitUniformBenchRoot05R065P01HintChunk6 residueSplitUniformBenchRoot05R065P01HintChunk13
private def residueSplitUniformBenchRoot05R065P01HintChunk15 : LaneHints := (.node 2201237905416 [10] (.node 2201237897224 [38,39,45] (.node 2201237889032 [52] (.node 2201237889029 [26] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897221 [7] (.node 2201237897218 [6] .empty .empty) .empty)) (.node 2201237905412 [16] (.node 2201237905410 [7] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237905415 [18] (.node 2201237905413 [11] .empty .empty) .empty))) (.node 2201304956935 [20] (.node 2201237913608 [16] (.node 2201237913605 [21] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [7] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304965127 [50] (.node 2201304965124 [22] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk16 : LaneHints := (.node 2201304997889 [10] (.node 2201304981508 [50] (.node 2201304973318 [18] (.node 2201304973316 [7] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981505 [7] (.node 2201304973319 [11] .empty .empty) .empty)) (.node 2201304989700 [22] (.node 2201304989697 [1] (.node 2201304981511 [6] .empty .empty) .empty) (.node 2201304997888 [17] (.node 2201304989703 [72,46] .empty .empty) .empty))) (.node 2201305006084 [6] (.node 2201304997894 [1] (.node 2201304997892 [6] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006081 [22] (.node 2201304997895 [11] .empty .empty) .empty)) (.node 2201305014276 [22] (.node 2201305014273 [1] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201305014279 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk17 : LaneHints := .node 2201304973313 [10] residueSplitUniformBenchRoot05R065P01HintChunk15 residueSplitUniformBenchRoot05R065P01HintChunk16
private def residueSplitUniformBenchRoot05R065P01HintChunk18 : LaneHints := (.node 2201372073989 [17] (.node 2201372065792 [49] (.node 2201305022468 [22] (.node 2201305022467 [2] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201305022471 [11] (.node 2201305022470 [18] .empty .empty) .empty)) (.node 2201372073984 [10] (.node 2201372065798 [7] (.node 2201372065795 [2] .empty .empty) .empty) (.node 2201372073987 [2] (.node 2201372073986 [18] .empty .empty) .empty))) (.node 2201372090368 [7] (.node 2201372082176 [21] (.node 2201372073992 [1] (.node 2201372073990 [11] .empty .empty) .empty) (.node 2201372082182 [1] (.node 2201372082179 [2] .empty .empty) .empty)) (.node 2201372098560 [10] (.node 2201372090374 [6] (.node 2201372090371 [2] .empty .empty) .empty) (.node 2201372098562 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk19 : LaneHints := (.node 2201372123138 [1] (.node 2201372106758 [1] (.node 2201372098568 [36,41] (.node 2201372098566 [11] (.node 2201372098565 [1] .empty .empty) .empty) (.node 2201372106755 [2] (.node 2201372106752 [21] .empty .empty) .empty)) (.node 2201372114950 [37] (.node 2201372114947 [2] (.node 2201372114944 [6] .empty .empty) .empty) (.node 2201372123136 [10] .empty .empty))) (.node 2201372131331 [2] (.node 2201372123142 [11] (.node 2201372123141 [17] (.node 2201372123139 [2] .empty .empty) .empty) (.node 2201372131328 [21] (.node 2201372123144 [38,39,59] .empty .empty) .empty)) (.node 2201439174661 [7] (.node 2201439174658 [6] (.node 2201372131334 [1] .empty .empty) .empty) (.node 2201439174664 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk20 : LaneHints := .node 2201372098563 [2] residueSplitUniformBenchRoot05R065P01HintChunk18 residueSplitUniformBenchRoot05R065P01HintChunk19
private def residueSplitUniformBenchRoot05R065P01HintChunk21 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot05R065P01HintChunk17 residueSplitUniformBenchRoot05R065P01HintChunk20
private def residueSplitUniformBenchRoot05R065P01HintChunk22 : LaneHints := (.node 2201439207426 [21] (.node 2201439191045 [10] (.node 2201439191041 [20] (.node 2201439182856 [1] (.node 2201439182853 [26] .empty .empty) .empty) (.node 2201439191044 [18] (.node 2201439191042 [11] .empty .empty) .empty)) (.node 2201439199234 [7] (.node 2201439191048 [7] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199237 [16] .empty .empty) .empty))) (.node 2201439215621 [10] (.node 2201439215617 [1] (.node 2201439207432 [1] (.node 2201439207429 [16] .empty .empty) .empty) (.node 2201439215620 [18] (.node 2201439215618 [11] .empty .empty) .empty)) (.node 2201439223810 [16] (.node 2201439215624 [6] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439223813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk23 : LaneHints := (.node 2201506283524 [59] (.node 2201439240196 [1] (.node 2201439232008 [1] (.node 2201439232005 [52] (.node 2201439232002 [26] .empty .empty) .empty) (.node 2201439240194 [11] (.node 2201439240193 [20] .empty .empty) .empty)) (.node 2201439240200 [38,39,76] (.node 2201439240199 [16] (.node 2201439240197 [10] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291713 [20] (.node 2201506291712 [36] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506291716 [11] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506299908 [22] (.node 2201506299905 [20] (.node 2201506291719 [10] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk24 : LaneHints := .node 2201439223816 [7] residueSplitUniformBenchRoot05R065P01HintChunk22 residueSplitUniformBenchRoot05R065P01HintChunk23
private def residueSplitUniformBenchRoot05R065P01HintChunk25 : LaneHints := (.node 2201506332673 [22] (.node 2201506316292 [11] (.node 2201506316288 [82] (.node 2201506308103 [20] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316291 [2] (.node 2201506316289 [6] .empty .empty) .empty)) (.node 2201506324481 [20] (.node 2201506316295 [10] (.node 2201506316294 [17] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [22] .empty .empty) .empty))) (.node 2201506340868 [11] (.node 2201506340864 [1] (.node 2201506332679 [7] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340865 [7] .empty .empty) .empty)) (.node 2201506349057 [20] (.node 2201506340871 [10] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349060 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk26 : LaneHints := (.node 2201573408774 [10] (.node 2201573400582 [21] (.node 2201573392390 [44] (.node 2201573392387 [2] (.node 2201573392384 [6] .empty .empty) .empty) (.node 2201573400579 [2] (.node 2201573400576 [37] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573408770 [17] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573408773 [46] .empty .empty))) (.node 2201573425155 [2] (.node 2201573416963 [2] (.node 2201573416960 [7] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573425152 [37] (.node 2201573416966 [6] .empty .empty) .empty)) (.node 2201573433346 [1] (.node 2201573433344 [6] (.node 2201573425158 [21] .empty .empty) .empty) (.node 2201573433347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk27 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot05R065P01HintChunk25 residueSplitUniformBenchRoot05R065P01HintChunk26
private def residueSplitUniformBenchRoot05R065P01HintChunk28 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot05R065P01HintChunk24 residueSplitUniformBenchRoot05R065P01HintChunk27
private def residueSplitUniformBenchRoot05R065P01HintChunk29 : LaneHints := .node 2201439182850 [16] residueSplitUniformBenchRoot05R065P01HintChunk21 residueSplitUniformBenchRoot05R065P01HintChunk28
private def residueSplitUniformBenchRoot05R065P01HintChunk30 : LaneHints := .node 2201237880840 [10] residueSplitUniformBenchRoot05R065P01HintChunk14 residueSplitUniformBenchRoot05R065P01HintChunk29
private def residueSplitUniformBenchRoot05R065P01HintChunk31 : LaneHints := (.node 2201573457925 [1] (.node 2201573449728 [37] (.node 2201573441536 [49] (.node 2201573433352 [18] (.node 2201573433350 [10] .empty .empty) .empty) (.node 2201573441542 [7] (.node 2201573441539 [2] .empty .empty) .empty)) (.node 2201573457920 [37] (.node 2201573449734 [21] (.node 2201573449731 [2] .empty .empty) .empty) (.node 2201573457923 [2] (.node 2201573457922 [17] .empty .empty) .empty))) (.node 2201640509441 [1] (.node 2201640501250 [7] (.node 2201573457928 [18] (.node 2201573457926 [10] .empty .empty) .empty) (.node 2201640501256 [6] (.node 2201640501253 [26] .empty .empty) .empty)) (.node 2201640509445 [78,79] (.node 2201640509444 [17] (.node 2201640509442 [10] .empty .empty) .empty) (.node 2201640509448 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk32 : LaneHints := (.node 2201640542210 [26] (.node 2201640534017 [16] (.node 2201640525826 [6] (.node 2201640517640 [21] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525832 [26] (.node 2201640525829 [7] .empty .empty) .empty)) (.node 2201640534021 [6] (.node 2201640534020 [17] (.node 2201640534018 [10] .empty .empty) .empty) (.node 2201640534024 [11] (.node 2201640534023 [1] .empty .empty) .empty))) (.node 2201640558593 [16] (.node 2201640550402 [26] (.node 2201640542216 [16] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [7] (.node 2201640550405 [6] .empty .empty) .empty)) (.node 2201640558597 [7] (.node 2201640558596 [1] (.node 2201640558594 [10] .empty .empty) .empty) (.node 2201640558599 [36,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk33 : LaneHints := .node 2201640517634 [16] residueSplitUniformBenchRoot05R065P01HintChunk31 residueSplitUniformBenchRoot05R065P01HintChunk32
private def residueSplitUniformBenchRoot05R065P01HintChunk34 : LaneHints := (.node 2201707626499 [2] (.node 2201707610119 [7] (.node 2201640566792 [26] (.node 2201640566789 [1] (.node 2201640566786 [52,45] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610113 [22] .empty .empty) .empty)) (.node 2201707618311 [21] (.node 2201707618308 [1] (.node 2201707618305 [20] .empty .empty) .empty) (.node 2201707626497 [11] (.node 2201707626496 [18] .empty .empty) .empty))) (.node 2201707634695 [20] (.node 2201707626503 [7] (.node 2201707626502 [1] (.node 2201707626500 [10] .empty .empty) .empty) (.node 2201707634692 [7] (.node 2201707634689 [6] .empty .empty) .empty)) (.node 2201707642887 [21] (.node 2201707642884 [1] (.node 2201707642881 [20] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk35 : LaneHints := (.node 2201707675648 [18] (.node 2201707659268 [46] (.node 2201707651078 [80] (.node 2201707651076 [10] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659265 [7] (.node 2201707651079 [6] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [20] (.node 2201707659271 [6] .empty .empty) .empty) (.node 2201707667463 [21] .empty .empty))) (.node 2201774718979 [2] (.node 2201707675652 [10] (.node 2201707675651 [2] (.node 2201707675649 [11] .empty .empty) .empty) (.node 2201774718976 [7] (.node 2201707675654 [36] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774727168 [11] (.node 2201774718982 [6] .empty .empty) .empty) (.node 2201774727171 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk36 : LaneHints := .node 2201707651073 [11] residueSplitUniformBenchRoot05R065P01HintChunk34 residueSplitUniformBenchRoot05R065P01HintChunk35
private def residueSplitUniformBenchRoot05R065P01HintChunk37 : LaneHints := .node 2201640558600 [11] residueSplitUniformBenchRoot05R065P01HintChunk33 residueSplitUniformBenchRoot05R065P01HintChunk36
private def residueSplitUniformBenchRoot05R065P01HintChunk38 : LaneHints := (.node 2201774751749 [18] (.node 2201774743552 [6] (.node 2201774735360 [1] (.node 2201774727176 [17] (.node 2201774727174 [16] .empty .empty) .empty) (.node 2201774735366 [44] (.node 2201774735363 [2] .empty .empty) .empty)) (.node 2201774751744 [11] (.node 2201774743558 [37] (.node 2201774743555 [2] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774751746 [36,41] .empty .empty) .empty))) (.node 2201774768128 [49] (.node 2201774759936 [1] (.node 2201774751752 [1] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774759942 [44] (.node 2201774759939 [2] .empty .empty) .empty)) (.node 2201774776320 [11] (.node 2201774768134 [7] (.node 2201774768131 [2] .empty .empty) .empty) (.node 2201774776323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk39 : LaneHints := (.node 2201841836040 [16] (.node 2201841827842 [38,39,45] (.node 2201774784512 [1] (.node 2201774776328 [17] (.node 2201774776326 [7] .empty .empty) .empty) (.node 2201774784518 [44] (.node 2201774784515 [2] .empty .empty) .empty)) (.node 2201841836034 [1] (.node 2201841827848 [7] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [21] .empty .empty))) (.node 2201841844232 [10] (.node 2201841844228 [16] (.node 2201841844226 [7] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841844231 [18] (.node 2201841844229 [11] .empty .empty) .empty)) (.node 2201841852424 [38,39,45] (.node 2201841852421 [7] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk40 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot05R065P01HintChunk38 residueSplitUniformBenchRoot05R065P01HintChunk39
private def residueSplitUniformBenchRoot05R065P01HintChunk41 : LaneHints := (.node 2201841885189 [16] (.node 2201841868807 [18] (.node 2201841868802 [6] (.node 2201841868801 [17] (.node 2201841860616 [52] .empty .empty) .empty) (.node 2201841868805 [11] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841876997 [38,39,45] (.node 2201841876994 [7] (.node 2201841868808 [10] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [6] .empty .empty) .empty))) (.node 2201841893383 [1] (.node 2201841893378 [50] (.node 2201841893377 [17] (.node 2201841885192 [26] .empty .empty) .empty) (.node 2201841893381 [11] (.node 2201841893380 [16] .empty .empty) .empty)) (.node 2201908936708 [7] (.node 2201908936705 [6] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2201908936711 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk42 : LaneHints := (.node 2201908961287 [7] (.node 2201908953089 [1] (.node 2201908944900 [22] (.node 2201908944899 [2] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908944903 [11] (.node 2201908944902 [18] .empty .empty) .empty)) (.node 2201908961281 [22] (.node 2201908953095 [46] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908969479 [11] (.node 2201908969475 [2] (.node 2201908969473 [10] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969476 [6] .empty .empty) .empty)) (.node 2201908977671 [72,46] (.node 2201908977668 [22] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk43 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot05R065P01HintChunk41 residueSplitUniformBenchRoot05R065P01HintChunk42
private def residueSplitUniformBenchRoot05R065P01HintChunk44 : LaneHints := .node 2201841860613 [26] residueSplitUniformBenchRoot05R065P01HintChunk40 residueSplitUniformBenchRoot05R065P01HintChunk43
private def residueSplitUniformBenchRoot05R065P01HintChunk45 : LaneHints := .node 2201774727173 [18] residueSplitUniformBenchRoot05R065P01HintChunk37 residueSplitUniformBenchRoot05R065P01HintChunk44
private def residueSplitUniformBenchRoot05R065P01HintChunk46 : LaneHints := (.node 2201976045571 [2] (.node 2201908994054 [18] (.node 2201908994049 [10] (.node 2201908994048 [17] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994051 [2] .empty .empty) .empty)) (.node 2201909002244 [22] (.node 2201909002241 [1] (.node 2201908994055 [11] .empty .empty) .empty) (.node 2201976045568 [49] (.node 2201909002247 [50] .empty .empty) .empty))) (.node 2201976061954 [1] (.node 2201976053763 [2] (.node 2201976053760 [21] (.node 2201976045574 [7] .empty .empty) .empty) (.node 2201976061952 [10] (.node 2201976053766 [1] .empty .empty) .empty)) (.node 2201976061958 [11] (.node 2201976061957 [17] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976061960 [38,39,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk47 : LaneHints := (.node 2201976094720 [7] (.node 2201976086528 [10] (.node 2201976078336 [21] (.node 2201976070150 [37] (.node 2201976070147 [2] .empty .empty) .empty) (.node 2201976078342 [1] (.node 2201976078339 [2] .empty .empty) .empty)) (.node 2201976086533 [1] (.node 2201976086531 [2] (.node 2201976086530 [18] .empty .empty) .empty) (.node 2201976086536 [36,41] (.node 2201976086534 [11] .empty .empty) .empty))) (.node 2201976111104 [10] (.node 2201976102912 [21] (.node 2201976094726 [6] (.node 2201976094723 [2] .empty .empty) .empty) (.node 2201976102918 [1] (.node 2201976102915 [2] .empty .empty) .empty)) (.node 2201976111109 [17] (.node 2201976111107 [2] (.node 2201976111106 [18] .empty .empty) .empty) (.node 2201976111110 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk48 : LaneHints := .node 2201976070144 [6] residueSplitUniformBenchRoot05R065P01HintChunk46 residueSplitUniformBenchRoot05R065P01HintChunk47
private def residueSplitUniformBenchRoot05R065P01HintChunk49 : LaneHints := (.node 2202043170824 [1] (.node 2202043162628 [1] (.node 2202043154440 [16] (.node 2202043154437 [7] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162626 [11] (.node 2202043162625 [20] .empty .empty) .empty)) (.node 2202043162632 [38,39,76] (.node 2202043162631 [16] (.node 2202043162629 [10] .empty .empty) .empty) (.node 2202043170821 [52] (.node 2202043170818 [26] .empty .empty) .empty))) (.node 2202043187204 [18] (.node 2202043179016 [7] (.node 2202043179013 [6] (.node 2202043179010 [16] .empty .empty) .empty) (.node 2202043187202 [11] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043187208 [6] (.node 2202043187207 [16] (.node 2202043187205 [10] .empty .empty) .empty) (.node 2202043195394 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk50 : LaneHints := (.node 2202043219970 [16] (.node 2202043211778 [11] (.node 2202043203589 [16] (.node 2202043203586 [7] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211777 [20] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211781 [10] (.node 2202043211780 [18] .empty .empty) .empty) (.node 2202043211784 [7] .empty .empty))) (.node 2202110271489 [20] (.node 2202110263297 [7] (.node 2202043219976 [1] (.node 2202043219973 [26] .empty .empty) .empty) (.node 2202110263303 [6] (.node 2202110263300 [59] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [22] .empty .empty) .empty) (.node 2202110279681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk51 : LaneHints := .node 2202043195397 [16] residueSplitUniformBenchRoot05R065P01HintChunk49 residueSplitUniformBenchRoot05R065P01HintChunk50
private def residueSplitUniformBenchRoot05R065P01HintChunk52 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot05R065P01HintChunk48 residueSplitUniformBenchRoot05R065P01HintChunk51
private def residueSplitUniformBenchRoot05R065P01HintChunk53 : LaneHints := (.node 2202110304259 [2] (.node 2202110287879 [7] (.node 2202110279687 [10] (.node 2202110279686 [17] (.node 2202110279684 [11] .empty .empty) .empty) (.node 2202110287876 [6] (.node 2202110287873 [22] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [22] (.node 2202110296065 [20] .empty .empty) .empty) (.node 2202110304257 [6] (.node 2202110304256 [82] .empty .empty) .empty))) (.node 2202110312455 [20] (.node 2202110304263 [10] (.node 2202110304262 [17] (.node 2202110304260 [11] .empty .empty) .empty) (.node 2202110312452 [7] (.node 2202110312449 [6] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [22] (.node 2202110320641 [20] .empty .empty) .empty) (.node 2202110328832 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk54 : LaneHints := (.node 2202177380357 [1] (.node 2202177372163 [2] (.node 2202110328838 [1] (.node 2202110328836 [11] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372160 [6] (.node 2202110328839 [10] .empty .empty) .empty)) (.node 2202177380354 [17] (.node 2202177380352 [37] (.node 2202177372166 [44] .empty .empty) .empty) (.node 2202177380355 [2] .empty .empty))) (.node 2202177396736 [49] (.node 2202177388544 [37] (.node 2202177380360 [18] (.node 2202177380358 [10] .empty .empty) .empty) (.node 2202177388550 [21] (.node 2202177388547 [2] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177396742 [7] (.node 2202177396739 [2] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk55 : LaneHints := .node 2202110328833 [20] residueSplitUniformBenchRoot05R065P01HintChunk53 residueSplitUniformBenchRoot05R065P01HintChunk54
private def residueSplitUniformBenchRoot05R065P01HintChunk56 : LaneHints := (.node 2202177429507 [2] (.node 2202177413126 [21] (.node 2202177404936 [18] (.node 2202177404934 [10] (.node 2202177404933 [36,41] .empty .empty) .empty) (.node 2202177413123 [2] (.node 2202177413120 [37] .empty .empty) .empty)) (.node 2202177421318 [6] (.node 2202177421315 [2] (.node 2202177421312 [7] .empty .empty) .empty) (.node 2202177429506 [17] (.node 2202177429504 [7] .empty .empty) .empty))) (.node 2202177437702 [21] (.node 2202177429512 [1] (.node 2202177429510 [10] (.node 2202177429509 [46] .empty .empty) .empty) (.node 2202177437699 [2] (.node 2202177437696 [37] .empty .empty) .empty)) (.node 3300548214809 [19] (.node 3300548214800 [9] (.node 3300548214791 [29] .empty .empty) .empty) (.node 3300548288519 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk57 : LaneHints := (.node 3300615340039 [63] (.node 3300615266320 [67] (.node 3300548362256 [8] (.node 3300548362247 [9] (.node 3300548288537 [19] .empty .empty) .empty) (.node 3300615266311 [30] (.node 3300548362265 [19] .empty .empty) .empty)) (.node 3300615290895 [58] (.node 3300615290886 [8] (.node 3300615266329 [12] .empty .empty) .empty) (.node 3300615290904 [9] .empty .empty))) (.node 3300615413767 [40] (.node 3300615364614 [29] (.node 3300615340057 [12] (.node 3300615340048 [40] .empty .empty) .empty) (.node 3300615364632 [8] (.node 3300615364623 [9] .empty .empty) .empty)) (.node 3300615438342 [9] (.node 3300615413785 [12] (.node 3300615413776 [30] .empty .empty) .empty) (.node 3300615438351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk58 : LaneHints := .node 3300548288528 [65] residueSplitUniformBenchRoot05R065P01HintChunk56 residueSplitUniformBenchRoot05R065P01HintChunk57
private def residueSplitUniformBenchRoot05R065P01HintChunk59 : LaneHints := .node 2202177404931 [2] residueSplitUniformBenchRoot05R065P01HintChunk55 residueSplitUniformBenchRoot05R065P01HintChunk58
private def residueSplitUniformBenchRoot05R065P01HintChunk60 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot05R065P01HintChunk52 residueSplitUniformBenchRoot05R065P01HintChunk59
private def residueSplitUniformBenchRoot05R065P01HintChunk61 : LaneHints := .node 2201908985860 [50] residueSplitUniformBenchRoot05R065P01HintChunk45 residueSplitUniformBenchRoot05R065P01HintChunk60
private def residueSplitUniformBenchRoot05R065P01HintChunk62 : LaneHints := .node 2201573433349 [36,41] residueSplitUniformBenchRoot05R065P01HintChunk30 residueSplitUniformBenchRoot05R065P01HintChunk61
private def residueSplitUniformBenchRoot05R065P01HintChunk63 : LaneHints := (.node 3300749516826 [15] (.node 3300682457108 [32] (.node 3300682383380 [32] (.node 3300682383371 [12] (.node 3300682383362 [29] .empty .empty) .empty) (.node 3300682457099 [12] (.node 3300682457090 [8] .empty .empty) .empty)) (.node 3300682530836 [32] (.node 3300682530827 [12] (.node 3300682530818 [9] .empty .empty) .empty) (.node 3300749516817 [14] (.node 3300749516808 [47] .empty .empty) .empty))) (.node 3300749664282 [15] (.node 3300749590554 [15] (.node 3300749590545 [14] (.node 3300749590536 [47] .empty .empty) .empty) (.node 3300749664273 [14] (.node 3300749664264 [47] .empty .empty) .empty)) (.node 3300950859799 [8] (.node 3300950859790 [15] (.node 3300950859781 [14] .empty .empty) .empty) (.node 3300950933509 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk64 : LaneHints := (.node 3301152284688 [8] (.node 3301152137232 [64] (.node 3300951007246 [15] (.node 3300951007237 [14] (.node 3300950933527 [8] .empty .empty) .empty) (.node 3301152137223 [8] (.node 3300951007255 [8] .empty .empty) .empty)) (.node 3301152210960 [9] (.node 3301152210951 [48] (.node 3301152137241 [19] .empty .empty) .empty) (.node 3301152284679 [9] (.node 3301152210969 [19] .empty .empty) .empty))) (.node 3301219303449 [19] (.node 3301219278863 [58] (.node 3301219278854 [8] (.node 3301152284697 [19] .empty .empty) .empty) (.node 3301219303431 [12] (.node 3301219278872 [9] .empty .empty) .empty)) (.node 3301219352600 [29] (.node 3301219352591 [8] (.node 3301219352582 [9] .empty .empty) .empty) (.node 3301219377159 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk65 : LaneHints := .node 3300950933518 [15] residueSplitUniformBenchRoot05R065P01HintChunk63 residueSplitUniformBenchRoot05R065P01HintChunk64
private def residueSplitUniformBenchRoot05R065P01HintChunk66 : LaneHints := (.node 3301286477835 [9] (.node 3301219450896 [40] (.node 3301219426319 [9] (.node 3301219426310 [55] (.node 3301219377177 [19] .empty .empty) .empty) (.node 3301219450887 [12] (.node 3301219426328 [8] .empty .empty) .empty)) (.node 3301286404107 [66] (.node 3301286404098 [8] (.node 3301219450905 [30] .empty .empty) .empty) (.node 3301286477826 [77,81] (.node 3301286404116 [12] .empty .empty) .empty))) (.node 3301353488401 [15] (.node 3301286551563 [8] (.node 3301286551554 [9] (.node 3301286477844 [12] .empty .empty) .empty) (.node 3301353488392 [14] (.node 3301286551572 [12] .empty .empty) .empty)) (.node 3301353562129 [15] (.node 3301353562120 [14] (.node 3301353488410 [9] .empty .empty) .empty) (.node 3301353562138 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk67 : LaneHints := (.node 3301554946071 [14] (.node 3301554872325 [15] (.node 3301554798597 [15] (.node 3301353635866 [9] (.node 3301353635857 [15] .empty .empty) .empty) (.node 3301554798615 [14] (.node 3301554798606 [8] .empty .empty) .empty)) (.node 3301554946053 [15] (.node 3301554872343 [14] (.node 3301554872334 [8] .empty .empty) .empty) (.node 3301554946062 [8] .empty .empty))) (.node 3301756248089 [19] (.node 3301756174361 [19] (.node 3301756174352 [29] (.node 3301756174343 [8] .empty .empty) .empty) (.node 3301756248080 [8] (.node 3301756248071 [9] .empty .empty) .empty)) (.node 3301756321817 [19] (.node 3301756321808 [9] (.node 3301756321799 [48] .empty .empty) .empty) (.node 3301823225863 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk68 : LaneHints := .node 3301353635848 [14] residueSplitUniformBenchRoot05R065P01HintChunk66 residueSplitUniformBenchRoot05R065P01HintChunk67
private def residueSplitUniformBenchRoot05R065P01HintChunk69 : LaneHints := .node 3301219377168 [30] residueSplitUniformBenchRoot05R065P01HintChunk65 residueSplitUniformBenchRoot05R065P01HintChunk68
private def residueSplitUniformBenchRoot05R065P01HintChunk70 : LaneHints := (.node 3301823373328 [12] (.node 3301823299600 [12] (.node 3301823250447 [8] (.node 3301823250438 [9] (.node 3301823225881 [19] .empty .empty) .empty) (.node 3301823299591 [30] (.node 3301823250456 [57] .empty .empty) .empty)) (.node 3301823324175 [29] (.node 3301823324166 [8] (.node 3301823299609 [19] .empty .empty) .empty) (.node 3301823373319 [48] (.node 3301823324184 [9] .empty .empty) .empty))) (.node 3301890342923 [29] (.node 3301823397903 [9] (.node 3301823397894 [55] (.node 3301823373337 [30] .empty .empty) .empty) (.node 3301890342914 [12] (.node 3301823397912 [8] .empty .empty) .empty)) (.node 3301890416651 [8] (.node 3301890416642 [12] (.node 3301890342932 [32] .empty .empty) .empty) (.node 3301890416660 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk71 : LaneHints := (.node 3301957623834 [14] (.node 3301957550088 [15] (.node 3301957476360 [15] (.node 3301890490388 [32] (.node 3301890490379 [9] .empty .empty) .empty) (.node 3301957476378 [14] (.node 3301957476369 [9] .empty .empty) .empty)) (.node 3301957623816 [15] (.node 3301957550106 [14] (.node 3301957550097 [9] .empty .empty) .empty) (.node 3301957623825 [9] .empty .empty))) (.node 3302158893079 [15] (.node 3302158819351 [15] (.node 3302158819342 [14] (.node 3302158819333 [8] .empty .empty) .empty) (.node 3302158893070 [14] (.node 3302158893061 [8] .empty .empty) .empty)) (.node 3302158966807 [15] (.node 3302158966798 [14] (.node 3302158966789 [8] .empty .empty) .empty) (.node 3302360096775 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk72 : LaneHints := .node 3301890490370 [12] residueSplitUniformBenchRoot05R065P01HintChunk70 residueSplitUniformBenchRoot05R065P01HintChunk71
private def residueSplitUniformBenchRoot05R065P01HintChunk73 : LaneHints := (.node 3302427262992 [30] (.node 3302360244240 [9] (.node 3302360170512 [65] (.node 3302360170503 [8] (.node 3302360096793 [19] .empty .empty) .empty) (.node 3302360244231 [29] (.node 3302360170521 [19] .empty .empty) .empty)) (.node 3302427238415 [8] (.node 3302427238406 [9] (.node 3302360244249 [19] .empty .empty) .empty) (.node 3302427262983 [40] (.node 3302427238424 [57] .empty .empty) .empty))) (.node 3302427336720 [40] (.node 3302427312143 [9] (.node 3302427312134 [29] (.node 3302427263001 [12] .empty .empty) .empty) (.node 3302427336711 [63] (.node 3302427312152 [8] .empty .empty) .empty)) (.node 3302427385871 [58] (.node 3302427385862 [8] (.node 3302427336729 [12] .empty .empty) .empty) (.node 3302427385880 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk74 : LaneHints := (.node 3302494511124 [32] (.node 3302494437378 [8] (.node 3302494363650 [9] (.node 3302427410457 [12] (.node 3302427410448 [67] .empty .empty) .empty) (.node 3302494363668 [32] (.node 3302494363659 [12] .empty .empty) .empty)) (.node 3302494511106 [29] (.node 3302494437396 [32] (.node 3302494437387 [12] .empty .empty) .empty) (.node 3302494511115 [12] .empty .empty))) (.node 3302561521690 [15] (.node 3302561447962 [15] (.node 3302561447953 [14] (.node 3302561447944 [47] .empty .empty) .empty) (.node 3302561521681 [14] (.node 3302561521672 [47] .empty .empty) .empty)) (.node 3302561595418 [15] (.node 3302561595409 [14] (.node 3302561595400 [47] .empty .empty) .empty) (.node 3302762758149 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk75 : LaneHints := .node 3302427410439 [30] residueSplitUniformBenchRoot05R065P01HintChunk73 residueSplitUniformBenchRoot05R065P01HintChunk74
private def residueSplitUniformBenchRoot05R065P01HintChunk76 : LaneHints := .node 3302360096784 [8] residueSplitUniformBenchRoot05R065P01HintChunk72 residueSplitUniformBenchRoot05R065P01HintChunk75
private def residueSplitUniformBenchRoot05R065P01HintChunk77 : LaneHints := .node 3301823225872 [12] residueSplitUniformBenchRoot05R065P01HintChunk69 residueSplitUniformBenchRoot05R065P01HintChunk76
private def residueSplitUniformBenchRoot05R065P01HintChunk78 : LaneHints := (.node 3302964207632 [9] (.node 3302762905614 [15] (.node 3302762831886 [15] (.node 3302762831877 [14] (.node 3302762758167 [8] .empty .empty) .empty) (.node 3302762905605 [14] (.node 3302762831895 [8] .empty .empty) .empty)) (.node 3302964133904 [8] (.node 3302964133895 [9] (.node 3302762905623 [8] .empty .empty) .empty) (.node 3302964207623 [48] (.node 3302964133913 [19] .empty .empty) .empty))) (.node 3303031185424 [40] (.node 3302964281360 [64] (.node 3302964281351 [8] (.node 3302964207641 [19] .empty .empty) .empty) (.node 3303031185415 [12] (.node 3302964281369 [19] .empty .empty) .empty)) (.node 3303031209999 [9] (.node 3303031209990 [55] (.node 3303031185433 [30] .empty .empty) .empty) (.node 3303031210008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk79 : LaneHints := (.node 3303098302475 [8] (.node 3303031332871 [12] (.node 3303031283718 [9] (.node 3303031259161 [19] (.node 3303031259152 [30] .empty .empty) .empty) (.node 3303031283736 [29] (.node 3303031283727 [8] .empty .empty) .empty)) (.node 3303031357455 [58] (.node 3303031357446 [8] (.node 3303031332889 [19] .empty .empty) .empty) (.node 3303098302466 [9] (.node 3303031357464 [9] .empty .empty) .empty))) (.node 3303098449931 [66] (.node 3303098376203 [9] (.node 3303098376194 [77,81] (.node 3303098302484 [12] .empty .empty) .empty) (.node 3303098449922 [8] (.node 3303098376212 [12] .empty .empty) .empty)) (.node 3303165435921 [15] (.node 3303165435912 [14] (.node 3303098449940 [12] .empty .empty) .empty) (.node 3303165435930 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk80 : LaneHints := .node 3303031259143 [12] residueSplitUniformBenchRoot05R065P01HintChunk78 residueSplitUniformBenchRoot05R065P01HintChunk79
private def residueSplitUniformBenchRoot05R065P01HintChunk81 : LaneHints := (.node 3303366926341 [15] (.node 3303366778885 [15] (.node 3303165583368 [14] (.node 3303165509658 [9] (.node 3303165509649 [15] .empty .empty) .empty) (.node 3303165583386 [9] (.node 3303165583377 [15] .empty .empty) .empty)) (.node 3303366852613 [15] (.node 3303366778903 [14] (.node 3303366778894 [8] .empty .empty) .empty) (.node 3303366852631 [14] (.node 3303366852622 [8] .empty .empty) .empty))) (.node 3303568130055 [9] (.node 3303568056327 [48] (.node 3303366926359 [14] (.node 3303366926350 [8] .empty .empty) .empty) (.node 3303568056345 [19] (.node 3303568056336 [9] .empty .empty) .empty)) (.node 3303568203783 [8] (.node 3303568130073 [19] (.node 3303568130064 [8] .empty .empty) .empty) (.node 3303568203792 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk82 : LaneHints := (.node 3303635296272 [12] (.node 3303635222553 [30] (.node 3303635197976 [8] (.node 3303635197967 [9] (.node 3303635197958 [55] .empty .empty) .empty) (.node 3303635222544 [12] (.node 3303635222535 [48] .empty .empty) .empty)) (.node 3303635271704 [9] (.node 3303635271695 [29] (.node 3303635271686 [8] .empty .empty) .empty) (.node 3303635296263 [30] .empty .empty))) (.node 3303635370000 [12] (.node 3303635345423 [8] (.node 3303635345414 [9] (.node 3303635296281 [19] .empty .empty) .empty) (.node 3303635369991 [40] (.node 3303635345432 [57] .empty .empty) .empty)) (.node 3303702323211 [9] (.node 3303702323202 [12] (.node 3303635370009 [19] .empty .empty) .empty) (.node 3303702323220 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk83 : LaneHints := .node 3303568203801 [19] residueSplitUniformBenchRoot05R065P01HintChunk81 residueSplitUniformBenchRoot05R065P01HintChunk82
private def residueSplitUniformBenchRoot05R065P01HintChunk84 : LaneHints := .node 3303165509640 [14] residueSplitUniformBenchRoot05R065P01HintChunk80 residueSplitUniformBenchRoot05R065P01HintChunk83
private def residueSplitUniformBenchRoot05R065P01HintChunk85 : LaneHints := (.node 3303769554952 [15] (.node 3303769407496 [15] (.node 3303702470658 [12] (.node 3303702396948 [32] (.node 3303702396939 [8] .empty .empty) .empty) (.node 3303702470676 [32] (.node 3303702470667 [29] .empty .empty) .empty)) (.node 3303769481224 [15] (.node 3303769407514 [14] (.node 3303769407505 [9] .empty .empty) .empty) (.node 3303769481242 [14] (.node 3303769481233 [9] .empty .empty) .empty))) (.node 3303970791429 [8] (.node 3303970717701 [8] (.node 3303769554970 [14] (.node 3303769554961 [9] .empty .empty) .empty) (.node 3303970717719 [15] (.node 3303970717710 [14] .empty .empty) .empty)) (.node 3303970865157 [8] (.node 3303970791447 [15] (.node 3303970791438 [14] .empty .empty) .empty) (.node 3303970865166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk86 : LaneHints := (.node 4400730931243 [34] (.node 4400127115334 [13] (.node 4400126894150 [28] (.node 4400126894123 [62] (.node 4400126894096 [13] .empty .empty) .empty) (.node 4400127115307 [62] (.node 4400127115280 [27] .empty .empty) .empty)) (.node 4400127336518 [28] (.node 4400127336491 [13] (.node 4400127336464 [27] .empty .empty) .empty) (.node 4400730931216 [13] .empty .empty))) (.node 4400731373611 [34] (.node 4400731152427 [13] (.node 4400731152400 [28] (.node 4400730931270 [33] .empty .empty) .empty) (.node 4400731373584 [28] (.node 4400731152454 [33] .empty .empty) .empty)) (.node 4401939038251 [61] (.node 4401939038224 [13] (.node 4400731373638 [13] .empty .empty) .empty) (.node 4401939038278 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk87 : LaneHints := .node 3303970865175 [15] residueSplitUniformBenchRoot05R065P01HintChunk85 residueSplitUniformBenchRoot05R065P01HintChunk86
private def residueSplitUniformBenchRoot05R065P01HintChunk88 : LaneHints := (.node 4402543403024 [34] (.node 4402542960656 [34] (.node 4401939480592 [27] (.node 4401939259462 [28] (.node 4401939259435 [13] .empty .empty) .empty) (.node 4401939480646 [13] (.node 4401939480619 [61] .empty .empty) .empty)) (.node 4402543181840 [13] (.node 4402542960710 [54] (.node 4402542960683 [13] .empty .empty) .empty) (.node 4402543181894 [54] (.node 4402543181867 [33] .empty .empty) .empty))) (.node 4403750993936 [13] (.node 4403750772752 [27] (.node 4402543403078 [13] (.node 4402543403051 [33] .empty .empty) .empty) (.node 4403750772806 [28] (.node 4403750772779 [13] .empty .empty) .empty)) (.node 4403751215174 [13] (.node 4403751215120 [27] (.node 4403750993990 [28] .empty .empty) .empty) (.node 4404354809872 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk89 : LaneHints := (.node 4405563138064 [27] (.node 4404355252267 [27] (.node 4404355031083 [27] (.node 4404355031056 [33] (.node 4404354809926 [34] .empty .empty) .empty) (.node 4404355252240 [13] (.node 4404355031110 [13] .empty .empty) .empty)) (.node 4405562916907 [13] (.node 4405562916880 [27] (.node 4404355252294 [34] .empty .empty) .empty) (.node 4405562916934 [28] .empty .empty))) (.node 4406166839312 [28] (.node 4405563359248 [13] (.node 4405563138118 [13] (.node 4405563138091 [62] .empty .empty) .empty) (.node 4405563359302 [28] (.node 4405563359275 [62] .empty .empty) .empty)) (.node 4406167060496 [28] (.node 4406166839366 [13] (.node 4406166839339 [34] .empty .empty) .empty) (.node 4406167060523 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk90 : LaneHints := .node 4404354809899 [13] residueSplitUniformBenchRoot05R065P01HintChunk88 residueSplitUniformBenchRoot05R065P01HintChunk89
private def residueSplitUniformBenchRoot05R065P01HintChunk91 : LaneHints := .node 4401939259408 [27] residueSplitUniformBenchRoot05R065P01HintChunk87 residueSplitUniformBenchRoot05R065P01HintChunk90
private def residueSplitUniformBenchRoot05R065P01HintChunk92 : LaneHints := .node 3303702396930 [12] residueSplitUniformBenchRoot05R065P01HintChunk84 residueSplitUniformBenchRoot05R065P01HintChunk91
private def residueSplitUniformBenchRoot05R065P01HintChunk93 : LaneHints := .node 3302762758158 [15] residueSplitUniformBenchRoot05R065P01HintChunk77 residueSplitUniformBenchRoot05R065P01HintChunk92
private def residueSplitUniformBenchRoot05R065P01HintChunk94 : LaneHints := (.node 4407375093830 [28] (.node 4407374651462 [13] (.node 4406167281734 [33] (.node 4406167281707 [34] (.node 4406167281680 [13] .empty .empty) .empty) (.node 4407374651435 [61] (.node 4407374651408 [27] .empty .empty) .empty)) (.node 4407374872646 [28] (.node 4407374872619 [13] (.node 4407374872592 [27] .empty .empty) .empty) (.node 4407375093803 [61] (.node 4407375093776 [13] .empty .empty) .empty))) (.node 4407978909766 [54] (.node 4407978688582 [13] (.node 4407978688555 [33] (.node 4407978688528 [34] .empty .empty) .empty) (.node 4407978909739 [33] (.node 4407978909712 [13] .empty .empty) .empty)) (.node 4407979130950 [54] (.node 4407979130923 [13] (.node 4407979130896 [34] .empty .empty) .empty) (.node 4409186795536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk95 : LaneHints := (.node 4409791160336 [33] (.node 4409790717968 [13] (.node 4409187237904 [27] (.node 4409187016774 [28] (.node 4409187016720 [13] .empty .empty) .empty) (.node 4409187237958 [28] (.node 4409187237931 [13] .empty .empty) .empty)) (.node 4409790939152 [33] (.node 4409790718022 [34] (.node 4409790717995 [27] .empty .empty) .empty) (.node 4409790939206 [13] (.node 4409790939179 [27] .empty .empty) .empty))) (.node 5499638743083 [3] (.node 5499638521899 [0] (.node 4409791160390 [34] (.node 4409791160363 [13] .empty .empty) .empty) (.node 5499638522061 [3] (.node 5499638521980 [5] .empty .empty) .empty)) (.node 5499639185451 [0] (.node 5499638743245 [0] (.node 5499638743164 [4] .empty .empty) .empty) (.node 5499639185532 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk96 : LaneHints := .node 4409186795590 [13] residueSplitUniformBenchRoot05R065P01HintChunk94 residueSplitUniformBenchRoot05R065P01HintChunk95
private def residueSplitUniformBenchRoot05R065P01HintChunk97 : LaneHints := (.node 5501450666189 [4] (.node 5499639849165 [3] (.node 5499639406797 [0] (.node 5499639406716 [4] (.node 5499639406635 [3] .empty .empty) .empty) (.node 5499639849084 [5] (.node 5499639849003 [0] .empty .empty) .empty)) (.node 5499640070349 [0] (.node 5499640070268 [4] (.node 5499640070187 [3] .empty .empty) .empty) (.node 5501450666108 [0] (.node 5501450666027 [5] .empty .empty) .empty))) (.node 5501451329741 [4] (.node 5501451108557 [3] (.node 5501451108476 [5] (.node 5501451108395 [0] .empty .empty) .empty) (.node 5501451329660 [0] (.node 5501451329579 [5] .empty .empty) .empty)) (.node 5501451772109 [3] (.node 5501451772028 [5] (.node 5501451771947 [0] .empty .empty) .empty) (.node 5501451993131 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk98 : LaneHints := (.node 5503263285291 [3] (.node 5503262621820 [4] (.node 5501452435580 [5] (.node 5501452435499 [0] (.node 5501451993293 [4] .empty .empty) .empty) (.node 5503262621739 [3] (.node 5501452435661 [3] .empty .empty) .empty)) (.node 5503262843004 [0] (.node 5503262842923 [5] (.node 5503262621901 [0] .empty .empty) .empty) (.node 5503262843085 [4] .empty .empty))) (.node 5503263948843 [3] (.node 5503263506475 [5] (.node 5503263285453 [0] (.node 5503263285372 [4] .empty .empty) .empty) (.node 5503263506637 [4] (.node 5503263506556 [0] .empty .empty) .empty)) (.node 5503264170027 [5] (.node 5503263949005 [0] (.node 5503263948924 [4] .empty .empty) .empty) (.node 5503264170108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk99 : LaneHints := .node 5501451993212 [0] residueSplitUniformBenchRoot05R065P01HintChunk97 residueSplitUniformBenchRoot05R065P01HintChunk98
private def residueSplitUniformBenchRoot05R065P01HintChunk100 : LaneHints := .node 5499639185613 [3] residueSplitUniformBenchRoot05R065P01HintChunk96 residueSplitUniformBenchRoot05R065P01HintChunk99
private def residueSplitUniformBenchRoot05R065P01HintChunk101 : LaneHints := (.node 5505075650765 [3] (.node 5505074987213 [3] (.node 5505074766029 [0] (.node 5505074765948 [4] (.node 5505074765867 [3] .empty .empty) .empty) (.node 5505074987132 [5] (.node 5505074987051 [0] .empty .empty) .empty)) (.node 5505075429581 [0] (.node 5505075429500 [4] (.node 5505075429419 [3] .empty .empty) .empty) (.node 5505075650684 [5] (.node 5505075650603 [0] .empty .empty) .empty))) (.node 5505076314317 [3] (.node 5505076093133 [0] (.node 5505076093052 [4] (.node 5505076092971 [3] .empty .empty) .empty) (.node 5505076314236 [5] (.node 5505076314155 [0] .empty .empty) .empty)) (.node 5506886279373 [3] (.node 5506886279292 [5] (.node 5506886279211 [0] .empty .empty) .empty) (.node 5506886721579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk102 : LaneHints := (.node 5506888048683 [5] (.node 5506887385212 [0] (.node 5506886942844 [5] (.node 5506886942763 [0] (.node 5506886721741 [4] .empty .empty) .empty) (.node 5506887385131 [5] (.node 5506886942925 [3] .empty .empty) .empty)) (.node 5506887606396 [5] (.node 5506887606315 [0] (.node 5506887385293 [4] .empty .empty) .empty) (.node 5506887606477 [3] .empty .empty))) (.node 5508698644523 [3] (.node 5508698423339 [5] (.node 5506888048845 [4] (.node 5506888048764 [0] .empty .empty) .empty) (.node 5508698423501 [4] (.node 5508698423420 [0] .empty .empty) .empty)) (.node 5508699086891 [5] (.node 5508698644685 [0] (.node 5508698644604 [4] .empty .empty) .empty) (.node 5508699086972 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk103 : LaneHints := .node 5506886721660 [0] residueSplitUniformBenchRoot05R065P01HintChunk101 residueSplitUniformBenchRoot05R065P01HintChunk102
private def residueSplitUniformBenchRoot05R065P01HintChunk104 : LaneHints := (.node 5510510158029 [3] (.node 5508699750605 [4] (.node 5508699308237 [0] (.node 5508699308156 [4] (.node 5508699308075 [3] .empty .empty) .empty) (.node 5508699750524 [0] (.node 5508699750443 [5] .empty .empty) .empty)) (.node 5508699971789 [0] (.node 5508699971708 [4] (.node 5508699971627 [3] .empty .empty) .empty) (.node 5510510157948 [5] (.node 5510510157867 [0] .empty .empty) .empty))) (.node 5510510821581 [3] (.node 5510510379213 [0] (.node 5510510379132 [4] (.node 5510510379051 [3] .empty .empty) .empty) (.node 5510510821500 [5] (.node 5510510821419 [0] .empty .empty) .empty)) (.node 5510511042765 [0] (.node 5510511042684 [4] (.node 5510511042603 [3] .empty .empty) .empty) (.node 5510511484971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk105 : LaneHints := (.node 5512322965547 [5] (.node 5512322302076 [0] (.node 5510511706236 [4] (.node 5510511706155 [3] (.node 5510511485133 [3] .empty .empty) .empty) (.node 5512322301995 [5] (.node 5510511706317 [0] .empty .empty) .empty)) (.node 5512322744444 [5] (.node 5512322744363 [0] (.node 5512322302157 [4] .empty .empty) .empty) (.node 5512322744525 [3] .empty .empty))) (.node 5512323629099 [5] (.node 5512323407915 [0] (.node 5512322965709 [4] (.node 5512322965628 [0] .empty .empty) .empty) (.node 5512323408077 [3] (.node 5512323407996 [5] .empty .empty) .empty)) (.node 5512324071467 [0] (.node 5512323629261 [4] (.node 5512323629180 [0] .empty .empty) .empty) (.node 5512324071548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk106 : LaneHints := .node 5510511485052 [5] residueSplitUniformBenchRoot05R065P01HintChunk104 residueSplitUniformBenchRoot05R065P01HintChunk105
private def residueSplitUniformBenchRoot05R065P01HintChunk107 : LaneHints := .node 5508699087053 [4] residueSplitUniformBenchRoot05R065P01HintChunk103 residueSplitUniformBenchRoot05R065P01HintChunk106
private def residueSplitUniformBenchRoot05R065P01HintChunk108 : LaneHints := .node 5503264170189 [4] residueSplitUniformBenchRoot05R065P01HintChunk100 residueSplitUniformBenchRoot05R065P01HintChunk107
private def residueSplitUniformBenchRoot05R065P01HintChunk109 : LaneHints := (.node 5514135142605 [4] (.node 5514134479053 [4] (.node 5514134257869 [0] (.node 5514134257788 [4] (.node 5514134257707 [3] .empty .empty) .empty) (.node 5514134478972 [0] (.node 5514134478891 [5] .empty .empty) .empty)) (.node 5514134921421 [0] (.node 5514134921340 [4] (.node 5514134921259 [3] .empty .empty) .empty) (.node 5514135142524 [0] (.node 5514135142443 [5] .empty .empty) .empty))) (.node 5514135806157 [4] (.node 5514135584973 [0] (.node 5514135584892 [4] (.node 5514135584811 [3] .empty .empty) .empty) (.node 5514135806076 [0] (.node 5514135805995 [5] .empty .empty) .empty)) (.node 5515946401997 [0] (.node 5515946401916 [4] (.node 5515946401835 [3] .empty .empty) .empty) (.node 5515946623019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk110 : LaneHints := (.node 5515947950204 [5] (.node 5515947286652 [5] (.node 5515947065468 [4] (.node 5515947065387 [3] (.node 5515946623181 [3] .empty .empty) .empty) (.node 5515947286571 [0] (.node 5515947065549 [0] .empty .empty) .empty)) (.node 5515947729020 [4] (.node 5515947728939 [3] (.node 5515947286733 [3] .empty .empty) .empty) (.node 5515947950123 [0] (.node 5515947729101 [0] .empty .empty) .empty))) (.node 5517758357628 [0] (.node 5517757915260 [5] (.node 5517757915179 [0] (.node 5515947950285 [3] .empty .empty) .empty) (.node 5517758357547 [5] (.node 5517757915341 [3] .empty .empty) .empty)) (.node 5517758578812 [5] (.node 5517758578731 [0] (.node 5517758357709 [4] .empty .empty) .empty) (.node 5517758578893 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk111 : LaneHints := .node 5515946623100 [5] residueSplitUniformBenchRoot05R065P01HintChunk109 residueSplitUniformBenchRoot05R065P01HintChunk110
private def residueSplitUniformBenchRoot05R065P01HintChunk112 : LaneHints := (.node 5519570280491 [3] (.node 5517759684651 [5] (.node 5517759242283 [0] (.node 5517759021261 [4] (.node 5517759021180 [0] .empty .empty) .empty) (.node 5517759242445 [3] (.node 5517759242364 [5] .empty .empty) .empty)) (.node 5519570059307 [5] (.node 5517759684813 [4] (.node 5517759684732 [0] .empty .empty) .empty) (.node 5519570059469 [4] (.node 5519570059388 [0] .empty .empty) .empty))) (.node 5519570944043 [3] (.node 5519570722859 [5] (.node 5519570280653 [0] (.node 5519570280572 [4] .empty .empty) .empty) (.node 5519570723021 [4] (.node 5519570722940 [0] .empty .empty) .empty)) (.node 5519571386411 [5] (.node 5519570944205 [0] (.node 5519570944124 [4] .empty .empty) .empty) (.node 5519571386492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk113 : LaneHints := (.node 5521382457468 [5] (.node 5521381793997 [3] (.node 5519571607757 [0] (.node 5519571607676 [4] (.node 5519571607595 [3] .empty .empty) .empty) (.node 5521381793916 [5] (.node 5521381793835 [0] .empty .empty) .empty)) (.node 5521382015181 [0] (.node 5521382015100 [4] (.node 5521382015019 [3] .empty .empty) .empty) (.node 5521382457387 [0] .empty .empty))) (.node 5521383121020 [5] (.node 5521382678652 [4] (.node 5521382678571 [3] (.node 5521382457549 [3] .empty .empty) .empty) (.node 5521383120939 [0] (.node 5521382678733 [0] .empty .empty) .empty)) (.node 5521383342204 [4] (.node 5521383342123 [3] (.node 5521383121101 [3] .empty .empty) .empty) (.node 5521383342285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk114 : LaneHints := .node 5519571386573 [4] residueSplitUniformBenchRoot05R065P01HintChunk112 residueSplitUniformBenchRoot05R065P01HintChunk113
private def residueSplitUniformBenchRoot05R065P01HintChunk115 : LaneHints := .node 5517759021099 [5] residueSplitUniformBenchRoot05R065P01HintChunk111 residueSplitUniformBenchRoot05R065P01HintChunk114
private def residueSplitUniformBenchRoot05R065P01HintChunk116 : LaneHints := (.node 5523195265067 [5] (.node 5523194601515 [5] (.node 5523194380331 [0] (.node 5523193938125 [4] (.node 5523193938044 [0] .empty .empty) .empty) (.node 5523194380493 [3] (.node 5523194380412 [5] .empty .empty) .empty)) (.node 5523195043883 [0] (.node 5523194601677 [4] (.node 5523194601596 [0] .empty .empty) .empty) (.node 5523195044045 [3] (.node 5523195043964 [5] .empty .empty) .empty))) (.node 5525005893675 [3] (.node 5523195707435 [0] (.node 5523195265229 [4] (.node 5523195265148 [0] .empty .empty) .empty) (.node 5523195707597 [3] (.node 5523195707516 [5] .empty .empty) .empty)) (.node 5525006114859 [5] (.node 5525005893837 [0] (.node 5525005893756 [4] .empty .empty) .empty) (.node 5525006114940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk117 : LaneHints := (.node 5525007442044 [0] (.node 5525006778573 [4] (.node 5525006557389 [0] (.node 5525006557308 [4] (.node 5525006557227 [3] .empty .empty) .empty) (.node 5525006778492 [0] (.node 5525006778411 [5] .empty .empty) .empty)) (.node 5525007220941 [0] (.node 5525007220860 [4] (.node 5525007220779 [3] .empty .empty) .empty) (.node 5525007441963 [5] .empty .empty))) (.node 5526818259068 [5] (.node 5526818037884 [4] (.node 5526818037803 [3] (.node 5525007442125 [4] .empty .empty) .empty) (.node 5526818258987 [0] (.node 5526818037965 [0] .empty .empty) .empty)) (.node 5526818701436 [4] (.node 5526818701355 [3] (.node 5526818259149 [3] .empty .empty) .empty) (.node 5526818701517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk118 : LaneHints := .node 5525006115021 [4] residueSplitUniformBenchRoot05R065P01HintChunk116 residueSplitUniformBenchRoot05R065P01HintChunk117
private def residueSplitUniformBenchRoot05R065P01HintChunk119 : LaneHints := (.node 5528629993515 [5] (.node 5526819586091 [0] (.node 5526819364907 [3] (.node 5526818922701 [3] (.node 5526818922620 [5] .empty .empty) .empty) (.node 5526819365069 [0] (.node 5526819364988 [4] .empty .empty) .empty)) (.node 5528629551147 [0] (.node 5526819586253 [3] (.node 5526819586172 [5] .empty .empty) .empty) (.node 5528629551309 [3] (.node 5528629551228 [5] .empty .empty) .empty))) (.node 5528630657067 [5] (.node 5528630214699 [0] (.node 5528629993677 [4] (.node 5528629993596 [0] .empty .empty) .empty) (.node 5528630214861 [3] (.node 5528630214780 [5] .empty .empty) .empty)) (.node 5528630878251 [0] (.node 5528630657229 [4] (.node 5528630657148 [0] .empty .empty) .empty) (.node 5528630878332 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk120 : LaneHints := (.node 5530442358908 [0] (.node 5530441695437 [4] (.node 5528631320781 [4] (.node 5528631320700 [0] (.node 5528631320619 [5] .empty .empty) .empty) (.node 5530441695356 [0] (.node 5530441695275 [5] .empty .empty) .empty)) (.node 5530441916621 [0] (.node 5530441916540 [4] (.node 5530441916459 [3] .empty .empty) .empty) (.node 5530442358827 [5] .empty .empty))) (.node 5530443022460 [0] (.node 5530442580092 [4] (.node 5530442580011 [3] (.node 5530442358989 [4] .empty .empty) .empty) (.node 5530443022379 [5] (.node 5530442580173 [0] .empty .empty) .empty)) (.node 5530443243644 [4] (.node 5530443243563 [3] (.node 5530443022541 [4] .empty .empty) .empty) (.node 5530443243725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R065P01HintChunk121 : LaneHints := .node 5528630878413 [3] residueSplitUniformBenchRoot05R065P01HintChunk119 residueSplitUniformBenchRoot05R065P01HintChunk120
private def residueSplitUniformBenchRoot05R065P01HintChunk122 : LaneHints := .node 5526818922539 [0] residueSplitUniformBenchRoot05R065P01HintChunk118 residueSplitUniformBenchRoot05R065P01HintChunk121
private def residueSplitUniformBenchRoot05R065P01HintChunk123 : LaneHints := .node 5523193937963 [5] residueSplitUniformBenchRoot05R065P01HintChunk115 residueSplitUniformBenchRoot05R065P01HintChunk122
private def residueSplitUniformBenchRoot05R065P01HintChunk124 : LaneHints := .node 5512324071629 [3] residueSplitUniformBenchRoot05R065P01HintChunk108 residueSplitUniformBenchRoot05R065P01HintChunk123
private def residueSplitUniformBenchRoot05R065P01HintChunk125 : LaneHints := .node 4406167060550 [33] residueSplitUniformBenchRoot05R065P01HintChunk93 residueSplitUniformBenchRoot05R065P01HintChunk124
private def residueSplitUniformBenchRoot05R065P01HintChunk126 : LaneHints := .node 3300615438360 [57] residueSplitUniformBenchRoot05R065P01HintChunk62 residueSplitUniformBenchRoot05R065P01HintChunk125
def residueSplitUniformBenchRoot05R065P01Hints : LaneHints := residueSplitUniformBenchRoot05R065P01HintChunk126
theorem residueSplitUniformBenchRoot05R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R065P01Atoms residueSplitUniformBenchRoot05R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R065P01Atoms residueSplitUniformBenchRoot05R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R065P01Boxes : List Rect := [⟨10240,12288,165888,167936⟩]
theorem residueSplitUniformBenchRoot05R065P01Packet : PacketClaim residueSplitUniformBenchRoot05R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R065P01Shots residueSplitUniformBenchRoot05R065P01Atoms residueSplitUniformBenchRoot05R065P01Same residueSplitUniformBenchRoot05R065P01Hints 5
    residueSplitUniformBenchRoot05R065P01Even residueSplitUniformBenchRoot05R065P01Odd residueSplitUniformBenchRoot05R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,165888,167936⟩)
  | _ => false
private theorem rootShard05R065leaf (p : Nat) (box : Rect) (h : rootShard05R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R065restrict _ _ residueSplitUniformBenchRoot05R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R065tree : GridQuad := (.leaf 0)
theorem rootShard05R065Sound (i j : Nat) (h : (gridSquare 10240 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R065leaf p box h) a b hin)
    rootShard05R065tree (by decide +kernel) h
#print axioms rootShard05R065Sound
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
def rootProdBlock421Boxes : List Rect := [⟨57344,58368,165888,166912⟩,⟨57344,58368,166912,167936⟩,⟨58368,59392,165888,166912⟩,⟨58368,58880,166912,167424⟩,⟨58368,58880,167424,167936⟩,⟨58880,59392,166912,167424⟩,⟨58880,59392,167424,167936⟩,⟨10240,12288,165888,167936⟩]
theorem rootProdBlock421Packet : PacketClaim rootProdBlock421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R065P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R065P01Packet (by decide +kernel)
theorem rootProdBlock421Count : (coverageCells rootProdBlock421Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock421Boxes, rectApart]
#print axioms rootProdBlock421Packet
#print axioms rootProdBlock421Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock421Boxes = [⟨57344,58368,165888,166912⟩,⟨57344,58368,166912,167936⟩,⟨58368,59392,165888,166912⟩,⟨58368,58880,166912,167424⟩,⟨58368,58880,167424,167936⟩,⟨58880,59392,166912,167424⟩,⟨58880,59392,167424,167936⟩,⟨10240,12288,165888,167936⟩] := rfl
example : PacketClaim rootProdBlock421Boxes := rootProdBlock421Packet
example : (coverageCells rootProdBlock421Boxes).card = 8388608 := rootProdBlock421Count
end Tetrahedral.Stage3
