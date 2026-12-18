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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R044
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

def residueSplitUniformBenchRoot12R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(167)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,8,2,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(222)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R044P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R044P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R044P02Shot75 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R044P01Shot1,residueSplitUniformBenchRoot12R044P01Shot3,residueSplitUniformBenchRoot12R044P01Shot10,residueSplitUniformBenchRoot12R044P01Shot18,residueSplitUniformBenchRoot12R044P01Shot15,residueSplitUniformBenchRoot12R044P01Shot16,residueSplitUniformBenchRoot12R044P01Shot11,residueSplitUniformBenchRoot12R044P01Shot12,residueSplitUniformBenchRoot12R044P01Shot0,residueSplitUniformBenchRoot12R044P01Shot13,residueSplitUniformBenchRoot12R044P01Shot17,residueSplitUniformBenchRoot12R044P01Shot19,residueSplitUniformBenchRoot12R044P01Shot22,residueSplitUniformBenchRoot12R044P01Shot25,residueSplitUniformBenchRoot12R044P01Shot28,residueSplitUniformBenchRoot12R044P01Shot30,residueSplitUniformBenchRoot12R044P01Shot39,residueSplitUniformBenchRoot12R044P01Shot26,residueSplitUniformBenchRoot12R044P01Shot46,residueSplitUniformBenchRoot12R044P01Shot51,residueSplitUniformBenchRoot12R044P01Shot21,residueSplitUniformBenchRoot12R044P01Shot27,residueSplitUniformBenchRoot12R044P01Shot14,residueSplitUniformBenchRoot12R044P01Shot33,residueSplitUniformBenchRoot12R044P01Shot41,residueSplitUniformBenchRoot12R044P01Shot43,residueSplitUniformBenchRoot12R044P01Shot50,residueSplitUniformBenchRoot12R044P01Shot20,residueSplitUniformBenchRoot12R044P01Shot23,residueSplitUniformBenchRoot12R044P01Shot24,residueSplitUniformBenchRoot12R044P01Shot29,residueSplitUniformBenchRoot12R044P01Shot40,residueSplitUniformBenchRoot12R044P01Shot2,residueSplitUniformBenchRoot12R044P01Shot4,residueSplitUniformBenchRoot12R044P01Shot5,residueSplitUniformBenchRoot12R044P01Shot6,residueSplitUniformBenchRoot12R044P01Shot7,residueSplitUniformBenchRoot12R044P01Shot8,residueSplitUniformBenchRoot12R044P01Shot9,residueSplitUniformBenchRoot12R044P01Shot31,residueSplitUniformBenchRoot12R044P01Shot32,residueSplitUniformBenchRoot12R044P01Shot34,residueSplitUniformBenchRoot12R044P01Shot35,residueSplitUniformBenchRoot12R044P01Shot36,residueSplitUniformBenchRoot12R044P01Shot37,residueSplitUniformBenchRoot12R044P01Shot42,residueSplitUniformBenchRoot12R044P01Shot44,residueSplitUniformBenchRoot12R044P01Shot45,residueSplitUniformBenchRoot12R044P01Shot47,residueSplitUniformBenchRoot12R044P01Shot49]
def residueSplitUniformBenchRoot12R044P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R044P01Same : residueSplitUniformBenchRoot12R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R044P01HintChunk0 : LaneHints := (.node 1101592018944 [8] (.node 1101524901889 [22] (.node 1101524893696 [8] (.node 2080374784 [32,33,34,35,36,37,38,39,40,43,44] (.node 2013265920 [32,33,34,35,36,37,38,39,40,43,44] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101592002560 [8] (.node 1101524910082 [18] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty))) (.node 1101659119618 [18] (.node 1101659111425 [18] (.node 1101659111424 [8] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659119617 [22] (.node 1101659119616 [8] .empty .empty) .empty)) (.node 1101726220288 [8] (.node 1101659127809 [18] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220290 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk1 : LaneHints := (.node 1101860446209 [18] (.node 1101793337345 [22] (.node 1101726236673 [22] (.node 1101726236672 [8] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793337344 [8] (.node 1101793329152 [8] .empty .empty) .empty)) (.node 1101860438017 [18] (.node 1101860438016 [8] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036521476 [1] (.node 1101860454402 [18] (.node 1101860454401 [22] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521473 [19] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [19] (.node 2201036521479 [2] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk2 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot12R044P01HintChunk0 residueSplitUniformBenchRoot12R044P01HintChunk1
private def residueSplitUniformBenchRoot12R044P01HintChunk3 : LaneHints := (.node 2201036562439 [2] (.node 2201036554242 [21] (.node 2201036546049 [3] (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546055 [19] (.node 2201036546052 [1] .empty .empty) .empty)) (.node 2201036562433 [1] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [17] .empty .empty))) (.node 2201036578824 [2] (.node 2201036570631 [3] (.node 2201036570628 [1] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [17] .empty .empty) .empty)) (.node 2201036587015 [21] (.node 2201036587012 [3] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk4 : LaneHints := (.node 2201103646722 [30] (.node 2201103638530 [28] (.node 2201103630343 [26] (.node 2201103630341 [20] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103630344 [5] .empty .empty) .empty)) (.node 2201103638535 [12] (.node 2201103638533 [0] (.node 2201103638532 [6] .empty .empty) .empty) (.node 2201103638536 [4] .empty .empty))) (.node 2201103654916 [1] (.node 2201103654913 [26] (.node 2201103646728 [6] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654920 [20] (.node 2201103654919 [6] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot12R044P01HintChunk3 residueSplitUniformBenchRoot12R044P01HintChunk4
private def residueSplitUniformBenchRoot12R044P01HintChunk6 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot12R044P01HintChunk2 residueSplitUniformBenchRoot12R044P01HintChunk5
private def residueSplitUniformBenchRoot12R044P01HintChunk7 : LaneHints := (.node 2201103679493 [5] (.node 2201103671301 [0] (.node 2201103663111 [7] (.node 2201103663109 [0] (.node 2201103663108 [11] .empty .empty) .empty) (.node 2201103671298 [29] (.node 2201103663112 [28] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103679489 [6] (.node 2201103671304 [6] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103687685 [0] (.node 2201103687681 [1] (.node 2201103679496 [4] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201103687684 [7] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695874 [11] (.node 2201103687688 [5] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk8 : LaneHints := (.node 2201170780165 [0] (.node 2201170755592 [3] (.node 2201170739208 [4] (.node 2201170739205 [2] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755589 [0] (.node 2201170755586 [5] .empty .empty) .empty)) (.node 2201170763784 [3] (.node 2201170763781 [4] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780162 [3] .empty .empty))) (.node 2201170804738 [2] (.node 2201170788357 [3] (.node 2201170788354 [0] (.node 2201170780168 [2] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201237848065 [3] (.node 2201170804744 [5] (.node 2201170804741 [0] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk9 : LaneHints := .node 2201103695880 [6] residueSplitUniformBenchRoot12R044P01HintChunk7 residueSplitUniformBenchRoot12R044P01HintChunk8
private def residueSplitUniformBenchRoot12R044P01HintChunk10 : LaneHints := (.node 2201237880836 [2] (.node 2201237864456 [21] (.node 2201237856263 [2] (.node 2201237856260 [31] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237872647 [2] (.node 2201237872644 [1] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237897217 [2] (.node 2201237889029 [0] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [19] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897223 [3] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk11 : LaneHints := (.node 2201304965125 [0] (.node 2201304956932 [1] (.node 2201237913608 [17] (.node 2201237913605 [0] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201304956929 [6] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956935 [7] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304965122 [7] .empty .empty))) (.node 2201304973317 [0] (.node 2201304973314 [4] (.node 2201304973313 [1] (.node 2201304965128 [30] .empty .empty) .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981505 [24] (.node 2201304973320 [5] (.node 2201304973319 [11] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk12 : LaneHints := .node 2201237905415 [17] residueSplitUniformBenchRoot12R044P01HintChunk10 residueSplitUniformBenchRoot12R044P01HintChunk11
private def residueSplitUniformBenchRoot12R044P01HintChunk13 : LaneHints := .node 2201237848071 [11] residueSplitUniformBenchRoot12R044P01HintChunk9 residueSplitUniformBenchRoot12R044P01HintChunk12
private def residueSplitUniformBenchRoot12R044P01HintChunk14 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot12R044P01HintChunk6 residueSplitUniformBenchRoot12R044P01HintChunk13
private def residueSplitUniformBenchRoot12R044P01HintChunk15 : LaneHints := (.node 2201304997895 [6] (.node 2201304989704 [11] (.node 2201304981512 [4] (.node 2201304981511 [6] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989701 [0] (.node 2201304989698 [7] .empty .empty) .empty)) (.node 2201304997892 [7] (.node 2201304997890 [5] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))) (.node 2201305006087 [24] (.node 2201305006082 [0] (.node 2201305006081 [7] (.node 2201304997896 [20] .empty .empty) .empty) (.node 2201305006085 [4] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [7] (.node 2201305006088 [12] .empty .empty) .empty) (.node 2201305014280 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk16 : LaneHints := (.node 2201372090370 [0] (.node 2201372065797 [5] (.node 2201305022471 [7] (.node 2201305022469 [0] (.node 2201305022466 [20] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201372073989 [0] (.node 2201372073986 [4] (.node 2201372065800 [4] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372098568 [4] (.node 2201372098562 [11] (.node 2201372090376 [5] (.node 2201372090373 [2] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372114952 [2] (.node 2201372114949 [4] (.node 2201372114946 [0] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk17 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot12R044P01HintChunk15 residueSplitUniformBenchRoot12R044P01HintChunk16
private def residueSplitUniformBenchRoot12R044P01HintChunk18 : LaneHints := (.node 2201439199233 [12] (.node 2201439182853 [0] (.node 2201439174660 [1] (.node 2201439174657 [2] (.node 2201372123144 [31] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439174663 [3] .empty .empty) .empty)) (.node 2201439191044 [21] (.node 2201439191041 [1] (.node 2201439182856 [3] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439207432 [3] (.node 2201439207426 [2] (.node 2201439199239 [2] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215623 [19] (.node 2201439215620 [3] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk19 : LaneHints := (.node 2201506283525 [11] (.node 2201439240196 [2] (.node 2201439232005 [0] (.node 2201439232002 [2] (.node 2201439223815 [12] .empty .empty) .empty) (.node 2201439240193 [1] (.node 2201439232008 [3] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201506283521 [27] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506291716 [7] (.node 2201506291713 [1] (.node 2201506283528 [5] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506291714 [17] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291719 [6] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk20 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot12R044P01HintChunk18 residueSplitUniformBenchRoot12R044P01HintChunk19
private def residueSplitUniformBenchRoot12R044P01HintChunk21 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot12R044P01HintChunk17 residueSplitUniformBenchRoot12R044P01HintChunk20
private def residueSplitUniformBenchRoot12R044P01HintChunk22 : LaneHints := (.node 2201506316293 [0] (.node 2201506308103 [7] (.node 2201506308098 [0] (.node 2201506308097 [6] (.node 2201506299912 [7] .empty .empty) .empty) (.node 2201506308101 [4] (.node 2201506308100 [1] .empty .empty) .empty)) (.node 2201506316290 [5] (.node 2201506316289 [1] (.node 2201506308104 [11] .empty .empty) .empty) (.node 2201506316292 [6] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [6] (.node 2201506316295 [24] .empty .empty) .empty) (.node 2201506332673 [7] (.node 2201506324488 [7] .empty .empty) .empty)) (.node 2201506332679 [27] (.node 2201506332677 [5] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk23 : LaneHints := (.node 2201573392392 [2] (.node 2201506349058 [6] (.node 2201506340869 [0] (.node 2201506340868 [12] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340871 [7] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201506349064 [7] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [5] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [2] (.node 2201573416968 [26] .empty .empty) .empty) (.node 2201573433352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk24 : LaneHints := .node 2201506340865 [1] residueSplitUniformBenchRoot12R044P01HintChunk22 residueSplitUniformBenchRoot12R044P01HintChunk23
private def residueSplitUniformBenchRoot12R044P01HintChunk25 : LaneHints := (.node 2201640509447 [21] (.node 2201640501249 [19] (.node 2201573457922 [4] (.node 2201573441544 [5] (.node 2201573441541 [49] .empty .empty) .empty) (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509441 [1] (.node 2201640501255 [2] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty))) (.node 2201640525828 [1] (.node 2201640517640 [2] (.node 2201640517637 [0] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640534020 [17] (.node 2201640534017 [1] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk26 : LaneHints := (.node 2201640566792 [2] (.node 2201640558593 [1] (.node 2201640550401 [3] (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550407 [19] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201640566786 [19] (.node 2201640558599 [3] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707610119 [26] (.node 2201707610116 [1] (.node 2201707610114 [0] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707610117 [20] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [11] (.node 2201707610120 [5] .empty .empty) .empty) (.node 2201707618312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk27 : LaneHints := .node 2201640542210 [21] residueSplitUniformBenchRoot12R044P01HintChunk25 residueSplitUniformBenchRoot12R044P01HintChunk26
private def residueSplitUniformBenchRoot12R044P01HintChunk28 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot12R044P01HintChunk24 residueSplitUniformBenchRoot12R044P01HintChunk27
private def residueSplitUniformBenchRoot12R044P01HintChunk29 : LaneHints := .node 2201506299909 [0] residueSplitUniformBenchRoot12R044P01HintChunk21 residueSplitUniformBenchRoot12R044P01HintChunk28
private def residueSplitUniformBenchRoot12R044P01HintChunk30 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot12R044P01HintChunk14 residueSplitUniformBenchRoot12R044P01HintChunk29
private def residueSplitUniformBenchRoot12R044P01HintChunk31 : LaneHints := (.node 2201707634696 [4] (.node 2201707634689 [6] (.node 2201707626501 [0] (.node 2201707626500 [7] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707626504 [5] (.node 2201707626503 [6] .empty .empty) .empty)) (.node 2201707634693 [5] (.node 2201707634692 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty))) (.node 2201707651076 [11] (.node 2201707642888 [6] (.node 2201707642885 [0] (.node 2201707642882 [29] .empty .empty) .empty) (.node 2201707651074 [5] (.node 2201707651073 [1] .empty .empty) .empty)) (.node 2201707651080 [28] (.node 2201707651079 [7] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659265 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk32 : LaneHints := (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707659271 [6] (.node 2201707659269 [4] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667458 [30] (.node 2201707659272 [20] .empty .empty) .empty)) (.node 2201707675650 [28] (.node 2201707675649 [1] (.node 2201707667464 [6] .empty .empty) .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201774718984 [4] (.node 2201774718978 [0] (.node 2201707675656 [4] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [0] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk33 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot12R044P01HintChunk31 residueSplitUniformBenchRoot12R044P01HintChunk32
private def residueSplitUniformBenchRoot12R044P01HintChunk34 : LaneHints := (.node 2201841827841 [3] (.node 2201774768133 [4] (.node 2201774751749 [0] (.node 2201774751746 [3] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774751752 [2] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [5] (.node 2201774768136 [3] .empty .empty) .empty) (.node 2201774776328 [3] .empty .empty))) (.node 2201841836040 [17] (.node 2201841836034 [3] (.node 2201841827847 [11] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844231 [17] (.node 2201841844228 [3] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk35 : LaneHints := (.node 2201841885186 [3] (.node 2201841868804 [2] (.node 2201841860613 [0] (.node 2201841860610 [3] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [19] .empty .empty) .empty)) (.node 2201841876996 [1] (.node 2201841876993 [11] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [1] (.node 2201841885192 [21] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [31] .empty .empty)) (.node 2201908936708 [1] (.node 2201908936706 [0] (.node 2201908936705 [6] .empty .empty) .empty) (.node 2201908936709 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk36 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot12R044P01HintChunk34 residueSplitUniformBenchRoot12R044P01HintChunk35
private def residueSplitUniformBenchRoot12R044P01HintChunk37 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot12R044P01HintChunk33 residueSplitUniformBenchRoot12R044P01HintChunk36
private def residueSplitUniformBenchRoot12R044P01HintChunk38 : LaneHints := (.node 2201908961282 [0] (.node 2201908944904 [4] (.node 2201908944898 [20] (.node 2201908944897 [1] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908944903 [7] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908953096 [29] (.node 2201908953093 [0] (.node 2201908953090 [7] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))) (.node 2201908969474 [5] (.node 2201908961287 [24] (.node 2201908961285 [4] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969473 [1] (.node 2201908961288 [12] .empty .empty) .empty)) (.node 2201908969479 [6] (.node 2201908969477 [0] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908969480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk39 : LaneHints := (.node 2201908994052 [6] (.node 2201908985861 [5] (.node 2201908985857 [24] (.node 2201908977672 [11] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985864 [4] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [5] (.node 2201908994055 [11] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002242 [7] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [0] (.node 2201909002248 [30] .empty .empty) .empty) (.node 2201976045576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk40 : LaneHints := .node 2201908977666 [7] residueSplitUniformBenchRoot12R044P01HintChunk38 residueSplitUniformBenchRoot12R044P01HintChunk39
private def residueSplitUniformBenchRoot12R044P01HintChunk41 : LaneHints := (.node 2201976094728 [5] (.node 2201976086530 [11] (.node 2201976070146 [0] (.node 2201976061960 [31] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070152 [2] (.node 2201976070149 [4] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976086536 [4] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [2] .empty .empty))) (.node 2202043154436 [1] (.node 2201976111112 [2] (.node 2201976111109 [0] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [1] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk42 : LaneHints := (.node 2202043195400 [3] (.node 2202043187201 [1] (.node 2202043179009 [3] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179015 [12] (.node 2202043179012 [1] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187207 [19] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043211780 [21] (.node 2202043203591 [2] (.node 2202043203588 [1] (.node 2202043203585 [12] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk43 : LaneHints := .node 2202043170818 [2] residueSplitUniformBenchRoot12R044P01HintChunk41 residueSplitUniformBenchRoot12R044P01HintChunk42
private def residueSplitUniformBenchRoot12R044P01HintChunk44 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot12R044P01HintChunk40 residueSplitUniformBenchRoot12R044P01HintChunk43
private def residueSplitUniformBenchRoot12R044P01HintChunk45 : LaneHints := .node 2201908936711 [7] residueSplitUniformBenchRoot12R044P01HintChunk37 residueSplitUniformBenchRoot12R044P01HintChunk44
private def residueSplitUniformBenchRoot12R044P01HintChunk46 : LaneHints := (.node 2202110279684 [12] (.node 2202110271490 [6] (.node 2202110263301 [11] (.node 2202110263300 [1] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263304 [5] (.node 2202110263303 [6] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271496 [7] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279688 [5] (.node 2202110279687 [7] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110287873 [7] .empty .empty) .empty)) (.node 2202110287880 [4] (.node 2202110287879 [27] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk47 : LaneHints := (.node 2202110312455 [7] (.node 2202110304263 [24] (.node 2202110304258 [5] (.node 2202110304257 [1] (.node 2202110296072 [7] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304260 [6] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110312450 [0] (.node 2202110312449 [6] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320645 [0] (.node 2202110320642 [6] (.node 2202110312456 [11] .empty .empty) .empty) (.node 2202110320648 [7] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328836 [7] (.node 2202110328834 [17] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk48 : LaneHints := .node 2202110296069 [0] residueSplitUniformBenchRoot12R044P01HintChunk46 residueSplitUniformBenchRoot12R044P01HintChunk47
private def residueSplitUniformBenchRoot12R044P01HintChunk49 : LaneHints := (.node 2202177404933 [0] (.node 2202177380360 [5] (.node 2202177372168 [2] (.node 2202177372165 [5] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380354 [4] .empty .empty) .empty)) (.node 2202177396744 [5] (.node 2202177396741 [49] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [2] .empty .empty))) (.node 2202177429506 [5] (.node 2202177421317 [2] (.node 2202177421314 [0] (.node 2202177404936 [4] .empty .empty) .empty) (.node 2202177421320 [26] .empty .empty)) (.node 3300816650244 [14] (.node 2202177429512 [2] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300816650253 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk50 : LaneHints := (.node 3301018017809 [15] (.node 3300816797718 [13] (.node 3300816723990 [13] (.node 3300816723981 [23] (.node 3300816723972 [9] .empty .empty) .empty) (.node 3300816797709 [9] (.node 3300816797700 [14] .empty .empty) .empty)) (.node 3301017944090 [47] (.node 3301017944081 [10] (.node 3301017944072 [16] .empty .empty) .empty) (.node 3301018017800 [10] .empty .empty))) (.node 3301420572676 [9] (.node 3301018091537 [15] (.node 3301018091528 [25] (.node 3301018017818 [16] .empty .empty) .empty) (.node 3301018091546 [10] .empty .empty)) (.node 3301420646404 [13] (.node 3301420572694 [41] (.node 3301420572685 [14] .empty .empty) .empty) (.node 3301420646413 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk51 : LaneHints := .node 3300816650262 [9] residueSplitUniformBenchRoot12R044P01HintChunk49 residueSplitUniformBenchRoot12R044P01HintChunk50
private def residueSplitUniformBenchRoot12R044P01HintChunk52 : LaneHints := .node 2202110328840 [4] residueSplitUniformBenchRoot12R044P01HintChunk48 residueSplitUniformBenchRoot12R044P01HintChunk51
private def residueSplitUniformBenchRoot12R044P01HintChunk53 : LaneHints := (.node 3301622079505 [10] (.node 3301621932058 [10] (.node 3301420720150 [23] (.node 3301420720141 [9] (.node 3301420720132 [13] .empty .empty) .empty) (.node 3301621932049 [15] (.node 3301621932040 [25] .empty .empty) .empty)) (.node 3301622005786 [16] (.node 3301622005777 [15] (.node 3301622005768 [10] .empty .empty) .empty) (.node 3301622079496 [16] .empty .empty))) (.node 3302024683533 [9] (.node 3302024609805 [13] (.node 3302024609796 [9] (.node 3301622079514 [48] .empty .empty) .empty) (.node 3302024683524 [45] (.node 3302024609814 [14] .empty .empty) .empty)) (.node 3302024757261 [13] (.node 3302024757252 [23] (.node 3302024683542 [14] .empty .empty) .empty) (.node 3302024757270 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk54 : LaneHints := (.node 3302628532246 [13] (.node 3302226051080 [25] (.node 3302225977352 [10] (.node 3302225903642 [46] (.node 3302225903633 [10] .empty .empty) .empty) (.node 3302225977370 [16] (.node 3302225977361 [15] .empty .empty) .empty)) (.node 3302628532228 [14] (.node 3302226051098 [10] (.node 3302226051089 [15] .empty .empty) .empty) (.node 3302628532237 [9] .empty .empty))) (.node 3302628679693 [42] (.node 3302628605974 [13] (.node 3302628605965 [23] (.node 3302628605956 [9] .empty .empty) .empty) (.node 3302628679684 [14] .empty .empty)) (.node 3302829891601 [15] (.node 3302829891592 [25] (.node 3302628679702 [9] .empty .empty) .empty) (.node 3302829891610 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk55 : LaneHints := .node 3302225903624 [16] residueSplitUniformBenchRoot12R044P01HintChunk53 residueSplitUniformBenchRoot12R044P01HintChunk54
private def residueSplitUniformBenchRoot12R044P01HintChunk56 : LaneHints := (.node 3303232643094 [9] (.node 3303232569348 [13] (.node 3302830039048 [16] (.node 3302829965338 [16] (.node 3302829965329 [15] .empty .empty) .empty) (.node 3302830039066 [47] (.node 3302830039057 [10] .empty .empty) .empty)) (.node 3303232643076 [13] (.node 3303232569366 [23] (.node 3303232569357 [9] .empty .empty) .empty) (.node 3303232643085 [14] .empty .empty))) (.node 3303433863185 [10] (.node 3303232716822 [41] (.node 3303232716813 [14] (.node 3303232716804 [9] .empty .empty) .empty) (.node 3303433863176 [16] .empty .empty)) (.node 3303433936913 [15] (.node 3303433936904 [10] (.node 3303433863194 [48] .empty .empty) .empty) (.node 3303433936922 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk57 : LaneHints := (.node 3303836639254 [14] (.node 3303836565508 [45] (.node 3303836491780 [23] (.node 3303434010650 [10] (.node 3303434010641 [15] .empty .empty) .empty) (.node 3303836491798 [9] (.node 3303836491789 [13] .empty .empty) .empty)) (.node 3303836639236 [9] (.node 3303836565526 [14] (.node 3303836565517 [9] .empty .empty) .empty) (.node 3303836639245 [13] .empty .empty))) (.node 3304037924881 [15] (.node 3304037851162 [10] (.node 3304037851153 [15] (.node 3304037851144 [25] .empty .empty) .empty) (.node 3304037924872 [10] .empty .empty)) (.node 3304037998609 [10] (.node 3304037998600 [16] (.node 3304037924890 [16] .empty .empty) .empty) (.node 3304037998618 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P01HintChunk58 : LaneHints := .node 3303434010632 [25] residueSplitUniformBenchRoot12R044P01HintChunk56 residueSplitUniformBenchRoot12R044P01HintChunk57
private def residueSplitUniformBenchRoot12R044P01HintChunk59 : LaneHints := .node 3302829965320 [10] residueSplitUniformBenchRoot12R044P01HintChunk55 residueSplitUniformBenchRoot12R044P01HintChunk58
private def residueSplitUniformBenchRoot12R044P01HintChunk60 : LaneHints := .node 3301420646422 [9] residueSplitUniformBenchRoot12R044P01HintChunk52 residueSplitUniformBenchRoot12R044P01HintChunk59
private def residueSplitUniformBenchRoot12R044P01HintChunk61 : LaneHints := .node 2202110263297 [27] residueSplitUniformBenchRoot12R044P01HintChunk45 residueSplitUniformBenchRoot12R044P01HintChunk60
private def residueSplitUniformBenchRoot12R044P01HintChunk62 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot12R044P01HintChunk30 residueSplitUniformBenchRoot12R044P01HintChunk61
def residueSplitUniformBenchRoot12R044P01Hints : LaneHints := residueSplitUniformBenchRoot12R044P01HintChunk62
theorem residueSplitUniformBenchRoot12R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R044P01Atoms residueSplitUniformBenchRoot12R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R044P01Atoms residueSplitUniformBenchRoot12R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R044P02Shot1,residueSplitUniformBenchRoot12R044P01Shot1,residueSplitUniformBenchRoot12R044P02Shot12,residueSplitUniformBenchRoot12R044P01Shot18,residueSplitUniformBenchRoot12R044P01Shot25,residueSplitUniformBenchRoot12R044P02Shot28,residueSplitUniformBenchRoot12R044P01Shot15,residueSplitUniformBenchRoot12R044P01Shot16,residueSplitUniformBenchRoot12R044P01Shot22,residueSplitUniformBenchRoot12R044P01Shot28,residueSplitUniformBenchRoot12R044P02Shot51,residueSplitUniformBenchRoot12R044P01Shot41,residueSplitUniformBenchRoot12R044P02Shot29,residueSplitUniformBenchRoot12R044P01Shot26,residueSplitUniformBenchRoot12R044P01Shot27,residueSplitUniformBenchRoot12R044P01Shot30,residueSplitUniformBenchRoot12R044P01Shot0,residueSplitUniformBenchRoot12R044P02Shot2,residueSplitUniformBenchRoot12R044P02Shot5,residueSplitUniformBenchRoot12R044P01Shot17,residueSplitUniformBenchRoot12R044P01Shot20,residueSplitUniformBenchRoot12R044P02Shot48,residueSplitUniformBenchRoot12R044P02Shot54,residueSplitUniformBenchRoot12R044P02Shot55,residueSplitUniformBenchRoot12R044P02Shot56,residueSplitUniformBenchRoot12R044P02Shot41,residueSplitUniformBenchRoot12R044P01Shot19,residueSplitUniformBenchRoot12R044P02Shot19,residueSplitUniformBenchRoot12R044P01Shot24,residueSplitUniformBenchRoot12R044P02Shot30,residueSplitUniformBenchRoot12R044P02Shot32,residueSplitUniformBenchRoot12R044P01Shot40,residueSplitUniformBenchRoot12R044P02Shot52,residueSplitUniformBenchRoot12R044P01Shot43,residueSplitUniformBenchRoot12R044P01Shot46,residueSplitUniformBenchRoot12R044P01Shot51,residueSplitUniformBenchRoot12R044P01Shot21,residueSplitUniformBenchRoot12R044P02Shot37,residueSplitUniformBenchRoot12R044P02Shot44,residueSplitUniformBenchRoot12R044P01Shot39,residueSplitUniformBenchRoot12R044P01Shot47,residueSplitUniformBenchRoot12R044P01Shot50,residueSplitUniformBenchRoot12R044P01Shot14,residueSplitUniformBenchRoot12R044P01Shot33,residueSplitUniformBenchRoot12R044P02Shot45,residueSplitUniformBenchRoot12R044P01Shot42,residueSplitUniformBenchRoot12R044P01Shot49,residueSplitUniformBenchRoot12R044P01Shot23,residueSplitUniformBenchRoot12R044P01Shot35,residueSplitUniformBenchRoot12R044P02Shot46,residueSplitUniformBenchRoot12R044P02Shot57,residueSplitUniformBenchRoot12R044P02Shot61,residueSplitUniformBenchRoot12R044P02Shot63,residueSplitUniformBenchRoot12R044P02Shot65,residueSplitUniformBenchRoot12R044P02Shot68,residueSplitUniformBenchRoot12R044P02Shot72,residueSplitUniformBenchRoot12R044P02Shot75,residueSplitUniformBenchRoot12R044P01Shot2,residueSplitUniformBenchRoot12R044P01Shot4,residueSplitUniformBenchRoot12R044P01Shot5,residueSplitUniformBenchRoot12R044P01Shot6,residueSplitUniformBenchRoot12R044P01Shot7,residueSplitUniformBenchRoot12R044P01Shot8,residueSplitUniformBenchRoot12R044P01Shot9,residueSplitUniformBenchRoot12R044P01Shot31,residueSplitUniformBenchRoot12R044P01Shot32,residueSplitUniformBenchRoot12R044P01Shot34,residueSplitUniformBenchRoot12R044P01Shot36,residueSplitUniformBenchRoot12R044P01Shot37,residueSplitUniformBenchRoot12R044P02Shot47,residueSplitUniformBenchRoot12R044P02Shot60,residueSplitUniformBenchRoot12R044P01Shot44,residueSplitUniformBenchRoot12R044P01Shot45,residueSplitUniformBenchRoot12R044P02Shot70,residueSplitUniformBenchRoot12R044P02Shot73,residueSplitUniformBenchRoot12R044P02Shot74]
def residueSplitUniformBenchRoot12R044P02Atoms : List PlainAtom := [⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(167),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-75),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(83),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(83),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(114),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(231),58283,77,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-15),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-15),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(222),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-47),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,6148914691236517205⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R044P02Same : residueSplitUniformBenchRoot12R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R044P02HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [57,58,59,60,61,62,63,64,65,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,65,67,68] .empty .empty) .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901889 [42] .empty .empty) (.node 1101524910082 [34] .empty .empty))) (.node 1101659111425 [34] (.node 1101592018945 [42] (.node 1101592018944 [16] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119617 [42] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk1 : LaneHints := (.node 1101793337344 [16] (.node 1101726228482 [34] (.node 1101726220290 [34] (.node 1101726220288 [16] (.node 1101659127809 [34] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236673 [42] (.node 1101726236672 [16] .empty .empty) (.node 1101793329152 [16] .empty .empty))) (.node 1101860438017 [34] (.node 1101793345536 [16] (.node 1101793337345 [42] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [34] (.node 1101860446208 [16] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot12R044P02HintChunk0 residueSplitUniformBenchRoot12R044P02HintChunk1
private def residueSplitUniformBenchRoot12R044P02HintChunk3 : LaneHints := (.node 2201036537860 [13] (.node 2201036529666 [35] (.node 2201036521476 [0] (.node 2201036521473 [35] (.node 1101860454402 [34] .empty .empty) .empty) (.node 2201036521479 [8] .empty .empty)) (.node 2201036529672 [14] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [35] .empty .empty))) (.node 2201036546055 [35] (.node 2201036546049 [0] (.node 2201036537863 [3] .empty .empty) (.node 2201036546052 [8] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk4 : LaneHints := (.node 2201036587012 [3] (.node 2201036570631 [0] (.node 2201036570625 [8] (.node 2201036562439 [14] (.node 2201036562436 [13] .empty .empty) .empty) (.node 2201036570628 [31] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [13] .empty .empty) (.node 2201036587009 [73] .empty .empty))) (.node 2201103630340 [20] (.node 2201103630337 [11] (.node 2201036587015 [14] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103630343 [41] (.node 2201103630341 [36] .empty .empty) (.node 2201103630344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot12R044P02HintChunk3 residueSplitUniformBenchRoot12R044P02HintChunk4
private def residueSplitUniformBenchRoot12R044P02HintChunk6 : LaneHints := .node 1101860454401 [42] residueSplitUniformBenchRoot12R044P02HintChunk2 residueSplitUniformBenchRoot12R044P02HintChunk5
private def residueSplitUniformBenchRoot12R044P02HintChunk7 : LaneHints := (.node 2201103654913 [41] (.node 2201103638536 [6] (.node 2201103638533 [1] (.node 2201103638532 [0] (.node 2201103638530 [47] .empty .empty) .empty) (.node 2201103638535 [8] .empty .empty)) (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) (.node 2201103646728 [26] .empty .empty))) (.node 2201103654920 [36] (.node 2201103654917 [6] (.node 2201103654916 [11] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103663106 [7] (.node 2201103663105 [11] .empty .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk8 : LaneHints := (.node 2201103679493 [0] (.node 2201103671304 [0] (.node 2201103671298 [28] (.node 2201103663112 [47] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty)) (.node 2201103679490 [1] (.node 2201103679489 [20] .empty .empty) (.node 2201103679492 [24] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679496 [6] (.node 2201103679495 [11] .empty .empty) (.node 2201103687682 [6] .empty .empty)) (.node 2201103687687 [8] (.node 2201103687685 [1] .empty .empty) (.node 2201103687688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk9 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot12R044P02HintChunk7 residueSplitUniformBenchRoot12R044P02HintChunk8
private def residueSplitUniformBenchRoot12R044P02HintChunk10 : LaneHints := (.node 2201170763778 [1] (.node 2201170739208 [6] (.node 2201170739202 [1] (.node 2201103695880 [28] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739205 [7] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [7] .empty .empty) (.node 2201170755592 [0] .empty .empty))) (.node 2201170780165 [1] (.node 2201170763784 [3] (.node 2201170763781 [6] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk11 : LaneHints := (.node 2201237856263 [13] (.node 2201237848068 [24] (.node 2201170804744 [0] (.node 2201170804741 [1] (.node 2201170804738 [6] .empty .empty) .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [31] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [1] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [14] .empty .empty)) (.node 2201237880833 [14] (.node 2201237872644 [3] .empty .empty) (.node 2201237880836 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk12 : LaneHints := .node 2201170788360 [7] residueSplitUniformBenchRoot12R044P02HintChunk10 residueSplitUniformBenchRoot12R044P02HintChunk11
private def residueSplitUniformBenchRoot12R044P02HintChunk13 : LaneHints := .node 2201103695874 [26] residueSplitUniformBenchRoot12R044P02HintChunk9 residueSplitUniformBenchRoot12R044P02HintChunk12
private def residueSplitUniformBenchRoot12R044P02HintChunk14 : LaneHints := .node 2201103638529 [56] residueSplitUniformBenchRoot12R044P02HintChunk6 residueSplitUniformBenchRoot12R044P02HintChunk13
private def residueSplitUniformBenchRoot12R044P02HintChunk15 : LaneHints := (.node 2201237905415 [13] (.node 2201237897220 [0] (.node 2201237889032 [35] (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) .empty) (.node 2201237897217 [31] .empty .empty)) (.node 2201237905409 [14] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [3] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913608 [13] (.node 2201237913605 [1] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [41] .empty .empty)) (.node 2201304956933 [8] (.node 2201304956932 [11] .empty .empty) (.node 2201304956935 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk16 : LaneHints := (.node 2201304981505 [11] (.node 2201304973314 [6] (.node 2201304965128 [0] (.node 2201304965125 [1] (.node 2201304965122 [28] .empty .empty) .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973317 [1] .empty .empty) (.node 2201304973320 [7] .empty .empty))) (.node 2201304981511 [46] (.node 2201304981508 [20] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) (.node 2201304989701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk17 : LaneHints := .node 2201304956936 [7] residueSplitUniformBenchRoot12R044P02HintChunk15 residueSplitUniformBenchRoot12R044P02HintChunk16
private def residueSplitUniformBenchRoot12R044P02HintChunk18 : LaneHints := (.node 2201305006084 [24] (.node 2201304997895 [0] (.node 2201304997892 [11] (.node 2201304997890 [7] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201304997893 [1] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997896 [36] .empty .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305014274 [26] (.node 2201305006087 [11] (.node 2201305006085 [0] .empty .empty) (.node 2201305006088 [8] .empty .empty)) (.node 2201305014280 [28] (.node 2201305014277 [0] .empty .empty) (.node 2201305022465 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk19 : LaneHints := (.node 2201372073992 [7] (.node 2201372065797 [7] (.node 2201305022472 [6] (.node 2201305022471 [0] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372073986 [0] (.node 2201372065800 [6] .empty .empty) (.node 2201372073989 [1] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090373 [31] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [7] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk20 : LaneHints := .node 2201305022466 [36] residueSplitUniformBenchRoot12R044P02HintChunk18 residueSplitUniformBenchRoot12R044P02HintChunk19
private def residueSplitUniformBenchRoot12R044P02HintChunk21 : LaneHints := .node 2201304989704 [26] residueSplitUniformBenchRoot12R044P02HintChunk17 residueSplitUniformBenchRoot12R044P02HintChunk20
private def residueSplitUniformBenchRoot12R044P02HintChunk22 : LaneHints := (.node 2201439182853 [1] (.node 2201439174657 [0] (.node 2201372123141 [1] (.node 2201372123138 [0] (.node 2201372114952 [11] .empty .empty) .empty) (.node 2201372123144 [31] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [8] .empty .empty) (.node 2201439182850 [13] .empty .empty))) (.node 2201439191047 [24] (.node 2201439191041 [3] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [14] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199233 [8] .empty .empty) (.node 2201439199239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk23 : LaneHints := (.node 2201439232005 [1] (.node 2201439223809 [3] (.node 2201439215620 [3] (.node 2201439215617 [13] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [24] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [0] .empty .empty) (.node 2201439232002 [14] .empty .empty))) (.node 2201439240199 [3] (.node 2201439240193 [13] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [14] .empty .empty)) (.node 2201506283522 [1] (.node 2201506283521 [20] .empty .empty) (.node 2201506283524 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk24 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot12R044P02HintChunk22 residueSplitUniformBenchRoot12R044P02HintChunk23
private def residueSplitUniformBenchRoot12R044P02HintChunk25 : LaneHints := (.node 2201506299906 [28] (.node 2201506291716 [8] (.node 2201506291713 [0] (.node 2201506283528 [7] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506291714 [13] .empty .empty)) (.node 2201506291719 [24] (.node 2201506291717 [1] .empty .empty) (.node 2201506291720 [6] .empty .empty))) (.node 2201506308098 [1] (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) (.node 2201506308097 [11] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308100 [20] .empty .empty) (.node 2201506308103 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk26 : LaneHints := (.node 2201506332673 [46] (.node 2201506316295 [11] (.node 2201506316292 [8] (.node 2201506316290 [7] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [26] .empty .empty) (.node 2201506324488 [28] .empty .empty))) (.node 2201506332679 [20] (.node 2201506332676 [11] (.node 2201506332674 [0] .empty .empty) (.node 2201506332677 [7] .empty .empty)) (.node 2201506340865 [0] (.node 2201506332680 [6] .empty .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk27 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot12R044P02HintChunk25 residueSplitUniformBenchRoot12R044P02HintChunk26
private def residueSplitUniformBenchRoot12R044P02HintChunk28 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot12R044P02HintChunk24 residueSplitUniformBenchRoot12R044P02HintChunk27
private def residueSplitUniformBenchRoot12R044P02HintChunk29 : LaneHints := .node 2201372114949 [6] residueSplitUniformBenchRoot12R044P02HintChunk21 residueSplitUniformBenchRoot12R044P02HintChunk28
private def residueSplitUniformBenchRoot12R044P02HintChunk30 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot12R044P02HintChunk14 residueSplitUniformBenchRoot12R044P02HintChunk29
private def residueSplitUniformBenchRoot12R044P02HintChunk31 : LaneHints := (.node 2201573392392 [6] (.node 2201506349061 [1] (.node 2201506340872 [7] (.node 2201506340871 [24] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349064 [26] .empty .empty) (.node 2201573392389 [7] .empty .empty))) (.node 2201573416965 [6] (.node 2201573408776 [8] (.node 2201573408773 [0] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573433346 [11] (.node 2201573416968 [41] .empty .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk32 : LaneHints := (.node 2201640501255 [8] (.node 2201573457925 [0] (.node 2201573441544 [7] (.node 2201573441541 [46] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501249 [35] (.node 2201573457928 [7] .empty .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517634 [13] (.node 2201640509444 [3] (.node 2201640509441 [73] .empty .empty) (.node 2201640509447 [14] .empty .empty)) (.node 2201640525825 [8] (.node 2201640517637 [1] .empty .empty) (.node 2201640525828 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk33 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot12R044P02HintChunk31 residueSplitUniformBenchRoot12R044P02HintChunk32
private def residueSplitUniformBenchRoot12R044P02HintChunk34 : LaneHints := (.node 2201640550407 [35] (.node 2201640542213 [1] (.node 2201640534023 [14] (.node 2201640534020 [13] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542210 [14] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [13] .empty .empty) (.node 2201640550404 [8] .empty .empty))) (.node 2201640566786 [35] (.node 2201640558596 [13] (.node 2201640558593 [35] .empty .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566792 [14] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk35 : LaneHints := (.node 2201707626500 [0] (.node 2201707618306 [26] (.node 2201707610119 [41] (.node 2201707610117 [36] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707610120 [0] .empty .empty)) (.node 2201707618312 [28] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [6] .empty .empty))) (.node 2201707634689 [20] (.node 2201707626503 [8] (.node 2201707626501 [1] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707634692 [24] (.node 2201707634690 [1] .empty .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk36 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot12R044P02HintChunk34 residueSplitUniformBenchRoot12R044P02HintChunk35
private def residueSplitUniformBenchRoot12R044P02HintChunk37 : LaneHints := .node 2201640525831 [0] residueSplitUniformBenchRoot12R044P02HintChunk33 residueSplitUniformBenchRoot12R044P02HintChunk36
private def residueSplitUniformBenchRoot12R044P02HintChunk38 : LaneHints := (.node 2201707651079 [8] (.node 2201707651073 [11] (.node 2201707642885 [1] (.node 2201707642882 [28] (.node 2201707634696 [6] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651074 [7] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707659268 [11] (.node 2201707659265 [41] (.node 2201707651080 [47] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707659271 [20] (.node 2201707659269 [6] .empty .empty) (.node 2201707659272 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk39 : LaneHints := (.node 2201774718978 [1] (.node 2201707675652 [0] (.node 2201707675649 [56] (.node 2201707667464 [26] (.node 2201707667461 [1] .empty .empty) .empty) (.node 2201707675650 [47] .empty .empty)) (.node 2201707675655 [8] (.node 2201707675653 [1] .empty .empty) (.node 2201707675656 [6] .empty .empty))) (.node 2201774727173 [1] (.node 2201774718984 [6] (.node 2201774718981 [7] .empty .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [0] .empty .empty) (.node 2201774743557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk40 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot12R044P02HintChunk38 residueSplitUniformBenchRoot12R044P02HintChunk39
private def residueSplitUniformBenchRoot12R044P02HintChunk41 : LaneHints := (.node 2201774776328 [0] (.node 2201774768133 [6] (.node 2201774751752 [0] (.node 2201774751749 [1] (.node 2201774751746 [3] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [7] (.node 2201774768136 [3] .empty .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841836034 [3] (.node 2201841827844 [24] (.node 2201841827841 [3] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [13] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk42 : LaneHints := (.node 2201841868804 [31] (.node 2201841860610 [3] (.node 2201841852420 [0] (.node 2201841852417 [31] (.node 2201841844231 [13] .empty .empty) .empty) (.node 2201841852423 [3] .empty .empty)) (.node 2201841860616 [35] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [14] .empty .empty))) (.node 2201841885186 [3] (.node 2201841876993 [0] (.node 2201841868807 [3] .empty .empty) (.node 2201841876996 [3] .empty .empty)) (.node 2201841885192 [14] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk43 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot12R044P02HintChunk41 residueSplitUniformBenchRoot12R044P02HintChunk42
private def residueSplitUniformBenchRoot12R044P02HintChunk44 : LaneHints := .node 2201774743560 [7] residueSplitUniformBenchRoot12R044P02HintChunk40 residueSplitUniformBenchRoot12R044P02HintChunk43
private def residueSplitUniformBenchRoot12R044P02HintChunk45 : LaneHints := .node 2201707634695 [11] residueSplitUniformBenchRoot12R044P02HintChunk37 residueSplitUniformBenchRoot12R044P02HintChunk44
private def residueSplitUniformBenchRoot12R044P02HintChunk46 : LaneHints := (.node 2201908944898 [36] (.node 2201908936709 [8] (.node 2201908936706 [0] (.node 2201908936705 [41] (.node 2201841893383 [13] .empty .empty) .empty) (.node 2201908936708 [11] .empty .empty)) (.node 2201908936712 [7] (.node 2201908936711 [20] .empty .empty) (.node 2201908944897 [8] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [6] (.node 2201908944903 [0] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953090 [26] .empty .empty)) (.node 2201908961281 [20] (.node 2201908953096 [28] .empty .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk47 : LaneHints := (.node 2201908969480 [36] (.node 2201908969474 [7] (.node 2201908961288 [8] (.node 2201908961287 [11] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969473 [8] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969476 [11] .empty .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908985857 [11] (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [26] .empty .empty)) (.node 2201908985860 [20] (.node 2201908985858 [1] .empty .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk48 : LaneHints := .node 2201908961284 [24] residueSplitUniformBenchRoot12R044P02HintChunk46 residueSplitUniformBenchRoot12R044P02HintChunk47
private def residueSplitUniformBenchRoot12R044P02HintChunk49 : LaneHints := (.node 2201909002248 [0] (.node 2201908994055 [0] (.node 2201908994050 [6] (.node 2201908994049 [8] (.node 2201908985864 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002242 [28] (.node 2201908994056 [7] .empty .empty) (.node 2201909002245 [1] .empty .empty))) (.node 2201976061954 [0] (.node 2201976045573 [7] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [6] .empty .empty)) (.node 2201976061960 [31] (.node 2201976061957 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk50 : LaneHints := (.node 2201976111109 [1] (.node 2201976094722 [1] (.node 2201976086533 [1] (.node 2201976086530 [0] (.node 2201976070152 [11] .empty .empty) .empty) (.node 2201976086536 [6] .empty .empty)) (.node 2201976094728 [7] (.node 2201976094725 [31] .empty .empty) (.node 2201976111106 [0] .empty .empty))) (.node 2202043154439 [3] (.node 2202043154433 [0] (.node 2201976111112 [7] .empty .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162625 [13] .empty .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk51 : LaneHints := .node 2201976070149 [6] residueSplitUniformBenchRoot12R044P02HintChunk49 residueSplitUniformBenchRoot12R044P02HintChunk50
private def residueSplitUniformBenchRoot12R044P02HintChunk52 : LaneHints := .node 2201908985863 [46] residueSplitUniformBenchRoot12R044P02HintChunk48 residueSplitUniformBenchRoot12R044P02HintChunk51
private def residueSplitUniformBenchRoot12R044P02HintChunk53 : LaneHints := (.node 2202043195397 [1] (.node 2202043179015 [8] (.node 2202043179009 [3] (.node 2202043170824 [3] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [13] .empty .empty) (.node 2202043187207 [24] .empty .empty))) (.node 2202043203591 [0] (.node 2202043203585 [8] (.node 2202043195400 [3] .empty .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211780 [14] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk54 : LaneHints := (.node 2202110271490 [0] (.node 2202110263300 [24] (.node 2202110263297 [20] (.node 2202043219976 [3] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263301 [0] .empty .empty) (.node 2202110263304 [7] .empty .empty))) (.node 2202110279682 [6] (.node 2202110271496 [26] (.node 2202110271493 [1] .empty .empty) (.node 2202110279681 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279684 [8] .empty .empty) (.node 2202110279687 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk55 : LaneHints := .node 2202043219970 [13] residueSplitUniformBenchRoot12R044P02HintChunk53 residueSplitUniformBenchRoot12R044P02HintChunk54
private def residueSplitUniformBenchRoot12R044P02HintChunk56 : LaneHints := (.node 2202110296072 [28] (.node 2202110287879 [20] (.node 2202110287876 [11] (.node 2202110287874 [0] (.node 2202110287873 [46] .empty .empty) .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296066 [26] (.node 2202110287880 [6] .empty .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110304261 [1] (.node 2202110304258 [7] (.node 2202110304257 [0] .empty .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110312449 [11] (.node 2202110304263 [11] .empty .empty) (.node 2202110312450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk57 : LaneHints := (.node 2202110328836 [8] (.node 2202110320645 [1] (.node 2202110312456 [0] (.node 2202110312455 [56] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320642 [28] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320648 [0] .empty .empty) (.node 2202110328834 [13] .empty .empty))) (.node 2202177372162 [1] (.node 2202110328839 [24] (.node 2202110328837 [1] .empty .empty) (.node 2202110328840 [6] .empty .empty)) (.node 2202177372168 [6] (.node 2202177372165 [7] .empty .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk58 : LaneHints := .node 2202110312452 [20] residueSplitUniformBenchRoot12R044P02HintChunk56 residueSplitUniformBenchRoot12R044P02HintChunk57
private def residueSplitUniformBenchRoot12R044P02HintChunk59 : LaneHints := .node 2202110279688 [7] residueSplitUniformBenchRoot12R044P02HintChunk55 residueSplitUniformBenchRoot12R044P02HintChunk58
private def residueSplitUniformBenchRoot12R044P02HintChunk60 : LaneHints := .node 2202043170818 [14] residueSplitUniformBenchRoot12R044P02HintChunk52 residueSplitUniformBenchRoot12R044P02HintChunk59
private def residueSplitUniformBenchRoot12R044P02HintChunk61 : LaneHints := .node 2201841893380 [31] residueSplitUniformBenchRoot12R044P02HintChunk45 residueSplitUniformBenchRoot12R044P02HintChunk60
private def residueSplitUniformBenchRoot12R044P02HintChunk62 : LaneHints := .node 2201506340868 [8] residueSplitUniformBenchRoot12R044P02HintChunk30 residueSplitUniformBenchRoot12R044P02HintChunk61
private def residueSplitUniformBenchRoot12R044P02HintChunk63 : LaneHints := (.node 2202177421317 [6] (.node 2202177404930 [11] (.node 2202177396741 [46] (.node 2202177396738 [1] (.node 2202177380360 [7] .empty .empty) .empty) (.node 2202177396744 [7] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [0] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 3300548206600 [15] (.node 2202177429509 [0] (.node 2202177429506 [7] (.node 2202177421320 [41] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty)) (.node 3300548206618 [5] (.node 3300548206609 [25] .empty .empty) (.node 3300548280328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk64 : LaneHints := (.node 3300615389203 [18] (.node 3300615315457 [12] (.node 3300548354065 [5] (.node 3300548354056 [15] (.node 3300548280346 [33] .empty .empty) .empty) (.node 3300548354074 [33] .empty .empty)) (.node 3300615389185 [12] (.node 3300615315475 [18] .empty .empty) (.node 3300615389194 [43] .empty .empty))) (.node 3300749500423 [9] (.node 3300615462922 [50] (.node 3300615462913 [12] .empty .empty) (.node 3300615462931 [18] .empty .empty)) (.node 3300749500441 [4] (.node 3300749500432 [2] .empty .empty) (.node 3300749574151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk65 : LaneHints := .node 3300548280337 [25] residueSplitUniformBenchRoot12R044P02HintChunk63 residueSplitUniformBenchRoot12R044P02HintChunk64
private def residueSplitUniformBenchRoot12R044P02HintChunk66 : LaneHints := (.node 3300816650253 [48] (.node 3300816601092 [9] (.node 3300749647888 [2] (.node 3300749647879 [75] (.node 3300749574169 [12] .empty .empty) .empty) (.node 3300749647897 [12] .empty .empty)) (.node 3300816601110 [4] (.node 3300816601101 [2] .empty .empty) (.node 3300816650244 [9] .empty .empty))) (.node 3300816674838 [4] (.node 3300816674820 [9] (.node 3300816650262 [2] .empty .empty) (.node 3300816674829 [2] .empty .empty)) (.node 3300816723981 [43] (.node 3300816723972 [9] .empty .empty) (.node 3300816723990 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk67 : LaneHints := (.node 3300950908930 [69] (.node 3300816797718 [2] (.node 3300816797700 [9] (.node 3300816748566 [4] (.node 3300816748557 [2] .empty .empty) .empty) (.node 3300816797709 [66] .empty .empty)) (.node 3300950835211 [5] (.node 3300950835202 [70] .empty .empty) (.node 3300950835220 [30] .empty .empty))) (.node 3300950982667 [29] (.node 3300950908948 [5] (.node 3300950908939 [29] .empty .empty) (.node 3300950982658 [5] .empty .empty)) (.node 3301017944072 [39] (.node 3300950982676 [30] .empty .empty) (.node 3301017944081 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk68 : LaneHints := .node 3300816748548 [9] residueSplitUniformBenchRoot12R044P02HintChunk66 residueSplitUniformBenchRoot12R044P02HintChunk67
private def residueSplitUniformBenchRoot12R044P02HintChunk69 : LaneHints := .node 3300749574160 [2] residueSplitUniformBenchRoot12R044P02HintChunk65 residueSplitUniformBenchRoot12R044P02HintChunk68
private def residueSplitUniformBenchRoot12R044P02HintChunk70 : LaneHints := (.node 3301152145434 [5] (.node 3301018091537 [5] (.node 3301018017818 [39] (.node 3301018017809 [5] (.node 3301018017800 [19] .empty .empty) .empty) (.node 3301018091528 [33] .empty .empty)) (.node 3301152145416 [15] (.node 3301018091546 [19] .empty .empty) (.node 3301152145425 [40] .empty .empty))) (.node 3301152292872 [5] (.node 3301152219153 [5] (.node 3301152219144 [15] .empty .empty) (.node 3301152219162 [33] .empty .empty)) (.node 3301152292890 [33] (.node 3301152292881 [40] .empty .empty) (.node 3301219254273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk71 : LaneHints := (.node 3301353504784 [2] (.node 3301219401729 [4] (.node 3301219328010 [9] (.node 3301219328001 [4] (.node 3301219254291 [18] .empty .empty) .empty) (.node 3301219328019 [18] .empty .empty)) (.node 3301219401747 [18] (.node 3301219401738 [9] .empty .empty) (.node 3301353504775 [9] .empty .empty))) (.node 3301353578521 [12] (.node 3301353578503 [25] (.node 3301353504793 [4] .empty .empty) (.node 3301353578512 [2] .empty .empty)) (.node 3301353652240 [2] (.node 3301353652231 [4] .empty .empty) (.node 3301353652249 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk72 : LaneHints := .node 3301219254282 [9] residueSplitUniformBenchRoot12R044P02HintChunk70 residueSplitUniformBenchRoot12R044P02HintChunk71
private def residueSplitUniformBenchRoot12R044P02HintChunk73 : LaneHints := (.node 3301420695556 [4] (.node 3301420621846 [45] (.node 3301420621828 [4] (.node 3301420572694 [2] (.node 3301420572685 [9] .empty .empty) .empty) (.node 3301420621837 [2] .empty .empty)) (.node 3301420646413 [9] (.node 3301420646404 [4] .empty .empty) (.node 3301420646422 [2] .empty .empty))) (.node 3301420720141 [9] (.node 3301420695574 [45] (.node 3301420695565 [2] .empty .empty) (.node 3301420720132 [4] .empty .empty)) (.node 3301420769284 [4] (.node 3301420720150 [2] .empty .empty) (.node 3301420769293 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk74 : LaneHints := (.node 3301554970644 [5] (.node 3301554896907 [29] (.node 3301554823188 [30] (.node 3301554823179 [5] (.node 3301554823170 [25] .empty .empty) .empty) (.node 3301554896898 [5] .empty .empty)) (.node 3301554970626 [25] (.node 3301554896916 [30] .empty .empty) (.node 3301554970635 [29] .empty .empty))) (.node 3301622005768 [19] (.node 3301621932049 [15] (.node 3301621932040 [33] .empty .empty) (.node 3301621932058 [19] .empty .empty)) (.node 3301622005786 [5] (.node 3301622005777 [15] .empty .empty) (.node 3301622079496 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk75 : LaneHints := .node 3301420769302 [45] residueSplitUniformBenchRoot12R044P02HintChunk73 residueSplitUniformBenchRoot12R044P02HintChunk74
private def residueSplitUniformBenchRoot12R044P02HintChunk76 : LaneHints := .node 3301420572676 [4] residueSplitUniformBenchRoot12R044P02HintChunk72 residueSplitUniformBenchRoot12R044P02HintChunk75
private def residueSplitUniformBenchRoot12R044P02HintChunk77 : LaneHints := .node 3301017944090 [72] residueSplitUniformBenchRoot12R044P02HintChunk69 residueSplitUniformBenchRoot12R044P02HintChunk76
private def residueSplitUniformBenchRoot12R044P02HintChunk78 : LaneHints := (.node 3301756313617 [40] (.node 3301756239880 [15] (.node 3301756166161 [5] (.node 3301756166152 [15] (.node 3301622079514 [5] .empty .empty) .empty) (.node 3301756166170 [25] .empty .empty)) (.node 3301756239898 [5] (.node 3301756239889 [40] .empty .empty) (.node 3301756313608 [5] .empty .empty))) (.node 3301823348737 [12] (.node 3301823275018 [4] (.node 3301823275009 [12] (.node 3301756313626 [25] .empty .empty) .empty) (.node 3301823275027 [18] .empty .empty)) (.node 3301823348755 [18] (.node 3301823348746 [4] .empty .empty) (.node 3301823422465 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk79 : LaneHints := (.node 3301957607440 [2] (.node 3301957533703 [9] (.node 3301957459984 [2] (.node 3301957459975 [74] (.node 3301823422483 [18] .empty .empty) .empty) (.node 3301957459993 [12] .empty .empty)) (.node 3301957533721 [4] (.node 3301957533712 [2] .empty .empty) (.node 3301957607431 [4] .empty .empty))) (.node 3302024560662 [9] (.node 3302024560644 [44] (.node 3301957607449 [12] .empty .empty) (.node 3302024560653 [2] .empty .empty)) (.node 3302024609805 [4] (.node 3302024609796 [48] .empty .empty) (.node 3302024609814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk80 : LaneHints := .node 3301823422474 [4] residueSplitUniformBenchRoot12R044P02HintChunk78 residueSplitUniformBenchRoot12R044P02HintChunk79
private def residueSplitUniformBenchRoot12R044P02HintChunk81 : LaneHints := (.node 3302024757252 [43] (.node 3302024683542 [2] (.node 3302024683524 [50] (.node 3302024634390 [9] (.node 3302024634381 [2] .empty .empty) .empty) (.node 3302024683533 [4] .empty .empty)) (.node 3302024708109 [2] (.node 3302024708100 [44] .empty .empty) (.node 3302024708118 [9] .empty .empty))) (.node 3302158794763 [29] (.node 3302024757270 [2] (.node 3302024757261 [4] .empty .empty) (.node 3302158794754 [5] .empty .empty)) (.node 3302158868482 [49] (.node 3302158794772 [30] .empty .empty) (.node 3302158868491 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk82 : LaneHints := (.node 3302225977370 [39] (.node 3302225903633 [19] (.node 3302158942228 [5] (.node 3302158942219 [29] (.node 3302158942210 [49] .empty .empty) .empty) (.node 3302225903624 [5] .empty .empty)) (.node 3302225977352 [19] (.node 3302225903642 [71] .empty .empty) (.node 3302225977361 [15] .empty .empty))) (.node 3302360104968 [15] (.node 3302226051089 [15] (.node 3302226051080 [5] .empty .empty) (.node 3302226051098 [19] .empty .empty)) (.node 3302360104986 [33] (.node 3302360104977 [5] .empty .empty) (.node 3302360178696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk83 : LaneHints := .node 3302158868500 [30] residueSplitUniformBenchRoot12R044P02HintChunk81 residueSplitUniformBenchRoot12R044P02HintChunk82
private def residueSplitUniformBenchRoot12R044P02HintChunk84 : LaneHints := .node 3302024634372 [44] residueSplitUniformBenchRoot12R044P02HintChunk80 residueSplitUniformBenchRoot12R044P02HintChunk83
private def residueSplitUniformBenchRoot12R044P02HintChunk85 : LaneHints := (.node 3302427287562 [43] (.node 3302427213825 [12] (.node 3302360252433 [25] (.node 3302360252424 [15] (.node 3302360178714 [33] .empty .empty) .empty) (.node 3302360252442 [5] .empty .empty)) (.node 3302427213843 [18] (.node 3302427213834 [50] .empty .empty) (.node 3302427287553 [12] .empty .empty))) (.node 3302561464327 [75] (.node 3302427361281 [12] (.node 3302427287571 [18] .empty .empty) (.node 3302427361299 [18] .empty .empty)) (.node 3302561464345 [12] (.node 3302561464336 [2] .empty .empty) (.node 3302561538055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk86 : LaneHints := (.node 3302628581389 [2] (.node 3302628532228 [9] (.node 3302561611792 [2] (.node 3302561611783 [9] (.node 3302561538073 [12] .empty .empty) .empty) (.node 3302561611801 [4] .empty .empty)) (.node 3302628532246 [2] (.node 3302628532237 [66] .empty .empty) (.node 3302628581380 [9] .empty .empty))) (.node 3302628605974 [2] (.node 3302628605956 [9] (.node 3302628581398 [4] .empty .empty) (.node 3302628605965 [43] .empty .empty)) (.node 3302628655117 [2] (.node 3302628655108 [9] .empty .empty) (.node 3302628655126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk87 : LaneHints := .node 3302561538064 [2] residueSplitUniformBenchRoot12R044P02HintChunk85 residueSplitUniformBenchRoot12R044P02HintChunk86
private def residueSplitUniformBenchRoot12R044P02HintChunk88 : LaneHints := (.node 3302762856450 [69] (.node 3302628728854 [4] (.node 3302628728836 [9] (.node 3302628679702 [2] (.node 3302628679693 [48] .empty .empty) .empty) (.node 3302628728845 [2] .empty .empty)) (.node 3302762782731 [29] (.node 3302762782722 [5] .empty .empty) (.node 3302762782740 [30] .empty .empty))) (.node 3302762930187 [5] (.node 3302762856468 [5] (.node 3302762856459 [29] .empty .empty) (.node 3302762930178 [70] .empty .empty)) (.node 3302829891592 [33] (.node 3302762930196 [30] .empty .empty) (.node 3302829891601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk89 : LaneHints := (.node 3302964125722 [33] (.node 3302830039057 [19] (.node 3302829965338 [39] (.node 3302829965329 [5] (.node 3302829965320 [19] .empty .empty) .empty) (.node 3302830039048 [39] .empty .empty)) (.node 3302964125704 [5] (.node 3302830039066 [72] .empty .empty) (.node 3302964125713 [40] .empty .empty))) (.node 3302964273160 [15] (.node 3302964199441 [5] (.node 3302964199432 [15] .empty .empty) (.node 3302964199450 [33] .empty .empty)) (.node 3302964273178 [5] (.node 3302964273169 [40] .empty .empty) (.node 3303031234561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk90 : LaneHints := .node 3302829891610 [19] residueSplitUniformBenchRoot12R044P02HintChunk88 residueSplitUniformBenchRoot12R044P02HintChunk89
private def residueSplitUniformBenchRoot12R044P02HintChunk91 : LaneHints := .node 3302628679684 [9] residueSplitUniformBenchRoot12R044P02HintChunk87 residueSplitUniformBenchRoot12R044P02HintChunk90
private def residueSplitUniformBenchRoot12R044P02HintChunk92 : LaneHints := .node 3302360178705 [25] residueSplitUniformBenchRoot12R044P02HintChunk84 residueSplitUniformBenchRoot12R044P02HintChunk91
private def residueSplitUniformBenchRoot12R044P02HintChunk93 : LaneHints := .node 3301622079505 [19] residueSplitUniformBenchRoot12R044P02HintChunk77 residueSplitUniformBenchRoot12R044P02HintChunk92
private def residueSplitUniformBenchRoot12R044P02HintChunk94 : LaneHints := (.node 3303165419536 [2] (.node 3303031382017 [4] (.node 3303031308298 [9] (.node 3303031308289 [4] (.node 3303031234579 [18] .empty .empty) .empty) (.node 3303031308307 [18] .empty .empty)) (.node 3303031382035 [18] (.node 3303031382026 [9] .empty .empty) (.node 3303165419527 [4] .empty .empty))) (.node 3303165566983 [9] (.node 3303165493264 [2] (.node 3303165493255 [25] (.node 3303165419545 [12] .empty .empty) .empty) (.node 3303165493273 [12] .empty .empty)) (.node 3303165567001 [4] (.node 3303165566992 [2] .empty .empty) (.node 3303232520196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk95 : LaneHints := (.node 3303232643085 [9] (.node 3303232593924 [4] (.node 3303232569357 [9] (.node 3303232569348 [4] (.node 3303232520214 [45] .empty .empty) .empty) (.node 3303232569366 [2] .empty .empty)) (.node 3303232593942 [45] (.node 3303232593933 [2] .empty .empty) (.node 3303232643076 [4] .empty .empty))) (.node 3303232667670 [45] (.node 3303232667652 [4] (.node 3303232643094 [2] .empty .empty) (.node 3303232667661 [2] .empty .empty)) (.node 3303232716813 [9] (.node 3303232716804 [4] .empty .empty) (.node 3303232716822 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk96 : LaneHints := .node 3303232520205 [2] residueSplitUniformBenchRoot12R044P02HintChunk94 residueSplitUniformBenchRoot12R044P02HintChunk95
private def residueSplitUniformBenchRoot12R044P02HintChunk97 : LaneHints := (.node 3303433863176 [39] (.node 3303366828052 [30] (.node 3303366828034 [5] (.node 3303366754324 [5] (.node 3303366754315 [29] .empty .empty) .empty) (.node 3303366828043 [29] .empty .empty)) (.node 3303366901771 [5] (.node 3303366901762 [25] .empty .empty) (.node 3303366901780 [30] .empty .empty))) (.node 3303433936913 [15] (.node 3303433863194 [5] (.node 3303433863185 [19] .empty .empty) (.node 3303433936904 [19] .empty .empty)) (.node 3303434010632 [33] (.node 3303433936922 [5] .empty .empty) (.node 3303434010641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk98 : LaneHints := (.node 3303568211994 [25] (.node 3303568138257 [40] (.node 3303568064538 [25] (.node 3303568064529 [40] (.node 3303568064520 [5] .empty .empty) .empty) (.node 3303568138248 [15] .empty .empty)) (.node 3303568211976 [15] (.node 3303568138266 [5] .empty .empty) (.node 3303568211985 [5] .empty .empty))) (.node 3303635247105 [12] (.node 3303635173386 [4] (.node 3303635173377 [12] .empty .empty) (.node 3303635173395 [18] .empty .empty)) (.node 3303635247123 [18] (.node 3303635247114 [4] .empty .empty) (.node 3303635320833 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk99 : LaneHints := .node 3303434010650 [19] residueSplitUniformBenchRoot12R044P02HintChunk97 residueSplitUniformBenchRoot12R044P02HintChunk98
private def residueSplitUniformBenchRoot12R044P02HintChunk100 : LaneHints := .node 3303366754306 [25] residueSplitUniformBenchRoot12R044P02HintChunk96 residueSplitUniformBenchRoot12R044P02HintChunk99
private def residueSplitUniformBenchRoot12R044P02HintChunk101 : LaneHints := (.node 3303769571344 [2] (.node 3303769497607 [9] (.node 3303769423888 [2] (.node 3303769423879 [4] (.node 3303635320851 [18] .empty .empty) .empty) (.node 3303769423897 [12] .empty .empty)) (.node 3303769497625 [4] (.node 3303769497616 [2] .empty .empty) (.node 3303769571335 [74] .empty .empty))) (.node 3303836491798 [2] (.node 3303836491780 [43] (.node 3303769571353 [12] .empty .empty) (.node 3303836491789 [4] .empty .empty)) (.node 3303836540941 [2] (.node 3303836540932 [44] .empty .empty) (.node 3303836540950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk102 : LaneHints := (.node 3303836688388 [44] (.node 3303836614678 [9] (.node 3303836614660 [44] (.node 3303836565526 [2] (.node 3303836565517 [4] .empty .empty) .empty) (.node 3303836614669 [2] .empty .empty)) (.node 3303836639245 [4] (.node 3303836639236 [48] .empty .empty) (.node 3303836639254 [2] .empty .empty))) (.node 3303970742283 [29] (.node 3303836688406 [9] (.node 3303836688397 [2] .empty .empty) (.node 3303970742274 [49] .empty .empty)) (.node 3303970816002 [49] (.node 3303970742292 [5] .empty .empty) (.node 3303970816011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk103 : LaneHints := .node 3303836565508 [50] residueSplitUniformBenchRoot12R044P02HintChunk101 residueSplitUniformBenchRoot12R044P02HintChunk102
private def residueSplitUniformBenchRoot12R044P02HintChunk104 : LaneHints := (.node 3304037924890 [39] (.node 3304037851153 [15] (.node 3303970889748 [30] (.node 3303970889739 [29] (.node 3303970889730 [5] .empty .empty) .empty) (.node 3304037851144 [5] .empty .empty)) (.node 3304037924872 [19] (.node 3304037851162 [19] .empty .empty) (.node 3304037924881 [15] .empty .empty))) (.node 4400126943242 [38] (.node 3304037998609 [19] (.node 3304037998600 [5] .empty .empty) (.node 3304037998618 [71] .empty .empty)) (.node 4400126943296 [27] (.node 4400126943269 [17] .empty .empty) (.node 4400127164426 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk105 : LaneHints := (.node 4401939431434 [55] (.node 4401938989120 [17] (.node 4400127385664 [55] (.node 4400127385637 [17] (.node 4400127385610 [27] .empty .empty) .empty) (.node 4401938989093 [37] .empty .empty)) (.node 4401939210277 [37] (.node 4401939210250 [27] .empty .empty) (.node 4401939210304 [17] .empty .empty))) (.node 4403750821925 [37] (.node 4401939431488 [17] (.node 4401939431461 [27] .empty .empty) (.node 4403750821898 [17] .empty .empty)) (.node 4403751043082 [17] (.node 4403750821952 [38] .empty .empty) (.node 4403751043109 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk106 : LaneHints := .node 4400127164453 [17] residueSplitUniformBenchRoot12R044P02HintChunk104 residueSplitUniformBenchRoot12R044P02HintChunk105
private def residueSplitUniformBenchRoot12R044P02HintChunk107 : LaneHints := .node 3303970816020 [30] residueSplitUniformBenchRoot12R044P02HintChunk103 residueSplitUniformBenchRoot12R044P02HintChunk106
private def residueSplitUniformBenchRoot12R044P02HintChunk108 : LaneHints := .node 3303635320842 [4] residueSplitUniformBenchRoot12R044P02HintChunk100 residueSplitUniformBenchRoot12R044P02HintChunk107
private def residueSplitUniformBenchRoot12R044P02HintChunk109 : LaneHints := (.node 4405563310090 [38] (.node 4405562867749 [17] (.node 4403751264320 [38] (.node 4403751264293 [27] (.node 4403751264266 [17] .empty .empty) .empty) (.node 4405562867722 [27] .empty .empty)) (.node 4405563088906 [38] (.node 4405562867776 [55] .empty .empty) (.node 4405563088933 [17] .empty .empty))) (.node 4407374700608 [17] (.node 4407374700554 [55] (.node 4405563310144 [27] (.node 4405563310117 [17] .empty .empty) .empty) (.node 4407374700581 [27] .empty .empty)) (.node 4407374921765 [37] (.node 4407374921738 [27] .empty .empty) (.node 4407374921792 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk110 : LaneHints := (.node 4409187188773 [37] (.node 4409186967562 [17] (.node 4409186746405 [27] (.node 4409186746378 [17] (.node 4407375142976 [17] .empty .empty) .empty) (.node 4409186746432 [38] .empty .empty)) (.node 4409186967616 [27] (.node 4409186967589 [37] .empty .empty) (.node 4409187188746 [17] .empty .empty))) (.node 5499638792418 [22] (.node 5499638792256 [10] (.node 4409187188800 [38] .empty .empty) (.node 5499638792337 [23] .empty .empty)) (.node 5499639455889 [23] (.node 5499639455808 [51] .empty .empty) (.node 5499639455970 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk111 : LaneHints := .node 4407375142949 [37] residueSplitUniformBenchRoot12R044P02HintChunk109 residueSplitUniformBenchRoot12R044P02HintChunk110
private def residueSplitUniformBenchRoot12R044P02HintChunk112 : LaneHints := (.node 5501451943946 [32] (.node 5501450617004 [21] (.node 5501450616842 [32] (.node 5499640119522 [22] (.node 5499640119441 [10] .empty .empty) .empty) (.node 5501450616923 [54] .empty .empty)) (.node 5501451280475 [54] (.node 5501451280394 [10] .empty .empty) (.node 5501451280556 [21] .empty .empty))) (.node 5505074716817 [53] (.node 5501451944108 [21] (.node 5501451944027 [10] .empty .empty) (.node 5505074716736 [10] .empty .empty)) (.node 5505075380288 [22] (.node 5505074716898 [23] .empty .empty) (.node 5505075380369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk113 : LaneHints := (.node 5506887434412 [21] (.node 5506886770779 [22] (.node 5505076044002 [10] (.node 5505076043921 [53] (.node 5505076043840 [22] .empty .empty) .empty) (.node 5506886770698 [10] .empty .empty)) (.node 5506887434250 [32] (.node 5506886770860 [21] .empty .empty) (.node 5506887434331 [22] .empty .empty))) (.node 5510510428224 [23] (.node 5506888097883 [10] (.node 5506888097802 [32] .empty .empty) (.node 5506888097964 [21] .empty .empty)) (.node 5510510428386 [52] (.node 5510510428305 [10] .empty .empty) (.node 5510511091776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk114 : LaneHints := .node 5505075380450 [23] residueSplitUniformBenchRoot12R044P02HintChunk112 residueSplitUniformBenchRoot12R044P02HintChunk113
private def residueSplitUniformBenchRoot12R044P02HintChunk115 : LaneHints := .node 5499640119360 [51] residueSplitUniformBenchRoot12R044P02HintChunk111 residueSplitUniformBenchRoot12R044P02HintChunk114
private def residueSplitUniformBenchRoot12R044P02HintChunk116 : LaneHints := (.node 5512322916443 [10] (.node 5512322252810 [10] (.node 5510511755409 [22] (.node 5510511755328 [23] (.node 5510511091938 [52] .empty .empty) .empty) (.node 5510511755490 [10] .empty .empty)) (.node 5512322252972 [21] (.node 5512322252891 [23] .empty .empty) (.node 5512322916362 [32] .empty .empty))) (.node 5512323580076 [21] (.node 5512323579914 [32] (.node 5512322916524 [21] .empty .empty) (.node 5512323579995 [23] .empty .empty)) (.node 5515946352785 [10] (.node 5515946352704 [51] .empty .empty) (.node 5515946352866 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk117 : LaneHints := (.node 5517759070218 [10] (.node 5515947679970 [22] (.node 5515947679808 [10] (.node 5515947016418 [10] (.node 5515947016337 [23] .empty .empty) .empty) (.node 5515947679889 [23] .empty .empty)) (.node 5517758406747 [10] (.node 5517758406666 [32] .empty .empty) (.node 5517758406828 [21] .empty .empty))) (.node 5517759733851 [54] (.node 5517759070380 [21] (.node 5517759070299 [54] .empty .empty) (.node 5517759733770 [32] .empty .empty)) (.node 5521382064192 [22] (.node 5517759733932 [21] .empty .empty) (.node 5521382064273 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk118 : LaneHints := .node 5515947016256 [51] residueSplitUniformBenchRoot12R044P02HintChunk116 residueSplitUniformBenchRoot12R044P02HintChunk117
private def residueSplitUniformBenchRoot12R044P02HintChunk119 : LaneHints := (.node 5523193888940 [21] (.node 5521383391377 [53] (.node 5521382727906 [23] (.node 5521382727825 [10] (.node 5521382727744 [22] .empty .empty) .empty) (.node 5521383391296 [10] .empty .empty)) (.node 5523193888778 [32] (.node 5521383391458 [23] .empty .empty) (.node 5523193888859 [10] .empty .empty))) (.node 5523195215882 [10] (.node 5523194552411 [22] (.node 5523194552330 [32] .empty .empty) (.node 5523194552492 [21] .empty .empty)) (.node 5523195216044 [21] (.node 5523195215963 [22] .empty .empty) (.node 5526817988672 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk120 : LaneHints := (.node 5528630042715 [23] (.node 5526819315776 [23] (.node 5526818652305 [22] (.node 5526818652224 [10] (.node 5526817988834 [10] .empty .empty) .empty) (.node 5526818652386 [52] .empty .empty)) (.node 5526819315938 [52] (.node 5526819315857 [10] .empty .empty) (.node 5528630042634 [32] .empty .empty))) (.node 5528630706348 [21] (.node 5528630706186 [32] (.node 5528630042796 [21] .empty .empty) (.node 5528630706267 [10] .empty .empty)) (.node 5528631369819 [23] (.node 5528631369738 [10] .empty .empty) (.node 5528631369900 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R044P02HintChunk121 : LaneHints := .node 5526817988753 [22] residueSplitUniformBenchRoot12R044P02HintChunk119 residueSplitUniformBenchRoot12R044P02HintChunk120
private def residueSplitUniformBenchRoot12R044P02HintChunk122 : LaneHints := .node 5521382064354 [10] residueSplitUniformBenchRoot12R044P02HintChunk118 residueSplitUniformBenchRoot12R044P02HintChunk121
private def residueSplitUniformBenchRoot12R044P02HintChunk123 : LaneHints := .node 5510511091857 [22] residueSplitUniformBenchRoot12R044P02HintChunk115 residueSplitUniformBenchRoot12R044P02HintChunk122
private def residueSplitUniformBenchRoot12R044P02HintChunk124 : LaneHints := .node 4403751043136 [27] residueSplitUniformBenchRoot12R044P02HintChunk108 residueSplitUniformBenchRoot12R044P02HintChunk123
private def residueSplitUniformBenchRoot12R044P02HintChunk125 : LaneHints := .node 3303031234570 [9] residueSplitUniformBenchRoot12R044P02HintChunk93 residueSplitUniformBenchRoot12R044P02HintChunk124
private def residueSplitUniformBenchRoot12R044P02HintChunk126 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot12R044P02HintChunk62 residueSplitUniformBenchRoot12R044P02HintChunk125
def residueSplitUniformBenchRoot12R044P02Hints : LaneHints := residueSplitUniformBenchRoot12R044P02HintChunk126
theorem residueSplitUniformBenchRoot12R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R044P02Atoms residueSplitUniformBenchRoot12R044P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R044P02Atoms residueSplitUniformBenchRoot12R044P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R044P01Shot2,residueSplitUniformBenchRoot12R044P01Shot4,residueSplitUniformBenchRoot12R044P01Shot5,residueSplitUniformBenchRoot12R044P01Shot6,residueSplitUniformBenchRoot12R044P01Shot7,residueSplitUniformBenchRoot12R044P01Shot8,residueSplitUniformBenchRoot12R044P01Shot9,residueSplitUniformBenchRoot12R044P03Shot7]
def residueSplitUniformBenchRoot12R044P03Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot12R044P03Same : residueSplitUniformBenchRoot12R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R044P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot12R044P03Hints : LaneHints := residueSplitUniformBenchRoot12R044P03HintChunk0
theorem residueSplitUniformBenchRoot12R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R044P03Atoms residueSplitUniformBenchRoot12R044P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R044P03Atoms residueSplitUniformBenchRoot12R044P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P01Boxes : List Rect := [⟨24576,25600,122880,123904⟩]
theorem residueSplitUniformBenchRoot12R044P01Packet : PacketClaim residueSplitUniformBenchRoot12R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R044P01Shots residueSplitUniformBenchRoot12R044P01Atoms residueSplitUniformBenchRoot12R044P01Same residueSplitUniformBenchRoot12R044P01Hints 3
    residueSplitUniformBenchRoot12R044P01Even residueSplitUniformBenchRoot12R044P01Odd residueSplitUniformBenchRoot12R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R044P01Packet
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P02Boxes : List Rect := [⟨24576,25600,123904,124928⟩]
theorem residueSplitUniformBenchRoot12R044P02Packet : PacketClaim residueSplitUniformBenchRoot12R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R044P02Shots residueSplitUniformBenchRoot12R044P02Atoms residueSplitUniformBenchRoot12R044P02Same residueSplitUniformBenchRoot12R044P02Hints 5
    residueSplitUniformBenchRoot12R044P02Even residueSplitUniformBenchRoot12R044P02Odd residueSplitUniformBenchRoot12R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R044P02Packet
end Tetrahedral.Stage3.Astra12R044
namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R044P03Boxes : List Rect := [⟨25600,26624,122880,123904⟩,⟨25600,26624,123904,124928⟩]
theorem residueSplitUniformBenchRoot12R044P03Packet : PacketClaim residueSplitUniformBenchRoot12R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R044P03Shots residueSplitUniformBenchRoot12R044P03Atoms residueSplitUniformBenchRoot12R044P03Same residueSplitUniformBenchRoot12R044P03Hints 0
    residueSplitUniformBenchRoot12R044P03Even residueSplitUniformBenchRoot12R044P03Odd residueSplitUniformBenchRoot12R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R044P03Packet
end Tetrahedral.Stage3.Astra12R044

namespace Tetrahedral.Stage3.Astra12R044
open Simplex Step2Finish
private theorem rootShard12R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,122880,123904⟩)
  | 1 => decide (r = ⟨24576,25600,123904,124928⟩)
  | 2 => decide (r = ⟨25600,26624,122880,123904⟩)
  | 3 => decide (r = ⟨25600,26624,123904,124928⟩)
  | _ => false
private theorem rootShard12R044leaf (p : Nat) (box : Rect) (h : rootShard12R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R044restrict _ _ residueSplitUniformBenchRoot12R044P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R044restrict _ _ residueSplitUniformBenchRoot12R044P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R044restrict _ _ residueSplitUniformBenchRoot12R044P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R044restrict _ _ residueSplitUniformBenchRoot12R044P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R044Sound (i j : Nat) (h : (gridSquare 24576 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R044leaf p box h) a b hin)
    rootShard12R044tree (by decide +kernel) h
#print axioms rootShard12R044Sound
end Tetrahedral.Stage3.Astra12R044

namespace Tetrahedral.Stage3.Astra12R044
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
def rootProdBlock8104412Boxes : List Rect := [⟨24576,25600,122880,123904⟩,⟨24576,25600,123904,124928⟩,⟨25600,26624,122880,123904⟩,⟨25600,26624,123904,124928⟩]
theorem rootProdBlock8104412Packet : PacketClaim rootProdBlock8104412Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104412Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R044P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104412Count : (coverageCells rootProdBlock8104412Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104412Packet
#print axioms rootProdBlock8104412Count
end Tetrahedral.Stage3.Astra12R044
