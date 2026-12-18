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
private theorem uniformPeriodProductionBinary15R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary15R051 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary15R051 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R051 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R051 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary15R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R051P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R051P01Shot1,residueSplitUniformBenchRoot15R051P01Shot12,residueSplitUniformBenchRoot15R051P01Shot13,residueSplitUniformBenchRoot15R051P01Shot0,residueSplitUniformBenchRoot15R051P01Shot3,residueSplitUniformBenchRoot15R051P01Shot14,residueSplitUniformBenchRoot15R051P01Shot17,residueSplitUniformBenchRoot15R051P01Shot16,residueSplitUniformBenchRoot15R051P01Shot10,residueSplitUniformBenchRoot15R051P01Shot15,residueSplitUniformBenchRoot15R051P01Shot18,residueSplitUniformBenchRoot15R051P01Shot24,residueSplitUniformBenchRoot15R051P01Shot26,residueSplitUniformBenchRoot15R051P01Shot20,residueSplitUniformBenchRoot15R051P01Shot33,residueSplitUniformBenchRoot15R051P01Shot36,residueSplitUniformBenchRoot15R051P01Shot37,residueSplitUniformBenchRoot15R051P01Shot43,residueSplitUniformBenchRoot15R051P01Shot44,residueSplitUniformBenchRoot15R051P01Shot40,residueSplitUniformBenchRoot15R051P01Shot41,residueSplitUniformBenchRoot15R051P01Shot2,residueSplitUniformBenchRoot15R051P01Shot4,residueSplitUniformBenchRoot15R051P01Shot5,residueSplitUniformBenchRoot15R051P01Shot6,residueSplitUniformBenchRoot15R051P01Shot7,residueSplitUniformBenchRoot15R051P01Shot8,residueSplitUniformBenchRoot15R051P01Shot9,residueSplitUniformBenchRoot15R051P01Shot19,residueSplitUniformBenchRoot15R051P01Shot22,residueSplitUniformBenchRoot15R051P01Shot28,residueSplitUniformBenchRoot15R051P01Shot29,residueSplitUniformBenchRoot15R051P01Shot30,residueSplitUniformBenchRoot15R051P01Shot31]
def residueSplitUniformBenchRoot15R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(29),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot15R051P01Same : residueSplitUniformBenchRoot15R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R051P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [13,14,17] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [13,14,17] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [13,14,17] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk1 : LaneHints := (.node 1101659127810 [15,16,18] (.node 1101659119617 [4] (.node 1101659111426 [15,16,18] (.node 1101659111425 [4] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [15,16,18] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [4] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [13,14,17] .empty .empty)) (.node 1101726228482 [13,14,17] (.node 1101726228481 [4] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot15R051P01HintChunk0 residueSplitUniformBenchRoot15R051P01HintChunk1
private def residueSplitUniformBenchRoot15R051P01HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337345 [4] (.node 1101793329153 [4] (.node 1101793329152 [3] (.node 1101726236674 [13,14,17] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [15,16,18] (.node 1101860446208 [3] (.node 1101860438018 [15,16,18] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [15,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk4 : LaneHints := (.node 2201103646728 [8] (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [6] .empty .empty) (.node 2201103638530 [6] .empty .empty)) (.node 2201103646722 [6] (.node 2201103638536 [1] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [2] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [29] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot15R051P01HintChunk3 residueSplitUniformBenchRoot15R051P01HintChunk4
private def residueSplitUniformBenchRoot15R051P01HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot15R051P01HintChunk2 residueSplitUniformBenchRoot15R051P01HintChunk5
private def residueSplitUniformBenchRoot15R051P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [9] .empty .empty))) (.node 2201304956936 [2] (.node 2201304956930 [0] (.node 2201103695880 [8] .empty .empty) (.node 2201304956933 [6] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [6] .empty .empty) (.node 2201304965128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk8 : LaneHints := (.node 2201304997890 [2] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [6] .empty .empty) (.node 2201304989704 [9] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [7] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [9] (.node 2201305006088 [28] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk9 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot15R051P01HintChunk7 residueSplitUniformBenchRoot15R051P01HintChunk8
private def residueSplitUniformBenchRoot15R051P01HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283525 [9] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [6] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [8] .empty .empty) (.node 2201506299912 [7] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506324488 [7] (.node 2201506324482 [8] (.node 2201506316296 [7] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [9] .empty .empty) (.node 2201707610117 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot15R051P01HintChunk10 residueSplitUniformBenchRoot15R051P01HintChunk11
private def residueSplitUniformBenchRoot15R051P01HintChunk13 : LaneHints := .node 2201305014280 [7] residueSplitUniformBenchRoot15R051P01HintChunk9 residueSplitUniformBenchRoot15R051P01HintChunk12
private def residueSplitUniformBenchRoot15R051P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot15R051P01HintChunk6 residueSplitUniformBenchRoot15R051P01HintChunk13
private def residueSplitUniformBenchRoot15R051P01HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [8] (.node 2201707618309 [0] (.node 2201707618306 [9] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642885 [0] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk16 : LaneHints := (.node 2201908936709 [6] (.node 2201707675650 [6] (.node 2201707667461 [0] (.node 2201707667458 [6] (.node 2201707659272 [29] .empty .empty) .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [6] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [9] .empty .empty) (.node 2201908953096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot15R051P01HintChunk15 residueSplitUniformBenchRoot15R051P01HintChunk16
private def residueSplitUniformBenchRoot15R051P01HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [7] (.node 2201908969474 [2] (.node 2201908961288 [28] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [6] .empty .empty) (.node 2201908977672 [9] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002242 [6] (.node 2201908994056 [2] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [8] (.node 2202110263301 [9] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [1] .empty .empty))) (.node 2202110287880 [1] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk20 : LaneHints := .node 2201909002248 [7] residueSplitUniformBenchRoot15R051P01HintChunk18 residueSplitUniformBenchRoot15R051P01HintChunk19
private def residueSplitUniformBenchRoot15R051P01HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot15R051P01HintChunk17 residueSplitUniformBenchRoot15R051P01HintChunk20
private def residueSplitUniformBenchRoot15R051P01HintChunk22 : LaneHints := (.node 2202110328834 [6] (.node 2202110312456 [9] (.node 2202110312450 [0] (.node 2202110304264 [7] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [8] .empty .empty) (.node 2202110320648 [7] .empty .empty))) (.node 3300615282705 [5] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615282696 [11] .empty .empty)) (.node 3300615356424 [12] (.node 3300615282714 [12] .empty .empty) (.node 3300615356433 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk23 : LaneHints := (.node 3301219360785 [10] (.node 3301219287048 [5] (.node 3300615430161 [10] (.node 3300615430152 [5] .empty .empty) (.node 3300615430170 [11] .empty .empty)) (.node 3301219287066 [12] (.node 3301219287057 [10] .empty .empty) (.node 3301219360776 [20] .empty .empty))) (.node 3301219434522 [20] (.node 3301219434504 [12] (.node 3301219360794 [5] .empty .empty) (.node 3301219434513 [5] .empty .empty)) (.node 3301823242257 [5] (.node 3301823242248 [19] .empty .empty) (.node 3301823242266 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk24 : LaneHints := .node 3300615356442 [5] residueSplitUniformBenchRoot15R051P01HintChunk22 residueSplitUniformBenchRoot15R051P01HintChunk23
private def residueSplitUniformBenchRoot15R051P01HintChunk25 : LaneHints := (.node 3302427320328 [12] (.node 3301823389722 [19] (.node 3301823389704 [5] (.node 3301823315994 [5] (.node 3301823315985 [10] .empty .empty) .empty) (.node 3301823389713 [10] .empty .empty)) (.node 3302427246609 [10] (.node 3302427246600 [5] .empty .empty) (.node 3302427246618 [11] .empty .empty))) (.node 3302427394065 [5] (.node 3302427320346 [5] (.node 3302427320337 [10] .empty .empty) (.node 3302427394056 [11] .empty .empty)) (.node 3303031201800 [12] (.node 3302427394074 [12] .empty .empty) (.node 3303031201809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk26 : LaneHints := (.node 3303635206161 [10] (.node 3303031349256 [5] (.node 3303031275537 [10] (.node 3303031275528 [20] .empty .empty) (.node 3303031275546 [5] .empty .empty)) (.node 3303031349274 [12] (.node 3303031349265 [10] .empty .empty) (.node 3303635206152 [5] .empty .empty))) (.node 3303635279898 [5] (.node 3303635279880 [11] (.node 3303635206170 [19] .empty .empty) (.node 3303635279889 [10] .empty .empty)) (.node 3303635353617 [5] (.node 3303635353608 [19] .empty .empty) (.node 3303635353626 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P01HintChunk27 : LaneHints := .node 3303031201818 [20] residueSplitUniformBenchRoot15R051P01HintChunk25 residueSplitUniformBenchRoot15R051P01HintChunk26
private def residueSplitUniformBenchRoot15R051P01HintChunk28 : LaneHints := .node 3301823315976 [11] residueSplitUniformBenchRoot15R051P01HintChunk24 residueSplitUniformBenchRoot15R051P01HintChunk27
private def residueSplitUniformBenchRoot15R051P01HintChunk29 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot15R051P01HintChunk21 residueSplitUniformBenchRoot15R051P01HintChunk28
private def residueSplitUniformBenchRoot15R051P01HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot15R051P01HintChunk14 residueSplitUniformBenchRoot15R051P01HintChunk29
def residueSplitUniformBenchRoot15R051P01Hints : LaneHints := residueSplitUniformBenchRoot15R051P01HintChunk30
theorem residueSplitUniformBenchRoot15R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P01Atoms residueSplitUniformBenchRoot15R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P01Atoms residueSplitUniformBenchRoot15R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R051P02Shot9,residueSplitUniformBenchRoot15R051P02Shot10,residueSplitUniformBenchRoot15R051P02Shot11,residueSplitUniformBenchRoot15R051P02Shot12,residueSplitUniformBenchRoot15R051P01Shot14,residueSplitUniformBenchRoot15R051P01Shot1,residueSplitUniformBenchRoot15R051P02Shot27,residueSplitUniformBenchRoot15R051P02Shot39,residueSplitUniformBenchRoot15R051P02Shot20,residueSplitUniformBenchRoot15R051P02Shot14,residueSplitUniformBenchRoot15R051P02Shot29,residueSplitUniformBenchRoot15R051P02Shot25,residueSplitUniformBenchRoot15R051P02Shot19,residueSplitUniformBenchRoot15R051P02Shot40,residueSplitUniformBenchRoot15R051P02Shot57,residueSplitUniformBenchRoot15R051P02Shot67,residueSplitUniformBenchRoot15R051P01Shot12,residueSplitUniformBenchRoot15R051P01Shot13,residueSplitUniformBenchRoot15R051P02Shot51,residueSplitUniformBenchRoot15R051P02Shot45,residueSplitUniformBenchRoot15R051P01Shot0,residueSplitUniformBenchRoot15R051P02Shot38,residueSplitUniformBenchRoot15R051P02Shot79,residueSplitUniformBenchRoot15R051P01Shot15,residueSplitUniformBenchRoot15R051P02Shot22,residueSplitUniformBenchRoot15R051P01Shot24,residueSplitUniformBenchRoot15R051P01Shot26,residueSplitUniformBenchRoot15R051P02Shot73,residueSplitUniformBenchRoot15R051P02Shot43,residueSplitUniformBenchRoot15R051P02Shot52,residueSplitUniformBenchRoot15R051P01Shot33,residueSplitUniformBenchRoot15R051P01Shot36,residueSplitUniformBenchRoot15R051P01Shot37,residueSplitUniformBenchRoot15R051P01Shot43,residueSplitUniformBenchRoot15R051P01Shot44,residueSplitUniformBenchRoot15R051P02Shot31,residueSplitUniformBenchRoot15R051P02Shot32,residueSplitUniformBenchRoot15R051P02Shot33,residueSplitUniformBenchRoot15R051P02Shot35,residueSplitUniformBenchRoot15R051P02Shot36,residueSplitUniformBenchRoot15R051P02Shot42,residueSplitUniformBenchRoot15R051P02Shot46,residueSplitUniformBenchRoot15R051P02Shot49,residueSplitUniformBenchRoot15R051P02Shot81,residueSplitUniformBenchRoot15R051P02Shot13,residueSplitUniformBenchRoot15R051P02Shot26,residueSplitUniformBenchRoot15R051P02Shot48,residueSplitUniformBenchRoot15R051P01Shot19,residueSplitUniformBenchRoot15R051P02Shot24,residueSplitUniformBenchRoot15R051P02Shot28,residueSplitUniformBenchRoot15R051P02Shot30,residueSplitUniformBenchRoot15R051P02Shot37,residueSplitUniformBenchRoot15R051P02Shot54,residueSplitUniformBenchRoot15R051P02Shot56,residueSplitUniformBenchRoot15R051P02Shot60,residueSplitUniformBenchRoot15R051P02Shot61,residueSplitUniformBenchRoot15R051P02Shot71,residueSplitUniformBenchRoot15R051P02Shot72,residueSplitUniformBenchRoot15R051P01Shot2,residueSplitUniformBenchRoot15R051P01Shot4,residueSplitUniformBenchRoot15R051P01Shot5,residueSplitUniformBenchRoot15R051P01Shot6,residueSplitUniformBenchRoot15R051P01Shot7,residueSplitUniformBenchRoot15R051P01Shot8,residueSplitUniformBenchRoot15R051P01Shot9,residueSplitUniformBenchRoot15R051P01Shot28,residueSplitUniformBenchRoot15R051P01Shot29,residueSplitUniformBenchRoot15R051P01Shot30,residueSplitUniformBenchRoot15R051P01Shot31,residueSplitUniformBenchRoot15R051P02Shot55,residueSplitUniformBenchRoot15R051P02Shot58,residueSplitUniformBenchRoot15R051P02Shot59,residueSplitUniformBenchRoot15R051P02Shot62,residueSplitUniformBenchRoot15R051P02Shot65,residueSplitUniformBenchRoot15R051P02Shot66,residueSplitUniformBenchRoot15R051P02Shot68,residueSplitUniformBenchRoot15R051P02Shot69,residueSplitUniformBenchRoot15R051P02Shot75,residueSplitUniformBenchRoot15R051P02Shot77,residueSplitUniformBenchRoot15R051P02Shot83]
def residueSplitUniformBenchRoot15R051P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R051P02Same : residueSplitUniformBenchRoot15R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R051P02HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893698 [29,30,33] (.node 1101524893696 [20] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901890 [29,30,33] (.node 1101524901889 [44] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [31,32,33] (.node 1101592002561 [31,32,33] (.node 1101592002560 [20] (.node 1101524910082 [29,30,33] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018945 [44] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111425 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127809 [29,30] (.node 1101659119618 [31,32,34] (.node 1101659119617 [44] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220289 [34] (.node 1101726220288 [20] (.node 1101659127810 [31,32,34] .empty .empty) .empty) (.node 1101726220290 [29,30,33] .empty .empty))) (.node 1101726236674 [29,30,33] (.node 1101726236672 [20] (.node 1101726228482 [29,30,33] (.node 1101726228481 [34] .empty .empty) .empty) (.node 1101726236673 [44] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329153 [31,32,33] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337345 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk2 : LaneHints := .node 1101659111426 [31,32,34] residueSplitUniformBenchRoot15R051P02HintChunk0 residueSplitUniformBenchRoot15R051P02HintChunk1
private def residueSplitUniformBenchRoot15R051P02HintChunk3 : LaneHints := (.node 1101860454402 [31,32,34] (.node 1101860446208 [20] (.node 1101860438017 [29,30] (.node 1101860438016 [20] (.node 1101793345537 [31,32,33] .empty .empty) .empty) (.node 1101860438018 [31,32,34] .empty .empty)) (.node 1101860454400 [20] (.node 1101860446210 [31,32,34] (.node 1101860446209 [29,30] .empty .empty) .empty) (.node 1101860454401 [44] .empty .empty))) (.node 2201103638533 [5] (.node 2201103630344 [17] (.node 2201103630341 [42] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103638530 [55] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646722 [40,46] (.node 2201103638536 [16] .empty .empty) .empty) (.node 2201103646728 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk4 : LaneHints := (.node 2201103679496 [16] (.node 2201103671298 [77] (.node 2201103663109 [5] (.node 2201103663106 [17] (.node 2201103654917 [16] .empty .empty) .empty) (.node 2201103663112 [48,50,55] .empty .empty)) (.node 2201103679490 [5] (.node 2201103671304 [39,51] (.node 2201103671301 [5] .empty .empty) .empty) (.node 2201103679493 [17] .empty .empty))) (.node 2201103695877 [5] (.node 2201103687688 [17] (.node 2201103687685 [5] (.node 2201103687682 [16] .empty .empty) .empty) (.node 2201103695874 [23] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [15] (.node 2201103695880 [39,51] .empty .empty) .empty) (.node 2201170755585 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk5 : LaneHints := .node 2201103654914 [5] residueSplitUniformBenchRoot15R051P02HintChunk3 residueSplitUniformBenchRoot15R051P02HintChunk4
private def residueSplitUniformBenchRoot15R051P02HintChunk6 : LaneHints := .node 1101793345536 [20] residueSplitUniformBenchRoot15R051P02HintChunk2 residueSplitUniformBenchRoot15R051P02HintChunk5
private def residueSplitUniformBenchRoot15R051P02HintChunk7 : LaneHints := (.node 2201170804743 [11] (.node 2201170780164 [15] (.node 2201170763780 [11] (.node 2201170763777 [27] (.node 2201170755591 [11] .empty .empty) .empty) (.node 2201170763783 [15] .empty .empty)) (.node 2201170788356 [11] (.node 2201170788353 [27] (.node 2201170780167 [11] .empty .empty) .empty) (.node 2201170804740 [27] .empty .empty))) (.node 2201304965125 [5] (.node 2201304956936 [17] (.node 2201304956933 [47] (.node 2201304956930 [5] .empty .empty) .empty) (.node 2201304965122 [75] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [16] (.node 2201304965128 [37,38,40] .empty .empty) .empty) (.node 2201304973320 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk8 : LaneHints := (.node 2201305006085 [16] (.node 2201304989704 [23] (.node 2201304989698 [40,46] (.node 2201304981512 [16] (.node 2201304981509 [17] .empty .empty) .empty) (.node 2201304989701 [5] .empty .empty)) (.node 2201304997896 [42,74] (.node 2201304997893 [5] (.node 2201304997890 [17] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201305022466 [48,50] (.node 2201305014277 [5] (.node 2201305014274 [23] (.node 2201305006088 [47] .empty .empty) .empty) (.node 2201305014280 [37,38,73] .empty .empty)) (.node 2201372065793 [15] (.node 2201305022472 [16] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372065796 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk9 : LaneHints := .node 2201304981506 [5] residueSplitUniformBenchRoot15R051P02HintChunk7 residueSplitUniformBenchRoot15R051P02HintChunk8
private def residueSplitUniformBenchRoot15R051P02HintChunk10 : LaneHints := (.node 2201506283522 [5] (.node 2201372098567 [11] (.node 2201372098561 [43] (.node 2201372090372 [11] (.node 2201372073991 [11] .empty .empty) .empty) (.node 2201372098564 [15] .empty .empty)) (.node 2201372123137 [15] (.node 2201372114951 [15] (.node 2201372114948 [11] .empty .empty) .empty) (.node 2201372123143 [11] .empty .empty))) (.node 2201506299906 [37,38,39] (.node 2201506291717 [5] (.node 2201506283528 [17] (.node 2201506283525 [23] .empty .empty) .empty) (.node 2201506291720 [16] .empty .empty)) (.node 2201506308098 [5] (.node 2201506299912 [40,46] (.node 2201506299909 [5] .empty .empty) .empty) (.node 2201506308101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk11 : LaneHints := (.node 2201506340866 [16] (.node 2201506324485 [5] (.node 2201506316296 [42,69] (.node 2201506316293 [5] (.node 2201506316290 [17] .empty .empty) .empty) (.node 2201506324482 [23] .empty .empty)) (.node 2201506332677 [17] (.node 2201506332674 [5] (.node 2201506324488 [42,15] .empty .empty) .empty) (.node 2201506332680 [16] .empty .empty))) (.node 2201506349064 [23] (.node 2201506349058 [37,38,39] (.node 2201506340872 [17] (.node 2201506340869 [5] .empty .empty) .empty) (.node 2201506349061 [5] .empty .empty)) (.node 2201573392388 [11] (.node 2201573392385 [15] .empty .empty) (.node 2201573392391 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk12 : LaneHints := .node 2201506308104 [23] residueSplitUniformBenchRoot15R051P02HintChunk10 residueSplitUniformBenchRoot15R051P02HintChunk11
private def residueSplitUniformBenchRoot15R051P02HintChunk13 : LaneHints := .node 2201372073985 [43] residueSplitUniformBenchRoot15R051P02HintChunk9 residueSplitUniformBenchRoot15R051P02HintChunk12
private def residueSplitUniformBenchRoot15R051P02HintChunk14 : LaneHints := .node 2201170755588 [27] residueSplitUniformBenchRoot15R051P02HintChunk6 residueSplitUniformBenchRoot15R051P02HintChunk13
private def residueSplitUniformBenchRoot15R051P02HintChunk15 : LaneHints := (.node 2201573457921 [27] (.node 2201573433345 [27] (.node 2201573416964 [11] (.node 2201573408775 [11] (.node 2201573408772 [43] .empty .empty) .empty) (.node 2201573416967 [15] .empty .empty)) (.node 2201573441540 [11] (.node 2201573433351 [11] (.node 2201573433348 [15] .empty .empty) .empty) (.node 2201573441543 [27] .empty .empty))) (.node 2201707610120 [17] (.node 2201707610114 [5] (.node 2201573457927 [11] (.node 2201573457924 [43] .empty .empty) .empty) (.node 2201707610117 [42] .empty .empty)) (.node 2201707618312 [39,51] (.node 2201707618309 [5] (.node 2201707618306 [23] .empty .empty) .empty) (.node 2201707626498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk16 : LaneHints := (.node 2201707651080 [48,50,55] (.node 2201707642882 [77] (.node 2201707634693 [17] (.node 2201707634690 [5] (.node 2201707626504 [17] .empty .empty) .empty) (.node 2201707634696 [16] .empty .empty)) (.node 2201707651074 [17] (.node 2201707642888 [39,51] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707651077 [5] .empty .empty))) (.node 2201707667464 [23] (.node 2201707667458 [40,46] (.node 2201707659269 [16] (.node 2201707659266 [5] .empty .empty) .empty) (.node 2201707667461 [5] .empty .empty)) (.node 2201707675656 [16] (.node 2201707675653 [5] (.node 2201707675650 [55] .empty .empty) .empty) (.node 2201774718977 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk17 : LaneHints := .node 2201707626501 [5] residueSplitUniformBenchRoot15R051P02HintChunk15 residueSplitUniformBenchRoot15R051P02HintChunk16
private def residueSplitUniformBenchRoot15R051P02HintChunk18 : LaneHints := (.node 2201774776321 [15] (.node 2201774751748 [15] (.node 2201774743553 [27] (.node 2201774727175 [11] (.node 2201774727172 [27] .empty .empty) .empty) (.node 2201774743556 [11] .empty .empty)) (.node 2201774768132 [11] (.node 2201774768129 [27] (.node 2201774751751 [11] .empty .empty) .empty) (.node 2201774768135 [15] .empty .empty))) (.node 2201908936712 [17] (.node 2201908936706 [5] (.node 2201774776327 [11] (.node 2201774776324 [27] .empty .empty) .empty) (.node 2201908936709 [47] .empty .empty)) (.node 2201908944904 [16] (.node 2201908944901 [5] (.node 2201908944898 [48,50] .empty .empty) .empty) (.node 2201908953090 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk19 : LaneHints := (.node 2201908977672 [23] (.node 2201908969474 [17] (.node 2201908961285 [16] (.node 2201908961282 [5] (.node 2201908953096 [37,38,73] .empty .empty) .empty) (.node 2201908961288 [47] .empty .empty)) (.node 2201908977666 [40,46] (.node 2201908969480 [42,74] (.node 2201908969477 [5] .empty .empty) .empty) (.node 2201908977669 [5] .empty .empty))) (.node 2201908994053 [5] (.node 2201908985864 [16] (.node 2201908985861 [17] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty)) (.node 2201909002242 [75] (.node 2201908994056 [17] .empty .empty) (.node 2201909002245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk20 : LaneHints := .node 2201908953093 [5] residueSplitUniformBenchRoot15R051P02HintChunk18 residueSplitUniformBenchRoot15R051P02HintChunk19
private def residueSplitUniformBenchRoot15R051P02HintChunk21 : LaneHints := .node 2201774718980 [11] residueSplitUniformBenchRoot15R051P02HintChunk17 residueSplitUniformBenchRoot15R051P02HintChunk20
private def residueSplitUniformBenchRoot15R051P02HintChunk22 : LaneHints := (.node 2201976094724 [11] (.node 2201976070148 [11] (.node 2201976061953 [15] (.node 2201976045572 [11] (.node 2201976045569 [15] .empty .empty) .empty) (.node 2201976061959 [11] .empty .empty)) (.node 2201976086532 [15] (.node 2201976086529 [43] (.node 2201976070151 [15] .empty .empty) .empty) (.node 2201976086535 [11] .empty .empty))) (.node 2202110263304 [17] (.node 2202110263298 [5] (.node 2201976111111 [11] (.node 2201976111105 [43] .empty .empty) .empty) (.node 2202110263301 [23] .empty .empty)) (.node 2202110271496 [23] (.node 2202110271493 [5] (.node 2202110271490 [37,38,39] .empty .empty) .empty) (.node 2202110279682 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk23 : LaneHints := (.node 2202110304264 [42,69] (.node 2202110296066 [23] (.node 2202110287877 [17] (.node 2202110287874 [5] (.node 2202110279688 [17] .empty .empty) .empty) (.node 2202110287880 [16] .empty .empty)) (.node 2202110304258 [17] (.node 2202110296072 [42,15] (.node 2202110296069 [5] .empty .empty) .empty) (.node 2202110304261 [5] .empty .empty))) (.node 2202110320645 [5] (.node 2202110312456 [23] (.node 2202110312453 [16] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110320642 [37,38,39] .empty .empty)) (.node 2202110328840 [16] (.node 2202110328837 [5] (.node 2202110320648 [40,46] .empty .empty) .empty) (.node 2202177372161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk24 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot15R051P02HintChunk22 residueSplitUniformBenchRoot15R051P02HintChunk23
private def residueSplitUniformBenchRoot15R051P02HintChunk25 : LaneHints := (.node 2202177421316 [11] (.node 2202177396740 [11] (.node 2202177380356 [43] (.node 2202177380353 [27] (.node 2202177372167 [27] .empty .empty) .empty) (.node 2202177380359 [11] .empty .empty)) (.node 2202177404932 [15] (.node 2202177404929 [27] (.node 2202177396743 [27] .empty .empty) .empty) (.node 2202177404935 [11] .empty .empty))) (.node 3300615258117 [12] (.node 2202177429508 [43] (.node 2202177429505 [15] (.node 2202177421319 [15] .empty .empty) .empty) (.node 2202177429511 [11] .empty .empty)) (.node 3300615282696 [25] (.node 3300615258135 [4] (.node 3300615258126 [24] .empty .empty) .empty) (.node 3300615282705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk26 : LaneHints := (.node 3300615430152 [4] (.node 3300615356433 [9] (.node 3300615331863 [24] (.node 3300615331854 [25] (.node 3300615331845 [4] .empty .empty) .empty) (.node 3300615356424 [26] .empty .empty)) (.node 3300615405582 [4] (.node 3300615405573 [12] (.node 3300615356442 [4] .empty .empty) .empty) (.node 3300615405591 [25] .empty .empty))) (.node 3300682367001 [7] (.node 3300682366983 [0] (.node 3300615430170 [25] (.node 3300615430161 [9] .empty .empty) .empty) (.node 3300682366992 [1] .empty .empty)) (.node 3300682407946 [3] (.node 3300682407937 [2] .empty .empty) (.node 3300682407955 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk27 : LaneHints := .node 3300615282714 [26] residueSplitUniformBenchRoot15R051P02HintChunk25 residueSplitUniformBenchRoot15R051P02HintChunk26
private def residueSplitUniformBenchRoot15R051P02HintChunk28 : LaneHints := .node 2202177372164 [11] residueSplitUniformBenchRoot15R051P02HintChunk24 residueSplitUniformBenchRoot15R051P02HintChunk27
private def residueSplitUniformBenchRoot15R051P02HintChunk29 : LaneHints := .node 2201909002248 [37,38,40] residueSplitUniformBenchRoot15R051P02HintChunk21 residueSplitUniformBenchRoot15R051P02HintChunk28
private def residueSplitUniformBenchRoot15R051P02HintChunk30 : LaneHints := .node 2201573408769 [15] residueSplitUniformBenchRoot15R051P02HintChunk14 residueSplitUniformBenchRoot15R051P02HintChunk29
private def residueSplitUniformBenchRoot15R051P02HintChunk31 : LaneHints := (.node 3300682481674 [2] (.node 3300682432531 [14] (.node 3300682432513 [22] (.node 3300682416153 [7] (.node 3300682416144 [1] .empty .empty) .empty) (.node 3300682432522 [13] .empty .empty)) (.node 3300682440729 [7] (.node 3300682440720 [1] (.node 3300682440711 [0] .empty .empty) .empty) (.node 3300682481665 [18] .empty .empty))) (.node 3300682506241 [22] (.node 3300682489872 [1] (.node 3300682489863 [0] (.node 3300682481683 [3] .empty .empty) .empty) (.node 3300682489881 [8] .empty .empty)) (.node 3300682514439 [0] (.node 3300682506259 [14] (.node 3300682506250 [13] .empty .empty) .empty) (.node 3300682514448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk32 : LaneHints := (.node 3300816625672 [3] (.node 3300682563600 [1] (.node 3300682555411 [2] (.node 3300682555402 [18] (.node 3300682555393 [3] .empty .empty) .empty) (.node 3300682563591 [0] .empty .empty)) (.node 3300682579978 [13] (.node 3300682579969 [22] (.node 3300682563609 [7] .empty .empty) .empty) (.node 3300682579987 [14] .empty .empty))) (.node 3300816650260 [4] (.node 3300816650242 [2] (.node 3300816625690 [2] (.node 3300816625681 [4] .empty .empty) .empty) (.node 3300816650251 [3] .empty .empty)) (.node 3300816699418 [4] (.node 3300816699409 [3] (.node 3300816699400 [2] .empty .empty) .empty) (.node 3300816723970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk33 : LaneHints := .node 3300682514457 [7] residueSplitUniformBenchRoot15R051P02HintChunk31 residueSplitUniformBenchRoot15R051P02HintChunk32
private def residueSplitUniformBenchRoot15R051P02HintChunk34 : LaneHints := (.node 3300883693593 [7] (.node 3300816797698 [3] (.node 3300816773137 [2] (.node 3300816773128 [4] (.node 3300816723988 [3] .empty .empty) .empty) (.node 3300816773146 [3] .empty .empty)) (.node 3300883693575 [0] (.node 3300816797716 [2] (.node 3300816797707 [9] .empty .empty) .empty) (.node 3300883693584 [1] .empty .empty))) (.node 3300883718151 [0] (.node 3300883701782 [1] (.node 3300883701773 [0] (.node 3300883701764 [19] .empty .empty) .empty) (.node 3300883718145 [3] .empty .empty)) (.node 3300883718163 [2] (.node 3300883718160 [1] (.node 3300883718154 [6] .empty .empty) .empty) (.node 3300883718169 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk35 : LaneHints := (.node 3300883775501 [0] (.node 3300883750934 [3] (.node 3300883750916 [0] (.node 3300883742739 [10] (.node 3300883742730 [6] .empty .empty) .empty) (.node 3300883750925 [1] .empty .empty)) (.node 3300883767321 [3] (.node 3300883767312 [1] (.node 3300883767303 [0] .empty .empty) .empty) (.node 3300883775492 [8] .empty .empty))) (.node 3300883791888 [1] (.node 3300883791879 [0] (.node 3300883791873 [2] (.node 3300883775510 [1] .empty .empty) .empty) (.node 3300883791882 [3] .empty .empty)) (.node 3300883791897 [7] (.node 3300883791891 [10] .empty .empty) (.node 3300883816449 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk36 : LaneHints := .node 3300883742721 [57] residueSplitUniformBenchRoot15R051P02HintChunk34 residueSplitUniformBenchRoot15R051P02HintChunk35
private def residueSplitUniformBenchRoot15R051P02HintChunk37 : LaneHints := .node 3300816723979 [2] residueSplitUniformBenchRoot15R051P02HintChunk33 residueSplitUniformBenchRoot15R051P02HintChunk36
private def residueSplitUniformBenchRoot15R051P02HintChunk38 : LaneHints := (.node 3300883849238 [1] (.node 3300883841031 [0] (.node 3300883824653 [1] (.node 3300883824644 [0] (.node 3300883816467 [10] .empty .empty) .empty) (.node 3300883824662 [6] .empty .empty)) (.node 3300883849220 [14] (.node 3300883841049 [2] (.node 3300883841040 [1] .empty .empty) .empty) (.node 3300883849229 [0] .empty .empty))) (.node 3300883865619 [3] (.node 3300883865610 [2] (.node 3300883865607 [0] (.node 3300883865601 [57] .empty .empty) .empty) (.node 3300883865616 [1] .empty .empty)) (.node 3300883890186 [6] (.node 3300883890177 [19] (.node 3300883865625 [7] .empty .empty) .empty) (.node 3300883890195 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk39 : LaneHints := (.node 3301017993227 [9] (.node 3301017919508 [4] (.node 3301017919490 [19] (.node 3300883898390 [2] (.node 3300883898381 [1] .empty .empty) .empty) (.node 3301017919499 [9] .empty .empty)) (.node 3301017944090 [12] (.node 3301017944081 [4] (.node 3301017944072 [8] .empty .empty) .empty) (.node 3301017993218 [8] .empty .empty))) (.node 3301018066946 [4] (.node 3301018017809 [19] (.node 3301018017800 [4] (.node 3301017993236 [49,36,28] .empty .empty) .empty) (.node 3301018017818 [12] .empty .empty)) (.node 3301018091528 [19] (.node 3301018066964 [8] (.node 3301018066955 [9] .empty .empty) .empty) (.node 3301018091537 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk40 : LaneHints := .node 3300883898372 [0] residueSplitUniformBenchRoot15R051P02HintChunk38 residueSplitUniformBenchRoot15R051P02HintChunk39
private def residueSplitUniformBenchRoot15R051P02HintChunk41 : LaneHints := (.node 3301085143041 [21] (.node 3301085069322 [6] (.node 3301085044755 [3] (.node 3301085044746 [2] (.node 3301085044737 [52] .empty .empty) .empty) (.node 3301085069313 [18] .empty .empty)) (.node 3301085118474 [3] (.node 3301085118465 [2] (.node 3301085069331 [8] .empty .empty) .empty) (.node 3301085118483 [10] .empty .empty))) (.node 3301085192211 [2] (.node 3301085192193 [3] (.node 3301085143059 [10] (.node 3301085143050 [8] .empty .empty) .empty) (.node 3301085192202 [6] .empty .empty)) (.node 3301085216787 [10] (.node 3301085216778 [6] (.node 3301085216769 [8] .empty .empty) .empty) (.node 3301219237893 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk42 : LaneHints := (.node 3301219360794 [4] (.node 3301219311621 [12] (.node 3301219287057 [9] (.node 3301219287048 [4] (.node 3301219237911 [4] .empty .empty) .empty) (.node 3301219287066 [26] .empty .empty)) (.node 3301219360776 [24] (.node 3301219311639 [26] (.node 3301219311630 [4] .empty .empty) .empty) (.node 3301219360785 [9] .empty .empty))) (.node 3301219434513 [9] (.node 3301219385367 [25] (.node 3301219385358 [26] (.node 3301219385349 [4] .empty .empty) .empty) (.node 3301219434504 [26] .empty .empty)) (.node 3301286346759 [0] (.node 3301219434522 [24] .empty .empty) (.node 3301286346768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk43 : LaneHints := .node 3301219237902 [25] residueSplitUniformBenchRoot15R051P02HintChunk41 residueSplitUniformBenchRoot15R051P02HintChunk42
private def residueSplitUniformBenchRoot15R051P02HintChunk44 : LaneHints := .node 3301018091546 [4] residueSplitUniformBenchRoot15R051P02HintChunk40 residueSplitUniformBenchRoot15R051P02HintChunk43
private def residueSplitUniformBenchRoot15R051P02HintChunk45 : LaneHints := .node 3300883816458 [6] residueSplitUniformBenchRoot15R051P02HintChunk37 residueSplitUniformBenchRoot15R051P02HintChunk44
private def residueSplitUniformBenchRoot15R051P02HintChunk46 : LaneHints := (.node 3301286420487 [0] (.node 3301286371344 [1] (.node 3301286354963 [13] (.node 3301286354954 [22] (.node 3301286354945 [14] .empty .empty) .empty) (.node 3301286371335 [0] .empty .empty)) (.node 3301286379530 [2] (.node 3301286379521 [13] (.node 3301286371353 [7] .empty .empty) .empty) (.node 3301286379539 [3] .empty .empty))) (.node 3301286428691 [13] (.node 3301286428673 [14] (.node 3301286420505 [7] (.node 3301286420496 [1] .empty .empty) .empty) (.node 3301286428682 [22] .empty .empty)) (.node 3301286445081 [7] (.node 3301286445072 [1] (.node 3301286445063 [0] .empty .empty) .empty) (.node 3301286453249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk47 : LaneHints := (.node 3301286518809 [8] (.node 3301286502401 [14] (.node 3301286494224 [1] (.node 3301286494215 [0] (.node 3301286453267 [18] .empty .empty) .empty) (.node 3301286494233 [7] .empty .empty)) (.node 3301286518791 [0] (.node 3301286502419 [13] (.node 3301286502410 [22] .empty .empty) .empty) (.node 3301286518800 [1] .empty .empty))) (.node 3301420572683 [2] (.node 3301286526995 [2] (.node 3301286526986 [18] (.node 3301286526977 [3] .empty .empty) .empty) (.node 3301420572674 [18] .empty .empty)) (.node 3301420597265 [3] (.node 3301420597256 [2] (.node 3301420572692 [3] .empty .empty) .empty) (.node 3301420597274 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk48 : LaneHints := .node 3301286453258 [3] residueSplitUniformBenchRoot15R051P02HintChunk46 residueSplitUniformBenchRoot15R051P02HintChunk47
private def residueSplitUniformBenchRoot15R051P02HintChunk49 : LaneHints := (.node 3301420744721 [2] (.node 3301420671002 [2] (.node 3301420670984 [3] (.node 3301420646420 [28] (.node 3301420646411 [3] .empty .empty) .empty) (.node 3301420670993 [41] .empty .empty)) (.node 3301420720148 [2] (.node 3301420720139 [9] (.node 3301420720130 [3] .empty .empty) .empty) (.node 3301420744712 [36,18] .empty .empty))) (.node 3301487689732 [0] (.node 3301487673360 [1] (.node 3301487673351 [0] (.node 3301420744730 [3] .empty .empty) .empty) (.node 3301487673369 [2] .empty .empty)) (.node 3301487697921 [14] (.node 3301487689750 [3] (.node 3301487689741 [1] .empty .empty) .empty) (.node 3301487697930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk50 : LaneHints := (.node 3301487747079 [0] (.node 3301487722515 [10] (.node 3301487722506 [3] (.node 3301487722503 [0] (.node 3301487722497 [2] .empty .empty) .empty) (.node 3301487722512 [1] .empty .empty)) (.node 3301487738893 [0] (.node 3301487738884 [13] (.node 3301487722521 [21] .empty .empty) .empty) (.node 3301487738902 [1] .empty .empty))) (.node 3301487763478 [2] (.node 3301487763460 [0] (.node 3301487747097 [3] (.node 3301487747088 [1] .empty .empty) .empty) (.node 3301487763469 [1] .empty .empty)) (.node 3301487771658 [6] (.node 3301487771649 [14] .empty .empty) (.node 3301487771667 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk51 : LaneHints := .node 3301487697939 [10] residueSplitUniformBenchRoot15R051P02HintChunk49 residueSplitUniformBenchRoot15R051P02HintChunk50
private def residueSplitUniformBenchRoot15R051P02HintChunk52 : LaneHints := .node 3301420646402 [2] residueSplitUniformBenchRoot15R051P02HintChunk48 residueSplitUniformBenchRoot15R051P02HintChunk51
private def residueSplitUniformBenchRoot15R051P02HintChunk53 : LaneHints := (.node 3301487820816 [1] (.node 3301487796249 [7] (.node 3301487796240 [1] (.node 3301487796234 [6] (.node 3301487796231 [0] .empty .empty) .empty) (.node 3301487796243 [2] .empty .empty)) (.node 3301487812630 [1] (.node 3301487812621 [0] (.node 3301487812612 [13] .empty .empty) .empty) (.node 3301487820807 [0] .empty .empty))) (.node 3301487845377 [21] (.node 3301487837197 [1] (.node 3301487837188 [0] (.node 3301487820825 [7] .empty .empty) .empty) (.node 3301487837206 [6] .empty .empty)) (.node 3301487869953 [14] (.node 3301487845395 [10] (.node 3301487845386 [6] .empty .empty) .empty) (.node 3301487869959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk54 : LaneHints := (.node 3301621956610 [4] (.node 3301487886349 [0] (.node 3301487869977 [7] (.node 3301487869971 [3] (.node 3301487869968 [1] .empty .empty) .empty) (.node 3301487886340 [8] .empty .empty)) (.node 3301621932049 [41] (.node 3301621932040 [8] (.node 3301487886358 [1] .empty .empty) .empty) (.node 3301621932058 [4] .empty .empty))) (.node 3301622005786 [12] (.node 3301622005768 [4] (.node 3301621956628 [45,35,28] (.node 3301621956619 [9] .empty .empty) .empty) (.node 3301622005777 [8] .empty .empty)) (.node 3301622030356 [8] (.node 3301622030347 [9] (.node 3301622030338 [49,36,54] .empty .empty) .empty) (.node 3301622079496 [71,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk55 : LaneHints := .node 3301487869962 [2] residueSplitUniformBenchRoot15R051P02HintChunk53 residueSplitUniformBenchRoot15R051P02HintChunk54
private def residueSplitUniformBenchRoot15R051P02HintChunk56 : LaneHints := (.node 3301689049107 [3] (.node 3301689024513 [21] (.node 3301622104075 [9] (.node 3301622104066 [8] (.node 3301622079514 [12] .empty .empty) .empty) (.node 3301622104084 [4] .empty .empty)) (.node 3301689049089 [79] (.node 3301689024531 [8] (.node 3301689024522 [6] .empty .empty) .empty) (.node 3301689049098 [2] .empty .empty))) (.node 3301689122826 [6] (.node 3301689098259 [10] (.node 3301689098250 [6] (.node 3301689098241 [8] .empty .empty) .empty) (.node 3301689122817 [3] .empty .empty)) (.node 3301689171978 [8] (.node 3301689171969 [53] (.node 3301689122835 [2] .empty .empty) .empty) (.node 3301689171987 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk57 : LaneHints := (.node 3301823291406 [24] (.node 3301823217687 [4] (.node 3301823217669 [12] (.node 3301689196563 [10] (.node 3301689196554 [3] .empty .empty) .empty) (.node 3301823217678 [26] .empty .empty)) (.node 3301823242266 [25] (.node 3301823242257 [9] (.node 3301823242248 [24] .empty .empty) .empty) (.node 3301823291397 [4] .empty .empty))) (.node 3301823365125 [12] (.node 3301823315985 [9] (.node 3301823315976 [25] (.node 3301823291415 [26] .empty .empty) .empty) (.node 3301823315994 [4] .empty .empty)) (.node 3301823365143 [24] (.node 3301823365134 [4] .empty .empty) (.node 3301823389704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk58 : LaneHints := .node 3301689196545 [2] residueSplitUniformBenchRoot15R051P02HintChunk56 residueSplitUniformBenchRoot15R051P02HintChunk57
private def residueSplitUniformBenchRoot15R051P02HintChunk59 : LaneHints := .node 3301622079505 [4] residueSplitUniformBenchRoot15R051P02HintChunk55 residueSplitUniformBenchRoot15R051P02HintChunk58
private def residueSplitUniformBenchRoot15R051P02HintChunk60 : LaneHints := .node 3301487796225 [3] residueSplitUniformBenchRoot15R051P02HintChunk52 residueSplitUniformBenchRoot15R051P02HintChunk59
private def residueSplitUniformBenchRoot15R051P02HintChunk61 : LaneHints := .node 3301286346777 [7] residueSplitUniformBenchRoot15R051P02HintChunk45 residueSplitUniformBenchRoot15R051P02HintChunk60
private def residueSplitUniformBenchRoot15R051P02HintChunk62 : LaneHints := .node 3300682416135 [0] residueSplitUniformBenchRoot15R051P02HintChunk30 residueSplitUniformBenchRoot15R051P02HintChunk61
private def residueSplitUniformBenchRoot15R051P02HintChunk63 : LaneHints := (.node 3301890375705 [7] (.node 3301890367489 [18] (.node 3301890326544 [1] (.node 3301890326535 [0] (.node 3301823389722 [24] .empty .empty) .empty) (.node 3301890326553 [7] .empty .empty)) (.node 3301890375687 [0] (.node 3301890367507 [3] (.node 3301890367498 [2] .empty .empty) .empty) (.node 3301890375696 [1] .empty .empty))) (.node 3301890400272 [1] (.node 3301890392083 [22] (.node 3301890392074 [14] (.node 3301890392065 [13] .empty .empty) .empty) (.node 3301890400263 [0] .empty .empty)) (.node 3301890441226 [13] (.node 3301890441217 [3] (.node 3301890400281 [7] .empty .empty) .empty) (.node 3301890441235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk64 : LaneHints := (.node 3301890514954 [3] (.node 3301890465811 [22] (.node 3301890465793 [13] (.node 3301890449433 [7] (.node 3301890449424 [1] .empty .empty) .empty) (.node 3301890465802 [14] .empty .empty)) (.node 3301890474009 [7] (.node 3301890474000 [1] (.node 3301890473991 [0] .empty .empty) .empty) (.node 3301890514945 [2] .empty .empty))) (.node 3301890539521 [13] (.node 3301890523152 [1] (.node 3301890523143 [0] (.node 3301890514963 [18] .empty .empty) .empty) (.node 3301890523161 [8] .empty .empty)) (.node 3302024585224 [2] (.node 3301890539539 [22] (.node 3301890539530 [14] .empty .empty) .empty) (.node 3302024585233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk65 : LaneHints := .node 3301890449415 [0] residueSplitUniformBenchRoot15R051P02HintChunk63 residueSplitUniformBenchRoot15R051P02HintChunk64
private def residueSplitUniformBenchRoot15R051P02HintChunk66 : LaneHints := (.node 3302024732680 [3] (.node 3302024658961 [2] (.node 3302024609812 [3] (.node 3302024609803 [2] (.node 3302024609794 [18] .empty .empty) .empty) (.node 3302024658952 [35,18] .empty .empty)) (.node 3302024683531 [9] (.node 3302024683522 [3] (.node 3302024658970 [3] .empty .empty) .empty) (.node 3302024683540 [2] .empty .empty))) (.node 3302024757268 [21] (.node 3302024757250 [2] (.node 3302024732698 [2] (.node 3302024732689 [36,41] .empty .empty) .empty) (.node 3302024757259 [3] .empty .empty)) (.node 3302091653145 [3] (.node 3302091653136 [1] (.node 3302091653127 [0] .empty .empty) .empty) (.node 3302091661316 [78] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk67 : LaneHints := (.node 3302091702291 [10] (.node 3302091677712 [1] (.node 3302091677703 [0] (.node 3302091677697 [2] (.node 3302091661334 [1] .empty .empty) .empty) (.node 3302091677706 [3] .empty .empty)) (.node 3302091702273 [56] (.node 3302091677721 [7] (.node 3302091677715 [10] .empty .empty) .empty) (.node 3302091702282 [6] .empty .empty))) (.node 3302091726864 [1] (.node 3302091710486 [2] (.node 3302091710477 [1] (.node 3302091710468 [0] .empty .empty) .empty) (.node 3302091726855 [0] .empty .empty)) (.node 3302091735044 [19] (.node 3302091726873 [2] .empty .empty) (.node 3302091735053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk68 : LaneHints := .node 3302091661325 [0] residueSplitUniformBenchRoot15R051P02HintChunk66 residueSplitUniformBenchRoot15R051P02HintChunk67
private def residueSplitUniformBenchRoot15R051P02HintChunk69 : LaneHints := .node 3302024585242 [12] residueSplitUniformBenchRoot15R051P02HintChunk65 residueSplitUniformBenchRoot15R051P02HintChunk68
private def residueSplitUniformBenchRoot15R051P02HintChunk70 : LaneHints := (.node 3302091784196 [0] (.node 3302091751443 [3] (.node 3302091751434 [2] (.node 3302091751431 [0] (.node 3302091751425 [56] .empty .empty) .empty) (.node 3302091751440 [1] .empty .empty)) (.node 3302091776010 [6] (.node 3302091776001 [19] (.node 3302091751449 [21] .empty .empty) .empty) (.node 3302091776019 [10] .empty .empty))) (.node 3302091800601 [7] (.node 3302091800583 [0] (.node 3302091784214 [3] (.node 3302091784205 [1] .empty .empty) .empty) (.node 3302091800592 [1] .empty .empty)) (.node 3302091808790 [1] (.node 3302091808781 [0] (.node 3302091808772 [8] .empty .empty) .empty) (.node 3302091825153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk71 : LaneHints := (.node 3302091857942 [6] (.node 3302091849729 [21] (.node 3302091825171 [2] (.node 3302091825168 [1] (.node 3302091825162 [6] .empty .empty) .empty) (.node 3302091825177 [7] .empty .empty)) (.node 3302091857924 [0] (.node 3302091849747 [10] (.node 3302091849738 [6] .empty .empty) .empty) (.node 3302091857933 [1] .empty .empty))) (.node 3302225903633 [4] (.node 3302225879060 [4] (.node 3302225879051 [9] (.node 3302225879042 [45,35,52] .empty .empty) .empty) (.node 3302225903624 [19] .empty .empty)) (.node 3302225952779 [9] (.node 3302225952770 [45,35,19] (.node 3302225903642 [12] .empty .empty) .empty) (.node 3302225952788 [28,70] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk72 : LaneHints := .node 3302091825159 [0] residueSplitUniformBenchRoot15R051P02HintChunk70 residueSplitUniformBenchRoot15R051P02HintChunk71
private def residueSplitUniformBenchRoot15R051P02HintChunk73 : LaneHints := (.node 3302293004298 [6] (.node 3302226026516 [28,19] (.node 3302226026498 [4] (.node 3302225977370 [12] (.node 3302225977361 [41] .empty .empty) .empty) (.node 3302226026507 [9] .empty .empty)) (.node 3302226051098 [4] (.node 3302226051089 [19] (.node 3302226051080 [76] .empty .empty) .empty) (.node 3302293004289 [3] .empty .empty))) (.node 3302293078017 [72] (.node 3302293028874 [6] (.node 3302293028865 [8] (.node 3302293004307 [2] .empty .empty) .empty) (.node 3302293028883 [10] .empty .empty)) (.node 3302293102593 [18] (.node 3302293078035 [3] (.node 3302293078026 [2] .empty .empty) .empty) (.node 3302293102602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk74 : LaneHints := (.node 3302427246600 [4] (.node 3302293176330 [8] (.node 3302293151763 [10] (.node 3302293151754 [3] (.node 3302293151745 [2] .empty .empty) .empty) (.node 3302293176321 [53] .empty .empty)) (.node 3302427197454 [24] (.node 3302427197445 [12] (.node 3302293176339 [10] .empty .empty) .empty) (.node 3302427197463 [4] .empty .empty))) (.node 3302427271191 [25] (.node 3302427271173 [12] (.node 3302427246618 [25] (.node 3302427246609 [9] .empty .empty) .empty) (.node 3302427271182 [4] .empty .empty)) (.node 3302427320337 [9] (.node 3302427320328 [26] .empty .empty) (.node 3302427320346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk75 : LaneHints := .node 3302293102611 [8] residueSplitUniformBenchRoot15R051P02HintChunk73 residueSplitUniformBenchRoot15R051P02HintChunk74
private def residueSplitUniformBenchRoot15R051P02HintChunk76 : LaneHints := .node 3302225977352 [4] residueSplitUniformBenchRoot15R051P02HintChunk72 residueSplitUniformBenchRoot15R051P02HintChunk75
private def residueSplitUniformBenchRoot15R051P02HintChunk77 : LaneHints := .node 3302091735062 [1] residueSplitUniformBenchRoot15R051P02HintChunk69 residueSplitUniformBenchRoot15R051P02HintChunk76
private def residueSplitUniformBenchRoot15R051P02HintChunk78 : LaneHints := (.node 3302494314506 [13] (.node 3302427394074 [26] (.node 3302427394056 [25] (.node 3302427344919 [24] (.node 3302427344910 [25] .empty .empty) .empty) (.node 3302427394065 [9] .empty .empty)) (.node 3302494306329 [7] (.node 3302494306320 [1] (.node 3302494306311 [0] .empty .empty) .empty) (.node 3302494314497 [22] .empty .empty))) (.node 3302494339073 [3] (.node 3302494330896 [1] (.node 3302494330887 [0] (.node 3302494314515 [14] .empty .empty) .empty) (.node 3302494330905 [7] .empty .empty)) (.node 3302494380039 [0] (.node 3302494339091 [2] (.node 3302494339082 [18] .empty .empty) .empty) (.node 3302494380048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk79 : LaneHints := (.node 3302494453767 [0] (.node 3302494404624 [1] (.node 3302494388243 [14] (.node 3302494388234 [13] (.node 3302494388225 [22] .empty .empty) .empty) (.node 3302494404615 [0] .empty .empty)) (.node 3302494412810 [2] (.node 3302494412801 [18] (.node 3302494404633 [8] .empty .empty) .empty) (.node 3302494412819 [3] .empty .empty))) (.node 3302494461971 [14] (.node 3302494461953 [22] (.node 3302494453785 [7] (.node 3302494453776 [1] .empty .empty) .empty) (.node 3302494461962 [13] .empty .empty)) (.node 3302494478361 [7] (.node 3302494478352 [1] (.node 3302494478343 [0] .empty .empty) .empty) (.node 3302494486529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk80 : LaneHints := .node 3302494380057 [7] residueSplitUniformBenchRoot15R051P02HintChunk78 residueSplitUniformBenchRoot15R051P02HintChunk79
private def residueSplitUniformBenchRoot15R051P02HintChunk81 : LaneHints := (.node 3302628605972 [3] (.node 3302628556808 [4] (.node 3302628532235 [9] (.node 3302628532226 [3] (.node 3302494486547 [13] .empty .empty) .empty) (.node 3302628532244 [2] .empty .empty)) (.node 3302628605954 [4] (.node 3302628556826 [3] (.node 3302628556817 [2] .empty .empty) .empty) (.node 3302628605963 [2] .empty .empty))) (.node 3302628679691 [3] (.node 3302628630554 [4] (.node 3302628630545 [3] (.node 3302628630536 [2] .empty .empty) .empty) (.node 3302628679682 [2] .empty .empty)) (.node 3302628704273 [4] (.node 3302628704264 [3] (.node 3302628679700 [4] .empty .empty) .empty) (.node 3302628704282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk82 : LaneHints := (.node 3302695682055 [0] (.node 3302695649302 [2] (.node 3302695649284 [0] (.node 3302695632921 [7] (.node 3302695632912 [1] .empty .empty) .empty) (.node 3302695649293 [1] .empty .empty)) (.node 3302695657491 [10] (.node 3302695657482 [6] (.node 3302695657473 [19] .empty .empty) .empty) (.node 3302695682049 [57] .empty .empty))) (.node 3302695698436 [14] (.node 3302695682067 [3] (.node 3302695682064 [1] (.node 3302695682058 [2] .empty .empty) .empty) (.node 3302695682073 [7] .empty .empty)) (.node 3302695698454 [1] (.node 3302695698445 [0] .empty .empty) (.node 3302695706631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk83 : LaneHints := .node 3302695632903 [0] residueSplitUniformBenchRoot15R051P02HintChunk81 residueSplitUniformBenchRoot15R051P02HintChunk82
private def residueSplitUniformBenchRoot15R051P02HintChunk84 : LaneHints := .node 3302494486538 [3] residueSplitUniformBenchRoot15R051P02HintChunk80 residueSplitUniformBenchRoot15R051P02HintChunk83
private def residueSplitUniformBenchRoot15R051P02HintChunk85 : LaneHints := (.node 3302695755786 [3] (.node 3302695731201 [21] (.node 3302695723021 [1] (.node 3302695723012 [0] (.node 3302695706649 [2] .empty .empty) .empty) (.node 3302695723030 [6] .empty .empty)) (.node 3302695755777 [2] (.node 3302695731219 [10] (.node 3302695731210 [6] .empty .empty) .empty) (.node 3302695755783 [0] .empty .empty))) (.node 3302695772173 [0] (.node 3302695755801 [7] (.node 3302695755795 [10] (.node 3302695755792 [1] .empty .empty) .empty) (.node 3302695772164 [8] .empty .empty)) (.node 3302695780368 [1] (.node 3302695780359 [0] (.node 3302695772182 [1] .empty .empty) .empty) (.node 3302695780377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk86 : LaneHints := (.node 3302695829523 [2] (.node 3302695804947 [10] (.node 3302695804929 [57] (.node 3302695796758 [3] (.node 3302695796749 [1] .empty .empty) .empty) (.node 3302695804938 [6] .empty .empty)) (.node 3302695829514 [6] (.node 3302695829511 [0] (.node 3302695829505 [3] .empty .empty) .empty) (.node 3302695829520 [1] .empty .empty))) (.node 3302829891592 [19] (.node 3302695845901 [0] (.node 3302695845892 [19] (.node 3302695829529 [21] .empty .empty) .empty) (.node 3302695845910 [1] .empty .empty)) (.node 3302829916162 [4] (.node 3302829891610 [4] (.node 3302829891601 [8] .empty .empty) .empty) (.node 3302829916171 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk87 : LaneHints := .node 3302695796740 [0] residueSplitUniformBenchRoot15R051P02HintChunk85 residueSplitUniformBenchRoot15R051P02HintChunk86
private def residueSplitUniformBenchRoot15R051P02HintChunk88 : LaneHints := (.node 3302830063618 [19] (.node 3302829989899 [9] (.node 3302829965338 [12] (.node 3302829965329 [19] (.node 3302829965320 [4] .empty .empty) .empty) (.node 3302829989890 [8] .empty .empty)) (.node 3302830039057 [4] (.node 3302830039048 [8] (.node 3302829989908 [49,36,28] .empty .empty) .empty) (.node 3302830039066 [12] .empty .empty))) (.node 3302896984083 [10] (.node 3302896984065 [8] (.node 3302830063636 [4] (.node 3302830063627 [9] .empty .empty) .empty) (.node 3302896984074 [6] .empty .empty)) (.node 3302897008659 [2] (.node 3302897008650 [6] (.node 3302897008641 [3] .empty .empty) .empty) (.node 3302897057793 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk89 : LaneHints := (.node 3302897156115 [3] (.node 3302897131521 [18] (.node 3302897082378 [3] (.node 3302897082369 [2] (.node 3302897057811 [10] .empty .empty) .empty) (.node 3302897082387 [10] .empty .empty)) (.node 3302897156097 [52] (.node 3302897131539 [8] (.node 3302897131530 [6] .empty .empty) .empty) (.node 3302897156106 [2] .empty .empty))) (.node 3303031201809 [9] (.node 3303031177239 [4] (.node 3303031177230 [25] (.node 3303031177221 [12] .empty .empty) .empty) (.node 3303031201800 [26] .empty .empty)) (.node 3303031250949 [4] (.node 3303031201818 [24] .empty .empty) (.node 3303031250958 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk90 : LaneHints := .node 3302897057802 [8] residueSplitUniformBenchRoot15R051P02HintChunk88 residueSplitUniformBenchRoot15R051P02HintChunk89
private def residueSplitUniformBenchRoot15R051P02HintChunk91 : LaneHints := .node 3302829916180 [8] residueSplitUniformBenchRoot15R051P02HintChunk87 residueSplitUniformBenchRoot15R051P02HintChunk90
private def residueSplitUniformBenchRoot15R051P02HintChunk92 : LaneHints := .node 3302695706640 [1] residueSplitUniformBenchRoot15R051P02HintChunk84 residueSplitUniformBenchRoot15R051P02HintChunk91
private def residueSplitUniformBenchRoot15R051P02HintChunk93 : LaneHints := .node 3302427344901 [4] residueSplitUniformBenchRoot15R051P02HintChunk77 residueSplitUniformBenchRoot15R051P02HintChunk92
private def residueSplitUniformBenchRoot15R051P02HintChunk94 : LaneHints := (.node 3303098286087 [0] (.node 3303031324686 [4] (.node 3303031275546 [4] (.node 3303031275537 [9] (.node 3303031275528 [24] .empty .empty) .empty) (.node 3303031324677 [12] .empty .empty)) (.node 3303031349265 [9] (.node 3303031349256 [4] (.node 3303031324695 [26] .empty .empty) .empty) (.node 3303031349274 [26] .empty .empty))) (.node 3303098327059 [2] (.node 3303098327041 [3] (.node 3303098286105 [7] (.node 3303098286096 [1] .empty .empty) .empty) (.node 3303098327050 [18] .empty .empty)) (.node 3303098335257 [8] (.node 3303098335248 [1] (.node 3303098335239 [0] .empty .empty) .empty) (.node 3303098351617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk95 : LaneHints := (.node 3303098408985 [7] (.node 3303098400769 [2] (.node 3303098359824 [1] (.node 3303098359815 [0] (.node 3303098351635 [13] .empty .empty) .empty) (.node 3303098359833 [7] .empty .empty)) (.node 3303098408967 [0] (.node 3303098400787 [18] (.node 3303098400778 [3] .empty .empty) .empty) (.node 3303098408976 [1] .empty .empty))) (.node 3303098433552 [1] (.node 3303098425363 [13] (.node 3303098425354 [22] (.node 3303098425345 [14] .empty .empty) .empty) (.node 3303098433543 [0] .empty .empty)) (.node 3303098474506 [2] (.node 3303098474497 [13] (.node 3303098433561 [7] .empty .empty) .empty) (.node 3303098474515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk96 : LaneHints := .node 3303098351626 [22] residueSplitUniformBenchRoot15R051P02HintChunk94 residueSplitUniformBenchRoot15R051P02HintChunk95
private def residueSplitUniformBenchRoot15R051P02HintChunk97 : LaneHints := (.node 3303232569355 [9] (.node 3303098499091 [13] (.node 3303098499073 [14] (.node 3303098482713 [7] (.node 3303098482704 [1] .empty .empty) .empty) (.node 3303098499082 [22] .empty .empty)) (.node 3303232544794 [3] (.node 3303232544785 [2] (.node 3303232544776 [36,18] .empty .empty) .empty) (.node 3303232569346 [3] .empty .empty))) (.node 3303232643074 [2] (.node 3303232618513 [41] (.node 3303232618504 [3] (.node 3303232569364 [2] .empty .empty) .empty) (.node 3303232618522 [2] .empty .empty)) (.node 3303232692232 [2] (.node 3303232643092 [28] (.node 3303232643083 [3] .empty .empty) .empty) (.node 3303232692241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk98 : LaneHints := (.node 3303299637249 [14] (.node 3303299612688 [1] (.node 3303232716820 [3] (.node 3303232716811 [2] (.node 3303232716802 [18] .empty .empty) .empty) (.node 3303299612679 [0] .empty .empty)) (.node 3303299620877 [0] (.node 3303299620868 [8] (.node 3303299612697 [2] .empty .empty) .empty) (.node 3303299620886 [1] .empty .empty))) (.node 3303299637273 [7] (.node 3303299637264 [1] (.node 3303299637258 [2] (.node 3303299637255 [0] .empty .empty) .empty) (.node 3303299637267 [3] .empty .empty)) (.node 3303299661834 [6] (.node 3303299661825 [21] .empty .empty) (.node 3303299661843 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk99 : LaneHints := .node 3303232692250 [12] residueSplitUniformBenchRoot15R051P02HintChunk97 residueSplitUniformBenchRoot15R051P02HintChunk98
private def residueSplitUniformBenchRoot15R051P02HintChunk100 : LaneHints := .node 3303098482695 [0] residueSplitUniformBenchRoot15R051P02HintChunk96 residueSplitUniformBenchRoot15R051P02HintChunk99
private def residueSplitUniformBenchRoot15R051P02HintChunk101 : LaneHints := (.node 3303299710983 [0] (.node 3303299686425 [7] (.node 3303299686407 [0] (.node 3303299670038 [6] (.node 3303299670029 [1] .empty .empty) .empty) (.node 3303299686416 [1] .empty .empty)) (.node 3303299694614 [1] (.node 3303299694605 [0] (.node 3303299694596 [13] .empty .empty) .empty) (.node 3303299710977 [3] .empty .empty))) (.node 3303299735553 [14] (.node 3303299710995 [2] (.node 3303299710992 [1] (.node 3303299710986 [6] .empty .empty) .empty) (.node 3303299711001 [7] .empty .empty)) (.node 3303299743748 [0] (.node 3303299735571 [10] (.node 3303299735562 [6] .empty .empty) .empty) (.node 3303299743757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk102 : LaneHints := (.node 3303299784720 [1] (.node 3303299768333 [0] (.node 3303299760153 [3] (.node 3303299760144 [1] (.node 3303299760135 [0] .empty .empty) .empty) (.node 3303299768324 [13] .empty .empty)) (.node 3303299784711 [0] (.node 3303299784705 [2] (.node 3303299768342 [1] .empty .empty) .empty) (.node 3303299784714 [3] .empty .empty))) (.node 3303299809299 [10] (.node 3303299809281 [14] (.node 3303299784729 [21] (.node 3303299784723 [10] .empty .empty) .empty) (.node 3303299809290 [6] .empty .empty)) (.node 3303299817494 [3] (.node 3303299817485 [1] (.node 3303299817476 [0] .empty .empty) .empty) (.node 3303433838594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk103 : LaneHints := .node 3303299743766 [2] residueSplitUniformBenchRoot15R051P02HintChunk101 residueSplitUniformBenchRoot15R051P02HintChunk102
private def residueSplitUniformBenchRoot15R051P02HintChunk104 : LaneHints := (.node 3303433936922 [12] (.node 3303433912322 [49,36,54] (.node 3303433863185 [4] (.node 3303433863176 [71,54] (.node 3303433838612 [4] .empty .empty) .empty) (.node 3303433863194 [12] .empty .empty)) (.node 3303433936904 [4] (.node 3303433912340 [8] (.node 3303433912331 [9] .empty .empty) .empty) (.node 3303433936913 [8] .empty .empty))) (.node 3303434010641 [41] (.node 3303433986068 [45,35,28] (.node 3303433986059 [9] (.node 3303433986050 [4] .empty .empty) .empty) (.node 3303434010632 [8] .empty .empty)) (.node 3303500963850 [3] (.node 3303500963841 [2] (.node 3303434010650 [4] .empty .empty) .empty) (.node 3303500963859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk105 : LaneHints := (.node 3303501111306 [2] (.node 3303501037587 [2] (.node 3303501037569 [3] (.node 3303500988435 [10] (.node 3303500988426 [8] .empty .empty) .empty) (.node 3303501037578 [6] .empty .empty)) (.node 3303501062163 [10] (.node 3303501062154 [6] (.node 3303501062145 [8] .empty .empty) .empty) (.node 3303501111297 [79] .empty .empty))) (.node 3303635156997 [12] (.node 3303501135882 [6] (.node 3303501135873 [21] (.node 3303501111315 [3] .empty .empty) .empty) (.node 3303501135891 [8] .empty .empty)) (.node 3303635157015 [4] (.node 3303635157006 [26] .empty .empty) (.node 3303635206152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk106 : LaneHints := .node 3303500988417 [53] residueSplitUniformBenchRoot15R051P02HintChunk104 residueSplitUniformBenchRoot15R051P02HintChunk105
private def residueSplitUniformBenchRoot15R051P02HintChunk107 : LaneHints := .node 3303433838603 [9] residueSplitUniformBenchRoot15R051P02HintChunk103 residueSplitUniformBenchRoot15R051P02HintChunk106
private def residueSplitUniformBenchRoot15R051P02HintChunk108 : LaneHints := .node 3303299670020 [0] residueSplitUniformBenchRoot15R051P02HintChunk100 residueSplitUniformBenchRoot15R051P02HintChunk107
private def residueSplitUniformBenchRoot15R051P02HintChunk109 : LaneHints := (.node 3303635304471 [26] (.node 3303635279880 [25] (.node 3303635230734 [4] (.node 3303635230725 [12] (.node 3303635206170 [24] .empty .empty) .empty) (.node 3303635230743 [24] .empty .empty)) (.node 3303635304453 [4] (.node 3303635279898 [4] (.node 3303635279889 [9] .empty .empty) .empty) (.node 3303635304462 [24] .empty .empty))) (.node 3303702265872 [1] (.node 3303635353626 [25] (.node 3303635353617 [9] (.node 3303635353608 [24] .empty .empty) .empty) (.node 3303702265863 [0] .empty .empty)) (.node 3303702274058 [14] (.node 3303702274049 [13] (.node 3303702265881 [7] .empty .empty) .empty) (.node 3303702274067 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk110 : LaneHints := (.node 3303702347786 [14] (.node 3303702298643 [18] (.node 3303702298625 [2] (.node 3303702290457 [8] (.node 3303702290448 [1] .empty .empty) .empty) (.node 3303702298634 [3] .empty .empty)) (.node 3303702339609 [7] (.node 3303702339600 [1] (.node 3303702339591 [0] .empty .empty) .empty) (.node 3303702347777 [13] .empty .empty))) (.node 3303702372353 [3] (.node 3303702364176 [1] (.node 3303702364167 [0] (.node 3303702347795 [22] .empty .empty) .empty) (.node 3303702364185 [7] .empty .empty)) (.node 3303702413319 [0] (.node 3303702372371 [2] (.node 3303702372362 [13] .empty .empty) .empty) (.node 3303702413328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk111 : LaneHints := .node 3303702290439 [0] residueSplitUniformBenchRoot15R051P02HintChunk109 residueSplitUniformBenchRoot15R051P02HintChunk110
private def residueSplitUniformBenchRoot15R051P02HintChunk112 : LaneHints := (.node 3303836491778 [2] (.node 3303702437904 [1] (.node 3303702421523 [22] (.node 3303702421514 [14] (.node 3303702421505 [13] .empty .empty) .empty) (.node 3303702437895 [0] .empty .empty)) (.node 3303702446090 [2] (.node 3303702446081 [18] (.node 3303702437913 [7] .empty .empty) .empty) (.node 3303702446099 [3] .empty .empty))) (.node 3303836516378 [2] (.node 3303836516360 [3] (.node 3303836491796 [21] (.node 3303836491787 [3] .empty .empty) .empty) (.node 3303836516369 [36,41] .empty .empty)) (.node 3303836565524 [2] (.node 3303836565515 [9] (.node 3303836565506 [3] .empty .empty) .empty) (.node 3303836590088 [35,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk113 : LaneHints := (.node 3303903592473 [3] (.node 3303836663816 [2] (.node 3303836639243 [2] (.node 3303836639234 [18] (.node 3303836590106 [3] .empty .empty) .empty) (.node 3303836639252 [3] .empty .empty)) (.node 3303903592455 [0] (.node 3303836663834 [12] (.node 3303836663825 [3] .empty .empty) .empty) (.node 3303903592464 [1] .empty .empty))) (.node 3303903617034 [6] (.node 3303903608854 [6] (.node 3303903608845 [1] (.node 3303903608836 [0] .empty .empty) .empty) (.node 3303903617025 [21] .empty .empty)) (.node 3303903641601 [3] (.node 3303903617043 [10] .empty .empty) (.node 3303903641607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk114 : LaneHints := .node 3303836590097 [2] residueSplitUniformBenchRoot15R051P02HintChunk112 residueSplitUniformBenchRoot15R051P02HintChunk113
private def residueSplitUniformBenchRoot15R051P02HintChunk115 : LaneHints := .node 3303702413337 [7] residueSplitUniformBenchRoot15R051P02HintChunk111 residueSplitUniformBenchRoot15R051P02HintChunk114
private def residueSplitUniformBenchRoot15R051P02HintChunk116 : LaneHints := (.node 3303903682564 [0] (.node 3303903657997 [0] (.node 3303903641625 [7] (.node 3303903641619 [2] (.node 3303903641616 [1] .empty .empty) .empty) (.node 3303903657988 [8] .empty .empty)) (.node 3303903666192 [1] (.node 3303903666183 [0] (.node 3303903658006 [1] .empty .empty) .empty) (.node 3303903666201 [7] .empty .empty))) (.node 3303903690771 [10] (.node 3303903690753 [19] (.node 3303903682582 [3] (.node 3303903682573 [1] .empty .empty) .empty) (.node 3303903690762 [6] .empty .empty)) (.node 3303903715338 [2] (.node 3303903715335 [0] (.node 3303903715329 [56] .empty .empty) .empty) (.node 3303903715344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk117 : LaneHints := (.node 3303903756310 [2] (.node 3303903739911 [0] (.node 3303903731725 [0] (.node 3303903731716 [19] (.node 3303903715353 [21] .empty .empty) .empty) (.node 3303903731734 [1] .empty .empty)) (.node 3303903756292 [0] (.node 3303903739929 [2] (.node 3303903739920 [1] .empty .empty) .empty) (.node 3303903756301 [1] .empty .empty))) (.node 3303903789063 [0] (.node 3303903764499 [10] (.node 3303903764490 [6] (.node 3303903764481 [56] .empty .empty) .empty) (.node 3303903789057 [2] .empty .empty)) (.node 3303903789075 [10] (.node 3303903789072 [1] (.node 3303903789066 [3] .empty .empty) .empty) (.node 3303903789081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk118 : LaneHints := .node 3303903715347 [3] residueSplitUniformBenchRoot15R051P02HintChunk116 residueSplitUniformBenchRoot15R051P02HintChunk117
private def residueSplitUniformBenchRoot15R051P02HintChunk119 : LaneHints := (.node 3304037924881 [41] (.node 3304037851162 [4] (.node 3304037851144 [76] (.node 3303903805462 [1] (.node 3303903805453 [0] .empty .empty) .empty) (.node 3304037851153 [19] .empty .empty)) (.node 3304037875732 [28,19] (.node 3304037875723 [9] (.node 3304037875714 [4] .empty .empty) .empty) (.node 3304037924872 [4] .empty .empty))) (.node 3304037998600 [19] (.node 3304037949451 [9] (.node 3304037949442 [45,35,19] (.node 3304037924890 [12] .empty .empty) .empty) (.node 3304037949460 [28,70] .empty .empty)) (.node 3304038023170 [45,35,52] (.node 3304037998618 [12] (.node 3304037998609 [4] .empty .empty) .empty) (.node 3304038023179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk120 : LaneHints := (.node 3304105041921 [72] (.node 3304104968202 [3] (.node 3304104943635 [10] (.node 3304104943626 [8] (.node 3304104943617 [53] .empty .empty) .empty) (.node 3304104968193 [2] .empty .empty)) (.node 3304105017354 [6] (.node 3304105017345 [18] (.node 3304104968211 [10] .empty .empty) .empty) (.node 3304105017363 [8] .empty .empty))) (.node 3304105091091 [10] (.node 3304105091073 [8] (.node 3304105041939 [3] (.node 3304105041930 [2] .empty .empty) .empty) (.node 3304105091082 [6] .empty .empty)) (.node 3304105115658 [6] (.node 3304105115649 [3] .empty .empty) (.node 3304105115667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P02HintChunk121 : LaneHints := .node 3304038023188 [4] residueSplitUniformBenchRoot15R051P02HintChunk119 residueSplitUniformBenchRoot15R051P02HintChunk120
private def residueSplitUniformBenchRoot15R051P02HintChunk122 : LaneHints := .node 3303903805444 [78] residueSplitUniformBenchRoot15R051P02HintChunk118 residueSplitUniformBenchRoot15R051P02HintChunk121
private def residueSplitUniformBenchRoot15R051P02HintChunk123 : LaneHints := .node 3303903641610 [6] residueSplitUniformBenchRoot15R051P02HintChunk115 residueSplitUniformBenchRoot15R051P02HintChunk122
private def residueSplitUniformBenchRoot15R051P02HintChunk124 : LaneHints := .node 3303635206161 [9] residueSplitUniformBenchRoot15R051P02HintChunk108 residueSplitUniformBenchRoot15R051P02HintChunk123
private def residueSplitUniformBenchRoot15R051P02HintChunk125 : LaneHints := .node 3303031250967 [25] residueSplitUniformBenchRoot15R051P02HintChunk93 residueSplitUniformBenchRoot15R051P02HintChunk124
private def residueSplitUniformBenchRoot15R051P02HintChunk126 : LaneHints := .node 3301823389713 [9] residueSplitUniformBenchRoot15R051P02HintChunk62 residueSplitUniformBenchRoot15R051P02HintChunk125
def residueSplitUniformBenchRoot15R051P02Hints : LaneHints := residueSplitUniformBenchRoot15R051P02HintChunk126
theorem residueSplitUniformBenchRoot15R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P02Atoms residueSplitUniformBenchRoot15R051P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P02Atoms residueSplitUniformBenchRoot15R051P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R051P01Shot1,residueSplitUniformBenchRoot15R051P01Shot12,residueSplitUniformBenchRoot15R051P01Shot13,residueSplitUniformBenchRoot15R051P01Shot0,residueSplitUniformBenchRoot15R051P01Shot14,residueSplitUniformBenchRoot15R051P03Shot13,residueSplitUniformBenchRoot15R051P02Shot31,residueSplitUniformBenchRoot15R051P02Shot32,residueSplitUniformBenchRoot15R051P03Shot16,residueSplitUniformBenchRoot15R051P03Shot22,residueSplitUniformBenchRoot15R051P02Shot13,residueSplitUniformBenchRoot15R051P01Shot22,residueSplitUniformBenchRoot15R051P03Shot27,residueSplitUniformBenchRoot15R051P02Shot59,residueSplitUniformBenchRoot15R051P02Shot61,residueSplitUniformBenchRoot15R051P02Shot62,residueSplitUniformBenchRoot15R051P01Shot19,residueSplitUniformBenchRoot15R051P01Shot20,residueSplitUniformBenchRoot15R051P02Shot30,residueSplitUniformBenchRoot15R051P03Shot32,residueSplitUniformBenchRoot15R051P01Shot43,residueSplitUniformBenchRoot15R051P01Shot44,residueSplitUniformBenchRoot15R051P01Shot2,residueSplitUniformBenchRoot15R051P01Shot4,residueSplitUniformBenchRoot15R051P01Shot5,residueSplitUniformBenchRoot15R051P01Shot6,residueSplitUniformBenchRoot15R051P01Shot7,residueSplitUniformBenchRoot15R051P01Shot8,residueSplitUniformBenchRoot15R051P01Shot9,residueSplitUniformBenchRoot15R051P01Shot28,residueSplitUniformBenchRoot15R051P01Shot29,residueSplitUniformBenchRoot15R051P01Shot30,residueSplitUniformBenchRoot15R051P01Shot31,residueSplitUniformBenchRoot15R051P03Shot31]
def residueSplitUniformBenchRoot15R051P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R051P03Same : residueSplitUniformBenchRoot15R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R051P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [5] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [17,19,20] .empty .empty) .empty)) (.node 1101524910082 [17,19,20] (.node 1101524910080 [3] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [5] (.node 1101592018944 [3] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [10] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [5] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot15R051P03HintChunk0 residueSplitUniformBenchRoot15R051P03HintChunk1
private def residueSplitUniformBenchRoot15R051P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [17,19,20] .empty .empty)) (.node 1101726228482 [17,19,20] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [5] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk4 : LaneHints := (.node 1101860446209 [5] (.node 1101860438017 [5] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [3] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot15R051P03HintChunk3 residueSplitUniformBenchRoot15R051P03HintChunk4
private def residueSplitUniformBenchRoot15R051P03HintChunk6 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot15R051P03HintChunk2 residueSplitUniformBenchRoot15R051P03HintChunk5
private def residueSplitUniformBenchRoot15R051P03HintChunk7 : LaneHints := (.node 2201103654920 [11,9] (.node 2201103638536 [1] (.node 2201103638530 [14] (.node 2201103630344 [2] .empty .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [11,18,12] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304956933 [16] (.node 2201103687688 [2] (.node 2201103687685 [0] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304973314 [1] (.node 2201304956936 [2] .empty .empty) .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304997890 [2] (.node 2201304981512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot15R051P03HintChunk7 residueSplitUniformBenchRoot15R051P03HintChunk8
private def residueSplitUniformBenchRoot15R051P03HintChunk10 : LaneHints := (.node 2201305022472 [1] (.node 2201305006088 [16] (.node 2201305006082 [0] (.node 2201304997896 [9] .empty .empty) (.node 2201305006085 [1] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [8,18,9] .empty .empty) .empty)) (.node 2201506291714 [11,12] (.node 2201506283525 [14] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk11 : LaneHints := (.node 2201506332677 [2] (.node 2201506316293 [0] (.node 2201506308104 [8,12,14] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty)) (.node 2201506332674 [0] (.node 2201506316296 [8,33] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506340872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk12 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot15R051P03HintChunk10 residueSplitUniformBenchRoot15R051P03HintChunk11
private def residueSplitUniformBenchRoot15R051P03HintChunk13 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot15R051P03HintChunk9 residueSplitUniformBenchRoot15R051P03HintChunk12
private def residueSplitUniformBenchRoot15R051P03HintChunk14 : LaneHints := .node 2201103630341 [8,9] residueSplitUniformBenchRoot15R051P03HintChunk6 residueSplitUniformBenchRoot15R051P03HintChunk13
private def residueSplitUniformBenchRoot15R051P03HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626504 [2] (.node 2201707626498 [1] (.node 2201707610120 [2] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) (.node 2201707651080 [11,18,12] .empty .empty)) (.node 2201707659272 [11,9] (.node 2201707659269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk16 : LaneHints := (.node 2201908944901 [0] (.node 2201908936709 [16] (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944898 [8,18,9] (.node 2201908936712 [2] .empty .empty) .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908944904 [1] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908961288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk17 : LaneHints := .node 2201707675650 [14] residueSplitUniformBenchRoot15R051P03HintChunk15 residueSplitUniformBenchRoot15R051P03HintChunk16
private def residueSplitUniformBenchRoot15R051P03HintChunk18 : LaneHints := (.node 2201908994056 [2] (.node 2201908985864 [1] (.node 2201908985858 [0] (.node 2201908969480 [9] .empty .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty)) (.node 2202110279682 [1] (.node 2202110263301 [14] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk19 : LaneHints := (.node 2202110312453 [1] (.node 2202110304261 [0] (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304264 [8,33] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [11,12] (.node 2202110312456 [8,12,14] .empty .empty) .empty) (.node 3301017919490 [15] (.node 2202110328840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot15R051P03HintChunk18 residueSplitUniformBenchRoot15R051P03HintChunk19
private def residueSplitUniformBenchRoot15R051P03HintChunk21 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot15R051P03HintChunk17 residueSplitUniformBenchRoot15R051P03HintChunk20
private def residueSplitUniformBenchRoot15R051P03HintChunk22 : LaneHints := (.node 3301018066964 [7] (.node 3301017993236 [7] (.node 3301017993218 [13] (.node 3301017919508 [4] .empty .empty) (.node 3301017993227 [4] .empty .empty)) (.node 3301018066955 [6] (.node 3301018066946 [4] .empty .empty) .empty)) (.node 3301622030338 [7] (.node 3301621956619 [15] (.node 3301621956610 [4] .empty .empty) (.node 3301621956628 [6] .empty .empty)) (.node 3301622030356 [6] (.node 3301622030347 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk23 : LaneHints := (.node 3302225952779 [4] (.node 3302225879051 [7] (.node 3301622104084 [4] (.node 3301622104075 [13] .empty .empty) (.node 3302225879042 [6] .empty .empty)) (.node 3302225952770 [6] (.node 3302225879060 [4] .empty .empty) .empty)) (.node 3302226026507 [7] (.node 3302226026498 [4] (.node 3302225952788 [15] .empty .empty) .empty) (.node 3302829916162 [4] (.node 3302226026516 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk24 : LaneHints := .node 3301622104066 [7] residueSplitUniformBenchRoot15R051P03HintChunk22 residueSplitUniformBenchRoot15R051P03HintChunk23
private def residueSplitUniformBenchRoot15R051P03HintChunk25 : LaneHints := (.node 3302830063636 [4] (.node 3302829989908 [7] (.node 3302829989890 [13] (.node 3302829916180 [7] .empty .empty) (.node 3302829989899 [4] .empty .empty)) (.node 3302830063627 [6] (.node 3302830063618 [15] .empty .empty) .empty)) (.node 3303433838612 [4] (.node 3303433838603 [13] (.node 3303433838594 [7] .empty .empty) .empty) (.node 3303433912331 [4] (.node 3303433912322 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk26 : LaneHints := (.node 3304037949442 [6] (.node 3304037875714 [4] (.node 3303433986059 [15] (.node 3303433986050 [4] .empty .empty) (.node 3303433986068 [6] .empty .empty)) (.node 3304037875732 [13] (.node 3304037875723 [7] .empty .empty) .empty)) (.node 3304038023170 [6] (.node 3304037949460 [15] (.node 3304037949451 [4] .empty .empty) .empty) (.node 3304038023188 [4] (.node 3304038023179 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R051P03HintChunk27 : LaneHints := .node 3303433912340 [6] residueSplitUniformBenchRoot15R051P03HintChunk25 residueSplitUniformBenchRoot15R051P03HintChunk26
private def residueSplitUniformBenchRoot15R051P03HintChunk28 : LaneHints := .node 3302829916171 [6] residueSplitUniformBenchRoot15R051P03HintChunk24 residueSplitUniformBenchRoot15R051P03HintChunk27
private def residueSplitUniformBenchRoot15R051P03HintChunk29 : LaneHints := .node 3301017919499 [6] residueSplitUniformBenchRoot15R051P03HintChunk21 residueSplitUniformBenchRoot15R051P03HintChunk28
private def residueSplitUniformBenchRoot15R051P03HintChunk30 : LaneHints := .node 2201707610117 [8,9] residueSplitUniformBenchRoot15R051P03HintChunk14 residueSplitUniformBenchRoot15R051P03HintChunk29
def residueSplitUniformBenchRoot15R051P03Hints : LaneHints := residueSplitUniformBenchRoot15R051P03HintChunk30
theorem residueSplitUniformBenchRoot15R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P03Atoms residueSplitUniformBenchRoot15R051P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P03Atoms residueSplitUniformBenchRoot15R051P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R051P01Shot1,residueSplitUniformBenchRoot15R051P01Shot12,residueSplitUniformBenchRoot15R051P01Shot13,residueSplitUniformBenchRoot15R051P01Shot0,residueSplitUniformBenchRoot15R051P01Shot3,residueSplitUniformBenchRoot15R051P01Shot14,residueSplitUniformBenchRoot15R051P04Shot16,residueSplitUniformBenchRoot15R051P04Shot17,residueSplitUniformBenchRoot15R051P01Shot26,residueSplitUniformBenchRoot15R051P01Shot22,residueSplitUniformBenchRoot15R051P04Shot10,residueSplitUniformBenchRoot15R051P01Shot15,residueSplitUniformBenchRoot15R051P04Shot24,residueSplitUniformBenchRoot15R051P02Shot33,residueSplitUniformBenchRoot15R051P02Shot36,residueSplitUniformBenchRoot15R051P02Shot46,residueSplitUniformBenchRoot15R051P02Shot59,residueSplitUniformBenchRoot15R051P02Shot60,residueSplitUniformBenchRoot15R051P01Shot20,residueSplitUniformBenchRoot15R051P03Shot16,residueSplitUniformBenchRoot15R051P01Shot33,residueSplitUniformBenchRoot15R051P01Shot36,residueSplitUniformBenchRoot15R051P01Shot37,residueSplitUniformBenchRoot15R051P01Shot43,residueSplitUniformBenchRoot15R051P01Shot44,residueSplitUniformBenchRoot15R051P01Shot19,residueSplitUniformBenchRoot15R051P04Shot22,residueSplitUniformBenchRoot15R051P04Shot23,residueSplitUniformBenchRoot15R051P03Shot22,residueSplitUniformBenchRoot15R051P02Shot35,residueSplitUniformBenchRoot15R051P02Shot65,residueSplitUniformBenchRoot15R051P02Shot69,residueSplitUniformBenchRoot15R051P01Shot2,residueSplitUniformBenchRoot15R051P01Shot4,residueSplitUniformBenchRoot15R051P01Shot5,residueSplitUniformBenchRoot15R051P01Shot6,residueSplitUniformBenchRoot15R051P01Shot7,residueSplitUniformBenchRoot15R051P01Shot8,residueSplitUniformBenchRoot15R051P01Shot9,residueSplitUniformBenchRoot15R051P01Shot28,residueSplitUniformBenchRoot15R051P01Shot29,residueSplitUniformBenchRoot15R051P01Shot30,residueSplitUniformBenchRoot15R051P01Shot31,residueSplitUniformBenchRoot15R051P02Shot61,residueSplitUniformBenchRoot15R051P02Shot71,residueSplitUniformBenchRoot15R051P02Shot72,residueSplitUniformBenchRoot15R051P02Shot75]
def residueSplitUniformBenchRoot15R051P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(-11),392419,139,9,3,1,0,6148914691236517205⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R051P04Same : residueSplitUniformBenchRoot15R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R051P04HintChunk0 : LaneHints := (.node 1101524910081 [4] (.node 1101524893698 [18,20,23] (.node 1101524893696 [3] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901890 [18,20,23] (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [4] (.node 1101592002560 [3] (.node 1101524910082 [18,20,23] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [21,22,24] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [21,22,24] .empty .empty) .empty) (.node 1101726220290 [18,20,23] .empty .empty))) (.node 1101726236674 [18,20,23] (.node 1101726236672 [3] (.node 1101726228482 [18,20,23] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk2 : LaneHints := .node 1101659111426 [21,22,24] residueSplitUniformBenchRoot15R051P04HintChunk0 residueSplitUniformBenchRoot15R051P04HintChunk1
private def residueSplitUniformBenchRoot15R051P04HintChunk3 : LaneHints := (.node 1101860454402 [21,22,24] (.node 1101860446208 [3] (.node 1101860438017 [4] (.node 1101860438016 [3] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438018 [21,22,24] .empty .empty)) (.node 1101860454400 [3] (.node 1101860446210 [21,22,24] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [19,28] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [43] .empty .empty)) (.node 2201103646728 [11] (.node 2201103646725 [0] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk4 : LaneHints := (.node 2201103679496 [1] (.node 2201103671298 [46] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103654920 [9,28] .empty .empty) .empty) (.node 2201103663112 [9,27] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [9,14] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [2] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695874 [11] .empty .empty)) (.node 2201304956933 [25] (.node 2201304956930 [0] (.node 2201103695880 [9,14] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot15R051P04HintChunk3 residueSplitUniformBenchRoot15R051P04HintChunk4
private def residueSplitUniformBenchRoot15R051P04HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot15R051P04HintChunk2 residueSplitUniformBenchRoot15R051P04HintChunk5
private def residueSplitUniformBenchRoot15R051P04HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304965128 [13,29,30] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [10] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] (.node 2201304989704 [11] .empty .empty) .empty) (.node 2201304997896 [26] .empty .empty)) (.node 2201305014274 [10] (.node 2201305006088 [25] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk8 : LaneHints := (.node 2201506299906 [9,13,14] (.node 2201506283525 [11] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [19,27] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [9,26] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506308104 [11] (.node 2201506308098 [0] (.node 2201506299912 [10] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316296 [19] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk9 : LaneHints := .node 2201305014280 [13,29,30] residueSplitUniformBenchRoot15R051P04HintChunk7 residueSplitUniformBenchRoot15R051P04HintChunk8
private def residueSplitUniformBenchRoot15R051P04HintChunk10 : LaneHints := (.node 2201506349064 [10] (.node 2201506340866 [1] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324488 [10] .empty .empty) .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506349058 [9,13,14] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610120 [2] (.node 2201707610117 [19,28] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [11] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618312 [9,14] .empty .empty) .empty) (.node 2201707626504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk11 : LaneHints := (.node 2201707659269 [1] (.node 2201707642888 [9,14] (.node 2201707642882 [46] (.node 2201707634696 [1] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty)) (.node 2201707651080 [9,27] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [11] (.node 2201707667461 [0] (.node 2201707659272 [9,28] .empty .empty) .empty) (.node 2201707675650 [43] .empty .empty)) (.node 2201908936709 [25] (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201908936712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk12 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot15R051P04HintChunk10 residueSplitUniformBenchRoot15R051P04HintChunk11
private def residueSplitUniformBenchRoot15R051P04HintChunk13 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot15R051P04HintChunk9 residueSplitUniformBenchRoot15R051P04HintChunk12
private def residueSplitUniformBenchRoot15R051P04HintChunk14 : LaneHints := .node 2201304965122 [10] residueSplitUniformBenchRoot15R051P04HintChunk6 residueSplitUniformBenchRoot15R051P04HintChunk13
private def residueSplitUniformBenchRoot15R051P04HintChunk15 : LaneHints := (.node 2201908969477 [0] (.node 2201908953096 [13,29,30] (.node 2201908953090 [10] (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908961288 [25] (.node 2201908961285 [1] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [10] (.node 2201908969480 [26] .empty .empty) .empty) (.node 2201908977672 [11] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk16 : LaneHints := (.node 2202110279682 [1] (.node 2202110263301 [11] (.node 2201909002248 [13,29,30] (.node 2201909002245 [0] (.node 2201909002242 [10] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [9,13,14] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110271496 [10] .empty .empty))) (.node 2202110287880 [1] (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296072 [10] (.node 2202110296069 [0] (.node 2202110296066 [11] .empty .empty) .empty) (.node 2202110304258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk17 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot15R051P04HintChunk15 residueSplitUniformBenchRoot15R051P04HintChunk16
private def residueSplitUniformBenchRoot15R051P04HintChunk18 : LaneHints := (.node 2202110328840 [1] (.node 2202110320642 [9,13,14] (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [19] .empty .empty) .empty) (.node 2202110312456 [11] .empty .empty)) (.node 2202110328834 [9,26] (.node 2202110320648 [10] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615348235 [8] (.node 3300615274516 [8] (.node 3300615274507 [6] (.node 3300615274498 [7] .empty .empty) .empty) (.node 3300615348226 [6] .empty .empty)) (.node 3300615421963 [7] (.node 3300615421954 [8] (.node 3300615348244 [7] .empty .empty) .empty) (.node 3300615421972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk19 : LaneHints := (.node 3301219295243 [8] (.node 3301018017818 [16,17] (.node 3301018017800 [5] (.node 3301017944090 [45] (.node 3301017944081 [5] .empty .empty) .empty) (.node 3301018017809 [12] .empty .empty)) (.node 3301018091546 [5] (.node 3301018091537 [12] (.node 3301018091528 [31] .empty .empty) .empty) (.node 3301219295234 [6] .empty .empty))) (.node 3301219442690 [8] (.node 3301219368971 [6] (.node 3301219368962 [7] (.node 3301219295252 [7] .empty .empty) .empty) (.node 3301219368980 [8] .empty .empty)) (.node 3301621932040 [31] (.node 3301219442708 [6] (.node 3301219442699 [7] .empty .empty) .empty) (.node 3301621932049 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk20 : LaneHints := .node 3301017944072 [16,17] residueSplitUniformBenchRoot15R051P04HintChunk18 residueSplitUniformBenchRoot15R051P04HintChunk19
private def residueSplitUniformBenchRoot15R051P04HintChunk21 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot15R051P04HintChunk17 residueSplitUniformBenchRoot15R051P04HintChunk20
private def residueSplitUniformBenchRoot15R051P04HintChunk22 : LaneHints := (.node 3301823307778 [8] (.node 3301622079505 [5] (.node 3301622005786 [12] (.node 3301622005777 [15] (.node 3301622005768 [5] .empty .empty) .empty) (.node 3301622079496 [16,17] .empty .empty)) (.node 3301823234059 [8] (.node 3301823234050 [6] (.node 3301622079514 [12] .empty .empty) .empty) (.node 3301823234068 [7] .empty .empty))) (.node 3301823381524 [8] (.node 3301823381506 [7] (.node 3301823307796 [6] (.node 3301823307787 [7] .empty .empty) .empty) (.node 3301823381515 [6] .empty .empty)) (.node 3302225903642 [44] (.node 3302225903633 [5] (.node 3302225903624 [12] .empty .empty) .empty) (.node 3302225977352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk23 : LaneHints := (.node 3302427328532 [7] (.node 3302427254786 [8] (.node 3302226051089 [15] (.node 3302226051080 [12] (.node 3302225977370 [16,17] .empty .empty) .empty) (.node 3302226051098 [5] .empty .empty)) (.node 3302427328514 [6] (.node 3302427254804 [6] (.node 3302427254795 [7] .empty .empty) .empty) (.node 3302427328523 [8] .empty .empty))) (.node 3302829891601 [12] (.node 3302427402260 [8] (.node 3302427402251 [6] (.node 3302427402242 [7] .empty .empty) .empty) (.node 3302829891592 [31] .empty .empty)) (.node 3302829965329 [12] (.node 3302829965320 [5] (.node 3302829891610 [5] .empty .empty) .empty) (.node 3302829965338 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk24 : LaneHints := .node 3302225977361 [15] residueSplitUniformBenchRoot15R051P04HintChunk22 residueSplitUniformBenchRoot15R051P04HintChunk23
private def residueSplitUniformBenchRoot15R051P04HintChunk25 : LaneHints := (.node 3303031341067 [8] (.node 3303031193620 [6] (.node 3303031193602 [8] (.node 3302830039066 [45] (.node 3302830039057 [5] .empty .empty) .empty) (.node 3303031193611 [7] .empty .empty)) (.node 3303031267348 [8] (.node 3303031267339 [6] (.node 3303031267330 [7] .empty .empty) .empty) (.node 3303031341058 [6] .empty .empty))) (.node 3303433936904 [5] (.node 3303433863185 [5] (.node 3303433863176 [16,17] (.node 3303031341076 [7] .empty .empty) .empty) (.node 3303433863194 [12] .empty .empty)) (.node 3303434010632 [31] (.node 3303433936922 [12] (.node 3303433936913 [15] .empty .empty) .empty) (.node 3303434010641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk26 : LaneHints := (.node 3304037851144 [12] (.node 3303635288075 [7] (.node 3303635214356 [8] (.node 3303635214347 [6] (.node 3303635214338 [7] .empty .empty) .empty) (.node 3303635288066 [8] .empty .empty)) (.node 3303635361803 [8] (.node 3303635361794 [6] (.node 3303635288084 [6] .empty .empty) .empty) (.node 3303635361812 [7] .empty .empty))) (.node 3304037924890 [16,17] (.node 3304037924872 [5] (.node 3304037851162 [5] (.node 3304037851153 [15] .empty .empty) .empty) (.node 3304037924881 [15] .empty .empty)) (.node 3304037998609 [5] (.node 3304037998600 [12] .empty .empty) (.node 3304037998618 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R051P04HintChunk27 : LaneHints := .node 3303434010650 [5] residueSplitUniformBenchRoot15R051P04HintChunk25 residueSplitUniformBenchRoot15R051P04HintChunk26
private def residueSplitUniformBenchRoot15R051P04HintChunk28 : LaneHints := .node 3302830039048 [16,17] residueSplitUniformBenchRoot15R051P04HintChunk24 residueSplitUniformBenchRoot15R051P04HintChunk27
private def residueSplitUniformBenchRoot15R051P04HintChunk29 : LaneHints := .node 3301621932058 [5] residueSplitUniformBenchRoot15R051P04HintChunk21 residueSplitUniformBenchRoot15R051P04HintChunk28
private def residueSplitUniformBenchRoot15R051P04HintChunk30 : LaneHints := .node 2201908944898 [19,27] residueSplitUniformBenchRoot15R051P04HintChunk14 residueSplitUniformBenchRoot15R051P04HintChunk29
def residueSplitUniformBenchRoot15R051P04Hints : LaneHints := residueSplitUniformBenchRoot15R051P04HintChunk30
theorem residueSplitUniformBenchRoot15R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P04Atoms residueSplitUniformBenchRoot15R051P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R051P04Atoms residueSplitUniformBenchRoot15R051P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P01Boxes : List Rect := [⟨30720,31744,137216,138240⟩]
theorem residueSplitUniformBenchRoot15R051P01Packet : PacketClaim residueSplitUniformBenchRoot15R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R051P01Shots residueSplitUniformBenchRoot15R051P01Atoms residueSplitUniformBenchRoot15R051P01Same residueSplitUniformBenchRoot15R051P01Hints 3
    residueSplitUniformBenchRoot15R051P01Even residueSplitUniformBenchRoot15R051P01Odd residueSplitUniformBenchRoot15R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P02Boxes : List Rect := [⟨30720,31744,138240,139264⟩]
theorem residueSplitUniformBenchRoot15R051P02Packet : PacketClaim residueSplitUniformBenchRoot15R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R051P02Shots residueSplitUniformBenchRoot15R051P02Atoms residueSplitUniformBenchRoot15R051P02Same residueSplitUniformBenchRoot15R051P02Hints 3
    residueSplitUniformBenchRoot15R051P02Even residueSplitUniformBenchRoot15R051P02Odd residueSplitUniformBenchRoot15R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P03Boxes : List Rect := [⟨31744,32768,137216,138240⟩]
theorem residueSplitUniformBenchRoot15R051P03Packet : PacketClaim residueSplitUniformBenchRoot15R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R051P03Shots residueSplitUniformBenchRoot15R051P03Atoms residueSplitUniformBenchRoot15R051P03Same residueSplitUniformBenchRoot15R051P03Hints 3
    residueSplitUniformBenchRoot15R051P03Even residueSplitUniformBenchRoot15R051P03Odd residueSplitUniformBenchRoot15R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R051P04Boxes : List Rect := [⟨31744,32768,138240,139264⟩]
theorem residueSplitUniformBenchRoot15R051P04Packet : PacketClaim residueSplitUniformBenchRoot15R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R051P04Shots residueSplitUniformBenchRoot15R051P04Atoms residueSplitUniformBenchRoot15R051P04Same residueSplitUniformBenchRoot15R051P04Hints 3
    residueSplitUniformBenchRoot15R051P04Even residueSplitUniformBenchRoot15R051P04Odd residueSplitUniformBenchRoot15R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,137216,138240⟩)
  | 1 => decide (r = ⟨30720,31744,138240,139264⟩)
  | 2 => decide (r = ⟨31744,32768,137216,138240⟩)
  | 3 => decide (r = ⟨31744,32768,138240,139264⟩)
  | _ => false
private theorem rootShard15R051leaf (p : Nat) (box : Rect) (h : rootShard15R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R051restrict _ _ residueSplitUniformBenchRoot15R051P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R051restrict _ _ residueSplitUniformBenchRoot15R051P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R051restrict _ _ residueSplitUniformBenchRoot15R051P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R051restrict _ _ residueSplitUniformBenchRoot15R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R051Sound (i j : Nat) (h : (gridSquare 30720 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R051leaf p box h) a b hin)
    rootShard15R051tree (by decide +kernel) h
#print axioms rootShard15R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary21R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary21R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary21R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary21R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary21R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary21R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary21R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary21R051 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary21R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary21R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(399)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary21R051 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R051P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R051P01Shot1,residueSplitUniformBenchRoot21R051P01Shot13,residueSplitUniformBenchRoot21R051P01Shot15,residueSplitUniformBenchRoot21R051P01Shot0,residueSplitUniformBenchRoot21R051P01Shot9,residueSplitUniformBenchRoot21R051P01Shot10,residueSplitUniformBenchRoot21R051P01Shot11,residueSplitUniformBenchRoot21R051P01Shot12,residueSplitUniformBenchRoot21R051P01Shot14,residueSplitUniformBenchRoot21R051P01Shot16,residueSplitUniformBenchRoot21R051P01Shot17,residueSplitUniformBenchRoot21R051P01Shot19,residueSplitUniformBenchRoot21R051P01Shot24,residueSplitUniformBenchRoot21R051P01Shot25,residueSplitUniformBenchRoot21R051P01Shot26,residueSplitUniformBenchRoot21R051P01Shot2,residueSplitUniformBenchRoot21R051P01Shot3,residueSplitUniformBenchRoot21R051P01Shot4,residueSplitUniformBenchRoot21R051P01Shot5,residueSplitUniformBenchRoot21R051P01Shot6,residueSplitUniformBenchRoot21R051P01Shot7,residueSplitUniformBenchRoot21R051P01Shot8,residueSplitUniformBenchRoot21R051P01Shot18,residueSplitUniformBenchRoot21R051P01Shot20,residueSplitUniformBenchRoot21R051P01Shot21,residueSplitUniformBenchRoot21R051P01Shot22,residueSplitUniformBenchRoot21R051P01Shot23]
def residueSplitUniformBenchRoot21R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot21R051P01Same : residueSplitUniformBenchRoot21R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R051P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [11] (.node 2080374784 [15,16,17,18,19,20,21,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,23,24,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk1 : LaneHints := (.node 1101659111426 [6] (.node 1101592018946 [6] (.node 1101592018944 [3] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot21R051P01HintChunk0 residueSplitUniformBenchRoot21R051P01HintChunk1
private def residueSplitUniformBenchRoot21R051P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [11] (.node 1101726220290 [7] (.node 1101726220289 [11] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk4 : LaneHints := (.node 1101860446210 [6] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345537 [6] .empty .empty) (.node 1101860438017 [7] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103630344 [10] (.node 2201103630341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk5 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot21R051P01HintChunk3 residueSplitUniformBenchRoot21R051P01HintChunk4
private def residueSplitUniformBenchRoot21R051P01HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot21R051P01HintChunk2 residueSplitUniformBenchRoot21R051P01HintChunk5
private def residueSplitUniformBenchRoot21R051P01HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103638536 [0] (.node 2201103638533 [2] .empty .empty) (.node 2201103654914 [10] .empty .empty)) (.node 2201103663106 [2] (.node 2201103654920 [2] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679490 [2] (.node 2201103663112 [8] .empty .empty) (.node 2201103679493 [10] .empty .empty)) (.node 2201103687685 [9] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk8 : LaneHints := (.node 2201170796545 [4] (.node 2201170771969 [4] (.node 2201170747396 [14] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [8] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [14] .empty .empty) .empty)) (.node 2201304956930 [2] (.node 2201170796551 [12] (.node 2201170796548 [8] .empty .empty) .empty) (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk9 : LaneHints := .node 2201103687688 [8] residueSplitUniformBenchRoot21R051P01HintChunk7 residueSplitUniformBenchRoot21R051P01HintChunk8
private def residueSplitUniformBenchRoot21R051P01HintChunk10 : LaneHints := (.node 2201304997893 [9] (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) (.node 2201304981506 [1] .empty .empty)) (.node 2201304997890 [0] (.node 2201304981512 [2] .empty .empty) .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk11 : LaneHints := (.node 2201372106759 [4] (.node 2201372082183 [4] (.node 2201372082177 [5] (.node 2201305022472 [9] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [5] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [1] (.node 2201372131329 [5] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk12 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot21R051P01HintChunk10 residueSplitUniformBenchRoot21R051P01HintChunk11
private def residueSplitUniformBenchRoot21R051P01HintChunk13 : LaneHints := .node 2201304973314 [8] residueSplitUniformBenchRoot21R051P01HintChunk9 residueSplitUniformBenchRoot21R051P01HintChunk12
private def residueSplitUniformBenchRoot21R051P01HintChunk14 : LaneHints := .node 2201103638530 [9] residueSplitUniformBenchRoot21R051P01HintChunk6 residueSplitUniformBenchRoot21R051P01HintChunk13
private def residueSplitUniformBenchRoot21R051P01HintChunk15 : LaneHints := (.node 2201506316290 [1] (.node 2201506308098 [1] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [22] .empty .empty) .empty)) (.node 2201506332677 [1] (.node 2201506316296 [0] (.node 2201506316293 [8] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [2] (.node 2201506332680 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk16 : LaneHints := (.node 2201573425159 [1] (.node 2201573400583 [1] (.node 2201573400577 [5] (.node 2201506340872 [1] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573425156 [4] (.node 2201573425153 [5] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [4] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201707610117 [2] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk17 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot21R051P01HintChunk15 residueSplitUniformBenchRoot21R051P01HintChunk16
private def residueSplitUniformBenchRoot21R051P01HintChunk18 : LaneHints := (.node 2201707651074 [2] (.node 2201707634690 [2] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707634696 [0] (.node 2201707634693 [10] .empty .empty) .empty)) (.node 2201707659266 [10] (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [2] (.node 2201707659269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk19 : LaneHints := (.node 2201774759940 [14] (.node 2201774735364 [8] (.node 2201707675656 [0] (.node 2201707675653 [2] .empty .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774759937 [4] (.node 2201774735367 [12] .empty .empty) .empty)) (.node 2201774784516 [14] (.node 2201774784513 [4] (.node 2201774759943 [12] .empty .empty) .empty) (.node 2201908936706 [2] (.node 2201774784519 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk20 : LaneHints := .node 2201707675650 [9] residueSplitUniformBenchRoot21R051P01HintChunk18 residueSplitUniformBenchRoot21R051P01HintChunk19
private def residueSplitUniformBenchRoot21R051P01HintChunk21 : LaneHints := .node 2201707610120 [10] residueSplitUniformBenchRoot21R051P01HintChunk17 residueSplitUniformBenchRoot21R051P01HintChunk20
private def residueSplitUniformBenchRoot21R051P01HintChunk22 : LaneHints := (.node 2201908961288 [1] (.node 2201908944904 [9] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908969477 [9] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976078337 [5] (.node 2201976053767 [4] .empty .empty) .empty)) (.node 2201976102916 [1] (.node 2201976102913 [5] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2202110263298 [13] (.node 2201976102919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk24 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot21R051P01HintChunk22 residueSplitUniformBenchRoot21R051P01HintChunk23
private def residueSplitUniformBenchRoot21R051P01HintChunk25 : LaneHints := (.node 2202110287880 [13] (.node 2202110279688 [1] (.node 2202110279682 [2] (.node 2202110263304 [1] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304261 [8] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312453 [22] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk26 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177413127 [1] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P01HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot21R051P01HintChunk25 residueSplitUniformBenchRoot21R051P01HintChunk26
private def residueSplitUniformBenchRoot21R051P01HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot21R051P01HintChunk24 residueSplitUniformBenchRoot21R051P01HintChunk27
private def residueSplitUniformBenchRoot21R051P01HintChunk29 : LaneHints := .node 2201908936709 [1] residueSplitUniformBenchRoot21R051P01HintChunk21 residueSplitUniformBenchRoot21R051P01HintChunk28
private def residueSplitUniformBenchRoot21R051P01HintChunk30 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot21R051P01HintChunk14 residueSplitUniformBenchRoot21R051P01HintChunk29
def residueSplitUniformBenchRoot21R051P01Hints : LaneHints := residueSplitUniformBenchRoot21R051P01HintChunk30
theorem residueSplitUniformBenchRoot21R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P01Atoms residueSplitUniformBenchRoot21R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P01Atoms residueSplitUniformBenchRoot21R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R051P01Shot1,residueSplitUniformBenchRoot21R051P01Shot13,residueSplitUniformBenchRoot21R051P01Shot15,residueSplitUniformBenchRoot21R051P01Shot0,residueSplitUniformBenchRoot21R051P01Shot10,residueSplitUniformBenchRoot21R051P01Shot14,residueSplitUniformBenchRoot21R051P01Shot11,residueSplitUniformBenchRoot21R051P01Shot12,residueSplitUniformBenchRoot21R051P01Shot16,residueSplitUniformBenchRoot21R051P02Shot20,residueSplitUniformBenchRoot21R051P01Shot24,residueSplitUniformBenchRoot21R051P01Shot17,residueSplitUniformBenchRoot21R051P01Shot19,residueSplitUniformBenchRoot21R051P01Shot25,residueSplitUniformBenchRoot21R051P01Shot26,residueSplitUniformBenchRoot21R051P02Shot27,residueSplitUniformBenchRoot21R051P02Shot29,residueSplitUniformBenchRoot21R051P02Shot30,residueSplitUniformBenchRoot21R051P01Shot2,residueSplitUniformBenchRoot21R051P01Shot3,residueSplitUniformBenchRoot21R051P01Shot4,residueSplitUniformBenchRoot21R051P01Shot5,residueSplitUniformBenchRoot21R051P01Shot6,residueSplitUniformBenchRoot21R051P01Shot7,residueSplitUniformBenchRoot21R051P01Shot8,residueSplitUniformBenchRoot21R051P01Shot18,residueSplitUniformBenchRoot21R051P01Shot21,residueSplitUniformBenchRoot21R051P01Shot23,residueSplitUniformBenchRoot21R051P02Shot28]
def residueSplitUniformBenchRoot21R051P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R051P02Same : residueSplitUniformBenchRoot21R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R051P02HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [12] (.node 2080374784 [18,19,20,21,22,23,24,26,27] (.node 2013265920 [18,19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [7] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [3] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [15,17] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk2 : LaneHints := .node 1101592002562 [15,17] residueSplitUniformBenchRoot21R051P02HintChunk0 residueSplitUniformBenchRoot21R051P02HintChunk1
private def residueSplitUniformBenchRoot21R051P02HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot21R051P02HintChunk3 residueSplitUniformBenchRoot21R051P02HintChunk4
private def residueSplitUniformBenchRoot21R051P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot21R051P02HintChunk2 residueSplitUniformBenchRoot21R051P02HintChunk5
private def residueSplitUniformBenchRoot21R051P02HintChunk7 : LaneHints := (.node 2201103654917 [0] (.node 2201103638533 [2] (.node 2201103630344 [11] (.node 2201103630341 [2] .empty .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103654914 [11] (.node 2201103638536 [0] .empty .empty) .empty)) (.node 2201103663112 [5] (.node 2201103663106 [2] (.node 2201103654920 [2] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679490 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk8 : LaneHints := (.node 2201170771969 [4] (.node 2201170747393 [4] (.node 2201103687685 [8] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [5] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [9,14] .empty .empty) .empty)) (.node 2201170796545 [4] (.node 2201170771975 [10] (.node 2201170771972 [9,14] .empty .empty) .empty) (.node 2201170796551 [10] (.node 2201170796548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk9 : LaneHints := .node 2201103679496 [0] residueSplitUniformBenchRoot21R051P02HintChunk7 residueSplitUniformBenchRoot21R051P02HintChunk8
private def residueSplitUniformBenchRoot21R051P02HintChunk10 : LaneHints := (.node 2201304981509 [0] (.node 2201304973317 [1] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304997896 [1] (.node 2201304997890 [0] (.node 2201304981512 [2] .empty .empty) (.node 2201304997893 [8] .empty .empty)) (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk11 : LaneHints := (.node 2201372106753 [4] (.node 2201372082177 [4] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372131329 [4] (.node 2201372106759 [9,10] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372131335 [9,10] (.node 2201372131332 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk12 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot21R051P02HintChunk10 residueSplitUniformBenchRoot21R051P02HintChunk11
private def residueSplitUniformBenchRoot21R051P02HintChunk13 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot21R051P02HintChunk9 residueSplitUniformBenchRoot21R051P02HintChunk12
private def residueSplitUniformBenchRoot21R051P02HintChunk14 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot21R051P02HintChunk6 residueSplitUniformBenchRoot21R051P02HintChunk13
private def residueSplitUniformBenchRoot21R051P02HintChunk15 : LaneHints := (.node 2201506308101 [25] (.node 2201506291717 [1] (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506308098 [1] (.node 2201506291720 [2] .empty .empty) .empty)) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) (.node 2201506316293 [5] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk16 : LaneHints := (.node 2201573425153 [4] (.node 2201573400577 [4] (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [5] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573425159 [1] (.node 2201573425156 [28,16] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk17 : LaneHints := .node 2201506332680 [13] residueSplitUniformBenchRoot21R051P02HintChunk15 residueSplitUniformBenchRoot21R051P02HintChunk16
private def residueSplitUniformBenchRoot21R051P02HintChunk18 : LaneHints := (.node 2201707634693 [11] (.node 2201707626501 [8] (.node 2201707610120 [11] (.node 2201707610117 [2] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [5] .empty .empty) .empty)) (.node 2201707651080 [5] (.node 2201707651074 [2] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk19 : LaneHints := (.node 2201774759937 [4] (.node 2201774735361 [4] (.node 2201707675653 [2] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [5] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774759943 [10] (.node 2201774759940 [9,14] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784516 [9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk20 : LaneHints := .node 2201707659272 [2] residueSplitUniformBenchRoot21R051P02HintChunk18 residueSplitUniformBenchRoot21R051P02HintChunk19
private def residueSplitUniformBenchRoot21R051P02HintChunk21 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot21R051P02HintChunk17 residueSplitUniformBenchRoot21R051P02HintChunk20
private def residueSplitUniformBenchRoot21R051P02HintChunk22 : LaneHints := (.node 2201908961285 [2] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908961282 [0] (.node 2201908944904 [8] .empty .empty) .empty)) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) (.node 2201908969477 [8] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk23 : LaneHints := (.node 2201976078337 [4] (.node 2201976053761 [4] (.node 2201908994053 [1] (.node 2201908994050 [5] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201976053767 [9,10] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [4] (.node 2201976078343 [9,10] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [5] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk24 : LaneHints := .node 2201908985864 [2] residueSplitUniformBenchRoot21R051P02HintChunk22 residueSplitUniformBenchRoot21R051P02HintChunk23
private def residueSplitUniformBenchRoot21R051P02HintChunk25 : LaneHints := (.node 2202110287877 [1] (.node 2202110279685 [0] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] .empty .empty) .empty)) (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110287880 [13] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312453 [25] (.node 2202110312450 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk26 : LaneHints := (.node 2202177413121 [4] (.node 2202177388545 [4] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [16] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177413127 [1] (.node 2202177413124 [28,16] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P02HintChunk27 : LaneHints := .node 2202110312456 [0] residueSplitUniformBenchRoot21R051P02HintChunk25 residueSplitUniformBenchRoot21R051P02HintChunk26
private def residueSplitUniformBenchRoot21R051P02HintChunk28 : LaneHints := .node 2202110263298 [13] residueSplitUniformBenchRoot21R051P02HintChunk24 residueSplitUniformBenchRoot21R051P02HintChunk27
private def residueSplitUniformBenchRoot21R051P02HintChunk29 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot21R051P02HintChunk21 residueSplitUniformBenchRoot21R051P02HintChunk28
private def residueSplitUniformBenchRoot21R051P02HintChunk30 : LaneHints := .node 2201506283522 [13] residueSplitUniformBenchRoot21R051P02HintChunk14 residueSplitUniformBenchRoot21R051P02HintChunk29
def residueSplitUniformBenchRoot21R051P02Hints : LaneHints := residueSplitUniformBenchRoot21R051P02HintChunk30
theorem residueSplitUniformBenchRoot21R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P02Atoms residueSplitUniformBenchRoot21R051P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P02Atoms residueSplitUniformBenchRoot21R051P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R051P03Shot2,residueSplitUniformBenchRoot21R051P01Shot1,residueSplitUniformBenchRoot21R051P03Shot3,residueSplitUniformBenchRoot21R051P01Shot13,residueSplitUniformBenchRoot21R051P03Shot19,residueSplitUniformBenchRoot21R051P03Shot20,residueSplitUniformBenchRoot21R051P03Shot28,residueSplitUniformBenchRoot21R051P03Shot34,residueSplitUniformBenchRoot21R051P03Shot27,residueSplitUniformBenchRoot21R051P03Shot25,residueSplitUniformBenchRoot21R051P03Shot39,residueSplitUniformBenchRoot21R051P01Shot0,residueSplitUniformBenchRoot21R051P01Shot9,residueSplitUniformBenchRoot21R051P03Shot17,residueSplitUniformBenchRoot21R051P01Shot14,residueSplitUniformBenchRoot21R051P03Shot29,residueSplitUniformBenchRoot21R051P01Shot11,residueSplitUniformBenchRoot21R051P01Shot12,residueSplitUniformBenchRoot21R051P01Shot17,residueSplitUniformBenchRoot21R051P03Shot23,residueSplitUniformBenchRoot21R051P03Shot24,residueSplitUniformBenchRoot21R051P03Shot47,residueSplitUniformBenchRoot21R051P03Shot48,residueSplitUniformBenchRoot21R051P01Shot18,residueSplitUniformBenchRoot21R051P03Shot12,residueSplitUniformBenchRoot21R051P03Shot18,residueSplitUniformBenchRoot21R051P03Shot45,residueSplitUniformBenchRoot21R051P03Shot46,residueSplitUniformBenchRoot21R051P01Shot19,residueSplitUniformBenchRoot21R051P03Shot30,residueSplitUniformBenchRoot21R051P03Shot37,residueSplitUniformBenchRoot21R051P03Shot31,residueSplitUniformBenchRoot21R051P01Shot26,residueSplitUniformBenchRoot21R051P03Shot42,residueSplitUniformBenchRoot21R051P03Shot49,residueSplitUniformBenchRoot21R051P03Shot51,residueSplitUniformBenchRoot21R051P03Shot52,residueSplitUniformBenchRoot21R051P03Shot53,residueSplitUniformBenchRoot21R051P01Shot2,residueSplitUniformBenchRoot21R051P01Shot3,residueSplitUniformBenchRoot21R051P01Shot4,residueSplitUniformBenchRoot21R051P01Shot5,residueSplitUniformBenchRoot21R051P01Shot6,residueSplitUniformBenchRoot21R051P01Shot7,residueSplitUniformBenchRoot21R051P01Shot8,residueSplitUniformBenchRoot21R051P01Shot20,residueSplitUniformBenchRoot21R051P01Shot21,residueSplitUniformBenchRoot21R051P01Shot22,residueSplitUniformBenchRoot21R051P01Shot23,residueSplitUniformBenchRoot21R051P01Shot24,residueSplitUniformBenchRoot21R051P03Shot44]
def residueSplitUniformBenchRoot21R051P03Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-40),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(399),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R051P03Same : residueSplitUniformBenchRoot21R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R051P03HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [17] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [16] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002561 [16] (.node 1101592002560 [11] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [17] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119616 [11] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [11] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [17] .empty .empty))) (.node 1101726236674 [28] (.node 1101726236672 [11] (.node 1101726228482 [17] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [16] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot21R051P03HintChunk0 residueSplitUniformBenchRoot21R051P03HintChunk1
private def residueSplitUniformBenchRoot21R051P03HintChunk3 : LaneHints := (.node 1101860454402 [17] (.node 1101860438018 [16] (.node 1101860438016 [11] (.node 1101793345537 [16] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [17] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103638533 [23] (.node 2201103630344 [18] (.node 2201103630341 [23] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [18] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654920 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk4 : LaneHints := (.node 2201170747399 [14] (.node 2201103687682 [1] (.node 2201103679493 [18] (.node 2201103679490 [15] (.node 2201103663112 [14] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201170747393 [12] (.node 2201103687688 [14] (.node 2201103687685 [23] .empty .empty) .empty) (.node 2201170747396 [32] .empty .empty))) (.node 2201170796548 [14] (.node 2201170771975 [49] (.node 2201170771972 [30] (.node 2201170771969 [12] .empty .empty) .empty) (.node 2201170796545 [12] .empty .empty)) (.node 2201304956930 [18] (.node 2201170796551 [30] .empty .empty) (.node 2201304956933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot21R051P03HintChunk3 residueSplitUniformBenchRoot21R051P03HintChunk4
private def residueSplitUniformBenchRoot21R051P03HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot21R051P03HintChunk2 residueSplitUniformBenchRoot21R051P03HintChunk5
private def residueSplitUniformBenchRoot21R051P03HintChunk7 : LaneHints := (.node 2201305006082 [1] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [3] (.node 2201304973314 [14] .empty .empty) .empty) (.node 2201304981506 [3] .empty .empty)) (.node 2201304997893 [23] (.node 2201304997890 [1] (.node 2201304981512 [18] .empty .empty) .empty) (.node 2201304997896 [3] .empty .empty))) (.node 2201305022472 [50] (.node 2201305022466 [3] (.node 2201305006088 [3] (.node 2201305006085 [18] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372082183 [12] (.node 2201372082180 [3] (.node 2201372082177 [32] .empty .empty) .empty) (.node 2201372106753 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk8 : LaneHints := (.node 2201506291720 [15] (.node 2201506283522 [15] (.node 2201372131332 [3] (.node 2201372131329 [14] (.node 2201372106759 [12] .empty .empty) .empty) (.node 2201372131335 [12] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [3] (.node 2201506283525 [1] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316293 [14] (.node 2201506308104 [1] (.node 2201506308101 [23] (.node 2201506308098 [3] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506332677 [3] (.node 2201506332674 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506332680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk9 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot21R051P03HintChunk7 residueSplitUniformBenchRoot21R051P03HintChunk8
private def residueSplitUniformBenchRoot21R051P03HintChunk10 : LaneHints := (.node 2201573449732 [12] (.node 2201573400583 [3] (.node 2201573400577 [34] (.node 2201506340872 [3] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425159 [3] (.node 2201573425156 [12] (.node 2201573425153 [34] .empty .empty) .empty) (.node 2201573449729 [14] .empty .empty))) (.node 2201707626498 [1] (.node 2201707610117 [23] (.node 2201707610114 [1] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201707610120 [18] .empty .empty)) (.node 2201707634690 [15] (.node 2201707626504 [14] (.node 2201707626501 [23] .empty .empty) .empty) (.node 2201707634693 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk11 : LaneHints := (.node 2201774735364 [14] (.node 2201707659272 [15] (.node 2201707659266 [18] (.node 2201707651080 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [23] (.node 2201707675650 [15] .empty .empty) .empty) (.node 2201774735361 [12] .empty .empty))) (.node 2201774784513 [12] (.node 2201774759940 [30] (.node 2201774759937 [12] (.node 2201774735367 [30] .empty .empty) .empty) (.node 2201774759943 [49] .empty .empty)) (.node 2201774784519 [14] (.node 2201774784516 [32] .empty .empty) (.node 2201908936706 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk12 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot21R051P03HintChunk10 residueSplitUniformBenchRoot21R051P03HintChunk11
private def residueSplitUniformBenchRoot21R051P03HintChunk13 : LaneHints := .node 2201506340866 [15] residueSplitUniformBenchRoot21R051P03HintChunk9 residueSplitUniformBenchRoot21R051P03HintChunk12
private def residueSplitUniformBenchRoot21R051P03HintChunk14 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot21R051P03HintChunk6 residueSplitUniformBenchRoot21R051P03HintChunk13
private def residueSplitUniformBenchRoot21R051P03HintChunk15 : LaneHints := (.node 2201908969480 [3] (.node 2201908961282 [1] (.node 2201908944901 [1] (.node 2201908944898 [3] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908944904 [50] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [3] (.node 2201908961285 [18] .empty .empty) .empty) (.node 2201908969477 [23] .empty .empty))) (.node 2201908994053 [3] (.node 2201908985864 [18] (.node 2201908985861 [1] (.node 2201908985858 [3] .empty .empty) .empty) (.node 2201908994050 [14] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [14] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201976053767 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk16 : LaneHints := (.node 2202110279685 [1] (.node 2201976102919 [12] (.node 2201976102913 [32] (.node 2201976078343 [12] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263301 [1] (.node 2202110263298 [15] .empty .empty) .empty) (.node 2202110279682 [15] .empty .empty))) (.node 2202110304258 [3] (.node 2202110287877 [3] (.node 2202110287874 [1] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [15] .empty .empty)) (.node 2202110312450 [3] (.node 2202110304264 [1] (.node 2202110304261 [14] .empty .empty) .empty) (.node 2202110312453 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk17 : LaneHints := .node 2201976078337 [30] residueSplitUniformBenchRoot21R051P03HintChunk15 residueSplitUniformBenchRoot21R051P03HintChunk16
private def residueSplitUniformBenchRoot21R051P03HintChunk18 : LaneHints := (.node 2202177437697 [34] (.node 2202177388548 [12] (.node 2202110328840 [15] (.node 2202110328837 [3] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177413124 [12] (.node 2202177413121 [34] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty))) (.node 3300615364610 [20] (.node 3300615290882 [20] (.node 2202177437703 [3] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615290900 [13] .empty .empty)) (.node 3300615438338 [13] (.node 3300615364628 [19] (.node 3300615364619 [13] .empty .empty) .empty) (.node 3300615438347 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk19 : LaneHints := (.node 3301823250443 [29] (.node 3301219352596 [19] (.node 3301219352578 [13] (.node 3301219278868 [13] (.node 3301219278850 [20] .empty .empty) .empty) (.node 3301219352587 [29] .empty .empty)) (.node 3301219426324 [19] (.node 3301219426315 [13] (.node 3301219426306 [20] .empty .empty) .empty) (.node 3301823250434 [13] .empty .empty))) (.node 3301823397899 [13] (.node 3301823324180 [13] (.node 3301823324162 [20] (.node 3301823250452 [19] .empty .empty) .empty) (.node 3301823397890 [20] .empty .empty)) (.node 3302427238402 [13] (.node 3301823397908 [19] .empty .empty) (.node 3302427238411 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk20 : LaneHints := .node 3300615438356 [19] residueSplitUniformBenchRoot21R051P03HintChunk18 residueSplitUniformBenchRoot21R051P03HintChunk19
private def residueSplitUniformBenchRoot21R051P03HintChunk21 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot21R051P03HintChunk17 residueSplitUniformBenchRoot21R051P03HintChunk20
private def residueSplitUniformBenchRoot21R051P03HintChunk22 : LaneHints := (.node 3303031283723 [29] (.node 3302427385876 [13] (.node 3302427312148 [19] (.node 3302427312139 [13] (.node 3302427312130 [20] .empty .empty) .empty) (.node 3302427385858 [20] .empty .empty)) (.node 3303031210004 [19] (.node 3303031209995 [13] (.node 3303031209986 [20] .empty .empty) .empty) (.node 3303031283714 [13] .empty .empty))) (.node 3303635197963 [13] (.node 3303031357460 [13] (.node 3303031357442 [20] (.node 3303031283732 [19] .empty .empty) .empty) (.node 3303635197954 [20] .empty .empty)) (.node 3303635271700 [13] (.node 3303635271682 [20] (.node 3303635197972 [19] .empty .empty) .empty) (.node 3303635345410 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk23 : LaneHints := (.node 4400127361089 [2] (.node 4400127139851 [36] (.node 4400126918694 [37] (.node 4400126918667 [8] (.node 3303635345428 [19] .empty .empty) .empty) (.node 4400126918721 [0] .empty .empty)) (.node 4400127361035 [0] (.node 4400127139905 [2] (.node 4400127139878 [0] .empty .empty) .empty) (.node 4400127361062 [8] .empty .empty))) (.node 4400731127846 [33] (.node 4400730906689 [8] (.node 4400730906662 [0] (.node 4400730906635 [2] .empty .empty) .empty) (.node 4400731127819 [2] .empty .empty)) (.node 4400731349003 [0] (.node 4400731127873 [0] .empty .empty) (.node 4400731349030 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk24 : LaneHints := .node 3303635345419 [29] residueSplitUniformBenchRoot21R051P03HintChunk22 residueSplitUniformBenchRoot21R051P03HintChunk23
private def residueSplitUniformBenchRoot21R051P03HintChunk25 : LaneHints := (.node 4401939013697 [0] (.node 4401335173185 [8] (.node 4401335173131 [24] (.node 4401334952001 [0] (.node 4401334951974 [2] .empty .empty) .empty) (.node 4401335173158 [0] .empty .empty)) (.node 4401939013643 [8] (.node 4401335394342 [2] (.node 4401335394315 [0] .empty .empty) .empty) (.node 4401939013670 [36] .empty .empty))) (.node 4401939456038 [0] (.node 4401939234881 [2] (.node 4401939234854 [8] (.node 4401939234827 [0] .empty .empty) .empty) (.node 4401939456011 [35] .empty .empty)) (.node 4402542985254 [25] (.node 4402542985227 [2] (.node 4401939456065 [2] .empty .empty) .empty) (.node 4402542985281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk26 : LaneHints := (.node 4403147120678 [2] (.node 4402543427649 [33] (.node 4402543427595 [0] (.node 4402543206465 [8] (.node 4402543206438 [0] .empty .empty) .empty) (.node 4402543427622 [25] .empty .empty)) (.node 4403146899521 [0] (.node 4403146899494 [2] (.node 4403146899467 [8] .empty .empty) .empty) (.node 4403147120651 [0] .empty .empty))) (.node 4403750797350 [8] (.node 4403147341889 [8] (.node 4403147341862 [0] (.node 4403147120705 [31] .empty .empty) .empty) (.node 4403750797323 [0] .empty .empty)) (.node 4403751018507 [8] (.node 4403750797377 [2] .empty .empty) (.node 4403751018534 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk27 : LaneHints := .node 4402543206411 [2] residueSplitUniformBenchRoot21R051P03HintChunk25 residueSplitUniformBenchRoot21R051P03HintChunk26
private def residueSplitUniformBenchRoot21R051P03HintChunk28 : LaneHints := .node 4401334951947 [24] residueSplitUniformBenchRoot21R051P03HintChunk24 residueSplitUniformBenchRoot21R051P03HintChunk27
private def residueSplitUniformBenchRoot21R051P03HintChunk29 : LaneHints := .node 3302427238420 [19] residueSplitUniformBenchRoot21R051P03HintChunk21 residueSplitUniformBenchRoot21R051P03HintChunk28
private def residueSplitUniformBenchRoot21R051P03HintChunk30 : LaneHints := .node 2201908936709 [3] residueSplitUniformBenchRoot21R051P03HintChunk14 residueSplitUniformBenchRoot21R051P03HintChunk29
private def residueSplitUniformBenchRoot21R051P03HintChunk31 : LaneHints := (.node 4404355227686 [0] (.node 4404354785345 [0] (.node 4403751239745 [2] (.node 4403751239718 [0] (.node 4403751239691 [37] .empty .empty) .empty) (.node 4404354785291 [2] .empty .empty)) (.node 4404355006529 [25] (.node 4404355006502 [8] (.node 4404355006475 [0] .empty .empty) .empty) (.node 4404355227659 [2] .empty .empty))) (.node 4404959051787 [8] (.node 4404958830630 [2] (.node 4404958830603 [0] (.node 4404355227713 [25] .empty .empty) .empty) (.node 4404958830657 [24] .empty .empty)) (.node 4404959272971 [31] (.node 4404959051841 [0] (.node 4404959051814 [2] .empty .empty) .empty) (.node 4404959272998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk32 : LaneHints := (.node 4406166863883 [0] (.node 4405563113510 [0] (.node 4405562892353 [2] (.node 4405562892326 [8] (.node 4405562892299 [0] .empty .empty) .empty) (.node 4405563113483 [36] .empty .empty)) (.node 4405563334694 [37] (.node 4405563334667 [8] (.node 4405563113537 [2] .empty .empty) .empty) (.node 4405563334721 [0] .empty .empty))) (.node 4406167306251 [2] (.node 4406167085094 [33] (.node 4406167085067 [2] (.node 4406166863910 [8] .empty .empty) .empty) (.node 4406167085121 [0] .empty .empty)) (.node 4406770778123 [0] (.node 4406167306305 [8] (.node 4406167306278 [0] .empty .empty) .empty) (.node 4406770778150 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk33 : LaneHints := .node 4404959273025 [24] residueSplitUniformBenchRoot21R051P03HintChunk31 residueSplitUniformBenchRoot21R051P03HintChunk32
private def residueSplitUniformBenchRoot21R051P03HintChunk34 : LaneHints := (.node 4407374897190 [8] (.node 4406771220545 [0] (.node 4406771220491 [24] (.node 4406770999361 [8] (.node 4406770999334 [0] .empty .empty) .empty) (.node 4406771220518 [2] .empty .empty)) (.node 4407374676033 [2] (.node 4407374676006 [0] (.node 4407374675979 [35] .empty .empty) .empty) (.node 4407374897163 [0] .empty .empty))) (.node 4407978663947 [0] (.node 4407375118374 [36] (.node 4407375118347 [8] (.node 4407374897217 [2] .empty .empty) .empty) (.node 4407375118401 [0] .empty .empty)) (.node 4407978885131 [2] (.node 4407978664001 [33] (.node 4407978663974 [25] .empty .empty) .empty) (.node 4407978885158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk35 : LaneHints := (.node 4408583151654 [2] (.node 4408582709313 [8] (.node 4407979106369 [0] (.node 4407979106342 [25] (.node 4407979106315 [2] .empty .empty) .empty) (.node 4408582709286 [0] .empty .empty)) (.node 4408582930497 [31] (.node 4408582930470 [2] (.node 4408582930443 [0] .empty .empty) .empty) (.node 4408583151627 [8] .empty .empty))) (.node 4409186992139 [8] (.node 4409186770982 [0] (.node 4409186770955 [37] (.node 4408583151681 [0] .empty .empty) .empty) (.node 4409186771009 [2] .empty .empty)) (.node 4409186992193 [0] (.node 4409186992166 [35] .empty .empty) (.node 4409187213323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk36 : LaneHints := .node 4407978885185 [8] residueSplitUniformBenchRoot21R051P03HintChunk34 residueSplitUniformBenchRoot21R051P03HintChunk35
private def residueSplitUniformBenchRoot21R051P03HintChunk37 : LaneHints := .node 4406770999307 [24] residueSplitUniformBenchRoot21R051P03HintChunk33 residueSplitUniformBenchRoot21R051P03HintChunk36
private def residueSplitUniformBenchRoot21R051P03HintChunk38 : LaneHints := (.node 4410394656779 [31] (.node 4409790963723 [0] (.node 4409790742566 [0] (.node 4409790742539 [2] (.node 4409187213377 [2] .empty .empty) .empty) (.node 4409790742593 [25] .empty .empty)) (.node 4409791184907 [2] (.node 4409790963777 [25] (.node 4409790963750 [8] .empty .empty) .empty) (.node 4409791184961 [0] .empty .empty))) (.node 4410394878017 [0] (.node 4410394877963 [8] (.node 4410394656833 [24] (.node 4410394656806 [0] .empty .empty) .empty) (.node 4410394877990 [2] .empty .empty)) (.node 4410395099201 [24] (.node 4410395099174 [2] (.node 4410395099147 [0] .empty .empty) .empty) (.node 5500242976833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk39 : LaneHints := (.node 5500847022307 [6] (.node 5500244303937 [4] (.node 5500243640466 [5] (.node 5500243640385 [4] (.node 5500242976995 [9] .empty .empty) .empty) (.node 5500243640547 [9] .empty .empty)) (.node 5500847022145 [10] (.node 5500244304099 [9] (.node 5500244304018 [5] .empty .empty) .empty) (.node 5500847022226 [26] .empty .empty))) (.node 5500848349330 [10] (.node 5500847685859 [6] (.node 5500847685778 [26] (.node 5500847685697 [22] .empty .empty) .empty) (.node 5500848349249 [22] .empty .empty)) (.node 5502658969611 [6] (.node 5500848349411 [6] .empty .empty) (.node 5502658969692 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk40 : LaneHints := .node 5500242976914 [5] residueSplitUniformBenchRoot21R051P03HintChunk38 residueSplitUniformBenchRoot21R051P03HintChunk39
private def residueSplitUniformBenchRoot21R051P03HintChunk41 : LaneHints := (.node 5503867076646 [7] (.node 5502660296796 [10] (.node 5502659633325 [9] (.node 5502659633244 [22] (.node 5502659633163 [6] .empty .empty) .empty) (.node 5502660296715 [6] .empty .empty)) (.node 5503866413175 [4] (.node 5503866413094 [7] (.node 5502660296877 [9] .empty .empty) .empty) (.node 5503866413256 [5] .empty .empty))) (.node 5503867740360 [5] (.node 5503867740198 [7] (.node 5503867076808 [5] (.node 5503867076727 [4] .empty .empty) .empty) (.node 5503867740279 [4] .empty .empty)) (.node 5505678491875 [5] (.node 5505678491794 [4] (.node 5505678491713 [7] .empty .empty) .empty) (.node 5505679155265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk42 : LaneHints := (.node 5506283069667 [21] (.node 5506282405953 [6] (.node 5505679818898 [4] (.node 5505679818817 [7] (.node 5505679155427 [5] .empty .empty) .empty) (.node 5505679818979 [5] .empty .empty)) (.node 5506283069505 [6] (.node 5506282406115 [21] (.node 5506282406034 [26] .empty .empty) .empty) (.node 5506283069586 [10] .empty .empty))) (.node 5508094337116 [6] (.node 5506283733219 [10] (.node 5506283733138 [26] (.node 5506283733057 [6] .empty .empty) .empty) (.node 5508094337035 [10] .empty .empty)) (.node 5508095000587 [27] (.node 5508094337197 [9] .empty .empty) (.node 5508095000668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk43 : LaneHints := .node 5505679155346 [4] residueSplitUniformBenchRoot21R051P03HintChunk41 residueSplitUniformBenchRoot21R051P03HintChunk42
private def residueSplitUniformBenchRoot21R051P03HintChunk44 : LaneHints := .node 5502658969773 [9] residueSplitUniformBenchRoot21R051P03HintChunk40 residueSplitUniformBenchRoot21R051P03HintChunk43
private def residueSplitUniformBenchRoot21R051P03HintChunk45 : LaneHints := .node 4409187213350 [8] residueSplitUniformBenchRoot21R051P03HintChunk37 residueSplitUniformBenchRoot21R051P03HintChunk44
private def residueSplitUniformBenchRoot21R051P03HintChunk46 : LaneHints := (.node 5509304139814 [5] (.node 5509302812791 [7] (.node 5508095664301 [9] (.node 5508095664220 [6] (.node 5508095664139 [27] .empty .empty) .empty) (.node 5509302812710 [5] .empty .empty)) (.node 5509303476343 [7] (.node 5509303476262 [5] (.node 5509302812872 [4] .empty .empty) .empty) (.node 5509303476424 [4] .empty .empty))) (.node 5511114612963 [4] (.node 5511114612801 [5] (.node 5509304139976 [4] (.node 5509304139895 [7] .empty .empty) .empty) (.node 5511114612882 [7] .empty .empty)) (.node 5511115276515 [4] (.node 5511115276434 [7] (.node 5511115276353 [5] .empty .empty) .empty) (.node 5511115939905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk47 : LaneHints := (.node 5511719985379 [10] (.node 5511719321665 [10] (.node 5511718658194 [6] (.node 5511718658113 [21] (.node 5511115940067 [4] .empty .empty) .empty) (.node 5511718658275 [22] .empty .empty)) (.node 5511719985217 [21] (.node 5511719321827 [22] (.node 5511719321746 [6] .empty .empty) .empty) (.node 5511719985298 [6] .empty .empty))) (.node 5513531269212 [10] (.node 5513530605741 [9] (.node 5513530605660 [21] (.node 5513530605579 [10] .empty .empty) .empty) (.node 5513531269131 [27] .empty .empty)) (.node 5513531932764 [21] (.node 5513531932683 [27] (.node 5513531269293 [9] .empty .empty) .empty) (.node 5513531932845 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk48 : LaneHints := .node 5511115939986 [7] residueSplitUniformBenchRoot21R051P03HintChunk46 residueSplitUniformBenchRoot21R051P03HintChunk47
private def residueSplitUniformBenchRoot21R051P03HintChunk49 : LaneHints := (.node 5516550127762 [5] (.node 5514738712776 [7] (.node 5514738712614 [4] (.node 5514738049224 [7] (.node 5514738049143 [5] .empty .empty) .empty) (.node 5514738712695 [5] .empty .empty)) (.node 5514739376328 [7] (.node 5514739376247 [5] (.node 5514739376166 [4] .empty .empty) .empty) (.node 5516550127681 [4] .empty .empty))) (.node 5516551454785 [4] (.node 5516550791314 [5] (.node 5516550791233 [4] (.node 5516550127843 [9] .empty .empty) .empty) (.node 5516550791395 [9] .empty .empty)) (.node 5517154041921 [22] (.node 5516551454947 [9] (.node 5516551454866 [5] .empty .empty) .empty) (.node 5517154042002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk50 : LaneHints := (.node 5518966636555 [6] (.node 5517155369106 [26] (.node 5517154705635 [6] (.node 5517154705554 [26] (.node 5517154705473 [22] .empty .empty) .empty) (.node 5517155369025 [10] .empty .empty)) (.node 5518965973084 [10] (.node 5518965973003 [6] (.node 5517155369187 [6] .empty .empty) .empty) (.node 5518965973165 [9] .empty .empty))) (.node 5518967300269 [9] (.node 5518967300107 [6] (.node 5518966636717 [9] (.node 5518966636636 [22] .empty .empty) .empty) (.node 5518967300188 [22] .empty .empty)) (.node 5520174448759 [4] (.node 5520174448678 [7] .empty .empty) (.node 5520174448840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk51 : LaneHints := .node 5517154042083 [6] residueSplitUniformBenchRoot21R051P03HintChunk49 residueSplitUniformBenchRoot21R051P03HintChunk50
private def residueSplitUniformBenchRoot21R051P03HintChunk52 : LaneHints := .node 5514738049062 [4] residueSplitUniformBenchRoot21R051P03HintChunk48 residueSplitUniformBenchRoot21R051P03HintChunk51
private def residueSplitUniformBenchRoot21R051P03HintChunk53 : LaneHints := (.node 5521986912402 [4] (.node 5520175775944 [5] (.node 5520175775782 [7] (.node 5520175112392 [5] (.node 5520175112311 [4] .empty .empty) .empty) (.node 5520175775863 [4] .empty .empty)) (.node 5521986248931 [5] (.node 5521986248850 [4] (.node 5521986248769 [7] .empty .empty) .empty) (.node 5521986912321 [7] .empty .empty))) (.node 5522590294081 [6] (.node 5521987575954 [4] (.node 5521987575873 [7] (.node 5521986912483 [5] .empty .empty) .empty) (.node 5521987576035 [5] .empty .empty)) (.node 5522590957633 [6] (.node 5522590294243 [10] (.node 5522590294162 [26] .empty .empty) .empty) (.node 5522590957714 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk54 : LaneHints := (.node 5524403568651 [10] (.node 5524402241628 [6] (.node 5522591621347 [21] (.node 5522591621266 [26] (.node 5522591621185 [6] .empty .empty) .empty) (.node 5524402241547 [27] .empty .empty)) (.node 5524402905180 [6] (.node 5524402905099 [27] (.node 5524402241709 [9] .empty .empty) .empty) (.node 5524402905261 [9] .empty .empty))) (.node 5525609685192 [4] (.node 5525609685030 [5] (.node 5524403568813 [9] (.node 5524403568732 [6] .empty .empty) .empty) (.node 5525609685111 [7] .empty .empty)) (.node 5525610348663 [7] (.node 5525610348582 [5] .empty .empty) (.node 5525610348744 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk55 : LaneHints := .node 5522590957795 [21] residueSplitUniformBenchRoot21R051P03HintChunk53 residueSplitUniformBenchRoot21R051P03HintChunk54
private def residueSplitUniformBenchRoot21R051P03HintChunk56 : LaneHints := (.node 5527423090834 [7] (.node 5527421763811 [4] (.node 5527421763649 [5] (.node 5525611012296 [4] (.node 5525611012215 [7] .empty .empty) .empty) (.node 5527421763730 [7] .empty .empty)) (.node 5527422427363 [4] (.node 5527422427282 [7] (.node 5527422427201 [5] .empty .empty) .empty) (.node 5527423090753 [5] .empty .empty))) (.node 5528026341441 [10] (.node 5528025677970 [6] (.node 5528025677889 [21] (.node 5527423090915 [4] .empty .empty) .empty) (.node 5528025678051 [10] .empty .empty)) (.node 5528027004993 [21] (.node 5528026341603 [22] (.node 5528026341522 [6] .empty .empty) .empty) (.node 5528027005074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk57 : LaneHints := (.node 5531046084646 [4] (.node 5529838272604 [10] (.node 5529837609133 [9] (.node 5529837609052 [21] (.node 5529837608971 [27] .empty .empty) .empty) (.node 5529838272523 [27] .empty .empty)) (.node 5529838936156 [21] (.node 5529838936075 [10] (.node 5529838272685 [9] .empty .empty) .empty) (.node 5529838936237 [9] .empty .empty))) (.node 5531046748360 [7] (.node 5531046748198 [4] (.node 5531046084808 [7] (.node 5531046084727 [5] .empty .empty) .empty) (.node 5531046748279 [5] .empty .empty)) (.node 5531047411831 [5] (.node 5531047411750 [4] .empty .empty) (.node 5531047411912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R051P03HintChunk58 : LaneHints := .node 5528027005155 [22] residueSplitUniformBenchRoot21R051P03HintChunk56 residueSplitUniformBenchRoot21R051P03HintChunk57
private def residueSplitUniformBenchRoot21R051P03HintChunk59 : LaneHints := .node 5525611012134 [5] residueSplitUniformBenchRoot21R051P03HintChunk55 residueSplitUniformBenchRoot21R051P03HintChunk58
private def residueSplitUniformBenchRoot21R051P03HintChunk60 : LaneHints := .node 5520175112230 [7] residueSplitUniformBenchRoot21R051P03HintChunk52 residueSplitUniformBenchRoot21R051P03HintChunk59
private def residueSplitUniformBenchRoot21R051P03HintChunk61 : LaneHints := .node 5508095000749 [9] residueSplitUniformBenchRoot21R051P03HintChunk45 residueSplitUniformBenchRoot21R051P03HintChunk60
private def residueSplitUniformBenchRoot21R051P03HintChunk62 : LaneHints := .node 4403751018561 [0] residueSplitUniformBenchRoot21R051P03HintChunk30 residueSplitUniformBenchRoot21R051P03HintChunk61
def residueSplitUniformBenchRoot21R051P03Hints : LaneHints := residueSplitUniformBenchRoot21R051P03HintChunk62
theorem residueSplitUniformBenchRoot21R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P03Atoms residueSplitUniformBenchRoot21R051P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P03Atoms residueSplitUniformBenchRoot21R051P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R051P03Shot2,residueSplitUniformBenchRoot21R051P04Shot5,residueSplitUniformBenchRoot21R051P04Shot18,residueSplitUniformBenchRoot21R051P04Shot19,residueSplitUniformBenchRoot21R051P01Shot1,residueSplitUniformBenchRoot21R051P03Shot3,residueSplitUniformBenchRoot21R051P01Shot13,residueSplitUniformBenchRoot21R051P03Shot27,residueSplitUniformBenchRoot21R051P04Shot20,residueSplitUniformBenchRoot21R051P04Shot16,residueSplitUniformBenchRoot21R051P04Shot25,residueSplitUniformBenchRoot21R051P04Shot27,residueSplitUniformBenchRoot21R051P03Shot17,residueSplitUniformBenchRoot21R051P04Shot26,residueSplitUniformBenchRoot21R051P04Shot33,residueSplitUniformBenchRoot21R051P03Shot12,residueSplitUniformBenchRoot21R051P04Shot24,residueSplitUniformBenchRoot21R051P04Shot60,residueSplitUniformBenchRoot21R051P01Shot0,residueSplitUniformBenchRoot21R051P01Shot9,residueSplitUniformBenchRoot21R051P04Shot28,residueSplitUniformBenchRoot21R051P01Shot14,residueSplitUniformBenchRoot21R051P04Shot31,residueSplitUniformBenchRoot21R051P01Shot11,residueSplitUniformBenchRoot21R051P01Shot12,residueSplitUniformBenchRoot21R051P01Shot17,residueSplitUniformBenchRoot21R051P04Shot34,residueSplitUniformBenchRoot21R051P03Shot24,residueSplitUniformBenchRoot21R051P04Shot40,residueSplitUniformBenchRoot21R051P04Shot29,residueSplitUniformBenchRoot21R051P04Shot30,residueSplitUniformBenchRoot21R051P01Shot18,residueSplitUniformBenchRoot21R051P03Shot30,residueSplitUniformBenchRoot21R051P03Shot18,residueSplitUniformBenchRoot21R051P01Shot25,residueSplitUniformBenchRoot21R051P01Shot26,residueSplitUniformBenchRoot21R051P04Shot70,residueSplitUniformBenchRoot21R051P01Shot19,residueSplitUniformBenchRoot21R051P04Shot42,residueSplitUniformBenchRoot21R051P04Shot51,residueSplitUniformBenchRoot21R051P04Shot53,residueSplitUniformBenchRoot21R051P03Shot23,residueSplitUniformBenchRoot21R051P04Shot41,residueSplitUniformBenchRoot21R051P03Shot31,residueSplitUniformBenchRoot21R051P04Shot47,residueSplitUniformBenchRoot21R051P01Shot24,residueSplitUniformBenchRoot21R051P03Shot42,residueSplitUniformBenchRoot21R051P04Shot59,residueSplitUniformBenchRoot21R051P02Shot27,residueSplitUniformBenchRoot21R051P03Shot49,residueSplitUniformBenchRoot21R051P04Shot69,residueSplitUniformBenchRoot21R051P02Shot30,residueSplitUniformBenchRoot21R051P04Shot76,residueSplitUniformBenchRoot21R051P01Shot2,residueSplitUniformBenchRoot21R051P01Shot3,residueSplitUniformBenchRoot21R051P01Shot4,residueSplitUniformBenchRoot21R051P01Shot5,residueSplitUniformBenchRoot21R051P01Shot6,residueSplitUniformBenchRoot21R051P01Shot7,residueSplitUniformBenchRoot21R051P01Shot8,residueSplitUniformBenchRoot21R051P01Shot21,residueSplitUniformBenchRoot21R051P01Shot23,residueSplitUniformBenchRoot21R051P04Shot55,residueSplitUniformBenchRoot21R051P04Shot63,residueSplitUniformBenchRoot21R051P04Shot65,residueSplitUniformBenchRoot21R051P04Shot77]
def residueSplitUniformBenchRoot21R051P04Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-11),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(94),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-17),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-30),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(-7),392419,139,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-2),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(165),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot21R051P04Same : residueSplitUniformBenchRoot21R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R051P04HintChunk0 : LaneHints := (.node 1101524901890 [37] (.node 1101524893697 [37] (.node 2080374784 [53,54,55,56,57,58,59,60,61] (.node 2013265920 [53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [37] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [40,48,51] (.node 1101592002561 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk1 : LaneHints := (.node 1101659111425 [24] (.node 1101592018945 [24] (.node 1101592010754 [40] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [23] .empty .empty) .empty)) (.node 1101659119618 [24] (.node 1101659119616 [18] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [40,48,51] .empty .empty)) (.node 1101659127809 [24] (.node 1101659127808 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk2 : LaneHints := .node 1101592010752 [18] residueSplitUniformBenchRoot21R051P04HintChunk0 residueSplitUniformBenchRoot21R051P04HintChunk1
private def residueSplitUniformBenchRoot21R051P04HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [18] (.node 1101726220289 [37] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [24] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [37] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [37] (.node 1101726236673 [23] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [40,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk4 : LaneHints := (.node 1101860438018 [23] (.node 1101793345538 [40] (.node 1101793345536 [18] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [23] .empty .empty)) (.node 1101860438017 [24] (.node 1101860438016 [18] .empty .empty) .empty)) (.node 1101860454400 [18] (.node 1101860446209 [24] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [23] .empty .empty)) (.node 1101860454402 [24] (.node 1101860454401 [40,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk5 : LaneHints := .node 1101793337345 [24] residueSplitUniformBenchRoot21R051P04HintChunk3 residueSplitUniformBenchRoot21R051P04HintChunk4
private def residueSplitUniformBenchRoot21R051P04HintChunk6 : LaneHints := .node 1101659127810 [23] residueSplitUniformBenchRoot21R051P04HintChunk2 residueSplitUniformBenchRoot21R051P04HintChunk5
private def residueSplitUniformBenchRoot21R051P04HintChunk7 : LaneHints := (.node 2201103654920 [34] (.node 2201103638533 [31] (.node 2201103630344 [25] (.node 2201103630341 [31] .empty .empty) (.node 2201103638530 [42] .empty .empty)) (.node 2201103654914 [25] (.node 2201103638536 [4] .empty .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103679493 [25] (.node 2201103663112 [21] (.node 2201103663109 [4] .empty .empty) (.node 2201103679490 [34] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk8 : LaneHints := (.node 2201170771975 [45] (.node 2201170747399 [21] (.node 2201170747393 [19] (.node 2201103687688 [21] .empty .empty) (.node 2201170747396 [35] .empty .empty)) (.node 2201170771972 [35] (.node 2201170771969 [19] .empty .empty) .empty)) (.node 2201304956930 [25] (.node 2201170796548 [21] (.node 2201170796545 [19] .empty .empty) (.node 2201170796551 [45] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956933 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk9 : LaneHints := .node 2201103687685 [31] residueSplitUniformBenchRoot21R051P04HintChunk7 residueSplitUniformBenchRoot21R051P04HintChunk8
private def residueSplitUniformBenchRoot21R051P04HintChunk10 : LaneHints := (.node 2201304997893 [31] (.node 2201304981509 [4] (.node 2201304973320 [4] (.node 2201304973317 [6] .empty .empty) (.node 2201304981506 [6] .empty .empty)) (.node 2201304997890 [4] (.node 2201304981512 [25] .empty .empty) .empty)) (.node 2201305006088 [6] (.node 2201305006082 [4] (.node 2201304997896 [6] .empty .empty) (.node 2201305006085 [25] .empty .empty)) (.node 2201305022469 [4] (.node 2201305022466 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk11 : LaneHints := (.node 2201372131329 [21] (.node 2201372106753 [35] (.node 2201372082180 [6] (.node 2201372082177 [35] .empty .empty) (.node 2201372082183 [19] .empty .empty)) (.node 2201372106759 [19] (.node 2201372106756 [6] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201372131335 [19] (.node 2201372131332 [6] .empty .empty) (.node 2201506283522 [34] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk12 : LaneHints := .node 2201305022472 [42] residueSplitUniformBenchRoot21R051P04HintChunk10 residueSplitUniformBenchRoot21R051P04HintChunk11
private def residueSplitUniformBenchRoot21R051P04HintChunk13 : LaneHints := .node 2201304973314 [21] residueSplitUniformBenchRoot21R051P04HintChunk9 residueSplitUniformBenchRoot21R051P04HintChunk12
private def residueSplitUniformBenchRoot21R051P04HintChunk14 : LaneHints := .node 2201103630338 [4] residueSplitUniformBenchRoot21R051P04HintChunk6 residueSplitUniformBenchRoot21R051P04HintChunk13
private def residueSplitUniformBenchRoot21R051P04HintChunk15 : LaneHints := (.node 2201506332674 [4] (.node 2201506308104 [4] (.node 2201506308098 [6] (.node 2201506291720 [65] .empty .empty) (.node 2201506308101 [31] .empty .empty)) (.node 2201506316293 [21] (.node 2201506316290 [6] .empty .empty) (.node 2201506316296 [4] .empty .empty))) (.node 2201506340872 [6] (.node 2201506332680 [34] (.node 2201506332677 [6] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201573400580 [19] (.node 2201573400577 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk16 : LaneHints := (.node 2201707610114 [4] (.node 2201573449729 [21] (.node 2201573425156 [19] (.node 2201573425153 [49] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [19] .empty .empty) .empty)) (.node 2201707626501 [31] (.node 2201707610120 [25] (.node 2201707610117 [31] .empty .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707634690 [34] (.node 2201707626504 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk17 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot21R051P04HintChunk15 residueSplitUniformBenchRoot21R051P04HintChunk16
private def residueSplitUniformBenchRoot21R051P04HintChunk18 : LaneHints := (.node 2201707675650 [42] (.node 2201707659266 [25] (.node 2201707651077 [4] (.node 2201707634696 [4] .empty .empty) (.node 2201707651080 [21] .empty .empty)) (.node 2201707659272 [34] (.node 2201707659269 [4] .empty .empty) .empty)) (.node 2201774735364 [21] (.node 2201707675656 [4] (.node 2201707675653 [31] .empty .empty) (.node 2201774735361 [19] .empty .empty)) (.node 2201774759937 [19] (.node 2201774735367 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk19 : LaneHints := (.node 2201908936712 [4] (.node 2201774784519 [21] (.node 2201774784513 [19] (.node 2201774759943 [45] .empty .empty) (.node 2201774784516 [35] .empty .empty)) (.node 2201908936709 [6] (.node 2201908936706 [25] .empty .empty) .empty)) (.node 2201908961282 [4] (.node 2201908944901 [4] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [42] .empty .empty)) (.node 2201908961288 [6] (.node 2201908961285 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk20 : LaneHints := .node 2201774759940 [35] residueSplitUniformBenchRoot21R051P04HintChunk18 residueSplitUniformBenchRoot21R051P04HintChunk19
private def residueSplitUniformBenchRoot21R051P04HintChunk21 : LaneHints := .node 2201707634693 [25] residueSplitUniformBenchRoot21R051P04HintChunk17 residueSplitUniformBenchRoot21R051P04HintChunk20
private def residueSplitUniformBenchRoot21R051P04HintChunk22 : LaneHints := (.node 2201908994053 [6] (.node 2201908985861 [4] (.node 2201908969480 [6] (.node 2201908969477 [31] .empty .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908994050 [21] (.node 2201908985864 [25] .empty .empty) .empty)) (.node 2201976053767 [19] (.node 2201976053761 [21] (.node 2201908994056 [4] .empty .empty) (.node 2201976053764 [6] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk23 : LaneHints := (.node 2202110279685 [4] (.node 2202110263298 [34] (.node 2201976102916 [6] (.node 2201976102913 [35] .empty .empty) (.node 2201976102919 [19] .empty .empty)) (.node 2202110263304 [6] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110287880 [34] (.node 2202110287874 [4] (.node 2202110279688 [6] .empty .empty) (.node 2202110287877 [6] .empty .empty)) (.node 2202110304261 [21] (.node 2202110304258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk24 : LaneHints := .node 2201976078343 [19] residueSplitUniformBenchRoot21R051P04HintChunk22 residueSplitUniformBenchRoot21R051P04HintChunk23
private def residueSplitUniformBenchRoot21R051P04HintChunk25 : LaneHints := (.node 2202177388545 [21] (.node 2202110328834 [4] (.node 2202110312453 [31] (.node 2202110312450 [6] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110328840 [65] (.node 2202110328837 [6] .empty .empty) .empty)) (.node 2202177413124 [19] (.node 2202177388551 [6] (.node 2202177388548 [19] .empty .empty) (.node 2202177413121 [49] .empty .empty)) (.node 2202177437697 [49] (.node 2202177413127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk26 : LaneHints := (.node 3300615340034 [1] (.node 3300615266324 [29] (.node 3300615266306 [1] (.node 2202177437703 [6] .empty .empty) (.node 3300615266315 [2] .empty .empty)) (.node 3300615290900 [1] (.node 3300615290882 [27] .empty .empty) .empty)) (.node 3300615364619 [12] (.node 3300615340052 [3] (.node 3300615340043 [29] .empty .empty) (.node 3300615364610 [27] .empty .empty)) (.node 3300615413762 [1] (.node 3300615364628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk27 : LaneHints := .node 2202177437700 [19] residueSplitUniformBenchRoot21R051P04HintChunk25 residueSplitUniformBenchRoot21R051P04HintChunk26
private def residueSplitUniformBenchRoot21R051P04HintChunk28 : LaneHints := .node 2202110304264 [4] residueSplitUniformBenchRoot21R051P04HintChunk24 residueSplitUniformBenchRoot21R051P04HintChunk27
private def residueSplitUniformBenchRoot21R051P04HintChunk29 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot21R051P04HintChunk21 residueSplitUniformBenchRoot21R051P04HintChunk28
private def residueSplitUniformBenchRoot21R051P04HintChunk30 : LaneHints := .node 2201506291717 [6] residueSplitUniformBenchRoot21R051P04HintChunk14 residueSplitUniformBenchRoot21R051P04HintChunk29
private def residueSplitUniformBenchRoot21R051P04HintChunk31 : LaneHints := (.node 3300816723976 [30] (.node 3300615438356 [1] (.node 3300615438338 [12] (.node 3300615413780 [2] .empty .empty) (.node 3300615438347 [32] .empty .empty)) (.node 3300816650257 [13] (.node 3300816650248 [29] .empty .empty) (.node 3300816650266 [16] .empty .empty))) (.node 3300816797713 [13] (.node 3300816723994 [16] (.node 3300816723985 [13] .empty .empty) (.node 3300816797704 [38] .empty .empty)) (.node 3301017919496 [2] (.node 3300816797722 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk32 : LaneHints := (.node 3301017993242 [2] (.node 3301017968660 [41] (.node 3301017968642 [3] (.node 3301017919514 [3] .empty .empty) (.node 3301017968651 [1] .empty .empty)) (.node 3301017993233 [3] (.node 3301017993224 [38] .empty .empty) .empty)) (.node 3301018066952 [3] (.node 3301018042379 [1] (.node 3301018042370 [2] .empty .empty) (.node 3301018042388 [3] .empty .empty)) (.node 3301018066970 [32] (.node 3301018066961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk33 : LaneHints := .node 3301017919505 [32] residueSplitUniformBenchRoot21R051P04HintChunk31 residueSplitUniformBenchRoot21R051P04HintChunk32
private def residueSplitUniformBenchRoot21R051P04HintChunk34 : LaneHints := (.node 3301219303435 [30] (.node 3301219278859 [64] (.node 3301018116116 [2] (.node 3301018116107 [1] .empty .empty) (.node 3301219278850 [27] .empty .empty)) (.node 3301219303426 [1] (.node 3301219278868 [1] .empty .empty) .empty)) (.node 3301219352596 [1] (.node 3301219352578 [12] (.node 3301219303444 [3] .empty .empty) (.node 3301219352587 [32] .empty .empty)) (.node 3301219377163 [2] (.node 3301219377154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk35 : LaneHints := (.node 3301420572680 [16] (.node 3301219450882 [1] (.node 3301219426315 [12] (.node 3301219426306 [27] .empty .empty) (.node 3301219426324 [1] .empty .empty)) (.node 3301219450900 [2] (.node 3301219450891 [3] .empty .empty) .empty)) (.node 3301420646426 [13] (.node 3301420572698 [13] (.node 3301420572689 [29] .empty .empty) (.node 3301420646408 [16] .empty .empty)) (.node 3301420720145 [30] (.node 3301420720136 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk36 : LaneHints := .node 3301219377172 [30] residueSplitUniformBenchRoot21R051P04HintChunk34 residueSplitUniformBenchRoot21R051P04HintChunk35
private def residueSplitUniformBenchRoot21R051P04HintChunk37 : LaneHints := .node 3301018116098 [13] residueSplitUniformBenchRoot21R051P04HintChunk33 residueSplitUniformBenchRoot21R051P04HintChunk36
private def residueSplitUniformBenchRoot21R051P04HintChunk38 : LaneHints := (.node 3301621981195 [1] (.node 3301621956616 [12] (.node 3301621907467 [1] (.node 3301621907458 [2] .empty .empty) (.node 3301621907476 [3] .empty .empty)) (.node 3301621956634 [2] (.node 3301621956625 [3] .empty .empty) (.node 3301621981186 [3] .empty .empty))) (.node 3301622030362 [3] (.node 3301622030344 [2] (.node 3301621981204 [12] .empty .empty) (.node 3301622030353 [12] .empty .empty)) (.node 3301622054923 [1] (.node 3301622054914 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk39 : LaneHints := (.node 3301823250443 [32] (.node 3301823225858 [1] (.node 3301622104081 [2] (.node 3301622104072 [3] .empty .empty) (.node 3301622104090 [12] .empty .empty)) (.node 3301823250434 [12] (.node 3301823225876 [3] .empty .empty) .empty)) (.node 3301823299604 [2] (.node 3301823299586 [1] (.node 3301823250452 [1] .empty .empty) (.node 3301823299595 [3] .empty .empty)) (.node 3301823324180 [1] (.node 3301823324162 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk40 : LaneHints := .node 3301622054932 [2] residueSplitUniformBenchRoot21R051P04HintChunk38 residueSplitUniformBenchRoot21R051P04HintChunk39
private def residueSplitUniformBenchRoot21R051P04HintChunk41 : LaneHints := (.node 3302024609809 [16] (.node 3301823397899 [12] (.node 3301823373332 [41] (.node 3301823373323 [2] .empty .empty) (.node 3301823397890 [27] .empty .empty)) (.node 3302024609800 [13] (.node 3301823397908 [1] .empty .empty) .empty)) (.node 3302024683546 [29] (.node 3302024683528 [13] (.node 3302024609818 [52] .empty .empty) (.node 3302024683537 [16] .empty .empty)) (.node 3302024757265 [16] (.node 3302024757256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk42 : LaneHints := (.node 3302225952776 [3] (.node 3302225928194 [2] (.node 3302225879057 [3] (.node 3302225879048 [38] .empty .empty) (.node 3302225879066 [2] .empty .empty)) (.node 3302225928212 [3] (.node 3302225928203 [1] .empty .empty) .empty)) (.node 3302226001931 [1] (.node 3302225952794 [52] (.node 3302225952785 [2] .empty .empty) (.node 3302226001922 [16] .empty .empty)) (.node 3302226026504 [2] (.node 3302226001940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk43 : LaneHints := .node 3302024757274 [30] residueSplitUniformBenchRoot21R051P04HintChunk41 residueSplitUniformBenchRoot21R051P04HintChunk42
private def residueSplitUniformBenchRoot21R051P04HintChunk44 : LaneHints := .node 3301823373314 [1] residueSplitUniformBenchRoot21R051P04HintChunk40 residueSplitUniformBenchRoot21R051P04HintChunk43
private def residueSplitUniformBenchRoot21R051P04HintChunk45 : LaneHints := .node 3301420720154 [13] residueSplitUniformBenchRoot21R051P04HintChunk37 residueSplitUniformBenchRoot21R051P04HintChunk44
private def residueSplitUniformBenchRoot21R051P04HintChunk46 : LaneHints := (.node 3302427262987 [3] (.node 3302427238402 [12] (.node 3302226075659 [1] (.node 3302226075650 [3] .empty .empty) (.node 3302226075668 [13] .empty .empty)) (.node 3302427238420 [1] (.node 3302427238411 [32] .empty .empty) (.node 3302427262978 [1] .empty .empty))) (.node 3302427312148 [1] (.node 3302427312130 [27] (.node 3302427262996 [2] .empty .empty) (.node 3302427312139 [12] .empty .empty)) (.node 3302427336715 [29] (.node 3302427336706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk47 : LaneHints := (.node 3302628532241 [13] (.node 3302427410443 [2] (.node 3302427385876 [1] (.node 3302427385858 [27] .empty .empty) (.node 3302427410434 [1] .empty .empty)) (.node 3302628532232 [38] (.node 3302427410452 [29] .empty .empty) .empty)) (.node 3302628605978 [16] (.node 3302628605960 [30] (.node 3302628532250 [16] .empty .empty) (.node 3302628605969 [13] .empty .empty)) (.node 3302628679697 [13] (.node 3302628679688 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk48 : LaneHints := .node 3302427336724 [3] residueSplitUniformBenchRoot21R051P04HintChunk46 residueSplitUniformBenchRoot21R051P04HintChunk47
private def residueSplitUniformBenchRoot21R051P04HintChunk49 : LaneHints := (.node 3302829940738 [2] (.node 3302829916168 [3] (.node 3302829867019 [1] (.node 3302829867010 [13] .empty .empty) (.node 3302829867028 [2] .empty .empty)) (.node 3302829916186 [32] (.node 3302829916177 [2] .empty .empty) .empty)) (.node 3302829989905 [3] (.node 3302829940756 [3] (.node 3302829940747 [1] .empty .empty) (.node 3302829989896 [38] .empty .empty)) (.node 3302830014466 [3] (.node 3302829989914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk50 : LaneHints := (.node 3303031185428 [2] (.node 3302830063642 [3] (.node 3302830063624 [2] (.node 3302830014484 [41] .empty .empty) (.node 3302830063633 [32] .empty .empty)) (.node 3303031185419 [3] (.node 3303031185410 [1] .empty .empty) .empty)) (.node 3303031259138 [1] (.node 3303031209995 [12] (.node 3303031209986 [27] .empty .empty) (.node 3303031210004 [1] .empty .empty)) (.node 3303031259156 [30] (.node 3303031259147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk51 : LaneHints := .node 3302830014475 [1] residueSplitUniformBenchRoot21R051P04HintChunk49 residueSplitUniformBenchRoot21R051P04HintChunk50
private def residueSplitUniformBenchRoot21R051P04HintChunk52 : LaneHints := .node 3302628679706 [16] residueSplitUniformBenchRoot21R051P04HintChunk48 residueSplitUniformBenchRoot21R051P04HintChunk51
private def residueSplitUniformBenchRoot21R051P04HintChunk53 : LaneHints := (.node 3303031357451 [64] (.node 3303031332875 [30] (.node 3303031283732 [1] (.node 3303031283723 [32] .empty .empty) (.node 3303031332866 [1] .empty .empty)) (.node 3303031357442 [27] (.node 3303031332884 [3] .empty .empty) .empty)) (.node 3303232569370 [13] (.node 3303232569352 [16] (.node 3303031357460 [1] .empty .empty) (.node 3303232569361 [30] .empty .empty)) (.node 3303232643098 [13] (.node 3303232643080 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk54 : LaneHints := (.node 3303433887755 [1] (.node 3303433838609 [2] (.node 3303232716826 [13] (.node 3303232716817 [29] .empty .empty) (.node 3303433838600 [3] .empty .empty)) (.node 3303433887746 [12] (.node 3303433838618 [12] .empty .empty) .empty)) (.node 3303433912346 [3] (.node 3303433912328 [2] (.node 3303433887764 [2] .empty .empty) (.node 3303433912337 [12] .empty .empty)) (.node 3303433961483 [1] (.node 3303433961474 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk55 : LaneHints := .node 3303232716808 [16] residueSplitUniformBenchRoot21R051P04HintChunk53 residueSplitUniformBenchRoot21R051P04HintChunk54
private def residueSplitUniformBenchRoot21R051P04HintChunk56 : LaneHints := (.node 3303635197954 [27] (.node 3303434035202 [2] (.node 3303433986065 [3] (.node 3303433986056 [12] .empty .empty) (.node 3303433986074 [2] .empty .empty)) (.node 3303434035220 [3] (.node 3303434035211 [1] .empty .empty) .empty)) (.node 3303635222539 [2] (.node 3303635197972 [1] (.node 3303635197963 [12] .empty .empty) (.node 3303635222530 [1] .empty .empty)) (.node 3303635271682 [27] (.node 3303635222548 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk57 : LaneHints := (.node 3303635369986 [1] (.node 3303635345410 [12] (.node 3303635296267 [3] (.node 3303635296258 [1] .empty .empty) (.node 3303635296276 [2] .empty .empty)) (.node 3303635345428 [1] (.node 3303635345419 [32] .empty .empty) .empty)) (.node 3303836491802 [30] (.node 3303836491784 [13] (.node 3303635370004 [3] .empty .empty) (.node 3303836491793 [16] .empty .empty)) (.node 3303836565521 [16] (.node 3303836565512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk58 : LaneHints := .node 3303635271700 [1] residueSplitUniformBenchRoot21R051P04HintChunk56 residueSplitUniformBenchRoot21R051P04HintChunk57
private def residueSplitUniformBenchRoot21R051P04HintChunk59 : LaneHints := .node 3303433961492 [12] residueSplitUniformBenchRoot21R051P04HintChunk55 residueSplitUniformBenchRoot21R051P04HintChunk58
private def residueSplitUniformBenchRoot21R051P04HintChunk60 : LaneHints := .node 3303031283714 [12] residueSplitUniformBenchRoot21R051P04HintChunk52 residueSplitUniformBenchRoot21R051P04HintChunk59
private def residueSplitUniformBenchRoot21R051P04HintChunk61 : LaneHints := .node 3302226026522 [3] residueSplitUniformBenchRoot21R051P04HintChunk45 residueSplitUniformBenchRoot21R051P04HintChunk60
private def residueSplitUniformBenchRoot21R051P04HintChunk62 : LaneHints := .node 3300615413771 [3] residueSplitUniformBenchRoot21R051P04HintChunk30 residueSplitUniformBenchRoot21R051P04HintChunk61
private def residueSplitUniformBenchRoot21R051P04HintChunk63 : LaneHints := (.node 3304037875738 [3] (.node 3304037826562 [3] (.node 3303836639249 [16] (.node 3303836639240 [13] .empty .empty) (.node 3303836639258 [52] .empty .empty)) (.node 3304037826580 [13] (.node 3304037826571 [1] .empty .empty) (.node 3304037875720 [2] .empty .empty))) (.node 3304037949448 [3] (.node 3304037900299 [1] (.node 3304037900290 [16] .empty .empty) (.node 3304037900308 [2] .empty .empty)) (.node 3304037949466 [52] (.node 3304037949457 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk64 : LaneHints := (.node 4400126918694 [17,36] (.node 3304038023185 [3] (.node 3304037974036 [3] (.node 3304037974027 [1] .empty .empty) (.node 3304038023176 [38] .empty .empty)) (.node 4400126918667 [7] (.node 3304038023194 [2] .empty .empty) .empty)) (.node 4400127139905 [5] (.node 4400127139851 [47,17] (.node 4400126918721 [0] .empty .empty) (.node 4400127139878 [0] .empty .empty)) (.node 4400127361062 [7] (.node 4400127361035 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk65 : LaneHints := .node 3304037974018 [2] residueSplitUniformBenchRoot21R051P04HintChunk63 residueSplitUniformBenchRoot21R051P04HintChunk64
private def residueSplitUniformBenchRoot21R051P04HintChunk66 : LaneHints := (.node 4400731349003 [0] (.node 4400731127819 [5] (.node 4400730906662 [0] (.node 4400730906635 [5] .empty .empty) (.node 4400730906689 [7] .empty .empty)) (.node 4400731127873 [0] (.node 4400731127846 [46] .empty .empty) .empty)) (.node 4400932274220 [9] (.node 4400731349057 [17] (.node 4400731349030 [7] .empty .empty) (.node 4400932274193 [22] .empty .empty)) (.node 4400932495377 [44] (.node 4400932274247 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk67 : LaneHints := (.node 4401334853697 [26] (.node 4400932716615 [11] (.node 4400932716561 [26] (.node 4400932495431 [11] .empty .empty) (.node 4400932716588 [9] .empty .empty)) (.node 4401334853670 [8] (.node 4401334853643 [22] .empty .empty) .empty)) (.node 4401335074827 [8] (.node 4401334951974 [5] (.node 4401334951947 [15] .empty .empty) (.node 4401334952001 [0] .empty .empty)) (.node 4401335074881 [22] (.node 4401335074854 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk68 : LaneHints := .node 4400932495404 [9] residueSplitUniformBenchRoot21R051P04HintChunk66 residueSplitUniformBenchRoot21R051P04HintChunk67
private def residueSplitUniformBenchRoot21R051P04HintChunk69 : LaneHints := .node 4400127361089 [5] residueSplitUniformBenchRoot21R051P04HintChunk65 residueSplitUniformBenchRoot21R051P04HintChunk68
private def residueSplitUniformBenchRoot21R051P04HintChunk70 : LaneHints := (.node 4401335394369 [17,36] (.node 4401335296038 [22] (.node 4401335173185 [7] (.node 4401335173158 [0] .empty .empty) (.node 4401335296011 [14] .empty .empty)) (.node 4401335394315 [0] (.node 4401335296065 [8] .empty .empty) (.node 4401335394342 [5] .empty .empty))) (.node 4401536458778 [11] (.node 4401536237621 [20] (.node 4401536237594 [11] .empty .empty) (.node 4401536237648 [10] .empty .empty)) (.node 4401536458832 [10] (.node 4401536458805 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk71 : LaneHints := (.node 4401737654316 [7] (.node 4401737580597 [15] (.node 4401536680016 [10] (.node 4401536679989 [20] .empty .empty) (.node 4401737580570 [7] .empty .empty)) (.node 4401737654289 [0] (.node 4401737580624 [0] .empty .empty) .empty)) (.node 4401737801808 [7] (.node 4401737801754 [8] (.node 4401737654343 [8] .empty .empty) (.node 4401737801781 [0] .empty .empty)) (.node 4401737875500 [8] (.node 4401737875473 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk72 : LaneHints := .node 4401536679962 [11] residueSplitUniformBenchRoot21R051P04HintChunk70 residueSplitUniformBenchRoot21R051P04HintChunk71
private def residueSplitUniformBenchRoot21R051P04HintChunk73 : LaneHints := (.node 4401939013643 [14] (.node 4401738096657 [9] (.node 4401738022965 [15] (.node 4401738022938 [0] .empty .empty) (.node 4401738022992 [8] .empty .empty)) (.node 4401738096711 [14] (.node 4401738096684 [0] .empty .empty) .empty)) (.node 4401939234854 [7] (.node 4401939013697 [0] (.node 4401939013670 [47,17] .empty .empty) (.node 4401939234827 [0] .empty .empty)) (.node 4401939456011 [14] (.node 4401939234881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk74 : LaneHints := (.node 4402543206465 [7] (.node 4402542985281 [0] (.node 4402542985227 [5] (.node 4401939456065 [5] .empty .empty) (.node 4402542985254 [33] .empty .empty)) (.node 4402543206438 [0] (.node 4402543206411 [5] .empty .empty) .empty)) (.node 4402744270865 [11] (.node 4402543427622 [33] (.node 4402543427595 [0] .empty .empty) (.node 4402543427649 [46] .empty .empty)) (.node 4402744270919 [10] (.node 4402744270892 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk75 : LaneHints := .node 4401939456038 [0] residueSplitUniformBenchRoot21R051P04HintChunk73 residueSplitUniformBenchRoot21R051P04HintChunk74
private def residueSplitUniformBenchRoot21R051P04HintChunk76 : LaneHints := .node 4401737875527 [0] residueSplitUniformBenchRoot21R051P04HintChunk72 residueSplitUniformBenchRoot21R051P04HintChunk75
private def residueSplitUniformBenchRoot21R051P04HintChunk77 : LaneHints := .node 4401335173131 [15] residueSplitUniformBenchRoot21R051P04HintChunk69 residueSplitUniformBenchRoot21R051P04HintChunk76
private def residueSplitUniformBenchRoot21R051P04HintChunk78 : LaneHints := (.node 4403146899521 [0] (.node 4402744713260 [9] (.node 4402744492103 [10] (.node 4402744492076 [9] .empty .empty) (.node 4402744713233 [11] .empty .empty)) (.node 4403146899467 [7] (.node 4402744713287 [10] .empty .empty) (.node 4403146899494 [5] .empty .empty))) (.node 4403147120651 [0] (.node 4403146997798 [14] (.node 4403146997771 [8] .empty .empty) (.node 4403146997825 [26] .empty .empty)) (.node 4403147120705 [43,17,36] (.node 4403147120678 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk79 : LaneHints := (.node 4403147440166 [14] (.node 4403147341862 [0] (.node 4403147219009 [28] (.node 4403147218982 [8] .empty .empty) (.node 4403147341835 [17,50] .empty .empty)) (.node 4403147440139 [28] (.node 4403147341889 [7] .empty .empty) .empty)) (.node 4403348267088 [20] (.node 4403348267034 [10] (.node 4403147440193 [8] .empty .empty) (.node 4403348267061 [11] .empty .empty)) (.node 4403348488245 [11] (.node 4403348488218 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk80 : LaneHints := .node 4403147218955 [26] residueSplitUniformBenchRoot21R051P04HintChunk78 residueSplitUniformBenchRoot21R051P04HintChunk79
private def residueSplitUniformBenchRoot21R051P04HintChunk81 : LaneHints := (.node 4403549577242 [8] (.node 4403549503505 [0] (.node 4403348709429 [11] (.node 4403348709402 [10] .empty .empty) (.node 4403348709456 [20] .empty .empty)) (.node 4403549503559 [28] (.node 4403549503532 [8] .empty .empty) .empty)) (.node 4403549724716 [0] (.node 4403549577296 [0] (.node 4403549577269 [28] .empty .empty) (.node 4403549724689 [9] .empty .empty)) (.node 4403549798426 [0] (.node 4403549724743 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk82 : LaneHints := (.node 4403550019664 [15] (.node 4403549945927 [0] (.node 4403549945873 [9] (.node 4403549798480 [15] .empty .empty) (.node 4403549945900 [28] .empty .empty)) (.node 4403550019637 [0] (.node 4403550019610 [28] .empty .empty) .empty)) (.node 4403751018507 [7] (.node 4403750797350 [14] (.node 4403750797323 [0] .empty .empty) (.node 4403750797377 [5] .empty .empty)) (.node 4403751018561 [0] (.node 4403751018534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk83 : LaneHints := .node 4403549798453 [8] residueSplitUniformBenchRoot21R051P04HintChunk81 residueSplitUniformBenchRoot21R051P04HintChunk82
private def residueSplitUniformBenchRoot21R051P04HintChunk84 : LaneHints := .node 4403348488272 [20] residueSplitUniformBenchRoot21R051P04HintChunk80 residueSplitUniformBenchRoot21R051P04HintChunk83
private def residueSplitUniformBenchRoot21R051P04HintChunk85 : LaneHints := (.node 4404355006502 [7] (.node 4404354785318 [17] (.node 4403751239745 [5] (.node 4403751239718 [0] .empty .empty) (.node 4404354785291 [5] .empty .empty)) (.node 4404355006475 [0] (.node 4404354785345 [0] .empty .empty) .empty)) (.node 4404355227713 [33] (.node 4404355227659 [5] (.node 4404355006529 [33] .empty .empty) (.node 4404355227686 [0] .empty .empty)) (.node 4404556152876 [9] (.node 4404556152849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk86 : LaneHints := (.node 4404958732299 [8] (.node 4404556595217 [10] (.node 4404556374060 [9] (.node 4404556374033 [10] .empty .empty) (.node 4404556374087 [26] .empty .empty)) (.node 4404556595271 [22] (.node 4404556595244 [9] .empty .empty) .empty)) (.node 4404958830630 [5] (.node 4404958732353 [14] (.node 4404958732326 [22] .empty .empty) (.node 4404958830603 [0] .empty .empty)) (.node 4404958953483 [22] (.node 4404958830657 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk87 : LaneHints := .node 4404556152903 [39] residueSplitUniformBenchRoot21R051P04HintChunk85 residueSplitUniformBenchRoot21R051P04HintChunk86
private def residueSplitUniformBenchRoot21R051P04HintChunk88 : LaneHints := (.node 4404959174721 [22] (.node 4404959051841 [0] (.node 4404959051787 [7] (.node 4404958953537 [8] .empty .empty) (.node 4404959051814 [5] .empty .empty)) (.node 4404959174694 [8] (.node 4404959174667 [39] .empty .empty) .empty)) (.node 4405160116250 [20] (.node 4404959272998 [0] (.node 4404959272971 [43,17,50] .empty .empty) (.node 4404959273025 [15] .empty .empty)) (.node 4405160116304 [11] (.node 4405160116277 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk89 : LaneHints := (.node 4405361459253 [7] (.node 4405160558645 [10] (.node 4405160337488 [11] (.node 4405160337461 [10] .empty .empty) (.node 4405160558618 [20] .empty .empty)) (.node 4405361459226 [0] (.node 4405160558672 [11] .empty .empty) .empty)) (.node 4405361532999 [7] (.node 4405361532945 [9] (.node 4405361459280 [63] .empty .empty) (.node 4405361532972 [0] .empty .empty)) (.node 4405361680437 [62] (.node 4405361680410 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk90 : LaneHints := .node 4405160337434 [20] residueSplitUniformBenchRoot21R051P04HintChunk88 residueSplitUniformBenchRoot21R051P04HintChunk89
private def residueSplitUniformBenchRoot21R051P04HintChunk91 : LaneHints := .node 4404958953510 [39] residueSplitUniformBenchRoot21R051P04HintChunk87 residueSplitUniformBenchRoot21R051P04HintChunk90
private def residueSplitUniformBenchRoot21R051P04HintChunk92 : LaneHints := .node 4403751239691 [17,36] residueSplitUniformBenchRoot21R051P04HintChunk84 residueSplitUniformBenchRoot21R051P04HintChunk91
private def residueSplitUniformBenchRoot21R051P04HintChunk93 : LaneHints := .node 4402744492049 [11] residueSplitUniformBenchRoot21R051P04HintChunk77 residueSplitUniformBenchRoot21R051P04HintChunk92
private def residueSplitUniformBenchRoot21R051P04HintChunk94 : LaneHints := (.node 4405361975340 [14] (.node 4405361901594 [15] (.node 4405361754156 [14] (.node 4405361754129 [0] .empty .empty) (.node 4405361754183 [44] .empty .empty)) (.node 4405361901648 [7] (.node 4405361901621 [0] .empty .empty) (.node 4405361975313 [9] .empty .empty))) (.node 4405562892353 [5] (.node 4405562892299 [0] (.node 4405361975367 [0] .empty .empty) (.node 4405562892326 [7] .empty .empty)) (.node 4405563113510 [0] (.node 4405563113483 [47,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk95 : LaneHints := (.node 4406167085067 [5] (.node 4406166863883 [0] (.node 4405563334694 [17,36] (.node 4405563334667 [7] .empty .empty) (.node 4405563334721 [0] .empty .empty)) (.node 4406166863937 [17] (.node 4406166863910 [7] .empty .empty) .empty)) (.node 4406167306278 [0] (.node 4406167085121 [0] (.node 4406167085094 [46] .empty .empty) (.node 4406167306251 [5] .empty .empty)) (.node 4406368149521 [26] (.node 4406167306305 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk96 : LaneHints := .node 4405563113537 [5] residueSplitUniformBenchRoot21R051P04HintChunk94 residueSplitUniformBenchRoot21R051P04HintChunk95
private def residueSplitUniformBenchRoot21R051P04HintChunk97 : LaneHints := (.node 4406368591943 [11] (.node 4406368370759 [11] (.node 4406368370705 [44] (.node 4406368149575 [11] .empty .empty) (.node 4406368370732 [9] .empty .empty)) (.node 4406368591916 [9] (.node 4406368591889 [22] .empty .empty) .empty)) (.node 4406770876427 [14] (.node 4406770778150 [5] (.node 4406770778123 [0] .empty .empty) (.node 4406770778177 [17,36] .empty .empty)) (.node 4406770876481 [8] (.node 4406770876454 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk98 : LaneHints := (.node 4406771220518 [5] (.node 4406771097638 [26] (.node 4406770999361 [7] (.node 4406770999334 [0] .empty .empty) (.node 4406771097611 [8] .empty .empty)) (.node 4406771220491 [15] (.node 4406771097665 [22] .empty .empty) .empty)) (.node 4406771318849 [26] (.node 4406771318795 [22] (.node 4406771220545 [0] .empty .empty) (.node 4406771318822 [8] .empty .empty)) (.node 4406972145717 [20] (.node 4406972145690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk99 : LaneHints := .node 4406770999307 [15] residueSplitUniformBenchRoot21R051P04HintChunk97 residueSplitUniformBenchRoot21R051P04HintChunk98
private def residueSplitUniformBenchRoot21R051P04HintChunk100 : LaneHints := .node 4406368149548 [9] residueSplitUniformBenchRoot21R051P04HintChunk96 residueSplitUniformBenchRoot21R051P04HintChunk99
private def residueSplitUniformBenchRoot21R051P04HintChunk101 : LaneHints := (.node 4407173382161 [9] (.node 4406972588058 [11] (.node 4406972366901 [20] (.node 4406972366874 [11] .empty .empty) (.node 4406972366928 [10] .empty .empty)) (.node 4406972588112 [10] (.node 4406972588085 [20] .empty .empty) .empty)) (.node 4407173455925 [15] (.node 4407173382215 [14] (.node 4407173382188 [0] .empty .empty) (.node 4407173455898 [0] .empty .empty)) (.node 4407173603345 [9] (.node 4407173455952 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk102 : LaneHints := (.node 4407173824583 [8] (.node 4407173677136 [7] (.node 4407173677082 [8] (.node 4407173603399 [0] .empty .empty) (.node 4407173677109 [0] .empty .empty)) (.node 4407173824556 [7] (.node 4407173824529 [0] .empty .empty) .empty)) (.node 4407374675979 [14] (.node 4407173898293 [15] (.node 4407173898266 [7] .empty .empty) (.node 4407173898320 [0] .empty .empty)) (.node 4407374676033 [5] (.node 4407374676006 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk103 : LaneHints := .node 4407173603372 [8] residueSplitUniformBenchRoot21R051P04HintChunk101 residueSplitUniformBenchRoot21R051P04HintChunk102
private def residueSplitUniformBenchRoot21R051P04HintChunk104 : LaneHints := (.node 4407978663974 [33] (.node 4407375118374 [47,17] (.node 4407374897217 [5] (.node 4407374897190 [7] .empty .empty) (.node 4407375118347 [14] .empty .empty)) (.node 4407978663947 [0] (.node 4407375118401 [0] .empty .empty) .empty)) (.node 4407978885185 [7] (.node 4407978885131 [5] (.node 4407978664001 [46] .empty .empty) (.node 4407978885158 [0] .empty .empty)) (.node 4407979106342 [33] (.node 4407979106315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk105 : LaneHints := (.node 4408180473873 [11] (.node 4408180252689 [11] (.node 4408180031532 [9] (.node 4408180031505 [11] .empty .empty) (.node 4408180031559 [10] .empty .empty)) (.node 4408180252743 [10] (.node 4408180252716 [9] .empty .empty) .empty)) (.node 4408582610982 [14] (.node 4408180473927 [10] (.node 4408180473900 [9] .empty .empty) (.node 4408582610955 [28] .empty .empty)) (.node 4408582709259 [17,50] (.node 4408582611009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk106 : LaneHints := .node 4407979106369 [0] residueSplitUniformBenchRoot21R051P04HintChunk104 residueSplitUniformBenchRoot21R051P04HintChunk105
private def residueSplitUniformBenchRoot21R051P04HintChunk107 : LaneHints := .node 4407374897163 [0] residueSplitUniformBenchRoot21R051P04HintChunk103 residueSplitUniformBenchRoot21R051P04HintChunk106
private def residueSplitUniformBenchRoot21R051P04HintChunk108 : LaneHints := .node 4406972145744 [10] residueSplitUniformBenchRoot21R051P04HintChunk100 residueSplitUniformBenchRoot21R051P04HintChunk107
private def residueSplitUniformBenchRoot21R051P04HintChunk109 : LaneHints := (.node 4408583053323 [8] (.node 4408582832193 [28] (.node 4408582832139 [26] (.node 4408582709313 [7] .empty .empty) (.node 4408582832166 [8] .empty .empty)) (.node 4408582930470 [5] (.node 4408582930443 [0] .empty .empty) (.node 4408582930497 [43,17,36] .empty .empty))) (.node 4408583151654 [5] (.node 4408583053377 [26] (.node 4408583053350 [14] .empty .empty) (.node 4408583151627 [7] .empty .empty)) (.node 4408783994906 [10] (.node 4408583151681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk110 : LaneHints := (.node 4408784437328 [20] (.node 4408784216144 [20] (.node 4408784216090 [10] (.node 4408783994960 [20] .empty .empty) (.node 4408784216117 [11] .empty .empty)) (.node 4408784437301 [11] (.node 4408784437274 [10] .empty .empty) .empty)) (.node 4408985411601 [9] (.node 4408985337909 [0] (.node 4408985337882 [28] .empty .empty) (.node 4408985337936 [15] .empty .empty)) (.node 4408985411655 [0] (.node 4408985411628 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk111 : LaneHints := .node 4408783994933 [11] residueSplitUniformBenchRoot21R051P04HintChunk109 residueSplitUniformBenchRoot21R051P04HintChunk110
private def residueSplitUniformBenchRoot21R051P04HintChunk112 : LaneHints := (.node 4408985780277 [28] (.node 4408985632812 [0] (.node 4408985559120 [15] (.node 4408985559093 [8] .empty .empty) (.node 4408985632785 [9] .empty .empty)) (.node 4408985780250 [8] (.node 4408985632839 [8] .empty .empty) .empty)) (.node 4408985854023 [28] (.node 4408985853969 [0] (.node 4408985780304 [0] .empty .empty) (.node 4408985853996 [8] .empty .empty)) (.node 4409186770982 [0] (.node 4409186770955 [17,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk113 : LaneHints := (.node 4409790742539 [5] (.node 4409187213323 [0] (.node 4409186992166 [14] (.node 4409186992139 [7] .empty .empty) (.node 4409186992193 [0] .empty .empty)) (.node 4409187213377 [5] (.node 4409187213350 [14] .empty .empty) .empty)) (.node 4409790963750 [7] (.node 4409790742593 [33] (.node 4409790742566 [0] .empty .empty) (.node 4409790963723 [0] .empty .empty)) (.node 4409791184907 [5] (.node 4409790963777 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk114 : LaneHints := .node 4409186771009 [5] residueSplitUniformBenchRoot21R051P04HintChunk112 residueSplitUniformBenchRoot21R051P04HintChunk113
private def residueSplitUniformBenchRoot21R051P04HintChunk115 : LaneHints := .node 4408985559066 [0] residueSplitUniformBenchRoot21R051P04HintChunk111 residueSplitUniformBenchRoot21R051P04HintChunk114
private def residueSplitUniformBenchRoot21R051P04HintChunk116 : LaneHints := (.node 4409992249415 [26] (.node 4409992028231 [22] (.node 4409992028177 [10] (.node 4409791184961 [0] .empty .empty) (.node 4409992028204 [9] .empty .empty)) (.node 4409992249388 [9] (.node 4409992249361 [10] .empty .empty) .empty)) (.node 4410394656779 [43,17,50] (.node 4409992470572 [9] (.node 4409992470545 [10] .empty .empty) (.node 4409992470599 [39] .empty .empty)) (.node 4410394656833 [15] (.node 4410394656806 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk117 : LaneHints := (.node 4410394976294 [39] (.node 4410394877990 [5] (.node 4410394755137 [22] (.node 4410394755110 [8] .empty .empty) (.node 4410394877963 [7] .empty .empty)) (.node 4410394976267 [22] (.node 4410394878017 [0] .empty .empty) .empty)) (.node 4410395099201 [15] (.node 4410395099147 [0] (.node 4410394976321 [8] .empty .empty) (.node 4410395099174 [5] .empty .empty)) (.node 4410395197478 [22] (.node 4410395197451 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk118 : LaneHints := .node 4410394755083 [39] residueSplitUniformBenchRoot21R051P04HintChunk116 residueSplitUniformBenchRoot21R051P04HintChunk117
private def residueSplitUniformBenchRoot21R051P04HintChunk119 : LaneHints := (.node 4410596466714 [20] (.node 4410596245530 [20] (.node 4410596024373 [10] (.node 4410596024346 [20] .empty .empty) (.node 4410596024400 [11] .empty .empty)) (.node 4410596245584 [11] (.node 4410596245557 [10] .empty .empty) .empty)) (.node 4410797260844 [14] (.node 4410596466768 [11] (.node 4410596466741 [10] .empty .empty) (.node 4410797260817 [9] .empty .empty)) (.node 4410797334554 [15] (.node 4410797260871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk120 : LaneHints := (.node 4410797555792 [0] (.node 4410797482055 [44] (.node 4410797482001 [0] (.node 4410797334608 [7] .empty .empty) (.node 4410797482028 [14] .empty .empty)) (.node 4410797555765 [62] (.node 4410797555738 [15] .empty .empty) .empty)) (.node 4410797776922 [0] (.node 4410797703212 [0] (.node 4410797703185 [9] .empty .empty) (.node 4410797703239 [7] .empty .empty)) (.node 4410797776976 [63] (.node 4410797776949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R051P04HintChunk121 : LaneHints := .node 4410797334581 [0] residueSplitUniformBenchRoot21R051P04HintChunk119 residueSplitUniformBenchRoot21R051P04HintChunk120
private def residueSplitUniformBenchRoot21R051P04HintChunk122 : LaneHints := .node 4410395197505 [14] residueSplitUniformBenchRoot21R051P04HintChunk118 residueSplitUniformBenchRoot21R051P04HintChunk121
private def residueSplitUniformBenchRoot21R051P04HintChunk123 : LaneHints := .node 4409791184934 [17] residueSplitUniformBenchRoot21R051P04HintChunk115 residueSplitUniformBenchRoot21R051P04HintChunk122
private def residueSplitUniformBenchRoot21R051P04HintChunk124 : LaneHints := .node 4408582709286 [0] residueSplitUniformBenchRoot21R051P04HintChunk108 residueSplitUniformBenchRoot21R051P04HintChunk123
private def residueSplitUniformBenchRoot21R051P04HintChunk125 : LaneHints := .node 4405361680464 [0] residueSplitUniformBenchRoot21R051P04HintChunk93 residueSplitUniformBenchRoot21R051P04HintChunk124
private def residueSplitUniformBenchRoot21R051P04HintChunk126 : LaneHints := .node 3303836565530 [29] residueSplitUniformBenchRoot21R051P04HintChunk62 residueSplitUniformBenchRoot21R051P04HintChunk125
def residueSplitUniformBenchRoot21R051P04Hints : LaneHints := residueSplitUniformBenchRoot21R051P04HintChunk126
theorem residueSplitUniformBenchRoot21R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P04Atoms residueSplitUniformBenchRoot21R051P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R051P04Atoms residueSplitUniformBenchRoot21R051P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P01Boxes : List Rect := [⟨43008,44032,137216,138240⟩]
theorem residueSplitUniformBenchRoot21R051P01Packet : PacketClaim residueSplitUniformBenchRoot21R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R051P01Shots residueSplitUniformBenchRoot21R051P01Atoms residueSplitUniformBenchRoot21R051P01Same residueSplitUniformBenchRoot21R051P01Hints 2
    residueSplitUniformBenchRoot21R051P01Even residueSplitUniformBenchRoot21R051P01Odd residueSplitUniformBenchRoot21R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P02Boxes : List Rect := [⟨44032,45056,137216,138240⟩]
theorem residueSplitUniformBenchRoot21R051P02Packet : PacketClaim residueSplitUniformBenchRoot21R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R051P02Shots residueSplitUniformBenchRoot21R051P02Atoms residueSplitUniformBenchRoot21R051P02Same residueSplitUniformBenchRoot21R051P02Hints 2
    residueSplitUniformBenchRoot21R051P02Even residueSplitUniformBenchRoot21R051P02Odd residueSplitUniformBenchRoot21R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P03Boxes : List Rect := [⟨43008,44032,138240,139264⟩]
theorem residueSplitUniformBenchRoot21R051P03Packet : PacketClaim residueSplitUniformBenchRoot21R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R051P03Shots residueSplitUniformBenchRoot21R051P03Atoms residueSplitUniformBenchRoot21R051P03Same residueSplitUniformBenchRoot21R051P03Hints 5
    residueSplitUniformBenchRoot21R051P03Even residueSplitUniformBenchRoot21R051P03Odd residueSplitUniformBenchRoot21R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R051P04Boxes : List Rect := [⟨44032,45056,138240,139264⟩]
theorem residueSplitUniformBenchRoot21R051P04Packet : PacketClaim residueSplitUniformBenchRoot21R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R051P04Shots residueSplitUniformBenchRoot21R051P04Atoms residueSplitUniformBenchRoot21R051P04Same residueSplitUniformBenchRoot21R051P04Hints 4
    residueSplitUniformBenchRoot21R051P04Even residueSplitUniformBenchRoot21R051P04Odd residueSplitUniformBenchRoot21R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,137216,138240⟩)
  | 1 => decide (r = ⟨44032,45056,137216,138240⟩)
  | 2 => decide (r = ⟨43008,44032,138240,139264⟩)
  | 3 => decide (r = ⟨44032,45056,138240,139264⟩)
  | _ => false
private theorem rootShard21R051leaf (p : Nat) (box : Rect) (h : rootShard21R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R051restrict _ _ residueSplitUniformBenchRoot21R051P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R051restrict _ _ residueSplitUniformBenchRoot21R051P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R051restrict _ _ residueSplitUniformBenchRoot21R051P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R051restrict _ _ residueSplitUniformBenchRoot21R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R051tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard21R051Sound (i j : Nat) (h : (gridSquare 43008 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R051leaf p box h) a b hin)
    rootShard21R051tree (by decide +kernel) h
#print axioms rootShard21R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R051 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary24R051 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary24R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary24R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(-273)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,8,2,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R051 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R051P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R051P01Shot16,residueSplitUniformBenchRoot24R051P01Shot46,residueSplitUniformBenchRoot24R051P01Shot9,residueSplitUniformBenchRoot24R051P01Shot10,residueSplitUniformBenchRoot24R051P01Shot77,residueSplitUniformBenchRoot24R051P01Shot78,residueSplitUniformBenchRoot24R051P01Shot27,residueSplitUniformBenchRoot24R051P01Shot28,residueSplitUniformBenchRoot24R051P01Shot11,residueSplitUniformBenchRoot24R051P01Shot73,residueSplitUniformBenchRoot24R051P01Shot42,residueSplitUniformBenchRoot24R051P01Shot22,residueSplitUniformBenchRoot24R051P01Shot24,residueSplitUniformBenchRoot24R051P01Shot2,residueSplitUniformBenchRoot24R051P01Shot12,residueSplitUniformBenchRoot24R051P01Shot15,residueSplitUniformBenchRoot24R051P01Shot21,residueSplitUniformBenchRoot24R051P01Shot23,residueSplitUniformBenchRoot24R051P01Shot19,residueSplitUniformBenchRoot24R051P01Shot34,residueSplitUniformBenchRoot24R051P01Shot36,residueSplitUniformBenchRoot24R051P01Shot37,residueSplitUniformBenchRoot24R051P01Shot54,residueSplitUniformBenchRoot24R051P01Shot17,residueSplitUniformBenchRoot24R051P01Shot20,residueSplitUniformBenchRoot24R051P01Shot25,residueSplitUniformBenchRoot24R051P01Shot32,residueSplitUniformBenchRoot24R051P01Shot64,residueSplitUniformBenchRoot24R051P01Shot43,residueSplitUniformBenchRoot24R051P01Shot75,residueSplitUniformBenchRoot24R051P01Shot0,residueSplitUniformBenchRoot24R051P01Shot13,residueSplitUniformBenchRoot24R051P01Shot14,residueSplitUniformBenchRoot24R051P01Shot18,residueSplitUniformBenchRoot24R051P01Shot29,residueSplitUniformBenchRoot24R051P01Shot30,residueSplitUniformBenchRoot24R051P01Shot31,residueSplitUniformBenchRoot24R051P01Shot38,residueSplitUniformBenchRoot24R051P01Shot60,residueSplitUniformBenchRoot24R051P01Shot57,residueSplitUniformBenchRoot24R051P01Shot74,residueSplitUniformBenchRoot24R051P01Shot85,residueSplitUniformBenchRoot24R051P01Shot35,residueSplitUniformBenchRoot24R051P01Shot41,residueSplitUniformBenchRoot24R051P01Shot51,residueSplitUniformBenchRoot24R051P01Shot52,residueSplitUniformBenchRoot24R051P01Shot59,residueSplitUniformBenchRoot24R051P01Shot67,residueSplitUniformBenchRoot24R051P01Shot26,residueSplitUniformBenchRoot24R051P01Shot56,residueSplitUniformBenchRoot24R051P01Shot61,residueSplitUniformBenchRoot24R051P01Shot62,residueSplitUniformBenchRoot24R051P01Shot66,residueSplitUniformBenchRoot24R051P01Shot40,residueSplitUniformBenchRoot24R051P01Shot55,residueSplitUniformBenchRoot24R051P01Shot68,residueSplitUniformBenchRoot24R051P01Shot84,residueSplitUniformBenchRoot24R051P01Shot88,residueSplitUniformBenchRoot24R051P01Shot89,residueSplitUniformBenchRoot24R051P01Shot90,residueSplitUniformBenchRoot24R051P01Shot94,residueSplitUniformBenchRoot24R051P01Shot33,residueSplitUniformBenchRoot24R051P01Shot39,residueSplitUniformBenchRoot24R051P01Shot50,residueSplitUniformBenchRoot24R051P01Shot53,residueSplitUniformBenchRoot24R051P01Shot79,residueSplitUniformBenchRoot24R051P01Shot44,residueSplitUniformBenchRoot24R051P01Shot48,residueSplitUniformBenchRoot24R051P01Shot49,residueSplitUniformBenchRoot24R051P01Shot81,residueSplitUniformBenchRoot24R051P01Shot82,residueSplitUniformBenchRoot24R051P01Shot83,residueSplitUniformBenchRoot24R051P01Shot87,residueSplitUniformBenchRoot24R051P01Shot97,residueSplitUniformBenchRoot24R051P01Shot98,residueSplitUniformBenchRoot24R051P01Shot99,residueSplitUniformBenchRoot24R051P01Shot1,residueSplitUniformBenchRoot24R051P01Shot3,residueSplitUniformBenchRoot24R051P01Shot4,residueSplitUniformBenchRoot24R051P01Shot5,residueSplitUniformBenchRoot24R051P01Shot6,residueSplitUniformBenchRoot24R051P01Shot7,residueSplitUniformBenchRoot24R051P01Shot8,residueSplitUniformBenchRoot24R051P01Shot58,residueSplitUniformBenchRoot24R051P01Shot63,residueSplitUniformBenchRoot24R051P01Shot65,residueSplitUniformBenchRoot24R051P01Shot70,residueSplitUniformBenchRoot24R051P01Shot71,residueSplitUniformBenchRoot24R051P01Shot72,residueSplitUniformBenchRoot24R051P01Shot76,residueSplitUniformBenchRoot24R051P01Shot91,residueSplitUniformBenchRoot24R051P01Shot92,residueSplitUniformBenchRoot24R051P01Shot93,residueSplitUniformBenchRoot24R051P01Shot95,residueSplitUniformBenchRoot24R051P01Shot100]
def residueSplitUniformBenchRoot24R051P01Atoms : List PlainAtom := [⟨7,4,128,81,(-48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(55),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-179),285923,107,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-179),285923,107,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(52),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,4,256,81,(-177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(41),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-47),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-47),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-31),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-31),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-34),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,1,16,3,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,3,128,27,(25),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,5,512,243,(-273),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot24R051P01Same : residueSplitUniformBenchRoot24R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R051P01HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [43] (.node 2080374784 [76,77,78,79,80,81,82,84,85] (.node 2013265920 [76,77,78,79,80,81,82,84,85] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [73] .empty .empty) .empty)) (.node 1101524910082 [66,73] (.node 1101524910080 [30] (.node 1101524901890 [43] .empty .empty) (.node 1101524910081 [43] .empty .empty)) (.node 1101592002561 [42] (.node 1101592002560 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk1 : LaneHints := (.node 1101659111426 [42] (.node 1101592018946 [42] (.node 1101592018944 [30] (.node 1101592010753 [42] .empty .empty) (.node 1101592018945 [66,90,91] .empty .empty)) (.node 1101659111425 [43] (.node 1101659111424 [30] .empty .empty) .empty)) (.node 1101659127809 [43] (.node 1101659119618 [43] (.node 1101659119616 [30] .empty .empty) (.node 1101659127808 [30] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk2 : LaneHints := .node 1101592010752 [30] residueSplitUniformBenchRoot24R051P01HintChunk0 residueSplitUniformBenchRoot24R051P01HintChunk1
private def residueSplitUniformBenchRoot24R051P01HintChunk3 : LaneHints := (.node 1101726236674 [43] (.node 1101726228482 [66,73] (.node 1101726228480 [30] (.node 1101726220290 [73] .empty .empty) (.node 1101726228481 [43] .empty .empty)) (.node 1101726236673 [42] (.node 1101726236672 [30] .empty .empty) .empty)) (.node 1101793337345 [66,90,91] (.node 1101793329153 [42] (.node 1101793329152 [30] .empty .empty) (.node 1101793337344 [30] .empty .empty)) (.node 1101793345536 [30] (.node 1101793337346 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk4 : LaneHints := (.node 1101860454400 [30] (.node 1101860446208 [30] (.node 1101860438017 [43] (.node 1101860438016 [30] .empty .empty) (.node 1101860438018 [42] .empty .empty)) (.node 1101860446210 [42] (.node 1101860446209 [43] .empty .empty) .empty)) (.node 2201036521477 [3] (.node 2201036521474 [2] (.node 1101860454402 [43] .empty .empty) .empty) (.node 2201036537858 [3] (.node 2201036521480 [45,52,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk5 : LaneHints := .node 1101793345537 [42] residueSplitUniformBenchRoot24R051P01HintChunk3 residueSplitUniformBenchRoot24R051P01HintChunk4
private def residueSplitUniformBenchRoot24R051P01HintChunk6 : LaneHints := .node 1101726220289 [43] residueSplitUniformBenchRoot24R051P01HintChunk2 residueSplitUniformBenchRoot24R051P01HintChunk5
private def residueSplitUniformBenchRoot24R051P01HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036546056 [69] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036562437 [23] (.node 2201036562434 [3] .empty .empty) .empty)) (.node 2201036587010 [3] (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [69,75] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk8 : LaneHints := (.node 2201103646724 [35] (.node 2201103638533 [21] (.node 2201103630344 [61] (.node 2201103630341 [3] .empty .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103646721 [62] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103654917 [3] (.node 2201103654914 [2] (.node 2201103646727 [23] .empty .empty) .empty) (.node 2201103663106 [3] (.node 2201103654920 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk9 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot24R051P01HintChunk7 residueSplitUniformBenchRoot24R051P01HintChunk8
private def residueSplitUniformBenchRoot24R051P01HintChunk10 : LaneHints := (.node 2201103679496 [20] (.node 2201103671303 [52] (.node 2201103671297 [35] (.node 2201103663112 [2] .empty .empty) (.node 2201103671300 [23] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103695873 [23] (.node 2201103687685 [20] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [2] .empty .empty)) (.node 2201103695879 [35] (.node 2201103695876 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk11 : LaneHints := (.node 2201170796548 [63,45,27] (.node 2201170771972 [63,45,27] (.node 2201170747399 [20] (.node 2201170747396 [63,45,27] .empty .empty) (.node 2201170771969 [21] .empty .empty)) (.node 2201170796545 [21] (.node 2201170771975 [20] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201237856258 [3] (.node 2201237848072 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk12 : LaneHints := .node 2201170747393 [21] residueSplitUniformBenchRoot24R051P01HintChunk10 residueSplitUniformBenchRoot24R051P01HintChunk11
private def residueSplitUniformBenchRoot24R051P01HintChunk13 : LaneHints := .node 2201103663109 [37] residueSplitUniformBenchRoot24R051P01HintChunk9 residueSplitUniformBenchRoot24R051P01HintChunk12
private def residueSplitUniformBenchRoot24R051P01HintChunk14 : LaneHints := .node 2201036537861 [23] residueSplitUniformBenchRoot24R051P01HintChunk6 residueSplitUniformBenchRoot24R051P01HintChunk13
private def residueSplitUniformBenchRoot24R051P01HintChunk15 : LaneHints := (.node 2201237880840 [2] (.node 2201237872648 [45,52] (.node 2201237872642 [2] (.node 2201237856264 [2] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880837 [37] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237905410 [3] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [75] .empty .empty)) (.node 2201237905416 [2] (.node 2201237905413 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk16 : LaneHints := (.node 2201304973317 [37] (.node 2201304965124 [23] (.node 2201304956936 [21] (.node 2201304956933 [3] .empty .empty) (.node 2201304965121 [35] .empty .empty)) (.node 2201304973314 [3] (.node 2201304965127 [62] .empty .empty) .empty)) (.node 2201304981512 [61] (.node 2201304981506 [2] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989700 [35] (.node 2201304989697 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk17 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot24R051P01HintChunk15 residueSplitUniformBenchRoot24R051P01HintChunk16
private def residueSplitUniformBenchRoot24R051P01HintChunk18 : LaneHints := (.node 2201305014273 [23] (.node 2201305006082 [2] (.node 2201304997893 [21] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006088 [20] (.node 2201305006085 [3] .empty .empty) .empty)) (.node 2201305022472 [2] (.node 2201305022466 [3] (.node 2201305014279 [35] .empty .empty) (.node 2201305022469 [20] .empty .empty)) (.node 2201372082180 [21] (.node 2201372082177 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk19 : LaneHints := (.node 2201439174658 [2] (.node 2201372131329 [20] (.node 2201372106756 [21] (.node 2201372106753 [20] .empty .empty) (.node 2201372106759 [27,47,55] .empty .empty)) (.node 2201372131335 [27,47,55] (.node 2201372131332 [21] .empty .empty) .empty)) (.node 2201439191042 [3] (.node 2201439174664 [27,65] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439191048 [2] (.node 2201439191045 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk20 : LaneHints := .node 2201372082183 [27,47,55] residueSplitUniformBenchRoot24R051P01HintChunk18 residueSplitUniformBenchRoot24R051P01HintChunk19
private def residueSplitUniformBenchRoot24R051P01HintChunk21 : LaneHints := .node 2201304989703 [23] residueSplitUniformBenchRoot24R051P01HintChunk17 residueSplitUniformBenchRoot24R051P01HintChunk20
private def residueSplitUniformBenchRoot24R051P01HintChunk22 : LaneHints := (.node 2201439223813 [3] (.node 2201439215621 [37] (.node 2201439199240 [45,27,52] (.node 2201439199237 [3] .empty .empty) (.node 2201439215618 [3] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [2] .empty .empty) .empty)) (.node 2201439240200 [2] (.node 2201439240194 [3] (.node 2201439223816 [27] .empty .empty) (.node 2201439240197 [37] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk23 : LaneHints := (.node 2201506308098 [2] (.node 2201506299905 [35] (.node 2201506291717 [37] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [2] .empty .empty)) (.node 2201506299911 [55] (.node 2201506299908 [23] .empty .empty) .empty)) (.node 2201506316290 [3] (.node 2201506308104 [61] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506316296 [2] (.node 2201506316293 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk24 : LaneHints := .node 2201506283528 [20] residueSplitUniformBenchRoot24R051P01HintChunk22 residueSplitUniformBenchRoot24R051P01HintChunk23
private def residueSplitUniformBenchRoot24R051P01HintChunk25 : LaneHints := (.node 2201506340869 [21] (.node 2201506332677 [3] (.node 2201506324487 [35] (.node 2201506324484 [62] .empty .empty) (.node 2201506332674 [2] .empty .empty)) (.node 2201506340866 [3] (.node 2201506332680 [21] .empty .empty) .empty)) (.node 2201573400577 [27,47] (.node 2201506349060 [35] (.node 2201506340872 [2] .empty .empty) (.node 2201506349063 [23] .empty .empty)) (.node 2201573400583 [21] (.node 2201573400580 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk26 : LaneHints := (.node 2201640501253 [3] (.node 2201573449732 [20] (.node 2201573425159 [21] (.node 2201573425156 [20] .empty .empty) (.node 2201573449729 [27,47] .empty .empty)) (.node 2201640501250 [2] (.node 2201573449735 [21] .empty .empty) .empty)) (.node 2201640509445 [23] (.node 2201640509442 [3] (.node 2201640501256 [45,52,65] .empty .empty) .empty) (.node 2201640525826 [2] (.node 2201640509448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk27 : LaneHints := .node 2201573425153 [27,47] residueSplitUniformBenchRoot24R051P01HintChunk25 residueSplitUniformBenchRoot24R051P01HintChunk26
private def residueSplitUniformBenchRoot24R051P01HintChunk28 : LaneHints := .node 2201506324481 [23] residueSplitUniformBenchRoot24R051P01HintChunk24 residueSplitUniformBenchRoot24R051P01HintChunk27
private def residueSplitUniformBenchRoot24R051P01HintChunk29 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot24R051P01HintChunk21 residueSplitUniformBenchRoot24R051P01HintChunk28
private def residueSplitUniformBenchRoot24R051P01HintChunk30 : LaneHints := .node 2201237856261 [37] residueSplitUniformBenchRoot24R051P01HintChunk14 residueSplitUniformBenchRoot24R051P01HintChunk29
private def residueSplitUniformBenchRoot24R051P01HintChunk31 : LaneHints := (.node 2201640550408 [69] (.node 2201640534024 [2] (.node 2201640534018 [3] (.node 2201640525832 [69,75] .empty .empty) (.node 2201640534021 [23] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201640558597 [23] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707610120 [61] (.node 2201707610117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk32 : LaneHints := (.node 2201707634693 [3] (.node 2201707626501 [20] (.node 2201707618311 [35] (.node 2201707618308 [52] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707642887 [52] (.node 2201707642881 [35] (.node 2201707634696 [20] .empty .empty) (.node 2201707642884 [23] .empty .empty)) (.node 2201707651077 [37] (.node 2201707651074 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk33 : LaneHints := .node 2201707618305 [23] residueSplitUniformBenchRoot24R051P01HintChunk31 residueSplitUniformBenchRoot24R051P01HintChunk32
private def residueSplitUniformBenchRoot24R051P01HintChunk34 : LaneHints := (.node 2201707675650 [3] (.node 2201707667457 [62] (.node 2201707659269 [3] (.node 2201707659266 [2] .empty .empty) (.node 2201707659272 [21] .empty .empty)) (.node 2201707667463 [23] (.node 2201707667460 [35] .empty .empty) .empty)) (.node 2201774735364 [63,45,27] (.node 2201707675656 [2] (.node 2201707675653 [21] .empty .empty) (.node 2201774735361 [21] .empty .empty)) (.node 2201774759937 [21] (.node 2201774735367 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk35 : LaneHints := (.node 2201841827848 [65] (.node 2201774784519 [20] (.node 2201774784513 [21] (.node 2201774759943 [20] .empty .empty) (.node 2201774784516 [63,45,27] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844229 [37] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk36 : LaneHints := .node 2201774759940 [63,45,27] residueSplitUniformBenchRoot24R051P01HintChunk34 residueSplitUniformBenchRoot24R051P01HintChunk35
private def residueSplitUniformBenchRoot24R051P01HintChunk37 : LaneHints := .node 2201707651080 [2] residueSplitUniformBenchRoot24R051P01HintChunk33 residueSplitUniformBenchRoot24R051P01HintChunk36
private def residueSplitUniformBenchRoot24R051P01HintChunk38 : LaneHints := (.node 2201841893378 [3] (.node 2201841876994 [2] (.node 2201841868805 [37] (.node 2201841868802 [3] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [45,52] (.node 2201841876997 [3] .empty .empty) .empty)) (.node 2201908936709 [3] (.node 2201841893384 [2] (.node 2201841893381 [37] .empty .empty) (.node 2201908936706 [2] .empty .empty)) (.node 2201908944898 [3] (.node 2201908936712 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk39 : LaneHints := (.node 2201908969474 [3] (.node 2201908961282 [2] (.node 2201908953089 [23] (.node 2201908944904 [2] .empty .empty) (.node 2201908953095 [35] .empty .empty)) (.node 2201908961288 [20] (.node 2201908961285 [3] .empty .empty) .empty)) (.node 2201908977665 [94] (.node 2201908969480 [2] (.node 2201908969477 [21] .empty .empty) .empty) (.node 2201908977671 [23] (.node 2201908977668 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk40 : LaneHints := .node 2201908944901 [20] residueSplitUniformBenchRoot24R051P01HintChunk38 residueSplitUniformBenchRoot24R051P01HintChunk39
private def residueSplitUniformBenchRoot24R051P01HintChunk41 : LaneHints := (.node 2201909002244 [23] (.node 2201908994053 [37] (.node 2201908985864 [61] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002241 [35] (.node 2201908994056 [2] .empty .empty) .empty)) (.node 2201976053767 [27,47,55] (.node 2201976053761 [20] (.node 2201909002247 [62] .empty .empty) (.node 2201976053764 [21] .empty .empty)) (.node 2201976078340 [21] (.node 2201976078337 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk42 : LaneHints := (.node 2202043162626 [3] (.node 2202043154434 [2] (.node 2201976102916 [21] (.node 2201976102913 [20] .empty .empty) (.node 2201976102919 [27,47,55] .empty .empty)) (.node 2202043154440 [27,65] (.node 2202043154437 [3] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043162632 [2] (.node 2202043162629 [37] .empty .empty) .empty) (.node 2202043179016 [27] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk43 : LaneHints := .node 2201976078343 [27,47,55] residueSplitUniformBenchRoot24R051P01HintChunk41 residueSplitUniformBenchRoot24R051P01HintChunk42
private def residueSplitUniformBenchRoot24R051P01HintChunk44 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot24R051P01HintChunk40 residueSplitUniformBenchRoot24R051P01HintChunk43
private def residueSplitUniformBenchRoot24R051P01HintChunk45 : LaneHints := .node 2201841852424 [75] residueSplitUniformBenchRoot24R051P01HintChunk37 residueSplitUniformBenchRoot24R051P01HintChunk44
private def residueSplitUniformBenchRoot24R051P01HintChunk46 : LaneHints := (.node 2202043211781 [37] (.node 2202043203589 [3] (.node 2202043187208 [2] (.node 2202043187205 [37] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [3] (.node 2202043203592 [45,27,52] .empty .empty) .empty)) (.node 2202110263304 [20] (.node 2202110263298 [2] (.node 2202043211784 [2] .empty .empty) (.node 2202110263301 [3] .empty .empty)) (.node 2202110271495 [23] (.node 2202110271492 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk47 : LaneHints := (.node 2202110296068 [62] (.node 2202110287877 [3] (.node 2202110279688 [2] (.node 2202110279685 [21] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296065 [23] (.node 2202110287880 [21] .empty .empty) .empty)) (.node 2202110304261 [20] (.node 2202110304258 [3] (.node 2202110296071 [35] .empty .empty) .empty) (.node 2202110312450 [2] (.node 2202110304264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk48 : LaneHints := .node 2202110279682 [3] residueSplitUniformBenchRoot24R051P01HintChunk46 residueSplitUniformBenchRoot24R051P01HintChunk47
private def residueSplitUniformBenchRoot24R051P01HintChunk49 : LaneHints := (.node 2202110328840 [2] (.node 2202110320647 [55] (.node 2202110320641 [35] (.node 2202110312456 [61] .empty .empty) (.node 2202110320644 [23] .empty .empty)) (.node 2202110328837 [37] (.node 2202110328834 [3] .empty .empty) .empty)) (.node 2202177413121 [27,47] (.node 2202177388548 [20] (.node 2202177388545 [27,47] .empty .empty) (.node 2202177388551 [21] .empty .empty)) (.node 2202177413127 [21] (.node 2202177413124 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk50 : LaneHints := (.node 3300548247569 [8] (.node 3300548173841 [8] (.node 2202177437703 [21] (.node 2202177437700 [20] .empty .empty) (.node 3300548173832 [10] .empty .empty)) (.node 3300548247560 [10] (.node 3300548173850 [49] .empty .empty) .empty)) (.node 3300548321297 [8] (.node 3300548321288 [10] (.node 3300548247578 [92] .empty .empty) .empty) (.node 3300749500424 [10] (.node 3300548321306 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk51 : LaneHints := .node 2202177437697 [27,47] residueSplitUniformBenchRoot24R051P01HintChunk49 residueSplitUniformBenchRoot24R051P01HintChunk50
private def residueSplitUniformBenchRoot24R051P01HintChunk52 : LaneHints := .node 2202110312453 [3] residueSplitUniformBenchRoot24R051P01HintChunk48 residueSplitUniformBenchRoot24R051P01HintChunk51
private def residueSplitUniformBenchRoot24R051P01HintChunk53 : LaneHints := (.node 3300749647898 [64] (.node 3300749574170 [49] (.node 3300749574152 [10] (.node 3300749500442 [74] .empty .empty) (.node 3300749574161 [8] .empty .empty)) (.node 3300749647889 [8] (.node 3300749647880 [10] .empty .empty) .empty)) (.node 3300816715780 [72] (.node 3300816642061 [16] (.node 3300816642052 [17] .empty .empty) (.node 3300816642070 [53] .empty .empty)) (.node 3300816715798 [16] (.node 3300816715789 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk54 : LaneHints := (.node 3300950925329 [8] (.node 3300950851601 [8] (.node 3300816789526 [17] (.node 3300816789517 [54] .empty .empty) (.node 3300950851592 [34] .empty .empty)) (.node 3300950925320 [10] (.node 3300950851610 [36] .empty .empty) .empty)) (.node 3300950999057 [8] (.node 3300950999048 [36] (.node 3300950925338 [34] .empty .empty) .empty) (.node 3301017976833 [16] (.node 3300950999066 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk55 : LaneHints := .node 3300816789508 [16] residueSplitUniformBenchRoot24R051P01HintChunk53 residueSplitUniformBenchRoot24R051P01HintChunk54
private def residueSplitUniformBenchRoot24R051P01HintChunk56 : LaneHints := (.node 3301018124307 [7] (.node 3301018050579 [16] (.node 3301018050561 [6] (.node 3301017976851 [17] .empty .empty) (.node 3301018050570 [17] .empty .empty)) (.node 3301018124298 [16] (.node 3301018124289 [17] .empty .empty) .empty)) (.node 3301085052929 [7] (.node 3301085028362 [34] (.node 3301085028353 [6] .empty .empty) (.node 3301085028371 [7] .empty .empty)) (.node 3301085052947 [29] (.node 3301085052938 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk57 : LaneHints := (.node 3301085126666 [6] (.node 3301085102090 [36] (.node 3301085077523 [6] (.node 3301085077514 [7] .empty .empty) (.node 3301085102081 [6] .empty .empty)) (.node 3301085126657 [7] (.node 3301085102099 [7] .empty .empty) .empty)) (.node 3301085151242 [7] (.node 3301085151233 [38] (.node 3301085126675 [29] .empty .empty) .empty) (.node 3301085175809 [6] (.node 3301085151251 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk58 : LaneHints := .node 3301085077505 [38] residueSplitUniformBenchRoot24R051P01HintChunk56 residueSplitUniformBenchRoot24R051P01HintChunk57
private def residueSplitUniformBenchRoot24R051P01HintChunk59 : LaneHints := .node 3301017976842 [53] residueSplitUniformBenchRoot24R051P01HintChunk55 residueSplitUniformBenchRoot24R051P01HintChunk58
private def residueSplitUniformBenchRoot24R051P01HintChunk60 : LaneHints := .node 3300749500433 [8] residueSplitUniformBenchRoot24R051P01HintChunk52 residueSplitUniformBenchRoot24R051P01HintChunk59
private def residueSplitUniformBenchRoot24R051P01HintChunk61 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot24R051P01HintChunk45 residueSplitUniformBenchRoot24R051P01HintChunk60
private def residueSplitUniformBenchRoot24R051P01HintChunk62 : LaneHints := .node 2201640525829 [3] residueSplitUniformBenchRoot24R051P01HintChunk30 residueSplitUniformBenchRoot24R051P01HintChunk61
private def residueSplitUniformBenchRoot24R051P01HintChunk63 : LaneHints := (.node 3301085224979 [6] (.node 3301085200403 [29] (.node 3301085200385 [7] (.node 3301085175827 [7] .empty .empty) (.node 3301085200394 [6] .empty .empty)) (.node 3301085224970 [7] (.node 3301085224961 [38] .empty .empty) .empty)) (.node 3301152251921 [8] (.node 3301152178193 [8] (.node 3301152178184 [10] .empty .empty) (.node 3301152251912 [10] .empty .empty)) (.node 3301152325640 [10] (.node 3301152251930 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk64 : LaneHints := (.node 3301353652232 [10] (.node 3301353578504 [10] (.node 3301353504776 [10] (.node 3301152325658 [44] .empty .empty) (.node 3301353504785 [8] .empty .empty)) (.node 3301353578522 [74] (.node 3301353578513 [8] .empty .empty) .empty)) (.node 3301420580877 [16] (.node 3301353652250 [64] (.node 3301353652241 [8] .empty .empty) (.node 3301420580868 [17] .empty .empty)) (.node 3301420654596 [16] (.node 3301420580886 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk65 : LaneHints := .node 3301152325649 [8] residueSplitUniformBenchRoot24R051P01HintChunk63 residueSplitUniformBenchRoot24R051P01HintChunk64
private def residueSplitUniformBenchRoot24R051P01HintChunk66 : LaneHints := (.node 3301554806810 [34] (.node 3301420728342 [16] (.node 3301420728324 [54] (.node 3301420654614 [17] .empty .empty) (.node 3301420728333 [17] .empty .empty)) (.node 3301554806801 [8] (.node 3301554806792 [10] .empty .empty) .empty)) (.node 3301554954248 [36] (.node 3301554880529 [8] (.node 3301554880520 [34] .empty .empty) (.node 3301554880538 [36] .empty .empty)) (.node 3301621899265 [6] (.node 3301554954257 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk67 : LaneHints := (.node 3301622046739 [7] (.node 3301621973011 [17] (.node 3301621972993 [16] (.node 3301621899283 [16] .empty .empty) (.node 3301621973002 [54] .empty .empty)) (.node 3301622046730 [16] (.node 3301622046721 [17] .empty .empty) .empty)) (.node 3301689016339 [6] (.node 3301689016330 [7] (.node 3301689016321 [38] .empty .empty) .empty) (.node 3301689040906 [6] (.node 3301689040897 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk68 : LaneHints := .node 3301621899274 [17] residueSplitUniformBenchRoot24R051P01HintChunk66 residueSplitUniformBenchRoot24R051P01HintChunk67
private def residueSplitUniformBenchRoot24R051P01HintChunk69 : LaneHints := .node 3301420654605 [53] residueSplitUniformBenchRoot24R051P01HintChunk65 residueSplitUniformBenchRoot24R051P01HintChunk68
private def residueSplitUniformBenchRoot24R051P01HintChunk70 : LaneHints := (.node 3301689114625 [7] (.node 3301689090049 [38] (.node 3301689065482 [34] (.node 3301689065473 [6] .empty .empty) (.node 3301689065491 [7] .empty .empty)) (.node 3301689090067 [6] (.node 3301689090058 [7] .empty .empty) .empty)) (.node 3301689139210 [44] (.node 3301689114643 [29] (.node 3301689114634 [6] .empty .empty) (.node 3301689139201 [6] .empty .empty)) (.node 3301689163777 [38] (.node 3301689139219 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk71 : LaneHints := (.node 3301689212947 [7] (.node 3301689188371 [29] (.node 3301689188353 [7] (.node 3301689163795 [6] .empty .empty) (.node 3301689188362 [6] .empty .empty)) (.node 3301689212938 [36] (.node 3301689212929 [6] .empty .empty) .empty)) (.node 3301756207112 [10] (.node 3301756133393 [8] (.node 3301756133384 [10] .empty .empty) .empty) (.node 3301756207130 [44] (.node 3301756207121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk72 : LaneHints := .node 3301689163786 [7] residueSplitUniformBenchRoot24R051P01HintChunk70 residueSplitUniformBenchRoot24R051P01HintChunk71
private def residueSplitUniformBenchRoot24R051P01HintChunk73 : LaneHints := (.node 3301957533722 [64] (.node 3301957459985 [8] (.node 3301756280858 [49] (.node 3301756280849 [8] .empty .empty) (.node 3301957459976 [10] .empty .empty)) (.node 3301957533713 [8] (.node 3301957533704 [10] .empty .empty) .empty)) (.node 3302024601604 [16] (.node 3301957607441 [8] (.node 3301957607432 [10] .empty .empty) (.node 3301957607450 [49] .empty .empty)) (.node 3302024601622 [17] (.node 3302024601613 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk74 : LaneHints := (.node 3302158811153 [8] (.node 3302024749069 [17] (.node 3302024675350 [54] (.node 3302024675341 [16] .empty .empty) (.node 3302024749060 [53] .empty .empty)) (.node 3302158811144 [10] (.node 3302024749078 [16] .empty .empty) .empty)) (.node 3302158884881 [8] (.node 3302158884872 [36] (.node 3302158811162 [34] .empty .empty) .empty) (.node 3302158958609 [8] (.node 3302158958600 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk75 : LaneHints := .node 3302024675332 [17] residueSplitUniformBenchRoot24R051P01HintChunk73 residueSplitUniformBenchRoot24R051P01HintChunk74
private def residueSplitUniformBenchRoot24R051P01HintChunk76 : LaneHints := .node 3301756280840 [10] residueSplitUniformBenchRoot24R051P01HintChunk72 residueSplitUniformBenchRoot24R051P01HintChunk75
private def residueSplitUniformBenchRoot24R051P01HintChunk77 : LaneHints := .node 3301689040915 [29] residueSplitUniformBenchRoot24R051P01HintChunk69 residueSplitUniformBenchRoot24R051P01HintChunk76
private def residueSplitUniformBenchRoot24R051P01HintChunk78 : LaneHints := (.node 3302226083841 [16] (.node 3302226010113 [17] (.node 3302225936394 [17] (.node 3302225936385 [6] .empty .empty) (.node 3302225936403 [16] .empty .empty)) (.node 3302226010131 [7] (.node 3302226010122 [16] .empty .empty) .empty)) (.node 3302292987914 [44] (.node 3302226083859 [17] (.node 3302226083850 [29] .empty .empty) (.node 3302292987905 [6] .empty .empty)) (.node 3302293012481 [7] (.node 3302292987923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk79 : LaneHints := (.node 3302293061651 [7] (.node 3302293037075 [6] (.node 3302293037057 [38] (.node 3302293012499 [29] .empty .empty) (.node 3302293037066 [7] .empty .empty)) (.node 3302293061642 [34] (.node 3302293061633 [6] .empty .empty) .empty)) (.node 3302293110785 [38] (.node 3302293086218 [6] (.node 3302293086209 [7] .empty .empty) (.node 3302293086227 [29] .empty .empty)) (.node 3302293110803 [6] (.node 3302293110794 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk80 : LaneHints := .node 3302293012490 [6] residueSplitUniformBenchRoot24R051P01HintChunk78 residueSplitUniformBenchRoot24R051P01HintChunk79
private def residueSplitUniformBenchRoot24R051P01HintChunk81 : LaneHints := (.node 3302293184522 [7] (.node 3302293159946 [6] (.node 3302293135379 [7] (.node 3302293135370 [36] .empty .empty) (.node 3302293159937 [7] .empty .empty)) (.node 3302293184513 [38] (.node 3302293159955 [29] .empty .empty) .empty)) (.node 3302360137754 [44] (.node 3302360137736 [10] (.node 3302293184531 [6] .empty .empty) (.node 3302360137745 [8] .empty .empty)) (.node 3302360211473 [8] (.node 3302360211464 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk82 : LaneHints := (.node 3302561538056 [10] (.node 3302561464328 [10] (.node 3302360285201 [8] (.node 3302360285192 [10] .empty .empty) (.node 3302360285210 [49] .empty .empty)) (.node 3302561464346 [64] (.node 3302561464337 [8] .empty .empty) .empty)) (.node 3302561611784 [10] (.node 3302561538074 [49] (.node 3302561538065 [8] .empty .empty) .empty) (.node 3302561611802 [74] (.node 3302561611793 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk83 : LaneHints := .node 3302360211482 [92] residueSplitUniformBenchRoot24R051P01HintChunk81 residueSplitUniformBenchRoot24R051P01HintChunk82
private def residueSplitUniformBenchRoot24R051P01HintChunk84 : LaneHints := .node 3302293135361 [6] residueSplitUniformBenchRoot24R051P01HintChunk80 residueSplitUniformBenchRoot24R051P01HintChunk83
private def residueSplitUniformBenchRoot24R051P01HintChunk85 : LaneHints := (.node 3302628687885 [16] (.node 3302628614157 [17] (.node 3302628540438 [17] (.node 3302628540429 [54] .empty .empty) (.node 3302628614148 [72] .empty .empty)) (.node 3302628687876 [17] (.node 3302628614166 [16] .empty .empty) .empty)) (.node 3302762766362 [87] (.node 3302762766344 [36] (.node 3302628687894 [53] .empty .empty) (.node 3302762766353 [8] .empty .empty)) (.node 3302762840081 [8] (.node 3302762840072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk86 : LaneHints := (.node 3302829932545 [6] (.node 3302829858817 [17] (.node 3302762913809 [8] (.node 3302762913800 [34] .empty .empty) (.node 3302762913818 [36] .empty .empty)) (.node 3302829858835 [7] (.node 3302829858826 [16] .empty .empty) .empty)) (.node 3302830006273 [16] (.node 3302829932563 [16] (.node 3302829932554 [17] .empty .empty) .empty) (.node 3302830006291 [17] (.node 3302830006282 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk87 : LaneHints := .node 3302762840090 [34] residueSplitUniformBenchRoot24R051P01HintChunk85 residueSplitUniformBenchRoot24R051P01HintChunk86
private def residueSplitUniformBenchRoot24R051P01HintChunk88 : LaneHints := (.node 3302897025034 [44] (.node 3302897000458 [6] (.node 3302896975891 [6] (.node 3302896975882 [7] .empty .empty) (.node 3302897000449 [7] .empty .empty)) (.node 3302897025025 [6] (.node 3302897000467 [29] .empty .empty) .empty)) (.node 3302897049619 [6] (.node 3302897049601 [38] (.node 3302897025043 [7] .empty .empty) (.node 3302897049610 [7] .empty .empty)) (.node 3302897074186 [6] (.node 3302897074177 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk89 : LaneHints := (.node 3302897147905 [7] (.node 3302897123329 [38] (.node 3302897098762 [36] (.node 3302897098753 [6] .empty .empty) (.node 3302897098771 [7] .empty .empty)) (.node 3302897123347 [6] (.node 3302897123338 [7] .empty .empty) .empty)) (.node 3302897172481 [6] (.node 3302897147923 [29] (.node 3302897147914 [6] .empty .empty) .empty) (.node 3302897172499 [7] (.node 3302897172490 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk90 : LaneHints := .node 3302897074195 [29] residueSplitUniformBenchRoot24R051P01HintChunk88 residueSplitUniformBenchRoot24R051P01HintChunk89
private def residueSplitUniformBenchRoot24R051P01HintChunk91 : LaneHints := .node 3302896975873 [38] residueSplitUniformBenchRoot24R051P01HintChunk87 residueSplitUniformBenchRoot24R051P01HintChunk90
private def residueSplitUniformBenchRoot24R051P01HintChunk92 : LaneHints := .node 3302628540420 [16] residueSplitUniformBenchRoot24R051P01HintChunk84 residueSplitUniformBenchRoot24R051P01HintChunk91
private def residueSplitUniformBenchRoot24R051P01HintChunk93 : LaneHints := .node 3302158958618 [36] residueSplitUniformBenchRoot24R051P01HintChunk77 residueSplitUniformBenchRoot24R051P01HintChunk92
private def residueSplitUniformBenchRoot24R051P01HintChunk94 : LaneHints := (.node 3302964240401 [8] (.node 3302964166673 [8] (.node 3302964092954 [44] (.node 3302964092945 [8] .empty .empty) (.node 3302964166664 [10] .empty .empty)) (.node 3302964240392 [10] (.node 3302964166682 [49] .empty .empty) .empty)) (.node 3303165493256 [10] (.node 3303165419537 [8] (.node 3303165419528 [10] .empty .empty) (.node 3303165419546 [64] .empty .empty)) (.node 3303165493274 [74] (.node 3303165493265 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk95 : LaneHints := (.node 3303232634902 [17] (.node 3303232561174 [16] (.node 3303232561156 [54] (.node 3303165566993 [8] .empty .empty) (.node 3303232561165 [17] .empty .empty)) (.node 3303232634893 [53] (.node 3303232634884 [16] .empty .empty) .empty)) (.node 3303366770696 [36] (.node 3303232708621 [16] (.node 3303232708612 [17] .empty .empty) (.node 3303232708630 [83] .empty .empty)) (.node 3303366844424 [34] (.node 3303366770705 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk96 : LaneHints := .node 3303165566984 [10] residueSplitUniformBenchRoot24R051P01HintChunk94 residueSplitUniformBenchRoot24R051P01HintChunk95
private def residueSplitUniformBenchRoot24R051P01HintChunk97 : LaneHints := (.node 3303433895955 [7] (.node 3303366918170 [34] (.node 3303366918152 [10] (.node 3303366844442 [36] .empty .empty) (.node 3303366918161 [8] .empty .empty)) (.node 3303433895946 [16] (.node 3303433895937 [17] .empty .empty) .empty)) (.node 3303434043393 [6] (.node 3303433969674 [54] (.node 3303433969665 [16] .empty .empty) (.node 3303433969683 [17] .empty .empty)) (.node 3303434043411 [16] (.node 3303434043402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk98 : LaneHints := (.node 3303500996618 [7] (.node 3303500972042 [6] (.node 3303500947475 [7] (.node 3303500947466 [36] .empty .empty) (.node 3303500972033 [7] .empty .empty)) (.node 3303500996609 [38] (.node 3303500972051 [29] .empty .empty) .empty)) (.node 3303501021194 [44] (.node 3303501021185 [6] (.node 3303500996627 [6] .empty .empty) .empty) (.node 3303501045761 [7] (.node 3303501021203 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk99 : LaneHints := .node 3303500947457 [6] residueSplitUniformBenchRoot24R051P01HintChunk97 residueSplitUniformBenchRoot24R051P01HintChunk98
private def residueSplitUniformBenchRoot24R051P01HintChunk100 : LaneHints := .node 3303366844433 [8] residueSplitUniformBenchRoot24R051P01HintChunk96 residueSplitUniformBenchRoot24R051P01HintChunk99
private def residueSplitUniformBenchRoot24R051P01HintChunk101 : LaneHints := (.node 3303501094931 [7] (.node 3303501070355 [6] (.node 3303501070337 [38] (.node 3303501045779 [29] .empty .empty) (.node 3303501070346 [7] .empty .empty)) (.node 3303501094922 [34] (.node 3303501094913 [6] .empty .empty) .empty)) (.node 3303501144065 [38] (.node 3303501119498 [6] (.node 3303501119489 [7] .empty .empty) (.node 3303501119507 [29] .empty .empty)) (.node 3303501144083 [6] (.node 3303501144074 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk102 : LaneHints := (.node 3303568244753 [8] (.node 3303568171025 [8] (.node 3303568097306 [49] (.node 3303568097297 [8] .empty .empty) (.node 3303568171016 [10] .empty .empty)) (.node 3303568244744 [10] (.node 3303568171034 [44] .empty .empty) .empty)) (.node 3303769423898 [49] (.node 3303769423889 [8] (.node 3303769423880 [10] .empty .empty) .empty) (.node 3303769497617 [8] (.node 3303769497608 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk103 : LaneHints := .node 3303568097288 [10] residueSplitUniformBenchRoot24R051P01HintChunk101 residueSplitUniformBenchRoot24R051P01HintChunk102
private def residueSplitUniformBenchRoot24R051P01HintChunk104 : LaneHints := (.node 3303836573709 [16] (.node 3303836499981 [17] (.node 3303769571345 [8] (.node 3303769571336 [10] .empty .empty) (.node 3303836499972 [53] .empty .empty)) (.node 3303836573700 [17] (.node 3303836499990 [16] .empty .empty) .empty)) (.node 3303836647446 [17] (.node 3303836647428 [16] (.node 3303836573718 [54] .empty .empty) (.node 3303836647437 [72] .empty .empty)) (.node 3303970725905 [8] (.node 3303970725896 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk105 : LaneHints := (.node 3304037818378 [29] (.node 3303970873361 [8] (.node 3303970799633 [8] (.node 3303970799624 [36] .empty .empty) (.node 3303970873352 [10] .empty .empty)) (.node 3304037818369 [16] (.node 3303970873370 [34] .empty .empty) .empty)) (.node 3304037892106 [16] (.node 3304037892097 [17] (.node 3304037818387 [17] .empty .empty) .empty) (.node 3304037965825 [6] (.node 3304037892115 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk106 : LaneHints := .node 3303970725914 [36] residueSplitUniformBenchRoot24R051P01HintChunk104 residueSplitUniformBenchRoot24R051P01HintChunk105
private def residueSplitUniformBenchRoot24R051P01HintChunk107 : LaneHints := .node 3303769497626 [64] residueSplitUniformBenchRoot24R051P01HintChunk103 residueSplitUniformBenchRoot24R051P01HintChunk106
private def residueSplitUniformBenchRoot24R051P01HintChunk108 : LaneHints := .node 3303501045770 [6] residueSplitUniformBenchRoot24R051P01HintChunk100 residueSplitUniformBenchRoot24R051P01HintChunk107
private def residueSplitUniformBenchRoot24R051P01HintChunk109 : LaneHints := (.node 3304104960019 [29] (.node 3304104935443 [6] (.node 3304104935425 [38] (.node 3304037965843 [16] .empty .empty) (.node 3304104935434 [7] .empty .empty)) (.node 3304104960010 [6] (.node 3304104960001 [7] .empty .empty) .empty)) (.node 3304105009153 [38] (.node 3304104984586 [36] (.node 3304104984577 [6] .empty .empty) (.node 3304104984595 [7] .empty .empty)) (.node 3304105009171 [6] (.node 3304105009162 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk110 : LaneHints := (.node 3304105082890 [7] (.node 3304105058314 [34] (.node 3304105033747 [29] (.node 3304105033738 [6] .empty .empty) (.node 3304105058305 [6] .empty .empty)) (.node 3304105082881 [38] (.node 3304105058323 [7] .empty .empty) .empty)) (.node 3304105107466 [6] (.node 3304105107457 [7] (.node 3304105082899 [6] .empty .empty) .empty) (.node 3304105132033 [6] (.node 3304105107475 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk111 : LaneHints := .node 3304105033729 [7] residueSplitUniformBenchRoot24R051P01HintChunk109 residueSplitUniformBenchRoot24R051P01HintChunk110
private def residueSplitUniformBenchRoot24R051P01HintChunk112 : LaneHints := (.node 4400664027216 [40] (.node 4400663806032 [14] (.node 4400663805978 [22] (.node 3304105132051 [7] .empty .empty) (.node 4400663806005 [40] .empty .empty)) (.node 4400664027189 [46] (.node 4400664027162 [14] .empty .empty) .empty)) (.node 4400865132570 [32] (.node 4400664248373 [14] (.node 4400664248346 [22] .empty .empty) (.node 4400664248400 [46] .empty .empty)) (.node 4400865353781 [31] (.node 4400865132624 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk113 : LaneHints := (.node 4401066803226 [33] (.node 4401066582042 [25] (.node 4400865574965 [32] (.node 4400865574938 [31] .empty .empty) (.node 4400865574992 [39] .empty .empty)) (.node 4401066582096 [33] (.node 4401066582069 [68] .empty .empty) .empty)) (.node 4401067024410 [67] (.node 4401066803280 [22] (.node 4401066803253 [25] .empty .empty) .empty) (.node 4401067024464 [25] (.node 4401067024437 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk114 : LaneHints := .node 4400865353808 [32] residueSplitUniformBenchRoot24R051P01HintChunk112 residueSplitUniformBenchRoot24R051P01HintChunk113
private def residueSplitUniformBenchRoot24R051P01HintChunk115 : LaneHints := .node 3304105132042 [44] residueSplitUniformBenchRoot24R051P01HintChunk111 residueSplitUniformBenchRoot24R051P01HintChunk114
private def residueSplitUniformBenchRoot24R051P01HintChunk116 : LaneHints := (.node 4401469087770 [59] (.node 4401268203546 [22] (.node 4401267982362 [18] (.node 4401267761205 [18] .empty .empty) (.node 4401267982416 [40] .empty .empty)) (.node 4401268203600 [18] (.node 4401268203573 [40] .empty .empty) .empty)) (.node 4401469308981 [59] (.node 4401469087824 [24] (.node 4401469087797 [56] .empty .empty) (.node 4401469308954 [24] .empty .empty)) (.node 4401469530138 [56] (.node 4401469309008 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk117 : LaneHints := (.node 4401670733904 [14] (.node 4401670512720 [26] (.node 4401670512666 [14] (.node 4401469530192 [39] .empty .empty) (.node 4401670512693 [46] .empty .empty)) (.node 4401670733877 [26] (.node 4401670733850 [46] .empty .empty) .empty)) (.node 4401670955088 [22] (.node 4401670955061 [14] (.node 4401670955034 [26] .empty .empty) .empty) (.node 4402475868213 [46] (.node 4402475868186 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk118 : LaneHints := .node 4401469530165 [24] residueSplitUniformBenchRoot24R051P01HintChunk116 residueSplitUniformBenchRoot24R051P01HintChunk117
private def residueSplitUniformBenchRoot24R051P01HintChunk119 : LaneHints := (.node 4402677194778 [60] (.node 4402476310554 [18] (.node 4402476089397 [18] (.node 4402476089370 [22] .empty .empty) (.node 4402476089424 [14] .empty .empty)) (.node 4402476310608 [46] (.node 4402476310581 [14] .empty .empty) .empty)) (.node 4402677415989 [60] (.node 4402677194832 [32] (.node 4402677194805 [31] .empty .empty) (.node 4402677415962 [32] .empty .empty)) (.node 4402677637146 [31] (.node 4402677416016 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk120 : LaneHints := (.node 4402878619728 [33] (.node 4402878398544 [26] (.node 4402878398490 [33] (.node 4402677637200 [39] .empty .empty) (.node 4402878398517 [67] .empty .empty)) (.node 4402878619701 [26] (.node 4402878619674 [86] .empty .empty) .empty)) (.node 4402878840912 [68] (.node 4402878840885 [33] (.node 4402878840858 [26] .empty .empty) .empty) (.node 4403079872592 [40] (.node 4403079872538 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk121 : LaneHints := .node 4402677637173 [32] residueSplitUniformBenchRoot24R051P01HintChunk119 residueSplitUniformBenchRoot24R051P01HintChunk120
private def residueSplitUniformBenchRoot24R051P01HintChunk122 : LaneHints := .node 4402475868240 [18] residueSplitUniformBenchRoot24R051P01HintChunk118 residueSplitUniformBenchRoot24R051P01HintChunk121
private def residueSplitUniformBenchRoot24R051P01HintChunk123 : LaneHints := .node 4401267761178 [22] residueSplitUniformBenchRoot24R051P01HintChunk115 residueSplitUniformBenchRoot24R051P01HintChunk122
private def residueSplitUniformBenchRoot24R051P01HintChunk124 : LaneHints := .node 3304037965834 [17] residueSplitUniformBenchRoot24R051P01HintChunk108 residueSplitUniformBenchRoot24R051P01HintChunk123
private def residueSplitUniformBenchRoot24R051P01HintChunk125 : LaneHints := .node 3302964092936 [10] residueSplitUniformBenchRoot24R051P01HintChunk93 residueSplitUniformBenchRoot24R051P01HintChunk124
private def residueSplitUniformBenchRoot24R051P01HintChunk126 : LaneHints := .node 3301085175818 [44] residueSplitUniformBenchRoot24R051P01HintChunk62 residueSplitUniformBenchRoot24R051P01HintChunk125
private def residueSplitUniformBenchRoot24R051P01HintChunk127 : LaneHints := (.node 4403281199184 [39] (.node 4403080314960 [18] (.node 4403080314906 [22] (.node 4403080093749 [18] .empty .empty) (.node 4403080314933 [40] .empty .empty)) (.node 4403281199157 [56] (.node 4403281199130 [24] .empty .empty) .empty)) (.node 4403281641552 [39] (.node 4403281420368 [24] (.node 4403281420314 [56] .empty .empty) (.node 4403281641525 [24] .empty .empty)) (.node 4403482427445 [26] (.node 4403482427418 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk128 : LaneHints := (.node 4404287684634 [14] (.node 4403482869786 [26] (.node 4403482648629 [14] (.node 4403482648602 [25] .empty .empty) (.node 4403482648656 [26] .empty .empty)) (.node 4403482869840 [14] (.node 4403482869813 [25] .empty .empty) .empty)) (.node 4404287905845 [14] (.node 4404287684688 [71] (.node 4404287684661 [18] .empty .empty) (.node 4404287905818 [22] .empty .empty)) (.node 4404288127002 [18] (.node 4404287905872 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk129 : LaneHints := .node 4403482427472 [25] residueSplitUniformBenchRoot24R051P01HintChunk127 residueSplitUniformBenchRoot24R051P01HintChunk128
private def residueSplitUniformBenchRoot24R051P01HintChunk130 : LaneHints := (.node 4404489232464 [24] (.node 4404489011280 [32] (.node 4404489011226 [24] (.node 4404288127056 [14] .empty .empty) (.node 4404489011253 [31] .empty .empty)) (.node 4404489232437 [32] (.node 4404489232410 [31] .empty .empty) .empty)) (.node 4404690460698 [33] (.node 4404489453621 [24] (.node 4404489453594 [32] .empty .empty) (.node 4404489453648 [31] .empty .empty)) (.node 4404690460752 [25] (.node 4404690460725 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk131 : LaneHints := (.node 4404891639888 [40] (.node 4404690903093 [25] (.node 4404690681936 [26] (.node 4404690681909 [33] .empty .empty) (.node 4404690903066 [26] .empty .empty)) (.node 4404891639834 [18] (.node 4404690903120 [33] .empty .empty) .empty)) (.node 4404891861072 [18] (.node 4404891861045 [40] (.node 4404891861018 [22] .empty .empty) .empty) (.node 4404892082229 [18] (.node 4404892082202 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk132 : LaneHints := .node 4404690681882 [25] residueSplitUniformBenchRoot24R051P01HintChunk130 residueSplitUniformBenchRoot24R051P01HintChunk131
private def residueSplitUniformBenchRoot24R051P01HintChunk133 : LaneHints := .node 4404288127029 [71] residueSplitUniformBenchRoot24R051P01HintChunk129 residueSplitUniformBenchRoot24R051P01HintChunk132
private def residueSplitUniformBenchRoot24R051P01HintChunk134 : LaneHints := (.node 4405093408821 [59] (.node 4405093187637 [24] (.node 4405092966480 [39] (.node 4405092966453 [60] .empty .empty) (.node 4405093187610 [59] .empty .empty)) (.node 4405093408794 [60] (.node 4405093187664 [39] .empty .empty) .empty)) (.node 4405294612506 [14] (.node 4405294391349 [14] (.node 4405093408848 [24] .empty .empty) (.node 4405294391376 [25] .empty .empty)) (.node 4405294612560 [22] (.node 4405294612533 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk135 : LaneHints := (.node 4406099968080 [40] (.node 4406099746896 [46] (.node 4406099746842 [22] (.node 4405294833744 [14] .empty .empty) (.node 4406099746869 [14] .empty .empty)) (.node 4406099968053 [46] (.node 4406099968026 [14] .empty .empty) .empty)) (.node 4406100189264 [14] (.node 4406100189237 [40] (.node 4406100189210 [22] .empty .empty) .empty) (.node 4406301073461 [32] (.node 4406301073434 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk136 : LaneHints := .node 4405294833690 [25] residueSplitUniformBenchRoot24R051P01HintChunk134 residueSplitUniformBenchRoot24R051P01HintChunk135
private def residueSplitUniformBenchRoot24R051P01HintChunk137 : LaneHints := (.node 4406502277200 [25] (.node 4406301515856 [31] (.node 4406301294672 [32] (.node 4406301294645 [31] .empty .empty) (.node 4406301515802 [32] .empty .empty)) (.node 4406502277173 [33] (.node 4406502277146 [67] .empty .empty) .empty)) (.node 4406502719514 [25] (.node 4406502498357 [25] (.node 4406502498330 [33] .empty .empty) (.node 4406502498384 [22] .empty .empty)) (.node 4406502719568 [33] (.node 4406502719541 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk138 : LaneHints := (.node 4406905077786 [56] (.node 4406703972432 [40] (.node 4406703751248 [18] (.node 4406703751221 [40] .empty .empty) (.node 4406703972378 [18] .empty .empty)) (.node 4406704193589 [18] (.node 4406704193562 [22] .empty .empty) .empty)) (.node 4406905298970 [24] (.node 4406905077840 [39] (.node 4406905077813 [24] .empty .empty) .empty) (.node 4406905299024 [39] (.node 4406905298997 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk139 : LaneHints := .node 4406703751194 [22] residueSplitUniformBenchRoot24R051P01HintChunk137 residueSplitUniformBenchRoot24R051P01HintChunk138
private def residueSplitUniformBenchRoot24R051P01HintChunk140 : LaneHints := .node 4406301073488 [39] residueSplitUniformBenchRoot24R051P01HintChunk136 residueSplitUniformBenchRoot24R051P01HintChunk139
private def residueSplitUniformBenchRoot24R051P01HintChunk141 : LaneHints := .node 4405092966426 [24] residueSplitUniformBenchRoot24R051P01HintChunk133 residueSplitUniformBenchRoot24R051P01HintChunk140
private def residueSplitUniformBenchRoot24R051P01HintChunk142 : LaneHints := (.node 4407106527285 [26] (.node 4407106306101 [14] (.node 4406905520208 [24] (.node 4406905520181 [56] .empty .empty) (.node 4407106306074 [26] .empty .empty)) (.node 4407106527258 [46] (.node 4407106306128 [22] .empty .empty) .empty)) (.node 4407106748496 [26] (.node 4407106748442 [14] (.node 4407106527312 [14] .empty .empty) (.node 4407106748469 [46] .empty .empty)) (.node 4407911563317 [14] (.node 4407911563290 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk143 : LaneHints := (.node 4408112889882 [31] (.node 4407912005658 [14] (.node 4407911784501 [18] (.node 4407911784474 [22] .empty .empty) (.node 4407911784528 [14] .empty .empty)) (.node 4407912005712 [18] (.node 4407912005685 [46] .empty .empty) .empty)) (.node 4408113111093 [60] (.node 4408112889936 [39] (.node 4408112889909 [32] .empty .empty) (.node 4408113111066 [32] .empty .empty)) (.node 4408113332250 [60] (.node 4408113111120 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk144 : LaneHints := .node 4407911563344 [46] residueSplitUniformBenchRoot24R051P01HintChunk142 residueSplitUniformBenchRoot24R051P01HintChunk143
private def residueSplitUniformBenchRoot24R051P01HintChunk145 : LaneHints := (.node 4408314560592 [33] (.node 4408314339408 [68] (.node 4408314339354 [26] (.node 4408113332304 [32] .empty .empty) (.node 4408314339381 [33] .empty .empty)) (.node 4408314560565 [26] (.node 4408314560538 [86] .empty .empty) .empty)) (.node 4408515518490 [22] (.node 4408314781749 [67] (.node 4408314781722 [33] .empty .empty) (.node 4408314781776 [26] .empty .empty)) (.node 4408515518544 [18] (.node 4408515518517 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk146 : LaneHints := (.node 4408717066320 [24] (.node 4408716845109 [24] (.node 4408515960858 [18] (.node 4408515739701 [18] .empty .empty) (.node 4408515960912 [40] .empty .empty)) (.node 4408717066266 [56] (.node 4408716845136 [39] .empty .empty) .empty)) (.node 4408717287504 [39] (.node 4408717287477 [56] (.node 4408717287450 [24] .empty .empty) .empty) (.node 4408918270005 [25] (.node 4408918269978 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk147 : LaneHints := .node 4408515739674 [22] residueSplitUniformBenchRoot24R051P01HintChunk145 residueSplitUniformBenchRoot24R051P01HintChunk146
private def residueSplitUniformBenchRoot24R051P01HintChunk148 : LaneHints := .node 4408113332277 [31] residueSplitUniformBenchRoot24R051P01HintChunk144 residueSplitUniformBenchRoot24R051P01HintChunk147
private def residueSplitUniformBenchRoot24R051P01HintChunk149 : LaneHints := (.node 4409723625498 [18] (.node 4408918712346 [14] (.node 4408918491189 [14] (.node 4408918491162 [25] .empty .empty) (.node 4408918491216 [26] .empty .empty)) (.node 4408918712400 [25] (.node 4408918712373 [26] .empty .empty) .empty)) (.node 4409723846709 [14] (.node 4409723625552 [14] (.node 4409723625525 [71] .empty .empty) (.node 4409723846682 [22] .empty .empty)) (.node 4409724067866 [14] (.node 4409723846736 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk150 : LaneHints := (.node 4409925173328 [24] (.node 4409924952144 [31] (.node 4409924952090 [32] (.node 4409724067920 [71] .empty .empty) (.node 4409924952117 [24] .empty .empty)) (.node 4409925173301 [32] (.node 4409925173274 [31] .empty .empty) .empty)) (.node 4409925394512 [32] (.node 4409925394485 [31] (.node 4409925394458 [24] .empty .empty) .empty) (.node 4410126155829 [25] (.node 4410126155802 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk151 : LaneHints := .node 4409724067893 [18] residueSplitUniformBenchRoot24R051P01HintChunk149 residueSplitUniformBenchRoot24R051P01HintChunk150
private def residueSplitUniformBenchRoot24R051P01HintChunk152 : LaneHints := (.node 4410327629850 [22] (.node 4410126598170 [33] (.node 4410126377013 [33] (.node 4410126376986 [25] .empty .empty) (.node 4410126377040 [26] .empty .empty)) (.node 4410126598224 [25] (.node 4410126598197 [26] .empty .empty) .empty)) (.node 4410327851088 [18] (.node 4410327851034 [22] (.node 4410327629877 [18] .empty .empty) (.node 4410327851061 [40] .empty .empty)) (.node 4410328072272 [40] (.node 4410328072218 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk153 : LaneHints := (.node 4410529398837 [60] (.node 4410529177653 [24] (.node 4410528956496 [24] (.node 4410528956469 [59] .empty .empty) (.node 4410529177626 [59] .empty .empty)) (.node 4410529398810 [24] (.node 4410529177680 [39] .empty .empty) .empty)) (.node 4410730184784 [14] (.node 4410730184730 [25] (.node 4410529398864 [39] .empty .empty) .empty) (.node 4410730405941 [25] (.node 4410730405914 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk154 : LaneHints := .node 4410528956442 [60] residueSplitUniformBenchRoot24R051P01HintChunk152 residueSplitUniformBenchRoot24R051P01HintChunk153
private def residueSplitUniformBenchRoot24R051P01HintChunk155 : LaneHints := .node 4410126155856 [33] residueSplitUniformBenchRoot24R051P01HintChunk151 residueSplitUniformBenchRoot24R051P01HintChunk154
private def residueSplitUniformBenchRoot24R051P01HintChunk156 : LaneHints := .node 4408918270032 [14] residueSplitUniformBenchRoot24R051P01HintChunk148 residueSplitUniformBenchRoot24R051P01HintChunk155
private def residueSplitUniformBenchRoot24R051P01HintChunk157 : LaneHints := .node 4406905520154 [59] residueSplitUniformBenchRoot24R051P01HintChunk141 residueSplitUniformBenchRoot24R051P01HintChunk156
private def residueSplitUniformBenchRoot24R051P01HintChunk158 : LaneHints := (.node 5500376981611 [13] (.node 5500376760454 [11] (.node 4410730627152 [25] (.node 4410730627125 [14] .empty .empty) (.node 5500376760373 [13] .empty .empty)) (.node 5500376981530 [15] (.node 5500376760535 [15] .empty .empty) .empty)) (.node 5500377424087 [13] (.node 5500377423925 [11] (.node 5500376981692 [12] .empty .empty) (.node 5500377424006 [15] .empty .empty)) (.node 5500377645163 [12] (.node 5500377645082 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk159 : LaneHints := (.node 5500779389008 [1] (.node 5500378308634 [0] (.node 5500378087558 [13] (.node 5500378087477 [15] .empty .empty) (.node 5500378087639 [11] .empty .empty)) (.node 5500378308796 [13] (.node 5500378308715 [15] .empty .empty) .empty)) (.node 5500779610246 [9] (.node 5500779389170 [5] (.node 5500779389089 [4] .empty .empty) (.node 5500779610165 [0] .empty .empty)) (.node 5500780052560 [4] (.node 5500779610327 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk160 : LaneHints := .node 5500377645244 [15] residueSplitUniformBenchRoot24R051P01HintChunk158 residueSplitUniformBenchRoot24R051P01HintChunk159
private def residueSplitUniformBenchRoot24R051P01HintChunk161 : LaneHints := (.node 5500780716274 [4] (.node 5500780273879 [4] (.node 5500780273717 [0] (.node 5500780052722 [1] .empty .empty) (.node 5500780273798 [1] .empty .empty)) (.node 5500780716193 [1] (.node 5500780716112 [5] .empty .empty) .empty)) (.node 5502591500341 [0] (.node 5500780937350 [9] (.node 5500780937269 [0] .empty .empty) (.node 5500780937431 [5] .empty .empty)) (.node 5502591500503 [1] (.node 5502591500422 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk162 : LaneHints := (.node 5502592385185 [1] (.node 5502592163974 [9] (.node 5502591721714 [5] (.node 5502591721633 [4] .empty .empty) (.node 5502592163893 [0] .empty .empty)) (.node 5502592385104 [5] (.node 5502592164055 [5] .empty .empty) .empty)) (.node 5502592827526 [1] (.node 5502592827445 [0] (.node 5502592385266 [4] .empty .empty) .empty) (.node 5502593048656 [4] (.node 5502592827607 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk163 : LaneHints := .node 5502591721552 [1] residueSplitUniformBenchRoot24R051P01HintChunk161 residueSplitUniformBenchRoot24R051P01HintChunk162
private def residueSplitUniformBenchRoot24R051P01HintChunk164 : LaneHints := .node 5500780052641 [5] residueSplitUniformBenchRoot24R051P01HintChunk160 residueSplitUniformBenchRoot24R051P01HintChunk163
private def residueSplitUniformBenchRoot24R051P01HintChunk165 : LaneHints := (.node 5502793269436 [11] (.node 5502793048279 [11] (.node 5502793048117 [12] (.node 5502593048818 [1] .empty .empty) (.node 5502793048198 [51] .empty .empty)) (.node 5502793269355 [89] (.node 5502793269274 [0] .empty .empty) .empty)) (.node 5502793932826 [0] (.node 5502793711750 [11] (.node 5502793711669 [51] .empty .empty) (.node 5502793711831 [12] .empty .empty)) (.node 5502793932988 [12] (.node 5502793932907 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk166 : LaneHints := (.node 5504403267718 [1] (.node 5502794596459 [12] (.node 5502794375383 [51] (.node 5502794375302 [12] .empty .empty) (.node 5502794596378 [0] .empty .empty)) (.node 5504403267637 [0] (.node 5502794596540 [93] .empty .empty) .empty)) (.node 5504403710113 [1] (.node 5504403710032 [5] (.node 5504403267799 [4] .empty .empty) .empty) (.node 5504403931189 [0] (.node 5504403710194 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk167 : LaneHints := .node 5502794375221 [11] residueSplitUniformBenchRoot24R051P01HintChunk165 residueSplitUniformBenchRoot24R051P01HintChunk166
private def residueSplitUniformBenchRoot24R051P01HintChunk168 : LaneHints := (.node 5504404594903 [1] (.node 5504404373746 [5] (.node 5504404373584 [1] (.node 5504403931351 [5] .empty .empty) (.node 5504404373665 [4] .empty .empty)) (.node 5504404594822 [9] (.node 5504404594741 [0] .empty .empty) .empty)) (.node 5504806019098 [19] (.node 5504405037217 [5] (.node 5504405037136 [4] .empty .empty) (.node 5504405037298 [1] .empty .empty)) (.node 5504806019260 [9] (.node 5504806019179 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk169 : LaneHints := (.node 5504807125126 [57] (.node 5504806682731 [0] (.node 5504806461655 [57] (.node 5504806461574 [19] .empty .empty) (.node 5504806682650 [28] .empty .empty)) (.node 5504807125045 [19] (.node 5504806682812 [19] .empty .empty) .empty)) (.node 5504807346283 [0] (.node 5504807346202 [41] (.node 5504807125207 [28] .empty .empty) .empty) (.node 5504807788597 [57] (.node 5504807346364 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk170 : LaneHints := .node 5504806461493 [28] residueSplitUniformBenchRoot24R051P01HintChunk168 residueSplitUniformBenchRoot24R051P01HintChunk169
private def residueSplitUniformBenchRoot24R051P01HintChunk171 : LaneHints := .node 5504403931270 [9] residueSplitUniformBenchRoot24R051P01HintChunk167 residueSplitUniformBenchRoot24R051P01HintChunk170
private def residueSplitUniformBenchRoot24R051P01HintChunk172 : LaneHints := .node 5502593048737 [5] residueSplitUniformBenchRoot24R051P01HintChunk164 residueSplitUniformBenchRoot24R051P01HintChunk171
private def residueSplitUniformBenchRoot24R051P01HintChunk173 : LaneHints := (.node 5505813143767 [13] (.node 5505812922556 [15] (.node 5505812922394 [13] (.node 5504807788759 [19] .empty .empty) (.node 5505812922475 [11] .empty .empty)) (.node 5505813143686 [15] (.node 5505813143605 [48] .empty .empty) .empty)) (.node 5505813807157 [13] (.node 5505813586027 [13] (.node 5505813585946 [15] .empty .empty) (.node 5505813586108 [11] .empty .empty)) (.node 5505813807319 [15] (.node 5505813807238 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk174 : LaneHints := (.node 5506215600262 [1] (.node 5505814470790 [13] (.node 5505814249660 [13] (.node 5505814249579 [15] .empty .empty) (.node 5505814470709 [15] .empty .empty)) (.node 5506215600181 [0] (.node 5505814470871 [48] .empty .empty) .empty)) (.node 5506215821473 [5] (.node 5506215821392 [4] (.node 5506215600343 [4] .empty .empty) .empty) (.node 5506216263733 [0] (.node 5506215821554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk175 : LaneHints := .node 5505814249498 [0] residueSplitUniformBenchRoot24R051P01HintChunk173 residueSplitUniformBenchRoot24R051P01HintChunk174
private def residueSplitUniformBenchRoot24R051P01HintChunk176 : LaneHints := (.node 5506216927447 [5] (.node 5506216485106 [5] (.node 5506216484944 [1] (.node 5506216263895 [1] .empty .empty) (.node 5506216485025 [4] .empty .empty)) (.node 5506216927366 [9] (.node 5506216927285 [0] .empty .empty) .empty)) (.node 5508027367504 [1] (.node 5506217148577 [1] (.node 5506217148496 [5] .empty .empty) (.node 5506217148658 [4] .empty .empty)) (.node 5508027367666 [5] (.node 5508027367585 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk177 : LaneHints := (.node 5508028252294 [1] (.node 5508028031137 [5] (.node 5508027588823 [1] (.node 5508027588742 [9] .empty .empty) (.node 5508028031056 [4] .empty .empty)) (.node 5508028252213 [0] (.node 5508028031218 [1] .empty .empty) .empty)) (.node 5508028694689 [1] (.node 5508028694608 [5] (.node 5508028252375 [4] .empty .empty) .empty) (.node 5508028915765 [0] (.node 5508028694770 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk178 : LaneHints := .node 5508027588661 [0] residueSplitUniformBenchRoot24R051P01HintChunk176 residueSplitUniformBenchRoot24R051P01HintChunk177
private def residueSplitUniformBenchRoot24R051P01HintChunk179 : LaneHints := .node 5506216263814 [9] residueSplitUniformBenchRoot24R051P01HintChunk175 residueSplitUniformBenchRoot24R051P01HintChunk178
private def residueSplitUniformBenchRoot24R051P01HintChunk180 : LaneHints := (.node 5508228694231 [11] (.node 5508228473020 [11] (.node 5508228472858 [0] (.node 5508028915927 [5] .empty .empty) (.node 5508228472939 [50] .empty .empty)) (.node 5508228694150 [70] (.node 5508228694069 [12] .empty .empty) .empty)) (.node 5508229357621 [11] (.node 5508229136491 [12] (.node 5508229136410 [0] .empty .empty) (.node 5508229136572 [50] .empty .empty)) (.node 5508229357783 [70] (.node 5508229357702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk181 : LaneHints := (.node 5509839257761 [4] (.node 5508230021254 [11] (.node 5508229800124 [12] (.node 5508229800043 [11] .empty .empty) (.node 5508230021173 [88] .empty .empty)) (.node 5509839257680 [1] (.node 5508230021335 [12] .empty .empty) .empty)) (.node 5509839700102 [9] (.node 5509839700021 [0] (.node 5509839257842 [5] .empty .empty) .empty) (.node 5509839921232 [5] (.node 5509839700183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk182 : LaneHints := .node 5508229799962 [0] residueSplitUniformBenchRoot24R051P01HintChunk180 residueSplitUniformBenchRoot24R051P01HintChunk181
private def residueSplitUniformBenchRoot24R051P01HintChunk183 : LaneHints := (.node 5509840584946 [1] (.node 5509840363735 [4] (.node 5509840363573 [0] (.node 5509839921394 [4] .empty .empty) (.node 5509840363654 [1] .empty .empty)) (.node 5509840584865 [5] (.node 5509840584784 [4] .empty .empty) .empty)) (.node 5510241812533 [19] (.node 5509841027206 [9] (.node 5509841027125 [0] .empty .empty) (.node 5509841027287 [1] .empty .empty)) (.node 5510241812695 [41] (.node 5510241812614 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk184 : LaneHints := (.node 5510242918507 [0] (.node 5510242476166 [19] (.node 5510242255036 [19] (.node 5510242254955 [0] .empty .empty) (.node 5510242476085 [41] .empty .empty)) (.node 5510242918426 [19] (.node 5510242476247 [58] .empty .empty) .empty)) (.node 5510243139718 [41] (.node 5510243139637 [58] (.node 5510242918588 [28] .empty .empty) .empty) (.node 5510243581978 [28] (.node 5510243139799 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk185 : LaneHints := .node 5510242254874 [57] residueSplitUniformBenchRoot24R051P01HintChunk183 residueSplitUniformBenchRoot24R051P01HintChunk184
private def residueSplitUniformBenchRoot24R051P01HintChunk186 : LaneHints := .node 5509839921313 [1] residueSplitUniformBenchRoot24R051P01HintChunk182 residueSplitUniformBenchRoot24R051P01HintChunk185
private def residueSplitUniformBenchRoot24R051P01HintChunk187 : LaneHints := .node 5508028915846 [9] residueSplitUniformBenchRoot24R051P01HintChunk179 residueSplitUniformBenchRoot24R051P01HintChunk186
private def residueSplitUniformBenchRoot24R051P01HintChunk188 : LaneHints := .node 5504807788678 [28] residueSplitUniformBenchRoot24R051P01HintChunk172 residueSplitUniformBenchRoot24R051P01HintChunk187
private def residueSplitUniformBenchRoot24R051P01HintChunk189 : LaneHints := .node 4410730405968 [22] residueSplitUniformBenchRoot24R051P01HintChunk157 residueSplitUniformBenchRoot24R051P01HintChunk188
private def residueSplitUniformBenchRoot24R051P01HintChunk190 : LaneHints := (.node 5511248617660 [15] (.node 5511248396503 [13] (.node 5511248396341 [12] (.node 5510243582140 [9] .empty .empty) (.node 5511248396422 [15] .empty .empty)) (.node 5511248617579 [48] (.node 5511248617498 [13] .empty .empty) .empty)) (.node 5511249281050 [0] (.node 5511249059974 [13] (.node 5511249059893 [15] .empty .empty) (.node 5511249060055 [12] .empty .empty)) (.node 5511249281212 [13] (.node 5511249281131 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk191 : LaneHints := (.node 5511651025057 [5] (.node 5511249944683 [13] (.node 5511249723607 [15] (.node 5511249723526 [12] .empty .empty) (.node 5511249944602 [15] .empty .empty)) (.node 5511651024976 [4] (.node 5511249944764 [48] .empty .empty) .empty)) (.node 5511651246295 [4] (.node 5511651246133 [0] (.node 5511651025138 [1] .empty .empty) (.node 5511651246214 [1] .empty .empty)) (.node 5511651688609 [1] (.node 5511651688528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk192 : LaneHints := .node 5511249723445 [13] residueSplitUniformBenchRoot24R051P01HintChunk190 residueSplitUniformBenchRoot24R051P01HintChunk191
private def residueSplitUniformBenchRoot24R051P01HintChunk193 : LaneHints := (.node 5511652573237 [0] (.node 5511652352080 [1] (.node 5511651909766 [9] (.node 5511651909685 [0] .empty .empty) (.node 5511651909847 [5] .empty .empty)) (.node 5511652352242 [5] (.node 5511652352161 [4] .empty .empty) .empty)) (.node 5513463136390 [1] (.node 5511652573399 [1] (.node 5511652573318 [9] .empty .empty) (.node 5513463136309 [0] .empty .empty)) (.node 5513463357520 [4] (.node 5513463136471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk194 : LaneHints := (.node 5513464021234 [5] (.node 5513463800023 [1] (.node 5513463799861 [0] (.node 5513463357682 [1] .empty .empty) (.node 5513463799942 [9] .empty .empty)) (.node 5513464021153 [4] (.node 5513464021072 [1] .empty .empty) .empty)) (.node 5513464463575 [5] (.node 5513464463494 [9] (.node 5513464463413 [0] .empty .empty) .empty) (.node 5513464684705 [1] (.node 5513464684624 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk195 : LaneHints := .node 5513463357601 [5] residueSplitUniformBenchRoot24R051P01HintChunk193 residueSplitUniformBenchRoot24R051P01HintChunk194
private def residueSplitUniformBenchRoot24R051P01HintChunk196 : LaneHints := .node 5511651688690 [4] residueSplitUniformBenchRoot24R051P01HintChunk192 residueSplitUniformBenchRoot24R051P01HintChunk195
private def residueSplitUniformBenchRoot24R051P01HintChunk197 : LaneHints := (.node 5513665347637 [12] (.node 5513664905242 [0] (.node 5513664684166 [12] (.node 5513664684085 [11] .empty .empty) (.node 5513664684247 [50] .empty .empty)) (.node 5513664905404 [51] (.node 5513664905323 [12] .empty .empty) .empty)) (.node 5513665568875 [51] (.node 5513665347799 [11] (.node 5513665347718 [50] .empty .empty) (.node 5513665568794 [0] .empty .empty)) (.node 5513666011189 [50] (.node 5513665568956 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk198 : LaneHints := (.node 5515274903767 [5] (.node 5513666232508 [12] (.node 5513666232346 [0] (.node 5513666011351 [12] .empty .empty) (.node 5513666232427 [11] .empty .empty)) (.node 5515274903686 [9] (.node 5515274903605 [0] .empty .empty) .empty)) (.node 5515275346162 [5] (.node 5515275346081 [4] (.node 5515275346000 [1] .empty .empty) .empty) (.node 5515275567238 [9] (.node 5515275567157 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk199 : LaneHints := .node 5513666011270 [11] residueSplitUniformBenchRoot24R051P01HintChunk197 residueSplitUniformBenchRoot24R051P01HintChunk198
private def residueSplitUniformBenchRoot24R051P01HintChunk200 : LaneHints := (.node 5515276673104 [5] (.node 5515276230709 [0] (.node 5515276009633 [5] (.node 5515276009552 [4] .empty .empty) (.node 5515276009714 [1] .empty .empty)) (.node 5515276230871 [4] (.node 5515276230790 [1] .empty .empty) .empty)) (.node 5515677655147 [0] (.node 5515276673266 [4] (.node 5515276673185 [1] .empty .empty) (.node 5515677655066 [58] .empty .empty)) (.node 5515678097461 [19] (.node 5515677655228 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk201 : LaneHints := (.node 5515678761175 [19] (.node 5515678318780 [9] (.node 5515678318618 [41] (.node 5515678097623 [41] .empty .empty) (.node 5515678318699 [0] .empty .empty)) (.node 5515678761094 [41] (.node 5515678761013 [28] .empty .empty) .empty)) (.node 5515678982332 [9] (.node 5515678982251 [0] (.node 5515678982170 [19] .empty .empty) .empty) (.node 5515679424646 [19] (.node 5515679424565 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk202 : LaneHints := .node 5515678097542 [28] residueSplitUniformBenchRoot24R051P01HintChunk200 residueSplitUniformBenchRoot24R051P01HintChunk201
private def residueSplitUniformBenchRoot24R051P01HintChunk203 : LaneHints := .node 5515275567319 [1] residueSplitUniformBenchRoot24R051P01HintChunk199 residueSplitUniformBenchRoot24R051P01HintChunk202
private def residueSplitUniformBenchRoot24R051P01HintChunk204 : LaneHints := .node 5513464684786 [4] residueSplitUniformBenchRoot24R051P01HintChunk196 residueSplitUniformBenchRoot24R051P01HintChunk203
private def residueSplitUniformBenchRoot24R051P01HintChunk205 : LaneHints := (.node 5516685221914 [13] (.node 5516684779573 [15] (.node 5516684558443 [15] (.node 5516684558362 [0] .empty .empty) (.node 5516684558524 [13] .empty .empty)) (.node 5516684779735 [11] (.node 5516684779654 [13] .empty .empty) .empty)) (.node 5516685443206 [15] (.node 5516685222076 [15] (.node 5516685221995 [12] .empty .empty) (.node 5516685443125 [11] .empty .empty)) (.node 5516685885466 [15] (.node 5516685443287 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk206 : LaneHints := (.node 5517087236311 [5] (.node 5516686106839 [15] (.node 5516686106677 [13] (.node 5516685885628 [12] .empty .empty) (.node 5516686106758 [11] .empty .empty)) (.node 5517087236230 [9] (.node 5517087236149 [0] .empty .empty) .empty)) (.node 5517087457522 [4] (.node 5517087457441 [1] (.node 5517087457360 [5] .empty .empty) .empty) (.node 5517087899782 [1] (.node 5517087899701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk207 : LaneHints := .node 5516685885547 [13] residueSplitUniformBenchRoot24R051P01HintChunk205 residueSplitUniformBenchRoot24R051P01HintChunk206
private def residueSplitUniformBenchRoot24R051P01HintChunk208 : LaneHints := (.node 5517088784464 [1] (.node 5517088563253 [0] (.node 5517088120993 [5] (.node 5517088120912 [4] .empty .empty) (.node 5517088121074 [1] .empty .empty)) (.node 5517088563415 [1] (.node 5517088563334 [9] .empty .empty) .empty)) (.node 5518899003553 [5] (.node 5517088784626 [5] (.node 5517088784545 [4] .empty .empty) (.node 5518899003472 [4] .empty .empty)) (.node 5518899224629 [0] (.node 5518899003634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk209 : LaneHints := (.node 5518899888343 [5] (.node 5518899667186 [4] (.node 5518899667024 [5] (.node 5518899224791 [4] .empty .empty) (.node 5518899667105 [1] .empty .empty)) (.node 5518899888262 [9] (.node 5518899888181 [0] .empty .empty) .empty)) (.node 5518900330738 [5] (.node 5518900330657 [4] (.node 5518900330576 [1] .empty .empty) .empty) (.node 5518900551814 [9] (.node 5518900551733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk210 : LaneHints := .node 5518899224710 [1] residueSplitUniformBenchRoot24R051P01HintChunk208 residueSplitUniformBenchRoot24R051P01HintChunk209
private def residueSplitUniformBenchRoot24R051P01HintChunk211 : LaneHints := .node 5517087899863 [4] residueSplitUniformBenchRoot24R051P01HintChunk207 residueSplitUniformBenchRoot24R051P01HintChunk210
private def residueSplitUniformBenchRoot24R051P01HintChunk212 : LaneHints := (.node 5519100772378 [0] (.node 5519100330037 [11] (.node 5519100108907 [12] (.node 5519100108826 [0] .empty .empty) (.node 5519100108988 [93] .empty .empty)) (.node 5519100330199 [51] (.node 5519100330118 [12] .empty .empty) .empty)) (.node 5519100993670 [11] (.node 5519100772540 [12] (.node 5519100772459 [11] .empty .empty) (.node 5519100993589 [51] .empty .empty)) (.node 5519101435930 [0] (.node 5519100993751 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk213 : LaneHints := (.node 5520710893810 [1] (.node 5519101657303 [11] (.node 5519101657141 [12] (.node 5519101436092 [11] .empty .empty) (.node 5519101657222 [51] .empty .empty)) (.node 5520710893729 [5] (.node 5520710893648 [4] .empty .empty) .empty)) (.node 5520711336151 [1] (.node 5520711336070 [9] (.node 5520711335989 [0] .empty .empty) .empty) (.node 5520711557281 [4] (.node 5520711557200 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk214 : LaneHints := .node 5519101436011 [89] residueSplitUniformBenchRoot24R051P01HintChunk212 residueSplitUniformBenchRoot24R051P01HintChunk213
private def residueSplitUniformBenchRoot24R051P01HintChunk215 : LaneHints := (.node 5520712663093 [0] (.node 5520712220752 [5] (.node 5520711999622 [9] (.node 5520711999541 [0] .empty .empty) (.node 5520711999703 [5] .empty .empty)) (.node 5520712220914 [4] (.node 5520712220833 [1] .empty .empty) .empty)) (.node 5521113448582 [28] (.node 5520712663255 [4] (.node 5520712663174 [1] .empty .empty) (.node 5521113448501 [57] .empty .empty)) (.node 5521113890842 [41] (.node 5521113448663 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk216 : LaneHints := (.node 5521114554556 [19] (.node 5521114112215 [28] (.node 5521114112053 [19] (.node 5521113891004 [28] .empty .empty) (.node 5521114112134 [57] .empty .empty)) (.node 5521114554475 [0] (.node 5521114554394 [28] .empty .empty) .empty)) (.node 5521114775767 [57] (.node 5521114775686 [19] (.node 5521114775605 [28] .empty .empty) .empty) (.node 5521115218027 [0] (.node 5521115217946 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk217 : LaneHints := .node 5521113890923 [0] residueSplitUniformBenchRoot24R051P01HintChunk215 residueSplitUniformBenchRoot24R051P01HintChunk216
private def residueSplitUniformBenchRoot24R051P01HintChunk218 : LaneHints := .node 5520711557362 [5] residueSplitUniformBenchRoot24R051P01HintChunk214 residueSplitUniformBenchRoot24R051P01HintChunk217
private def residueSplitUniformBenchRoot24R051P01HintChunk219 : LaneHints := .node 5518900551895 [1] residueSplitUniformBenchRoot24R051P01HintChunk211 residueSplitUniformBenchRoot24R051P01HintChunk218
private def residueSplitUniformBenchRoot24R051P01HintChunk220 : LaneHints := .node 5515679424727 [28] residueSplitUniformBenchRoot24R051P01HintChunk204 residueSplitUniformBenchRoot24R051P01HintChunk219
private def residueSplitUniformBenchRoot24R051P01HintChunk221 : LaneHints := (.node 5522120695861 [13] (.node 5522120253466 [0] (.node 5522120032390 [13] (.node 5522120032309 [15] .empty .empty) (.node 5522120032471 [48] .empty .empty)) (.node 5522120253628 [13] (.node 5522120253547 [15] .empty .empty) .empty)) (.node 5522120917099 [13] (.node 5522120696023 [15] (.node 5522120695942 [48] .empty .empty) (.node 5522120917018 [15] .empty .empty)) (.node 5522121359413 [48] (.node 5522120917180 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk222 : LaneHints := (.node 5522522661106 [4] (.node 5522121580732 [15] (.node 5522121580570 [13] (.node 5522121359575 [13] .empty .empty) (.node 5522121580651 [11] .empty .empty)) (.node 5522522661025 [1] (.node 5522522660944 [5] .empty .empty) .empty)) (.node 5522523324496 [1] (.node 5522522882182 [9] (.node 5522522882101 [0] .empty .empty) (.node 5522522882263 [5] .empty .empty)) (.node 5522523324658 [5] (.node 5522523324577 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk223 : LaneHints := .node 5522121359494 [15] residueSplitUniformBenchRoot24R051P01HintChunk221 residueSplitUniformBenchRoot24R051P01HintChunk222
private def residueSplitUniformBenchRoot24R051P01HintChunk224 : LaneHints := (.node 5522524209286 [1] (.node 5522523988129 [5] (.node 5522523545815 [1] (.node 5522523545734 [9] .empty .empty) (.node 5522523988048 [4] .empty .empty)) (.node 5522524209205 [0] (.node 5522523988210 [1] .empty .empty) .empty)) (.node 5524334772439 [5] (.node 5524334772277 [0] (.node 5522524209367 [4] .empty .empty) (.node 5524334772358 [9] .empty .empty)) (.node 5524334993569 [1] (.node 5524334993488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk225 : LaneHints := (.node 5524336099381 [0] (.node 5524335657040 [4] (.node 5524335435910 [1] (.node 5524335435829 [0] .empty .empty) (.node 5524335435991 [4] .empty .empty)) (.node 5524335657202 [1] (.node 5524335657121 [5] .empty .empty) .empty)) (.node 5524336320592 [1] (.node 5524336099543 [1] (.node 5524336099462 [9] .empty .empty) .empty) (.node 5524336320754 [5] (.node 5524336320673 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk226 : LaneHints := .node 5524334993650 [4] residueSplitUniformBenchRoot24R051P01HintChunk224 residueSplitUniformBenchRoot24R051P01HintChunk225
private def residueSplitUniformBenchRoot24R051P01HintChunk227 : LaneHints := .node 5522523545653 [0] residueSplitUniformBenchRoot24R051P01HintChunk223 residueSplitUniformBenchRoot24R051P01HintChunk226
private def residueSplitUniformBenchRoot24R051P01HintChunk228 : LaneHints := (.node 5524536983686 [12] (.node 5524536541291 [11] (.node 5524536320215 [12] (.node 5524536320134 [11] .empty .empty) (.node 5524536541210 [0] .empty .empty)) (.node 5524536983605 [11] (.node 5524536541372 [12] .empty .empty) .empty)) (.node 5524537204924 [50] (.node 5524537204762 [0] (.node 5524536983767 [70] .empty .empty) (.node 5524537204843 [12] .empty .empty)) (.node 5524537647238 [70] (.node 5524537647157 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk229 : LaneHints := (.node 5526146981968 [4] (.node 5526146539573 [0] (.node 5524537868395 [50] (.node 5524537868314 [0] .empty .empty) (.node 5524537868476 [11] .empty .empty)) (.node 5526146539735 [1] (.node 5526146539654 [9] .empty .empty) .empty)) (.node 5526147203125 [0] (.node 5526146982130 [1] (.node 5526146982049 [5] .empty .empty) .empty) (.node 5526147203287 [4] (.node 5526147203206 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk230 : LaneHints := .node 5524537647319 [11] residueSplitUniformBenchRoot24R051P01HintChunk228 residueSplitUniformBenchRoot24R051P01HintChunk229
private def residueSplitUniformBenchRoot24R051P01HintChunk231 : LaneHints := (.node 5526148309153 [4] (.node 5526147866758 [9] (.node 5526147645682 [4] (.node 5526147645601 [1] .empty .empty) (.node 5526147866677 [0] .empty .empty)) (.node 5526148309072 [1] (.node 5526147866839 [5] .empty .empty) .empty)) (.node 5526549291196 [9] (.node 5526549291034 [28] (.node 5526148309234 [5] .empty .empty) (.node 5526549291115 [0] .empty .empty)) (.node 5526549733510 [41] (.node 5526549733429 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk232 : LaneHints := (.node 5526550618138 [57] (.node 5526550396981 [41] (.node 5526549954667 [0] (.node 5526549954586 [19] .empty .empty) (.node 5526549954748 [28] .empty .empty)) (.node 5526550397143 [58] (.node 5526550397062 [19] .empty .empty) .empty)) (.node 5526551060533 [19] (.node 5526550618300 [19] (.node 5526550618219 [0] .empty .empty) .empty) (.node 5526551060695 [41] (.node 5526551060614 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk233 : LaneHints := .node 5526549733591 [19] residueSplitUniformBenchRoot24R051P01HintChunk231 residueSplitUniformBenchRoot24R051P01HintChunk232
private def residueSplitUniformBenchRoot24R051P01HintChunk234 : LaneHints := .node 5526147645520 [5] residueSplitUniformBenchRoot24R051P01HintChunk230 residueSplitUniformBenchRoot24R051P01HintChunk233
private def residueSplitUniformBenchRoot24R051P01HintChunk235 : LaneHints := .node 5524536320053 [88] residueSplitUniformBenchRoot24R051P01HintChunk227 residueSplitUniformBenchRoot24R051P01HintChunk234
private def residueSplitUniformBenchRoot24R051P01HintChunk236 : LaneHints := (.node 5527556857963 [15] (.node 5527556415622 [12] (.node 5527556194492 [48] (.node 5527556194411 [13] .empty .empty) (.node 5527556415541 [13] .empty .empty)) (.node 5527556857882 [0] (.node 5527556415703 [15] .empty .empty) .empty)) (.node 5527557079255 [12] (.node 5527557079093 [15] (.node 5527556858044 [13] .empty .empty) (.node 5527557079174 [13] .empty .empty)) (.node 5527557521515 [48] (.node 5527557521434 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk237 : LaneHints := (.node 5527959093328 [1] (.node 5527958872117 [0] (.node 5527557742726 [15] (.node 5527557742645 [12] .empty .empty) (.node 5527557742807 [13] .empty .empty)) (.node 5527958872279 [1] (.node 5527958872198 [9] .empty .empty) .empty)) (.node 5527959535669 [0] (.node 5527959093490 [5] (.node 5527959093409 [4] .empty .empty) .empty) (.node 5527959535831 [5] (.node 5527959535750 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk238 : LaneHints := .node 5527557521596 [15] residueSplitUniformBenchRoot24R051P01HintChunk236 residueSplitUniformBenchRoot24R051P01HintChunk237
private def residueSplitUniformBenchRoot24R051P01HintChunk239 : LaneHints := (.node 5527960420513 [5] (.node 5527960199302 [1] (.node 5527959757042 [4] (.node 5527959756961 [1] .empty .empty) (.node 5527960199221 [0] .empty .empty)) (.node 5527960420432 [4] (.node 5527960199383 [4] .empty .empty) .empty)) (.node 5529770639602 [4] (.node 5529770639440 [5] (.node 5527960420594 [1] .empty .empty) (.node 5529770639521 [1] .empty .empty)) (.node 5529770860678 [9] (.node 5529770860597 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk240 : LaneHints := (.node 5529771966544 [4] (.node 5529771524149 [0] (.node 5529771303073 [4] (.node 5529771302992 [1] .empty .empty) (.node 5529771303154 [5] .empty .empty)) (.node 5529771524311 [1] (.node 5529771524230 [9] .empty .empty) .empty)) (.node 5529772187701 [0] (.node 5529771966706 [1] (.node 5529771966625 [5] .empty .empty) .empty) (.node 5529772187863 [4] (.node 5529772187782 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk241 : LaneHints := .node 5529770860759 [5] residueSplitUniformBenchRoot24R051P01HintChunk239 residueSplitUniformBenchRoot24R051P01HintChunk240
private def residueSplitUniformBenchRoot24R051P01HintChunk242 : LaneHints := .node 5527959756880 [5] residueSplitUniformBenchRoot24R051P01HintChunk238 residueSplitUniformBenchRoot24R051P01HintChunk241
private def residueSplitUniformBenchRoot24R051P01HintChunk243 : LaneHints := (.node 5529972408427 [51] (.node 5529971966086 [11] (.node 5529971744956 [12] (.node 5529971744875 [11] .empty .empty) (.node 5529971966005 [50] .empty .empty)) (.node 5529972408346 [0] (.node 5529971966167 [12] .empty .empty) .empty)) (.node 5529972629719 [11] (.node 5529972629557 [12] (.node 5529972408508 [11] .empty .empty) (.node 5529972629638 [50] .empty .empty)) (.node 5529973071979 [12] (.node 5529973071898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk244 : LaneHints := (.node 5531582971957 [0] (.node 5531582529616 [5] (.node 5529973293190 [12] (.node 5529973293109 [11] .empty .empty) (.node 5529973293271 [50] .empty .empty)) (.node 5531582529778 [4] (.node 5531582529697 [1] .empty .empty) .empty)) (.node 5531583193168 [4] (.node 5531582972119 [4] (.node 5531582972038 [1] .empty .empty) .empty) (.node 5531583193330 [1] (.node 5531583193249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk245 : LaneHints := .node 5529973072060 [51] residueSplitUniformBenchRoot24R051P01HintChunk243 residueSplitUniformBenchRoot24R051P01HintChunk244
private def residueSplitUniformBenchRoot24R051P01HintChunk246 : LaneHints := (.node 5531584299142 [9] (.node 5531583856801 [4] (.node 5531583635671 [1] (.node 5531583635590 [9] .empty .empty) (.node 5531583856720 [1] .empty .empty)) (.node 5531584299061 [0] (.node 5531583856882 [5] .empty .empty) .empty)) (.node 5531985084631 [28] (.node 5531985084469 [41] (.node 5531584299223 [5] .empty .empty) (.node 5531985084550 [19] .empty .empty)) (.node 5531985526891 [0] (.node 5531985526810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk247 : LaneHints := (.node 5531986411573 [19] (.node 5531986190362 [41] (.node 5531985748102 [41] (.node 5531985748021 [28] .empty .empty) (.node 5531985748183 [19] .empty .empty)) (.node 5531986190524 [9] (.node 5531986190443 [0] .empty .empty) .empty)) (.node 5531986853914 [58] (.node 5531986411735 [41] (.node 5531986411654 [28] .empty .empty) .empty) (.node 5531986854076 [19] (.node 5531986853995 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R051P01HintChunk248 : LaneHints := .node 5531985526972 [9] residueSplitUniformBenchRoot24R051P01HintChunk246 residueSplitUniformBenchRoot24R051P01HintChunk247
private def residueSplitUniformBenchRoot24R051P01HintChunk249 : LaneHints := .node 5531583635509 [0] residueSplitUniformBenchRoot24R051P01HintChunk245 residueSplitUniformBenchRoot24R051P01HintChunk248
private def residueSplitUniformBenchRoot24R051P01HintChunk250 : LaneHints := .node 5529971744794 [0] residueSplitUniformBenchRoot24R051P01HintChunk242 residueSplitUniformBenchRoot24R051P01HintChunk249
private def residueSplitUniformBenchRoot24R051P01HintChunk251 : LaneHints := .node 5527556194330 [15] residueSplitUniformBenchRoot24R051P01HintChunk235 residueSplitUniformBenchRoot24R051P01HintChunk250
private def residueSplitUniformBenchRoot24R051P01HintChunk252 : LaneHints := .node 5521115218108 [9] residueSplitUniformBenchRoot24R051P01HintChunk220 residueSplitUniformBenchRoot24R051P01HintChunk251
private def residueSplitUniformBenchRoot24R051P01HintChunk253 : LaneHints := .node 5510243582059 [0] residueSplitUniformBenchRoot24R051P01HintChunk189 residueSplitUniformBenchRoot24R051P01HintChunk252
private def residueSplitUniformBenchRoot24R051P01HintChunk254 : LaneHints := .node 4403080093722 [22] residueSplitUniformBenchRoot24R051P01HintChunk126 residueSplitUniformBenchRoot24R051P01HintChunk253
def residueSplitUniformBenchRoot24R051P01Hints : LaneHints := residueSplitUniformBenchRoot24R051P01HintChunk254
theorem residueSplitUniformBenchRoot24R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R051P01Atoms residueSplitUniformBenchRoot24R051P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R051P01Atoms residueSplitUniformBenchRoot24R051P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R051P01Boxes : List Rect := [⟨49152,51200,137216,139264⟩]
theorem residueSplitUniformBenchRoot24R051P01Packet : PacketClaim residueSplitUniformBenchRoot24R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R051P01Shots residueSplitUniformBenchRoot24R051P01Atoms residueSplitUniformBenchRoot24R051P01Same residueSplitUniformBenchRoot24R051P01Hints 5
    residueSplitUniformBenchRoot24R051P01Even residueSplitUniformBenchRoot24R051P01Odd residueSplitUniformBenchRoot24R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,137216,139264⟩)
  | _ => false
private theorem rootShard24R051leaf (p : Nat) (box : Rect) (h : rootShard24R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R051restrict _ _ residueSplitUniformBenchRoot24R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R051tree : GridQuad := (.leaf 0)
theorem rootShard24R051Sound (i j : Nat) (h : (gridSquare 49152 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R051leaf p box h) a b hin)
    rootShard24R051tree (by decide +kernel) h
#print axioms rootShard24R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R051 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R051 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R051 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R051 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R051 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R051 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93537,0,8,18,27,8,5,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93537,0,8,18,27,8,5,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R051P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R051P01Shot1,residueSplitUniformBenchRoot16R051P01Shot10,residueSplitUniformBenchRoot16R051P01Shot12,residueSplitUniformBenchRoot16R051P01Shot13,residueSplitUniformBenchRoot16R051P01Shot0,residueSplitUniformBenchRoot16R051P01Shot3,residueSplitUniformBenchRoot16R051P01Shot14,residueSplitUniformBenchRoot16R051P01Shot15,residueSplitUniformBenchRoot16R051P01Shot20,residueSplitUniformBenchRoot16R051P01Shot21,residueSplitUniformBenchRoot16R051P01Shot17,residueSplitUniformBenchRoot16R051P01Shot18,residueSplitUniformBenchRoot16R051P01Shot28,residueSplitUniformBenchRoot16R051P01Shot22,residueSplitUniformBenchRoot16R051P01Shot27,residueSplitUniformBenchRoot16R051P01Shot16,residueSplitUniformBenchRoot16R051P01Shot29,residueSplitUniformBenchRoot16R051P01Shot31,residueSplitUniformBenchRoot16R051P01Shot35,residueSplitUniformBenchRoot16R051P01Shot37,residueSplitUniformBenchRoot16R051P01Shot38,residueSplitUniformBenchRoot16R051P01Shot19,residueSplitUniformBenchRoot16R051P01Shot23,residueSplitUniformBenchRoot16R051P01Shot2,residueSplitUniformBenchRoot16R051P01Shot4,residueSplitUniformBenchRoot16R051P01Shot5,residueSplitUniformBenchRoot16R051P01Shot6,residueSplitUniformBenchRoot16R051P01Shot7,residueSplitUniformBenchRoot16R051P01Shot8,residueSplitUniformBenchRoot16R051P01Shot9,residueSplitUniformBenchRoot16R051P01Shot24,residueSplitUniformBenchRoot16R051P01Shot25,residueSplitUniformBenchRoot16R051P01Shot26,residueSplitUniformBenchRoot16R051P01Shot30,residueSplitUniformBenchRoot16R051P01Shot34]
def residueSplitUniformBenchRoot16R051P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R051P01Same : residueSplitUniformBenchRoot16R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R051P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [15,18,19] (.node 1101524893696 [4] (.node 2080374784 [23,24,25,26,27,28,29,31,32] (.node 2013265920 [23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [15,19] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [15,18,19] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119617 [5] (.node 1101659111426 [20] (.node 1101659111425 [5] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [18,20] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [5] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [15,18,19] .empty .empty)) (.node 1101726228482 [15,18,19] (.node 1101726228481 [5] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot16R051P01HintChunk0 residueSplitUniformBenchRoot16R051P01HintChunk1
private def residueSplitUniformBenchRoot16R051P01HintChunk3 : LaneHints := (.node 1101860438017 [5] (.node 1101793337345 [5] (.node 1101793329153 [5] (.node 1101793329152 [4] (.node 1101726236674 [15,19] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [5] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty))) (.node 1101860446210 [20] (.node 1101860446208 [4] (.node 1101860438018 [20] .empty .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk4 : LaneHints := (.node 2201103646728 [7] (.node 2201103638533 [0] (.node 2201103630344 [3] (.node 2201103630341 [10,13] .empty .empty) (.node 2201103638530 [33] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [11,13] .empty .empty)) (.node 2201103663112 [11,21,14] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot16R051P01HintChunk3 residueSplitUniformBenchRoot16R051P01HintChunk4
private def residueSplitUniformBenchRoot16R051P01HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot16R051P01HintChunk2 residueSplitUniformBenchRoot16R051P01HintChunk5
private def residueSplitUniformBenchRoot16R051P01HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [2] (.node 2201103679493 [3] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [7] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [0] (.node 2201103695880 [11,14,12] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [10,12] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk8 : LaneHints := (.node 2201304997890 [3] (.node 2201304981512 [2] (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [7] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [13] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006088 [1] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot16R051P01HintChunk7 residueSplitUniformBenchRoot16R051P01HintChunk8
private def residueSplitUniformBenchRoot16R051P01HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [7] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [10,21,13] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [11,14] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [11,22,14] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [7] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk11 : LaneHints := (.node 2201506340866 [2] (.node 2201506324488 [10,12] (.node 2201506324482 [7] (.node 2201506316296 [10,34] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [7] .empty .empty) (.node 2201707610117 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot16R051P01HintChunk10 residueSplitUniformBenchRoot16R051P01HintChunk11
private def residueSplitUniformBenchRoot16R051P01HintChunk13 : LaneHints := .node 2201305014280 [22,30,12] residueSplitUniformBenchRoot16R051P01HintChunk9 residueSplitUniformBenchRoot16R051P01HintChunk12
private def residueSplitUniformBenchRoot16R051P01HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot16R051P01HintChunk6 residueSplitUniformBenchRoot16R051P01HintChunk13
private def residueSplitUniformBenchRoot16R051P01HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [11,14,12] (.node 2201707618309 [0] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642885 [0] (.node 2201707642882 [12] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651080 [11,21,14] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk16 : LaneHints := (.node 2201908936709 [1] (.node 2201707675650 [33] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [11,13] .empty .empty) .empty) (.node 2201707667464 [7] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [10,21,13] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [22,30,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot16R051P01HintChunk15 residueSplitUniformBenchRoot16R051P01HintChunk16
private def residueSplitUniformBenchRoot16R051P01HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [13] (.node 2201908969474 [3] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [7] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [2] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002242 [10,12] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [7] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [7] .empty .empty) (.node 2202110296072 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot16R051P01HintChunk18 residueSplitUniformBenchRoot16R051P01HintChunk19
private def residueSplitUniformBenchRoot16R051P01HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot16R051P01HintChunk17 residueSplitUniformBenchRoot16R051P01HintChunk20
private def residueSplitUniformBenchRoot16R051P01HintChunk22 : LaneHints := (.node 2202110328834 [11,14] (.node 2202110312456 [7] (.node 2202110312450 [0] (.node 2202110304264 [10,34] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [11,22,14] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3301017919499 [8] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 3301017919490 [17] .empty .empty)) (.node 3301017993218 [16] (.node 3301017919508 [6] .empty .empty) (.node 3301017993227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk23 : LaneHints := (.node 3301622030347 [6] (.node 3301621956610 [6] (.node 3301018066955 [8] (.node 3301018066946 [6] .empty .empty) (.node 3301018066964 [9] .empty .empty)) (.node 3301621956628 [8] (.node 3301621956619 [17] .empty .empty) (.node 3301622030338 [9] .empty .empty))) (.node 3301622104084 [6] (.node 3301622104066 [9] (.node 3301622030356 [8] .empty .empty) (.node 3301622104075 [16] .empty .empty)) (.node 3302225879051 [9] (.node 3302225879042 [8] .empty .empty) (.node 3302225879060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk24 : LaneHints := .node 3301017993236 [9] residueSplitUniformBenchRoot16R051P01HintChunk22 residueSplitUniformBenchRoot16R051P01HintChunk23
private def residueSplitUniformBenchRoot16R051P01HintChunk25 : LaneHints := (.node 3302829989890 [16] (.node 3302226026516 [16] (.node 3302226026498 [6] (.node 3302225952788 [17] (.node 3302225952779 [6] .empty .empty) .empty) (.node 3302226026507 [9] .empty .empty)) (.node 3302829916171 [8] (.node 3302829916162 [6] .empty .empty) (.node 3302829916180 [9] .empty .empty))) (.node 3302830063627 [8] (.node 3302829989908 [9] (.node 3302829989899 [6] .empty .empty) (.node 3302830063618 [17] .empty .empty)) (.node 3303433838594 [9] (.node 3302830063636 [6] .empty .empty) (.node 3303433838603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk26 : LaneHints := (.node 3304037875723 [9] (.node 3303433986050 [6] (.node 3303433912331 [6] (.node 3303433912322 [9] .empty .empty) (.node 3303433912340 [8] .empty .empty)) (.node 3303433986068 [8] (.node 3303433986059 [17] .empty .empty) (.node 3304037875714 [6] .empty .empty))) (.node 3304037949460 [17] (.node 3304037949442 [8] (.node 3304037875732 [16] .empty .empty) (.node 3304037949451 [6] .empty .empty)) (.node 3304038023179 [9] (.node 3304038023170 [8] .empty .empty) (.node 3304038023188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P01HintChunk27 : LaneHints := .node 3303433838612 [6] residueSplitUniformBenchRoot16R051P01HintChunk25 residueSplitUniformBenchRoot16R051P01HintChunk26
private def residueSplitUniformBenchRoot16R051P01HintChunk28 : LaneHints := .node 3302225952770 [8] residueSplitUniformBenchRoot16R051P01HintChunk24 residueSplitUniformBenchRoot16R051P01HintChunk27
private def residueSplitUniformBenchRoot16R051P01HintChunk29 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot16R051P01HintChunk21 residueSplitUniformBenchRoot16R051P01HintChunk28
private def residueSplitUniformBenchRoot16R051P01HintChunk30 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot16R051P01HintChunk14 residueSplitUniformBenchRoot16R051P01HintChunk29
def residueSplitUniformBenchRoot16R051P01Hints : LaneHints := residueSplitUniformBenchRoot16R051P01HintChunk30
theorem residueSplitUniformBenchRoot16R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P01Atoms residueSplitUniformBenchRoot16R051P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P01Atoms residueSplitUniformBenchRoot16R051P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R051P01Shot1,residueSplitUniformBenchRoot16R051P01Shot10,residueSplitUniformBenchRoot16R051P01Shot12,residueSplitUniformBenchRoot16R051P01Shot13,residueSplitUniformBenchRoot16R051P01Shot0,residueSplitUniformBenchRoot16R051P01Shot3,residueSplitUniformBenchRoot16R051P01Shot14,residueSplitUniformBenchRoot16R051P01Shot15,residueSplitUniformBenchRoot16R051P01Shot20,residueSplitUniformBenchRoot16R051P01Shot21,residueSplitUniformBenchRoot16R051P01Shot17,residueSplitUniformBenchRoot16R051P01Shot18,residueSplitUniformBenchRoot16R051P01Shot22,residueSplitUniformBenchRoot16R051P01Shot28,residueSplitUniformBenchRoot16R051P01Shot16,residueSplitUniformBenchRoot16R051P01Shot29,residueSplitUniformBenchRoot16R051P01Shot31,residueSplitUniformBenchRoot16R051P01Shot35,residueSplitUniformBenchRoot16R051P01Shot37,residueSplitUniformBenchRoot16R051P01Shot38,residueSplitUniformBenchRoot16R051P01Shot19,residueSplitUniformBenchRoot16R051P01Shot23,residueSplitUniformBenchRoot16R051P02Shot26,residueSplitUniformBenchRoot16R051P01Shot27,residueSplitUniformBenchRoot16R051P01Shot2,residueSplitUniformBenchRoot16R051P01Shot4,residueSplitUniformBenchRoot16R051P01Shot5,residueSplitUniformBenchRoot16R051P01Shot6,residueSplitUniformBenchRoot16R051P01Shot7,residueSplitUniformBenchRoot16R051P01Shot8,residueSplitUniformBenchRoot16R051P01Shot9,residueSplitUniformBenchRoot16R051P01Shot24,residueSplitUniformBenchRoot16R051P01Shot25,residueSplitUniformBenchRoot16R051P01Shot26,residueSplitUniformBenchRoot16R051P01Shot30,residueSplitUniformBenchRoot16R051P01Shot34]
def residueSplitUniformBenchRoot16R051P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R051P02Same : residueSplitUniformBenchRoot16R051P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R051P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R051P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [14,17,18] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,32,33] (.node 2013265920 [24,25,26,27,28,29,30,32,33] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [14,18] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [14,17,18] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [5] (.node 1101659111426 [19] (.node 1101659111425 [5] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [17,19] .empty .empty) (.node 1101659127809 [5] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [5] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [14,17,18] .empty .empty)) (.node 1101726228482 [14,17,18] (.node 1101726228481 [5] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk2 : LaneHints := .node 1101592018945 [5] residueSplitUniformBenchRoot16R051P02HintChunk0 residueSplitUniformBenchRoot16R051P02HintChunk1
private def residueSplitUniformBenchRoot16R051P02HintChunk3 : LaneHints := (.node 1101860438017 [5] (.node 1101793337345 [5] (.node 1101793329153 [5] (.node 1101793329152 [4] (.node 1101726236674 [14,18] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [5] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty))) (.node 1101860446210 [19] (.node 1101860446208 [4] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk4 : LaneHints := (.node 2201103646728 [7] (.node 2201103638533 [0] (.node 2201103630344 [3] (.node 2201103630341 [10,12] .empty .empty) (.node 2201103638530 [34] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638536 [2] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [11,12] .empty .empty)) (.node 2201103663112 [11,20,23] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot16R051P02HintChunk3 residueSplitUniformBenchRoot16R051P02HintChunk4
private def residueSplitUniformBenchRoot16R051P02HintChunk6 : LaneHints := .node 1101726236673 [5] residueSplitUniformBenchRoot16R051P02HintChunk2 residueSplitUniformBenchRoot16R051P02HintChunk5
private def residueSplitUniformBenchRoot16R051P02HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687682 [2] (.node 2201103679493 [3] (.node 2201103679490 [0] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) (.node 2201103695874 [7] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [0] (.node 2201103695880 [11,22] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [10,13] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk8 : LaneHints := (.node 2201304997890 [3] (.node 2201304981512 [2] (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [7] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [12] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006088 [1] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot16R051P02HintChunk7 residueSplitUniformBenchRoot16R051P02HintChunk8
private def residueSplitUniformBenchRoot16R051P02HintChunk10 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [7] (.node 2201305022472 [2] (.node 2201305022469 [0] (.node 2201305022466 [10,20,12] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [11,23] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [11,21,22] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308104 [7] (.node 2201506308101 [2] .empty .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk11 : LaneHints := (.node 2201506340866 [2] (.node 2201506324488 [10,13] (.node 2201506324482 [7] (.node 2201506316296 [10,35] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [2] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349064 [7] .empty .empty) (.node 2201707610117 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot16R051P02HintChunk10 residueSplitUniformBenchRoot16R051P02HintChunk11
private def residueSplitUniformBenchRoot16R051P02HintChunk13 : LaneHints := .node 2201305014280 [21,31,13] residueSplitUniformBenchRoot16R051P02HintChunk9 residueSplitUniformBenchRoot16R051P02HintChunk12
private def residueSplitUniformBenchRoot16R051P02HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot16R051P02HintChunk6 residueSplitUniformBenchRoot16R051P02HintChunk13
private def residueSplitUniformBenchRoot16R051P02HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [11,22] (.node 2201707618309 [0] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [3] .empty .empty) (.node 2201707634693 [3] .empty .empty))) (.node 2201707651074 [3] (.node 2201707642885 [0] (.node 2201707642882 [13] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651080 [11,20,23] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk16 : LaneHints := (.node 2201908936709 [1] (.node 2201707675650 [34] (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707659272 [11,12] .empty .empty) .empty) (.node 2201707667464 [7] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [10,20,12] (.node 2201908936712 [3] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [7] .empty .empty) (.node 2201908953096 [21,31,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot16R051P02HintChunk15 residueSplitUniformBenchRoot16R051P02HintChunk16
private def residueSplitUniformBenchRoot16R051P02HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [12] (.node 2201908969474 [3] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [7] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [2] (.node 2201908985861 [3] .empty .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002242 [10,13] (.node 2201908994056 [3] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271490 [1] (.node 2202110263301 [7] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [2] .empty .empty))) (.node 2202110287880 [2] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) (.node 2202110287877 [1] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [7] .empty .empty) (.node 2202110296072 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk20 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot16R051P02HintChunk18 residueSplitUniformBenchRoot16R051P02HintChunk19
private def residueSplitUniformBenchRoot16R051P02HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot16R051P02HintChunk17 residueSplitUniformBenchRoot16R051P02HintChunk20
private def residueSplitUniformBenchRoot16R051P02HintChunk22 : LaneHints := (.node 2202110328834 [11,23] (.node 2202110312456 [7] (.node 2202110312450 [0] (.node 2202110304264 [10,35] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [11,21,22] .empty .empty) (.node 2202110320648 [1] .empty .empty))) (.node 3301017919499 [8] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) (.node 3301017919490 [16] .empty .empty)) (.node 3301017993218 [15] (.node 3301017919508 [6] .empty .empty) (.node 3301017993227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk23 : LaneHints := (.node 3301622030347 [6] (.node 3301621956610 [6] (.node 3301018066955 [8] (.node 3301018066946 [6] .empty .empty) (.node 3301018066964 [9] .empty .empty)) (.node 3301621956628 [8] (.node 3301621956619 [16] .empty .empty) (.node 3301622030338 [9] .empty .empty))) (.node 3301622104084 [6] (.node 3301622104066 [9] (.node 3301622030356 [8] .empty .empty) (.node 3301622104075 [15] .empty .empty)) (.node 3302225879051 [9] (.node 3302225879042 [8] .empty .empty) (.node 3302225879060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk24 : LaneHints := .node 3301017993236 [9] residueSplitUniformBenchRoot16R051P02HintChunk22 residueSplitUniformBenchRoot16R051P02HintChunk23
private def residueSplitUniformBenchRoot16R051P02HintChunk25 : LaneHints := (.node 3302829989890 [15] (.node 3302226026516 [15] (.node 3302226026498 [6] (.node 3302225952788 [16] (.node 3302225952779 [6] .empty .empty) .empty) (.node 3302226026507 [9] .empty .empty)) (.node 3302829916171 [8] (.node 3302829916162 [6] .empty .empty) (.node 3302829916180 [9] .empty .empty))) (.node 3302830063627 [8] (.node 3302829989908 [9] (.node 3302829989899 [6] .empty .empty) (.node 3302830063618 [16] .empty .empty)) (.node 3303433838594 [9] (.node 3302830063636 [6] .empty .empty) (.node 3303433838603 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk26 : LaneHints := (.node 3304037875723 [9] (.node 3303433986050 [6] (.node 3303433912331 [6] (.node 3303433912322 [9] .empty .empty) (.node 3303433912340 [8] .empty .empty)) (.node 3303433986068 [8] (.node 3303433986059 [16] .empty .empty) (.node 3304037875714 [6] .empty .empty))) (.node 3304037949460 [16] (.node 3304037949442 [8] (.node 3304037875732 [15] .empty .empty) (.node 3304037949451 [6] .empty .empty)) (.node 3304038023179 [9] (.node 3304038023170 [8] .empty .empty) (.node 3304038023188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R051P02HintChunk27 : LaneHints := .node 3303433838612 [6] residueSplitUniformBenchRoot16R051P02HintChunk25 residueSplitUniformBenchRoot16R051P02HintChunk26
private def residueSplitUniformBenchRoot16R051P02HintChunk28 : LaneHints := .node 3302225952770 [8] residueSplitUniformBenchRoot16R051P02HintChunk24 residueSplitUniformBenchRoot16R051P02HintChunk27
private def residueSplitUniformBenchRoot16R051P02HintChunk29 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot16R051P02HintChunk21 residueSplitUniformBenchRoot16R051P02HintChunk28
private def residueSplitUniformBenchRoot16R051P02HintChunk30 : LaneHints := .node 2201707610120 [3] residueSplitUniformBenchRoot16R051P02HintChunk14 residueSplitUniformBenchRoot16R051P02HintChunk29
def residueSplitUniformBenchRoot16R051P02Hints : LaneHints := residueSplitUniformBenchRoot16R051P02HintChunk30
theorem residueSplitUniformBenchRoot16R051P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P02Atoms residueSplitUniformBenchRoot16R051P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R051P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P02Atoms residueSplitUniformBenchRoot16R051P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R051P03Shot1,residueSplitUniformBenchRoot16R051P03Shot12,residueSplitUniformBenchRoot16R051P03Shot13,residueSplitUniformBenchRoot16R051P03Shot14,residueSplitUniformBenchRoot16R051P03Shot15,residueSplitUniformBenchRoot16R051P03Shot11,residueSplitUniformBenchRoot16R051P03Shot21,residueSplitUniformBenchRoot16R051P03Shot10,residueSplitUniformBenchRoot16R051P01Shot10,residueSplitUniformBenchRoot16R051P01Shot27,residueSplitUniformBenchRoot16R051P03Shot26,residueSplitUniformBenchRoot16R051P03Shot28,residueSplitUniformBenchRoot16R051P03Shot45,residueSplitUniformBenchRoot16R051P03Shot35,residueSplitUniformBenchRoot16R051P01Shot0,residueSplitUniformBenchRoot16R051P03Shot16,residueSplitUniformBenchRoot16R051P03Shot22,residueSplitUniformBenchRoot16R051P03Shot24,residueSplitUniformBenchRoot16R051P03Shot25,residueSplitUniformBenchRoot16R051P03Shot36,residueSplitUniformBenchRoot16R051P03Shot55,residueSplitUniformBenchRoot16R051P01Shot12,residueSplitUniformBenchRoot16R051P03Shot61,residueSplitUniformBenchRoot16R051P01Shot13,residueSplitUniformBenchRoot16R051P01Shot15,residueSplitUniformBenchRoot16R051P03Shot27,residueSplitUniformBenchRoot16R051P01Shot16,residueSplitUniformBenchRoot16R051P01Shot28,residueSplitUniformBenchRoot16R051P03Shot47,residueSplitUniformBenchRoot16R051P03Shot48,residueSplitUniformBenchRoot16R051P03Shot49,residueSplitUniformBenchRoot16R051P01Shot37,residueSplitUniformBenchRoot16R051P01Shot38,residueSplitUniformBenchRoot16R051P01Shot17,residueSplitUniformBenchRoot16R051P01Shot18,residueSplitUniformBenchRoot16R051P03Shot33,residueSplitUniformBenchRoot16R051P03Shot37,residueSplitUniformBenchRoot16R051P03Shot38,residueSplitUniformBenchRoot16R051P03Shot17,residueSplitUniformBenchRoot16R051P01Shot14,residueSplitUniformBenchRoot16R051P03Shot41,residueSplitUniformBenchRoot16R051P01Shot31,residueSplitUniformBenchRoot16R051P03Shot60,residueSplitUniformBenchRoot16R051P03Shot62,residueSplitUniformBenchRoot16R051P01Shot30,residueSplitUniformBenchRoot16R051P03Shot53,residueSplitUniformBenchRoot16R051P03Shot63,residueSplitUniformBenchRoot16R051P03Shot65,residueSplitUniformBenchRoot16R051P03Shot70,residueSplitUniformBenchRoot16R051P01Shot2,residueSplitUniformBenchRoot16R051P01Shot4,residueSplitUniformBenchRoot16R051P01Shot5,residueSplitUniformBenchRoot16R051P01Shot6,residueSplitUniformBenchRoot16R051P01Shot7,residueSplitUniformBenchRoot16R051P01Shot8,residueSplitUniformBenchRoot16R051P01Shot9,residueSplitUniformBenchRoot16R051P01Shot19,residueSplitUniformBenchRoot16R051P01Shot25,residueSplitUniformBenchRoot16R051P01Shot26,residueSplitUniformBenchRoot16R051P03Shot43,residueSplitUniformBenchRoot16R051P03Shot56,residueSplitUniformBenchRoot16R051P03Shot57,residueSplitUniformBenchRoot16R051P03Shot59,residueSplitUniformBenchRoot16R051P03Shot68]
def residueSplitUniformBenchRoot16R051P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(111),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-42),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),764,14,3,2,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4889,29,3,1,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),764,14,9,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(0),764,14,9,3,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),4889,29,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot16R051P03Same : residueSplitUniformBenchRoot16R051P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R051P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R051P03HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [32] (.node 2080374784 [49,50,51,52,53,54,55,57,58] (.node 2013265920 [49,50,51,52,53,54,55,57,58] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [26,29,31] .empty .empty) .empty)) (.node 1101524910082 [26,29,31] (.node 1101524910080 [14] (.node 1101524901890 [26,29,31] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [26,28,31] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018944 [14] (.node 1101592010753 [26,28,31] .empty .empty) (.node 1101592018945 [38] .empty .empty)) (.node 1101659111426 [28,43,32] (.node 1101659111425 [29,46] .empty .empty) .empty)) (.node 1101659127809 [29,46] (.node 1101659119618 [28,43,32] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [14] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [28,43,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk2 : LaneHints := .node 1101592010752 [14] residueSplitUniformBenchRoot16R051P03HintChunk0 residueSplitUniformBenchRoot16R051P03HintChunk1
private def residueSplitUniformBenchRoot16R051P03HintChunk3 : LaneHints := (.node 1101726236674 [26,29,31] (.node 1101726228482 [26,29,31] (.node 1101726228480 [14] (.node 1101726220290 [26,29,31] .empty .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [38] (.node 1101726236672 [14] .empty .empty) .empty)) (.node 1101793337345 [38] (.node 1101793329153 [26,28,31] (.node 1101793329152 [14] .empty .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345537 [26,28,31] (.node 1101793345536 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk4 : LaneHints := (.node 1101860454401 [38] (.node 1101860446209 [29,46] (.node 1101860438018 [28,43,32] (.node 1101860438017 [29,46] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [14] (.node 1101860446210 [28,43,32] .empty .empty) .empty)) (.node 2201103630344 [23] (.node 2201103630338 [0] (.node 1101860454402 [28,43,32] .empty .empty) (.node 2201103630341 [7] .empty .empty)) (.node 2201103638533 [23] (.node 2201103638530 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot16R051P03HintChunk3 residueSplitUniformBenchRoot16R051P03HintChunk4
private def residueSplitUniformBenchRoot16R051P03HintChunk6 : LaneHints := .node 1101726220289 [32] residueSplitUniformBenchRoot16R051P03HintChunk2 residueSplitUniformBenchRoot16R051P03HintChunk5
private def residueSplitUniformBenchRoot16R051P03HintChunk7 : LaneHints := (.node 2201103663106 [23] (.node 2201103654914 [23] (.node 2201103646725 [33,35,27] (.node 2201103646722 [8] .empty .empty) (.node 2201103646728 [7] .empty .empty)) (.node 2201103654920 [34,35,27] (.node 2201103654917 [0] .empty .empty) .empty)) (.node 2201103671301 [24] (.node 2201103663112 [7] (.node 2201103663109 [0] .empty .empty) (.node 2201103671298 [27] .empty .empty)) (.node 2201103679490 [37,27] (.node 2201103671304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk8 : LaneHints := (.node 2201103695880 [7] (.node 2201103687688 [7] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [33,35,44] .empty .empty)) (.node 2201103695877 [8] (.node 2201103695874 [24] .empty .empty) .empty)) (.node 2201170755588 [25] (.node 2201170739204 [0] (.node 2201170739201 [9] .empty .empty) (.node 2201170755585 [0] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755591 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk9 : LaneHints := .node 2201103679493 [7] residueSplitUniformBenchRoot16R051P03HintChunk7 residueSplitUniformBenchRoot16R051P03HintChunk8
private def residueSplitUniformBenchRoot16R051P03HintChunk10 : LaneHints := (.node 2201170804737 [22] (.node 2201170788353 [9] (.node 2201170780164 [0] (.node 2201170780161 [22] .empty .empty) (.node 2201170780167 [45] .empty .empty)) (.node 2201170788359 [0] (.node 2201170788356 [22] .empty .empty) .empty)) (.node 2201304956933 [8] (.node 2201170804743 [0] (.node 2201170804740 [25] .empty .empty) (.node 2201304956930 [21] .empty .empty)) (.node 2201304965122 [33,59] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk11 : LaneHints := (.node 2201304981512 [21] (.node 2201304973320 [0] (.node 2201304973314 [21] (.node 2201304965128 [8] .empty .empty) (.node 2201304973317 [34,37,9] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [8] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989701 [34,37,9] (.node 2201304989698 [8] .empty .empty) (.node 2201304989704 [7] .empty .empty)) (.node 2201304997896 [7] (.node 2201304997893 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk12 : LaneHints := .node 2201304965125 [24] residueSplitUniformBenchRoot16R051P03HintChunk10 residueSplitUniformBenchRoot16R051P03HintChunk11
private def residueSplitUniformBenchRoot16R051P03HintChunk13 : LaneHints := .node 2201170763780 [22] residueSplitUniformBenchRoot16R051P03HintChunk9 residueSplitUniformBenchRoot16R051P03HintChunk12
private def residueSplitUniformBenchRoot16R051P03HintChunk14 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot16R051P03HintChunk6 residueSplitUniformBenchRoot16R051P03HintChunk13
private def residueSplitUniformBenchRoot16R051P03HintChunk15 : LaneHints := (.node 2201305022469 [0] (.node 2201305014277 [8] (.node 2201305006088 [8] (.node 2201305006085 [7] .empty .empty) (.node 2201305014274 [24] .empty .empty)) (.node 2201305022466 [33,56] (.node 2201305014280 [7] .empty .empty) .empty)) (.node 2201372073985 [9] (.node 2201372065793 [0] (.node 2201305022472 [7] .empty .empty) (.node 2201372065799 [9] .empty .empty)) (.node 2201372073991 [25] (.node 2201372073988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk16 : LaneHints := (.node 2201372123140 [22] (.node 2201372098567 [25] (.node 2201372098561 [0] (.node 2201372090375 [9] .empty .empty) (.node 2201372098564 [22] .empty .empty)) (.node 2201372123137 [9] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201506283528 [8] (.node 2201506283522 [21] (.node 2201372123143 [0] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291717 [23] (.node 2201506291714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk17 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot16R051P03HintChunk15 residueSplitUniformBenchRoot16R051P03HintChunk16
private def residueSplitUniformBenchRoot16R051P03HintChunk18 : LaneHints := (.node 2201506316290 [23] (.node 2201506308098 [8] (.node 2201506299909 [24] (.node 2201506299906 [34,35,9] .empty .empty) (.node 2201506299912 [8] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [7] .empty .empty) .empty)) (.node 2201506324485 [8] (.node 2201506316296 [0] (.node 2201506316293 [21] .empty .empty) (.node 2201506324482 [24] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk19 : LaneHints := (.node 2201506349064 [7] (.node 2201506340872 [7] (.node 2201506340866 [21] (.node 2201506332680 [21] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349061 [37,27] (.node 2201506349058 [8] .empty .empty) .empty)) (.node 2201573408769 [25] (.node 2201573392388 [9] (.node 2201573392385 [22] .empty .empty) (.node 2201573392391 [0] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408772 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk20 : LaneHints := .node 2201506332677 [8] residueSplitUniformBenchRoot16R051P03HintChunk18 residueSplitUniformBenchRoot16R051P03HintChunk19
private def residueSplitUniformBenchRoot16R051P03HintChunk21 : LaneHints := .node 2201506291720 [7] residueSplitUniformBenchRoot16R051P03HintChunk17 residueSplitUniformBenchRoot16R051P03HintChunk20
private def residueSplitUniformBenchRoot16R051P03HintChunk22 : LaneHints := (.node 2201573457921 [0] (.node 2201573433351 [0] (.node 2201573433345 [25] (.node 2201573416964 [0] .empty .empty) (.node 2201573433348 [48] .empty .empty)) (.node 2201573441540 [9] (.node 2201573441537 [0] .empty .empty) .empty)) (.node 2201707610117 [7] (.node 2201573457927 [9] (.node 2201573457924 [48] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618306 [24] (.node 2201707610120 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk23 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [7] (.node 2201707626498 [0] (.node 2201707618312 [7] .empty .empty) (.node 2201707626501 [33,35,44] .empty .empty)) (.node 2201707634693 [7] (.node 2201707634690 [37,27] .empty .empty) .empty)) (.node 2201707651074 [23] (.node 2201707642885 [24] (.node 2201707642882 [27] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651080 [7] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk24 : LaneHints := .node 2201707618309 [8] residueSplitUniformBenchRoot16R051P03HintChunk22 residueSplitUniformBenchRoot16R051P03HintChunk23
private def residueSplitUniformBenchRoot16R051P03HintChunk25 : LaneHints := (.node 2201707675653 [23] (.node 2201707667461 [33,35,27] (.node 2201707659272 [34,35,27] (.node 2201707659269 [0] .empty .empty) (.node 2201707667458 [8] .empty .empty)) (.node 2201707675650 [44] (.node 2201707667464 [7] .empty .empty) .empty)) (.node 2201774727169 [22] (.node 2201774718977 [9] (.node 2201707675656 [0] .empty .empty) (.node 2201774718980 [0] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk26 : LaneHints := (.node 2201774768132 [22] (.node 2201774751748 [0] (.node 2201774743559 [0] (.node 2201774743556 [22] .empty .empty) (.node 2201774751745 [22] .empty .empty)) (.node 2201774768129 [0] (.node 2201774751751 [45] .empty .empty) .empty)) (.node 2201908936706 [21] (.node 2201774776324 [25] (.node 2201774776321 [0] .empty .empty) (.node 2201774776327 [45] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk27 : LaneHints := .node 2201774743553 [9] residueSplitUniformBenchRoot16R051P03HintChunk25 residueSplitUniformBenchRoot16R051P03HintChunk26
private def residueSplitUniformBenchRoot16R051P03HintChunk28 : LaneHints := .node 2201707659266 [23] residueSplitUniformBenchRoot16R051P03HintChunk24 residueSplitUniformBenchRoot16R051P03HintChunk27
private def residueSplitUniformBenchRoot16R051P03HintChunk29 : LaneHints := .node 2201573416961 [22] residueSplitUniformBenchRoot16R051P03HintChunk21 residueSplitUniformBenchRoot16R051P03HintChunk28
private def residueSplitUniformBenchRoot16R051P03HintChunk30 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot16R051P03HintChunk14 residueSplitUniformBenchRoot16R051P03HintChunk29
private def residueSplitUniformBenchRoot16R051P03HintChunk31 : LaneHints := (.node 2201908961285 [7] (.node 2201908953093 [8] (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [24] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [7] .empty .empty) .empty)) (.node 2201908969480 [7] (.node 2201908969474 [0] (.node 2201908961288 [8] .empty .empty) (.node 2201908969477 [21] .empty .empty)) (.node 2201908977669 [34,37,9] (.node 2201908977666 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk32 : LaneHints := (.node 2201909002242 [33,59] (.node 2201908994050 [21] (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) (.node 2201908985864 [21] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [34,37,9] .empty .empty) .empty)) (.node 2201976045575 [9] (.node 2201909002248 [8] (.node 2201909002245 [24] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976061956 [22] (.node 2201976061953 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk33 : LaneHints := .node 2201908977672 [7] residueSplitUniformBenchRoot16R051P03HintChunk31 residueSplitUniformBenchRoot16R051P03HintChunk32
private def residueSplitUniformBenchRoot16R051P03HintChunk34 : LaneHints := (.node 2201976111105 [9] (.node 2201976086535 [25] (.node 2201976086529 [0] (.node 2201976070151 [0] .empty .empty) (.node 2201976086532 [22] .empty .empty)) (.node 2201976094727 [9] (.node 2201976094724 [0] .empty .empty) .empty)) (.node 2202110263301 [0] (.node 2201976111111 [25] (.node 2201976111108 [0] .empty .empty) (.node 2202110263298 [21] .empty .empty)) (.node 2202110271490 [8] (.node 2202110263304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk35 : LaneHints := (.node 2202110287880 [21] (.node 2202110279688 [7] (.node 2202110279682 [21] (.node 2202110271496 [7] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [8] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110304258 [23] (.node 2202110296069 [8] (.node 2202110296066 [24] .empty .empty) (.node 2202110296072 [7] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk36 : LaneHints := .node 2202110271493 [37,27] residueSplitUniformBenchRoot16R051P03HintChunk34 residueSplitUniformBenchRoot16R051P03HintChunk35
private def residueSplitUniformBenchRoot16R051P03HintChunk37 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot16R051P03HintChunk33 residueSplitUniformBenchRoot16R051P03HintChunk36
private def residueSplitUniformBenchRoot16R051P03HintChunk38 : LaneHints := (.node 2202110328837 [23] (.node 2202110320645 [24] (.node 2202110312456 [0] (.node 2202110312453 [7] .empty .empty) (.node 2202110320642 [34,35,9] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320648 [8] .empty .empty) .empty)) (.node 2202177372167 [0] (.node 2202177372161 [22] (.node 2202110328840 [7] .empty .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177380356 [48] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk39 : LaneHints := (.node 2202177421316 [0] (.node 2202177404932 [48] (.node 2202177396740 [9] (.node 2202177396737 [0] .empty .empty) (.node 2202177404929 [25] .empty .empty)) (.node 2202177421313 [22] (.node 2202177404935 [0] .empty .empty) .empty)) (.node 3300682366983 [1] (.node 2202177429508 [0] (.node 2202177429505 [25] .empty .empty) (.node 2202177429511 [9] .empty .empty)) (.node 3300682367001 [41] (.node 3300682366992 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk40 : LaneHints := .node 2202177380359 [9] residueSplitUniformBenchRoot16R051P03HintChunk38 residueSplitUniformBenchRoot16R051P03HintChunk39
private def residueSplitUniformBenchRoot16R051P03HintChunk41 : LaneHints := (.node 3300682465296 [2] (.node 3300682440720 [2] (.node 3300682391577 [3] (.node 3300682391568 [2] .empty .empty) (.node 3300682440711 [1] .empty .empty)) (.node 3300682465287 [1] (.node 3300682440729 [19] .empty .empty) .empty)) (.node 3300682514457 [20] (.node 3300682514439 [1] (.node 3300682465305 [4] .empty .empty) (.node 3300682514448 [2] .empty .empty)) (.node 3300682539024 [2] (.node 3300682539015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk42 : LaneHints := (.node 3300816797698 [4] (.node 3300816723970 [39] (.node 3300816650251 [4] (.node 3300816650242 [3] .empty .empty) (.node 3300816650260 [39] .empty .empty)) (.node 3300816723988 [4] (.node 3300816723979 [3] .empty .empty) .empty)) (.node 3300883693581 [17] (.node 3300816797716 [3] (.node 3300816797707 [39] .empty .empty) (.node 3300883693572 [6] .empty .empty)) (.node 3300883718145 [4] (.node 3300883693590 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk43 : LaneHints := .node 3300682539033 [13] residueSplitUniformBenchRoot16R051P03HintChunk41 residueSplitUniformBenchRoot16R051P03HintChunk42
private def residueSplitUniformBenchRoot16R051P03HintChunk44 : LaneHints := .node 3300682391559 [1] residueSplitUniformBenchRoot16R051P03HintChunk40 residueSplitUniformBenchRoot16R051P03HintChunk43
private def residueSplitUniformBenchRoot16R051P03HintChunk45 : LaneHints := .node 2202110312450 [8] residueSplitUniformBenchRoot16R051P03HintChunk37 residueSplitUniformBenchRoot16R051P03HintChunk44
private def residueSplitUniformBenchRoot16R051P03HintChunk46 : LaneHints := (.node 3300883742742 [4] (.node 3300883742730 [5] (.node 3300883742721 [42] (.node 3300883718163 [3] .empty .empty) (.node 3300883742724 [18] .empty .empty)) (.node 3300883742739 [13] (.node 3300883742733 [3] .empty .empty) .empty)) (.node 3300883791873 [3] (.node 3300883767309 [6] (.node 3300883767300 [18] .empty .empty) (.node 3300883767318 [19] .empty .empty)) (.node 3300883791891 [30] (.node 3300883791882 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk47 : LaneHints := (.node 3300883841037 [17] (.node 3300883816467 [6] (.node 3300883816458 [5] (.node 3300883816452 [4] .empty .empty) (.node 3300883816461 [17] .empty .empty)) (.node 3300883841028 [18] (.node 3300883816470 [3] .empty .empty) .empty)) (.node 3300883865619 [4] (.node 3300883865601 [42] (.node 3300883841046 [6] .empty .empty) (.node 3300883865610 [5] .empty .empty)) (.node 3300883890180 [3] (.node 3300883890177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk48 : LaneHints := .node 3300883816449 [13] residueSplitUniformBenchRoot16R051P03HintChunk46 residueSplitUniformBenchRoot16R051P03HintChunk47
private def residueSplitUniformBenchRoot16R051P03HintChunk49 : LaneHints := (.node 3301085069319 [1] (.node 3301085044743 [1] (.node 3300883890195 [30] (.node 3300883890189 [4] .empty .empty) (.node 3300883890198 [47] .empty .empty)) (.node 3301085044761 [20] (.node 3301085044752 [2] .empty .empty) .empty)) (.node 3301085118480 [2] (.node 3301085069337 [4] (.node 3301085069328 [2] .empty .empty) (.node 3301085118471 [1] .empty .empty)) (.node 3301085143047 [1] (.node 3301085118489 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk50 : LaneHints := (.node 3301085216793 [3] (.node 3301085192217 [20] (.node 3301085192199 [1] (.node 3301085143065 [20] .empty .empty) (.node 3301085192208 [2] .empty .empty)) (.node 3301085216784 [2] (.node 3301085216775 [1] .empty .empty) .empty)) (.node 3301286395911 [1] (.node 3301286346768 [2] (.node 3301286346759 [1] .empty .empty) (.node 3301286346777 [19] .empty .empty)) (.node 3301286395929 [3] (.node 3301286395920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk51 : LaneHints := .node 3301085143056 [2] residueSplitUniformBenchRoot16R051P03HintChunk49 residueSplitUniformBenchRoot16R051P03HintChunk50
private def residueSplitUniformBenchRoot16R051P03HintChunk52 : LaneHints := .node 3300883890186 [5] residueSplitUniformBenchRoot16R051P03HintChunk48 residueSplitUniformBenchRoot16R051P03HintChunk51
private def residueSplitUniformBenchRoot16R051P03HintChunk53 : LaneHints := (.node 3301286494224 [2] (.node 3301286469648 [2] (.node 3301286420505 [40] (.node 3301286420496 [2] .empty .empty) (.node 3301286469639 [1] .empty .empty)) (.node 3301286494215 [1] (.node 3301286469657 [20] .empty .empty) .empty)) (.node 3301286543385 [4] (.node 3301286543367 [1] (.node 3301286494233 [41] .empty .empty) (.node 3301286543376 [2] .empty .empty)) (.node 3301420572683 [3] (.node 3301420572674 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk54 : LaneHints := (.node 3301487673348 [18] (.node 3301420720130 [4] (.node 3301420646411 [4] (.node 3301420646402 [3] .empty .empty) (.node 3301420646420 [36] .empty .empty)) (.node 3301420720148 [3] (.node 3301420720139 [6] .empty .empty) .empty)) (.node 3301487697924 [4] (.node 3301487673366 [61] (.node 3301487673357 [6] .empty .empty) (.node 3301487697921 [30] .empty .empty)) (.node 3301487697933 [17] (.node 3301487697930 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk55 : LaneHints := .node 3301420572692 [4] residueSplitUniformBenchRoot16R051P03HintChunk53 residueSplitUniformBenchRoot16R051P03HintChunk54
private def residueSplitUniformBenchRoot16R051P03HintChunk56 : LaneHints := (.node 3301487747094 [13] (.node 3301487722515 [42] (.node 3301487722497 [3] (.node 3301487697942 [3] .empty .empty) (.node 3301487722506 [5] .empty .empty)) (.node 3301487747085 [17] (.node 3301487747076 [6] .empty .empty) .empty)) (.node 3301487771661 [3] (.node 3301487771652 [18] (.node 3301487771649 [6] .empty .empty) (.node 3301487771658 [5] .empty .empty)) (.node 3301487771670 [4] (.node 3301487771667 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk57 : LaneHints := (.node 3301487845380 [3] (.node 3301487820813 [17] (.node 3301487796243 [3] (.node 3301487796234 [5] .empty .empty) (.node 3301487820804 [18] .empty .empty)) (.node 3301487845377 [13] (.node 3301487820822 [6] .empty .empty) .empty)) (.node 3301487869953 [30] (.node 3301487845389 [4] (.node 3301487845386 [5] .empty .empty) (.node 3301487845395 [6] .empty .empty)) (.node 3301487869971 [4] (.node 3301487869962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk58 : LaneHints := .node 3301487796225 [4] residueSplitUniformBenchRoot16R051P03HintChunk56 residueSplitUniformBenchRoot16R051P03HintChunk57
private def residueSplitUniformBenchRoot16R051P03HintChunk59 : LaneHints := .node 3301487697939 [13] residueSplitUniformBenchRoot16R051P03HintChunk55 residueSplitUniformBenchRoot16R051P03HintChunk58
private def residueSplitUniformBenchRoot16R051P03HintChunk60 : LaneHints := .node 3301286420487 [1] residueSplitUniformBenchRoot16R051P03HintChunk52 residueSplitUniformBenchRoot16R051P03HintChunk59
private def residueSplitUniformBenchRoot16R051P03HintChunk61 : LaneHints := .node 3300883718154 [5] residueSplitUniformBenchRoot16R051P03HintChunk45 residueSplitUniformBenchRoot16R051P03HintChunk60
private def residueSplitUniformBenchRoot16R051P03HintChunk62 : LaneHints := .node 2201908944898 [33,56] residueSplitUniformBenchRoot16R051P03HintChunk30 residueSplitUniformBenchRoot16R051P03HintChunk61
private def residueSplitUniformBenchRoot16R051P03HintChunk63 : LaneHints := (.node 3301689098256 [2] (.node 3301689049104 [2] (.node 3301689024537 [4] (.node 3301689024528 [2] .empty .empty) (.node 3301689049095 [1] .empty .empty)) (.node 3301689098247 [1] (.node 3301689049113 [20] .empty .empty) .empty)) (.node 3301689122841 [20] (.node 3301689122823 [1] (.node 3301689098265 [3] .empty .empty) (.node 3301689122832 [2] .empty .empty)) (.node 3301689171984 [2] (.node 3301689171975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk64 : LaneHints := (.node 3301890351111 [1] (.node 3301890326535 [1] (.node 3301689196560 [2] (.node 3301689196551 [1] .empty .empty) (.node 3301689196569 [19] .empty .empty)) (.node 3301890326553 [40] (.node 3301890326544 [2] .empty .empty) .empty)) (.node 3301890400272 [2] (.node 3301890351129 [6] (.node 3301890351120 [2] .empty .empty) (.node 3301890400263 [1] .empty .empty)) (.node 3301890424839 [1] (.node 3301890400281 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk65 : LaneHints := .node 3301689171993 [41] residueSplitUniformBenchRoot16R051P03HintChunk63 residueSplitUniformBenchRoot16R051P03HintChunk64
private def residueSplitUniformBenchRoot16R051P03HintChunk66 : LaneHints := (.node 3301890498585 [4] (.node 3301890474009 [19] (.node 3301890473991 [1] (.node 3301890424857 [3] .empty .empty) (.node 3301890474000 [2] .empty .empty)) (.node 3301890498576 [2] (.node 3301890498567 [1] .empty .empty) .empty)) (.node 3302024683522 [4] (.node 3302024609803 [3] (.node 3302024609794 [36] .empty .empty) (.node 3302024609812 [4] .empty .empty)) (.node 3302024683540 [3] (.node 3302024683531 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk67 : LaneHints := (.node 3302091677706 [5] (.node 3302091653133 [17] (.node 3302024757268 [6] (.node 3302024757259 [4] .empty .empty) (.node 3302091653124 [18] .empty .empty)) (.node 3302091677697 [3] (.node 3302091653142 [6] .empty .empty) .empty)) (.node 3302091702282 [5] (.node 3302091702273 [6] (.node 3302091677715 [47] .empty .empty) (.node 3302091702276 [4] .empty .empty)) (.node 3302091702291 [19] (.node 3302091702285 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk68 : LaneHints := .node 3302024757250 [3] residueSplitUniformBenchRoot16R051P03HintChunk66 residueSplitUniformBenchRoot16R051P03HintChunk67
private def residueSplitUniformBenchRoot16R051P03HintChunk69 : LaneHints := .node 3301890424848 [2] residueSplitUniformBenchRoot16R051P03HintChunk65 residueSplitUniformBenchRoot16R051P03HintChunk68
private def residueSplitUniformBenchRoot16R051P03HintChunk70 : LaneHints := (.node 3302091776001 [19] (.node 3302091751425 [62] (.node 3302091726861 [17] (.node 3302091726852 [6] .empty .empty) (.node 3302091726870 [13] .empty .empty)) (.node 3302091751443 [4] (.node 3302091751434 [5] .empty .empty) .empty)) (.node 3302091776019 [13] (.node 3302091776010 [5] (.node 3302091776004 [3] .empty .empty) (.node 3302091776013 [4] .empty .empty)) (.node 3302091800580 [18] (.node 3302091776022 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk71 : LaneHints := (.node 3302091849741 [3] (.node 3302091849729 [13] (.node 3302091825162 [5] (.node 3302091825153 [4] .empty .empty) (.node 3302091825171 [3] .empty .empty)) (.node 3302091849738 [5] (.node 3302091849732 [18] .empty .empty) .empty)) (.node 3302293004304 [2] (.node 3302091849750 [4] (.node 3302091849747 [6] .empty .empty) (.node 3302293004295 [1] .empty .empty)) (.node 3302293028871 [1] (.node 3302293004313 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk72 : LaneHints := .node 3302091800589 [6] residueSplitUniformBenchRoot16R051P03HintChunk70 residueSplitUniformBenchRoot16R051P03HintChunk71
private def residueSplitUniformBenchRoot16R051P03HintChunk73 : LaneHints := (.node 3302293102617 [4] (.node 3302293078041 [20] (.node 3302293078023 [1] (.node 3302293028889 [3] .empty .empty) (.node 3302293078032 [2] .empty .empty)) (.node 3302293102608 [2] (.node 3302293102599 [1] .empty .empty) .empty)) (.node 3302293176327 [1] (.node 3302293151760 [2] (.node 3302293151751 [1] .empty .empty) (.node 3302293151769 [19] .empty .empty)) (.node 3302293176345 [40] (.node 3302293176336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk74 : LaneHints := (.node 3302494380048 [2] (.node 3302494355472 [2] (.node 3302494306329 [41] (.node 3302494306320 [2] .empty .empty) (.node 3302494355463 [1] .empty .empty)) (.node 3302494380039 [1] (.node 3302494355481 [13] .empty .empty) .empty)) (.node 3302494429209 [4] (.node 3302494429191 [1] (.node 3302494380057 [20] .empty .empty) (.node 3302494429200 [2] .empty .empty)) (.node 3302494453776 [2] (.node 3302494453767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk75 : LaneHints := .node 3302494306311 [1] residueSplitUniformBenchRoot16R051P03HintChunk73 residueSplitUniformBenchRoot16R051P03HintChunk74
private def residueSplitUniformBenchRoot16R051P03HintChunk76 : LaneHints := .node 3302293028880 [2] residueSplitUniformBenchRoot16R051P03HintChunk72 residueSplitUniformBenchRoot16R051P03HintChunk75
private def residueSplitUniformBenchRoot16R051P03HintChunk77 : LaneHints := .node 3302091702294 [3] residueSplitUniformBenchRoot16R051P03HintChunk69 residueSplitUniformBenchRoot16R051P03HintChunk76
private def residueSplitUniformBenchRoot16R051P03HintChunk78 : LaneHints := (.node 3302628605954 [39] (.node 3302628532226 [4] (.node 3302494502928 [2] (.node 3302494502919 [1] .empty .empty) (.node 3302494502937 [3] .empty .empty)) (.node 3302628532244 [3] (.node 3302628532235 [39] .empty .empty) .empty)) (.node 3302628679691 [4] (.node 3302628605972 [4] (.node 3302628605963 [3] .empty .empty) (.node 3302628679682 [3] .empty .empty)) (.node 3302695632900 [6] (.node 3302628679700 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk79 : LaneHints := (.node 3302695657494 [47] (.node 3302695657482 [5] (.node 3302695657473 [6] (.node 3302695632918 [13] .empty .empty) (.node 3302695657476 [3] .empty .empty)) (.node 3302695657491 [30] (.node 3302695657485 [4] .empty .empty) .empty)) (.node 3302695706628 [18] (.node 3302695682058 [5] (.node 3302695682049 [42] .empty .empty) (.node 3302695682067 [4] .empty .empty)) (.node 3302695706646 [6] (.node 3302695706637 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk80 : LaneHints := .node 3302695632909 [17] residueSplitUniformBenchRoot16R051P03HintChunk78 residueSplitUniformBenchRoot16R051P03HintChunk79
private def residueSplitUniformBenchRoot16R051P03HintChunk81 : LaneHints := (.node 3302695755786 [5] (.node 3302695731219 [6] (.node 3302695731210 [5] (.node 3302695731204 [4] .empty .empty) (.node 3302695731213 [17] .empty .empty)) (.node 3302695755777 [3] (.node 3302695731222 [3] .empty .empty) .empty)) (.node 3302695780374 [19] (.node 3302695780356 [18] (.node 3302695755795 [30] .empty .empty) (.node 3302695780365 [6] .empty .empty)) (.node 3302695804932 [18] (.node 3302695804929 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk82 : LaneHints := (.node 3302896984071 [1] (.node 3302695829505 [4] (.node 3302695804947 [13] (.node 3302695804941 [3] .empty .empty) (.node 3302695804950 [4] .empty .empty)) (.node 3302695829523 [3] (.node 3302695829514 [5] .empty .empty) .empty)) (.node 3302897008656 [2] (.node 3302896984089 [3] (.node 3302896984080 [2] .empty .empty) (.node 3302897008647 [1] .empty .empty)) (.node 3302897057799 [1] (.node 3302897008665 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk83 : LaneHints := .node 3302695804938 [5] residueSplitUniformBenchRoot16R051P03HintChunk81 residueSplitUniformBenchRoot16R051P03HintChunk82
private def residueSplitUniformBenchRoot16R051P03HintChunk84 : LaneHints := .node 3302695731201 [13] residueSplitUniformBenchRoot16R051P03HintChunk80 residueSplitUniformBenchRoot16R051P03HintChunk83
private def residueSplitUniformBenchRoot16R051P03HintChunk85 : LaneHints := (.node 3302897131545 [4] (.node 3302897082393 [19] (.node 3302897082375 [1] (.node 3302897057817 [20] .empty .empty) (.node 3302897082384 [2] .empty .empty)) (.node 3302897131536 [2] (.node 3302897131527 [1] .empty .empty) .empty)) (.node 3303098286087 [1] (.node 3302897156112 [2] (.node 3302897156103 [1] .empty .empty) (.node 3302897156121 [20] .empty .empty)) (.node 3303098286105 [19] (.node 3303098286096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk86 : LaneHints := (.node 3303098384400 [2] (.node 3303098359824 [2] (.node 3303098310681 [4] (.node 3303098310672 [2] .empty .empty) (.node 3303098359815 [1] .empty .empty)) (.node 3303098384391 [1] (.node 3303098359833 [41] .empty .empty) .empty)) (.node 3303098433561 [40] (.node 3303098433543 [1] (.node 3303098384409 [20] .empty .empty) (.node 3303098433552 [2] .empty .empty)) (.node 3303098458128 [2] (.node 3303098458119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk87 : LaneHints := .node 3303098310663 [1] residueSplitUniformBenchRoot16R051P03HintChunk85 residueSplitUniformBenchRoot16R051P03HintChunk86
private def residueSplitUniformBenchRoot16R051P03HintChunk88 : LaneHints := (.node 3303232716802 [36] (.node 3303232643074 [3] (.node 3303232569355 [6] (.node 3303232569346 [4] .empty .empty) (.node 3303232569364 [3] .empty .empty)) (.node 3303232643092 [36] (.node 3303232643083 [4] .empty .empty) .empty)) (.node 3303299612685 [6] (.node 3303232716820 [4] (.node 3303232716811 [3] .empty .empty) (.node 3303299612676 [18] .empty .empty)) (.node 3303299637249 [30] (.node 3303299612694 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk89 : LaneHints := (.node 3303299686404 [18] (.node 3303299661834 [5] (.node 3303299661825 [13] (.node 3303299637267 [4] .empty .empty) (.node 3303299661828 [3] .empty .empty)) (.node 3303299661843 [6] (.node 3303299661837 [4] .empty .empty) .empty)) (.node 3303299710986 [5] (.node 3303299686422 [6] (.node 3303299686413 [17] .empty .empty) (.node 3303299710977 [4] .empty .empty)) (.node 3303299735553 [6] (.node 3303299710995 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk90 : LaneHints := .node 3303299637258 [5] residueSplitUniformBenchRoot16R051P03HintChunk88 residueSplitUniformBenchRoot16R051P03HintChunk89
private def residueSplitUniformBenchRoot16R051P03HintChunk91 : LaneHints := .node 3303098458137 [3] residueSplitUniformBenchRoot16R051P03HintChunk87 residueSplitUniformBenchRoot16R051P03HintChunk90
private def residueSplitUniformBenchRoot16R051P03HintChunk92 : LaneHints := .node 3302897057808 [2] residueSplitUniformBenchRoot16R051P03HintChunk84 residueSplitUniformBenchRoot16R051P03HintChunk91
private def residueSplitUniformBenchRoot16R051P03HintChunk93 : LaneHints := .node 3302494453785 [19] residueSplitUniformBenchRoot16R051P03HintChunk77 residueSplitUniformBenchRoot16R051P03HintChunk92
private def residueSplitUniformBenchRoot16R051P03HintChunk94 : LaneHints := (.node 3303299760150 [13] (.node 3303299735574 [4] (.node 3303299735565 [3] (.node 3303299735562 [5] .empty .empty) (.node 3303299735571 [60] .empty .empty)) (.node 3303299760141 [17] (.node 3303299760132 [6] .empty .empty) .empty)) (.node 3303299809281 [30] (.node 3303299784714 [5] (.node 3303299784705 [3] .empty .empty) (.node 3303299784723 [42] .empty .empty)) (.node 3303299809290 [5] (.node 3303299809284 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk95 : LaneHints := (.node 3303500988432 [2] (.node 3303500963856 [2] (.node 3303299809302 [3] (.node 3303299809299 [13] .empty .empty) (.node 3303500963847 [1] .empty .empty)) (.node 3303500988423 [1] (.node 3303500963865 [19] .empty .empty) .empty)) (.node 3303501037593 [20] (.node 3303501037575 [1] (.node 3303500988441 [41] .empty .empty) (.node 3303501037584 [2] .empty .empty)) (.node 3303501062160 [2] (.node 3303501062151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk96 : LaneHints := .node 3303299809293 [17] residueSplitUniformBenchRoot16R051P03HintChunk94 residueSplitUniformBenchRoot16R051P03HintChunk95
private def residueSplitUniformBenchRoot16R051P03HintChunk97 : LaneHints := (.node 3303702265863 [1] (.node 3303501135879 [1] (.node 3303501111312 [2] (.node 3303501111303 [1] .empty .empty) (.node 3303501111321 [20] .empty .empty)) (.node 3303501135897 [4] (.node 3303501135888 [2] .empty .empty) .empty)) (.node 3303702315024 [2] (.node 3303702265881 [40] (.node 3303702265872 [2] .empty .empty) (.node 3303702315015 [1] .empty .empty)) (.node 3303702339591 [1] (.node 3303702315033 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk98 : LaneHints := (.node 3303702413337 [30] (.node 3303702388761 [3] (.node 3303702388743 [1] (.node 3303702339609 [19] .empty .empty) (.node 3303702388752 [2] .empty .empty)) (.node 3303702413328 [2] (.node 3303702413319 [1] .empty .empty) .empty)) (.node 3303836491778 [3] (.node 3303702462480 [2] (.node 3303702462471 [1] .empty .empty) (.node 3303702462489 [6] .empty .empty)) (.node 3303836491796 [6] (.node 3303836491787 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk99 : LaneHints := .node 3303702339600 [2] residueSplitUniformBenchRoot16R051P03HintChunk97 residueSplitUniformBenchRoot16R051P03HintChunk98
private def residueSplitUniformBenchRoot16R051P03HintChunk100 : LaneHints := .node 3303501062169 [3] residueSplitUniformBenchRoot16R051P03HintChunk96 residueSplitUniformBenchRoot16R051P03HintChunk99
private def residueSplitUniformBenchRoot16R051P03HintChunk101 : LaneHints := (.node 3303903592461 [17] (.node 3303836639243 [3] (.node 3303836565524 [3] (.node 3303836565515 [36] .empty .empty) (.node 3303836639234 [36] .empty .empty)) (.node 3303903592452 [18] (.node 3303836639252 [4] .empty .empty) .empty)) (.node 3303903617034 [5] (.node 3303903617025 [13] (.node 3303903592470 [6] .empty .empty) (.node 3303903617028 [18] .empty .empty)) (.node 3303903617043 [6] (.node 3303903617037 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk102 : LaneHints := (.node 3303903690756 [3] (.node 3303903666180 [18] (.node 3303903641610 [5] (.node 3303903641601 [4] .empty .empty) (.node 3303903641619 [3] .empty .empty)) (.node 3303903690753 [19] (.node 3303903666189 [6] .empty .empty) .empty)) (.node 3303903690774 [63] (.node 3303903690765 [4] (.node 3303903690762 [5] .empty .empty) (.node 3303903690771 [13] .empty .empty)) (.node 3303903715338 [5] (.node 3303903715329 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk103 : LaneHints := .node 3303903617046 [4] residueSplitUniformBenchRoot16R051P03HintChunk101 residueSplitUniformBenchRoot16R051P03HintChunk102
private def residueSplitUniformBenchRoot16R051P03HintChunk104 : LaneHints := (.node 3303903764493 [17] (.node 3303903764481 [6] (.node 3303903739917 [17] (.node 3303903739908 [6] .empty .empty) (.node 3303903739926 [13] .empty .empty)) (.node 3303903764490 [5] (.node 3303903764484 [4] .empty .empty) .empty)) (.node 3303903789066 [5] (.node 3303903764502 [3] (.node 3303903764499 [19] .empty .empty) (.node 3303903789057 [3] .empty .empty)) (.node 3304104943623 [1] (.node 3303903789075 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk105 : LaneHints := (.node 3304105017369 [4] (.node 3304104968217 [19] (.node 3304104968199 [1] (.node 3304104943641 [40] .empty .empty) (.node 3304104968208 [2] .empty .empty)) (.node 3304105017360 [2] (.node 3304105017351 [1] .empty .empty) .empty)) (.node 3304105091079 [1] (.node 3304105041936 [2] (.node 3304105041927 [1] .empty .empty) (.node 3304105041945 [20] .empty .empty)) (.node 3304105091097 [3] (.node 3304105091088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk106 : LaneHints := .node 3304104943632 [2] residueSplitUniformBenchRoot16R051P03HintChunk104 residueSplitUniformBenchRoot16R051P03HintChunk105
private def residueSplitUniformBenchRoot16R051P03HintChunk107 : LaneHints := .node 3303903715347 [4] residueSplitUniformBenchRoot16R051P03HintChunk103 residueSplitUniformBenchRoot16R051P03HintChunk106
private def residueSplitUniformBenchRoot16R051P03HintChunk108 : LaneHints := .node 3303836565506 [4] residueSplitUniformBenchRoot16R051P03HintChunk100 residueSplitUniformBenchRoot16R051P03HintChunk107
private def residueSplitUniformBenchRoot16R051P03HintChunk109 : LaneHints := (.node 4400999694385 [11] (.node 4400999473201 [11] (.node 3304105115673 [20] (.node 3304105115664 [2] .empty .empty) (.node 4400999473174 [15] .empty .empty)) (.node 4400999694358 [12] (.node 4400999473228 [10] .empty .empty) .empty)) (.node 4400999915596 [10] (.node 4400999915542 [12] (.node 4400999694412 [15] .empty .empty) (.node 4400999915569 [15] .empty .empty)) (.node 4401603428401 [10] (.node 4401603428374 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk110 : LaneHints := (.node 4402811289622 [15] (.node 4401603870742 [11] (.node 4401603649585 [10] (.node 4401603649558 [16] .empty .empty) (.node 4401603649612 [12] .empty .empty)) (.node 4401603870796 [12] (.node 4401603870769 [16] .empty .empty) .empty)) (.node 4402811510833 [15] (.node 4402811289676 [10] (.node 4402811289649 [11] .empty .empty) (.node 4402811510806 [12] .empty .empty)) (.node 4402811731990 [12] (.node 4402811510860 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk111 : LaneHints := .node 4401603428428 [16] residueSplitUniformBenchRoot16R051P03HintChunk109 residueSplitUniformBenchRoot16R051P03HintChunk110
private def residueSplitUniformBenchRoot16R051P03HintChunk112 : LaneHints := (.node 4403415515212 [12] (.node 4403415294028 [16] (.node 4403415293974 [11] (.node 4402811732044 [15] .empty .empty) (.node 4403415294001 [10] .empty .empty)) (.node 4403415515185 [16] (.node 4403415515158 [11] .empty .empty) .empty)) (.node 4404623351830 [12] (.node 4403415736369 [10] (.node 4403415736342 [16] .empty .empty) (.node 4403415736396 [12] .empty .empty)) (.node 4404623351884 [10] (.node 4404623351857 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk113 : LaneHints := (.node 4405227307057 [16] (.node 4404623794225 [11] (.node 4404623573068 [10] (.node 4404623573041 [11] .empty .empty) (.node 4404623794198 [12] .empty .empty)) (.node 4405227307030 [11] (.node 4404623794252 [15] .empty .empty) .empty)) (.node 4405227528268 [16] (.node 4405227528214 [11] (.node 4405227307084 [12] .empty .empty) (.node 4405227528241 [10] .empty .empty)) (.node 4405227749425 [10] (.node 4405227749398 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk114 : LaneHints := .node 4404623573014 [15] residueSplitUniformBenchRoot16R051P03HintChunk112 residueSplitUniformBenchRoot16R051P03HintChunk113
private def residueSplitUniformBenchRoot16R051P03HintChunk115 : LaneHints := .node 4402811732017 [11] residueSplitUniformBenchRoot16R051P03HintChunk111 residueSplitUniformBenchRoot16R051P03HintChunk114
private def residueSplitUniformBenchRoot16R051P03HintChunk116 : LaneHints := (.node 4406435610646 [15] (.node 4406435389462 [12] (.node 4406435168305 [15] (.node 4406435168278 [12] .empty .empty) (.node 4406435168332 [10] .empty .empty)) (.node 4406435389516 [15] (.node 4406435389489 [11] .empty .empty) .empty)) (.node 4407039172657 [16] (.node 4406435610700 [10] (.node 4406435610673 [11] .empty .empty) (.node 4407039172630 [11] .empty .empty)) (.node 4407039393814 [16] (.node 4407039172684 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk117 : LaneHints := (.node 4408247230540 [15] (.node 4407039615052 [16] (.node 4407039614998 [11] (.node 4407039393868 [12] .empty .empty) (.node 4407039615025 [10] .empty .empty)) (.node 4408247230513 [11] (.node 4408247230486 [12] .empty .empty) .empty)) (.node 4408247672854 [15] (.node 4408247451697 [15] (.node 4408247451670 [12] .empty .empty) (.node 4408247451724 [10] .empty .empty)) (.node 4408247672908 [10] (.node 4408247672881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk118 : LaneHints := .node 4407039393841 [10] residueSplitUniformBenchRoot16R051P03HintChunk116 residueSplitUniformBenchRoot16R051P03HintChunk117
private def residueSplitUniformBenchRoot16R051P03HintChunk119 : LaneHints := (.node 4408851628081 [10] (.node 4408851406897 [16] (.node 4408851185740 [12] (.node 4408851185713 [10] .empty .empty) (.node 4408851406870 [11] .empty .empty)) (.node 4408851628054 [11] (.node 4408851406924 [12] .empty .empty) .empty)) (.node 4410059046988 [15] (.node 4410059046934 [12] (.node 4408851628108 [16] .empty .empty) (.node 4410059046961 [11] .empty .empty)) (.node 4410059268145 [11] (.node 4410059268118 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk120 : LaneHints := (.node 4410663272470 [11] (.node 4410663051286 [16] (.node 4410059489329 [15] (.node 4410059489302 [12] .empty .empty) (.node 4410059489356 [10] .empty .empty)) (.node 4410663051340 [12] (.node 4410663051313 [10] .empty .empty) .empty)) (.node 4410663493654 [11] (.node 4410663272524 [16] (.node 4410663272497 [10] .empty .empty) .empty) (.node 4410663493708 [12] (.node 4410663493681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R051P03HintChunk121 : LaneHints := .node 4410059268172 [10] residueSplitUniformBenchRoot16R051P03HintChunk119 residueSplitUniformBenchRoot16R051P03HintChunk120
private def residueSplitUniformBenchRoot16R051P03HintChunk122 : LaneHints := .node 4408851185686 [16] residueSplitUniformBenchRoot16R051P03HintChunk118 residueSplitUniformBenchRoot16R051P03HintChunk121
private def residueSplitUniformBenchRoot16R051P03HintChunk123 : LaneHints := .node 4405227749452 [12] residueSplitUniformBenchRoot16R051P03HintChunk115 residueSplitUniformBenchRoot16R051P03HintChunk122
private def residueSplitUniformBenchRoot16R051P03HintChunk124 : LaneHints := .node 3304105115655 [1] residueSplitUniformBenchRoot16R051P03HintChunk108 residueSplitUniformBenchRoot16R051P03HintChunk123
private def residueSplitUniformBenchRoot16R051P03HintChunk125 : LaneHints := .node 3303299735556 [18] residueSplitUniformBenchRoot16R051P03HintChunk93 residueSplitUniformBenchRoot16R051P03HintChunk124
private def residueSplitUniformBenchRoot16R051P03HintChunk126 : LaneHints := .node 3301689024519 [1] residueSplitUniformBenchRoot16R051P03HintChunk62 residueSplitUniformBenchRoot16R051P03HintChunk125
def residueSplitUniformBenchRoot16R051P03Hints : LaneHints := residueSplitUniformBenchRoot16R051P03HintChunk126
theorem residueSplitUniformBenchRoot16R051P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P03Atoms residueSplitUniformBenchRoot16R051P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R051P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P03Atoms residueSplitUniformBenchRoot16R051P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R051P01Shot2,residueSplitUniformBenchRoot16R051P01Shot4,residueSplitUniformBenchRoot16R051P01Shot5,residueSplitUniformBenchRoot16R051P01Shot6,residueSplitUniformBenchRoot16R051P01Shot7,residueSplitUniformBenchRoot16R051P01Shot8,residueSplitUniformBenchRoot16R051P01Shot9,residueSplitUniformBenchRoot16R051P04Shot7]
def residueSplitUniformBenchRoot16R051P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot16R051P04Same : residueSplitUniformBenchRoot16R051P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R051P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R051P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R051P04Hints : LaneHints := residueSplitUniformBenchRoot16R051P04HintChunk0
theorem residueSplitUniformBenchRoot16R051P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P04Atoms residueSplitUniformBenchRoot16R051P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R051P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R051P04Atoms residueSplitUniformBenchRoot16R051P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P01Boxes : List Rect := [⟨32768,33792,137216,138240⟩]
theorem residueSplitUniformBenchRoot16R051P01Packet : PacketClaim residueSplitUniformBenchRoot16R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R051P01Shots residueSplitUniformBenchRoot16R051P01Atoms residueSplitUniformBenchRoot16R051P01Same residueSplitUniformBenchRoot16R051P01Hints 3
    residueSplitUniformBenchRoot16R051P01Even residueSplitUniformBenchRoot16R051P01Odd residueSplitUniformBenchRoot16R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R051P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P02Boxes : List Rect := [⟨32768,33792,138240,139264⟩]
theorem residueSplitUniformBenchRoot16R051P02Packet : PacketClaim residueSplitUniformBenchRoot16R051P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R051P02Shots residueSplitUniformBenchRoot16R051P02Atoms residueSplitUniformBenchRoot16R051P02Same residueSplitUniformBenchRoot16R051P02Hints 3
    residueSplitUniformBenchRoot16R051P02Even residueSplitUniformBenchRoot16R051P02Odd residueSplitUniformBenchRoot16R051P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R051P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P03Boxes : List Rect := [⟨33792,34816,137216,138240⟩]
theorem residueSplitUniformBenchRoot16R051P03Packet : PacketClaim residueSplitUniformBenchRoot16R051P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R051P03Shots residueSplitUniformBenchRoot16R051P03Atoms residueSplitUniformBenchRoot16R051P03Same residueSplitUniformBenchRoot16R051P03Hints 4
    residueSplitUniformBenchRoot16R051P03Even residueSplitUniformBenchRoot16R051P03Odd residueSplitUniformBenchRoot16R051P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R051P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R051P04Boxes : List Rect := [⟨33792,34816,138240,139264⟩]
theorem residueSplitUniformBenchRoot16R051P04Packet : PacketClaim residueSplitUniformBenchRoot16R051P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R051P04Shots residueSplitUniformBenchRoot16R051P04Atoms residueSplitUniformBenchRoot16R051P04Same residueSplitUniformBenchRoot16R051P04Hints 0
    residueSplitUniformBenchRoot16R051P04Even residueSplitUniformBenchRoot16R051P04Odd residueSplitUniformBenchRoot16R051P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R051P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,137216,138240⟩)
  | 1 => decide (r = ⟨32768,33792,138240,139264⟩)
  | 2 => decide (r = ⟨33792,34816,137216,138240⟩)
  | 3 => decide (r = ⟨33792,34816,138240,139264⟩)
  | _ => false
private theorem rootShard16R051leaf (p : Nat) (box : Rect) (h : rootShard16R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R051restrict _ _ residueSplitUniformBenchRoot16R051P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R051restrict _ _ residueSplitUniformBenchRoot16R051P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,137216,138240⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R051restrict _ _ residueSplitUniformBenchRoot16R051P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,138240,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R051restrict _ _ residueSplitUniformBenchRoot16R051P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R051tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R051Sound (i j : Nat) (h : (gridSquare 32768 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R051leaf p box h) a b hin)
    rootShard16R051tree (by decide +kernel) h
#print axioms rootShard16R051Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R051 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R051P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R051 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R051 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R051 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R051 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R051 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R051 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R051 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R051 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R051 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R051 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R051 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R051 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R051 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R051 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R051 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R051 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R051 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R051 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R051P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R051 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R051P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R051P01Shot1,residueSplitUniformBenchRoot09R051P01Shot11,residueSplitUniformBenchRoot09R051P01Shot3,residueSplitUniformBenchRoot09R051P01Shot12,residueSplitUniformBenchRoot09R051P01Shot13,residueSplitUniformBenchRoot09R051P01Shot16,residueSplitUniformBenchRoot09R051P01Shot17,residueSplitUniformBenchRoot09R051P01Shot18,residueSplitUniformBenchRoot09R051P01Shot24,residueSplitUniformBenchRoot09R051P01Shot25,residueSplitUniformBenchRoot09R051P01Shot19,residueSplitUniformBenchRoot09R051P01Shot20,residueSplitUniformBenchRoot09R051P01Shot21,residueSplitUniformBenchRoot09R051P01Shot0,residueSplitUniformBenchRoot09R051P01Shot2,residueSplitUniformBenchRoot09R051P01Shot4,residueSplitUniformBenchRoot09R051P01Shot5,residueSplitUniformBenchRoot09R051P01Shot6,residueSplitUniformBenchRoot09R051P01Shot7,residueSplitUniformBenchRoot09R051P01Shot8,residueSplitUniformBenchRoot09R051P01Shot9,residueSplitUniformBenchRoot09R051P01Shot10,residueSplitUniformBenchRoot09R051P01Shot14,residueSplitUniformBenchRoot09R051P01Shot15,residueSplitUniformBenchRoot09R051P01Shot22]
def residueSplitUniformBenchRoot09R051P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot09R051P01Same : residueSplitUniformBenchRoot09R051P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R051P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R051P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [10,11,8] .empty .empty) .empty)) (.node 1101524910082 [10,11,8] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [6,7,8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [6,7,8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [6,7] (.node 1101592018945 [10,11,12] .empty .empty) .empty)) (.node 1101659119617 [12,24] (.node 1101659111426 [6,7,9] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot09R051P01HintChunk0 residueSplitUniformBenchRoot09R051P01HintChunk1
private def residueSplitUniformBenchRoot09R051P01HintChunk3 : LaneHints := (.node 1101726228482 [10,11,8] (.node 1101726220290 [10,11,8] (.node 1101726220288 [0] (.node 1101659127810 [6,7,9] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [2] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [6,7,8] (.node 1101793337346 [6,7] (.node 1101793337345 [10,11,12] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [6,7,9] (.node 1101860446208 [0] (.node 1101860438018 [6,7,9] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [12,24] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot09R051P01HintChunk3 residueSplitUniformBenchRoot09R051P01HintChunk4
private def residueSplitUniformBenchRoot09R051P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot09R051P01HintChunk2 residueSplitUniformBenchRoot09R051P01HintChunk5
private def residueSplitUniformBenchRoot09R051P01HintChunk7 : LaneHints := (.node 2201103695874 [3] (.node 2201103671298 [4] (.node 2201103646725 [1] (.node 2201103646722 [4] .empty .empty) (.node 2201103646728 [3] .empty .empty)) (.node 2201103671304 [5] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201304965125 [3] (.node 2201103695880 [5] (.node 2201103695877 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304965128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk8 : LaneHints := (.node 2201506299912 [1] (.node 2201305014280 [4] (.node 2201305014274 [1] (.node 2201304989704 [3] .empty .empty) (.node 2201305014277 [5] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [5] .empty .empty) .empty)) (.node 2201506349058 [5] (.node 2201506324485 [4] (.node 2201506324482 [3] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506349064 [1] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk9 : LaneHints := .node 2201304989701 [5] residueSplitUniformBenchRoot09R051P01HintChunk7 residueSplitUniformBenchRoot09R051P01HintChunk8
private def residueSplitUniformBenchRoot09R051P01HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [5] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [4] .empty .empty)) (.node 2201707667458 [4] (.node 2201707642888 [5] .empty .empty) .empty)) (.node 2201908953096 [4] (.node 2201908953090 [1] (.node 2201707667464 [3] .empty .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908977669 [5] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [5] (.node 2201909002245 [3] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [1] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R051P01HintChunk12 : LaneHints := .node 2201908977672 [3] residueSplitUniformBenchRoot09R051P01HintChunk10 residueSplitUniformBenchRoot09R051P01HintChunk11
private def residueSplitUniformBenchRoot09R051P01HintChunk13 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot09R051P01HintChunk9 residueSplitUniformBenchRoot09R051P01HintChunk12
private def residueSplitUniformBenchRoot09R051P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot09R051P01HintChunk6 residueSplitUniformBenchRoot09R051P01HintChunk13
def residueSplitUniformBenchRoot09R051P01Hints : LaneHints := residueSplitUniformBenchRoot09R051P01HintChunk14
theorem residueSplitUniformBenchRoot09R051P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R051P01Atoms residueSplitUniformBenchRoot09R051P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R051P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R051P01Atoms residueSplitUniformBenchRoot09R051P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R051P01Boxes : List Rect := [⟨18432,20480,137216,139264⟩]
theorem residueSplitUniformBenchRoot09R051P01Packet : PacketClaim residueSplitUniformBenchRoot09R051P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R051P01Shots residueSplitUniformBenchRoot09R051P01Atoms residueSplitUniformBenchRoot09R051P01Same residueSplitUniformBenchRoot09R051P01Hints 2
    residueSplitUniformBenchRoot09R051P01Even residueSplitUniformBenchRoot09R051P01Odd residueSplitUniformBenchRoot09R051P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R051P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R051restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R051leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,137216,139264⟩)
  | _ => false
private theorem rootShard09R051leaf (p : Nat) (box : Rect) (h : rootShard09R051leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,137216,139264⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R051restrict _ _ residueSplitUniformBenchRoot09R051P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R051tree : GridQuad := (.leaf 0)
theorem rootShard09R051Sound (i j : Nat) (h : (gridSquare 18432 137216 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R051leaf p box h) a b hin)
    rootShard09R051tree (by decide +kernel) h
#print axioms rootShard09R051Sound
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
def rootProdBlock470Boxes : List Rect := [⟨30720,31744,137216,138240⟩,⟨30720,31744,138240,139264⟩,⟨31744,32768,137216,138240⟩,⟨31744,32768,138240,139264⟩,⟨43008,44032,137216,138240⟩,⟨44032,45056,137216,138240⟩,⟨43008,44032,138240,139264⟩,⟨44032,45056,138240,139264⟩,⟨49152,51200,137216,139264⟩,⟨32768,33792,137216,138240⟩,⟨32768,33792,138240,139264⟩,⟨33792,34816,137216,138240⟩,⟨33792,34816,138240,139264⟩,⟨18432,20480,137216,139264⟩]
theorem rootProdBlock470Packet : PacketClaim rootProdBlock470Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock470Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R051P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R051P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R051P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R051P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R051P01Packet (by decide +kernel)
theorem rootProdBlock470Count : (coverageCells rootProdBlock470Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock470Boxes, rectApart]
#print axioms rootProdBlock470Packet
#print axioms rootProdBlock470Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock470Boxes = [⟨30720,31744,137216,138240⟩,⟨30720,31744,138240,139264⟩,⟨31744,32768,137216,138240⟩,⟨31744,32768,138240,139264⟩,⟨43008,44032,137216,138240⟩,⟨44032,45056,137216,138240⟩,⟨43008,44032,138240,139264⟩,⟨44032,45056,138240,139264⟩,⟨49152,51200,137216,139264⟩,⟨32768,33792,137216,138240⟩,⟨32768,33792,138240,139264⟩,⟨33792,34816,137216,138240⟩,⟨33792,34816,138240,139264⟩,⟨18432,20480,137216,139264⟩] := rfl
example : PacketClaim rootProdBlock470Boxes := rootProdBlock470Packet
example : (coverageCells rootProdBlock470Boxes).card = 20971520 := rootProdBlock470Count
end Tetrahedral.Stage3
