import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra12R045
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

def residueSplitUniformBenchRoot12R045P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(208)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91567,0,8,27,27,4,0,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,8⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91567,0,8,27,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91623,0,8,27,27,4,0,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,8⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91623,0,8,27,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R045P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R045P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R045P01Shot1,residueSplitUniformBenchRoot12R045P01Shot13,residueSplitUniformBenchRoot12R045P01Shot15,residueSplitUniformBenchRoot12R045P01Shot11,residueSplitUniformBenchRoot12R045P01Shot0,residueSplitUniformBenchRoot12R045P01Shot9,residueSplitUniformBenchRoot12R045P01Shot20,residueSplitUniformBenchRoot12R045P01Shot12,residueSplitUniformBenchRoot12R045P01Shot14,residueSplitUniformBenchRoot12R045P01Shot16,residueSplitUniformBenchRoot12R045P01Shot18,residueSplitUniformBenchRoot12R045P01Shot22,residueSplitUniformBenchRoot12R045P01Shot10,residueSplitUniformBenchRoot12R045P01Shot23,residueSplitUniformBenchRoot12R045P01Shot28,residueSplitUniformBenchRoot12R045P01Shot21,residueSplitUniformBenchRoot12R045P01Shot31,residueSplitUniformBenchRoot12R045P01Shot33,residueSplitUniformBenchRoot12R045P01Shot2,residueSplitUniformBenchRoot12R045P01Shot3,residueSplitUniformBenchRoot12R045P01Shot4,residueSplitUniformBenchRoot12R045P01Shot5,residueSplitUniformBenchRoot12R045P01Shot6,residueSplitUniformBenchRoot12R045P01Shot7,residueSplitUniformBenchRoot12R045P01Shot8,residueSplitUniformBenchRoot12R045P01Shot17,residueSplitUniformBenchRoot12R045P01Shot19,residueSplitUniformBenchRoot12R045P01Shot24,residueSplitUniformBenchRoot12R045P01Shot25,residueSplitUniformBenchRoot12R045P01Shot26,residueSplitUniformBenchRoot12R045P01Shot27,residueSplitUniformBenchRoot12R045P01Shot29,residueSplitUniformBenchRoot12R045P01Shot30,residueSplitUniformBenchRoot12R045P01Shot32]
def residueSplitUniformBenchRoot12R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R045P01Same : residueSplitUniformBenchRoot12R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R045P01HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [16] (.node 1101524893696 [4] (.node 2080374784 [18,19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [18,19,20,21,22,23,24,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [12] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [4] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [12] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [6] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236673 [12] (.node 1101726236672 [4] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [4] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot12R045P01HintChunk0 residueSplitUniformBenchRoot12R045P01HintChunk1
private def residueSplitUniformBenchRoot12R045P01HintChunk3 : LaneHints := (.node 2201103630341 [11] (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101860438016 [4] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860446208 [4] .empty .empty)) (.node 1101860454402 [6] (.node 1101860454401 [12] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty))) (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103638530 [3] (.node 2201103630344 [2] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663106 [2] (.node 2201103654920 [11] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk4 : LaneHints := (.node 2201170755586 [2] (.node 2201103687685 [0] (.node 2201103679496 [3] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [0] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))) (.node 2201170763784 [10] (.node 2201170763778 [0] (.node 2201170755592 [10] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [0] (.node 2201170780162 [10] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk5 : LaneHints := .node 2201103663112 [3] residueSplitUniformBenchRoot12R045P01HintChunk3 residueSplitUniformBenchRoot12R045P01HintChunk4
private def residueSplitUniformBenchRoot12R045P01HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot12R045P01HintChunk2 residueSplitUniformBenchRoot12R045P01HintChunk5
private def residueSplitUniformBenchRoot12R045P01HintChunk7 : LaneHints := (.node 2201304973320 [2] (.node 2201304956930 [0] (.node 2201170804741 [0] (.node 2201170804738 [1] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201304973314 [3] (.node 2201304956936 [3] (.node 2201304956933 [13] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304997893 [0] (.node 2201304981512 [1] (.node 2201304981509 [3] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [11] .empty .empty) .empty) (.node 2201305006088 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk8 : LaneHints := (.node 2201372090373 [15] (.node 2201372065800 [1] (.node 2201372065794 [0] (.node 2201305022472 [3] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [0] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty))) (.node 2201372114946 [0] (.node 2201372098565 [0] (.node 2201372098562 [26] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [15] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk9 : LaneHints := .node 2201305022466 [11] residueSplitUniformBenchRoot12R045P01HintChunk7 residueSplitUniformBenchRoot12R045P01HintChunk8
private def residueSplitUniformBenchRoot12R045P01HintChunk10 : LaneHints := (.node 2201506316293 [0] (.node 2201506291720 [1] (.node 2201506283528 [2] (.node 2201506283525 [3] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))) (.node 2201506340866 [1] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506316296 [33] .empty .empty) .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201573392386 [0] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk11 : LaneHints := (.node 2201573441538 [0] (.node 2201573416965 [1] (.node 2201573408776 [13] (.node 2201573408773 [0] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [32] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty))) (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [17] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk12 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot12R045P01HintChunk10 residueSplitUniformBenchRoot12R045P01HintChunk11
private def residueSplitUniformBenchRoot12R045P01HintChunk13 : LaneHints := .node 2201372123144 [31] residueSplitUniformBenchRoot12R045P01HintChunk9 residueSplitUniformBenchRoot12R045P01HintChunk12
private def residueSplitUniformBenchRoot12R045P01HintChunk14 : LaneHints := .node 2201170788357 [10] residueSplitUniformBenchRoot12R045P01HintChunk6 residueSplitUniformBenchRoot12R045P01HintChunk13
private def residueSplitUniformBenchRoot12R045P01HintChunk15 : LaneHints := (.node 2201707659269 [3] (.node 2201707634696 [3] (.node 2201707634690 [0] (.node 2201707626504 [2] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707651080 [3] (.node 2201707651077 [0] (.node 2201707651074 [2] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675653 [0] (.node 2201707675650 [3] (.node 2201707659272 [11] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk16 : LaneHints := (.node 2201774776322 [2] (.node 2201774751749 [0] (.node 2201774743560 [2] (.node 2201774743557 [10] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [10] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [0] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774768136 [10] .empty .empty))) (.node 2201908936712 [3] (.node 2201908936706 [0] (.node 2201774776328 [10] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201908936709 [13] .empty .empty)) (.node 2201908944904 [3] (.node 2201908944901 [0] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk17 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot12R045P01HintChunk15 residueSplitUniformBenchRoot12R045P01HintChunk16
private def residueSplitUniformBenchRoot12R045P01HintChunk18 : LaneHints := (.node 2201908994056 [2] (.node 2201908985858 [0] (.node 2201908969477 [0] (.node 2201908969474 [2] (.node 2201908961288 [13] .empty .empty) .empty) (.node 2201908969480 [11] .empty .empty)) (.node 2201908994050 [3] (.node 2201908985864 [1] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty))) (.node 2201976061957 [0] (.node 2201976045576 [1] (.node 2201976045573 [2] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [0] (.node 2201976061960 [31] .empty .empty) .empty) (.node 2201976070152 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk19 : LaneHints := (.node 2202110263301 [3] (.node 2201976094728 [2] (.node 2201976094722 [0] (.node 2201976086536 [1] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [15] .empty .empty)) (.node 2201976111112 [2] (.node 2201976111109 [0] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [1] (.node 2202110263304 [2] .empty .empty) .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287880 [1] (.node 2202110287877 [2] .empty .empty) (.node 2202110304258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk20 : LaneHints := .node 2201976086530 [26] residueSplitUniformBenchRoot12R045P01HintChunk18 residueSplitUniformBenchRoot12R045P01HintChunk19
private def residueSplitUniformBenchRoot12R045P01HintChunk21 : LaneHints := .node 2201908961285 [1] residueSplitUniformBenchRoot12R045P01HintChunk17 residueSplitUniformBenchRoot12R045P01HintChunk20
private def residueSplitUniformBenchRoot12R045P01HintChunk22 : LaneHints := (.node 2202177380354 [1] (.node 2202110328837 [0] (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [33] .empty .empty) .empty) (.node 2202110312456 [3] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2202110328840 [1] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [0] (.node 2202177380360 [2] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [17] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [0] (.node 2202177404930 [32] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk23 : LaneHints := (.node 3301017993236 [14] (.node 3301017919490 [5] (.node 2202177429509 [0] (.node 2202177429506 [2] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty)) (.node 3301017993218 [5] (.node 3301017919508 [8] (.node 3301017919499 [9] .empty .empty) .empty) (.node 3301017993227 [8] .empty .empty))) (.node 3301621956619 [7] (.node 3301018066964 [9] (.node 3301018066955 [14] (.node 3301018066946 [5] .empty .empty) .empty) (.node 3301621956610 [5] .empty .empty)) (.node 3301622030347 [7] (.node 3301622030338 [5] (.node 3301621956628 [8] .empty .empty) .empty) (.node 3301622030356 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk24 : LaneHints := .node 2202177421317 [1] residueSplitUniformBenchRoot12R045P01HintChunk22 residueSplitUniformBenchRoot12R045P01HintChunk23
private def residueSplitUniformBenchRoot12R045P01HintChunk25 : LaneHints := (.node 3302226026507 [8] (.node 3302225879060 [7] (.node 3302225879042 [5] (.node 3301622104084 [25] (.node 3301622104075 [7] .empty .empty) .empty) (.node 3302225879051 [14] .empty .empty)) (.node 3302225952788 [7] (.node 3302225952779 [9] (.node 3302225952770 [5] .empty .empty) .empty) (.node 3302226026498 [5] .empty .empty))) (.node 3302829989890 [5] (.node 3302829916171 [14] (.node 3302829916162 [5] (.node 3302226026516 [7] .empty .empty) .empty) (.node 3302829916180 [9] .empty .empty)) (.node 3302830063618 [5] (.node 3302829989908 [14] (.node 3302829989899 [8] .empty .empty) .empty) (.node 3302830063627 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk26 : LaneHints := (.node 3304037875714 [5] (.node 3303433912331 [7] (.node 3303433838612 [25] (.node 3303433838603 [7] (.node 3303433838594 [5] .empty .empty) .empty) (.node 3303433912322 [5] .empty .empty)) (.node 3303433986059 [7] (.node 3303433986050 [5] (.node 3303433912340 [9] .empty .empty) .empty) (.node 3303433986068 [8] .empty .empty))) (.node 3304037949460 [7] (.node 3304037949442 [5] (.node 3304037875732 [7] (.node 3304037875723 [8] .empty .empty) .empty) (.node 3304037949451 [9] .empty .empty)) (.node 3304038023179 [14] (.node 3304038023170 [5] .empty .empty) (.node 3304038023188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P01HintChunk27 : LaneHints := .node 3302830063636 [8] residueSplitUniformBenchRoot12R045P01HintChunk25 residueSplitUniformBenchRoot12R045P01HintChunk26
private def residueSplitUniformBenchRoot12R045P01HintChunk28 : LaneHints := .node 3301622104066 [5] residueSplitUniformBenchRoot12R045P01HintChunk24 residueSplitUniformBenchRoot12R045P01HintChunk27
private def residueSplitUniformBenchRoot12R045P01HintChunk29 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot12R045P01HintChunk21 residueSplitUniformBenchRoot12R045P01HintChunk28
private def residueSplitUniformBenchRoot12R045P01HintChunk30 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot12R045P01HintChunk14 residueSplitUniformBenchRoot12R045P01HintChunk29
def residueSplitUniformBenchRoot12R045P01Hints : LaneHints := residueSplitUniformBenchRoot12R045P01HintChunk30
theorem residueSplitUniformBenchRoot12R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P01Atoms residueSplitUniformBenchRoot12R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P01Atoms residueSplitUniformBenchRoot12R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R045P01Shot1,residueSplitUniformBenchRoot12R045P02Shot15,residueSplitUniformBenchRoot12R045P02Shot16,residueSplitUniformBenchRoot12R045P02Shot14,residueSplitUniformBenchRoot12R045P02Shot7,residueSplitUniformBenchRoot12R045P02Shot17,residueSplitUniformBenchRoot12R045P02Shot19,residueSplitUniformBenchRoot12R045P01Shot11,residueSplitUniformBenchRoot12R045P01Shot13,residueSplitUniformBenchRoot12R045P01Shot15,residueSplitUniformBenchRoot12R045P02Shot4,residueSplitUniformBenchRoot12R045P02Shot18,residueSplitUniformBenchRoot12R045P02Shot20,residueSplitUniformBenchRoot12R045P02Shot22,residueSplitUniformBenchRoot12R045P01Shot18,residueSplitUniformBenchRoot12R045P02Shot3,residueSplitUniformBenchRoot12R045P02Shot24,residueSplitUniformBenchRoot12R045P02Shot26,residueSplitUniformBenchRoot12R045P02Shot25,residueSplitUniformBenchRoot12R045P02Shot27,residueSplitUniformBenchRoot12R045P01Shot12,residueSplitUniformBenchRoot12R045P02Shot40,residueSplitUniformBenchRoot12R045P02Shot41,residueSplitUniformBenchRoot12R045P01Shot22,residueSplitUniformBenchRoot12R045P01Shot0,residueSplitUniformBenchRoot12R045P02Shot1,residueSplitUniformBenchRoot12R045P02Shot6,residueSplitUniformBenchRoot12R045P02Shot44,residueSplitUniformBenchRoot12R045P01Shot19,residueSplitUniformBenchRoot12R045P02Shot49,residueSplitUniformBenchRoot12R045P02Shot58,residueSplitUniformBenchRoot12R045P02Shot67,residueSplitUniformBenchRoot12R045P01Shot17,residueSplitUniformBenchRoot12R045P01Shot21,residueSplitUniformBenchRoot12R045P02Shot72,residueSplitUniformBenchRoot12R045P02Shot21,residueSplitUniformBenchRoot12R045P02Shot23,residueSplitUniformBenchRoot12R045P02Shot36,residueSplitUniformBenchRoot12R045P02Shot38,residueSplitUniformBenchRoot12R045P02Shot39,residueSplitUniformBenchRoot12R045P02Shot50,residueSplitUniformBenchRoot12R045P02Shot69,residueSplitUniformBenchRoot12R045P01Shot23,residueSplitUniformBenchRoot12R045P02Shot76,residueSplitUniformBenchRoot12R045P01Shot33,residueSplitUniformBenchRoot12R045P02Shot43,residueSplitUniformBenchRoot12R045P02Shot48,residueSplitUniformBenchRoot12R045P02Shot54,residueSplitUniformBenchRoot12R045P02Shot55,residueSplitUniformBenchRoot12R045P02Shot57,residueSplitUniformBenchRoot12R045P02Shot60,residueSplitUniformBenchRoot12R045P02Shot63,residueSplitUniformBenchRoot12R045P01Shot10,residueSplitUniformBenchRoot12R045P02Shot45,residueSplitUniformBenchRoot12R045P02Shot61,residueSplitUniformBenchRoot12R045P02Shot85,residueSplitUniformBenchRoot12R045P02Shot32,residueSplitUniformBenchRoot12R045P02Shot59,residueSplitUniformBenchRoot12R045P02Shot65,residueSplitUniformBenchRoot12R045P02Shot66,residueSplitUniformBenchRoot12R045P02Shot73,residueSplitUniformBenchRoot12R045P02Shot79,residueSplitUniformBenchRoot12R045P02Shot80,residueSplitUniformBenchRoot12R045P01Shot2,residueSplitUniformBenchRoot12R045P01Shot3,residueSplitUniformBenchRoot12R045P01Shot4,residueSplitUniformBenchRoot12R045P01Shot5,residueSplitUniformBenchRoot12R045P01Shot6,residueSplitUniformBenchRoot12R045P01Shot7,residueSplitUniformBenchRoot12R045P01Shot8,residueSplitUniformBenchRoot12R045P02Shot46,residueSplitUniformBenchRoot12R045P02Shot56,residueSplitUniformBenchRoot12R045P01Shot24,residueSplitUniformBenchRoot12R045P01Shot25,residueSplitUniformBenchRoot12R045P01Shot26,residueSplitUniformBenchRoot12R045P01Shot27,residueSplitUniformBenchRoot12R045P01Shot29,residueSplitUniformBenchRoot12R045P02Shot75,residueSplitUniformBenchRoot12R045P02Shot77,residueSplitUniformBenchRoot12R045P02Shot78,residueSplitUniformBenchRoot12R045P02Shot82]
def residueSplitUniformBenchRoot12R045P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(208),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39878,62,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39878,62,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R045P02Same : residueSplitUniformBenchRoot12R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R045P02HintChunk0 : LaneHints := (.node 1101659119617 [52] (.node 1101592002560 [24] (.node 1101524901888 [24] (.node 2080374784 [63,64,65,66,67,68,69,72,73,74,75] (.node 2013265920 [63,64,65,66,67,68,69,72,73,74,75] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524910080 [24] (.node 1101524901889 [52] .empty .empty) .empty)) (.node 1101592018945 [52] (.node 1101592018944 [24] (.node 1101592010752 [24] .empty .empty) .empty) (.node 1101659119616 [24] (.node 1101659111424 [24] .empty .empty) .empty))) (.node 1101793329152 [24] (.node 1101726228480 [24] (.node 1101726220288 [24] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726236673 [52] (.node 1101726236672 [24] .empty .empty) .empty)) (.node 1101793345536 [24] (.node 1101793337345 [52] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101860446208 [24] (.node 1101860438016 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk1 : LaneHints := (.node 2201036537860 [2] (.node 2201036521479 [42] (.node 2201036521474 [0] (.node 2201036521473 [2] (.node 1101860454401 [52] .empty .empty) .empty) (.node 2201036521477 [6] (.node 2201036521476 [1] .empty .empty) .empty)) (.node 2201036529672 [43] (.node 2201036529669 [0] (.node 2201036521480 [43] .empty .empty) .empty) (.node 2201036537858 [62] (.node 2201036537857 [51] .empty .empty) .empty))) (.node 2201036546052 [1] (.node 2201036537864 [8] (.node 2201036537863 [1] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036554242 [43] (.node 2201036546056 [9] (.node 2201036546053 [43] .empty .empty) .empty) (.node 2201036562433 [14] (.node 2201036554245 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk2 : LaneHints := .node 1101860454400 [24] residueSplitUniformBenchRoot12R045P02HintChunk0 residueSplitUniformBenchRoot12R045P02HintChunk1
private def residueSplitUniformBenchRoot12R045P02HintChunk3 : LaneHints := (.node 2201036587010 [6] (.node 2201036570628 [1] (.node 2201036562440 [6] (.node 2201036562437 [0] (.node 2201036562436 [2] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [2] .empty .empty) .empty)) (.node 2201036570632 [6] (.node 2201036570631 [14] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036587009 [34] (.node 2201036578821 [0] .empty .empty) .empty))) (.node 2201103630338 [0] (.node 2201036587015 [1] (.node 2201036587013 [0] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630337 [2] (.node 2201036587016 [40] .empty .empty) .empty)) (.node 2201103630343 [44] (.node 2201103630341 [23] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638529 [62] (.node 2201103630344 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk4 : LaneHints := (.node 2201103654919 [40] (.node 2201103646725 [0] (.node 2201103638535 [1] (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646722 [50] (.node 2201103638536 [5] .empty .empty) .empty)) (.node 2201103654914 [0] (.node 2201103654913 [2] (.node 2201103646728 [28] .empty .empty) .empty) (.node 2201103654917 [7] (.node 2201103654916 [1] .empty .empty) .empty))) (.node 2201103663111 [1] (.node 2201103663106 [9] (.node 2201103663105 [6] (.node 2201103654920 [23] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663108 [2] .empty .empty) .empty)) (.node 2201103671301 [0] (.node 2201103671298 [47] (.node 2201103663112 [7] .empty .empty) .empty) (.node 2201103679489 [2] (.node 2201103671304 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk5 : LaneHints := .node 2201103638530 [7] residueSplitUniformBenchRoot12R045P02HintChunk3 residueSplitUniformBenchRoot12R045P02HintChunk4
private def residueSplitUniformBenchRoot12R045P02HintChunk6 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot12R045P02HintChunk2 residueSplitUniformBenchRoot12R045P02HintChunk5
private def residueSplitUniformBenchRoot12R045P02HintChunk7 : LaneHints := (.node 2201170739201 [2] (.node 2201103687685 [0] (.node 2201103679496 [7] (.node 2201103679493 [5] (.node 2201103679492 [1] .empty .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687682 [5] .empty .empty) .empty)) (.node 2201103695874 [28] (.node 2201103687688 [9] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201103695880 [47] (.node 2201103695877 [0] .empty .empty) .empty))) (.node 2201170747394 [7] (.node 2201170739205 [9] (.node 2201170739204 [1] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170739208 [8] (.node 2201170739207 [23] .empty .empty) .empty)) (.node 2201170755585 [5] (.node 2201170747400 [5] (.node 2201170747397 [0] .empty .empty) .empty) (.node 2201170755588 [2] (.node 2201170755586 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk8 : LaneHints := (.node 2201170780161 [33] (.node 2201170763781 [8] (.node 2201170763777 [2] (.node 2201170755592 [14] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763780 [1] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170771970 [7] (.node 2201170763784 [14] (.node 2201170763783 [5] .empty .empty) .empty) (.node 2201170771976 [5] (.node 2201170771973 [0] .empty .empty) .empty))) (.node 2201170788353 [2] (.node 2201170780165 [0] (.node 2201170780164 [2] (.node 2201170780162 [14] .empty .empty) .empty) (.node 2201170780168 [8] (.node 2201170780167 [1] .empty .empty) .empty)) (.node 2201170788357 [14] (.node 2201170788356 [1] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170788360 [9] (.node 2201170788359 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk9 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot12R045P02HintChunk7 residueSplitUniformBenchRoot12R045P02HintChunk8
private def residueSplitUniformBenchRoot12R045P02HintChunk10 : LaneHints := (.node 2201237848071 [28] (.node 2201170804743 [1] (.node 2201170804738 [8] (.node 2201170796552 [5] (.node 2201170796549 [0] .empty .empty) (.node 2201170804737 [7] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804740 [2] .empty .empty) .empty)) (.node 2201237848066 [0] (.node 2201237848065 [2] (.node 2201170804744 [9] .empty .empty) .empty) (.node 2201237848069 [8] (.node 2201237848068 [1] .empty .empty) .empty))) (.node 2201237856264 [6] (.node 2201237856260 [2] (.node 2201237856258 [9] (.node 2201237856257 [14] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856261 [0] .empty .empty) .empty)) (.node 2201237864456 [34] (.node 2201237864453 [0] (.node 2201237864450 [14] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237872641 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk11 : LaneHints := (.node 2201237897217 [2] (.node 2201237880837 [0] (.node 2201237880833 [51] (.node 2201237872648 [8] (.node 2201237872645 [6] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880834 [8] .empty .empty) .empty)) (.node 2201237889026 [14] (.node 2201237880840 [9] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [34] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237905410 [6] (.node 2201237897223 [14] (.node 2201237897220 [1] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905409 [43] (.node 2201237897224 [6] .empty .empty) .empty)) (.node 2201237905415 [1] (.node 2201237905413 [0] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237913602 [14] (.node 2201237905416 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk12 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot12R045P02HintChunk10 residueSplitUniformBenchRoot12R045P02HintChunk11
private def residueSplitUniformBenchRoot12R045P02HintChunk13 : LaneHints := .node 2201170796546 [7] residueSplitUniformBenchRoot12R045P02HintChunk9 residueSplitUniformBenchRoot12R045P02HintChunk12
private def residueSplitUniformBenchRoot12R045P02HintChunk14 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot12R045P02HintChunk6 residueSplitUniformBenchRoot12R045P02HintChunk13
private def residueSplitUniformBenchRoot12R045P02HintChunk15 : LaneHints := (.node 2201304973316 [2] (.node 2201304956936 [7] (.node 2201304956932 [1] (.node 2201304956929 [2] (.node 2201237913608 [34] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304956935 [6] (.node 2201304956933 [5] .empty .empty) .empty)) (.node 2201304965128 [50] (.node 2201304965125 [0] (.node 2201304965122 [6] .empty .empty) .empty) (.node 2201304973314 [7] (.node 2201304973313 [42] .empty .empty) .empty))) (.node 2201304981508 [1] (.node 2201304973320 [5] (.node 2201304973319 [1] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201304981512 [8] (.node 2201304981511 [44] (.node 2201304981509 [7] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk16 : LaneHints := (.node 2201305006088 [5] (.node 2201304997896 [23] (.node 2201304997892 [2] (.node 2201304997890 [5] (.node 2201304997889 [42] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997893 [0] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006082 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305006087 [33] (.node 2201305006085 [8] .empty .empty) .empty))) (.node 2201305022468 [2] (.node 2201305014280 [47] (.node 2201305014277 [0] (.node 2201305014274 [6] .empty .empty) .empty) (.node 2201305022466 [23] (.node 2201305022465 [6] .empty .empty) .empty)) (.node 2201305022472 [7] (.node 2201305022471 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201372065793 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk17 : LaneHints := .node 2201304989704 [28] residueSplitUniformBenchRoot12R045P02HintChunk15 residueSplitUniformBenchRoot12R045P02HintChunk16
private def residueSplitUniformBenchRoot12R045P02HintChunk18 : LaneHints := (.node 2201372090369 [2] (.node 2201372073989 [0] (.node 2201372073985 [23] (.node 2201372065799 [5] (.node 2201372065797 [9] .empty .empty) (.node 2201372065800 [8] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073986 [8] .empty .empty) .empty)) (.node 2201372082178 [40] (.node 2201372073992 [9] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [7] (.node 2201372082181 [0] .empty .empty) .empty))) (.node 2201372098561 [5] (.node 2201372090373 [33] (.node 2201372090372 [1] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372090376 [9] (.node 2201372090375 [23] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098564 [2] (.node 2201372098562 [28] .empty .empty) .empty) (.node 2201372098568 [8] (.node 2201372098567 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk19 : LaneHints := (.node 2201372123141 [0] (.node 2201372114949 [8] (.node 2201372114945 [2] (.node 2201372106760 [7] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372114948 [1] (.node 2201372114946 [0] .empty .empty) .empty)) (.node 2201372123137 [7] (.node 2201372114952 [33] (.node 2201372114951 [7] .empty .empty) .empty) (.node 2201372123140 [2] (.node 2201372123138 [9] .empty .empty) .empty))) (.node 2201439174657 [2] (.node 2201372131330 [33] (.node 2201372123144 [51] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201372131336 [7] (.node 2201372131333 [0] .empty .empty) .empty)) (.node 2201439174661 [8] (.node 2201439174660 [1] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174663 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk20 : LaneHints := .node 2201372106754 [23] residueSplitUniformBenchRoot12R045P02HintChunk18 residueSplitUniformBenchRoot12R045P02HintChunk19
private def residueSplitUniformBenchRoot12R045P02HintChunk21 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot12R045P02HintChunk17 residueSplitUniformBenchRoot12R045P02HintChunk20
private def residueSplitUniformBenchRoot12R045P02HintChunk22 : LaneHints := (.node 2201439199239 [28] (.node 2201439191047 [1] (.node 2201439191042 [33] (.node 2201439182856 [14] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [14] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439199233 [2] (.node 2201439191048 [6] .empty .empty) .empty) (.node 2201439199237 [6] (.node 2201439199236 [1] .empty .empty) .empty))) (.node 2201439215618 [6] (.node 2201439207429 [0] (.node 2201439207426 [34] (.node 2201439199240 [9] .empty .empty) .empty) (.node 2201439215617 [76] (.node 2201439207432 [14] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215621 [0] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215624 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk23 : LaneHints := (.node 2201439240199 [1] (.node 2201439232005 [0] (.node 2201439223815 [42] (.node 2201439223813 [9] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232002 [34] (.node 2201439223816 [8] .empty .empty) .empty)) (.node 2201439240194 [9] (.node 2201439240193 [51] (.node 2201439232008 [14] .empty .empty) .empty) (.node 2201439240197 [0] (.node 2201439240196 [2] .empty .empty) .empty))) (.node 2201506283527 [33] (.node 2201506283522 [0] (.node 2201506283521 [2] (.node 2201439240200 [44] .empty .empty) .empty) (.node 2201506283525 [7] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506291714 [5] (.node 2201506291713 [28] (.node 2201506283528 [9] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291716 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk24 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot12R045P02HintChunk22 residueSplitUniformBenchRoot12R045P02HintChunk23
private def residueSplitUniformBenchRoot12R045P02HintChunk25 : LaneHints := (.node 2201506316292 [2] (.node 2201506308100 [1] (.node 2201506299912 [6] (.node 2201506299906 [47] (.node 2201506291720 [8] .empty .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506308104 [7] (.node 2201506308103 [6] (.node 2201506308101 [5] .empty .empty) .empty) (.node 2201506316290 [7] (.node 2201506316289 [28] .empty .empty) .empty))) (.node 2201506324488 [6] (.node 2201506316296 [5] (.node 2201506316295 [1] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] (.node 2201506324482 [28] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506332674 [0] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506332679 [40] (.node 2201506332677 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk26 : LaneHints := (.node 2201573392388 [1] (.node 2201506340872 [7] (.node 2201506340868 [2] (.node 2201506340866 [8] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201506340871 [1] (.node 2201506340869 [0] .empty .empty) .empty)) (.node 2201506349064 [6] (.node 2201506349061 [0] (.node 2201506349058 [50] .empty .empty) .empty) (.node 2201573392386 [0] (.node 2201573392385 [2] .empty .empty) .empty))) (.node 2201573400584 [40] (.node 2201573392392 [8] (.node 2201573392391 [7] (.node 2201573392389 [9] .empty .empty) .empty) (.node 2201573400581 [0] (.node 2201573400578 [5] .empty .empty) .empty)) (.node 2201573408772 [2] (.node 2201573408770 [9] (.node 2201573408769 [40] .empty .empty) .empty) (.node 2201573408775 [1] (.node 2201573408773 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk27 : LaneHints := .node 2201506332680 [5] residueSplitUniformBenchRoot12R045P02HintChunk25 residueSplitUniformBenchRoot12R045P02HintChunk26
private def residueSplitUniformBenchRoot12R045P02HintChunk28 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot12R045P02HintChunk24 residueSplitUniformBenchRoot12R045P02HintChunk27
private def residueSplitUniformBenchRoot12R045P02HintChunk29 : LaneHints := .node 2201439182850 [34] residueSplitUniformBenchRoot12R045P02HintChunk21 residueSplitUniformBenchRoot12R045P02HintChunk28
private def residueSplitUniformBenchRoot12R045P02HintChunk30 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot12R045P02HintChunk14 residueSplitUniformBenchRoot12R045P02HintChunk29
private def residueSplitUniformBenchRoot12R045P02HintChunk31 : LaneHints := (.node 2201573433349 [0] (.node 2201573425154 [5] (.node 2201573416965 [8] (.node 2201573416962 [0] (.node 2201573416961 [2] .empty .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573416968 [44] (.node 2201573416967 [23] .empty .empty) .empty)) (.node 2201573433345 [7] (.node 2201573425160 [33] (.node 2201573425157 [0] .empty .empty) .empty) (.node 2201573433348 [2] (.node 2201573433346 [78] .empty .empty) .empty))) (.node 2201573441541 [44] (.node 2201573441537 [2] (.node 2201573433352 [8] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573441540 [1] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573449730 [5] (.node 2201573441544 [9] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573449736 [23] (.node 2201573449733 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk32 : LaneHints := (.node 2201640509441 [34] (.node 2201640501249 [2] (.node 2201573457925 [0] (.node 2201573457924 [2] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201573457928 [9] (.node 2201573457927 [1] .empty .empty) .empty)) (.node 2201640501253 [6] (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501256 [43] (.node 2201640501255 [42] .empty .empty) .empty))) (.node 2201640517637 [0] (.node 2201640509445 [0] (.node 2201640509444 [2] (.node 2201640509442 [6] .empty .empty) .empty) (.node 2201640509448 [40] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525828 [1] (.node 2201640525826 [0] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640525831 [14] (.node 2201640525829 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk33 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot12R045P02HintChunk31 residueSplitUniformBenchRoot12R045P02HintChunk32
private def residueSplitUniformBenchRoot12R045P02HintChunk34 : LaneHints := (.node 2201640550408 [9] (.node 2201640542210 [43] (.node 2201640534021 [0] (.node 2201640534018 [8] (.node 2201640534017 [14] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640534024 [6] (.node 2201640534023 [1] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640550401 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [43] (.node 2201640550404 [1] .empty .empty) .empty))) (.node 2201640558600 [8] (.node 2201640558596 [2] (.node 2201640558594 [62] (.node 2201640558593 [51] .empty .empty) .empty) (.node 2201640558599 [1] (.node 2201640558597 [0] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [43] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610114 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk35 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [5] (.node 2201707618306 [28] (.node 2201707610120 [5] (.node 2201707610119 [44] .empty .empty) .empty) (.node 2201707618312 [47] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707626503 [1] (.node 2201707626501 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626504 [9] .empty .empty) .empty))) (.node 2201707642885 [0] (.node 2201707634695 [6] (.node 2201707634693 [5] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642882 [47] (.node 2201707634696 [7] .empty .empty) .empty)) (.node 2201707651074 [9] (.node 2201707651073 [6] (.node 2201707642888 [50] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651076 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk36 : LaneHints := .node 2201707610117 [23] residueSplitUniformBenchRoot12R045P02HintChunk34 residueSplitUniformBenchRoot12R045P02HintChunk35
private def residueSplitUniformBenchRoot12R045P02HintChunk37 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot12R045P02HintChunk33 residueSplitUniformBenchRoot12R045P02HintChunk36
private def residueSplitUniformBenchRoot12R045P02HintChunk38 : LaneHints := (.node 2201707675652 [2] (.node 2201707659272 [23] (.node 2201707659268 [1] (.node 2201707659265 [2] (.node 2201707651080 [7] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707659271 [40] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707667464 [28] (.node 2201707667461 [0] (.node 2201707667458 [50] .empty .empty) .empty) (.node 2201707675650 [7] (.node 2201707675649 [62] .empty .empty) .empty))) (.node 2201774718980 [1] (.node 2201707675656 [5] (.node 2201707675655 [1] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201774718977 [2] .empty .empty) .empty)) (.node 2201774718984 [8] (.node 2201774718983 [23] (.node 2201774718981 [9] .empty .empty) .empty) (.node 2201774727170 [8] (.node 2201774727169 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk39 : LaneHints := (.node 2201774743560 [9] (.node 2201774735368 [5] (.node 2201774727176 [9] (.node 2201774727175 [1] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774735365 [0] (.node 2201774735362 [7] .empty .empty) .empty)) (.node 2201774743556 [1] (.node 2201774743554 [0] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774743559 [7] (.node 2201774743557 [14] .empty .empty) .empty))) (.node 2201774751752 [8] (.node 2201774751748 [2] (.node 2201774751746 [14] (.node 2201774751745 [33] .empty .empty) .empty) (.node 2201774751751 [1] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201774759944 [5] (.node 2201774759941 [0] (.node 2201774759938 [7] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774768129 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk40 : LaneHints := .node 2201774727172 [2] residueSplitUniformBenchRoot12R045P02HintChunk38 residueSplitUniformBenchRoot12R045P02HintChunk39
private def residueSplitUniformBenchRoot12R045P02HintChunk41 : LaneHints := (.node 2201841827841 [2] (.node 2201774776325 [0] (.node 2201774776321 [5] (.node 2201774768135 [5] (.node 2201774768133 [8] .empty .empty) (.node 2201774768136 [14] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776322 [9] .empty .empty) .empty)) (.node 2201774784514 [7] (.node 2201774776328 [14] (.node 2201774776327 [1] .empty .empty) .empty) (.node 2201774784520 [5] (.node 2201774784517 [0] .empty .empty) .empty))) (.node 2201841836037 [0] (.node 2201841827845 [8] (.node 2201841827844 [1] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [14] (.node 2201841827847 [28] .empty .empty) .empty)) (.node 2201841844226 [6] (.node 2201841844225 [43] (.node 2201841836040 [34] .empty .empty) .empty) (.node 2201841844229 [0] (.node 2201841844228 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk42 : LaneHints := (.node 2201841868804 [2] (.node 2201841852424 [6] (.node 2201841852418 [0] (.node 2201841852417 [2] (.node 2201841844232 [8] .empty .empty) .empty) (.node 2201841852423 [14] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841860616 [34] (.node 2201841860613 [0] (.node 2201841860610 [14] .empty .empty) .empty) (.node 2201841868802 [8] (.node 2201841868801 [51] .empty .empty) .empty))) (.node 2201841876996 [1] (.node 2201841868808 [9] (.node 2201841868807 [1] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841876993 [2] .empty .empty) .empty)) (.node 2201841885186 [14] (.node 2201841877000 [8] (.node 2201841876997 [6] .empty .empty) .empty) (.node 2201841885192 [34] (.node 2201841885189 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk43 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot12R045P02HintChunk41 residueSplitUniformBenchRoot12R045P02HintChunk42
private def residueSplitUniformBenchRoot12R045P02HintChunk44 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot12R045P02HintChunk40 residueSplitUniformBenchRoot12R045P02HintChunk43
private def residueSplitUniformBenchRoot12R045P02HintChunk45 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot12R045P02HintChunk37 residueSplitUniformBenchRoot12R045P02HintChunk44
private def residueSplitUniformBenchRoot12R045P02HintChunk46 : LaneHints := (.node 2201908944898 [23] (.node 2201908936706 [0] (.node 2201841893383 [1] (.node 2201841893380 [2] (.node 2201841893378 [9] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893384 [6] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936709 [5] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944897 [6] (.node 2201908936712 [7] .empty .empty) .empty))) (.node 2201908953093 [0] (.node 2201908944903 [1] (.node 2201908944901 [0] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953090 [6] (.node 2201908944904 [7] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908961281 [2] (.node 2201908953096 [47] .empty .empty) .empty) (.node 2201908961285 [8] (.node 2201908961284 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk47 : LaneHints := (.node 2201908985858 [0] (.node 2201908969479 [1] (.node 2201908969474 [5] (.node 2201908969473 [42] (.node 2201908961288 [5] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969476 [2] .empty .empty) .empty)) (.node 2201908977669 [0] (.node 2201908977666 [6] (.node 2201908969480 [23] .empty .empty) .empty) (.node 2201908985857 [2] (.node 2201908977672 [28] .empty .empty) .empty))) (.node 2201908994050 [7] (.node 2201908985863 [44] (.node 2201908985861 [7] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [42] (.node 2201908985864 [8] .empty .empty) .empty)) (.node 2201908994055 [1] (.node 2201908994053 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002242 [6] (.node 2201908994056 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk48 : LaneHints := .node 2201908961287 [33] residueSplitUniformBenchRoot12R045P02HintChunk46 residueSplitUniformBenchRoot12R045P02HintChunk47
private def residueSplitUniformBenchRoot12R045P02HintChunk49 : LaneHints := (.node 2201976061956 [2] (.node 2201976045576 [8] (.node 2201976045572 [1] (.node 2201976045569 [2] (.node 2201909002248 [50] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976045575 [5] (.node 2201976045573 [9] .empty .empty) .empty)) (.node 2201976053768 [7] (.node 2201976053765 [0] (.node 2201976053762 [33] .empty .empty) .empty) (.node 2201976061954 [9] (.node 2201976061953 [7] .empty .empty) .empty))) (.node 2201976070148 [1] (.node 2201976061960 [51] (.node 2201976061959 [1] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070146 [0] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976070152 [33] (.node 2201976070151 [7] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976078341 [0] (.node 2201976078338 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk50 : LaneHints := (.node 2201976094728 [9] (.node 2201976086536 [8] (.node 2201976086532 [2] (.node 2201976086530 [28] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976086535 [1] (.node 2201976086533 [0] .empty .empty) .empty)) (.node 2201976094724 [1] (.node 2201976094722 [0] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976094727 [23] (.node 2201976094725 [33] .empty .empty) .empty))) (.node 2201976111108 [2] (.node 2201976102920 [7] (.node 2201976102917 [0] (.node 2201976102914 [40] .empty .empty) .empty) (.node 2201976111106 [8] (.node 2201976111105 [23] .empty .empty) .empty)) (.node 2201976111112 [9] (.node 2201976111111 [1] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154434 [0] (.node 2202043154433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk51 : LaneHints := .node 2201976078344 [7] residueSplitUniformBenchRoot12R045P02HintChunk49 residueSplitUniformBenchRoot12R045P02HintChunk50
private def residueSplitUniformBenchRoot12R045P02HintChunk52 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot12R045P02HintChunk48 residueSplitUniformBenchRoot12R045P02HintChunk51
private def residueSplitUniformBenchRoot12R045P02HintChunk53 : LaneHints := (.node 2202043179009 [2] (.node 2202043162629 [0] (.node 2202043162625 [51] (.node 2202043154439 [14] (.node 2202043154437 [8] .empty .empty) (.node 2202043154440 [6] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162626 [9] .empty .empty) .empty)) (.node 2202043170818 [34] (.node 2202043162632 [44] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043170824 [14] (.node 2202043170821 [0] .empty .empty) .empty))) (.node 2202043187201 [76] (.node 2202043179013 [9] (.node 2202043179012 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043179016 [8] (.node 2202043179015 [42] .empty .empty) .empty)) (.node 2202043187205 [0] (.node 2202043187204 [2] (.node 2202043187202 [6] .empty .empty) .empty) (.node 2202043187208 [9] (.node 2202043187207 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk54 : LaneHints := (.node 2202043211781 [0] (.node 2202043203589 [6] (.node 2202043203585 [2] (.node 2202043195400 [14] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [1] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211777 [14] (.node 2202043203592 [9] (.node 2202043203591 [28] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211778 [33] .empty .empty) .empty))) (.node 2202110263297 [2] (.node 2202043219970 [34] (.node 2202043211784 [6] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [14] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110263301 [7] (.node 2202110263300 [1] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263304 [9] (.node 2202110263303 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk55 : LaneHints := .node 2202043195394 [34] residueSplitUniformBenchRoot12R045P02HintChunk53 residueSplitUniformBenchRoot12R045P02HintChunk54
private def residueSplitUniformBenchRoot12R045P02HintChunk56 : LaneHints := (.node 2202110287877 [9] (.node 2202110279685 [0] (.node 2202110279681 [6] (.node 2202110271496 [6] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279682 [8] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279688 [7] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110304257 [28] (.node 2202110296066 [28] (.node 2202110287880 [5] (.node 2202110287879 [40] .empty .empty) .empty) (.node 2202110296072 [6] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304261 [0] (.node 2202110304260 [2] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110304264 [5] (.node 2202110304263 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk57 : LaneHints := (.node 2202110328837 [0] (.node 2202110320642 [47] (.node 2202110312453 [5] (.node 2202110312452 [1] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110328833 [28] (.node 2202110320648 [6] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328834 [5] .empty .empty) .empty))) (.node 2202177372165 [9] (.node 2202177372161 [2] (.node 2202110328840 [8] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372164 [1] (.node 2202177372162 [0] .empty .empty) .empty)) (.node 2202177380353 [5] (.node 2202177372168 [8] (.node 2202177372167 [7] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380354 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk58 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot12R045P02HintChunk56 residueSplitUniformBenchRoot12R045P02HintChunk57
private def residueSplitUniformBenchRoot12R045P02HintChunk59 : LaneHints := .node 2202110271490 [50] residueSplitUniformBenchRoot12R045P02HintChunk55 residueSplitUniformBenchRoot12R045P02HintChunk58
private def residueSplitUniformBenchRoot12R045P02HintChunk60 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot12R045P02HintChunk52 residueSplitUniformBenchRoot12R045P02HintChunk59
private def residueSplitUniformBenchRoot12R045P02HintChunk61 : LaneHints := .node 2201841893377 [14] residueSplitUniformBenchRoot12R045P02HintChunk45 residueSplitUniformBenchRoot12R045P02HintChunk60
private def residueSplitUniformBenchRoot12R045P02HintChunk62 : LaneHints := .node 2201573408776 [42] residueSplitUniformBenchRoot12R045P02HintChunk30 residueSplitUniformBenchRoot12R045P02HintChunk61
private def residueSplitUniformBenchRoot12R045P02HintChunk63 : LaneHints := (.node 2202177404930 [78] (.node 2202177396738 [0] (.node 2202177388549 [0] (.node 2202177380360 [9] (.node 2202177380359 [1] .empty .empty) (.node 2202177388546 [5] .empty .empty)) (.node 2202177396737 [2] (.node 2202177388552 [23] .empty .empty) .empty)) (.node 2202177396743 [5] (.node 2202177396741 [44] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177404929 [7] (.node 2202177396744 [9] .empty .empty) .empty))) (.node 2202177413125 [0] (.node 2202177404935 [1] (.node 2202177404933 [0] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413122 [5] (.node 2202177404936 [8] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177421313 [2] (.node 2202177413128 [33] .empty .empty) .empty) (.node 2202177421317 [8] (.node 2202177421316 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk64 : LaneHints := (.node 3300548157451 [3] (.node 2202177429511 [1] (.node 2202177429506 [9] (.node 2202177429505 [40] (.node 2202177421320 [44] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429508 [2] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [5] (.node 2202177429512 [42] .empty .empty) .empty) (.node 3300548157442 [20] (.node 2202177437704 [40] .empty .empty) .empty))) (.node 3300548182033 [16] (.node 3300548173840 [4] (.node 3300548173831 [18] (.node 3300548157460 [54] .empty .empty) .empty) (.node 3300548182024 [13] (.node 3300548173849 [30] .empty .empty) .empty)) (.node 3300548206600 [16] (.node 3300548206594 [41] (.node 3300548182042 [12] .empty .empty) .empty) (.node 3300548206609 [3] (.node 3300548206603 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk65 : LaneHints := .node 2202177421319 [23] residueSplitUniformBenchRoot12R045P02HintChunk63 residueSplitUniformBenchRoot12R045P02HintChunk64
private def residueSplitUniformBenchRoot12R045P02HintChunk66 : LaneHints := (.node 3300548280331 [21] (.node 3300548247577 [30] (.node 3300548231188 [3] (.node 3300548231170 [21] (.node 3300548206618 [45] .empty .empty) (.node 3300548231179 [20] .empty .empty)) (.node 3300548247568 [11] (.node 3300548247559 [4] .empty .empty) .empty)) (.node 3300548255770 [17] (.node 3300548255761 [13] (.node 3300548255752 [12] .empty .empty) .empty) (.node 3300548280328 [16] (.node 3300548280322 [13] .empty .empty) .empty))) (.node 3300548304916 [20] (.node 3300548280346 [3] (.node 3300548280340 [12] (.node 3300548280337 [17] .empty .empty) .empty) (.node 3300548304907 [22] (.node 3300548304898 [3] .empty .empty) .empty)) (.node 3300548321305 [4] (.node 3300548321296 [11] (.node 3300548321287 [18] .empty .empty) .empty) (.node 3300548329489 [12] (.node 3300548329480 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk67 : LaneHints := (.node 3300615389203 [26] (.node 3300548354074 [20] (.node 3300548354059 [13] (.node 3300548354056 [3] (.node 3300548354050 [12] .empty .empty) .empty) (.node 3300548354068 [22] (.node 3300548354065 [17] .empty .empty) .empty)) (.node 3300615315475 [26] (.node 3300615315466 [11] (.node 3300615315457 [4] .empty .empty) .empty) (.node 3300615389194 [11] (.node 3300615389185 [4] .empty .empty) .empty))) (.node 3300749500423 [4] (.node 3300615462931 [26] (.node 3300615462922 [11] (.node 3300615462913 [4] .empty .empty) .empty) (.node 3300749475866 [32] (.node 3300749475857 [3] .empty .empty) .empty)) (.node 3300749524997 [3] (.node 3300749500441 [53] (.node 3300749500432 [11] .empty .empty) .empty) (.node 3300749525015 [60] (.node 3300749525006 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk68 : LaneHints := .node 3300548329498 [13] residueSplitUniformBenchRoot12R045P02HintChunk66 residueSplitUniformBenchRoot12R045P02HintChunk67
private def residueSplitUniformBenchRoot12R045P02HintChunk69 : LaneHints := .node 3300548206612 [13] residueSplitUniformBenchRoot12R045P02HintChunk65 residueSplitUniformBenchRoot12R045P02HintChunk68
private def residueSplitUniformBenchRoot12R045P02HintChunk70 : LaneHints := (.node 3300749647888 [11] (.node 3300749598734 [3] (.node 3300749574160 [4] (.node 3300749549594 [3] (.node 3300749549585 [21] .empty .empty) (.node 3300749574151 [18] .empty .empty)) (.node 3300749598725 [16] (.node 3300749574169 [45] .empty .empty) .empty)) (.node 3300749623313 [32] (.node 3300749623304 [3] (.node 3300749598743 [32] .empty .empty) .empty) (.node 3300749647879 [18] (.node 3300749623322 [22] .empty .empty) .empty))) (.node 3301152145416 [16] (.node 3300749672462 [17] (.node 3300749672453 [16] (.node 3300749647897 [4] .empty .empty) .empty) (.node 3301152145410 [41] (.node 3300749672471 [3] .empty .empty) .empty)) (.node 3301152145428 [13] (.node 3301152145425 [3] (.node 3301152145419 [12] .empty .empty) .empty) (.node 3301152169992 [13] (.node 3301152145434 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk71 : LaneHints := (.node 3301152219156 [22] (.node 3301152194571 [3] (.node 3301152178192 [11] (.node 3301152178183 [4] (.node 3301152170010 [12] .empty .empty) .empty) (.node 3301152194562 [20] (.node 3301152178201 [30] .empty .empty) .empty)) (.node 3301152219144 [3] (.node 3301152219138 [12] (.node 3301152194580 [54] .empty .empty) .empty) (.node 3301152219153 [17] (.node 3301152219147 [13] .empty .empty) .empty))) (.node 3301152251920 [4] (.node 3301152243729 [12] (.node 3301152243720 [45] (.node 3301152219162 [20] .empty .empty) .empty) (.node 3301152251911 [18] (.node 3301152243738 [13] .empty .empty) .empty)) (.node 3301152268299 [22] (.node 3301152268290 [3] (.node 3301152251929 [30] .empty .empty) .empty) (.node 3301152292866 [13] (.node 3301152268308 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk72 : LaneHints := .node 3301152170001 [16] residueSplitUniformBenchRoot12R045P02HintChunk70 residueSplitUniformBenchRoot12R045P02HintChunk71
private def residueSplitUniformBenchRoot12R045P02HintChunk73 : LaneHints := (.node 3301152342036 [3] (.node 3301152317466 [17] (.node 3301152292890 [3] (.node 3301152292881 [17] (.node 3301152292875 [21] .empty .empty) (.node 3301152292884 [12] .empty .empty)) (.node 3301152317457 [13] (.node 3301152317448 [12] .empty .empty) .empty)) (.node 3301152325657 [4] (.node 3301152325648 [11] (.node 3301152325639 [18] .empty .empty) .empty) (.node 3301152342027 [20] (.node 3301152342018 [21] .empty .empty) .empty))) (.node 3301219328019 [26] (.node 3301219254291 [26] (.node 3301219254282 [4] (.node 3301219254273 [48] .empty .empty) .empty) (.node 3301219328010 [4] (.node 3301219328001 [48] .empty .empty) .empty)) (.node 3301219401747 [26] (.node 3301219401738 [4] (.node 3301219401729 [48] .empty .empty) .empty) (.node 3301353455633 [21] (.node 3301353455624 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk74 : LaneHints := (.node 3301353578503 [18] (.node 3301353504793 [45] (.node 3301353480215 [60] (.node 3301353480206 [17] (.node 3301353480197 [3] .empty .empty) .empty) (.node 3301353504784 [11] (.node 3301353504775 [4] .empty .empty) .empty)) (.node 3301353553925 [16] (.node 3301353529370 [22] (.node 3301353529361 [3] .empty .empty) .empty) (.node 3301353553943 [3] (.node 3301353553934 [17] .empty .empty) .empty))) (.node 3301353627653 [16] (.node 3301353603080 [3] (.node 3301353578521 [4] (.node 3301353578512 [11] .empty .empty) .empty) (.node 3301353603098 [22] (.node 3301353603089 [21] .empty .empty) .empty)) (.node 3301353652240 [4] (.node 3301353652231 [18] (.node 3301353627662 [3] .empty .empty) .empty) (.node 3301756116994 [3] (.node 3301353652249 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk75 : LaneHints := .node 3301353455642 [3] residueSplitUniformBenchRoot12R045P02HintChunk73 residueSplitUniformBenchRoot12R045P02HintChunk74
private def residueSplitUniformBenchRoot12R045P02HintChunk76 : LaneHints := .node 3301152292872 [16] residueSplitUniformBenchRoot12R045P02HintChunk72 residueSplitUniformBenchRoot12R045P02HintChunk75
private def residueSplitUniformBenchRoot12R045P02HintChunk77 : LaneHints := .node 3300749549576 [32] residueSplitUniformBenchRoot12R045P02HintChunk69 residueSplitUniformBenchRoot12R045P02HintChunk76
private def residueSplitUniformBenchRoot12R045P02HintChunk78 : LaneHints := (.node 3301756166170 [20] (.node 3301756141594 [13] (.node 3301756133401 [30] (.node 3301756133383 [4] (.node 3301756117012 [20] .empty .empty) (.node 3301756133392 [11] .empty .empty)) (.node 3301756141585 [12] (.node 3301756141576 [41] .empty .empty) .empty)) (.node 3301756166155 [13] (.node 3301756166152 [3] (.node 3301756166146 [12] .empty .empty) .empty) (.node 3301756166164 [22] (.node 3301756166161 [17] .empty .empty) .empty))) (.node 3301756207129 [4] (.node 3301756190740 [54] (.node 3301756190731 [3] (.node 3301756190722 [20] .empty .empty) .empty) (.node 3301756207120 [11] (.node 3301756207111 [18] .empty .empty) .empty)) (.node 3301756215322 [12] (.node 3301756215313 [16] (.node 3301756215304 [13] .empty .empty) .empty) (.node 3301756239880 [16] (.node 3301756239874 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk79 : LaneHints := (.node 3301756313602 [13] (.node 3301756280839 [18] (.node 3301756264450 [21] (.node 3301756239892 [13] (.node 3301756239889 [3] .empty .empty) .empty) (.node 3301756264468 [3] (.node 3301756264459 [20] .empty .empty) .empty)) (.node 3301756289032 [12] (.node 3301756280857 [30] (.node 3301756280848 [4] .empty .empty) .empty) (.node 3301756289050 [17] (.node 3301756289041 [13] .empty .empty) .empty))) (.node 3301823275009 [71] (.node 3301756313617 [17] (.node 3301756313611 [21] (.node 3301756313608 [16] .empty .empty) .empty) (.node 3301756313626 [3] (.node 3301756313620 [12] .empty .empty) .empty)) (.node 3301823348737 [30] (.node 3301823275027 [26] (.node 3301823275018 [11] .empty .empty) .empty) (.node 3301823348755 [26] (.node 3301823348746 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk80 : LaneHints := .node 3301756239883 [12] residueSplitUniformBenchRoot12R045P02HintChunk78 residueSplitUniformBenchRoot12R045P02HintChunk79
private def residueSplitUniformBenchRoot12R045P02HintChunk81 : LaneHints := (.node 3301957509137 [3] (.node 3301957459984 [11] (.node 3301957435409 [21] (.node 3301823422483 [26] (.node 3301823422474 [11] .empty .empty) (.node 3301957435400 [3] .empty .empty)) (.node 3301957459975 [18] (.node 3301957435418 [32] .empty .empty) .empty)) (.node 3301957484558 [17] (.node 3301957484549 [16] (.node 3301957459993 [4] .empty .empty) .empty) (.node 3301957509128 [32] (.node 3301957484567 [3] .empty .empty) .empty))) (.node 3301957558286 [17] (.node 3301957533712 [11] (.node 3301957533703 [4] (.node 3301957509146 [22] .empty .empty) .empty) (.node 3301957558277 [3] (.node 3301957533721 [48] .empty .empty) .empty)) (.node 3301957582865 [32] (.node 3301957582856 [41] (.node 3301957558295 [32] .empty .empty) .empty) (.node 3301957607431 [18] (.node 3301957582874 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk82 : LaneHints := (.node 3302360129553 [12] (.node 3302360104968 [3] (.node 3301957632014 [3] (.node 3301957632005 [16] (.node 3301957607449 [53] .empty .empty) .empty) (.node 3302360104962 [12] (.node 3301957632023 [77] .empty .empty) .empty)) (.node 3302360104980 [22] (.node 3302360104977 [17] (.node 3302360104971 [13] .empty .empty) .empty) (.node 3302360129544 [70] (.node 3302360104986 [20] .empty .empty) .empty))) (.node 3302360154123 [22] (.node 3302360137744 [11] (.node 3302360137735 [18] (.node 3302360129562 [13] .empty .empty) .empty) (.node 3302360154114 [3] (.node 3302360137753 [4] .empty .empty) .empty)) (.node 3302360178696 [16] (.node 3302360178690 [13] (.node 3302360154132 [20] .empty .empty) .empty) (.node 3302360178705 [17] (.node 3302360178699 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk83 : LaneHints := .node 3301957607440 [4] residueSplitUniformBenchRoot12R045P02HintChunk81 residueSplitUniformBenchRoot12R045P02HintChunk82
private def residueSplitUniformBenchRoot12R045P02HintChunk84 : LaneHints := .node 3301823422465 [30] residueSplitUniformBenchRoot12R045P02HintChunk80 residueSplitUniformBenchRoot12R045P02HintChunk83
private def residueSplitUniformBenchRoot12R045P02HintChunk85 : LaneHints := (.node 3302360252427 [12] (.node 3302360211481 [30] (.node 3302360203290 [17] (.node 3302360203272 [12] (.node 3302360178714 [3] .empty .empty) (.node 3302360203281 [13] .empty .empty)) (.node 3302360211472 [11] (.node 3302360211463 [4] .empty .empty) .empty)) (.node 3302360227860 [3] (.node 3302360227851 [20] (.node 3302360227842 [21] .empty .empty) .empty) (.node 3302360252424 [16] (.node 3302360252418 [41] .empty .empty) .empty))) (.node 3302360277018 [12] (.node 3302360252442 [45] (.node 3302360252436 [13] (.node 3302360252433 [3] .empty .empty) .empty) (.node 3302360277009 [16] (.node 3302360277000 [13] .empty .empty) .empty)) (.node 3302360285209 [30] (.node 3302360285200 [4] (.node 3302360285191 [18] .empty .empty) .empty) (.node 3302360301579 [3] (.node 3302360301570 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk86 : LaneHints := (.node 3302561439749 [16] (.node 3302427287571 [26] (.node 3302427213843 [26] (.node 3302427213834 [11] (.node 3302427213825 [4] .empty .empty) .empty) (.node 3302427287562 [11] (.node 3302427287553 [4] .empty .empty) .empty)) (.node 3302427361299 [26] (.node 3302427361290 [11] (.node 3302427361281 [4] .empty .empty) .empty) (.node 3302561415194 [32] (.node 3302561415185 [3] .empty .empty) .empty))) (.node 3302561488904 [3] (.node 3302561464327 [18] (.node 3302561439767 [3] (.node 3302561439758 [17] .empty .empty) .empty) (.node 3302561464345 [4] (.node 3302561464336 [11] .empty .empty) .empty)) (.node 3302561513477 [16] (.node 3302561488922 [22] (.node 3302561488913 [32] .empty .empty) .empty) (.node 3302561513495 [32] (.node 3302561513486 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk87 : LaneHints := .node 3302360301588 [54] residueSplitUniformBenchRoot12R045P02HintChunk85 residueSplitUniformBenchRoot12R045P02HintChunk86
private def residueSplitUniformBenchRoot12R045P02HintChunk88 : LaneHints := (.node 3302964076546 [21] (.node 3302561587205 [3] (.node 3302561562632 [32] (.node 3302561538073 [45] (.node 3302561538064 [4] .empty .empty) .empty) (.node 3302561562650 [3] (.node 3302561562641 [21] .empty .empty) .empty)) (.node 3302561611783 [4] (.node 3302561587223 [60] (.node 3302561587214 [17] .empty .empty) .empty) (.node 3302561611801 [53] (.node 3302561611792 [11] .empty .empty) .empty))) (.node 3302964101128 [12] (.node 3302964092935 [18] (.node 3302964076564 [3] (.node 3302964076555 [20] .empty .empty) .empty) (.node 3302964092953 [4] (.node 3302964092944 [11] .empty .empty) .empty)) (.node 3302964125698 [13] (.node 3302964101146 [17] (.node 3302964101137 [13] .empty .empty) .empty) (.node 3302964125707 [21] (.node 3302964125704 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk89 : LaneHints := (.node 3302964199426 [12] (.node 3302964166663 [18] (.node 3302964150274 [3] (.node 3302964125722 [3] (.node 3302964125716 [12] .empty .empty) .empty) (.node 3302964150292 [20] (.node 3302964150283 [22] .empty .empty) .empty)) (.node 3302964174856 [45] (.node 3302964166681 [30] (.node 3302964166672 [4] .empty .empty) .empty) (.node 3302964174874 [13] (.node 3302964174865 [12] .empty .empty) .empty))) (.node 3302964224002 [20] (.node 3302964199441 [17] (.node 3302964199435 [13] (.node 3302964199432 [3] .empty .empty) .empty) (.node 3302964199450 [20] (.node 3302964199444 [22] .empty .empty) .empty)) (.node 3302964240391 [4] (.node 3302964224020 [54] (.node 3302964224011 [3] .empty .empty) .empty) (.node 3302964240409 [30] (.node 3302964240400 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk90 : LaneHints := .node 3302964125713 [17] residueSplitUniformBenchRoot12R045P02HintChunk88 residueSplitUniformBenchRoot12R045P02HintChunk89
private def residueSplitUniformBenchRoot12R045P02HintChunk91 : LaneHints := .node 3302561538055 [18] residueSplitUniformBenchRoot12R045P02HintChunk87 residueSplitUniformBenchRoot12R045P02HintChunk90
private def residueSplitUniformBenchRoot12R045P02HintChunk92 : LaneHints := .node 3302360178708 [12] residueSplitUniformBenchRoot12R045P02HintChunk84 residueSplitUniformBenchRoot12R045P02HintChunk91
private def residueSplitUniformBenchRoot12R045P02HintChunk93 : LaneHints := .node 3301756117003 [22] residueSplitUniformBenchRoot12R045P02HintChunk77 residueSplitUniformBenchRoot12R045P02HintChunk92
private def residueSplitUniformBenchRoot12R045P02HintChunk94 : LaneHints := (.node 3303031308298 [4] (.node 3302964273172 [13] (.node 3302964273160 [16] (.node 3302964248602 [12] (.node 3302964248593 [16] .empty .empty) (.node 3302964273154 [41] .empty .empty)) (.node 3302964273169 [3] (.node 3302964273163 [12] .empty .empty) .empty)) (.node 3303031234570 [4] (.node 3303031234561 [48] (.node 3302964273178 [53] .empty .empty) .empty) (.node 3303031308289 [48] (.node 3303031234579 [26] .empty .empty) .empty))) (.node 3303165394961 [21] (.node 3303031382026 [4] (.node 3303031382017 [48] (.node 3303031308307 [26] .empty .empty) .empty) (.node 3303165394952 [41] (.node 3303031382035 [26] .empty .empty) .empty)) (.node 3303165419536 [4] (.node 3303165419527 [18] (.node 3303165394970 [3] .empty .empty) .empty) (.node 3303165444101 [16] (.node 3303165419545 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk95 : LaneHints := (.node 3303165566983 [4] (.node 3303165493273 [4] (.node 3303165468698 [22] (.node 3303165468689 [21] (.node 3303165468680 [3] .empty .empty) .empty) (.node 3303165493264 [11] (.node 3303165493255 [18] .empty .empty) .empty)) (.node 3303165517847 [3] (.node 3303165517838 [17] (.node 3303165517829 [16] .empty .empty) .empty) (.node 3303165542426 [22] (.node 3303165542417 [3] .empty .empty) .empty))) (.node 3303568064514 [13] (.node 3303165591557 [3] (.node 3303165567001 [45] (.node 3303165566992 [11] .empty .empty) .empty) (.node 3303165591575 [60] (.node 3303165591566 [17] .empty .empty) .empty)) (.node 3303568064529 [17] (.node 3303568064523 [21] (.node 3303568064520 [16] .empty .empty) .empty) (.node 3303568064538 [3] (.node 3303568064532 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk96 : LaneHints := .node 3303165444110 [3] residueSplitUniformBenchRoot12R045P02HintChunk94 residueSplitUniformBenchRoot12R045P02HintChunk95
private def residueSplitUniformBenchRoot12R045P02HintChunk97 : LaneHints := (.node 3303568138260 [13] (.node 3303568113675 [20] (.node 3303568097296 [4] (.node 3303568089114 [17] (.node 3303568089105 [13] .empty .empty) (.node 3303568097287 [18] .empty .empty)) (.node 3303568113666 [21] (.node 3303568097305 [30] .empty .empty) .empty)) (.node 3303568138248 [16] (.node 3303568138242 [41] (.node 3303568113684 [3] .empty .empty) .empty) (.node 3303568138257 [3] (.node 3303568138251 [12] .empty .empty) .empty))) (.node 3303568171033 [4] (.node 3303568162842 [12] (.node 3303568162833 [16] (.node 3303568162824 [13] .empty .empty) .empty) (.node 3303568171024 [11] (.node 3303568171015 [18] .empty .empty) .empty)) (.node 3303568187412 [54] (.node 3303568187403 [3] (.node 3303568187394 [20] .empty .empty) .empty) (.node 3303568211976 [3] (.node 3303568211970 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk98 : LaneHints := (.node 3303568261140 [20] (.node 3303568236570 [13] (.node 3303568211994 [20] (.node 3303568211988 [22] (.node 3303568211985 [17] .empty .empty) .empty) (.node 3303568236561 [12] (.node 3303568236552 [41] .empty .empty) .empty)) (.node 3303568244761 [30] (.node 3303568244752 [11] (.node 3303568244743 [4] .empty .empty) .empty) (.node 3303568261131 [22] (.node 3303568261122 [3] .empty .empty) .empty))) (.node 3303635247123 [26] (.node 3303635173395 [26] (.node 3303635173386 [11] (.node 3303635173377 [30] .empty .empty) .empty) (.node 3303635247114 [11] (.node 3303635247105 [30] .empty .empty) .empty)) (.node 3303635320851 [26] (.node 3303635320842 [11] (.node 3303635320833 [71] .empty .empty) .empty) (.node 3303769374737 [21] (.node 3303769374728 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk99 : LaneHints := .node 3303568211979 [13] residueSplitUniformBenchRoot12R045P02HintChunk97 residueSplitUniformBenchRoot12R045P02HintChunk98
private def residueSplitUniformBenchRoot12R045P02HintChunk100 : LaneHints := .node 3303568089096 [12] residueSplitUniformBenchRoot12R045P02HintChunk96 residueSplitUniformBenchRoot12R045P02HintChunk99
private def residueSplitUniformBenchRoot12R045P02HintChunk101 : LaneHints := (.node 3303769497607 [4] (.node 3303769448456 [41] (.node 3303769423879 [18] (.node 3303769399310 [3] (.node 3303769399301 [16] .empty .empty) (.node 3303769399319 [77] .empty .empty)) (.node 3303769423897 [53] (.node 3303769423888 [4] .empty .empty) .empty)) (.node 3303769473029 [3] (.node 3303769448474 [3] (.node 3303769448465 [32] .empty .empty) .empty) (.node 3303769473047 [32] (.node 3303769473038 [17] .empty .empty) .empty))) (.node 3303769546757 [16] (.node 3303769522184 [32] (.node 3303769497625 [48] (.node 3303769497616 [11] .empty .empty) .empty) (.node 3303769522202 [22] (.node 3303769522193 [3] .empty .empty) .empty)) (.node 3303769571335 [18] (.node 3303769546775 [3] (.node 3303769546766 [17] .empty .empty) .empty) (.node 3303769571353 [4] (.node 3303769571344 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk102 : LaneHints := (.node 4400865255447 [59] (.node 4400261545992 [10] (.node 4400261324808 [10] (.node 4400261103678 [36] (.node 4400261103651 [35] .empty .empty) .empty) (.node 4400261324862 [35] (.node 4400261324835 [49] .empty .empty) .empty)) (.node 4400865157128 [10] (.node 4400261546046 [55] (.node 4400261546019 [36] .empty .empty) .empty) (.node 4400865157182 [57] (.node 4400865157155 [38] .empty .empty) .empty))) (.node 4400865476631 [15] (.node 4400865378312 [10] (.node 4400865255501 [19] (.node 4400865255474 [15] .empty .empty) .empty) (.node 4400865378366 [39] (.node 4400865378339 [49] .empty .empty) .empty)) (.node 4400865599496 [10] (.node 4400865476685 [19] (.node 4400865476658 [37] .empty .empty) .empty) (.node 4400865599550 [38] (.node 4400865599523 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk103 : LaneHints := .node 4400261103624 [10] residueSplitUniformBenchRoot12R045P02HintChunk101 residueSplitUniformBenchRoot12R045P02HintChunk102
private def residueSplitUniformBenchRoot12R045P02HintChunk104 : LaneHints := (.node 4402073042979 [36] (.node 4401268088885 [61] (.node 4401267867701 [80] (.node 4400865697869 [15] (.node 4400865697842 [55] .empty .empty) (.node 4401267867674 [19] .empty .empty)) (.node 4401268088858 [15] (.node 4401267867728 [25] .empty .empty) .empty)) (.node 4401268310069 [15] (.node 4401268310042 [19] (.node 4401268088912 [25] .empty .empty) .empty) (.node 4402073042952 [10] (.node 4401268310096 [25] .empty .empty) .empty))) (.node 4402073485347 [35] (.node 4402073264163 [46] (.node 4402073264136 [10] (.node 4402073043006 [46] .empty .empty) .empty) (.node 4402073485320 [10] (.node 4402073264190 [35] .empty .empty) .empty)) (.node 4402677071922 [37] (.node 4402677071895 [15] (.node 4402073485374 [36] .empty .empty) .empty) (.node 4402677170184 [10] (.node 4402677071949 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk105 : LaneHints := (.node 4402677612579 [38] (.node 4402677391395 [46] (.node 4402677293106 [15] (.node 4402677293079 [55] (.node 4402677170238 [38] .empty .empty) .empty) (.node 4402677391368 [10] (.node 4402677293133 [19] .empty .empty) .empty)) (.node 4402677514290 [58] (.node 4402677514263 [37] (.node 4402677391422 [39] .empty .empty) .empty) (.node 4402677612552 [10] (.node 4402677514317 [15] .empty .empty) .empty))) (.node 4403079987253 [15] (.node 4403079766069 [61] (.node 4403079766042 [19] (.node 4402677612606 [46] .empty .empty) .empty) (.node 4403079987226 [19] (.node 4403079766096 [25] .empty .empty) .empty)) (.node 4403080208437 [79] (.node 4403080208410 [15] (.node 4403079987280 [25] .empty .empty) .empty) (.node 4403884982280 [10] (.node 4403080208464 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk106 : LaneHints := .node 4402677170211 [39] residueSplitUniformBenchRoot12R045P02HintChunk104 residueSplitUniformBenchRoot12R045P02HintChunk105
private def residueSplitUniformBenchRoot12R045P02HintChunk107 : LaneHints := .node 4400865697815 [37] residueSplitUniformBenchRoot12R045P02HintChunk103 residueSplitUniformBenchRoot12R045P02HintChunk106
private def residueSplitUniformBenchRoot12R045P02HintChunk108 : LaneHints := .node 3303769374746 [32] residueSplitUniformBenchRoot12R045P02HintChunk100 residueSplitUniformBenchRoot12R045P02HintChunk107
private def residueSplitUniformBenchRoot12R045P02HintChunk109 : LaneHints := (.node 4404489256968 [10] (.node 4403885424702 [36] (.node 4403885203518 [57] (.node 4403885203464 [10] (.node 4403884982334 [35] .empty .empty) (.node 4403885203491 [36] .empty .empty)) (.node 4403885424675 [35] (.node 4403885424648 [10] .empty .empty) .empty)) (.node 4404489134103 [15] (.node 4404489035811 [38] (.node 4404489035784 [10] .empty .empty) .empty) (.node 4404489134157 [19] (.node 4404489134130 [37] .empty .empty) .empty))) (.node 4404489478152 [10] (.node 4404489355287 [37] (.node 4404489257022 [39] (.node 4404489256995 [49] .empty .empty) .empty) (.node 4404489355341 [15] (.node 4404489355314 [59] .empty .empty) .empty)) (.node 4404489576471 [58] (.node 4404489478206 [38] (.node 4404489478179 [39] .empty .empty) .empty) (.node 4404489576525 [19] (.node 4404489576498 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk110 : LaneHints := (.node 4405697142792 [10] (.node 4404892188698 [15] (.node 4404891967514 [19] (.node 4404891746384 [25] (.node 4404891746357 [15] .empty .empty) .empty) (.node 4404891967568 [25] (.node 4404891967541 [56] .empty .empty) .empty)) (.node 4405696921608 [10] (.node 4404892188752 [25] (.node 4404892188725 [56] .empty .empty) .empty) (.node 4405696921662 [36] (.node 4405696921635 [35] .empty .empty) .empty))) (.node 4406300950551 [37] (.node 4405697363976 [10] (.node 4405697142846 [55] (.node 4405697142819 [36] .empty .empty) .empty) (.node 4405697364030 [35] (.node 4405697364003 [49] .empty .empty) .empty)) (.node 4406301048840 [10] (.node 4406300950605 [15] (.node 4406300950578 [55] .empty .empty) .empty) (.node 4406301048894 [38] (.node 4406301048867 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk111 : LaneHints := .node 4404891746330 [19] residueSplitUniformBenchRoot12R045P02HintChunk109 residueSplitUniformBenchRoot12R045P02HintChunk110
private def residueSplitUniformBenchRoot12R045P02HintChunk112 : LaneHints := (.node 4406703644725 [15] (.node 4406301392946 [15] (.node 4406301270051 [49] (.node 4406301171789 [19] (.node 4406301171762 [37] .empty .empty) (.node 4406301270024 [10] .empty .empty)) (.node 4406301392919 [59] (.node 4406301270078 [39] .empty .empty) .empty)) (.node 4406301491235 [38] (.node 4406301491208 [10] (.node 4406301392973 [19] .empty .empty) .empty) (.node 4406703644698 [19] (.node 4406301491262 [57] .empty .empty) .empty))) (.node 4406704087093 [80] (.node 4406703865909 [61] (.node 4406703865882 [15] (.node 4406703644752 [25] .empty .empty) .empty) (.node 4406704087066 [19] (.node 4406703865936 [25] .empty .empty) .empty)) (.node 4407508860963 [36] (.node 4407508860936 [10] (.node 4406704087120 [25] .empty .empty) .empty) (.node 4407509082120 [10] (.node 4407508860990 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk113 : LaneHints := (.node 4408113135651 [46] (.node 4408112914467 [38] (.node 4407509303331 [46] (.node 4407509303304 [10] (.node 4407509082174 [36] .empty .empty) .empty) (.node 4408112914440 [10] (.node 4407509303358 [35] .empty .empty) .empty)) (.node 4408113012786 [58] (.node 4408113012759 [37] (.node 4408112914494 [46] .empty .empty) .empty) (.node 4408113135624 [10] (.node 4408113012813 [15] .empty .empty) .empty))) (.node 4408113356835 [39] (.node 4408113233970 [15] (.node 4408113233943 [55] (.node 4408113135678 [39] .empty .empty) .empty) (.node 4408113356808 [10] (.node 4408113233997 [19] .empty .empty) .empty)) (.node 4408113455154 [37] (.node 4408113455127 [15] (.node 4408113356862 [38] .empty .empty) .empty) (.node 4408515624986 [15] (.node 4408113455181 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk114 : LaneHints := .node 4407509082147 [35] residueSplitUniformBenchRoot12R045P02HintChunk112 residueSplitUniformBenchRoot12R045P02HintChunk113
private def residueSplitUniformBenchRoot12R045P02HintChunk115 : LaneHints := .node 4406301171735 [15] residueSplitUniformBenchRoot12R045P02HintChunk111 residueSplitUniformBenchRoot12R045P02HintChunk114
private def residueSplitUniformBenchRoot12R045P02HintChunk116 : LaneHints := (.node 4409321021502 [36] (.node 4408516067408 [25] (.node 4408515846224 [25] (.node 4408515846170 [19] (.node 4408515625040 [25] .empty .empty) (.node 4408515846197 [15] .empty .empty)) (.node 4408516067381 [61] (.node 4408516067354 [19] .empty .empty) .empty)) (.node 4409320800318 [35] (.node 4409320800291 [49] (.node 4409320800264 [10] .empty .empty) .empty) (.node 4409321021475 [35] (.node 4409321021448 [10] .empty .empty) .empty))) (.node 4409924829261 [19] (.node 4409321242686 [57] (.node 4409321242659 [36] (.node 4409321242632 [10] .empty .empty) .empty) (.node 4409924829234 [15] (.node 4409924829207 [58] .empty .empty) .empty)) (.node 4409924927550 [38] (.node 4409924927523 [39] (.node 4409924927496 [10] .empty .empty) .empty) (.node 4409925050418 [59] (.node 4409925050391 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk117 : LaneHints := (.node 4410327744538 [19] (.node 4409925271629 [19] (.node 4409925148734 [39] (.node 4409925148707 [49] (.node 4409925148680 [10] .empty .empty) .empty) (.node 4409925271602 [37] (.node 4409925271575 [15] .empty .empty) .empty)) (.node 4410327523354 [15] (.node 4409925369891 [38] (.node 4409925369864 [10] .empty .empty) .empty) (.node 4410327523408 [25] (.node 4410327523381 [56] .empty .empty) .empty))) (.node 5504000663614 [31] (.node 4410327965722 [19] (.node 4410327744592 [25] (.node 4410327744565 [56] .empty .empty) .empty) (.node 4410327965776 [25] (.node 4410327965749 [15] .empty .empty) .empty)) (.node 5504001327166 [29] (.node 5504000663776 [27] (.node 5504000663695 [29] .empty .empty) .empty) (.node 5504001327328 [31] (.node 5504001327247 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk118 : LaneHints := .node 4409925050445 [15] residueSplitUniformBenchRoot12R045P02HintChunk116 residueSplitUniformBenchRoot12R045P02HintChunk117
private def residueSplitUniformBenchRoot12R045P02HintChunk119 : LaneHints := (.node 5514872299582 [29] (.node 5509437661246 [31] (.node 5509436997694 [29] (.node 5504001990880 [29] (.node 5504001990799 [31] .empty .empty) .empty) (.node 5509436997856 [31] (.node 5509436997775 [27] .empty .empty) .empty)) (.node 5509438324798 [27] (.node 5509437661408 [27] (.node 5509437661327 [29] .empty .empty) .empty) (.node 5509438324960 [29] (.node 5509438324879 [31] .empty .empty) .empty))) (.node 5514873626686 [31] (.node 5514872963134 [27] (.node 5514872299744 [31] (.node 5514872299663 [27] .empty .empty) .empty) (.node 5514872963296 [29] (.node 5514872963215 [31] .empty .empty) .empty)) (.node 5520308633662 [27] (.node 5514873626848 [27] (.node 5514873626767 [29] .empty .empty) .empty) (.node 5520308633824 [29] (.node 5520308633743 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk120 : LaneHints := (.node 5525745262654 [29] (.node 5525743935550 [27] (.node 5520309960766 [31] (.node 5520309297376 [31] (.node 5520309297295 [27] .empty .empty) .empty) (.node 5520309960928 [27] (.node 5520309960847 [29] .empty .empty) .empty)) (.node 5525744599102 [31] (.node 5525743935712 [29] (.node 5525743935631 [31] .empty .empty) .empty) (.node 5525744599264 [27] (.node 5525744599183 [29] .empty .empty) .empty))) (.node 5531180933182 [27] (.node 5531180269630 [31] (.node 5525745262816 [31] (.node 5525745262735 [27] .empty .empty) .empty) (.node 5531180269792 [27] (.node 5531180269711 [29] .empty .empty) .empty)) (.node 5531181596734 [29] (.node 5531180933344 [29] (.node 5531180933263 [31] .empty .empty) .empty) (.node 5531181596896 [31] (.node 5531181596815 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R045P02HintChunk121 : LaneHints := .node 5520309297214 [29] residueSplitUniformBenchRoot12R045P02HintChunk119 residueSplitUniformBenchRoot12R045P02HintChunk120
private def residueSplitUniformBenchRoot12R045P02HintChunk122 : LaneHints := .node 5504001990718 [27] residueSplitUniformBenchRoot12R045P02HintChunk118 residueSplitUniformBenchRoot12R045P02HintChunk121
private def residueSplitUniformBenchRoot12R045P02HintChunk123 : LaneHints := .node 4408515625013 [79] residueSplitUniformBenchRoot12R045P02HintChunk115 residueSplitUniformBenchRoot12R045P02HintChunk122
private def residueSplitUniformBenchRoot12R045P02HintChunk124 : LaneHints := .node 4403884982307 [49] residueSplitUniformBenchRoot12R045P02HintChunk108 residueSplitUniformBenchRoot12R045P02HintChunk123
private def residueSplitUniformBenchRoot12R045P02HintChunk125 : LaneHints := .node 3302964248584 [13] residueSplitUniformBenchRoot12R045P02HintChunk93 residueSplitUniformBenchRoot12R045P02HintChunk124
private def residueSplitUniformBenchRoot12R045P02HintChunk126 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot12R045P02HintChunk62 residueSplitUniformBenchRoot12R045P02HintChunk125
def residueSplitUniformBenchRoot12R045P02Hints : LaneHints := residueSplitUniformBenchRoot12R045P02HintChunk126
theorem residueSplitUniformBenchRoot12R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P02Atoms residueSplitUniformBenchRoot12R045P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P02Atoms residueSplitUniformBenchRoot12R045P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R045P01Shot1,residueSplitUniformBenchRoot12R045P01Shot18,residueSplitUniformBenchRoot12R045P03Shot3,residueSplitUniformBenchRoot12R045P03Shot15,residueSplitUniformBenchRoot12R045P03Shot18,residueSplitUniformBenchRoot12R045P01Shot13,residueSplitUniformBenchRoot12R045P01Shot15,residueSplitUniformBenchRoot12R045P02Shot6,residueSplitUniformBenchRoot12R045P03Shot11,residueSplitUniformBenchRoot12R045P03Shot12,residueSplitUniformBenchRoot12R045P02Shot14,residueSplitUniformBenchRoot12R045P02Shot25,residueSplitUniformBenchRoot12R045P03Shot24,residueSplitUniformBenchRoot12R045P03Shot14,residueSplitUniformBenchRoot12R045P03Shot21,residueSplitUniformBenchRoot12R045P01Shot12,residueSplitUniformBenchRoot12R045P01Shot19,residueSplitUniformBenchRoot12R045P02Shot43,residueSplitUniformBenchRoot12R045P01Shot23,residueSplitUniformBenchRoot12R045P03Shot43,residueSplitUniformBenchRoot12R045P02Shot55,residueSplitUniformBenchRoot12R045P03Shot44,residueSplitUniformBenchRoot12R045P01Shot0,residueSplitUniformBenchRoot12R045P02Shot26,residueSplitUniformBenchRoot12R045P02Shot46,residueSplitUniformBenchRoot12R045P03Shot45,residueSplitUniformBenchRoot12R045P03Shot46,residueSplitUniformBenchRoot12R045P03Shot16,residueSplitUniformBenchRoot12R045P03Shot19,residueSplitUniformBenchRoot12R045P03Shot31,residueSplitUniformBenchRoot12R045P02Shot58,residueSplitUniformBenchRoot12R045P01Shot31,residueSplitUniformBenchRoot12R045P01Shot33,residueSplitUniformBenchRoot12R045P01Shot22,residueSplitUniformBenchRoot12R045P03Shot50,residueSplitUniformBenchRoot12R045P02Shot63,residueSplitUniformBenchRoot12R045P03Shot17,residueSplitUniformBenchRoot12R045P03Shot20,residueSplitUniformBenchRoot12R045P01Shot10,residueSplitUniformBenchRoot12R045P02Shot45,residueSplitUniformBenchRoot12R045P02Shot50,residueSplitUniformBenchRoot12R045P02Shot56,residueSplitUniformBenchRoot12R045P01Shot29,residueSplitUniformBenchRoot12R045P03Shot40,residueSplitUniformBenchRoot12R045P02Shot54,residueSplitUniformBenchRoot12R045P02Shot60,residueSplitUniformBenchRoot12R045P01Shot30,residueSplitUniformBenchRoot12R045P02Shot77,residueSplitUniformBenchRoot12R045P01Shot2,residueSplitUniformBenchRoot12R045P01Shot3,residueSplitUniformBenchRoot12R045P01Shot4,residueSplitUniformBenchRoot12R045P01Shot5,residueSplitUniformBenchRoot12R045P01Shot6,residueSplitUniformBenchRoot12R045P01Shot7,residueSplitUniformBenchRoot12R045P01Shot8,residueSplitUniformBenchRoot12R045P01Shot24,residueSplitUniformBenchRoot12R045P01Shot25,residueSplitUniformBenchRoot12R045P01Shot26,residueSplitUniformBenchRoot12R045P01Shot27,residueSplitUniformBenchRoot12R045P03Shot63]
def residueSplitUniformBenchRoot12R045P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot12R045P03Same : residueSplitUniformBenchRoot12R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R045P03HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901889 [38] .empty .empty) (.node 1101524910082 [31] .empty .empty))) (.node 1101659111425 [31] (.node 1101592018945 [38] (.node 1101592018944 [22] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119617 [38] (.node 1101659119616 [22] .empty .empty) (.node 1101659119618 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk1 : LaneHints := (.node 1101793337344 [22] (.node 1101726228482 [31] (.node 1101726220290 [31] (.node 1101726220288 [22] (.node 1101659127809 [31] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236673 [38] (.node 1101726236672 [22] .empty .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101860438017 [31] (.node 1101793345536 [22] (.node 1101793337345 [38] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [31] (.node 1101860446208 [22] .empty .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk2 : LaneHints := .node 1101659127808 [22] residueSplitUniformBenchRoot12R045P03HintChunk0 residueSplitUniformBenchRoot12R045P03HintChunk1
private def residueSplitUniformBenchRoot12R045P03HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [21] (.node 2201036521479 [18] (.node 2201036521476 [1] (.node 1101860454402 [31] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [19] (.node 2201036537857 [35] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036554248 [19] (.node 2201036554242 [21] (.node 2201036546052 [18] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [19] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036587009 [47] (.node 2201036578818 [19] (.node 2201036570631 [1] (.node 2201036570628 [42] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [21] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [4] .empty .empty))) (.node 2201103630344 [6] (.node 2201103630341 [33] (.node 2201103630340 [3] .empty .empty) (.node 2201103630343 [32] .empty .empty)) (.node 2201103638530 [43] (.node 2201103638529 [4] .empty .empty) (.node 2201103638532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk5 : LaneHints := .node 2201036570625 [18] residueSplitUniformBenchRoot12R045P03HintChunk3 residueSplitUniformBenchRoot12R045P03HintChunk4
private def residueSplitUniformBenchRoot12R045P03HintChunk6 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot12R045P03HintChunk2 residueSplitUniformBenchRoot12R045P03HintChunk5
private def residueSplitUniformBenchRoot12R045P03HintChunk7 : LaneHints := (.node 2201103654917 [5] (.node 2201103646728 [3] (.node 2201103646722 [45] (.node 2201103638536 [5] (.node 2201103638535 [18] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103654913 [32] .empty .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103663108 [16] (.node 2201103663105 [3] (.node 2201103654920 [33] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663109 [0] .empty .empty) (.node 2201103663112 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk8 : LaneHints := (.node 2201103687682 [5] (.node 2201103679492 [32] (.node 2201103679489 [3] (.node 2201103671304 [3] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679493 [6] .empty .empty) (.node 2201103679496 [5] .empty .empty))) (.node 2201103687688 [6] (.node 2201103687685 [0] (.node 2201103687684 [4] .empty .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [16] .empty .empty) (.node 2201103695880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk9 : LaneHints := .node 2201103671298 [44] residueSplitUniformBenchRoot12R045P03HintChunk7 residueSplitUniformBenchRoot12R045P03HintChunk8
private def residueSplitUniformBenchRoot12R045P03HintChunk10 : LaneHints := (.node 2201170780162 [1] (.node 2201170755592 [1] (.node 2201170755586 [6] (.node 2201170739208 [5] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [5] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170788357 [1] (.node 2201170780168 [5] (.node 2201170780165 [0] .empty .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170804738 [5] (.node 2201170788360 [6] .empty .empty) (.node 2201170804741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk11 : LaneHints := (.node 2201237872641 [16] (.node 2201237856263 [19] (.node 2201237856257 [1] (.node 2201237848071 [16] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237856260 [35] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [21] .empty .empty))) (.node 2201237880839 [1] (.node 2201237880833 [21] (.node 2201237872644 [1] .empty .empty) (.node 2201237880836 [42] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk12 : LaneHints := .node 2201170804744 [6] residueSplitUniformBenchRoot12R045P03HintChunk10 residueSplitUniformBenchRoot12R045P03HintChunk11
private def residueSplitUniformBenchRoot12R045P03HintChunk13 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot12R045P03HintChunk9 residueSplitUniformBenchRoot12R045P03HintChunk12
private def residueSplitUniformBenchRoot12R045P03HintChunk14 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot12R045P03HintChunk6 residueSplitUniformBenchRoot12R045P03HintChunk13
private def residueSplitUniformBenchRoot12R045P03HintChunk15 : LaneHints := (.node 2201304956929 [3] (.node 2201237905415 [19] (.node 2201237905409 [21] (.node 2201237897223 [1] (.node 2201237897220 [16] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [19] .empty .empty))) (.node 2201304956936 [6] (.node 2201304956933 [18] (.node 2201304956932 [29] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [4] .empty .empty) (.node 2201304965128 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk16 : LaneHints := (.node 2201304981509 [6] (.node 2201304973320 [6] (.node 2201304973317 [0] (.node 2201304973316 [3] (.node 2201304973314 [5] .empty .empty) .empty) (.node 2201304973319 [16] .empty .empty)) (.node 2201304981506 [0] (.node 2201304981505 [29] .empty .empty) (.node 2201304981508 [4] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [5] (.node 2201304981511 [3] .empty .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989704 [16] .empty .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk17 : LaneHints := .node 2201304973313 [4] residueSplitUniformBenchRoot12R045P03HintChunk15 residueSplitUniformBenchRoot12R045P03HintChunk16
private def residueSplitUniformBenchRoot12R045P03HintChunk18 : LaneHints := (.node 2201305006088 [18] (.node 2201305006082 [0] (.node 2201304997896 [33] (.node 2201304997895 [3] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [29] .empty .empty))) (.node 2201305022465 [3] (.node 2201305014277 [0] (.node 2201305014274 [4] .empty .empty) (.node 2201305014280 [44] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [33] .empty .empty) (.node 2201305022471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk19 : LaneHints := (.node 2201372090376 [6] (.node 2201372073989 [0] (.node 2201372065800 [5] (.node 2201372065797 [6] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [5] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [6] .empty .empty) (.node 2201372090373 [29] .empty .empty))) (.node 2201372114946 [0] (.node 2201372098565 [0] (.node 2201372098562 [16] .empty .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372114952 [29] (.node 2201372114949 [5] .empty .empty) (.node 2201372123138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk20 : LaneHints := .node 2201305022472 [5] residueSplitUniformBenchRoot12R045P03HintChunk18 residueSplitUniformBenchRoot12R045P03HintChunk19
private def residueSplitUniformBenchRoot12R045P03HintChunk21 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot12R045P03HintChunk17 residueSplitUniformBenchRoot12R045P03HintChunk20
private def residueSplitUniformBenchRoot12R045P03HintChunk22 : LaneHints := (.node 2201439191044 [21] (.node 2201439182850 [19] (.node 2201439174660 [18] (.node 2201439174657 [16] (.node 2201372123144 [35] .empty .empty) .empty) (.node 2201439174663 [1] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439199239 [16] (.node 2201439199233 [18] (.node 2201439191047 [47] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk23 : LaneHints := (.node 2201439240196 [21] (.node 2201439232002 [21] (.node 2201439223812 [16] (.node 2201439223809 [1] (.node 2201439215623 [35] .empty .empty) .empty) (.node 2201439223815 [18] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [19] .empty .empty))) (.node 2201506283524 [4] (.node 2201506283521 [40] (.node 2201439240199 [1] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283525 [16] .empty .empty) (.node 2201506283528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk24 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot12R045P03HintChunk22 residueSplitUniformBenchRoot12R045P03HintChunk23
private def residueSplitUniformBenchRoot12R045P03HintChunk25 : LaneHints := (.node 2201506308097 [3] (.node 2201506291720 [5] (.node 2201506291717 [0] (.node 2201506291716 [4] (.node 2201506291714 [19] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [4] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308100 [40] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316289 [4] (.node 2201506308104 [16] .empty .empty) (.node 2201506316290 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk26 : LaneHints := (.node 2201506332677 [6] (.node 2201506324488 [4] (.node 2201506324482 [3] (.node 2201506316295 [46] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332674 [0] (.node 2201506332673 [4] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332679 [40] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340868 [18] .empty .empty) (.node 2201506340871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk27 : LaneHints := .node 2201506316292 [3] residueSplitUniformBenchRoot12R045P03HintChunk25 residueSplitUniformBenchRoot12R045P03HintChunk26
private def residueSplitUniformBenchRoot12R045P03HintChunk28 : LaneHints := .node 2201506291713 [16] residueSplitUniformBenchRoot12R045P03HintChunk24 residueSplitUniformBenchRoot12R045P03HintChunk27
private def residueSplitUniformBenchRoot12R045P03HintChunk29 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot12R045P03HintChunk21 residueSplitUniformBenchRoot12R045P03HintChunk28
private def residueSplitUniformBenchRoot12R045P03HintChunk30 : LaneHints := .node 2201237897217 [42] residueSplitUniformBenchRoot12R045P03HintChunk14 residueSplitUniformBenchRoot12R045P03HintChunk29
private def residueSplitUniformBenchRoot12R045P03HintChunk31 : LaneHints := (.node 2201573408776 [18] (.node 2201573392389 [6] (.node 2201506349064 [4] (.node 2201506349061 [0] (.node 2201506349058 [3] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [6] (.node 2201573392392 [5] .empty .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573433349 [0] (.node 2201573416968 [32] (.node 2201573416965 [5] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573433346 [46] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [5] .empty .empty) (.node 2201573441541 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk32 : LaneHints := (.node 2201640517634 [19] (.node 2201640501255 [18] (.node 2201573457928 [6] (.node 2201573457925 [0] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [47] .empty .empty) (.node 2201640509447 [21] .empty .empty))) (.node 2201640525831 [1] (.node 2201640525825 [18] (.node 2201640517637 [0] .empty .empty) (.node 2201640525828 [42] .empty .empty)) (.node 2201640534020 [19] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk33 : LaneHints := .node 2201573441544 [6] residueSplitUniformBenchRoot12R045P03HintChunk31 residueSplitUniformBenchRoot12R045P03HintChunk32
private def residueSplitUniformBenchRoot12R045P03HintChunk34 : LaneHints := (.node 2201640566792 [21] (.node 2201640558593 [35] (.node 2201640550401 [1] (.node 2201640542216 [19] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [18] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [19] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707610117 [33] (.node 2201707610114 [0] (.node 2201707610113 [4] .empty .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610119 [32] .empty .empty) (.node 2201707618306 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk35 : LaneHints := (.node 2201707634692 [32] (.node 2201707626503 [3] (.node 2201707626500 [4] (.node 2201707626498 [5] (.node 2201707618312 [3] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626504 [6] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642882 [44] (.node 2201707634695 [4] (.node 2201707634693 [6] .empty .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642888 [3] (.node 2201707642885 [0] .empty .empty) (.node 2201707651073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk36 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot12R045P03HintChunk34 residueSplitUniformBenchRoot12R045P03HintChunk35
private def residueSplitUniformBenchRoot12R045P03HintChunk37 : LaneHints := .node 2201640542210 [21] residueSplitUniformBenchRoot12R045P03HintChunk33 residueSplitUniformBenchRoot12R045P03HintChunk36
private def residueSplitUniformBenchRoot12R045P03HintChunk38 : LaneHints := (.node 2201707659271 [3] (.node 2201707659265 [32] (.node 2201707651079 [4] (.node 2201707651077 [0] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707651080 [43] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659266 [0] .empty .empty) (.node 2201707659269 [5] .empty .empty))) (.node 2201707667464 [3] (.node 2201707667458 [45] (.node 2201707659272 [33] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675650 [43] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk39 : LaneHints := (.node 2201774743554 [0] (.node 2201774718984 [5] (.node 2201774718978 [0] (.node 2201707675656 [5] (.node 2201707675655 [18] .empty .empty) .empty) (.node 2201774718981 [6] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [6] .empty .empty))) (.node 2201774751749 [0] (.node 2201774743560 [6] (.node 2201774743557 [1] .empty .empty) (.node 2201774751746 [1] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [5] .empty .empty) (.node 2201774768133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk40 : LaneHints := .node 2201707675653 [0] residueSplitUniformBenchRoot12R045P03HintChunk38 residueSplitUniformBenchRoot12R045P03HintChunk39
private def residueSplitUniformBenchRoot12R045P03HintChunk41 : LaneHints := (.node 2201841844225 [21] (.node 2201841827847 [16] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [19] .empty .empty))) (.node 2201841852420 [16] (.node 2201841844231 [19] (.node 2201841844228 [1] .empty .empty) (.node 2201841852417 [42] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk42 : LaneHints := (.node 2201841893377 [1] (.node 2201841876996 [1] (.node 2201841868807 [1] (.node 2201841868804 [42] (.node 2201841868801 [21] .empty .empty) .empty) (.node 2201841876993 [16] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [21] .empty .empty))) (.node 2201908936706 [0] (.node 2201841893383 [19] (.node 2201841893380 [35] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908936709 [18] (.node 2201908936708 [29] .empty .empty) (.node 2201908936711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk43 : LaneHints := .node 2201841860616 [59] residueSplitUniformBenchRoot12R045P03HintChunk41 residueSplitUniformBenchRoot12R045P03HintChunk42
private def residueSplitUniformBenchRoot12R045P03HintChunk44 : LaneHints := .node 2201774768136 [1] residueSplitUniformBenchRoot12R045P03HintChunk40 residueSplitUniformBenchRoot12R045P03HintChunk43
private def residueSplitUniformBenchRoot12R045P03HintChunk45 : LaneHints := .node 2201707651074 [6] residueSplitUniformBenchRoot12R045P03HintChunk37 residueSplitUniformBenchRoot12R045P03HintChunk44
private def residueSplitUniformBenchRoot12R045P03HintChunk46 : LaneHints := (.node 2201908961281 [4] (.node 2201908944904 [5] (.node 2201908944901 [0] (.node 2201908944898 [33] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) (.node 2201908953096 [44] .empty .empty))) (.node 2201908961288 [18] (.node 2201908961285 [5] (.node 2201908961284 [3] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908961287 [29] .empty .empty)) (.node 2201908969474 [6] (.node 2201908969473 [18] .empty .empty) (.node 2201908969476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk47 : LaneHints := (.node 2201908985861 [6] (.node 2201908977672 [16] (.node 2201908977666 [4] (.node 2201908969480 [33] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908985857 [29] .empty .empty) (.node 2201908985860 [4] .empty .empty))) (.node 2201908994050 [5] (.node 2201908985864 [5] (.node 2201908985863 [3] .empty .empty) (.node 2201908994049 [4] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994052 [3] .empty .empty) (.node 2201908994055 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk48 : LaneHints := .node 2201908969477 [0] residueSplitUniformBenchRoot12R045P03HintChunk46 residueSplitUniformBenchRoot12R045P03HintChunk47
private def residueSplitUniformBenchRoot12R045P03HintChunk49 : LaneHints := (.node 2201976061960 [35] (.node 2201976045573 [6] (.node 2201909002248 [45] (.node 2201909002245 [0] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [6] (.node 2201976045576 [5] .empty .empty) (.node 2201976061957 [0] .empty .empty))) (.node 2201976086530 [16] (.node 2201976070149 [5] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [29] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk50 : LaneHints := (.node 2202043162628 [21] (.node 2202043154433 [16] (.node 2201976111109 [0] (.node 2201976111106 [5] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2201976111112 [6] .empty .empty)) (.node 2202043154439 [1] (.node 2202043154436 [18] .empty .empty) (.node 2202043162625 [19] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [21] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179012 [16] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk51 : LaneHints := .node 2201976094725 [29] residueSplitUniformBenchRoot12R045P03HintChunk49 residueSplitUniformBenchRoot12R045P03HintChunk50
private def residueSplitUniformBenchRoot12R045P03HintChunk52 : LaneHints := .node 2201908994056 [6] residueSplitUniformBenchRoot12R045P03HintChunk48 residueSplitUniformBenchRoot12R045P03HintChunk51
private def residueSplitUniformBenchRoot12R045P03HintChunk53 : LaneHints := (.node 2202043211780 [21] (.node 2202043203585 [18] (.node 2202043195397 [0] (.node 2202043187207 [35] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203591 [16] (.node 2202043203588 [1] .empty .empty) (.node 2202043211777 [1] .empty .empty))) (.node 2202043219976 [1] (.node 2202043219970 [19] (.node 2202043211783 [47] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263298 [0] (.node 2202110263297 [40] .empty .empty) (.node 2202110263300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk54 : LaneHints := (.node 2202110279685 [0] (.node 2202110271496 [4] (.node 2202110271490 [3] (.node 2202110263304 [6] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279682 [5] (.node 2202110279681 [3] .empty .empty) (.node 2202110279684 [18] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279688 [6] (.node 2202110279687 [4] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110287877 [6] (.node 2202110287876 [3] .empty .empty) (.node 2202110287879 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk55 : LaneHints := .node 2202110263301 [16] residueSplitUniformBenchRoot12R045P03HintChunk53 residueSplitUniformBenchRoot12R045P03HintChunk54
private def residueSplitUniformBenchRoot12R045P03HintChunk56 : LaneHints := (.node 2202110312449 [3] (.node 2202110304258 [6] (.node 2202110296072 [4] (.node 2202110296069 [0] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304260 [3] .empty .empty) (.node 2202110304263 [46] .empty .empty))) (.node 2202110312455 [4] (.node 2202110312452 [40] (.node 2202110312450 [0] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320642 [3] (.node 2202110312456 [16] .empty .empty) (.node 2202110320645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk57 : LaneHints := (.node 2202177372168 [5] (.node 2202110328839 [3] (.node 2202110328836 [4] (.node 2202110328834 [19] (.node 2202110328833 [16] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177372162 [0] (.node 2202110328840 [5] .empty .empty) (.node 2202177372165 [6] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [5] .empty .empty) (.node 2202177380360 [6] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396741 [32] .empty .empty) (.node 2202177404930 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk58 : LaneHints := .node 2202110320648 [4] residueSplitUniformBenchRoot12R045P03HintChunk56 residueSplitUniformBenchRoot12R045P03HintChunk57
private def residueSplitUniformBenchRoot12R045P03HintChunk59 : LaneHints := .node 2202110287880 [5] residueSplitUniformBenchRoot12R045P03HintChunk55 residueSplitUniformBenchRoot12R045P03HintChunk58
private def residueSplitUniformBenchRoot12R045P03HintChunk60 : LaneHints := .node 2202043187201 [19] residueSplitUniformBenchRoot12R045P03HintChunk52 residueSplitUniformBenchRoot12R045P03HintChunk59
private def residueSplitUniformBenchRoot12R045P03HintChunk61 : LaneHints := .node 2201908936712 [6] residueSplitUniformBenchRoot12R045P03HintChunk45 residueSplitUniformBenchRoot12R045P03HintChunk60
private def residueSplitUniformBenchRoot12R045P03HintChunk62 : LaneHints := .node 2201506340872 [6] residueSplitUniformBenchRoot12R045P03HintChunk30 residueSplitUniformBenchRoot12R045P03HintChunk61
private def residueSplitUniformBenchRoot12R045P03HintChunk63 : LaneHints := (.node 3300548149258 [2] (.node 2202177429506 [6] (.node 2202177421317 [5] (.node 2202177421314 [0] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177421320 [32] .empty .empty)) (.node 2202177429512 [18] (.node 2202177429509 [0] .empty .empty) (.node 3300548149249 [28] .empty .empty))) (.node 3300548173831 [11] (.node 3300548157451 [10] (.node 3300548157442 [2] (.node 3300548149267 [27] .empty .empty) .empty) (.node 3300548157460 [25] .empty .empty)) (.node 3300548173849 [2] (.node 3300548173840 [12] .empty .empty) (.node 3300548206600 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk64 : LaneHints := (.node 3300548247568 [2] (.node 3300548231170 [2] (.node 3300548222986 [34] (.node 3300548222977 [2] (.node 3300548206618 [8] .empty .empty) .empty) (.node 3300548222995 [27] .empty .empty)) (.node 3300548231188 [10] (.node 3300548231179 [15] .empty .empty) (.node 3300548247559 [11] .empty .empty))) (.node 3300548280346 [8] (.node 3300548280328 [9] (.node 3300548247577 [30] .empty .empty) (.node 3300548280337 [23] .empty .empty)) (.node 3300548296714 [26] (.node 3300548296705 [28] .empty .empty) (.node 3300548296723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk65 : LaneHints := .node 3300548206609 [10] residueSplitUniformBenchRoot12R045P03HintChunk63 residueSplitUniformBenchRoot12R045P03HintChunk64
private def residueSplitUniformBenchRoot12R045P03HintChunk66 : LaneHints := (.node 3300615315457 [13] (.node 3300548321305 [20] (.node 3300548321287 [2] (.node 3300548304916 [15] (.node 3300548304907 [25] .empty .empty) .empty) (.node 3300548321296 [12] .empty .empty)) (.node 3300548354065 [23] (.node 3300548354056 [9] .empty .empty) (.node 3300548354074 [8] .empty .empty))) (.node 3300615389194 [41] (.node 3300615315475 [7] (.node 3300615315466 [14] .empty .empty) (.node 3300615389185 [14] .empty .empty)) (.node 3300615462913 [26] (.node 3300615389203 [7] .empty .empty) (.node 3300615462922 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk67 : LaneHints := (.node 3300749549590 [24] (.node 3300749500432 [12] (.node 3300749475862 [17] (.node 3300749475853 [24] (.node 3300749475844 [7] .empty .empty) .empty) (.node 3300749500423 [11] .empty .empty)) (.node 3300749549572 [7] (.node 3300749500441 [39] .empty .empty) (.node 3300749549581 [26] .empty .empty))) (.node 3300749623300 [7] (.node 3300749574160 [12] (.node 3300749574151 [11] .empty .empty) (.node 3300749574169 [17] .empty .empty)) (.node 3300749623318 [26] (.node 3300749623309 [17] .empty .empty) (.node 3300749647879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk68 : LaneHints := .node 3300615462931 [7] residueSplitUniformBenchRoot12R045P03HintChunk66 residueSplitUniformBenchRoot12R045P03HintChunk67
private def residueSplitUniformBenchRoot12R045P03HintChunk69 : LaneHints := .node 3300548304898 [2] residueSplitUniformBenchRoot12R045P03HintChunk65 residueSplitUniformBenchRoot12R045P03HintChunk68
private def residueSplitUniformBenchRoot12R045P03HintChunk70 : LaneHints := (.node 3300816797709 [14] (.node 3300816723972 [14] (.node 3300816650253 [13] (.node 3300816650244 [41] (.node 3300749647897 [26] .empty .empty) .empty) (.node 3300816650262 [14] .empty .empty)) (.node 3300816723990 [13] (.node 3300816723981 [11] .empty .empty) (.node 3300816797700 [13] .empty .empty))) (.node 3300950835220 [15] (.node 3300950835202 [10] (.node 3300816797718 [12] .empty .empty) (.node 3300950835211 [25] .empty .empty)) (.node 3300950908939 [10] (.node 3300950908930 [15] .empty .empty) (.node 3300950908948 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk71 : LaneHints := (.node 3301018091528 [9] (.node 3301017944090 [8] (.node 3301017944072 [9] (.node 3300950982676 [10] (.node 3300950982667 [15] .empty .empty) .empty) (.node 3301017944081 [37] .empty .empty)) (.node 3301018017809 [23] (.node 3301018017800 [9] .empty .empty) (.node 3301018017818 [8] .empty .empty))) (.node 3301152129034 [26] (.node 3301018091546 [8] (.node 3301018091537 [36] .empty .empty) (.node 3301152129025 [2] .empty .empty)) (.node 3301152145416 [9] (.node 3301152129043 [27] .empty .empty) (.node 3301152145425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk72 : LaneHints := .node 3300950982658 [17] residueSplitUniformBenchRoot12R045P03HintChunk70 residueSplitUniformBenchRoot12R045P03HintChunk71
private def residueSplitUniformBenchRoot12R045P03HintChunk73 : LaneHints := (.node 3301152202771 [27] (.node 3301152194571 [10] (.node 3301152178201 [2] (.node 3301152178192 [12] (.node 3301152178183 [11] .empty .empty) .empty) (.node 3301152194562 [15] .empty .empty)) (.node 3301152202753 [28] (.node 3301152194580 [2] .empty .empty) (.node 3301152202762 [2] .empty .empty))) (.node 3301152251911 [2] (.node 3301152219153 [23] (.node 3301152219144 [9] .empty .empty) (.node 3301152219162 [8] .empty .empty)) (.node 3301152251929 [30] (.node 3301152251920 [12] .empty .empty) (.node 3301152268290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk74 : LaneHints := (.node 3301152325648 [2] (.node 3301152292872 [9] (.node 3301152276490 [20] (.node 3301152276481 [28] (.node 3301152268308 [2] .empty .empty) .empty) (.node 3301152276499 [2] .empty .empty)) (.node 3301152292890 [8] (.node 3301152292881 [23] .empty .empty) (.node 3301152325639 [11] .empty .empty))) (.node 3301152342036 [2] (.node 3301152342018 [25] (.node 3301152325657 [20] .empty .empty) (.node 3301152342027 [15] .empty .empty)) (.node 3301219254282 [14] (.node 3301219254273 [13] .empty .empty) (.node 3301219254291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk75 : LaneHints := .node 3301152268299 [25] residueSplitUniformBenchRoot12R045P03HintChunk73 residueSplitUniformBenchRoot12R045P03HintChunk74
private def residueSplitUniformBenchRoot12R045P03HintChunk76 : LaneHints := .node 3301152145434 [8] residueSplitUniformBenchRoot12R045P03HintChunk72 residueSplitUniformBenchRoot12R045P03HintChunk75
private def residueSplitUniformBenchRoot12R045P03HintChunk77 : LaneHints := .node 3300749647888 [12] residueSplitUniformBenchRoot12R045P03HintChunk69 residueSplitUniformBenchRoot12R045P03HintChunk76
private def residueSplitUniformBenchRoot12R045P03HintChunk78 : LaneHints := (.node 3301353504775 [11] (.node 3301219401747 [7] (.node 3301219401729 [14] (.node 3301219328019 [7] (.node 3301219328010 [13] .empty .empty) .empty) (.node 3301219401738 [26] .empty .empty)) (.node 3301353455629 [17] (.node 3301353455620 [7] .empty .empty) (.node 3301353455638 [20] .empty .empty))) (.node 3301353529366 [24] (.node 3301353529348 [7] (.node 3301353504793 [17] (.node 3301353504784 [12] .empty .empty) .empty) (.node 3301353529357 [20] .empty .empty)) (.node 3301353578512 [12] (.node 3301353578503 [11] .empty .empty) (.node 3301353578521 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk79 : LaneHints := (.node 3301420646404 [20] (.node 3301353652249 [30] (.node 3301353652231 [11] (.node 3301353603094 [17] (.node 3301353603085 [24] .empty .empty) .empty) (.node 3301353652240 [12] .empty .empty)) (.node 3301420572685 [11] (.node 3301420572676 [14] .empty .empty) (.node 3301420572694 [13] .empty .empty))) (.node 3301420720141 [14] (.node 3301420646422 [14] (.node 3301420646413 [13] .empty .empty) (.node 3301420720132 [13] .empty .empty)) (.node 3301554823170 [10] (.node 3301420720150 [12] .empty .empty) (.node 3301554823179 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk80 : LaneHints := .node 3301353603076 [7] residueSplitUniformBenchRoot12R045P03HintChunk78 residueSplitUniformBenchRoot12R045P03HintChunk79
private def residueSplitUniformBenchRoot12R045P03HintChunk81 : LaneHints := (.node 3301621932058 [8] (.node 3301554970635 [10] (.node 3301554896916 [10] (.node 3301554896907 [15] (.node 3301554896898 [25] .empty .empty) .empty) (.node 3301554970626 [15] .empty .empty)) (.node 3301621932040 [9] (.node 3301554970644 [17] .empty .empty) (.node 3301621932049 [37] .empty .empty))) (.node 3301622079496 [9] (.node 3301622005777 [36] (.node 3301622005768 [9] .empty .empty) (.node 3301622005786 [8] .empty .empty)) (.node 3301622079514 [8] (.node 3301622079505 [23] .empty .empty) (.node 3301756108801 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk82 : LaneHints := (.node 3301756166161 [23] (.node 3301756133383 [2] (.node 3301756117003 [2] (.node 3301756116994 [10] (.node 3301756108819 [2] .empty .empty) .empty) (.node 3301756117012 [15] .empty .empty)) (.node 3301756133401 [30] (.node 3301756133392 [12] .empty .empty) (.node 3301756166152 [9] .empty .empty))) (.node 3301756182547 [27] (.node 3301756182529 [28] (.node 3301756166170 [8] .empty .empty) (.node 3301756182538 [2] .empty .empty)) (.node 3301756190731 [2] (.node 3301756190722 [15] .empty .empty) (.node 3301756190740 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk83 : LaneHints := .node 3301756108810 [34] residueSplitUniformBenchRoot12R045P03HintChunk81 residueSplitUniformBenchRoot12R045P03HintChunk82
private def residueSplitUniformBenchRoot12R045P03HintChunk84 : LaneHints := .node 3301554823188 [15] residueSplitUniformBenchRoot12R045P03HintChunk80 residueSplitUniformBenchRoot12R045P03HintChunk83
private def residueSplitUniformBenchRoot12R045P03HintChunk85 : LaneHints := (.node 3301756264450 [25] (.node 3301756239898 [8] (.node 3301756239880 [9] (.node 3301756207129 [2] (.node 3301756207120 [12] .empty .empty) .empty) (.node 3301756239889 [10] .empty .empty)) (.node 3301756256266 [20] (.node 3301756256257 [2] .empty .empty) (.node 3301756256275 [27] .empty .empty))) (.node 3301756280848 [2] (.node 3301756264468 [10] (.node 3301756264459 [2] .empty .empty) (.node 3301756280839 [11] .empty .empty)) (.node 3301756313608 [9] (.node 3301756280857 [30] .empty .empty) (.node 3301756313617 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk86 : LaneHints := (.node 3301823422483 [7] (.node 3301823348746 [14] (.node 3301823275027 [7] (.node 3301823275018 [13] (.node 3301823275009 [41] .empty .empty) .empty) (.node 3301823348737 [13] .empty .empty)) (.node 3301823422465 [14] (.node 3301823348755 [7] .empty .empty) (.node 3301823422474 [20] .empty .empty))) (.node 3301957459975 [11] (.node 3301957435405 [34] (.node 3301957435396 [7] .empty .empty) (.node 3301957435414 [24] .empty .empty)) (.node 3301957459993 [17] (.node 3301957459984 [12] .empty .empty) (.node 3301957509124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk87 : LaneHints := .node 3301756313626 [8] residueSplitUniformBenchRoot12R045P03HintChunk85 residueSplitUniformBenchRoot12R045P03HintChunk86
private def residueSplitUniformBenchRoot12R045P03HintChunk88 : LaneHints := (.node 3301957607440 [12] (.node 3301957582852 [7] (.node 3301957533712 [12] (.node 3301957533703 [11] (.node 3301957509142 [34] .empty .empty) .empty) (.node 3301957533721 [20] .empty .empty)) (.node 3301957582870 [17] (.node 3301957582861 [24] .empty .empty) (.node 3301957607431 [11] .empty .empty))) (.node 3302024609814 [13] (.node 3302024609796 [14] (.node 3301957607449 [39] .empty .empty) (.node 3302024609805 [11] .empty .empty)) (.node 3302024683533 [14] (.node 3302024683524 [13] .empty .empty) (.node 3302024683542 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk89 : LaneHints := (.node 3302158942210 [15] (.node 3302158794772 [10] (.node 3302158794754 [24] (.node 3302024757270 [14] (.node 3302024757261 [13] .empty .empty) .empty) (.node 3302158794763 [15] .empty .empty)) (.node 3302158868491 [17] (.node 3302158868482 [10] .empty .empty) (.node 3302158868500 [15] .empty .empty))) (.node 3302225903633 [36] (.node 3302158942228 [25] (.node 3302158942219 [10] .empty .empty) (.node 3302225903624 [9] .empty .empty)) (.node 3302225977352 [9] (.node 3302225903642 [8] .empty .empty) (.node 3302225977361 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk90 : LaneHints := .node 3302024757252 [26] residueSplitUniformBenchRoot12R045P03HintChunk88 residueSplitUniformBenchRoot12R045P03HintChunk89
private def residueSplitUniformBenchRoot12R045P03HintChunk91 : LaneHints := .node 3301957509133 [17] residueSplitUniformBenchRoot12R045P03HintChunk87 residueSplitUniformBenchRoot12R045P03HintChunk90
private def residueSplitUniformBenchRoot12R045P03HintChunk92 : LaneHints := .node 3301756207111 [11] residueSplitUniformBenchRoot12R045P03HintChunk84 residueSplitUniformBenchRoot12R045P03HintChunk91
private def residueSplitUniformBenchRoot12R045P03HintChunk93 : LaneHints := .node 3301219328001 [20] residueSplitUniformBenchRoot12R045P03HintChunk77 residueSplitUniformBenchRoot12R045P03HintChunk92
private def residueSplitUniformBenchRoot12R045P03HintChunk94 : LaneHints := (.node 3302360104986 [8] (.node 3302360088586 [2] (.node 3302226051098 [8] (.node 3302226051089 [23] (.node 3302226051080 [9] .empty .empty) .empty) (.node 3302360088577 [28] .empty .empty)) (.node 3302360104968 [9] (.node 3302360088595 [27] .empty .empty) (.node 3302360104977 [23] .empty .empty))) (.node 3302360154123 [25] (.node 3302360137753 [20] (.node 3302360137744 [12] (.node 3302360137735 [2] .empty .empty) .empty) (.node 3302360154114 [2] .empty .empty)) (.node 3302360162305 [28] (.node 3302360154132 [15] .empty .empty) (.node 3302360162314 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk95 : LaneHints := (.node 3302360227860 [10] (.node 3302360211472 [2] (.node 3302360178714 [8] (.node 3302360178705 [23] (.node 3302360178696 [9] .empty .empty) .empty) (.node 3302360211463 [11] .empty .empty)) (.node 3302360227842 [2] (.node 3302360211481 [30] .empty .empty) (.node 3302360227851 [15] .empty .empty))) (.node 3302360252424 [9] (.node 3302360236042 [34] (.node 3302360236033 [2] .empty .empty) (.node 3302360236051 [27] .empty .empty)) (.node 3302360252442 [8] (.node 3302360252433 [10] .empty .empty) (.node 3302360285191 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk96 : LaneHints := .node 3302360162323 [2] residueSplitUniformBenchRoot12R045P03HintChunk94 residueSplitUniformBenchRoot12R045P03HintChunk95
private def residueSplitUniformBenchRoot12R045P03HintChunk97 : LaneHints := (.node 3302427287562 [41] (.node 3302427213825 [26] (.node 3302360301579 [10] (.node 3302360301570 [2] (.node 3302360285209 [2] .empty .empty) .empty) (.node 3302360301588 [25] .empty .empty)) (.node 3302427213843 [7] (.node 3302427213834 [13] .empty .empty) (.node 3302427287553 [14] .empty .empty))) (.node 3302427361299 [7] (.node 3302427361281 [13] (.node 3302427287571 [7] .empty .empty) (.node 3302427361290 [14] .empty .empty)) (.node 3302561415181 [24] (.node 3302561415172 [7] .empty .empty) (.node 3302561415190 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk98 : LaneHints := (.node 3302561562628 [7] (.node 3302561488918 [26] (.node 3302561488900 [7] (.node 3302561464345 [26] (.node 3302561464336 [12] .empty .empty) .empty) (.node 3302561488909 [17] .empty .empty)) (.node 3302561538064 [12] (.node 3302561538055 [11] .empty .empty) (.node 3302561538073 [17] .empty .empty))) (.node 3302561611792 [12] (.node 3302561562646 [24] (.node 3302561562637 [26] .empty .empty) (.node 3302561611783 [11] .empty .empty)) (.node 3302628532228 [13] (.node 3302561611801 [39] .empty .empty) (.node 3302628532237 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk99 : LaneHints := .node 3302561464327 [11] residueSplitUniformBenchRoot12R045P03HintChunk97 residueSplitUniformBenchRoot12R045P03HintChunk98
private def residueSplitUniformBenchRoot12R045P03HintChunk100 : LaneHints := .node 3302360285200 [12] residueSplitUniformBenchRoot12R045P03HintChunk96 residueSplitUniformBenchRoot12R045P03HintChunk99
private def residueSplitUniformBenchRoot12R045P03HintChunk101 : LaneHints := (.node 3302762782740 [10] (.node 3302628679693 [13] (.node 3302628605974 [13] (.node 3302628605965 [11] (.node 3302628605956 [14] .empty .empty) .empty) (.node 3302628679684 [41] .empty .empty)) (.node 3302762782722 [17] (.node 3302628679702 [14] .empty .empty) (.node 3302762782731 [15] .empty .empty))) (.node 3302762930178 [10] (.node 3302762856459 [10] (.node 3302762856450 [15] .empty .empty) (.node 3302762856468 [24] .empty .empty)) (.node 3302762930196 [15] (.node 3302762930187 [25] .empty .empty) (.node 3302829891592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk102 : LaneHints := (.node 3302964068362 [26] (.node 3302830039048 [9] (.node 3302829965329 [23] (.node 3302829965320 [9] (.node 3302829891610 [8] .empty .empty) .empty) (.node 3302829965338 [8] .empty .empty)) (.node 3302830039066 [8] (.node 3302830039057 [37] .empty .empty) (.node 3302964068353 [2] .empty .empty))) (.node 3302964076564 [2] (.node 3302964076546 [25] (.node 3302964068371 [27] .empty .empty) (.node 3302964076555 [15] .empty .empty)) (.node 3302964092944 [2] (.node 3302964092935 [11] .empty .empty) (.node 3302964092953 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk103 : LaneHints := .node 3302829891601 [36] residueSplitUniformBenchRoot12R045P03HintChunk101 residueSplitUniformBenchRoot12R045P03HintChunk102
private def residueSplitUniformBenchRoot12R045P03HintChunk104 : LaneHints := (.node 3302964166663 [2] (.node 3302964142099 [2] (.node 3302964142081 [28] (.node 3302964125722 [8] (.node 3302964125713 [23] .empty .empty) .empty) (.node 3302964142090 [20] .empty .empty)) (.node 3302964150283 [25] (.node 3302964150274 [10] .empty .empty) (.node 3302964150292 [2] .empty .empty))) (.node 3302964199441 [23] (.node 3302964166681 [30] (.node 3302964166672 [12] .empty .empty) (.node 3302964199432 [9] .empty .empty)) (.node 3302964215809 [28] (.node 3302964199450 [8] .empty .empty) (.node 3302964215818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk105 : LaneHints := (.node 3302964273178 [8] (.node 3302964240400 [12] (.node 3302964224020 [2] (.node 3302964224011 [10] (.node 3302964224002 [15] .empty .empty) .empty) (.node 3302964240391 [11] .empty .empty)) (.node 3302964273160 [9] (.node 3302964240409 [2] .empty .empty) (.node 3302964273169 [10] .empty .empty))) (.node 3303031308289 [20] (.node 3303031234570 [26] (.node 3303031234561 [14] .empty .empty) (.node 3303031234579 [7] .empty .empty)) (.node 3303031308307 [7] (.node 3303031308298 [13] .empty .empty) (.node 3303031382017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk106 : LaneHints := .node 3302964215827 [27] residueSplitUniformBenchRoot12R045P03HintChunk104 residueSplitUniformBenchRoot12R045P03HintChunk105
private def residueSplitUniformBenchRoot12R045P03HintChunk107 : LaneHints := .node 3302964125704 [9] residueSplitUniformBenchRoot12R045P03HintChunk103 residueSplitUniformBenchRoot12R045P03HintChunk106
private def residueSplitUniformBenchRoot12R045P03HintChunk108 : LaneHints := .node 3302628532246 [12] residueSplitUniformBenchRoot12R045P03HintChunk100 residueSplitUniformBenchRoot12R045P03HintChunk107
private def residueSplitUniformBenchRoot12R045P03HintChunk109 : LaneHints := (.node 3303165468685 [24] (.node 3303165419527 [11] (.node 3303165394957 [17] (.node 3303165394948 [7] (.node 3303031382035 [7] .empty .empty) .empty) (.node 3303165394966 [20] .empty .empty)) (.node 3303165419545 [30] (.node 3303165419536 [12] .empty .empty) (.node 3303165468676 [7] .empty .empty))) (.node 3303165542404 [7] (.node 3303165493264 [12] (.node 3303165493255 [11] (.node 3303165468694 [17] .empty .empty) .empty) (.node 3303165493273 [39] .empty .empty)) (.node 3303165542422 [24] (.node 3303165542413 [20] .empty .empty) (.node 3303165566983 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk110 : LaneHints := (.node 3303232716813 [11] (.node 3303232643076 [20] (.node 3303232569357 [14] (.node 3303232569348 [13] (.node 3303165567001 [17] .empty .empty) .empty) (.node 3303232569366 [12] .empty .empty)) (.node 3303232643094 [14] (.node 3303232643085 [13] .empty .empty) (.node 3303232716804 [14] .empty .empty))) (.node 3303366754324 [17] (.node 3303366754306 [15] (.node 3303232716822 [13] .empty .empty) (.node 3303366754315 [10] .empty .empty)) (.node 3303366828043 [15] (.node 3303366828034 [25] .empty .empty) (.node 3303366828052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk111 : LaneHints := .node 3303165566992 [12] residueSplitUniformBenchRoot12R045P03HintChunk109 residueSplitUniformBenchRoot12R045P03HintChunk110
private def residueSplitUniformBenchRoot12R045P03HintChunk112 : LaneHints := (.node 3303434010632 [9] (.node 3303433863194 [8] (.node 3303433863176 [9] (.node 3303366901780 [15] (.node 3303366901771 [24] .empty .empty) .empty) (.node 3303433863185 [23] .empty .empty)) (.node 3303433936913 [36] (.node 3303433936904 [9] .empty .empty) (.node 3303433936922 [8] .empty .empty))) (.node 3303568048138 [34] (.node 3303434010650 [8] (.node 3303434010641 [37] .empty .empty) (.node 3303568048129 [28] .empty .empty)) (.node 3303568064520 [9] (.node 3303568048147 [2] .empty .empty) (.node 3303568064529 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk113 : LaneHints := (.node 3303568121875 [27] (.node 3303568113675 [2] (.node 3303568097305 [30] (.node 3303568097296 [2] (.node 3303568097287 [11] .empty .empty) .empty) (.node 3303568113666 [25] .empty .empty)) (.node 3303568121857 [2] (.node 3303568113684 [10] .empty .empty) (.node 3303568121866 [20] .empty .empty))) (.node 3303568171015 [11] (.node 3303568138257 [10] (.node 3303568138248 [9] .empty .empty) (.node 3303568138266 [8] .empty .empty)) (.node 3303568171033 [2] (.node 3303568171024 [12] .empty .empty) (.node 3303568187394 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk114 : LaneHints := .node 3303568064538 [8] residueSplitUniformBenchRoot12R045P03HintChunk112 residueSplitUniformBenchRoot12R045P03HintChunk113
private def residueSplitUniformBenchRoot12R045P03HintChunk115 : LaneHints := .node 3303366901762 [10] residueSplitUniformBenchRoot12R045P03HintChunk111 residueSplitUniformBenchRoot12R045P03HintChunk114
private def residueSplitUniformBenchRoot12R045P03HintChunk116 : LaneHints := (.node 3303568244752 [12] (.node 3303568211976 [9] (.node 3303568195594 [2] (.node 3303568195585 [28] (.node 3303568187412 [25] .empty .empty) .empty) (.node 3303568195603 [27] .empty .empty)) (.node 3303568211994 [8] (.node 3303568211985 [23] .empty .empty) (.node 3303568244743 [2] .empty .empty))) (.node 3303568261140 [15] (.node 3303568261122 [10] (.node 3303568244761 [30] .empty .empty) (.node 3303568261131 [2] .empty .empty)) (.node 3303635173386 [20] (.node 3303635173377 [14] .empty .empty) (.node 3303635173395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk117 : LaneHints := (.node 3303769423879 [11] (.node 3303635320851 [7] (.node 3303635320833 [41] (.node 3303635247123 [7] (.node 3303635247114 [14] .empty .empty) .empty) (.node 3303635320842 [13] .empty .empty)) (.node 3303769374733 [34] (.node 3303769374724 [7] .empty .empty) (.node 3303769374742 [24] .empty .empty))) (.node 3303769448461 [24] (.node 3303769423897 [39] (.node 3303769423888 [12] .empty .empty) (.node 3303769448452 [7] .empty .empty)) (.node 3303769497607 [11] (.node 3303769448470 [17] .empty .empty) (.node 3303769497616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk118 : LaneHints := .node 3303635247105 [13] residueSplitUniformBenchRoot12R045P03HintChunk116 residueSplitUniformBenchRoot12R045P03HintChunk117
private def residueSplitUniformBenchRoot12R045P03HintChunk119 : LaneHints := (.node 3303836491798 [14] (.node 3303769571344 [12] (.node 3303769522198 [34] (.node 3303769522189 [17] (.node 3303769522180 [7] .empty .empty) .empty) (.node 3303769571335 [11] .empty .empty)) (.node 3303836491780 [26] (.node 3303769571353 [17] .empty .empty) (.node 3303836491789 [13] .empty .empty))) (.node 3303836639236 [14] (.node 3303836565517 [14] (.node 3303836565508 [13] .empty .empty) (.node 3303836565526 [12] .empty .empty)) (.node 3303836639254 [13] (.node 3303836639245 [11] .empty .empty) (.node 3303970742274 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk120 : LaneHints := (.node 3304037851153 [23] (.node 3303970889730 [24] (.node 3303970816011 [17] (.node 3303970816002 [10] (.node 3303970742292 [25] .empty .empty) .empty) (.node 3303970816020 [15] .empty .empty)) (.node 3303970889748 [10] (.node 3303970889739 [15] .empty .empty) (.node 3304037851144 [9] .empty .empty))) (.node 3304037924890 [8] (.node 3304037924872 [9] (.node 3304037851162 [8] .empty .empty) (.node 3304037924881 [37] .empty .empty)) (.node 3304037998609 [36] (.node 3304037998600 [9] .empty .empty) (.node 3304037998618 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P03HintChunk121 : LaneHints := .node 3303970742283 [10] residueSplitUniformBenchRoot12R045P03HintChunk119 residueSplitUniformBenchRoot12R045P03HintChunk120
private def residueSplitUniformBenchRoot12R045P03HintChunk122 : LaneHints := .node 3303769497625 [20] residueSplitUniformBenchRoot12R045P03HintChunk118 residueSplitUniformBenchRoot12R045P03HintChunk121
private def residueSplitUniformBenchRoot12R045P03HintChunk123 : LaneHints := .node 3303568187403 [2] residueSplitUniformBenchRoot12R045P03HintChunk115 residueSplitUniformBenchRoot12R045P03HintChunk122
private def residueSplitUniformBenchRoot12R045P03HintChunk124 : LaneHints := .node 3303031382026 [14] residueSplitUniformBenchRoot12R045P03HintChunk108 residueSplitUniformBenchRoot12R045P03HintChunk123
private def residueSplitUniformBenchRoot12R045P03HintChunk125 : LaneHints := .node 3302225977370 [8] residueSplitUniformBenchRoot12R045P03HintChunk93 residueSplitUniformBenchRoot12R045P03HintChunk124
private def residueSplitUniformBenchRoot12R045P03HintChunk126 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot12R045P03HintChunk62 residueSplitUniformBenchRoot12R045P03HintChunk125
def residueSplitUniformBenchRoot12R045P03Hints : LaneHints := residueSplitUniformBenchRoot12R045P03HintChunk126
theorem residueSplitUniformBenchRoot12R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P03Atoms residueSplitUniformBenchRoot12R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P03Atoms residueSplitUniformBenchRoot12R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R045P04Shot8,residueSplitUniformBenchRoot12R045P04Shot9,residueSplitUniformBenchRoot12R045P02Shot17,residueSplitUniformBenchRoot12R045P01Shot13,residueSplitUniformBenchRoot12R045P01Shot15,residueSplitUniformBenchRoot12R045P01Shot0,residueSplitUniformBenchRoot12R045P01Shot20,residueSplitUniformBenchRoot12R045P01Shot18,residueSplitUniformBenchRoot12R045P01Shot22,residueSplitUniformBenchRoot12R045P01Shot10,residueSplitUniformBenchRoot12R045P01Shot29,residueSplitUniformBenchRoot12R045P01Shot31,residueSplitUniformBenchRoot12R045P01Shot33,residueSplitUniformBenchRoot12R045P01Shot2,residueSplitUniformBenchRoot12R045P01Shot3,residueSplitUniformBenchRoot12R045P01Shot4,residueSplitUniformBenchRoot12R045P01Shot5,residueSplitUniformBenchRoot12R045P01Shot6,residueSplitUniformBenchRoot12R045P01Shot7,residueSplitUniformBenchRoot12R045P01Shot8,residueSplitUniformBenchRoot12R045P01Shot19,residueSplitUniformBenchRoot12R045P01Shot23,residueSplitUniformBenchRoot12R045P01Shot24,residueSplitUniformBenchRoot12R045P01Shot25,residueSplitUniformBenchRoot12R045P01Shot26,residueSplitUniformBenchRoot12R045P01Shot27]
def residueSplitUniformBenchRoot12R045P04Atoms : List PlainAtom := [⟨4,2,16,9,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot12R045P04Same : residueSplitUniformBenchRoot12R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R045P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [11] (.node 1101524893696 [5] (.node 2080374784 [13,14,15,16,17,18,19,22,23,24,25] (.node 2013265920 [13,14,15,16,17,18,19,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [11] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [5] .empty .empty) (.node 1101592018944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119617 [9] (.node 1101659111425 [6] (.node 1101659111424 [5] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228481 [6] (.node 1101726220290 [11] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot12R045P04HintChunk0 residueSplitUniformBenchRoot12R045P04HintChunk1
private def residueSplitUniformBenchRoot12R045P04HintChunk3 : LaneHints := (.node 1101860438017 [6] (.node 1101793337346 [6] (.node 1101793337344 [5] (.node 1101793329153 [6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty)) (.node 1101793345537 [6] (.node 1101793345536 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty))) (.node 1101860454401 [9] (.node 1101860446209 [6] (.node 1101860446208 [5] .empty .empty) (.node 1101860454400 [5] .empty .empty)) (.node 2201103630338 [1] (.node 1101860454402 [6] .empty .empty) (.node 2201103630341 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk4 : LaneHints := (.node 2201103663109 [2] (.node 2201103654914 [2] (.node 2201103638533 [4] (.node 2201103638530 [1] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103654920 [8] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [4] .empty .empty))) (.node 2201103679496 [1] (.node 2201103679490 [8] (.node 2201103663112 [1] .empty .empty) (.node 2201103679493 [2] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk5 : LaneHints := .node 2201103630344 [2] residueSplitUniformBenchRoot12R045P04HintChunk3 residueSplitUniformBenchRoot12R045P04HintChunk4
private def residueSplitUniformBenchRoot12R045P04HintChunk6 : LaneHints := .node 1101726236674 [6] residueSplitUniformBenchRoot12R045P04HintChunk2 residueSplitUniformBenchRoot12R045P04HintChunk5
private def residueSplitUniformBenchRoot12R045P04HintChunk7 : LaneHints := (.node 2201170780162 [7] (.node 2201170755592 [7] (.node 2201170755586 [4] (.node 2201170739208 [3] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [3] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [7] .empty .empty))) (.node 2201170788357 [7] (.node 2201170780168 [0] (.node 2201170780165 [4] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk8 : LaneHints := (.node 2201304981509 [1] (.node 2201304973314 [1] (.node 2201304956933 [2] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [8] .empty .empty) (.node 2201304981506 [2] .empty .empty))) (.node 2201304997896 [8] (.node 2201304997890 [2] (.node 2201304981512 [3] .empty .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006085 [3] (.node 2201305006082 [1] .empty .empty) (.node 2201305006088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk9 : LaneHints := .node 2201170804744 [4] residueSplitUniformBenchRoot12R045P04HintChunk7 residueSplitUniformBenchRoot12R045P04HintChunk8
private def residueSplitUniformBenchRoot12R045P04HintChunk10 : LaneHints := (.node 2201372090370 [3] (.node 2201372065800 [3] (.node 2201372065794 [0] (.node 2201305022472 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372073989 [21] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [0] .empty .empty))) (.node 2201372098565 [0] (.node 2201372090376 [4] (.node 2201372090373 [0] .empty .empty) (.node 2201372098562 [20] .empty .empty)) (.node 2201372114946 [4] (.node 2201372098568 [3] .empty .empty) (.node 2201372114949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk11 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [2] (.node 2201372123141 [3] (.node 2201372123138 [0] .empty .empty) (.node 2201372123144 [10] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506308104 [1] (.node 2201506308098 [4] (.node 2201506291720 [3] .empty .empty) (.node 2201506308101 [2] .empty .empty)) (.node 2201506316293 [3] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk12 : LaneHints := .node 2201372114952 [0] residueSplitUniformBenchRoot12R045P04HintChunk10 residueSplitUniformBenchRoot12R045P04HintChunk11
private def residueSplitUniformBenchRoot12R045P04HintChunk13 : LaneHints := .node 2201305022466 [8] residueSplitUniformBenchRoot12R045P04HintChunk9 residueSplitUniformBenchRoot12R045P04HintChunk12
private def residueSplitUniformBenchRoot12R045P04HintChunk14 : LaneHints := .node 2201170739202 [7] residueSplitUniformBenchRoot12R045P04HintChunk6 residueSplitUniformBenchRoot12R045P04HintChunk13
private def residueSplitUniformBenchRoot12R045P04HintChunk15 : LaneHints := (.node 2201573408770 [4] (.node 2201506340872 [1] (.node 2201506340866 [3] (.node 2201506332680 [2] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [10] .empty .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573416965 [0] (.node 2201573408776 [0] (.node 2201573408773 [3] .empty .empty) (.node 2201573416962 [4] .empty .empty)) (.node 2201573433346 [0] (.node 2201573416968 [12] .empty .empty) (.node 2201573433349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk16 : LaneHints := (.node 2201707610117 [8] (.node 2201573457922 [3] (.node 2201573441541 [12] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [4] .empty .empty)) (.node 2201573457928 [4] (.node 2201573457925 [0] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707626504 [4] (.node 2201707626498 [2] (.node 2201707610120 [2] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [8] .empty .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk17 : LaneHints := .node 2201573433352 [3] residueSplitUniformBenchRoot12R045P04HintChunk15 residueSplitUniformBenchRoot12R045P04HintChunk16
private def residueSplitUniformBenchRoot12R045P04HintChunk18 : LaneHints := (.node 2201774718978 [7] (.node 2201707659272 [8] (.node 2201707659266 [2] (.node 2201707651080 [1] (.node 2201707651077 [2] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675650 [1] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201774727173 [7] (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774743554 [3] (.node 2201774727176 [4] .empty .empty) (.node 2201774743557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk19 : LaneHints := (.node 2201774776325 [0] (.node 2201774768130 [0] (.node 2201774751749 [4] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [7] (.node 2201774768133 [3] .empty .empty) (.node 2201774776322 [4] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [3] (.node 2201774776328 [7] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [8] .empty .empty) (.node 2201908944904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk20 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot12R045P04HintChunk18 residueSplitUniformBenchRoot12R045P04HintChunk19
private def residueSplitUniformBenchRoot12R045P04HintChunk21 : LaneHints := .node 2201707651074 [4] residueSplitUniformBenchRoot12R045P04HintChunk17 residueSplitUniformBenchRoot12R045P04HintChunk20
private def residueSplitUniformBenchRoot12R045P04HintChunk22 : LaneHints := (.node 2201908994050 [1] (.node 2201908969480 [8] (.node 2201908969474 [2] (.node 2201908961288 [2] (.node 2201908961285 [3] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [3] .empty .empty))) (.node 2201976045573 [4] (.node 2201908994056 [2] (.node 2201908994053 [8] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [0] (.node 2201976045576 [3] .empty .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk23 : LaneHints := (.node 2201976094725 [0] (.node 2201976086530 [20] (.node 2201976070149 [3] (.node 2201976070146 [4] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [3] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [3] (.node 2201976094728 [4] .empty .empty) (.node 2201976111109 [21] .empty .empty)) (.node 2202110263301 [1] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk24 : LaneHints := .node 2201976061960 [10] residueSplitUniformBenchRoot12R045P04HintChunk22 residueSplitUniformBenchRoot12R045P04HintChunk23
private def residueSplitUniformBenchRoot12R045P04HintChunk25 : LaneHints := (.node 2202110312450 [4] (.node 2202110287880 [2] (.node 2202110287874 [1] (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [2] .empty .empty))) (.node 2202110328837 [1] (.node 2202110312456 [1] (.node 2202110312453 [2] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 2202177372162 [10] (.node 2202110328840 [3] .empty .empty) (.node 2202177372165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk26 : LaneHints := (.node 2202177404933 [4] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [4] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [12] .empty .empty) (.node 2202177404930 [0] .empty .empty))) (.node 2202177421320 [12] (.node 2202177421314 [4] (.node 2202177404936 [3] .empty .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R045P04HintChunk27 : LaneHints := .node 2202177372168 [0] residueSplitUniformBenchRoot12R045P04HintChunk25 residueSplitUniformBenchRoot12R045P04HintChunk26
private def residueSplitUniformBenchRoot12R045P04HintChunk28 : LaneHints := .node 2202110279682 [3] residueSplitUniformBenchRoot12R045P04HintChunk24 residueSplitUniformBenchRoot12R045P04HintChunk27
private def residueSplitUniformBenchRoot12R045P04HintChunk29 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot12R045P04HintChunk21 residueSplitUniformBenchRoot12R045P04HintChunk28
private def residueSplitUniformBenchRoot12R045P04HintChunk30 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot12R045P04HintChunk14 residueSplitUniformBenchRoot12R045P04HintChunk29
def residueSplitUniformBenchRoot12R045P04Hints : LaneHints := residueSplitUniformBenchRoot12R045P04HintChunk30
theorem residueSplitUniformBenchRoot12R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P04Atoms residueSplitUniformBenchRoot12R045P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R045P04Atoms residueSplitUniformBenchRoot12R045P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P01Boxes : List Rect := [⟨24576,25600,124928,125952⟩]
theorem residueSplitUniformBenchRoot12R045P01Packet : PacketClaim residueSplitUniformBenchRoot12R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R045P01Shots residueSplitUniformBenchRoot12R045P01Atoms residueSplitUniformBenchRoot12R045P01Same residueSplitUniformBenchRoot12R045P01Hints 3
    residueSplitUniformBenchRoot12R045P01Even residueSplitUniformBenchRoot12R045P01Odd residueSplitUniformBenchRoot12R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R045P01Packet
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P02Boxes : List Rect := [⟨24576,25600,125952,126976⟩]
theorem residueSplitUniformBenchRoot12R045P02Packet : PacketClaim residueSplitUniformBenchRoot12R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R045P02Shots residueSplitUniformBenchRoot12R045P02Atoms residueSplitUniformBenchRoot12R045P02Same residueSplitUniformBenchRoot12R045P02Hints 5
    residueSplitUniformBenchRoot12R045P02Even residueSplitUniformBenchRoot12R045P02Odd residueSplitUniformBenchRoot12R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R045P02Packet
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P03Boxes : List Rect := [⟨25600,26624,124928,125952⟩]
theorem residueSplitUniformBenchRoot12R045P03Packet : PacketClaim residueSplitUniformBenchRoot12R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R045P03Shots residueSplitUniformBenchRoot12R045P03Atoms residueSplitUniformBenchRoot12R045P03Same residueSplitUniformBenchRoot12R045P03Hints 3
    residueSplitUniformBenchRoot12R045P03Even residueSplitUniformBenchRoot12R045P03Odd residueSplitUniformBenchRoot12R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R045P03Packet
end Tetrahedral.Stage3.Astra12R045
namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R045P04Boxes : List Rect := [⟨25600,26624,125952,126976⟩]
theorem residueSplitUniformBenchRoot12R045P04Packet : PacketClaim residueSplitUniformBenchRoot12R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R045P04Shots residueSplitUniformBenchRoot12R045P04Atoms residueSplitUniformBenchRoot12R045P04Same residueSplitUniformBenchRoot12R045P04Hints 2
    residueSplitUniformBenchRoot12R045P04Even residueSplitUniformBenchRoot12R045P04Odd residueSplitUniformBenchRoot12R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R045P04Packet
end Tetrahedral.Stage3.Astra12R045

namespace Tetrahedral.Stage3.Astra12R045
open Simplex Step2Finish
private theorem rootShard12R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,124928,125952⟩)
  | 1 => decide (r = ⟨24576,25600,125952,126976⟩)
  | 2 => decide (r = ⟨25600,26624,124928,125952⟩)
  | 3 => decide (r = ⟨25600,26624,125952,126976⟩)
  | _ => false
private theorem rootShard12R045leaf (p : Nat) (box : Rect) (h : rootShard12R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R045restrict _ _ residueSplitUniformBenchRoot12R045P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R045restrict _ _ residueSplitUniformBenchRoot12R045P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R045restrict _ _ residueSplitUniformBenchRoot12R045P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R045restrict _ _ residueSplitUniformBenchRoot12R045P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R045Sound (i j : Nat) (h : (gridSquare 24576 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R045leaf p box h) a b hin)
    rootShard12R045tree (by decide +kernel) h
#print axioms rootShard12R045Sound
end Tetrahedral.Stage3.Astra12R045

namespace Tetrahedral.Stage3.Astra12R045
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
def rootProdBlock8104512Boxes : List Rect := [⟨24576,25600,124928,125952⟩,⟨24576,25600,125952,126976⟩,⟨25600,26624,124928,125952⟩,⟨25600,26624,125952,126976⟩]
theorem rootProdBlock8104512Packet : PacketClaim rootProdBlock8104512Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104512Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R045P04Packet (by decide +kernel)
theorem rootProdBlock8104512Count : (coverageCells rootProdBlock8104512Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104512Boxes, rectApart]
#print axioms rootProdBlock8104512Packet
#print axioms rootProdBlock8104512Count
end Tetrahedral.Stage3.Astra12R045
