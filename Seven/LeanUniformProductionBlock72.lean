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
private theorem uniformPeriodProductionBinary29R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary29R071 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary29R071 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary29R071 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary29R071 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary29R071 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary29R071 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R071P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R071P01Shot20,residueSplitUniformBenchRoot29R071P01Shot23,residueSplitUniformBenchRoot29R071P01Shot0,residueSplitUniformBenchRoot29R071P01Shot14,residueSplitUniformBenchRoot29R071P01Shot19,residueSplitUniformBenchRoot29R071P01Shot9,residueSplitUniformBenchRoot29R071P01Shot16,residueSplitUniformBenchRoot29R071P01Shot17,residueSplitUniformBenchRoot29R071P01Shot50,residueSplitUniformBenchRoot29R071P01Shot34,residueSplitUniformBenchRoot29R071P01Shot42,residueSplitUniformBenchRoot29R071P01Shot18,residueSplitUniformBenchRoot29R071P01Shot21,residueSplitUniformBenchRoot29R071P01Shot54,residueSplitUniformBenchRoot29R071P01Shot57,residueSplitUniformBenchRoot29R071P01Shot1,residueSplitUniformBenchRoot29R071P01Shot24,residueSplitUniformBenchRoot29R071P01Shot25,residueSplitUniformBenchRoot29R071P01Shot33,residueSplitUniformBenchRoot29R071P01Shot22,residueSplitUniformBenchRoot29R071P01Shot26,residueSplitUniformBenchRoot29R071P01Shot63,residueSplitUniformBenchRoot29R071P01Shot3,residueSplitUniformBenchRoot29R071P01Shot44,residueSplitUniformBenchRoot29R071P01Shot15,residueSplitUniformBenchRoot29R071P01Shot27,residueSplitUniformBenchRoot29R071P01Shot30,residueSplitUniformBenchRoot29R071P01Shot31,residueSplitUniformBenchRoot29R071P01Shot37,residueSplitUniformBenchRoot29R071P01Shot41,residueSplitUniformBenchRoot29R071P01Shot45,residueSplitUniformBenchRoot29R071P01Shot48,residueSplitUniformBenchRoot29R071P01Shot51,residueSplitUniformBenchRoot29R071P01Shot53,residueSplitUniformBenchRoot29R071P01Shot64,residueSplitUniformBenchRoot29R071P01Shot46,residueSplitUniformBenchRoot29R071P01Shot66,residueSplitUniformBenchRoot29R071P01Shot29,residueSplitUniformBenchRoot29R071P01Shot32,residueSplitUniformBenchRoot29R071P01Shot39,residueSplitUniformBenchRoot29R071P01Shot55,residueSplitUniformBenchRoot29R071P01Shot68,residueSplitUniformBenchRoot29R071P01Shot47,residueSplitUniformBenchRoot29R071P01Shot52,residueSplitUniformBenchRoot29R071P01Shot35,residueSplitUniformBenchRoot29R071P01Shot59,residueSplitUniformBenchRoot29R071P01Shot60,residueSplitUniformBenchRoot29R071P01Shot2,residueSplitUniformBenchRoot29R071P01Shot4,residueSplitUniformBenchRoot29R071P01Shot5,residueSplitUniformBenchRoot29R071P01Shot6,residueSplitUniformBenchRoot29R071P01Shot7,residueSplitUniformBenchRoot29R071P01Shot8,residueSplitUniformBenchRoot29R071P01Shot10,residueSplitUniformBenchRoot29R071P01Shot11,residueSplitUniformBenchRoot29R071P01Shot12,residueSplitUniformBenchRoot29R071P01Shot13,residueSplitUniformBenchRoot29R071P01Shot36,residueSplitUniformBenchRoot29R071P01Shot38,residueSplitUniformBenchRoot29R071P01Shot40,residueSplitUniformBenchRoot29R071P01Shot43,residueSplitUniformBenchRoot29R071P01Shot61,residueSplitUniformBenchRoot29R071P01Shot67]
def residueSplitUniformBenchRoot29R071P01Atoms : List PlainAtom := [⟨6,3,64,27,(-58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-71),37603,67,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(-84),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(129),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R071P01Same : residueSplitUniformBenchRoot29R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R071P01HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [26] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [28,31] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [28,42] (.node 1101524910081 [26] (.node 1101524910080 [28,31] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592010752 [28,42] (.node 1101592002561 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111424 [22] (.node 1101592018945 [42] (.node 1101592018944 [28] .empty .empty) (.node 1101592018946 [22] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111425 [26] .empty .empty) (.node 1101659119616 [28,31] .empty .empty))) (.node 1101659127810 [31] (.node 1101659127808 [22] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [26] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk2 : LaneHints := .node 1101592010753 [22] residueSplitUniformBenchRoot29R071P01HintChunk0 residueSplitUniformBenchRoot29R071P01HintChunk1
private def residueSplitUniformBenchRoot29R071P01HintChunk3 : LaneHints := (.node 1101793329153 [22] (.node 1101726236672 [22] (.node 1101726228481 [26] (.node 1101726228480 [28,31] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [26] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [28,42] .empty .empty))) (.node 1101793345536 [28,42] (.node 1101793337345 [42] (.node 1101793337344 [28] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345537 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk4 : LaneHints := (.node 2201103630338 [2] (.node 1101860446210 [31] (.node 1101860446208 [22] (.node 1101860438018 [31] .empty .empty) (.node 1101860446209 [26] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [28,31] .empty .empty) (.node 1101860454402 [26] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638530 [25,18] (.node 2201103630344 [27] .empty .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646723 [35] (.node 2201103646720 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk5 : LaneHints := .node 1101860438017 [26] residueSplitUniformBenchRoot29R071P01HintChunk3 residueSplitUniformBenchRoot29R071P01HintChunk4
private def residueSplitUniformBenchRoot29R071P01HintChunk6 : LaneHints := .node 1101726220290 [22] residueSplitUniformBenchRoot29R071P01HintChunk2 residueSplitUniformBenchRoot29R071P01HintChunk5
private def residueSplitUniformBenchRoot29R071P01HintChunk7 : LaneHints := (.node 2201103671299 [32] (.node 2201103663106 [61] (.node 2201103654917 [2] (.node 2201103654914 [15] .empty .empty) (.node 2201103654920 [27] .empty .empty)) (.node 2201103663112 [25,18] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [29] .empty .empty))) (.node 2201103679496 [2] (.node 2201103679490 [15] (.node 2201103671302 [2] .empty .empty) (.node 2201103679493 [32] .empty .empty)) (.node 2201103687685 [15] (.node 2201103687682 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk8 : LaneHints := (.node 2201304965123 [2] (.node 2201304956930 [15] (.node 2201103695875 [32] (.node 2201103695872 [29] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [18] .empty .empty) (.node 2201304965120 [18] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973314 [25,35] (.node 2201304965126 [32] .empty .empty) (.node 2201304973317 [15] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk9 : LaneHints := .node 2201103687688 [43] residueSplitUniformBenchRoot29R071P01HintChunk7 residueSplitUniformBenchRoot29R071P01HintChunk8
private def residueSplitUniformBenchRoot29R071P01HintChunk10 : LaneHints := (.node 2201305006085 [32] (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304989696 [18] .empty .empty) (.node 2201304989702 [35] .empty .empty)) (.node 2201304997896 [43] (.node 2201304997893 [15] .empty .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201305014278 [32] (.node 2201305014272 [18] (.node 2201305006088 [27] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk11 : LaneHints := (.node 2201506299904 [2] (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [15] .empty .empty) (.node 2201506283528 [27] .empty .empty)) (.node 2201506291720 [18] (.node 2201506291717 [15] .empty .empty) .empty)) (.node 2201506308104 [2] (.node 2201506299910 [29] (.node 2201506299907 [18] .empty .empty) (.node 2201506308098 [15] .empty .empty)) (.node 2201506316293 [15] (.node 2201506316290 [25,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk12 : LaneHints := .node 2201305022472 [25,43] residueSplitUniformBenchRoot29R071P01HintChunk10 residueSplitUniformBenchRoot29R071P01HintChunk11
private def residueSplitUniformBenchRoot29R071P01HintChunk13 : LaneHints := .node 2201304981512 [27] residueSplitUniformBenchRoot29R071P01HintChunk9 residueSplitUniformBenchRoot29R071P01HintChunk12
private def residueSplitUniformBenchRoot29R071P01HintChunk14 : LaneHints := .node 2201103646726 [2] residueSplitUniformBenchRoot29R071P01HintChunk6 residueSplitUniformBenchRoot29R071P01HintChunk13
private def residueSplitUniformBenchRoot29R071P01HintChunk15 : LaneHints := (.node 2201506340869 [2] (.node 2201506332674 [2] (.node 2201506324483 [18] (.node 2201506324480 [2] .empty .empty) (.node 2201506324486 [29] .empty .empty)) (.node 2201506332680 [27] (.node 2201506332677 [18] .empty .empty) (.node 2201506340866 [18] .empty .empty))) (.node 2201506349062 [29] (.node 2201506349056 [2] (.node 2201506340872 [25,35] .empty .empty) (.node 2201506349059 [18] .empty .empty)) (.node 2201707610120 [27] (.node 2201707610114 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk16 : LaneHints := (.node 2201707634696 [2] (.node 2201707626501 [15] (.node 2201707618310 [2] (.node 2201707618307 [32] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [15] (.node 2201707626504 [43] .empty .empty) (.node 2201707634693 [32] .empty .empty))) (.node 2201707651074 [61] (.node 2201707642883 [32] (.node 2201707642880 [29] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651080 [25,18] (.node 2201707651077 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk17 : LaneHints := .node 2201707618304 [29] residueSplitUniformBenchRoot29R071P01HintChunk15 residueSplitUniformBenchRoot29R071P01HintChunk16
private def residueSplitUniformBenchRoot29R071P01HintChunk18 : LaneHints := (.node 2201707675656 [2] (.node 2201707667459 [35] (.node 2201707659272 [27] (.node 2201707659269 [2] .empty .empty) (.node 2201707667456 [29] .empty .empty)) (.node 2201707675650 [25,18] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [15] .empty .empty))) (.node 2201908944898 [35] (.node 2201908936709 [18] (.node 2201908936706 [15] .empty .empty) (.node 2201908936712 [2] .empty .empty)) (.node 2201908944904 [25,43] (.node 2201908944901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk19 : LaneHints := (.node 2201908969477 [15] (.node 2201908961285 [32] (.node 2201908953094 [32] (.node 2201908953091 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969474 [2] (.node 2201908961288 [27] .empty .empty) .empty)) (.node 2201908977670 [35] (.node 2201908977664 [18] (.node 2201908969480 [43] .empty .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985861 [2] (.node 2201908985858 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk20 : LaneHints := .node 2201908953088 [18] residueSplitUniformBenchRoot29R071P01HintChunk18 residueSplitUniformBenchRoot29R071P01HintChunk19
private def residueSplitUniformBenchRoot29R071P01HintChunk21 : LaneHints := .node 2201707659266 [15] residueSplitUniformBenchRoot29R071P01HintChunk17 residueSplitUniformBenchRoot29R071P01HintChunk20
private def residueSplitUniformBenchRoot29R071P01HintChunk22 : LaneHints := (.node 2202110263301 [2] (.node 2201909002240 [18] (.node 2201908994053 [15] (.node 2201908994050 [25,35] .empty .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [32] (.node 2201909002243 [2] .empty .empty) (.node 2202110263298 [15] .empty .empty))) (.node 2202110271494 [29] (.node 2202110271488 [2] (.node 2202110263304 [27] .empty .empty) (.node 2202110271491 [18] .empty .empty)) (.node 2202110279685 [2] (.node 2202110279682 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk23 : LaneHints := (.node 2202110304261 [15] (.node 2202110296064 [2] (.node 2202110287877 [18] (.node 2202110287874 [2] .empty .empty) (.node 2202110287880 [27] .empty .empty)) (.node 2202110296070 [29] (.node 2202110296067 [18] .empty .empty) (.node 2202110304258 [25,62] .empty .empty))) (.node 2202110320640 [2] (.node 2202110312450 [15] (.node 2202110304264 [2] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320646 [29] (.node 2202110320643 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk24 : LaneHints := .node 2202110279688 [25,35] residueSplitUniformBenchRoot29R071P01HintChunk22 residueSplitUniformBenchRoot29R071P01HintChunk23
private def residueSplitUniformBenchRoot29R071P01HintChunk25 : LaneHints := (.node 3300615405573 [5] (.node 3300615258126 [19] (.node 2202110328840 [18] (.node 2202110328837 [15] .empty .empty) (.node 3300615258117 [5] .empty .empty)) (.node 3300615331845 [5] (.node 3300615258135 [40] .empty .empty) (.node 3300615331863 [19] .empty .empty))) (.node 3301017935895 [44] (.node 3301017935877 [5] (.node 3300615405582 [40] .empty .empty) (.node 3301017935886 [19] .empty .empty)) (.node 3301018009614 [24] (.node 3301018009605 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk26 : LaneHints := (.node 3301219311621 [5] (.node 3301219237893 [5] (.node 3301018083342 [44] (.node 3301018083333 [5] .empty .empty) (.node 3301018083351 [24] .empty .empty)) (.node 3301219237911 [19] (.node 3301219237902 [40] .empty .empty) .empty)) (.node 3301219385358 [39] (.node 3301219311639 [39] (.node 3301219311630 [19] .empty .empty) (.node 3301219385349 [5] .empty .empty)) (.node 3301621940229 [5] (.node 3301219385367 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk27 : LaneHints := .node 3301018009623 [19] residueSplitUniformBenchRoot29R071P01HintChunk25 residueSplitUniformBenchRoot29R071P01HintChunk26
private def residueSplitUniformBenchRoot29R071P01HintChunk28 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot29R071P01HintChunk24 residueSplitUniformBenchRoot29R071P01HintChunk27
private def residueSplitUniformBenchRoot29R071P01HintChunk29 : LaneHints := .node 2201908985864 [27] residueSplitUniformBenchRoot29R071P01HintChunk21 residueSplitUniformBenchRoot29R071P01HintChunk28
private def residueSplitUniformBenchRoot29R071P01HintChunk30 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot29R071P01HintChunk14 residueSplitUniformBenchRoot29R071P01HintChunk29
private def residueSplitUniformBenchRoot29R071P01HintChunk31 : LaneHints := (.node 3301823217669 [5] (.node 3301622013975 [38] (.node 3301622013957 [5] (.node 3301621940247 [37] .empty .empty) (.node 3301622013966 [37] .empty .empty)) (.node 3301622087694 [38] (.node 3301622087685 [5] .empty .empty) (.node 3301622087703 [24] .empty .empty))) (.node 3301823365125 [5] (.node 3301823291397 [5] (.node 3301823217687 [39] .empty .empty) (.node 3301823291406 [19] .empty .empty)) (.node 3301823365143 [19] (.node 3301823365134 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk32 : LaneHints := (.node 3302226042903 [19] (.node 3302225969166 [19] (.node 3302225895447 [37,38] (.node 3302225895438 [24] .empty .empty) (.node 3302225969157 [5] .empty .empty)) (.node 3302226042885 [5] (.node 3302225969175 [24] .empty .empty) (.node 3302226042894 [37,38] .empty .empty))) (.node 3302427271173 [5] (.node 3302427197454 [19] (.node 3302427197445 [5] .empty .empty) (.node 3302427197463 [40] .empty .empty)) (.node 3302427344901 [5] (.node 3302427271182 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk33 : LaneHints := .node 3302225895429 [5] residueSplitUniformBenchRoot29R071P01HintChunk31 residueSplitUniformBenchRoot29R071P01HintChunk32
private def residueSplitUniformBenchRoot29R071P01HintChunk34 : LaneHints := (.node 3302830047246 [19] (.node 3302829973509 [5] (.node 3302829899790 [44] (.node 3302829899781 [5] .empty .empty) (.node 3302829899799 [24] .empty .empty)) (.node 3302829973527 [19] (.node 3302829973518 [24] .empty .empty) (.node 3302830047237 [5] .empty .empty))) (.node 3303031177239 [19] (.node 3303031177221 [5] (.node 3302830047255 [44] .empty .empty) (.node 3303031177230 [40] .empty .empty)) (.node 3303031250958 [39] (.node 3303031250949 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk35 : LaneHints := (.node 3303433928718 [37] (.node 3303433854981 [5] (.node 3303031324686 [19] (.node 3303031324677 [5] .empty .empty) (.node 3303031324695 [39] .empty .empty)) (.node 3303433854999 [24] (.node 3303433854990 [38] .empty .empty) (.node 3303433928709 [5] .empty .empty))) (.node 3303434002455 [37] (.node 3303434002437 [5] (.node 3303433928727 [38] .empty .empty) (.node 3303434002446 [24] .empty .empty)) (.node 3303635157015 [39] (.node 3303635156997 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk36 : LaneHints := .node 3303031250967 [40] residueSplitUniformBenchRoot29R071P01HintChunk34 residueSplitUniformBenchRoot29R071P01HintChunk35
private def residueSplitUniformBenchRoot29R071P01HintChunk37 : LaneHints := .node 3302427344919 [19] residueSplitUniformBenchRoot29R071P01HintChunk33 residueSplitUniformBenchRoot29R071P01HintChunk36
private def residueSplitUniformBenchRoot29R071P01HintChunk38 : LaneHints := (.node 3304037933061 [5] (.node 3303635304462 [19] (.node 3303635230743 [19] (.node 3303635230734 [39] .empty .empty) (.node 3303635304453 [5] .empty .empty)) (.node 3304037859342 [37,38] (.node 3304037859333 [5] .empty .empty) (.node 3304037859351 [19] .empty .empty))) (.node 3304038006798 [24] (.node 3304037933079 [24] (.node 3304037933070 [19] .empty .empty) (.node 3304038006789 [5] .empty .empty)) (.node 4400126959630 [4] (.node 3304038006807 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk39 : LaneHints := (.node 4400127254578 [36] (.node 4400127180814 [4] (.node 4400127033394 [34] (.node 4400126959684 [0] .empty .empty) (.node 4400127033421 [0] .empty .empty)) (.node 4400127180868 [23] (.node 4400127180841 [12] .empty .empty) (.node 4400127254551 [0] .empty .empty))) (.node 4400127402052 [23] (.node 4400127401998 [4] (.node 4400127254605 [34] .empty .empty) (.node 4400127402025 [0] .empty .empty)) (.node 4400127475762 [0] (.node 4400127475735 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk40 : LaneHints := .node 4400126959657 [12] residueSplitUniformBenchRoot29R071P01HintChunk38 residueSplitUniformBenchRoot29R071P01HintChunk39
private def residueSplitUniformBenchRoot29R071P01HintChunk41 : LaneHints := (.node 4401133789261 [7] (.node 4401133641769 [6] (.node 4401133568077 [6] (.node 4401133568050 [17] .empty .empty) (.node 4401133641742 [12] .empty .empty)) (.node 4401133789207 [17] (.node 4401133641796 [7] .empty .empty) (.node 4401133789234 [6] .empty .empty))) (.node 4401134010391 [6] (.node 4401133862953 [7] (.node 4401133862926 [6] .empty .empty) (.node 4401133862980 [4] .empty .empty)) (.node 4401134010445 [17] (.node 4401134010418 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk42 : LaneHints := (.node 4401334919218 [17] (.node 4401334845481 [12] (.node 4401134084164 [6] (.node 4401134084137 [17] .empty .empty) (.node 4401334845454 [4] .empty .empty)) (.node 4401334919191 [30] (.node 4401334845508 [0] .empty .empty) .empty)) (.node 4401335066692 [23] (.node 4401335066638 [4] (.node 4401334919245 [0] .empty .empty) (.node 4401335066665 [12] .empty .empty)) (.node 4401335140402 [30] (.node 4401335140375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk43 : LaneHints := .node 4401134084110 [7] residueSplitUniformBenchRoot29R071P01HintChunk41 residueSplitUniformBenchRoot29R071P01HintChunk42
private def residueSplitUniformBenchRoot29R071P01HintChunk44 : LaneHints := .node 4401133568023 [7] residueSplitUniformBenchRoot29R071P01HintChunk40 residueSplitUniformBenchRoot29R071P01HintChunk43
private def residueSplitUniformBenchRoot29R071P01HintChunk45 : LaneHints := .node 3303635230725 [5] residueSplitUniformBenchRoot29R071P01HintChunk37 residueSplitUniformBenchRoot29R071P01HintChunk44
private def residueSplitUniformBenchRoot29R071P01HintChunk46 : LaneHints := (.node 4401938898994 [34] (.node 4401335361559 [17] (.node 4401335287849 [0] (.node 4401335287822 [4] .empty .empty) (.node 4401335287876 [16] .empty .empty)) (.node 4401335361613 [30] (.node 4401335361586 [0] .empty .empty) (.node 4401938898967 [0] .empty .empty))) (.node 4401938972740 [23] (.node 4401938972686 [4] (.node 4401938899021 [41] .empty .empty) (.node 4401938972713 [12] .empty .empty)) (.node 4401939120178 [36] (.node 4401939120151 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk47 : LaneHints := (.node 4401939415081 [0] (.node 4401939341335 [41] (.node 4401939193897 [12] (.node 4401939193870 [4] .empty .empty) (.node 4401939193924 [0] .empty .empty)) (.node 4401939341389 [34] (.node 4401939341362 [0] .empty .empty) (.node 4401939415054 [4] .empty .empty))) (.node 4402945556548 [7] (.node 4402945556494 [12] (.node 4401939415108 [23] .empty .empty) (.node 4402945556521 [6] .empty .empty)) (.node 4402945630258 [16] (.node 4402945630231 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk48 : LaneHints := .node 4401939120205 [0] residueSplitUniformBenchRoot29R071P01HintChunk46 residueSplitUniformBenchRoot29R071P01HintChunk47
private def residueSplitUniformBenchRoot29R071P01HintChunk49 : LaneHints := (.node 4402945998889 [7] (.node 4402945851415 [6] (.node 4402945777705 [16] (.node 4402945777678 [7] .empty .empty) (.node 4402945777732 [6] .empty .empty)) (.node 4402945851469 [16] (.node 4402945851442 [7] .empty .empty) (.node 4402945998862 [6] .empty .empty))) (.node 4402946072653 [7] (.node 4402946072599 [16] (.node 4402945998916 [4] .empty .empty) (.node 4402946072626 [6] .empty .empty)) (.node 4403146784809 [0] (.node 4403146784782 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk50 : LaneHints := (.node 4403147153431 [17] (.node 4403147005966 [4] (.node 4403146932274 [17] (.node 4403146932247 [0] .empty .empty) (.node 4403146932301 [16] .empty .empty)) (.node 4403147006020 [17] (.node 4403147005993 [12] .empty .empty) .empty)) (.node 4403147227177 [12] (.node 4403147153485 [0] (.node 4403147153458 [16] .empty .empty) (.node 4403147227150 [4] .empty .empty)) (.node 4403147374615 [16] (.node 4403147227204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk51 : LaneHints := .node 4403146784836 [23] residueSplitUniformBenchRoot29R071P01HintChunk49 residueSplitUniformBenchRoot29R071P01HintChunk50
private def residueSplitUniformBenchRoot29R071P01HintChunk52 : LaneHints := .node 4402945630285 [6] residueSplitUniformBenchRoot29R071P01HintChunk48 residueSplitUniformBenchRoot29R071P01HintChunk51
private def residueSplitUniformBenchRoot29R071P01HintChunk53 : LaneHints := (.node 4403751059470 [4] (.node 4403750838340 [23] (.node 4403750838286 [4] (.node 4403147374669 [17] .empty .empty) (.node 4403750838313 [12] .empty .empty)) (.node 4403750912050 [36] (.node 4403750912023 [0] .empty .empty) (.node 4403750912077 [41] .empty .empty))) (.node 4403751133234 [0] (.node 4403751059524 [23] (.node 4403751059497 [0] .empty .empty) (.node 4403751133207 [41] .empty .empty)) (.node 4403751280681 [12] (.node 4403751280654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk54 : LaneHints := (.node 4404757667863 [7] (.node 4404757446706 [7] (.node 4403751354445 [0] (.node 4403751354418 [36] .empty .empty) (.node 4404757446679 [6] .empty .empty)) (.node 4404757520425 [23] (.node 4404757520398 [7] .empty .empty) (.node 4404757520452 [6] .empty .empty))) (.node 4404757741636 [7] (.node 4404757741582 [12] (.node 4404757667917 [6] .empty .empty) (.node 4404757741609 [6] .empty .empty)) (.node 4404757889074 [6] (.node 4404757889047 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk55 : LaneHints := .node 4403751280708 [0] residueSplitUniformBenchRoot29R071P01HintChunk53 residueSplitUniformBenchRoot29R071P01HintChunk54
private def residueSplitUniformBenchRoot29R071P01HintChunk56 : LaneHints := (.node 4404958797874 [16] (.node 4404958724110 [4] (.node 4404757962793 [7] (.node 4404757962766 [6] .empty .empty) (.node 4404757962820 [4] .empty .empty)) (.node 4404958724164 [16] (.node 4404958724137 [12] .empty .empty) (.node 4404958797847 [0] .empty .empty))) (.node 4404958945348 [17] (.node 4404958945294 [4] (.node 4404958797901 [30] .empty .empty) (.node 4404958945321 [0] .empty .empty)) (.node 4404959019058 [0] (.node 4404959019031 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk57 : LaneHints := (.node 4405562777623 [34] (.node 4404959240215 [16] (.node 4404959166505 [12] (.node 4404959166478 [4] .empty .empty) (.node 4404959166532 [0] .empty .empty)) (.node 4404959240269 [0] (.node 4404959240242 [30] .empty .empty) .empty)) (.node 4405562851396 [23] (.node 4405562851342 [4] (.node 4405562777650 [0] .empty .empty) (.node 4405562851369 [0] .empty .empty)) (.node 4405562998834 [36] (.node 4405562998807 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk58 : LaneHints := .node 4404959019085 [16] residueSplitUniformBenchRoot29R071P01HintChunk56 residueSplitUniformBenchRoot29R071P01HintChunk57
private def residueSplitUniformBenchRoot29R071P01HintChunk59 : LaneHints := .node 4404757889101 [7] residueSplitUniformBenchRoot29R071P01HintChunk55 residueSplitUniformBenchRoot29R071P01HintChunk58
private def residueSplitUniformBenchRoot29R071P01HintChunk60 : LaneHints := .node 4403147374642 [0] residueSplitUniformBenchRoot29R071P01HintChunk52 residueSplitUniformBenchRoot29R071P01HintChunk59
private def residueSplitUniformBenchRoot29R071P01HintChunk61 : LaneHints := .node 4401335140429 [17] residueSplitUniformBenchRoot29R071P01HintChunk45 residueSplitUniformBenchRoot29R071P01HintChunk60
private def residueSplitUniformBenchRoot29R071P01HintChunk62 : LaneHints := .node 3301621940238 [24] residueSplitUniformBenchRoot29R071P01HintChunk30 residueSplitUniformBenchRoot29R071P01HintChunk61
private def residueSplitUniformBenchRoot29R071P01HintChunk63 : LaneHints := (.node 4405563293764 [0] (.node 4405563220018 [34] (.node 4405563072553 [12] (.node 4405563072526 [4] .empty .empty) (.node 4405563072580 [23] .empty .empty)) (.node 4405563293710 [4] (.node 4405563220045 [0] .empty .empty) (.node 4405563293737 [12] .empty .empty))) (.node 4406569508887 [6] (.node 4406569435177 [17] (.node 4406569435150 [7] .empty .empty) (.node 4406569435204 [6] .empty .empty)) (.node 4406569508941 [17] (.node 4406569508914 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk64 : LaneHints := (.node 4406569877572 [7] (.node 4406569730098 [6] (.node 4406569656388 [4] (.node 4406569656361 [7] .empty .empty) (.node 4406569730071 [17] .empty .empty)) (.node 4406569877518 [12] (.node 4406569730125 [7] .empty .empty) (.node 4406569877545 [6] .empty .empty))) (.node 4406770663438 [4] (.node 4406569951282 [17] (.node 4406569951255 [7] .empty .empty) (.node 4406569951309 [6] .empty .empty)) (.node 4406770663492 [0] (.node 4406770663465 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk65 : LaneHints := .node 4406569656334 [6] residueSplitUniformBenchRoot29R071P01HintChunk63 residueSplitUniformBenchRoot29R071P01HintChunk64
private def residueSplitUniformBenchRoot29R071P01HintChunk66 : LaneHints := (.node 4406771032141 [17] (.node 4406770884649 [0] (.node 4406770810957 [30] (.node 4406770810930 [0] .empty .empty) (.node 4406770884622 [4] .empty .empty)) (.node 4406771032087 [0] (.node 4406770884676 [16] .empty .empty) (.node 4406771032114 [30] .empty .empty))) (.node 4406771253271 [30] (.node 4406771105833 [12] (.node 4406771105806 [4] .empty .empty) (.node 4406771105860 [23] .empty .empty)) (.node 4406771253325 [0] (.node 4406771253298 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk67 : LaneHints := (.node 4407374938180 [0] (.node 4407374790706 [0] (.node 4407374716996 [23] (.node 4407374716969 [0] .empty .empty) (.node 4407374790679 [41] .empty .empty)) (.node 4407374938126 [4] (.node 4407374790733 [34] .empty .empty) (.node 4407374938153 [12] .empty .empty))) (.node 4407375159310 [4] (.node 4407375011890 [36] (.node 4407375011863 [34] .empty .empty) (.node 4407375011917 [0] .empty .empty)) (.node 4407375159364 [23] (.node 4407375159337 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk68 : LaneHints := .node 4407374716942 [4] residueSplitUniformBenchRoot29R071P01HintChunk66 residueSplitUniformBenchRoot29R071P01HintChunk67
private def residueSplitUniformBenchRoot29R071P01HintChunk69 : LaneHints := .node 4406770810903 [17] residueSplitUniformBenchRoot29R071P01HintChunk65 residueSplitUniformBenchRoot29R071P01HintChunk68
private def residueSplitUniformBenchRoot29R071P01HintChunk70 : LaneHints := (.node 4408381399108 [4] (.node 4408381325362 [6] (.node 4407375233101 [41] (.node 4407375233074 [34] .empty .empty) (.node 4408381325335 [16] .empty .empty)) (.node 4408381399054 [6] (.node 4408381325389 [7] .empty .empty) (.node 4408381399081 [7] .empty .empty))) (.node 4408381620238 [7] (.node 4408381546546 [7] (.node 4408381546519 [6] .empty .empty) (.node 4408381546573 [16] .empty .empty)) (.node 4408381620292 [6] (.node 4408381620265 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk71 : LaneHints := (.node 4408582602820 [23] (.node 4408381841449 [6] (.node 4408381767757 [6] (.node 4408381767730 [16] .empty .empty) (.node 4408381841422 [12] .empty .empty)) (.node 4408582602766 [4] (.node 4408381841476 [7] .empty .empty) (.node 4408582602793 [0] .empty .empty))) (.node 4408582823950 [4] (.node 4408582676530 [0] (.node 4408582676503 [16] .empty .empty) (.node 4408582676557 [17] .empty .empty)) (.node 4408582824004 [0] (.node 4408582823977 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk72 : LaneHints := .node 4408381767703 [7] residueSplitUniformBenchRoot29R071P01HintChunk70 residueSplitUniformBenchRoot29R071P01HintChunk71
private def residueSplitUniformBenchRoot29R071P01HintChunk73 : LaneHints := (.node 4408583118925 [16] (.node 4408583045161 [12] (.node 4408582897741 [0] (.node 4408582897714 [16] .empty .empty) (.node 4408583045134 [4] .empty .empty)) (.node 4408583118871 [0] (.node 4408583045188 [17] .empty .empty) (.node 4408583118898 [17] .empty .empty))) (.node 4409186730025 [12] (.node 4409186656333 [0] (.node 4409186656306 [36] .empty .empty) (.node 4409186729998 [4] .empty .empty)) (.node 4409186877463 [41] (.node 4409186730052 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk74 : LaneHints := (.node 4409187172366 [4] (.node 4409187098647 [0] (.node 4409186951209 [0] (.node 4409186951182 [4] .empty .empty) (.node 4409186951236 [23] .empty .empty)) (.node 4409187098701 [41] (.node 4409187098674 [36] .empty .empty) .empty)) (.node 4410193313833 [7] (.node 4409187172420 [23] (.node 4409187172393 [12] .empty .empty) (.node 4410193313806 [6] .empty .empty)) (.node 4410193387543 [36] (.node 4410193313860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk75 : LaneHints := .node 4409186877490 [0] residueSplitUniformBenchRoot29R071P01HintChunk73 residueSplitUniformBenchRoot29R071P01HintChunk74
private def residueSplitUniformBenchRoot29R071P01HintChunk76 : LaneHints := .node 4408582897687 [17] residueSplitUniformBenchRoot29R071P01HintChunk72 residueSplitUniformBenchRoot29R071P01HintChunk75
private def residueSplitUniformBenchRoot29R071P01HintChunk77 : LaneHints := .node 4407375233047 [0] residueSplitUniformBenchRoot29R071P01HintChunk69 residueSplitUniformBenchRoot29R071P01HintChunk76
private def residueSplitUniformBenchRoot29R071P01HintChunk78 : LaneHints := (.node 4410193756201 [23] (.node 4410193535044 [7] (.node 4410193534990 [12] (.node 4410193387597 [7] .empty .empty) (.node 4410193535017 [6] .empty .empty)) (.node 4410193608781 [6] (.node 4410193608727 [7] .empty .empty) (.node 4410193756174 [7] .empty .empty))) (.node 4410394542094 [4] (.node 4410193829911 [6] (.node 4410193756228 [6] .empty .empty) (.node 4410193829938 [7] .empty .empty)) (.node 4410394542148 [16] (.node 4410394542121 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk79 : LaneHints := (.node 4410394910797 [16] (.node 4410394763305 [12] (.node 4410394689613 [0] (.node 4410394689586 [30] .empty .empty) (.node 4410394763278 [4] .empty .empty)) (.node 4410394910743 [30] (.node 4410394763332 [0] .empty .empty) (.node 4410394910770 [0] .empty .empty))) (.node 4410395131927 [0] (.node 4410394984489 [0] (.node 4410394984462 [4] .empty .empty) (.node 4410394984516 [17] .empty .empty)) (.node 4410395131981 [30] (.node 4410395131954 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk80 : LaneHints := .node 4410394689559 [16] residueSplitUniformBenchRoot29R071P01HintChunk78 residueSplitUniformBenchRoot29R071P01HintChunk79
private def residueSplitUniformBenchRoot29R071P01HintChunk81 : LaneHints := (.node 5499639324857 [21] (.node 5499639103646 [14] (.node 5499638661305 [1] (.node 5499638661224 [9] .empty .empty) (.node 5499639103565 [8,13] .empty .empty)) (.node 5499639324695 [3] (.node 5499639103727 [1] .empty .empty) (.node 5499639324776 [9] .empty .empty))) (.node 5499639988247 [3] (.node 5499639767198 [8,14] (.node 5499639767117 [1] .empty .empty) (.node 5499639767279 [10] .empty .empty)) (.node 5499639988409 [8,21] (.node 5499639988328 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk82 : LaneHints := (.node 5503262982248 [9] (.node 5503262761118 [14] (.node 5499640430831 [10] (.node 5499640430750 [1] .empty .empty) (.node 5503262761037 [8,13] .empty .empty)) (.node 5503262982167 [3] (.node 5503262761199 [1] .empty .empty) .empty)) (.node 5503263424751 [10] (.node 5503263424589 [1] (.node 5503262982329 [45] .empty .empty) (.node 5503263424670 [8,14] .empty .empty)) (.node 5503263645800 [1] (.node 5503263645719 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk83 : LaneHints := .node 5499640430669 [13] residueSplitUniformBenchRoot29R071P01HintChunk81 residueSplitUniformBenchRoot29R071P01HintChunk82
private def residueSplitUniformBenchRoot29R071P01HintChunk84 : LaneHints := .node 5499638661143 [3] residueSplitUniformBenchRoot29R071P01HintChunk80 residueSplitUniformBenchRoot29R071P01HintChunk83
private def residueSplitUniformBenchRoot29R071P01HintChunk85 : LaneHints := (.node 5504269074590 [3] (.node 5503264309271 [3] (.node 5503264088222 [1] (.node 5503264088141 [13] .empty .empty) (.node 5503264088303 [10] .empty .empty)) (.node 5503264309433 [1] (.node 5503264309352 [9] .empty .empty) (.node 5504269074509 [20] .empty .empty))) (.node 5504269295828 [20] (.node 5504269295666 [11] (.node 5504269074671 [9] .empty .empty) (.node 5504269295747 [10] .empty .empty)) (.node 5504269738142 [3] (.node 5504269738061 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk86 : LaneHints := (.node 5504270622851 [11] (.node 5504270401613 [21] (.node 5504269959299 [20] (.node 5504269959218 [33] .empty .empty) (.node 5504269959380 [11] .empty .empty)) (.node 5504270401775 [11] (.node 5504270401694 [3] .empty .empty) (.node 5504270622770 [20] .empty .empty))) (.node 5505074405615 [10] (.node 5505074405453 [1] (.node 5504270622932 [33] .empty .empty) (.node 5505074405534 [8,14] .empty .empty)) (.node 5505074847848 [9] (.node 5505074847767 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk87 : LaneHints := .node 5504269738223 [20] residueSplitUniformBenchRoot29R071P01HintChunk85 residueSplitUniformBenchRoot29R071P01HintChunk86
private def residueSplitUniformBenchRoot29R071P01HintChunk88 : LaneHints := (.node 5505075732638 [1] (.node 5505075511319 [3] (.node 5505075069086 [14] (.node 5505075069005 [8,13] .empty .empty) (.node 5505075069167 [1] .empty .empty)) (.node 5505075511481 [1] (.node 5505075511400 [9] .empty .empty) (.node 5505075732557 [13] .empty .empty))) (.node 5505076175033 [8,21] (.node 5505076174871 [3] (.node 5505075732719 [10] .empty .empty) (.node 5505076174952 [1] .empty .empty)) (.node 5508698284136 [1] (.node 5508698284055 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk89 : LaneHints := (.node 5508699168845 [8,13] (.node 5508698947607 [3] (.node 5508698505374 [8,14] (.node 5508698505293 [1] .empty .empty) (.node 5508698505455 [10] .empty .empty)) (.node 5508698947769 [21] (.node 5508698947688 [9] .empty .empty) .empty)) (.node 5508699611240 [9] (.node 5508699169007 [1] (.node 5508699168926 [14] .empty .empty) (.node 5508699611159 [3] .empty .empty)) (.node 5508699832397 [13] (.node 5508699611321 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk90 : LaneHints := .node 5508698284217 [8,45] residueSplitUniformBenchRoot29R071P01HintChunk88 residueSplitUniformBenchRoot29R071P01HintChunk89
private def residueSplitUniformBenchRoot29R071P01HintChunk91 : LaneHints := .node 5505074847929 [21] residueSplitUniformBenchRoot29R071P01HintChunk87 residueSplitUniformBenchRoot29R071P01HintChunk90
private def residueSplitUniformBenchRoot29R071P01HintChunk92 : LaneHints := .node 5503263645881 [8,46] residueSplitUniformBenchRoot29R071P01HintChunk84 residueSplitUniformBenchRoot29R071P01HintChunk91
private def residueSplitUniformBenchRoot29R071P01HintChunk93 : LaneHints := .node 4410193387570 [6] residueSplitUniformBenchRoot29R071P01HintChunk77 residueSplitUniformBenchRoot29R071P01HintChunk92
private def residueSplitUniformBenchRoot29R071P01HintChunk94 : LaneHints := (.node 5509705900082 [14] (.node 5509705236692 [13] (.node 5509705236530 [11] (.node 5508699832559 [10] .empty .empty) (.node 5509705236611 [20] .empty .empty)) (.node 5509705457822 [3] (.node 5509705457741 [33] .empty .empty) (.node 5509705457903 [20] .empty .empty))) (.node 5509706121374 [3] (.node 5509705900244 [20] (.node 5509705900163 [11] .empty .empty) (.node 5509706121293 [20] .empty .empty)) (.node 5509706563634 [20] (.node 5509706121455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk95 : LaneHints := (.node 5510510739533 [1] (.node 5509706785007 [9] (.node 5509706784845 [11] (.node 5509706563796 [11] .empty .empty) (.node 5509706784926 [3] .empty .empty)) (.node 5510510297192 [9] (.node 5510510297111 [3] .empty .empty) (.node 5510510297273 [21] .empty .empty))) (.node 5510510960744 [1] (.node 5510510739695 [10] (.node 5510510739614 [8,14] .empty .empty) (.node 5510510960663 [3] .empty .empty)) (.node 5510511403085 [13] (.node 5510510960825 [8,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk96 : LaneHints := .node 5509706563715 [10] residueSplitUniformBenchRoot29R071P01HintChunk94 residueSplitUniformBenchRoot29R071P01HintChunk95
private def residueSplitUniformBenchRoot29R071P01HintChunk97 : LaneHints := (.node 5514134397005 [1] (.node 5510511624377 [1] (.node 5510511624215 [3] (.node 5510511403247 [10] .empty .empty) (.node 5510511624296 [9] .empty .empty)) (.node 5510512066718 [14] (.node 5510512066637 [8,13] .empty .empty) (.node 5510512066799 [1] .empty .empty))) (.node 5514134618216 [1] (.node 5514134397167 [10] (.node 5514134397086 [8,14] .empty .empty) (.node 5514134618135 [3] .empty .empty)) (.node 5514135060557 [13] (.node 5514134618297 [8,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk98 : LaneHints := (.node 5514135724271 [1] (.node 5514135281849 [1] (.node 5514135281687 [3] (.node 5514135060719 [10] .empty .empty) (.node 5514135281768 [9] .empty .empty)) (.node 5514135724190 [14] (.node 5514135724109 [8,13] .empty .empty) .empty)) (.node 5515140710477 [33] (.node 5514135945320 [9] (.node 5514135945239 [3] .empty .empty) (.node 5514135945401 [46] .empty .empty)) (.node 5515140710639 [11] (.node 5515140710558 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk99 : LaneHints := .node 5514135060638 [1] residueSplitUniformBenchRoot29R071P01HintChunk97 residueSplitUniformBenchRoot29R071P01HintChunk98
private def residueSplitUniformBenchRoot29R071P01HintChunk100 : LaneHints := .node 5510511403166 [1] residueSplitUniformBenchRoot29R071P01HintChunk96 residueSplitUniformBenchRoot29R071P01HintChunk99
private def residueSplitUniformBenchRoot29R071P01HintChunk101 : LaneHints := (.node 5515141595348 [33] (.node 5515141374110 [3] (.node 5515140931796 [13] (.node 5515140931715 [11] .empty .empty) (.node 5515141374029 [21] .empty .empty)) (.node 5515141595186 [11] (.node 5515141374191 [9] .empty .empty) (.node 5515141595267 [10] .empty .empty))) (.node 5515142258738 [14] (.node 5515142037662 [3] (.node 5515142037581 [11] .empty .empty) (.node 5515142037743 [9] .empty .empty)) (.node 5515142258900 [11] (.node 5515142258819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk102 : LaneHints := (.node 5515946705135 [10] (.node 5515946483816 [1] (.node 5515946041583 [10] (.node 5515946041502 [1] .empty .empty) (.node 5515946483735 [3] .empty .empty)) (.node 5515946704973 [1] (.node 5515946483897 [8,21] .empty .empty) (.node 5515946705054 [8,14] .empty .empty))) (.node 5515947368525 [8,13] (.node 5515947147368 [9] (.node 5515947147287 [3] .empty .empty) (.node 5515947147449 [21] .empty .empty)) (.node 5515947368687 [1] (.node 5515947368606 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk103 : LaneHints := .node 5515946041421 [13] residueSplitUniformBenchRoot29R071P01HintChunk101 residueSplitUniformBenchRoot29R071P01HintChunk102
private def residueSplitUniformBenchRoot29R071P01HintChunk104 : LaneHints := (.node 5519570141423 [10] (.node 5519569920104 [9] (.node 5515947811001 [1] (.node 5515947810920 [9] .empty .empty) (.node 5519569920023 [3] .empty .empty)) (.node 5519570141261 [13] (.node 5519569920185 [1] .empty .empty) (.node 5519570141342 [1] .empty .empty))) (.node 5519570804813 [1] (.node 5519570583656 [1] (.node 5519570583575 [3] .empty .empty) (.node 5519570583737 [8,46] .empty .empty)) (.node 5519570804975 [10] (.node 5519570804894 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk105 : LaneHints := (.node 5520576872579 [11] (.node 5519571468446 [14] (.node 5519571247289 [45] (.node 5519571247208 [9] .empty .empty) (.node 5519571468365 [8,13] .empty .empty)) (.node 5520576872498 [20] (.node 5519571468527 [1] .empty .empty) .empty)) (.node 5520577093871 [11] (.node 5520577093709 [21] (.node 5520576872660 [33] .empty .empty) (.node 5520577093790 [3] .empty .empty)) (.node 5520577536131 [20] (.node 5520577536050 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk106 : LaneHints := .node 5519571247127 [3] residueSplitUniformBenchRoot29R071P01HintChunk104 residueSplitUniformBenchRoot29R071P01HintChunk105
private def residueSplitUniformBenchRoot29R071P01HintChunk107 : LaneHints := .node 5515947810839 [3] residueSplitUniformBenchRoot29R071P01HintChunk103 residueSplitUniformBenchRoot29R071P01HintChunk106
private def residueSplitUniformBenchRoot29R071P01HintChunk108 : LaneHints := .node 5515140931634 [33] residueSplitUniformBenchRoot29R071P01HintChunk100 residueSplitUniformBenchRoot29R071P01HintChunk107
private def residueSplitUniformBenchRoot29R071P01HintChunk109 : LaneHints := (.node 5520578420894 [3] (.node 5520578199602 [11] (.node 5520577757342 [3] (.node 5520577757261 [11] .empty .empty) (.node 5520577757423 [20] .empty .empty)) (.node 5520578199764 [20] (.node 5520578199683 [10] .empty .empty) (.node 5520578420813 [20] .empty .empty))) (.node 5521381933241 [8,21] (.node 5521381933079 [3] (.node 5520578420975 [9] .empty .empty) (.node 5521381933160 [1] .empty .empty)) (.node 5521382375582 [1] (.node 5521382375501 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk110 : LaneHints := (.node 5521383260264 [9] (.node 5521383039053 [8,13] (.node 5521382596712 [9] (.node 5521382596631 [3] .empty .empty) (.node 5521382596793 [1] .empty .empty)) (.node 5521383039215 [1] (.node 5521383039134 [14] .empty .empty) (.node 5521383260183 [3] .empty .empty))) (.node 5521383702767 [10] (.node 5521383702605 [1] (.node 5521383260345 [21] .empty .empty) (.node 5521383702686 [8,14] .empty .empty)) (.node 5525006033054 [1] (.node 5525006032973 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk111 : LaneHints := .node 5521382375663 [10] residueSplitUniformBenchRoot29R071P01HintChunk109 residueSplitUniformBenchRoot29R071P01HintChunk110
private def residueSplitUniformBenchRoot29R071P01HintChunk112 : LaneHints := (.node 5525006917736 [9] (.node 5525006696525 [8,13] (.node 5525006254184 [9] (.node 5525006254103 [3] .empty .empty) (.node 5525006254265 [1] .empty .empty)) (.node 5525006696687 [1] (.node 5525006696606 [14] .empty .empty) (.node 5525006917655 [3] .empty .empty))) (.node 5525007360239 [10] (.node 5525007360077 [1] (.node 5525006917817 [21] .empty .empty) (.node 5525007360158 [8,14] .empty .empty)) (.node 5525007581288 [1] (.node 5525007581207 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk113 : LaneHints := (.node 5526013009997 [20] (.node 5526012567602 [20] (.node 5526012346526 [3] (.node 5526012346445 [11] .empty .empty) (.node 5526012346607 [9] .empty .empty)) (.node 5526012567764 [11] (.node 5526012567683 [10] .empty .empty) .empty)) (.node 5526013231235 [11] (.node 5526013010159 [11] (.node 5526013010078 [3] .empty .empty) (.node 5526013231154 [14] .empty .empty)) (.node 5526013673549 [33] (.node 5526013231316 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk114 : LaneHints := .node 5525007581369 [8,45] residueSplitUniformBenchRoot29R071P01HintChunk112 residueSplitUniformBenchRoot29R071P01HintChunk113
private def residueSplitUniformBenchRoot29R071P01HintChunk115 : LaneHints := .node 5525006033135 [10] residueSplitUniformBenchRoot29R071P01HintChunk111 residueSplitUniformBenchRoot29R071P01HintChunk114
private def residueSplitUniformBenchRoot29R071P01HintChunk116 : LaneHints := (.node 5526818119703 [3] (.node 5526013894868 [13] (.node 5526013894706 [11] (.node 5526013673711 [20] .empty .empty) (.node 5526013894787 [20] .empty .empty)) (.node 5526817677470 [14] (.node 5526817677389 [8,13] .empty .empty) (.node 5526817677551 [1] .empty .empty))) (.node 5526818341022 [1] (.node 5526818119865 [1] (.node 5526818119784 [9] .empty .empty) (.node 5526818340941 [13] .empty .empty)) (.node 5526818783255 [3] (.node 5526818341103 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk117 : LaneHints := (.node 5530441555991 [3] (.node 5526819004655 [10] (.node 5526819004493 [1] (.node 5526818783417 [8,21] .empty .empty) (.node 5526819004574 [8,14] .empty .empty)) (.node 5526819446888 [9] (.node 5526819446807 [3] .empty .empty) (.node 5526819446969 [21] .empty .empty))) (.node 5530441777310 [14] (.node 5530441556153 [46] (.node 5530441556072 [9] .empty .empty) (.node 5530441777229 [8,13] .empty .empty)) (.node 5530442219543 [3] (.node 5530441777391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk118 : LaneHints := .node 5526818783336 [1] residueSplitUniformBenchRoot29R071P01HintChunk116 residueSplitUniformBenchRoot29R071P01HintChunk117
private def residueSplitUniformBenchRoot29R071P01HintChunk119 : LaneHints := (.node 5530443104333 [1] (.node 5530442440943 [10] (.node 5530442440781 [13] (.node 5530442219705 [1] .empty .empty) (.node 5530442440862 [1] .empty .empty)) (.node 5530442883176 [1] (.node 5530442883095 [3] .empty .empty) (.node 5530442883257 [8,21] .empty .empty))) (.node 5531448508547 [10] (.node 5530443104495 [10] (.node 5530443104414 [8,14] .empty .empty) (.node 5531448508466 [14] .empty .empty)) (.node 5531448729677 [11] (.node 5531448508628 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk120 : LaneHints := (.node 5531449393391 [9] (.node 5531449172180 [33] (.node 5531449172018 [11] (.node 5531448729839 [9] .empty .empty) (.node 5531449172099 [10] .empty .empty)) (.node 5531449393310 [3] (.node 5531449393229 [21] .empty .empty) .empty)) (.node 5531450056781 [33] (.node 5531449835651 [11] (.node 5531449835570 [33] .empty .empty) (.node 5531449835732 [13] .empty .empty)) (.node 5531450056943 [11] (.node 5531450056862 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R071P01HintChunk121 : LaneHints := .node 5531448729758 [3] residueSplitUniformBenchRoot29R071P01HintChunk119 residueSplitUniformBenchRoot29R071P01HintChunk120
private def residueSplitUniformBenchRoot29R071P01HintChunk122 : LaneHints := .node 5530442219624 [9] residueSplitUniformBenchRoot29R071P01HintChunk118 residueSplitUniformBenchRoot29R071P01HintChunk121
private def residueSplitUniformBenchRoot29R071P01HintChunk123 : LaneHints := .node 5526013673630 [3] residueSplitUniformBenchRoot29R071P01HintChunk115 residueSplitUniformBenchRoot29R071P01HintChunk122
private def residueSplitUniformBenchRoot29R071P01HintChunk124 : LaneHints := .node 5520577536212 [11] residueSplitUniformBenchRoot29R071P01HintChunk108 residueSplitUniformBenchRoot29R071P01HintChunk123
private def residueSplitUniformBenchRoot29R071P01HintChunk125 : LaneHints := .node 5508699832478 [1] residueSplitUniformBenchRoot29R071P01HintChunk93 residueSplitUniformBenchRoot29R071P01HintChunk124
private def residueSplitUniformBenchRoot29R071P01HintChunk126 : LaneHints := .node 4405562998861 [34] residueSplitUniformBenchRoot29R071P01HintChunk62 residueSplitUniformBenchRoot29R071P01HintChunk125
def residueSplitUniformBenchRoot29R071P01Hints : LaneHints := residueSplitUniformBenchRoot29R071P01HintChunk126
theorem residueSplitUniformBenchRoot29R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R071P01Atoms residueSplitUniformBenchRoot29R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R071P01Atoms residueSplitUniformBenchRoot29R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R071P01Boxes : List Rect := [⟨59392,61440,178176,180224⟩]
theorem residueSplitUniformBenchRoot29R071P01Packet : PacketClaim residueSplitUniformBenchRoot29R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R071P01Shots residueSplitUniformBenchRoot29R071P01Atoms residueSplitUniformBenchRoot29R071P01Same residueSplitUniformBenchRoot29R071P01Hints 5
    residueSplitUniformBenchRoot29R071P01Even residueSplitUniformBenchRoot29R071P01Odd residueSplitUniformBenchRoot29R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,178176,180224⟩)
  | _ => false
private theorem rootShard29R071leaf (p : Nat) (box : Rect) (h : rootShard29R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R071restrict _ _ residueSplitUniformBenchRoot29R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R071tree : GridQuad := (.leaf 0)
theorem rootShard29R071Sound (i j : Nat) (h : (gridSquare 59392 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R071leaf p box h) a b hin)
    rootShard29R071tree (by decide +kernel) h
#print axioms rootShard29R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary25R071 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R071 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary25R071 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary25R071 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary25R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172901894955554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R071 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R071P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R071P01Shot10,residueSplitUniformBenchRoot25R071P01Shot7,residueSplitUniformBenchRoot25R071P01Shot12,residueSplitUniformBenchRoot25R071P01Shot2,residueSplitUniformBenchRoot25R071P01Shot3,residueSplitUniformBenchRoot25R071P01Shot4,residueSplitUniformBenchRoot25R071P01Shot11,residueSplitUniformBenchRoot25R071P01Shot13,residueSplitUniformBenchRoot25R071P01Shot17,residueSplitUniformBenchRoot25R071P01Shot27,residueSplitUniformBenchRoot25R071P01Shot28,residueSplitUniformBenchRoot25R071P01Shot35,residueSplitUniformBenchRoot25R071P01Shot36,residueSplitUniformBenchRoot25R071P01Shot68,residueSplitUniformBenchRoot25R071P01Shot21,residueSplitUniformBenchRoot25R071P01Shot67,residueSplitUniformBenchRoot25R071P01Shot34,residueSplitUniformBenchRoot25R071P01Shot70,residueSplitUniformBenchRoot25R071P01Shot0,residueSplitUniformBenchRoot25R071P01Shot1,residueSplitUniformBenchRoot25R071P01Shot5,residueSplitUniformBenchRoot25R071P01Shot6,residueSplitUniformBenchRoot25R071P01Shot19,residueSplitUniformBenchRoot25R071P01Shot20,residueSplitUniformBenchRoot25R071P01Shot22,residueSplitUniformBenchRoot25R071P01Shot33,residueSplitUniformBenchRoot25R071P01Shot37,residueSplitUniformBenchRoot25R071P01Shot57,residueSplitUniformBenchRoot25R071P01Shot8,residueSplitUniformBenchRoot25R071P01Shot9,residueSplitUniformBenchRoot25R071P01Shot26,residueSplitUniformBenchRoot25R071P01Shot30,residueSplitUniformBenchRoot25R071P01Shot31,residueSplitUniformBenchRoot25R071P01Shot38,residueSplitUniformBenchRoot25R071P01Shot59,residueSplitUniformBenchRoot25R071P01Shot39,residueSplitUniformBenchRoot25R071P01Shot42,residueSplitUniformBenchRoot25R071P01Shot62,residueSplitUniformBenchRoot25R071P01Shot18,residueSplitUniformBenchRoot25R071P01Shot24,residueSplitUniformBenchRoot25R071P01Shot25,residueSplitUniformBenchRoot25R071P01Shot41,residueSplitUniformBenchRoot25R071P01Shot44,residueSplitUniformBenchRoot25R071P01Shot46,residueSplitUniformBenchRoot25R071P01Shot48,residueSplitUniformBenchRoot25R071P01Shot81,residueSplitUniformBenchRoot25R071P01Shot86,residueSplitUniformBenchRoot25R071P01Shot29,residueSplitUniformBenchRoot25R071P01Shot51,residueSplitUniformBenchRoot25R071P01Shot55,residueSplitUniformBenchRoot25R071P01Shot56,residueSplitUniformBenchRoot25R071P01Shot58,residueSplitUniformBenchRoot25R071P01Shot83,residueSplitUniformBenchRoot25R071P01Shot32,residueSplitUniformBenchRoot25R071P01Shot45,residueSplitUniformBenchRoot25R071P01Shot52,residueSplitUniformBenchRoot25R071P01Shot60,residueSplitUniformBenchRoot25R071P01Shot69,residueSplitUniformBenchRoot25R071P01Shot71,residueSplitUniformBenchRoot25R071P01Shot72,residueSplitUniformBenchRoot25R071P01Shot73,residueSplitUniformBenchRoot25R071P01Shot78,residueSplitUniformBenchRoot25R071P01Shot85,residueSplitUniformBenchRoot25R071P01Shot91,residueSplitUniformBenchRoot25R071P01Shot14,residueSplitUniformBenchRoot25R071P01Shot15,residueSplitUniformBenchRoot25R071P01Shot16,residueSplitUniformBenchRoot25R071P01Shot23,residueSplitUniformBenchRoot25R071P01Shot40,residueSplitUniformBenchRoot25R071P01Shot43,residueSplitUniformBenchRoot25R071P01Shot53,residueSplitUniformBenchRoot25R071P01Shot54,residueSplitUniformBenchRoot25R071P01Shot61,residueSplitUniformBenchRoot25R071P01Shot63,residueSplitUniformBenchRoot25R071P01Shot64,residueSplitUniformBenchRoot25R071P01Shot79,residueSplitUniformBenchRoot25R071P01Shot80,residueSplitUniformBenchRoot25R071P01Shot82,residueSplitUniformBenchRoot25R071P01Shot92,residueSplitUniformBenchRoot25R071P01Shot94,residueSplitUniformBenchRoot25R071P01Shot95]
def residueSplitUniformBenchRoot25R071P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,10563754999442345803789911108⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(-25),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,5281877499721172901894955554⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(22),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,4971178823266986261145993280⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R071P01Same : residueSplitUniformBenchRoot25R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R071P01HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [21] (.node 2080374784 [64,65,66,68,69,70] (.node 2013265920 [64,65,66,68,69,70] .empty .empty) (.node 1101524893696 [18,19,28] .empty .empty)) (.node 1101524901888 [18,19,29] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [18,19,21] (.node 1101524910081 [21] (.node 1101524910080 [18,19,28] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592010752 [18,19,21] (.node 1101592002561 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [28] (.node 1101592018944 [18,19,49,50] (.node 1101592010754 [67] .empty .empty) (.node 1101592018945 [21] .empty .empty)) (.node 1101659111425 [29] (.node 1101659111424 [18,19,49,50] .empty .empty) .empty)) (.node 1101659127809 [29] (.node 1101659119618 [29] (.node 1101659119616 [18,19,21] .empty .empty) (.node 1101659127808 [18,19,49,50] .empty .empty)) (.node 1101726220288 [18,19,28] (.node 1101659127810 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk2 : LaneHints := .node 1101592010753 [28] residueSplitUniformBenchRoot25R071P01HintChunk0 residueSplitUniformBenchRoot25R071P01HintChunk1
private def residueSplitUniformBenchRoot25R071P01HintChunk3 : LaneHints := (.node 1101726236674 [21] (.node 1101726228482 [29] (.node 1101726228480 [18,19,28] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [18,19,29] .empty .empty) .empty)) (.node 1101793337345 [21] (.node 1101793329153 [28] (.node 1101793329152 [18,19,21] .empty .empty) (.node 1101793337344 [18,19,49,50] .empty .empty)) (.node 1101793345536 [18,19,21] (.node 1101793337346 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk4 : LaneHints := (.node 1101860446210 [21] (.node 1101860438018 [21] (.node 1101860438016 [18,19,49,50] (.node 1101793345538 [67] .empty .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446209 [29] (.node 1101860446208 [18,19,49,50] .empty .empty) .empty)) (.node 2201103630341 [44,55,75] (.node 1101860454402 [29] (.node 1101860454400 [18,19,21] .empty .empty) (.node 2201103630338 [5] .empty .empty)) (.node 2201103638530 [35,41,36,42,43,17] (.node 2201103630344 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk5 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot25R071P01HintChunk3 residueSplitUniformBenchRoot25R071P01HintChunk4
private def residueSplitUniformBenchRoot25R071P01HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot25R071P01HintChunk2 residueSplitUniformBenchRoot25R071P01HintChunk5
private def residueSplitUniformBenchRoot25R071P01HintChunk7 : LaneHints := (.node 2201103663106 [61] (.node 2201103646726 [0] (.node 2201103646720 [76] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [10] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [33] .empty .empty))) (.node 2201103671299 [10] (.node 2201103663112 [35,41,36,42,43,17] (.node 2201103663109 [5] .empty .empty) (.node 2201103671296 [16] .empty .empty)) (.node 2201103679490 [5] (.node 2201103671302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk8 : LaneHints := (.node 2201170739200 [9] (.node 2201103687688 [61] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [5] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [10] .empty .empty) .empty)) (.node 2201170747396 [48,73,74,17] (.node 2201170739206 [10] (.node 2201170739203 [1] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [40,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk9 : LaneHints := .node 2201103679493 [44,55,17] residueSplitUniformBenchRoot25R071P01HintChunk7 residueSplitUniformBenchRoot25R071P01HintChunk8
private def residueSplitUniformBenchRoot25R071P01HintChunk10 : LaneHints := (.node 2201170771975 [48,72] (.node 2201170763782 [10] (.node 2201170763776 [1] (.node 2201170755590 [1] .empty .empty) (.node 2201170763779 [17] .empty .empty)) (.node 2201170771972 [39,34] (.node 2201170771969 [1] .empty .empty) .empty)) (.node 2201170788352 [9] (.node 2201170780163 [0] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [9] .empty .empty)) (.node 2201170788358 [1] (.node 2201170788355 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk11 : LaneHints := (.node 2201304956933 [0] (.node 2201170804739 [1] (.node 2201170796551 [39,34] (.node 2201170796548 [40,16] .empty .empty) (.node 2201170804736 [16] .empty .empty)) (.node 2201304956930 [5] (.node 2201170804742 [0] .empty .empty) .empty)) (.node 2201304965126 [9] (.node 2201304965120 [0] (.node 2201304956936 [33] .empty .empty) (.node 2201304965123 [10] .empty .empty)) (.node 2201304973317 [5] (.node 2201304973314 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk12 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot25R071P01HintChunk10 residueSplitUniformBenchRoot25R071P01HintChunk11
private def residueSplitUniformBenchRoot25R071P01HintChunk13 : LaneHints := .node 2201170755587 [10] residueSplitUniformBenchRoot25R071P01HintChunk9 residueSplitUniformBenchRoot25R071P01HintChunk12
private def residueSplitUniformBenchRoot25R071P01HintChunk14 : LaneHints := .node 2201103638533 [5] residueSplitUniformBenchRoot25R071P01HintChunk6 residueSplitUniformBenchRoot25R071P01HintChunk13
private def residueSplitUniformBenchRoot25R071P01HintChunk15 : LaneHints := (.node 2201304997893 [5] (.node 2201304989696 [0] (.node 2201304981509 [34] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [33] .empty .empty)) (.node 2201304989702 [9] (.node 2201304989699 [10] .empty .empty) (.node 2201304997890 [35,41,36,42,43,37] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [5] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [17] .empty .empty)) (.node 2201305014275 [10] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk16 : LaneHints := (.node 2201372073984 [1] (.node 2201372065792 [1] (.node 2201305022469 [5] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [16] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [53] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372073990 [9] (.node 2201372073987 [10] .empty .empty) (.node 2201372082177 [48] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk17 : LaneHints := .node 2201305014278 [9] residueSplitUniformBenchRoot25R071P01HintChunk15 residueSplitUniformBenchRoot25R071P01HintChunk16
private def residueSplitUniformBenchRoot25R071P01HintChunk18 : LaneHints := (.node 2201372106759 [1] (.node 2201372098566 [1] (.node 2201372098560 [35,36] (.node 2201372090374 [10] .empty .empty) (.node 2201372098563 [10] .empty .empty)) (.node 2201372106756 [0] (.node 2201372106753 [40,34] .empty .empty) .empty)) (.node 2201372123136 [44,80] (.node 2201372114947 [0] (.node 2201372114944 [9] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123142 [9] (.node 2201372123139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk19 : LaneHints := (.node 2201506291717 [5] (.node 2201506283525 [34] (.node 2201372131335 [1] (.node 2201372131332 [0] .empty .empty) (.node 2201506283522 [5] .empty .empty)) (.node 2201506291714 [16] (.node 2201506283528 [0] .empty .empty) .empty)) (.node 2201506299910 [9] (.node 2201506299904 [16] (.node 2201506291720 [35,41,36,42,43,37] .empty .empty) (.node 2201506299907 [0] .empty .empty)) (.node 2201506308104 [33] (.node 2201506308098 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk20 : LaneHints := .node 2201372131329 [39,16] residueSplitUniformBenchRoot25R071P01HintChunk18 residueSplitUniformBenchRoot25R071P01HintChunk19
private def residueSplitUniformBenchRoot25R071P01HintChunk21 : LaneHints := .node 2201372090371 [1] residueSplitUniformBenchRoot25R071P01HintChunk17 residueSplitUniformBenchRoot25R071P01HintChunk20
private def residueSplitUniformBenchRoot25R071P01HintChunk22 : LaneHints := (.node 2201506332680 [33] (.node 2201506324483 [0] (.node 2201506316296 [37] (.node 2201506316293 [5] .empty .empty) (.node 2201506324480 [17] .empty .empty)) (.node 2201506332674 [5] (.node 2201506324486 [9] .empty .empty) (.node 2201506332677 [0] .empty .empty))) (.node 2201506349056 [37] (.node 2201506340869 [5] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [9] (.node 2201506349059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk23 : LaneHints := (.node 2201573408771 [10] (.node 2201573400580 [1] (.node 2201573392390 [1] (.node 2201573392387 [44,17] .empty .empty) (.node 2201573400577 [39,17] .empty .empty)) (.node 2201573408768 [1] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416960 [9] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [1] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [40,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk24 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot25R071P01HintChunk22 residueSplitUniformBenchRoot25R071P01HintChunk23
private def residueSplitUniformBenchRoot25R071P01HintChunk25 : LaneHints := (.node 2201573449729 [16] (.node 2201573441536 [1] (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [9] .empty .empty)) (.node 2201573441542 [10] (.node 2201573441539 [0] .empty .empty) .empty)) (.node 2201573457923 [0] (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) (.node 2201573457920 [34] .empty .empty)) (.node 2201707610114 [5] (.node 2201573457926 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk26 : LaneHints := (.node 2201707634690 [5] (.node 2201707626498 [0] (.node 2201707618307 [10] (.node 2201707610120 [33] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [61] (.node 2201707626501 [5] .empty .empty) .empty)) (.node 2201707642883 [10] (.node 2201707634696 [0] (.node 2201707634693 [44,55,17] .empty .empty) (.node 2201707642880 [16] .empty .empty)) (.node 2201707651074 [61] (.node 2201707642886 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk27 : LaneHints := .node 2201707610117 [44,55,75] residueSplitUniformBenchRoot25R071P01HintChunk25 residueSplitUniformBenchRoot25R071P01HintChunk26
private def residueSplitUniformBenchRoot25R071P01HintChunk28 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot25R071P01HintChunk24 residueSplitUniformBenchRoot25R071P01HintChunk27
private def residueSplitUniformBenchRoot25R071P01HintChunk29 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot25R071P01HintChunk21 residueSplitUniformBenchRoot25R071P01HintChunk28
private def residueSplitUniformBenchRoot25R071P01HintChunk30 : LaneHints := .node 2201304973320 [16] residueSplitUniformBenchRoot25R071P01HintChunk14 residueSplitUniformBenchRoot25R071P01HintChunk29
private def residueSplitUniformBenchRoot25R071P01HintChunk31 : LaneHints := (.node 2201707675650 [35,41,36,42,43,17] (.node 2201707659272 [33] (.node 2201707659266 [5] (.node 2201707651080 [35,41,36,42,43,17] .empty .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [10] (.node 2201707667456 [76] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718979 [1] (.node 2201707675656 [0] (.node 2201707675653 [5] .empty .empty) (.node 2201774718976 [9] .empty .empty)) (.node 2201774727168 [16] (.node 2201774718982 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk32 : LaneHints := (.node 2201774743558 [1] (.node 2201774735367 [39,34] (.node 2201774735361 [1] (.node 2201774727174 [0] .empty .empty) (.node 2201774735364 [40,16] .empty .empty)) (.node 2201774743555 [53] (.node 2201774743552 [9] .empty .empty) .empty)) (.node 2201774759937 [1] (.node 2201774751747 [0] (.node 2201774751744 [1] .empty .empty) (.node 2201774751750 [9] .empty .empty)) (.node 2201774759943 [48,72] (.node 2201774759940 [39,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk33 : LaneHints := .node 2201774727171 [1] residueSplitUniformBenchRoot25R071P01HintChunk31 residueSplitUniformBenchRoot25R071P01HintChunk32
private def residueSplitUniformBenchRoot25R071P01HintChunk34 : LaneHints := (.node 2201774784516 [48,73,74,17] (.node 2201774776323 [10] (.node 2201774768134 [10] (.node 2201774768131 [17] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) .empty)) (.node 2201908936712 [33] (.node 2201908936706 [5] (.node 2201774784519 [40,16] .empty .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk35 : LaneHints := (.node 2201908969474 [35,41,36,42,43,37] (.node 2201908961282 [5] (.node 2201908953091 [10] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [9] .empty .empty)) (.node 2201908961288 [0] (.node 2201908961285 [17] .empty .empty) .empty)) (.node 2201908977667 [10] (.node 2201908969480 [0] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [5] (.node 2201908977670 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk36 : LaneHints := .node 2201908944904 [16] residueSplitUniformBenchRoot25R071P01HintChunk34 residueSplitUniformBenchRoot25R071P01HintChunk35
private def residueSplitUniformBenchRoot25R071P01HintChunk37 : LaneHints := .node 2201774768128 [1] residueSplitUniformBenchRoot25R071P01HintChunk33 residueSplitUniformBenchRoot25R071P01HintChunk36
private def residueSplitUniformBenchRoot25R071P01HintChunk38 : LaneHints := (.node 2201976045568 [1] (.node 2201908994056 [16] (.node 2201908994050 [37] (.node 2201908985864 [33] .empty .empty) (.node 2201908994053 [5] .empty .empty)) (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [9] .empty .empty))) (.node 2201976053764 [0] (.node 2201976045574 [0] (.node 2201976045571 [53] .empty .empty) (.node 2201976053761 [39,16] .empty .empty)) (.node 2201976061952 [44,80] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk39 : LaneHints := (.node 2201976078343 [1] (.node 2201976070150 [1] (.node 2201976070144 [9] (.node 2201976061958 [9] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [40,34] .empty .empty) .empty)) (.node 2201976094720 [0] (.node 2201976086531 [10] (.node 2201976086528 [35,36] .empty .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976094726 [10] (.node 2201976094723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk40 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot25R071P01HintChunk38 residueSplitUniformBenchRoot25R071P01HintChunk39
private def residueSplitUniformBenchRoot25R071P01HintChunk41 : LaneHints := (.node 2202110263301 [34] (.node 2201976111107 [10] (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202110263298 [5] (.node 2201976111110 [9] .empty .empty) .empty)) (.node 2202110271494 [9] (.node 2202110271488 [37] (.node 2202110263304 [0] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk42 : LaneHints := (.node 2202110304258 [0] (.node 2202110296064 [17] (.node 2202110287877 [0] (.node 2202110287874 [5] .empty .empty) (.node 2202110287880 [33] .empty .empty)) (.node 2202110296070 [9] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110312456 [33] (.node 2202110304264 [37] (.node 2202110304261 [5] .empty .empty) (.node 2202110312450 [5] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk43 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot25R071P01HintChunk41 residueSplitUniformBenchRoot25R071P01HintChunk42
private def residueSplitUniformBenchRoot25R071P01HintChunk44 : LaneHints := .node 2201976102913 [48] residueSplitUniformBenchRoot25R071P01HintChunk40 residueSplitUniformBenchRoot25R071P01HintChunk43
private def residueSplitUniformBenchRoot25R071P01HintChunk45 : LaneHints := .node 2201908985861 [34] residueSplitUniformBenchRoot25R071P01HintChunk37 residueSplitUniformBenchRoot25R071P01HintChunk44
private def residueSplitUniformBenchRoot25R071P01HintChunk46 : LaneHints := (.node 2202177380355 [0] (.node 2202177372160 [0] (.node 2202110328837 [5] (.node 2202110328834 [16] .empty .empty) (.node 2202110328840 [35,41,36,42,43,37] .empty .empty)) (.node 2202177372166 [1] (.node 2202177372163 [44,17] .empty .empty) (.node 2202177380352 [34] .empty .empty))) (.node 2202177388551 [0] (.node 2202177388545 [16] (.node 2202177380358 [1] .empty .empty) (.node 2202177388548 [1] .empty .empty)) (.node 2202177396739 [0] (.node 2202177396736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk47 : LaneHints := (.node 2202177421312 [9] (.node 2202177413121 [40,17] (.node 2202177404931 [1] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [9] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty)) (.node 2202177429507 [10] (.node 2202177421318 [0] (.node 2202177421315 [1] .empty .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177437697 [39,17] (.node 2202177429510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk48 : LaneHints := .node 2202177396742 [10] residueSplitUniformBenchRoot25R071P01HintChunk46 residueSplitUniformBenchRoot25R071P01HintChunk47
private def residueSplitUniformBenchRoot25R071P01HintChunk49 : LaneHints := (.node 3300615290900 [8] (.node 3300615258135 [2] (.node 3300615258117 [3,4] (.node 2202177437703 [0] .empty .empty) (.node 3300615258126 [25] .empty .empty)) (.node 3300615290891 [62] (.node 3300615290882 [20] .empty .empty) .empty)) (.node 3300615323648 [6] (.node 3300615315473 [11] (.node 3300615315464 [60] .empty .empty) (.node 3300615315482 [8] .empty .empty)) (.node 3300615323666 [2] (.node 3300615323657 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk50 : LaneHints := (.node 3300615389210 [12] (.node 3300615364619 [8] (.node 3300615331863 [25] (.node 3300615331854 [3,4] .empty .empty) (.node 3300615364610 [20] .empty .empty)) (.node 3300615389201 [8] (.node 3300615389192 [60] .empty .empty) .empty)) (.node 3300615405573 [25] (.node 3300615397385 [11] (.node 3300615397376 [6] .empty .empty) (.node 3300615397394 [2] .empty .empty)) (.node 3300615405591 [3,4] (.node 3300615405582 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk51 : LaneHints := .node 3300615331845 [2] residueSplitUniformBenchRoot25R071P01HintChunk49 residueSplitUniformBenchRoot25R071P01HintChunk50
private def residueSplitUniformBenchRoot25R071P01HintChunk52 : LaneHints := .node 2202177437700 [1] residueSplitUniformBenchRoot25R071P01HintChunk48 residueSplitUniformBenchRoot25R071P01HintChunk51
private def residueSplitUniformBenchRoot25R071P01HintChunk53 : LaneHints := (.node 3300615471122 [2] (.node 3300615462938 [12] (.node 3300615462920 [8] (.node 3300615438347 [62] .empty .empty) (.node 3300615462929 [11] .empty .empty)) (.node 3300615471113 [12] (.node 3300615471104 [6] .empty .empty) .empty)) (.node 3300883783681 [78] (.node 3300883709962 [51,63] (.node 3300883709953 [30,12] .empty .empty) (.node 3300883709971 [24] .empty .empty)) (.node 3300883783699 [24] (.node 3300883783690 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk54 : LaneHints := (.node 3301018009614 [2] (.node 3301017935886 [6] (.node 3300883857427 [24] (.node 3300883857418 [30,12] .empty .empty) (.node 3301017935877 [2] .empty .empty)) (.node 3301018009605 [3,4] (.node 3301017935895 [3,4] .empty .empty) .empty)) (.node 3301018083351 [2] (.node 3301018083333 [6] (.node 3301018009623 [6] .empty .empty) (.node 3301018083342 [3,4] .empty .empty)) (.node 3301219237902 [3,4] (.node 3301219237893 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk55 : LaneHints := .node 3300883857409 [11] residueSplitUniformBenchRoot25R071P01HintChunk53 residueSplitUniformBenchRoot25R071P01HintChunk54
private def residueSplitUniformBenchRoot25R071P01HintChunk56 : LaneHints := (.node 3301219278850 [38] (.node 3301219254280 [12] (.node 3301219246089 [6] (.node 3301219246080 [2] .empty .empty) (.node 3301219246098 [47] .empty .empty)) (.node 3301219254298 [8] (.node 3301219254289 [56] .empty .empty) .empty)) (.node 3301219311630 [25] (.node 3301219278868 [8] (.node 3301219278859 [20] .empty .empty) (.node 3301219311621 [3,4] .empty .empty)) (.node 3301219319808 [2] (.node 3301219311639 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk57 : LaneHints := (.node 3301219352596 [46] (.node 3301219328026 [11] (.node 3301219328008 [8] (.node 3301219319826 [47] .empty .empty) (.node 3301219328017 [56] .empty .empty)) (.node 3301219352587 [20] (.node 3301219352578 [8] .empty .empty) .empty)) (.node 3301219393536 [2] (.node 3301219385358 [2] (.node 3301219385349 [25] .empty .empty) (.node 3301219385367 [3,4] .empty .empty)) (.node 3301219393554 [47] (.node 3301219393545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk58 : LaneHints := .node 3301219319817 [6] residueSplitUniformBenchRoot25R071P01HintChunk56 residueSplitUniformBenchRoot25R071P01HintChunk57
private def residueSplitUniformBenchRoot25R071P01HintChunk59 : LaneHints := .node 3301219237911 [25] residueSplitUniformBenchRoot25R071P01HintChunk55 residueSplitUniformBenchRoot25R071P01HintChunk58
private def residueSplitUniformBenchRoot25R071P01HintChunk60 : LaneHints := .node 3300615438338 [20] residueSplitUniformBenchRoot25R071P01HintChunk52 residueSplitUniformBenchRoot25R071P01HintChunk59
private def residueSplitUniformBenchRoot25R071P01HintChunk61 : LaneHints := .node 2202110320646 [9] residueSplitUniformBenchRoot25R071P01HintChunk45 residueSplitUniformBenchRoot25R071P01HintChunk60
private def residueSplitUniformBenchRoot25R071P01HintChunk62 : LaneHints := .node 2201707651077 [5] residueSplitUniformBenchRoot25R071P01HintChunk30 residueSplitUniformBenchRoot25R071P01HintChunk61
private def residueSplitUniformBenchRoot25R071P01HintChunk63 : LaneHints := (.node 3301487730707 [12] (.node 3301219426315 [20] (.node 3301219401754 [11] (.node 3301219401745 [8] .empty .empty) (.node 3301219426306 [38] .empty .empty)) (.node 3301487730689 [51,57] (.node 3301219426324 [46] .empty .empty) (.node 3301487730698 [24] .empty .empty))) (.node 3301487878145 [30,11] (.node 3301487804426 [24] (.node 3301487804417 [12] .empty .empty) (.node 3301487804435 [30,11] .empty .empty)) (.node 3301487878163 [54,57,63] (.node 3301487878154 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk64 : LaneHints := (.node 3301622087694 [2] (.node 3301622013966 [3,4] (.node 3301621940247 [3,4] (.node 3301621940238 [6] .empty .empty) (.node 3301622013957 [6] .empty .empty)) (.node 3301622087685 [3,4] (.node 3301622013975 [2] .empty .empty) .empty)) (.node 3301823217687 [3,4] (.node 3301823217669 [25] (.node 3301622087703 [6] .empty .empty) (.node 3301823217678 [2] .empty .empty)) (.node 3301823250443 [46] (.node 3301823250434 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk65 : LaneHints := .node 3301621940229 [2] residueSplitUniformBenchRoot25R071P01HintChunk63 residueSplitUniformBenchRoot25R071P01HintChunk64
private def residueSplitUniformBenchRoot25R071P01HintChunk66 : LaneHints := (.node 3301823291397 [3,4] (.node 3301823283200 [71] (.node 3301823275025 [12] (.node 3301823275016 [8] .empty .empty) (.node 3301823275034 [58] .empty .empty)) (.node 3301823283218 [6] (.node 3301823283209 [2] .empty .empty) .empty)) (.node 3301823324171 [46] (.node 3301823291415 [2] (.node 3301823291406 [25] .empty .empty) (.node 3301823324162 [38] .empty .empty)) (.node 3301823348744 [11] (.node 3301823324180 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk67 : LaneHints := (.node 3301823365143 [25] (.node 3301823356946 [6] (.node 3301823356928 [11] (.node 3301823348762 [8] .empty .empty) (.node 3301823356937 [2] .empty .empty)) (.node 3301823365134 [3,4] (.node 3301823365125 [2] .empty .empty) .empty)) (.node 3301823422472 [11] (.node 3301823397899 [8] (.node 3301823397890 [38] .empty .empty) (.node 3301823397908 [20] .empty .empty)) (.node 3301823422490 [58] (.node 3301823422481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk68 : LaneHints := .node 3301823348753 [12] residueSplitUniformBenchRoot25R071P01HintChunk66 residueSplitUniformBenchRoot25R071P01HintChunk67
private def residueSplitUniformBenchRoot25R071P01HintChunk69 : LaneHints := .node 3301823250452 [20] residueSplitUniformBenchRoot25R071P01HintChunk65 residueSplitUniformBenchRoot25R071P01HintChunk68
private def residueSplitUniformBenchRoot25R071P01HintChunk70 : LaneHints := (.node 3302091743251 [30,54,51] (.node 3302091669514 [11] (.node 3301823430674 [6] (.node 3301823430665 [2] .empty .empty) (.node 3302091669505 [24] .empty .empty)) (.node 3302091743233 [24] (.node 3302091669523 [12] .empty .empty) (.node 3302091743242 [12] .empty .empty))) (.node 3302225895429 [6] (.node 3302091816970 [30,79] (.node 3302091816961 [24] .empty .empty) (.node 3302091816979 [11] .empty .empty)) (.node 3302225895447 [2] (.node 3302225895438 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk71 : LaneHints := (.node 3302427197454 [25] (.node 3302226042894 [2] (.node 3302225969175 [3,4] (.node 3302225969166 [6] .empty .empty) (.node 3302226042885 [3,4] .empty .empty)) (.node 3302427197445 [3,4] (.node 3302226042903 [6] .empty .empty) .empty)) (.node 3302427205650 [2] (.node 3302427205632 [6] (.node 3302427197463 [2] .empty .empty) (.node 3302427205641 [12] .empty .empty)) (.node 3302427213841 [11] (.node 3302427213832 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk72 : LaneHints := .node 3302225969157 [2] residueSplitUniformBenchRoot25R071P01HintChunk70 residueSplitUniformBenchRoot25R071P01HintChunk71
private def residueSplitUniformBenchRoot25R071P01HintChunk73 : LaneHints := (.node 3302427279369 [11] (.node 3302427271182 [2] (.node 3302427238411 [62] (.node 3302427238402 [20] .empty .empty) (.node 3302427271173 [25] .empty .empty)) (.node 3302427279360 [6] (.node 3302427271191 [3,4] .empty .empty) .empty)) (.node 3302427287578 [12] (.node 3302427287560 [60] (.node 3302427279378 [2] .empty .empty) (.node 3302427287569 [8] .empty .empty)) (.node 3302427312139 [8] (.node 3302427312130 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk74 : LaneHints := (.node 3302427361297 [11] (.node 3302427353097 [77] (.node 3302427344919 [25] (.node 3302427344910 [3,4] .empty .empty) (.node 3302427353088 [6] .empty .empty)) (.node 3302427361288 [60] (.node 3302427353106 [2] .empty .empty) .empty)) (.node 3302427385876 [8] (.node 3302427385858 [20] (.node 3302427361306 [8] .empty .empty) (.node 3302427385867 [62] .empty .empty)) (.node 3302695690250 [30,12] (.node 3302695690241 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk75 : LaneHints := .node 3302427344901 [2] residueSplitUniformBenchRoot25R071P01HintChunk73 residueSplitUniformBenchRoot25R071P01HintChunk74
private def residueSplitUniformBenchRoot25R071P01HintChunk76 : LaneHints := .node 3302427213850 [12] residueSplitUniformBenchRoot25R071P01HintChunk72 residueSplitUniformBenchRoot25R071P01HintChunk75
private def residueSplitUniformBenchRoot25R071P01HintChunk77 : LaneHints := .node 3301823430656 [12] residueSplitUniformBenchRoot25R071P01HintChunk69 residueSplitUniformBenchRoot25R071P01HintChunk76
private def residueSplitUniformBenchRoot25R071P01HintChunk78 : LaneHints := (.node 3302829899790 [3,4] (.node 3302695837697 [30,12] (.node 3302695763978 [11] (.node 3302695763969 [78] .empty .empty) (.node 3302695763987 [24] .empty .empty)) (.node 3302695837715 [24] (.node 3302695837706 [51,63] .empty .empty) (.node 3302829899781 [6] .empty .empty))) (.node 3302829973527 [6] (.node 3302829973509 [3,4] (.node 3302829899799 [2] .empty .empty) (.node 3302829973518 [2] .empty .empty)) (.node 3302830047246 [6] (.node 3302830047237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk79 : LaneHints := (.node 3303031234568 [12] (.node 3303031209986 [38] (.node 3303031177230 [3,4] (.node 3303031177221 [2] .empty .empty) (.node 3303031177239 [25] .empty .empty)) (.node 3303031210004 [46] (.node 3303031209995 [20] .empty .empty) .empty)) (.node 3303031242761 [6] (.node 3303031234586 [11] (.node 3303031234577 [8] .empty .empty) (.node 3303031242752 [2] .empty .empty)) (.node 3303031250949 [25] (.node 3303031242770 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk80 : LaneHints := .node 3302830047255 [3,4] residueSplitUniformBenchRoot25R071P01HintChunk78 residueSplitUniformBenchRoot25R071P01HintChunk79
private def residueSplitUniformBenchRoot25R071P01HintChunk81 : LaneHints := (.node 3303031308314 [11] (.node 3303031283732 [46] (.node 3303031283714 [8] (.node 3303031250967 [3,4] .empty .empty) (.node 3303031283723 [20] .empty .empty)) (.node 3303031308305 [56] (.node 3303031308296 [8] .empty .empty) .empty)) (.node 3303031324677 [3,4] (.node 3303031316489 [6] (.node 3303031316480 [2] .empty .empty) (.node 3303031316498 [47] .empty .empty)) (.node 3303031324695 [2] (.node 3303031324686 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk82 : LaneHints := (.node 3303031390217 [6] (.node 3303031382033 [56] (.node 3303031357460 [8] (.node 3303031357451 [20] .empty .empty) (.node 3303031382024 [12] .empty .empty)) (.node 3303031390208 [2] (.node 3303031382042 [8] .empty .empty) .empty)) (.node 3303299629075 [54,57,63] (.node 3303299629057 [30,11] (.node 3303031390226 [47] .empty .empty) (.node 3303299629066 [24] .empty .empty)) (.node 3303299702794 [24] (.node 3303299702785 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk83 : LaneHints := .node 3303031357442 [38] residueSplitUniformBenchRoot25R071P01HintChunk81 residueSplitUniformBenchRoot25R071P01HintChunk82
private def residueSplitUniformBenchRoot25R071P01HintChunk84 : LaneHints := .node 3303031250958 [2] residueSplitUniformBenchRoot25R071P01HintChunk80 residueSplitUniformBenchRoot25R071P01HintChunk83
private def residueSplitUniformBenchRoot25R071P01HintChunk85 : LaneHints := (.node 3303433928709 [6] (.node 3303433854981 [3,4] (.node 3303299776522 [24] (.node 3303299776513 [51,57] .empty .empty) (.node 3303299776531 [12] .empty .empty)) (.node 3303433854999 [6] (.node 3303433854990 [2] .empty .empty) .empty)) (.node 3303434002446 [6] (.node 3303433928727 [2] (.node 3303433928718 [3,4] .empty .empty) (.node 3303434002437 [2] .empty .empty)) (.node 3303635156997 [25] (.node 3303434002455 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk86 : LaneHints := (.node 3303635173402 [58] (.node 3303635165202 [6] (.node 3303635165184 [12] (.node 3303635157015 [3,4] .empty .empty) (.node 3303635165193 [2] .empty .empty)) (.node 3303635173393 [8] (.node 3303635173384 [11] .empty .empty) .empty)) (.node 3303635230725 [2] (.node 3303635197963 [8] (.node 3303635197954 [38] .empty .empty) (.node 3303635197972 [20] .empty .empty)) (.node 3303635230743 [25] (.node 3303635230734 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk87 : LaneHints := .node 3303635157006 [2] residueSplitUniformBenchRoot25R071P01HintChunk85 residueSplitUniformBenchRoot25R071P01HintChunk86
private def residueSplitUniformBenchRoot25R071P01HintChunk88 : LaneHints := (.node 3303635271691 [46] (.node 3303635247121 [12] (.node 3303635238930 [6] (.node 3303635238921 [2] .empty .empty) (.node 3303635247112 [11] .empty .empty)) (.node 3303635271682 [38] (.node 3303635247130 [8] .empty .empty) .empty)) (.node 3303635304471 [2] (.node 3303635304453 [3,4] (.node 3303635271700 [20] .empty .empty) (.node 3303635304462 [25] .empty .empty)) (.node 3303635312649 [2] (.node 3303635312640 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk89 : LaneHints := (.node 3303903649793 [24] (.node 3303635345410 [8] (.node 3303635320849 [12] (.node 3303635320840 [8] .empty .empty) (.node 3303635320858 [58] .empty .empty)) (.node 3303635345428 [20] (.node 3303635345419 [46] .empty .empty) .empty)) (.node 3303903723530 [12] (.node 3303903649811 [11] (.node 3303903649802 [30,79] .empty .empty) (.node 3303903723521 [24] .empty .empty)) (.node 3303903797249 [24] (.node 3303903723539 [30,54,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk90 : LaneHints := .node 3303635312658 [6] residueSplitUniformBenchRoot25R071P01HintChunk88 residueSplitUniformBenchRoot25R071P01HintChunk89
private def residueSplitUniformBenchRoot25R071P01HintChunk91 : LaneHints := .node 3303635238912 [11] residueSplitUniformBenchRoot25R071P01HintChunk87 residueSplitUniformBenchRoot25R071P01HintChunk90
private def residueSplitUniformBenchRoot25R071P01HintChunk92 : LaneHints := .node 3303299702803 [30,11] residueSplitUniformBenchRoot25R071P01HintChunk84 residueSplitUniformBenchRoot25R071P01HintChunk91
private def residueSplitUniformBenchRoot25R071P01HintChunk93 : LaneHints := .node 3302695690259 [24] residueSplitUniformBenchRoot25R071P01HintChunk77 residueSplitUniformBenchRoot25R071P01HintChunk92
private def residueSplitUniformBenchRoot25R071P01HintChunk94 : LaneHints := (.node 3304038006789 [6] (.node 3304037859351 [6] (.node 3304037859333 [3,4] (.node 3303903797267 [12] .empty .empty) (.node 3304037859342 [2] .empty .empty)) (.node 3304037933070 [6] (.node 3304037933061 [2] .empty .empty) (.node 3304037933079 [3,4] .empty .empty))) (.node 4400126951460 [26] (.node 3304038006807 [2] (.node 3304038006798 [3,4] .empty .empty) (.node 4400126951433 [45] .empty .empty)) (.node 4400126992404 [14] (.node 4400126951487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk95 : LaneHints := (.node 4400127172671 [7] (.node 4400127066186 [13] (.node 4400127066132 [14] (.node 4400126992458 [23] .empty .empty) (.node 4400127066159 [15] .empty .empty)) (.node 4400127172644 [27] (.node 4400127172617 [26] .empty .empty) .empty)) (.node 4400127287316 [14] (.node 4400127213615 [23] (.node 4400127213588 [22] .empty .empty) (.node 4400127213642 [15] .empty .empty)) (.node 4400127287370 [13] (.node 4400127287343 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk96 : LaneHints := .node 4400126992431 [22] residueSplitUniformBenchRoot25R071P01HintChunk94 residueSplitUniformBenchRoot25R071P01HintChunk95
private def residueSplitUniformBenchRoot25R071P01HintChunk97 : LaneHints := (.node 4400127508527 [15] (.node 4400127434799 [52] (.node 4400127393855 [7] (.node 4400127393828 [27] .empty .empty) (.node 4400127434772 [23] .empty .empty)) (.node 4400127508500 [14] (.node 4400127434826 [22] .empty .empty) .empty)) (.node 4401334911030 [27] (.node 4401334910976 [7] (.node 4400127508554 [13] .empty .empty) (.node 4401334911003 [31] .empty .empty)) (.node 4401335132187 [31] (.node 4401335132160 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk98 : LaneHints := (.node 4401938939924 [15] (.node 4401938866196 [13] (.node 4401335353371 [31] (.node 4401335353344 [7] .empty .empty) (.node 4401335353398 [27] .empty .empty)) (.node 4401938866250 [15] (.node 4401938866223 [14] .empty .empty) .empty)) (.node 4401938980900 [13] (.node 4401938939978 [23] (.node 4401938939951 [22] .empty .empty) (.node 4401938980873 [7] .empty .empty)) (.node 4401939087380 [13] (.node 4401938980927 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk99 : LaneHints := .node 4401335132214 [26] residueSplitUniformBenchRoot25R071P01HintChunk97 residueSplitUniformBenchRoot25R071P01HintChunk98
private def residueSplitUniformBenchRoot25R071P01HintChunk100 : LaneHints := .node 4400127393801 [13] residueSplitUniformBenchRoot25R071P01HintChunk96 residueSplitUniformBenchRoot25R071P01HintChunk99
private def residueSplitUniformBenchRoot25R071P01HintChunk101 : LaneHints := (.node 4401939308564 [13] (.node 4401939161162 [22] (.node 4401939161108 [23] (.node 4401939087434 [15] .empty .empty) (.node 4401939161135 [14] .empty .empty)) (.node 4401939202084 [26] (.node 4401939202057 [7] .empty .empty) (.node 4401939202111 [27] .empty .empty))) (.node 4401939382319 [23] (.node 4401939308618 [15] (.node 4401939308591 [14] .empty .empty) (.node 4401939382292 [22] .empty .empty)) (.node 4401939423241 [7] (.node 4401939382346 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk102 : LaneHints := (.node 4403147161654 [59,45] (.node 4403146940470 [26] (.node 4403146940416 [32] (.node 4401939423295 [26] .empty .empty) (.node 4403146940443 [7] .empty .empty)) (.node 4403147161627 [7] (.node 4403147161600 [32] .empty .empty) .empty)) (.node 4403750830089 [26] (.node 4403147382811 [7] (.node 4403147382784 [32] .empty .empty) (.node 4403147382838 [13,59] .empty .empty)) (.node 4403750830143 [45] (.node 4403750830116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk103 : LaneHints := .node 4401939423268 [45] residueSplitUniformBenchRoot25R071P01HintChunk101 residueSplitUniformBenchRoot25R071P01HintChunk102
private def residueSplitUniformBenchRoot25R071P01HintChunk104 : LaneHints := (.node 4403751051300 [7] (.node 4403750944815 [13] (.node 4403750871114 [22] (.node 4403750871087 [15] .empty .empty) (.node 4403750944788 [15] .empty .empty)) (.node 4403751051273 [27] (.node 4403750944842 [14] .empty .empty) .empty)) (.node 4403751092298 [23] (.node 4403751092244 [52] (.node 4403751051327 [26] .empty .empty) (.node 4403751092271 [22] .empty .empty)) (.node 4403751165999 [13] (.node 4403751165972 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk105 : LaneHints := (.node 4403751387156 [15] (.node 4403751313428 [22] (.node 4403751272484 [7] (.node 4403751272457 [27] .empty .empty) (.node 4403751272511 [13] .empty .empty)) (.node 4403751313482 [14] (.node 4403751313455 [23] .empty .empty) .empty)) (.node 4404958789659 [31] (.node 4403751387210 [14] (.node 4403751387183 [13] .empty .empty) (.node 4404958789632 [32] .empty .empty)) (.node 4404959010816 [32] (.node 4404958789686 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk106 : LaneHints := .node 4403751166026 [14] residueSplitUniformBenchRoot25R071P01HintChunk104 residueSplitUniformBenchRoot25R071P01HintChunk105
private def residueSplitUniformBenchRoot25R071P01HintChunk107 : LaneHints := .node 4403750871060 [23] residueSplitUniformBenchRoot25R071P01HintChunk103 residueSplitUniformBenchRoot25R071P01HintChunk106
private def residueSplitUniformBenchRoot25R071P01HintChunk108 : LaneHints := .node 4401939087407 [14] residueSplitUniformBenchRoot25R071P01HintChunk100 residueSplitUniformBenchRoot25R071P01HintChunk107
private def residueSplitUniformBenchRoot25R071P01HintChunk109 : LaneHints := (.node 4405562818580 [23] (.node 4404959232054 [7] (.node 4404959232000 [32] (.node 4404959010870 [7] .empty .empty) (.node 4404959232027 [31] .empty .empty)) (.node 4405562744879 [15] (.node 4405562744852 [14] .empty .empty) (.node 4405562744906 [13] .empty .empty))) (.node 4405562859556 [27] (.node 4405562818634 [22] (.node 4405562818607 [52] .empty .empty) (.node 4405562859529 [13] .empty .empty)) (.node 4405562966036 [14] (.node 4405562859583 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk110 : LaneHints := (.node 4405563080767 [7] (.node 4405563039818 [15] (.node 4405563039764 [22] (.node 4405562966090 [13] .empty .empty) (.node 4405563039791 [23] .empty .empty)) (.node 4405563080740 [27] (.node 4405563080713 [26] .empty .empty) .empty)) (.node 4405563260948 [14] (.node 4405563187247 [15] (.node 4405563187220 [14] .empty .empty) (.node 4405563187274 [13] .empty .empty)) (.node 4405563261002 [23] (.node 4405563260975 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk111 : LaneHints := .node 4405562966063 [15] residueSplitUniformBenchRoot25R071P01HintChunk109 residueSplitUniformBenchRoot25R071P01HintChunk110
private def residueSplitUniformBenchRoot25R071P01HintChunk112 : LaneHints := (.node 4406771040283 [31] (.node 4406770819099 [31] (.node 4405563301951 [7] (.node 4405563301924 [26] .empty .empty) (.node 4406770819072 [7] .empty .empty)) (.node 4406771040256 [7] (.node 4406770819126 [27] .empty .empty) .empty)) (.node 4406771261494 [27] (.node 4406771261440 [7] (.node 4406771040310 [26] .empty .empty) (.node 4406771261467 [31] .empty .empty)) (.node 4407374708772 [45] (.node 4407374708745 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk113 : LaneHints := (.node 4407374929929 [7] (.node 4407374823444 [13] (.node 4407374749743 [23] (.node 4407374749716 [22] .empty .empty) (.node 4407374749770 [52] .empty .empty)) (.node 4407374823498 [15] (.node 4407374823471 [14] .empty .empty) .empty)) (.node 4407374970927 [14] (.node 4407374929983 [27] (.node 4407374929956 [26] .empty .empty) (.node 4407374970900 [23] .empty .empty)) (.node 4407375044628 [13] (.node 4407374970954 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk114 : LaneHints := .node 4407374708799 [26] residueSplitUniformBenchRoot25R071P01HintChunk112 residueSplitUniformBenchRoot25R071P01HintChunk113
private def residueSplitUniformBenchRoot25R071P01HintChunk115 : LaneHints := .node 4405563301897 [45] residueSplitUniformBenchRoot25R071P01HintChunk111 residueSplitUniformBenchRoot25R071P01HintChunk114
private def residueSplitUniformBenchRoot25R071P01HintChunk116 : LaneHints := (.node 4407375192138 [23] (.node 4407375151167 [27] (.node 4407375151113 [7] (.node 4407375044682 [15] .empty .empty) (.node 4407375151140 [13] .empty .empty)) (.node 4407375192111 [22] (.node 4407375192084 [15] .empty .empty) .empty)) (.node 4408582668288 [32] (.node 4407375265839 [14] (.node 4407375265812 [13] .empty .empty) (.node 4407375265866 [15] .empty .empty)) (.node 4408582668342 [13,59] (.node 4408582668315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk117 : LaneHints := (.node 4409186623535 [13] (.node 4408583110683 [7] (.node 4408582889526 [59,45] (.node 4408582889499 [7] .empty .empty) (.node 4408583110656 [32] .empty .empty)) (.node 4409186623508 [15] (.node 4408583110710 [26] .empty .empty) .empty)) (.node 4409186697290 [14] (.node 4409186697236 [22] (.node 4409186623562 [14] .empty .empty) (.node 4409186697263 [23] .empty .empty)) (.node 4409186738212 [7] (.node 4409186738185 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk118 : LaneHints := .node 4408582889472 [32] residueSplitUniformBenchRoot25R071P01HintChunk116 residueSplitUniformBenchRoot25R071P01HintChunk117
private def residueSplitUniformBenchRoot25R071P01HintChunk119 : LaneHints := (.node 4409186959369 [27] (.node 4409186918420 [52] (.node 4409186844719 [13] (.node 4409186844692 [15] .empty .empty) (.node 4409186844746 [14] .empty .empty)) (.node 4409186918474 [23] (.node 4409186918447 [22] .empty .empty) .empty)) (.node 4409187065903 [13] (.node 4409186959423 [26] (.node 4409186959396 [7] .empty .empty) (.node 4409187065876 [15] .empty .empty)) (.node 4409187139604 [23] (.node 4409187065930 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk120 : LaneHints := (.node 4410394697782 [7] (.node 4409187180607 [45] (.node 4409187180553 [26] (.node 4409187139658 [22] .empty .empty) (.node 4409187180580 [7] .empty .empty)) (.node 4410394697755 [31] (.node 4410394697728 [32] .empty .empty) .empty)) (.node 4410395140096 [32] (.node 4410394918939 [31] (.node 4410394918912 [32] .empty .empty) (.node 4410394918966 [7] .empty .empty)) (.node 4410395140150 [7] (.node 4410395140123 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R071P01HintChunk121 : LaneHints := .node 4409187139631 [15] residueSplitUniformBenchRoot25R071P01HintChunk119 residueSplitUniformBenchRoot25R071P01HintChunk120
private def residueSplitUniformBenchRoot25R071P01HintChunk122 : LaneHints := .node 4409186738239 [13] residueSplitUniformBenchRoot25R071P01HintChunk118 residueSplitUniformBenchRoot25R071P01HintChunk121
private def residueSplitUniformBenchRoot25R071P01HintChunk123 : LaneHints := .node 4407375044655 [14] residueSplitUniformBenchRoot25R071P01HintChunk115 residueSplitUniformBenchRoot25R071P01HintChunk122
private def residueSplitUniformBenchRoot25R071P01HintChunk124 : LaneHints := .node 4404959010843 [31] residueSplitUniformBenchRoot25R071P01HintChunk108 residueSplitUniformBenchRoot25R071P01HintChunk123
private def residueSplitUniformBenchRoot25R071P01HintChunk125 : LaneHints := .node 3303903797258 [11] residueSplitUniformBenchRoot25R071P01HintChunk93 residueSplitUniformBenchRoot25R071P01HintChunk124
private def residueSplitUniformBenchRoot25R071P01HintChunk126 : LaneHints := .node 3301219401736 [12] residueSplitUniformBenchRoot25R071P01HintChunk62 residueSplitUniformBenchRoot25R071P01HintChunk125
def residueSplitUniformBenchRoot25R071P01Hints : LaneHints := residueSplitUniformBenchRoot25R071P01HintChunk126
theorem residueSplitUniformBenchRoot25R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R071P01Atoms residueSplitUniformBenchRoot25R071P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R071P01Atoms residueSplitUniformBenchRoot25R071P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R071P01Boxes : List Rect := [⟨51200,53248,178176,180224⟩]
theorem residueSplitUniformBenchRoot25R071P01Packet : PacketClaim residueSplitUniformBenchRoot25R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R071P01Shots residueSplitUniformBenchRoot25R071P01Atoms residueSplitUniformBenchRoot25R071P01Same residueSplitUniformBenchRoot25R071P01Hints 4
    residueSplitUniformBenchRoot25R071P01Even residueSplitUniformBenchRoot25R071P01Odd residueSplitUniformBenchRoot25R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,178176,180224⟩)
  | _ => false
private theorem rootShard25R071leaf (p : Nat) (box : Rect) (h : rootShard25R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R071restrict _ _ residueSplitUniformBenchRoot25R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R071tree : GridQuad := (.leaf 0)
theorem rootShard25R071Sound (i j : Nat) (h : (gridSquare 51200 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R071leaf p box h) a b hin)
    rootShard25R071tree (by decide +kernel) h
#print axioms rootShard25R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary27R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary27R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary27R071 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary27R071 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary27R071 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary27R071 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R071 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R071 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary27R071 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R071P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R071P01Shot11,residueSplitUniformBenchRoot27R071P01Shot1,residueSplitUniformBenchRoot27R071P01Shot14,residueSplitUniformBenchRoot27R071P01Shot15,residueSplitUniformBenchRoot27R071P01Shot22,residueSplitUniformBenchRoot27R071P01Shot23,residueSplitUniformBenchRoot27R071P01Shot73,residueSplitUniformBenchRoot27R071P01Shot45,residueSplitUniformBenchRoot27R071P01Shot46,residueSplitUniformBenchRoot27R071P01Shot16,residueSplitUniformBenchRoot27R071P01Shot17,residueSplitUniformBenchRoot27R071P01Shot21,residueSplitUniformBenchRoot27R071P01Shot35,residueSplitUniformBenchRoot27R071P01Shot52,residueSplitUniformBenchRoot27R071P01Shot72,residueSplitUniformBenchRoot27R071P01Shot48,residueSplitUniformBenchRoot27R071P01Shot0,residueSplitUniformBenchRoot27R071P01Shot2,residueSplitUniformBenchRoot27R071P01Shot9,residueSplitUniformBenchRoot27R071P01Shot10,residueSplitUniformBenchRoot27R071P01Shot12,residueSplitUniformBenchRoot27R071P01Shot13,residueSplitUniformBenchRoot27R071P01Shot44,residueSplitUniformBenchRoot27R071P01Shot58,residueSplitUniformBenchRoot27R071P01Shot59,residueSplitUniformBenchRoot27R071P01Shot47,residueSplitUniformBenchRoot27R071P01Shot65,residueSplitUniformBenchRoot27R071P01Shot19,residueSplitUniformBenchRoot27R071P01Shot20,residueSplitUniformBenchRoot27R071P01Shot26,residueSplitUniformBenchRoot27R071P01Shot27,residueSplitUniformBenchRoot27R071P01Shot29,residueSplitUniformBenchRoot27R071P01Shot30,residueSplitUniformBenchRoot27R071P01Shot32,residueSplitUniformBenchRoot27R071P01Shot54,residueSplitUniformBenchRoot27R071P01Shot56,residueSplitUniformBenchRoot27R071P01Shot57,residueSplitUniformBenchRoot27R071P01Shot71,residueSplitUniformBenchRoot27R071P01Shot50,residueSplitUniformBenchRoot27R071P01Shot51,residueSplitUniformBenchRoot27R071P01Shot60,residueSplitUniformBenchRoot27R071P01Shot67,residueSplitUniformBenchRoot27R071P01Shot68,residueSplitUniformBenchRoot27R071P01Shot74,residueSplitUniformBenchRoot27R071P01Shot38,residueSplitUniformBenchRoot27R071P01Shot49,residueSplitUniformBenchRoot27R071P01Shot70,residueSplitUniformBenchRoot27R071P01Shot24,residueSplitUniformBenchRoot27R071P01Shot25,residueSplitUniformBenchRoot27R071P01Shot28,residueSplitUniformBenchRoot27R071P01Shot31,residueSplitUniformBenchRoot27R071P01Shot33,residueSplitUniformBenchRoot27R071P01Shot34,residueSplitUniformBenchRoot27R071P01Shot36,residueSplitUniformBenchRoot27R071P01Shot40,residueSplitUniformBenchRoot27R071P01Shot42,residueSplitUniformBenchRoot27R071P01Shot43,residueSplitUniformBenchRoot27R071P01Shot61,residueSplitUniformBenchRoot27R071P01Shot69,residueSplitUniformBenchRoot27R071P01Shot77,residueSplitUniformBenchRoot27R071P01Shot53,residueSplitUniformBenchRoot27R071P01Shot55,residueSplitUniformBenchRoot27R071P01Shot79,residueSplitUniformBenchRoot27R071P01Shot3,residueSplitUniformBenchRoot27R071P01Shot4,residueSplitUniformBenchRoot27R071P01Shot5,residueSplitUniformBenchRoot27R071P01Shot6,residueSplitUniformBenchRoot27R071P01Shot7,residueSplitUniformBenchRoot27R071P01Shot8,residueSplitUniformBenchRoot27R071P01Shot18,residueSplitUniformBenchRoot27R071P01Shot39,residueSplitUniformBenchRoot27R071P01Shot41,residueSplitUniformBenchRoot27R071P01Shot64,residueSplitUniformBenchRoot27R071P01Shot80]
def residueSplitUniformBenchRoot27R071P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(17),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-27),18649,49,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,3,128,27,(-108),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,3,128,27,(81),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-9),66265,73,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(-5),8317,37,1,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R071P01Same : residueSplitUniformBenchRoot27R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R071P01HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [49] (.node 2080374784 [63,64,65,66,67,68,71] (.node 2013265920 [63,64,65,66,67,68,71] .empty .empty) (.node 1101524893696 [16,17,18] .empty .empty)) (.node 1101524901888 [16,17,19] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [16,17,18] (.node 1101524901890 [49] .empty .empty) (.node 1101524910081 [49] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [16,17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk1 : LaneHints := (.node 1101659111425 [19] (.node 1101592018945 [19] (.node 1101592010754 [69] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [16,17,55,56] .empty .empty)) (.node 1101659111424 [16,17,55,56] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119616 [16,17,18] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [16,17,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk2 : LaneHints := .node 1101592010752 [16,17,19] residueSplitUniformBenchRoot27R071P01HintChunk0 residueSplitUniformBenchRoot27R071P01HintChunk1
private def residueSplitUniformBenchRoot27R071P01HintChunk3 : LaneHints := (.node 1101726236672 [16,17,19] (.node 1101726228480 [16,17,18] (.node 1101726220289 [49] (.node 1101726220288 [16,17,18] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [49] .empty .empty) .empty)) (.node 1101793329153 [18] (.node 1101726236674 [49] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [16,17,19] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [16,17,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk4 : LaneHints := (.node 1101860446208 [16,17,55,56] (.node 1101860438016 [16,17,55,56] (.node 1101793345537 [18] (.node 1101793345536 [16,17,19] .empty .empty) (.node 1101793345538 [69] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [19] .empty .empty) .empty)) (.node 1101860454400 [16,17,18] (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk5 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot27R071P01HintChunk3 residueSplitUniformBenchRoot27R071P01HintChunk4
private def residueSplitUniformBenchRoot27R071P01HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot27R071P01HintChunk2 residueSplitUniformBenchRoot27R071P01HintChunk5
private def residueSplitUniformBenchRoot27R071P01HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [9] (.node 2201103630344 [31] .empty .empty) (.node 2201103638533 [10] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [72] .empty .empty) .empty)) (.node 2201103663106 [9] (.node 2201103654917 [0] (.node 2201103654914 [9] .empty .empty) (.node 2201103654920 [31] .empty .empty)) (.node 2201103663112 [32,50,33,51,52,13] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk8 : LaneHints := (.node 2201103687685 [10] (.node 2201103679493 [10] (.node 2201103671302 [0] (.node 2201103671299 [5] .empty .empty) (.node 2201103679490 [9] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [5] (.node 2201103687688 [60] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk9 : LaneHints := .node 2201103671296 [45] residueSplitUniformBenchRoot27R071P01HintChunk7 residueSplitUniformBenchRoot27R071P01HintChunk8
private def residueSplitUniformBenchRoot27R071P01HintChunk10 : LaneHints := (.node 2201170763776 [0] (.node 2201170755584 [0] (.node 2201170747396 [13] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [28,25] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [5] .empty .empty) .empty)) (.node 2201170771972 [27,13] (.node 2201170763782 [5] (.node 2201170763779 [13] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170780160 [25] (.node 2201170771975 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk11 : LaneHints := (.node 2201170796551 [27,25] (.node 2201170788358 [0] (.node 2201170788352 [4] (.node 2201170780166 [4] .empty .empty) (.node 2201170788355 [48] .empty .empty)) (.node 2201170796548 [28,13] (.node 2201170796545 [0] .empty .empty) .empty)) (.node 2201170804742 [0] (.node 2201170804739 [5] (.node 2201170804736 [32,33] .empty .empty) .empty) (.node 2201304956933 [0] (.node 2201304956930 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk12 : LaneHints := .node 2201170780163 [0] residueSplitUniformBenchRoot27R071P01HintChunk10 residueSplitUniformBenchRoot27R071P01HintChunk11
private def residueSplitUniformBenchRoot27R071P01HintChunk13 : LaneHints := .node 2201170739206 [5] residueSplitUniformBenchRoot27R071P01HintChunk9 residueSplitUniformBenchRoot27R071P01HintChunk12
private def residueSplitUniformBenchRoot27R071P01HintChunk14 : LaneHints := .node 2201103630341 [10] residueSplitUniformBenchRoot27R071P01HintChunk6 residueSplitUniformBenchRoot27R071P01HintChunk13
private def residueSplitUniformBenchRoot27R071P01HintChunk15 : LaneHints := (.node 2201304981506 [0] (.node 2201304973314 [9] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304973320 [32,50,33,51,52,13] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304989699 [5] (.node 2201304981512 [31] (.node 2201304981509 [10] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [9] (.node 2201304989702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk16 : LaneHints := (.node 2201305014278 [4] (.node 2201305006088 [0] (.node 2201305006082 [9] (.node 2201304997896 [0] .empty .empty) (.node 2201305006085 [10] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [53,70,60] (.node 2201305022469 [10] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [48] (.node 2201372065792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk17 : LaneHints := .node 2201304997893 [10] residueSplitUniformBenchRoot27R071P01HintChunk15 residueSplitUniformBenchRoot27R071P01HintChunk16
private def residueSplitUniformBenchRoot27R071P01HintChunk18 : LaneHints := (.node 2201372090368 [0] (.node 2201372082177 [57] (.node 2201372073987 [5] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372082183 [27,25] (.node 2201372082180 [0] .empty .empty) .empty)) (.node 2201372098563 [5] (.node 2201372090374 [5] (.node 2201372090371 [25] .empty .empty) (.node 2201372098560 [32,33] .empty .empty)) (.node 2201372106753 [28] (.node 2201372098566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk19 : LaneHints := (.node 2201372123142 [4] (.node 2201372114950 [5] (.node 2201372114944 [4] (.node 2201372106759 [25] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [53,62] .empty .empty) .empty)) (.node 2201372131335 [28,25] (.node 2201372131332 [0] (.node 2201372131329 [27,61] .empty .empty) .empty) (.node 2201506283525 [10] (.node 2201506283522 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk20 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot27R071P01HintChunk18 residueSplitUniformBenchRoot27R071P01HintChunk19
private def residueSplitUniformBenchRoot27R071P01HintChunk21 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot27R071P01HintChunk17 residueSplitUniformBenchRoot27R071P01HintChunk20
private def residueSplitUniformBenchRoot27R071P01HintChunk22 : LaneHints := (.node 2201506308098 [0] (.node 2201506299904 [13] (.node 2201506291717 [0] (.node 2201506291714 [9] .empty .empty) (.node 2201506291720 [32,50,33,51,52,45] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506316293 [10] (.node 2201506308104 [31] (.node 2201506308101 [10] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [13] (.node 2201506316296 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk23 : LaneHints := (.node 2201506340872 [0] (.node 2201506332680 [31] (.node 2201506332674 [9] (.node 2201506324486 [4] .empty .empty) (.node 2201506332677 [0] .empty .empty)) (.node 2201506340869 [10] (.node 2201506340866 [9] .empty .empty) .empty)) (.node 2201506349062 [4] (.node 2201506349059 [0] (.node 2201506349056 [45] .empty .empty) .empty) (.node 2201573392387 [53,13] (.node 2201573392384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk24 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot27R071P01HintChunk22 residueSplitUniformBenchRoot27R071P01HintChunk23
private def residueSplitUniformBenchRoot27R071P01HintChunk25 : LaneHints := (.node 2201573416963 [48] (.node 2201573408771 [5] (.node 2201573400583 [0] (.node 2201573400577 [27,13] .empty .empty) (.node 2201573408768 [32,33] .empty .empty)) (.node 2201573416960 [4] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573425156 [27,61,57] (.node 2201573425153 [28,13] (.node 2201573416966 [0] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk26 : LaneHints := (.node 2201573449735 [0] (.node 2201573441542 [5] (.node 2201573441536 [4] (.node 2201573433350 [4] .empty .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201573449732 [28] (.node 2201573449729 [13] .empty .empty) .empty)) (.node 2201573457926 [4] (.node 2201573457923 [0] (.node 2201573457920 [57,62] .empty .empty) .empty) (.node 2201707610117 [10] (.node 2201707610114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk27 : LaneHints := .node 2201573433347 [5] residueSplitUniformBenchRoot27R071P01HintChunk25 residueSplitUniformBenchRoot27R071P01HintChunk26
private def residueSplitUniformBenchRoot27R071P01HintChunk28 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot27R071P01HintChunk24 residueSplitUniformBenchRoot27R071P01HintChunk27
private def residueSplitUniformBenchRoot27R071P01HintChunk29 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot27R071P01HintChunk21 residueSplitUniformBenchRoot27R071P01HintChunk28
private def residueSplitUniformBenchRoot27R071P01HintChunk30 : LaneHints := .node 2201304956936 [31] residueSplitUniformBenchRoot27R071P01HintChunk14 residueSplitUniformBenchRoot27R071P01HintChunk29
private def residueSplitUniformBenchRoot27R071P01HintChunk31 : LaneHints := (.node 2201707634693 [10] (.node 2201707626501 [10] (.node 2201707618310 [0] (.node 2201707618307 [5] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [9] (.node 2201707626504 [60] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642880 [45] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk32 : LaneHints := (.node 2201707675650 [9] (.node 2201707667456 [72] (.node 2201707659269 [0] (.node 2201707659266 [9] .empty .empty) (.node 2201707659272 [31] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [5] .empty .empty) .empty)) (.node 2201774718976 [4] (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774718982 [5] (.node 2201774718979 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk33 : LaneHints := .node 2201707651080 [32,50,33,51,52,13] residueSplitUniformBenchRoot27R071P01HintChunk31 residueSplitUniformBenchRoot27R071P01HintChunk32
private def residueSplitUniformBenchRoot27R071P01HintChunk34 : LaneHints := (.node 2201774743555 [48] (.node 2201774735364 [28,13] (.node 2201774727174 [0] (.node 2201774727171 [5] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [4] (.node 2201774735367 [27,25] .empty .empty) .empty)) (.node 2201774751750 [4] (.node 2201774751744 [25] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [0] .empty .empty)) (.node 2201774759940 [27,13] (.node 2201774759937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk35 : LaneHints := (.node 2201774784513 [0] (.node 2201774776320 [0] (.node 2201774768131 [13] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [5] .empty .empty)) (.node 2201774776326 [4] (.node 2201774776323 [5] .empty .empty) .empty)) (.node 2201908936706 [9] (.node 2201774784519 [28,25] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201908936712 [31] (.node 2201908936709 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk36 : LaneHints := .node 2201774759943 [25] residueSplitUniformBenchRoot27R071P01HintChunk34 residueSplitUniformBenchRoot27R071P01HintChunk35
private def residueSplitUniformBenchRoot27R071P01HintChunk37 : LaneHints := .node 2201774727168 [32,33] residueSplitUniformBenchRoot27R071P01HintChunk33 residueSplitUniformBenchRoot27R071P01HintChunk36
private def residueSplitUniformBenchRoot27R071P01HintChunk38 : LaneHints := (.node 2201908961285 [10] (.node 2201908953091 [5] (.node 2201908944904 [53,70,60] (.node 2201908944901 [10] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [9] (.node 2201908953094 [4] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969474 [9] (.node 2201908961288 [0] .empty .empty) (.node 2201908969477 [10] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk39 : LaneHints := (.node 2201909002240 [0] (.node 2201908994050 [9] (.node 2201908985861 [10] (.node 2201908985858 [0] .empty .empty) (.node 2201908985864 [31] .empty .empty)) (.node 2201908994056 [32,50,33,51,52,13] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976045568 [4] (.node 2201909002246 [4] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk40 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot27R071P01HintChunk38 residueSplitUniformBenchRoot27R071P01HintChunk39
private def residueSplitUniformBenchRoot27R071P01HintChunk41 : LaneHints := (.node 2201976070147 [0] (.node 2201976061955 [0] (.node 2201976053767 [28,25] (.node 2201976053764 [0] .empty .empty) (.node 2201976061952 [53,62] .empty .empty)) (.node 2201976070144 [4] (.node 2201976061958 [4] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [28] (.node 2201976070150 [5] .empty .empty) .empty) (.node 2201976086528 [32,33] (.node 2201976078343 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk42 : LaneHints := (.node 2201976102919 [27,25] (.node 2201976094726 [5] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) (.node 2201976094723 [25] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [57] .empty .empty) .empty)) (.node 2201976111110 [4] (.node 2201976111107 [5] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110263301 [10] (.node 2202110263298 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk43 : LaneHints := .node 2201976086531 [5] residueSplitUniformBenchRoot27R071P01HintChunk41 residueSplitUniformBenchRoot27R071P01HintChunk42
private def residueSplitUniformBenchRoot27R071P01HintChunk44 : LaneHints := .node 2201976053761 [27,61] residueSplitUniformBenchRoot27R071P01HintChunk40 residueSplitUniformBenchRoot27R071P01HintChunk43
private def residueSplitUniformBenchRoot27R071P01HintChunk45 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot27R071P01HintChunk37 residueSplitUniformBenchRoot27R071P01HintChunk44
private def residueSplitUniformBenchRoot27R071P01HintChunk46 : LaneHints := (.node 2202110287874 [9] (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [45] .empty .empty) (.node 2202110271494 [4] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [10] .empty .empty) .empty)) (.node 2202110296067 [0] (.node 2202110287880 [31] (.node 2202110287877 [0] .empty .empty) (.node 2202110296064 [13] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk47 : LaneHints := (.node 2202110320646 [4] (.node 2202110312456 [31] (.node 2202110312450 [0] (.node 2202110304264 [45] .empty .empty) (.node 2202110312453 [10] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [13] .empty .empty) .empty)) (.node 2202110328840 [32,50,33,51,52,45] (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177372163 [53,13] (.node 2202177372160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk48 : LaneHints := .node 2202110304261 [10] residueSplitUniformBenchRoot27R071P01HintChunk46 residueSplitUniformBenchRoot27R071P01HintChunk47
private def residueSplitUniformBenchRoot27R071P01HintChunk49 : LaneHints := (.node 2202177396736 [4] (.node 2202177388545 [13] (.node 2202177380355 [0] (.node 2202177380352 [57,62] .empty .empty) (.node 2202177380358 [4] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [28] .empty .empty) .empty)) (.node 2202177404931 [5] (.node 2202177396742 [5] (.node 2202177396739 [0] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [28,13] (.node 2202177404934 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk50 : LaneHints := (.node 2202177429510 [0] (.node 2202177421318 [0] (.node 2202177421312 [4] (.node 2202177413127 [0] .empty .empty) (.node 2202177421315 [48] .empty .empty)) (.node 2202177429507 [5] (.node 2202177429504 [32,33] .empty .empty) .empty)) (.node 3300615323648 [20] (.node 2202177437703 [0] (.node 2202177437697 [27,13] .empty .empty) .empty) (.node 3300615323666 [21] (.node 3300615323657 [54,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk51 : LaneHints := .node 2202177413124 [27,61,57] residueSplitUniformBenchRoot27R071P01HintChunk49 residueSplitUniformBenchRoot27R071P01HintChunk50
private def residueSplitUniformBenchRoot27R071P01HintChunk52 : LaneHints := .node 2202177372166 [5] residueSplitUniformBenchRoot27R071P01HintChunk48 residueSplitUniformBenchRoot27R071P01HintChunk51
private def residueSplitUniformBenchRoot27R071P01HintChunk53 : LaneHints := (.node 3300883709962 [7] (.node 3300615471113 [54] (.node 3300615397394 [21] (.node 3300615397385 [54] .empty .empty) (.node 3300615471104 [20] .empty .empty)) (.node 3300883709953 [11,38] (.node 3300615471122 [21] .empty .empty) .empty)) (.node 3300883734547 [35,36,26] (.node 3300883734529 [34,6] (.node 3300883709971 [1] .empty .empty) (.node 3300883734538 [1] .empty .empty)) (.node 3300883759114 [12] (.node 3300883759105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk54 : LaneHints := (.node 3300883832833 [1] (.node 3300883808257 [6] (.node 3300883783690 [8] (.node 3300883783681 [7] .empty .empty) (.node 3300883783699 [1] .empty .empty)) (.node 3300883808275 [34,35,36] (.node 3300883808266 [1] .empty .empty) .empty)) (.node 3300883857409 [39] (.node 3300883832851 [8] (.node 3300883832842 [6] .empty .empty) .empty) (.node 3300883857427 [1] (.node 3300883857418 [11,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk55 : LaneHints := .node 3300883759123 [8] residueSplitUniformBenchRoot27R071P01HintChunk53 residueSplitUniformBenchRoot27R071P01HintChunk54
private def residueSplitUniformBenchRoot27R071P01HintChunk56 : LaneHints := (.node 3301085028365 [11,38,34] (.node 3300883906570 [6] (.node 3300883882003 [35,36,26] (.node 3300883881994 [1] .empty .empty) (.node 3300883906561 [1] .empty .empty)) (.node 3301085028356 [44,15] (.node 3300883906579 [12] .empty .empty) .empty)) (.node 3301085077517 [3] (.node 3301085077508 [40,6] (.node 3301085028374 [3] .empty .empty) .empty) (.node 3301085102084 [12] (.node 3301085077526 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk57 : LaneHints := (.node 3301085175830 [3] (.node 3301085151254 [15] (.node 3301085151236 [7,6] (.node 3301085102102 [3] .empty .empty) (.node 3301085151245 [3] .empty .empty)) (.node 3301085175821 [12] (.node 3301085175812 [11,15] .empty .empty) .empty)) (.node 3301085224982 [15] (.node 3301085224973 [3] (.node 3301085224964 [6] .empty .empty) .empty) (.node 3301219246089 [20] (.node 3301219246080 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk58 : LaneHints := .node 3301085102093 [44,39,6] residueSplitUniformBenchRoot27R071P01HintChunk56 residueSplitUniformBenchRoot27R071P01HintChunk57
private def residueSplitUniformBenchRoot27R071P01HintChunk59 : LaneHints := .node 3300883881985 [6] residueSplitUniformBenchRoot27R071P01HintChunk55 residueSplitUniformBenchRoot27R071P01HintChunk58
private def residueSplitUniformBenchRoot27R071P01HintChunk60 : LaneHints := .node 3300615397376 [20] residueSplitUniformBenchRoot27R071P01HintChunk52 residueSplitUniformBenchRoot27R071P01HintChunk59
private def residueSplitUniformBenchRoot27R071P01HintChunk61 : LaneHints := .node 2202110263304 [0] residueSplitUniformBenchRoot27R071P01HintChunk45 residueSplitUniformBenchRoot27R071P01HintChunk60
private def residueSplitUniformBenchRoot27R071P01HintChunk62 : LaneHints := .node 2201707610120 [31] residueSplitUniformBenchRoot27R071P01HintChunk30 residueSplitUniformBenchRoot27R071P01HintChunk61
private def residueSplitUniformBenchRoot27R071P01HintChunk63 : LaneHints := (.node 3301487681537 [1] (.node 3301219393536 [21] (.node 3301219319817 [20] (.node 3301219319808 [21] .empty .empty) (.node 3301219319826 [47] .empty .empty)) (.node 3301219393554 [47] (.node 3301219393545 [20] .empty .empty) .empty)) (.node 3301487706122 [1] (.node 3301487681555 [26] (.node 3301487681546 [8] .empty .empty) (.node 3301487706113 [8] .empty .empty)) (.node 3301487730689 [7] (.node 3301487706131 [35,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk64 : LaneHints := (.node 3301487779859 [35,36,26] (.node 3301487755283 [26] (.node 3301487755265 [1] (.node 3301487730707 [1] .empty .empty) (.node 3301487755274 [12] .empty .empty)) (.node 3301487779850 [1] (.node 3301487779841 [8] .empty .empty) .empty)) (.node 3301487804435 [1] (.node 3301487804426 [7] (.node 3301487804417 [8] .empty .empty) .empty) (.node 3301487829002 [8] (.node 3301487828993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk65 : LaneHints := .node 3301487730698 [11,38] residueSplitUniformBenchRoot27R071P01HintChunk63 residueSplitUniformBenchRoot27R071P01HintChunk64
private def residueSplitUniformBenchRoot27R071P01HintChunk66 : LaneHints := (.node 3301689016324 [40,43] (.node 3301487878145 [11,8] (.node 3301487853578 [1] (.node 3301487853569 [8] .empty .empty) (.node 3301487853587 [34,35,36] .empty .empty)) (.node 3301487878163 [1] (.node 3301487878154 [6] .empty .empty) .empty)) (.node 3301689065485 [43] (.node 3301689016342 [7,14] (.node 3301689016333 [3] .empty .empty) (.node 3301689065476 [11,38,14] .empty .empty)) (.node 3301689090052 [43] (.node 3301689065494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk67 : LaneHints := (.node 3301689163798 [14] (.node 3301689139222 [3] (.node 3301689139204 [14] (.node 3301689090070 [40,14] .empty .empty) (.node 3301689139213 [12] .empty .empty)) (.node 3301689163789 [3] (.node 3301689163780 [7,43] .empty .empty) .empty)) (.node 3301689212950 [3] (.node 3301689212941 [11,38,43] (.node 3301689212932 [12] .empty .empty) .empty) (.node 3301823283209 [21] (.node 3301823283200 [7,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk68 : LaneHints := .node 3301689090061 [3] residueSplitUniformBenchRoot27R071P01HintChunk66 residueSplitUniformBenchRoot27R071P01HintChunk67
private def residueSplitUniformBenchRoot27R071P01HintChunk69 : LaneHints := .node 3301487829011 [12] residueSplitUniformBenchRoot27R071P01HintChunk65 residueSplitUniformBenchRoot27R071P01HintChunk68
private def residueSplitUniformBenchRoot27R071P01HintChunk70 : LaneHints := (.node 3302091669505 [11,7] (.node 3301823430656 [59] (.node 3301823356937 [21] (.node 3301823356928 [40,59] .empty .empty) (.node 3301823356946 [20] .empty .empty)) (.node 3301823430674 [20] (.node 3301823430665 [21] .empty .empty) .empty)) (.node 3302091694090 [1] (.node 3302091669523 [1] (.node 3302091669514 [73] .empty .empty) (.node 3302091694081 [14] .empty .empty)) (.node 3302091718657 [1] (.node 3302091694099 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk71 : LaneHints := (.node 3302091767827 [8] (.node 3302091743251 [1] (.node 3302091743233 [14] (.node 3302091718675 [26] .empty .empty) (.node 3302091743242 [39] .empty .empty)) (.node 3302091767818 [1] (.node 3302091767809 [34,14] .empty .empty) .empty)) (.node 3302091792403 [12] (.node 3302091792394 [14] (.node 3302091792385 [1] .empty .empty) .empty) (.node 3302091816970 [11,7] (.node 3302091816961 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk72 : LaneHints := .node 3302091718666 [14] residueSplitUniformBenchRoot27R071P01HintChunk70 residueSplitUniformBenchRoot27R071P01HintChunk71
private def residueSplitUniformBenchRoot27R071P01HintChunk73 : LaneHints := (.node 3302292987908 [44,39,6] (.node 3302091866113 [1] (.node 3302091841546 [1] (.node 3302091841537 [14] .empty .empty) (.node 3302091841555 [8] .empty .empty)) (.node 3302091866131 [26] (.node 3302091866122 [12] .empty .empty) .empty)) (.node 3302293037060 [15] (.node 3302292987926 [3] (.node 3302292987917 [11,12] .empty .empty) .empty) (.node 3302293037078 [40,6] (.node 3302293037069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk74 : LaneHints := (.node 3302293135373 [15] (.node 3302293110797 [3] (.node 3302293061654 [3] (.node 3302293061645 [44,15] .empty .empty) (.node 3302293110788 [15] .empty .empty)) (.node 3302293135364 [11,12] (.node 3302293110806 [7,6] .empty .empty) .empty)) (.node 3302293184525 [3] (.node 3302293184516 [7,15] (.node 3302293135382 [3] .empty .empty) .empty) (.node 3302427205632 [20] (.node 3302293184534 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk75 : LaneHints := .node 3302293061636 [34,6] residueSplitUniformBenchRoot27R071P01HintChunk73 residueSplitUniformBenchRoot27R071P01HintChunk74
private def residueSplitUniformBenchRoot27R071P01HintChunk76 : LaneHints := .node 3302091816979 [1] residueSplitUniformBenchRoot27R071P01HintChunk72 residueSplitUniformBenchRoot27R071P01HintChunk75
private def residueSplitUniformBenchRoot27R071P01HintChunk77 : LaneHints := .node 3301823283218 [20] residueSplitUniformBenchRoot27R071P01HintChunk69 residueSplitUniformBenchRoot27R071P01HintChunk76
private def residueSplitUniformBenchRoot27R071P01HintChunk78 : LaneHints := (.node 3302427353106 [21] (.node 3302427279378 [21] (.node 3302427279360 [20] (.node 3302427205650 [21] .empty .empty) (.node 3302427279369 [54] .empty .empty)) (.node 3302427353097 [54,7] (.node 3302427353088 [20] .empty .empty) .empty)) (.node 3302695665665 [6] (.node 3302695641098 [6] (.node 3302695641089 [1] .empty .empty) (.node 3302695641107 [12] .empty .empty)) (.node 3302695665683 [35,36,26] (.node 3302695665674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk79 : LaneHints := (.node 3302695739402 [1] (.node 3302695714826 [6] (.node 3302695690259 [1] (.node 3302695690250 [11,8] .empty .empty) (.node 3302695714817 [1] .empty .empty)) (.node 3302695739393 [6] (.node 3302695714835 [8] .empty .empty) .empty)) (.node 3302695763978 [8] (.node 3302695763969 [7] (.node 3302695739411 [34,35,36] .empty .empty) .empty) (.node 3302695788545 [1] (.node 3302695763987 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk80 : LaneHints := .node 3302695690241 [39] residueSplitUniformBenchRoot27R071P01HintChunk78 residueSplitUniformBenchRoot27R071P01HintChunk79
private def residueSplitUniformBenchRoot27R071P01HintChunk81 : LaneHints := (.node 3302695837715 [1] (.node 3302695813139 [35,36,26] (.node 3302695813121 [34,6] (.node 3302695788563 [8] .empty .empty) (.node 3302695813130 [1] .empty .empty)) (.node 3302695837706 [7] (.node 3302695837697 [11,38] .empty .empty) .empty)) (.node 3302897025028 [11,15] (.node 3302896975885 [3] (.node 3302896975876 [6] .empty .empty) (.node 3302896975894 [15] .empty .empty)) (.node 3302897025046 [3] (.node 3302897025037 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk82 : LaneHints := (.node 3302897123341 [3] (.node 3302897098765 [44,39,6] (.node 3302897049622 [15] (.node 3302897049613 [3] .empty .empty) (.node 3302897098756 [12] .empty .empty)) (.node 3302897123332 [40,6] (.node 3302897098774 [3] .empty .empty) .empty)) (.node 3302897172493 [11,38,34] (.node 3302897172484 [44,15] (.node 3302897123350 [7,15] .empty .empty) .empty) (.node 3303031242752 [21] (.node 3302897172502 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk83 : LaneHints := .node 3302897049604 [7,6] residueSplitUniformBenchRoot27R071P01HintChunk81 residueSplitUniformBenchRoot27R071P01HintChunk82
private def residueSplitUniformBenchRoot27R071P01HintChunk84 : LaneHints := .node 3302695788554 [12] residueSplitUniformBenchRoot27R071P01HintChunk80 residueSplitUniformBenchRoot27R071P01HintChunk83
private def residueSplitUniformBenchRoot27R071P01HintChunk85 : LaneHints := (.node 3303031390226 [47] (.node 3303031316498 [47] (.node 3303031316480 [21] (.node 3303031242770 [47] .empty .empty) (.node 3303031316489 [20] .empty .empty)) (.node 3303031390217 [20] (.node 3303031390208 [21] .empty .empty) .empty)) (.node 3303299653633 [8] (.node 3303299629066 [6] (.node 3303299629057 [11,8] .empty .empty) (.node 3303299629075 [1] .empty .empty)) (.node 3303299653651 [34,35,36] (.node 3303299653642 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk86 : LaneHints := (.node 3303299727370 [1] (.node 3303299702794 [7] (.node 3303299678227 [12] (.node 3303299678218 [8] .empty .empty) (.node 3303299702785 [8] .empty .empty)) (.node 3303299727361 [8] (.node 3303299702803 [1] .empty .empty) .empty)) (.node 3303299751946 [12] (.node 3303299751937 [1] (.node 3303299727379 [35,36,26] .empty .empty) .empty) (.node 3303299776513 [7] (.node 3303299751955 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk87 : LaneHints := .node 3303299678209 [1] residueSplitUniformBenchRoot27R071P01HintChunk85 residueSplitUniformBenchRoot27R071P01HintChunk86
private def residueSplitUniformBenchRoot27R071P01HintChunk88 : LaneHints := (.node 3303299825683 [26] (.node 3303299801107 [35,36,26] (.node 3303299801089 [8] (.node 3303299776531 [1] .empty .empty) (.node 3303299801098 [1] .empty .empty)) (.node 3303299825674 [8] (.node 3303299825665 [1] .empty .empty) .empty)) (.node 3303500947478 [3] (.node 3303500947469 [11,38,43] (.node 3303500947460 [12] .empty .empty) .empty) (.node 3303500996621 [3] (.node 3303500996612 [7,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk89 : LaneHints := (.node 3303501094916 [11,38,14] (.node 3303501070340 [43] (.node 3303501021197 [12] (.node 3303501021188 [14] .empty .empty) (.node 3303501021206 [3] .empty .empty)) (.node 3303501070358 [40,14] (.node 3303501070349 [3] .empty .empty) .empty)) (.node 3303501144068 [40,43] (.node 3303501094934 [3] (.node 3303501094925 [43] .empty .empty) .empty) (.node 3303501144086 [7,14] (.node 3303501144077 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk90 : LaneHints := .node 3303500996630 [14] residueSplitUniformBenchRoot27R071P01HintChunk88 residueSplitUniformBenchRoot27R071P01HintChunk89
private def residueSplitUniformBenchRoot27R071P01HintChunk91 : LaneHints := .node 3303299776522 [11,38] residueSplitUniformBenchRoot27R071P01HintChunk87 residueSplitUniformBenchRoot27R071P01HintChunk90
private def residueSplitUniformBenchRoot27R071P01HintChunk92 : LaneHints := .node 3303031242761 [20] residueSplitUniformBenchRoot27R071P01HintChunk84 residueSplitUniformBenchRoot27R071P01HintChunk91
private def residueSplitUniformBenchRoot27R071P01HintChunk93 : LaneHints := .node 3302427205641 [54] residueSplitUniformBenchRoot27R071P01HintChunk77 residueSplitUniformBenchRoot27R071P01HintChunk92
private def residueSplitUniformBenchRoot27R071P01HintChunk94 : LaneHints := (.node 3303635312649 [21] (.node 3303635238921 [21] (.node 3303635165202 [20] (.node 3303635165193 [21] .empty .empty) (.node 3303635238912 [40,59] .empty .empty)) (.node 3303635312640 [7,59] (.node 3303635238930 [20] .empty .empty) .empty)) (.node 3303903600659 [26] (.node 3303903600641 [1] (.node 3303635312658 [20] .empty .empty) (.node 3303903600650 [12] .empty .empty)) (.node 3303903625226 [1] (.node 3303903625217 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk95 : LaneHints := (.node 3303903698945 [34,14] (.node 3303903674369 [1] (.node 3303903649802 [11,7] (.node 3303903649793 [39] .empty .empty) (.node 3303903649811 [1] .empty .empty)) (.node 3303903674387 [12] (.node 3303903674378 [14] .empty .empty) .empty)) (.node 3303903723521 [14] (.node 3303903698963 [8] (.node 3303903698954 [1] .empty .empty) .empty) (.node 3303903723539 [1] (.node 3303903723530 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk96 : LaneHints := .node 3303903625235 [8] residueSplitUniformBenchRoot27R071P01HintChunk94 residueSplitUniformBenchRoot27R071P01HintChunk95
private def residueSplitUniformBenchRoot27R071P01HintChunk97 : LaneHints := (.node 3303903797258 [73] (.node 3303903772682 [1] (.node 3303903748115 [26] (.node 3303903748106 [14] .empty .empty) (.node 3303903772673 [14] .empty .empty)) (.node 3303903797249 [11,7] (.node 3303903772691 [8] .empty .empty) .empty)) (.node 3304104935446 [6] (.node 3304104935428 [7,15] (.node 3303903797267 [1] .empty .empty) (.node 3304104935437 [3] .empty .empty)) (.node 3304104984589 [15] (.node 3304104984580 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk98 : LaneHints := (.node 3304105082884 [15] (.node 3304105058308 [34,6] (.node 3304105009165 [3] (.node 3304105009156 [15] .empty .empty) (.node 3304105009174 [7,6] .empty .empty)) (.node 3304105058326 [3] (.node 3304105058317 [44,15] .empty .empty) .empty)) (.node 3304105132036 [44,39,6] (.node 3304105082902 [40,6] (.node 3304105082893 [3] .empty .empty) .empty) (.node 3304105132054 [3] (.node 3304105132045 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk99 : LaneHints := .node 3304104984598 [3] residueSplitUniformBenchRoot27R071P01HintChunk97 residueSplitUniformBenchRoot27R071P01HintChunk98
private def residueSplitUniformBenchRoot27R071P01HintChunk100 : LaneHints := .node 3303903748097 [1] residueSplitUniformBenchRoot27R071P01HintChunk96 residueSplitUniformBenchRoot27R071P01HintChunk99
private def residueSplitUniformBenchRoot27R071P01HintChunk101 : LaneHints := (.node 4400127246372 [42] (.node 4400127098916 [30] (.node 4400127025215 [2] (.node 4400127025188 [42] .empty .empty) (.node 4400127098889 [29] .empty .empty)) (.node 4400127246345 [22] (.node 4400127098943 [2] .empty .empty) .empty)) (.node 4400127320127 [2] (.node 4400127320073 [30] (.node 4400127246399 [2] .empty .empty) (.node 4400127320100 [41] .empty .empty)) (.node 4400127467556 [42] (.node 4400127467529 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk102 : LaneHints := (.node 4401938907145 [2] (.node 4401938833417 [2] (.node 4400127541284 [29] (.node 4400127541257 [46] .empty .empty) (.node 4400127541311 [2] .empty .empty)) (.node 4401938833471 [29] (.node 4401938833444 [42] .empty .empty) .empty)) (.node 4401939054601 [2] (.node 4401938907199 [41] (.node 4401938907172 [22] .empty .empty) .empty) (.node 4401939128329 [2] (.node 4401939054628 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk103 : LaneHints := .node 4400127467583 [2] residueSplitUniformBenchRoot27R071P01HintChunk101 residueSplitUniformBenchRoot27R071P01HintChunk102
private def residueSplitUniformBenchRoot27R071P01HintChunk104 : LaneHints := (.node 4401939349567 [41] (.node 4401939275839 [30] (.node 4401939275785 [2] (.node 4401939128383 [41] .empty .empty) (.node 4401939275812 [29] .empty .empty)) (.node 4401939349540 [22] (.node 4401939349513 [2] .empty .empty) .empty)) (.node 4403750903871 [22] (.node 4403750903844 [2] (.node 4403750903817 [46] .empty .empty) .empty) (.node 4403750977572 [2] (.node 4403750977545 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk105 : LaneHints := (.node 4403751346185 [46] (.node 4403751198729 [42] (.node 4403751125028 [2] (.node 4403751125001 [46] .empty .empty) (.node 4403751125055 [22] .empty .empty)) (.node 4403751198783 [30] (.node 4403751198756 [2] .empty .empty) .empty)) (.node 4403751419913 [29] (.node 4403751346239 [22] (.node 4403751346212 [2] .empty .empty) .empty) (.node 4403751419967 [41] (.node 4403751419940 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk106 : LaneHints := .node 4403750977599 [29] residueSplitUniformBenchRoot27R071P01HintChunk104 residueSplitUniformBenchRoot27R071P01HintChunk105
private def residueSplitUniformBenchRoot27R071P01HintChunk107 : LaneHints := .node 4401939128356 [22] residueSplitUniformBenchRoot27R071P01HintChunk103 residueSplitUniformBenchRoot27R071P01HintChunk106
private def residueSplitUniformBenchRoot27R071P01HintChunk108 : LaneHints := .node 4400127025161 [22] residueSplitUniformBenchRoot27R071P01HintChunk100 residueSplitUniformBenchRoot27R071P01HintChunk107
private def residueSplitUniformBenchRoot27R071P01HintChunk109 : LaneHints := (.node 4405562933284 [41] (.node 4405562785828 [42] (.node 4405562712127 [2] (.node 4405562712100 [29] .empty .empty) (.node 4405562785801 [22] .empty .empty)) (.node 4405562933257 [30] (.node 4405562785855 [2] .empty .empty) .empty)) (.node 4405563007039 [2] (.node 4405563006985 [22] (.node 4405562933311 [2] .empty .empty) (.node 4405563007012 [42] .empty .empty)) (.node 4405563154468 [30] (.node 4405563154441 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk110 : LaneHints := (.node 4407374856201 [2] (.node 4407374782473 [2] (.node 4405563228196 [42] (.node 4405563228169 [22] .empty .empty) (.node 4405563228223 [2] .empty .empty)) (.node 4407374782527 [41] (.node 4407374782500 [22] .empty .empty) .empty)) (.node 4407375003657 [2] (.node 4407374856255 [30] (.node 4407374856228 [29] .empty .empty) .empty) (.node 4407375003711 [41] (.node 4407375003684 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk111 : LaneHints := .node 4405563154495 [2] residueSplitUniformBenchRoot27R071P01HintChunk109 residueSplitUniformBenchRoot27R071P01HintChunk110
private def residueSplitUniformBenchRoot27R071P01HintChunk112 : LaneHints := (.node 4407375298623 [29] (.node 4407375224895 [41] (.node 4407375224841 [2] (.node 4407375077412 [30] .empty .empty) (.node 4407375224868 [22] .empty .empty)) (.node 4407375298596 [42] (.node 4407375298569 [2] .empty .empty) .empty)) (.node 4409186664457 [46] (.node 4409186590756 [2] (.node 4409186590729 [29] .empty .empty) (.node 4409186590783 [41] .empty .empty)) (.node 4409186664511 [22] (.node 4409186664484 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk113 : LaneHints := (.node 4409187033124 [2] (.node 4409186885668 [2] (.node 4409186811967 [30] (.node 4409186811940 [2] .empty .empty) (.node 4409186885641 [46] .empty .empty)) (.node 4409187033097 [30] (.node 4409186885695 [22] .empty .empty) .empty)) (.node 4409187106852 [2] (.node 4409187106825 [46] (.node 4409187033151 [29] .empty .empty) .empty) (.node 5501450682431 [24] (.node 4409187106879 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk114 : LaneHints := .node 4409186811913 [42] residueSplitUniformBenchRoot27R071P01HintChunk112 residueSplitUniformBenchRoot27R071P01HintChunk113
private def residueSplitUniformBenchRoot27R071P01HintChunk115 : LaneHints := .node 4407375077385 [2] residueSplitUniformBenchRoot27R071P01HintChunk111 residueSplitUniformBenchRoot27R071P01HintChunk114
private def residueSplitUniformBenchRoot27R071P01HintChunk116 : LaneHints := (.node 5501452009697 [37] (.node 5501451346145 [37] (.node 5501451345983 [24] (.node 5501450682593 [37] .empty .empty) (.node 5501451346064 [23] .empty .empty)) (.node 5501452009616 [23] (.node 5501452009535 [24] .empty .empty) .empty)) (.node 5506887368767 [24] (.node 5506886705296 [23] (.node 5506886705215 [24] .empty .empty) (.node 5506886705377 [58] .empty .empty)) (.node 5506887368929 [58] (.node 5506887368848 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk117 : LaneHints := (.node 5512322982032 [23] (.node 5512322318480 [23] (.node 5506888032481 [58] (.node 5506888032400 [23] .empty .empty) (.node 5512322318399 [24] .empty .empty)) (.node 5512322981951 [24] (.node 5512322318561 [37] .empty .empty) .empty)) (.node 5512323645584 [23] (.node 5512323645503 [24] (.node 5512322982113 [37] .empty .empty) .empty) (.node 5517758341183 [24] (.node 5512323645665 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk118 : LaneHints := .node 5506888032319 [24] residueSplitUniformBenchRoot27R071P01HintChunk116 residueSplitUniformBenchRoot27R071P01HintChunk117
private def residueSplitUniformBenchRoot27R071P01HintChunk119 : LaneHints := (.node 5517759668449 [37] (.node 5517759004897 [37] (.node 5517759004735 [24] (.node 5517758341345 [37] .empty .empty) (.node 5517759004816 [23] .empty .empty)) (.node 5517759668368 [23] (.node 5517759668287 [24] .empty .empty) .empty)) (.node 5523193954529 [58] (.node 5523193954448 [23] (.node 5523193954367 [24] .empty .empty) .empty) (.node 5523194618000 [23] (.node 5523194617919 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk120 : LaneHints := (.node 5528630640703 [24] (.node 5528629977151 [24] (.node 5523195281552 [23] (.node 5523195281471 [24] .empty .empty) (.node 5523195281633 [58] .empty .empty)) (.node 5528629977313 [37] (.node 5528629977232 [23] .empty .empty) .empty)) (.node 5528631304255 [24] (.node 5528630640865 [37] (.node 5528630640784 [23] .empty .empty) .empty) (.node 5528631304417 [37] (.node 5528631304336 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R071P01HintChunk121 : LaneHints := .node 5523194618081 [58] residueSplitUniformBenchRoot27R071P01HintChunk119 residueSplitUniformBenchRoot27R071P01HintChunk120
private def residueSplitUniformBenchRoot27R071P01HintChunk122 : LaneHints := .node 5517758341264 [23] residueSplitUniformBenchRoot27R071P01HintChunk118 residueSplitUniformBenchRoot27R071P01HintChunk121
private def residueSplitUniformBenchRoot27R071P01HintChunk123 : LaneHints := .node 5501450682512 [23] residueSplitUniformBenchRoot27R071P01HintChunk115 residueSplitUniformBenchRoot27R071P01HintChunk122
private def residueSplitUniformBenchRoot27R071P01HintChunk124 : LaneHints := .node 4405562712073 [46] residueSplitUniformBenchRoot27R071P01HintChunk108 residueSplitUniformBenchRoot27R071P01HintChunk123
private def residueSplitUniformBenchRoot27R071P01HintChunk125 : LaneHints := .node 3303635165184 [59] residueSplitUniformBenchRoot27R071P01HintChunk93 residueSplitUniformBenchRoot27R071P01HintChunk124
private def residueSplitUniformBenchRoot27R071P01HintChunk126 : LaneHints := .node 3301219246098 [47] residueSplitUniformBenchRoot27R071P01HintChunk62 residueSplitUniformBenchRoot27R071P01HintChunk125
def residueSplitUniformBenchRoot27R071P01Hints : LaneHints := residueSplitUniformBenchRoot27R071P01HintChunk126
theorem residueSplitUniformBenchRoot27R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R071P01Atoms residueSplitUniformBenchRoot27R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R071P01Atoms residueSplitUniformBenchRoot27R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R071P01Boxes : List Rect := [⟨55296,57344,178176,180224⟩]
theorem residueSplitUniformBenchRoot27R071P01Packet : PacketClaim residueSplitUniformBenchRoot27R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R071P01Shots residueSplitUniformBenchRoot27R071P01Atoms residueSplitUniformBenchRoot27R071P01Same residueSplitUniformBenchRoot27R071P01Hints 5
    residueSplitUniformBenchRoot27R071P01Even residueSplitUniformBenchRoot27R071P01Odd residueSplitUniformBenchRoot27R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,178176,180224⟩)
  | _ => false
private theorem rootShard27R071leaf (p : Nat) (box : Rect) (h : rootShard27R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R071restrict _ _ residueSplitUniformBenchRoot27R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R071tree : GridQuad := (.leaf 0)
theorem rootShard27R071Sound (i j : Nat) (h : (gridSquare 55296 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R071leaf p box h) a b hin)
    rootShard27R071tree (by decide +kernel) h
#print axioms rootShard27R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R071P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R071 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R071 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R071 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R071 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R071 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R071 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R071 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R071 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary31R071 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R071P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R071 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R071P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R071P01Shot29,residueSplitUniformBenchRoot31R071P01Shot1,residueSplitUniformBenchRoot31R071P01Shot11,residueSplitUniformBenchRoot31R071P01Shot13,residueSplitUniformBenchRoot31R071P01Shot2,residueSplitUniformBenchRoot31R071P01Shot9,residueSplitUniformBenchRoot31R071P01Shot12,residueSplitUniformBenchRoot31R071P01Shot46,residueSplitUniformBenchRoot31R071P01Shot25,residueSplitUniformBenchRoot31R071P01Shot27,residueSplitUniformBenchRoot31R071P01Shot45,residueSplitUniformBenchRoot31R071P01Shot47,residueSplitUniformBenchRoot31R071P01Shot21,residueSplitUniformBenchRoot31R071P01Shot22,residueSplitUniformBenchRoot31R071P01Shot24,residueSplitUniformBenchRoot31R071P01Shot26,residueSplitUniformBenchRoot31R071P01Shot30,residueSplitUniformBenchRoot31R071P01Shot10,residueSplitUniformBenchRoot31R071P01Shot16,residueSplitUniformBenchRoot31R071P01Shot17,residueSplitUniformBenchRoot31R071P01Shot18,residueSplitUniformBenchRoot31R071P01Shot19,residueSplitUniformBenchRoot31R071P01Shot20,residueSplitUniformBenchRoot31R071P01Shot73,residueSplitUniformBenchRoot31R071P01Shot50,residueSplitUniformBenchRoot31R071P01Shot14,residueSplitUniformBenchRoot31R071P01Shot15,residueSplitUniformBenchRoot31R071P01Shot36,residueSplitUniformBenchRoot31R071P01Shot39,residueSplitUniformBenchRoot31R071P01Shot40,residueSplitUniformBenchRoot31R071P01Shot44,residueSplitUniformBenchRoot31R071P01Shot56,residueSplitUniformBenchRoot31R071P01Shot58,residueSplitUniformBenchRoot31R071P01Shot59,residueSplitUniformBenchRoot31R071P01Shot60,residueSplitUniformBenchRoot31R071P01Shot61,residueSplitUniformBenchRoot31R071P01Shot62,residueSplitUniformBenchRoot31R071P01Shot72,residueSplitUniformBenchRoot31R071P01Shot53,residueSplitUniformBenchRoot31R071P01Shot68,residueSplitUniformBenchRoot31R071P01Shot23,residueSplitUniformBenchRoot31R071P01Shot32,residueSplitUniformBenchRoot31R071P01Shot57,residueSplitUniformBenchRoot31R071P01Shot74,residueSplitUniformBenchRoot31R071P01Shot78,residueSplitUniformBenchRoot31R071P01Shot28,residueSplitUniformBenchRoot31R071P01Shot43,residueSplitUniformBenchRoot31R071P01Shot48,residueSplitUniformBenchRoot31R071P01Shot81,residueSplitUniformBenchRoot31R071P01Shot83,residueSplitUniformBenchRoot31R071P01Shot31,residueSplitUniformBenchRoot31R071P01Shot33,residueSplitUniformBenchRoot31R071P01Shot34,residueSplitUniformBenchRoot31R071P01Shot35,residueSplitUniformBenchRoot31R071P01Shot38,residueSplitUniformBenchRoot31R071P01Shot41,residueSplitUniformBenchRoot31R071P01Shot51,residueSplitUniformBenchRoot31R071P01Shot52,residueSplitUniformBenchRoot31R071P01Shot54,residueSplitUniformBenchRoot31R071P01Shot55,residueSplitUniformBenchRoot31R071P01Shot67,residueSplitUniformBenchRoot31R071P01Shot71,residueSplitUniformBenchRoot31R071P01Shot79,residueSplitUniformBenchRoot31R071P01Shot87,residueSplitUniformBenchRoot31R071P01Shot88,residueSplitUniformBenchRoot31R071P01Shot0,residueSplitUniformBenchRoot31R071P01Shot3,residueSplitUniformBenchRoot31R071P01Shot4,residueSplitUniformBenchRoot31R071P01Shot5,residueSplitUniformBenchRoot31R071P01Shot6,residueSplitUniformBenchRoot31R071P01Shot7,residueSplitUniformBenchRoot31R071P01Shot8,residueSplitUniformBenchRoot31R071P01Shot37,residueSplitUniformBenchRoot31R071P01Shot42,residueSplitUniformBenchRoot31R071P01Shot49,residueSplitUniformBenchRoot31R071P01Shot63,residueSplitUniformBenchRoot31R071P01Shot64,residueSplitUniformBenchRoot31R071P01Shot65,residueSplitUniformBenchRoot31R071P01Shot70,residueSplitUniformBenchRoot31R071P01Shot77,residueSplitUniformBenchRoot31R071P01Shot84,residueSplitUniformBenchRoot31R071P01Shot92]
def residueSplitUniformBenchRoot31R071P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(65),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-26),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),66265,73,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),18649,49,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot31R071P01Same : residueSplitUniformBenchRoot31R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R071P01HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [65,66,67,68,69,70,71] (.node 2013265920 [65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [59,31,33,34,37,48] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [42,32,35,36,43] (.node 1101524901890 [48] (.node 1101524901889 [42,32,35,36,49] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [49] .empty .empty) .empty))) (.node 1101592018945 [27,30,31,33,34,37] (.node 1101592010753 [42,32,35,36,43] (.node 1101592010752 [27,30,31,33,34,37] (.node 1101592002561 [27,30,32,35,36,43] .empty .empty) .empty) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) .empty)) (.node 1101659111425 [59,31,33,34,37] (.node 1101659111424 [21] (.node 1101592018946 [42,32,35,36] .empty .empty) .empty) (.node 1101659119616 [21] (.node 1101659111426 [27,30,32,35,36,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk1 : LaneHints := (.node 1101726236674 [48] (.node 1101726220290 [59,31,33,34,37,48] (.node 1101659127810 [21] (.node 1101659127809 [27,30,31,33,34,37] (.node 1101659127808 [48] .empty .empty) .empty) (.node 1101726220289 [49] (.node 1101726220288 [21] .empty .empty) .empty)) (.node 1101726228482 [21] (.node 1101726228481 [49] (.node 1101726228480 [42,32,35,36,43] .empty .empty) .empty) (.node 1101726236673 [42,32,35,36,49] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793345536 [27,30,31,33,34,37] (.node 1101793337344 [21] (.node 1101793329153 [27,30,32,35,36,43] (.node 1101793329152 [21] .empty .empty) .empty) (.node 1101793337346 [42,32,35,36] (.node 1101793337345 [27,30,31,33,34,37] .empty .empty) .empty)) (.node 1101860438016 [21] (.node 1101793345538 [21] (.node 1101793345537 [42,32,35,36,43] .empty .empty) .empty) (.node 1101860438017 [59,31,33,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk2 : LaneHints := .node 1101659119618 [27,30,31,33,34,37] residueSplitUniformBenchRoot31R071P01HintChunk0 residueSplitUniformBenchRoot31R071P01HintChunk1
private def residueSplitUniformBenchRoot31R071P01HintChunk3 : LaneHints := (.node 2201103654917 [1] (.node 2201103630338 [1] (.node 1101860446210 [21] (.node 1101860446209 [27,30,31,33,34,37] (.node 1101860446208 [48] .empty .empty) .empty) (.node 1101860454402 [27,30,31,33,34,37] (.node 1101860454400 [21] .empty .empty) .empty)) (.node 2201103646725 [4] (.node 2201103646722 [41] (.node 2201103630344 [15] .empty .empty) .empty) (.node 2201103654914 [4] (.node 2201103646728 [14] .empty .empty) .empty))) (.node 2201103679496 [1] (.node 2201103671301 [4] (.node 2201103671298 [15] (.node 2201103654920 [50] .empty .empty) .empty) (.node 2201103679493 [15] (.node 2201103679490 [4] .empty .empty) .empty)) (.node 2201103695880 [15] (.node 2201103695877 [4] (.node 2201103695874 [14] .empty .empty) .empty) (.node 2201170739204 [1] (.node 2201170739201 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk4 : LaneHints := (.node 2201170788359 [1] (.node 2201170763783 [13] (.node 2201170747399 [13] (.node 2201170747396 [5] (.node 2201170747393 [12] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170771975 [41] (.node 2201170771972 [5] (.node 2201170771969 [13] .empty .empty) .empty) (.node 2201170788356 [5] (.node 2201170788353 [60] .empty .empty) .empty))) (.node 2201304956936 [1] (.node 2201170796551 [12] (.node 2201170796548 [5] (.node 2201170796545 [51,52,53,54,78] .empty .empty) .empty) (.node 2201304956933 [14] (.node 2201304956930 [4] .empty .empty) .empty)) (.node 2201304965128 [41] (.node 2201304965125 [4] (.node 2201304965122 [15] .empty .empty) .empty) (.node 2201304981506 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk5 : LaneHints := .node 2201170739207 [47] residueSplitUniformBenchRoot31R071P01HintChunk3 residueSplitUniformBenchRoot31R071P01HintChunk4
private def residueSplitUniformBenchRoot31R071P01HintChunk6 : LaneHints := .node 1101860438018 [27,30,32,35,36,43] residueSplitUniformBenchRoot31R071P01HintChunk2 residueSplitUniformBenchRoot31R071P01HintChunk5
private def residueSplitUniformBenchRoot31R071P01HintChunk7 : LaneHints := (.node 2201372065799 [60] (.node 2201305006088 [14] (.node 2201304989704 [14] (.node 2201304989701 [4] (.node 2201304981512 [15] .empty .empty) .empty) (.node 2201305006085 [15] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014280 [15] (.node 2201305014277 [4] (.node 2201305014274 [14] .empty .empty) .empty) (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty))) (.node 2201372090375 [12] (.node 2201372082183 [12] (.node 2201372082180 [5] (.node 2201372082177 [81] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [47] .empty .empty) .empty)) (.node 2201372106759 [47,74,58] (.node 2201372106756 [5] (.node 2201372106753 [13] .empty .empty) .empty) (.node 2201372114948 [5] (.node 2201372114945 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk8 : LaneHints := (.node 2201506324482 [14] (.node 2201506283528 [14] (.node 2201372131335 [13] (.node 2201372131332 [5] (.node 2201372131329 [12] .empty .empty) .empty) (.node 2201506283525 [1] (.node 2201506283522 [4] .empty .empty) .empty)) (.node 2201506308098 [4] (.node 2201506299909 [4] (.node 2201506299906 [15] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308101 [79] .empty .empty) .empty))) (.node 2201506349058 [72,73,75] (.node 2201506332674 [1] (.node 2201506324488 [15] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506332680 [50] (.node 2201506332677 [14] .empty .empty) .empty)) (.node 2201573392385 [13] (.node 2201506349064 [14] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573392388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk9 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot31R071P01HintChunk7 residueSplitUniformBenchRoot31R071P01HintChunk8
private def residueSplitUniformBenchRoot31R071P01HintChunk10 : LaneHints := (.node 2201573441543 [12] (.node 2201573416967 [13] (.node 2201573400583 [13] (.node 2201573400580 [5] (.node 2201573400577 [12] .empty .empty) .empty) (.node 2201573416964 [1] (.node 2201573416961 [12] .empty .empty) .empty)) (.node 2201573425159 [51,52,53,54,58] (.node 2201573425156 [5] (.node 2201573425153 [13] .empty .empty) .empty) (.node 2201573441540 [5] (.node 2201573441537 [1] .empty .empty) .empty))) (.node 2201707618306 [14] (.node 2201573449735 [12] (.node 2201573449732 [5] (.node 2201573449729 [41] .empty .empty) .empty) (.node 2201707610120 [15] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707634690 [4] (.node 2201707618312 [15] (.node 2201707618309 [4] .empty .empty) .empty) (.node 2201707634693 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk11 : LaneHints := (.node 2201774735361 [51,52,53,54,78] (.node 2201707667458 [41] (.node 2201707659266 [4] (.node 2201707642885 [4] (.node 2201707642882 [15] .empty .empty) .empty) (.node 2201707659272 [50] (.node 2201707659269 [1] .empty .empty) .empty)) (.node 2201774718977 [13] (.node 2201707667464 [14] (.node 2201707667461 [4] .empty .empty) .empty) (.node 2201774718983 [47] (.node 2201774718980 [1] .empty .empty) .empty))) (.node 2201774759937 [13] (.node 2201774743553 [60] (.node 2201774735367 [12] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774743559 [1] (.node 2201774743556 [5] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774759943 [41] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774768132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk12 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot31R071P01HintChunk10 residueSplitUniformBenchRoot31R071P01HintChunk11
private def residueSplitUniformBenchRoot31R071P01HintChunk13 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot31R071P01HintChunk9 residueSplitUniformBenchRoot31R071P01HintChunk12
private def residueSplitUniformBenchRoot31R071P01HintChunk14 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot31R071P01HintChunk6 residueSplitUniformBenchRoot31R071P01HintChunk13
private def residueSplitUniformBenchRoot31R071P01HintChunk15 : LaneHints := (.node 2201908961288 [14] (.node 2201908936712 [1] (.node 2201774784519 [13] (.node 2201774784516 [5] (.node 2201774784513 [12] .empty .empty) .empty) (.node 2201908936709 [14] (.node 2201908936706 [4] .empty .empty) .empty)) (.node 2201908953096 [15] (.node 2201908953093 [4] (.node 2201908953090 [14] .empty .empty) .empty) (.node 2201908961285 [15] (.node 2201908961282 [1] .empty .empty) .empty))) (.node 2201909002242 [15] (.node 2201908985858 [4] (.node 2201908977672 [14] (.node 2201908977669 [4] .empty .empty) .empty) (.node 2201908985864 [15] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201909002248 [41] (.node 2201909002245 [4] .empty .empty) .empty) (.node 2201976045575 [60] (.node 2201976045572 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk16 : LaneHints := (.node 2201976102913 [81] (.node 2201976078337 [13] (.node 2201976070145 [12] (.node 2201976053767 [13] (.node 2201976053764 [5] .empty .empty) .empty) (.node 2201976070151 [1] (.node 2201976070148 [5] .empty .empty) .empty)) (.node 2201976094721 [47] (.node 2201976078343 [47,74,58] (.node 2201976078340 [5] .empty .empty) .empty) (.node 2201976094727 [12] (.node 2201976094724 [1] .empty .empty) .empty))) (.node 2202110271490 [72,73,75] (.node 2202110263298 [4] (.node 2201976102919 [12] (.node 2201976102916 [5] .empty .empty) .empty) (.node 2202110263304 [14] (.node 2202110263301 [1] .empty .empty) .empty)) (.node 2202110287874 [1] (.node 2202110271496 [14] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110287877 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk17 : LaneHints := .node 2201976053761 [12] residueSplitUniformBenchRoot31R071P01HintChunk15 residueSplitUniformBenchRoot31R071P01HintChunk16
private def residueSplitUniformBenchRoot31R071P01HintChunk18 : LaneHints := (.node 2202177388545 [41] (.node 2202110312456 [1] (.node 2202110296072 [15] (.node 2202110296069 [4] (.node 2202110296066 [14] .empty .empty) .empty) (.node 2202110312453 [79] (.node 2202110312450 [4] .empty .empty) .empty)) (.node 2202177372161 [13] (.node 2202110320645 [4] (.node 2202110320642 [15] .empty .empty) .empty) (.node 2202177372167 [1] (.node 2202177372164 [5] .empty .empty) .empty))) (.node 2202177413121 [13] (.node 2202177396737 [1] (.node 2202177388551 [12] (.node 2202177388548 [5] .empty .empty) .empty) (.node 2202177396743 [12] (.node 2202177396740 [5] .empty .empty) .empty)) (.node 2202177421313 [12] (.node 2202177413127 [51,52,53,54,58] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk19 : LaneHints := (.node 3300615331863 [2] (.node 3300615258135 [39] (.node 2202177437703 [13] (.node 2202177437700 [5] (.node 2202177437697 [12] .empty .empty) .empty) (.node 3300615258126 [2] (.node 3300615258117 [10,11] .empty .empty) .empty)) (.node 3300615299098 [6] (.node 3300615299089 [0] (.node 3300615299080 [24] .empty .empty) .empty) (.node 3300615331854 [10,11] (.node 3300615331845 [61,44] .empty .empty) .empty))) (.node 3300615405591 [10,11,39] (.node 3300615372826 [6] (.node 3300615372817 [16] (.node 3300615372808 [0] .empty .empty) .empty) (.node 3300615405582 [61,44] (.node 3300615405573 [2] .empty .empty) .empty)) (.node 3300615446554 [6] (.node 3300615446545 [16] (.node 3300615446536 [7] .empty .empty) .empty) (.node 3300816617474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk20 : LaneHints := .node 2202177421319 [13] residueSplitUniformBenchRoot31R071P01HintChunk18 residueSplitUniformBenchRoot31R071P01HintChunk19
private def residueSplitUniformBenchRoot31R071P01HintChunk21 : LaneHints := .node 2202110287880 [50] residueSplitUniformBenchRoot31R071P01HintChunk17 residueSplitUniformBenchRoot31R071P01HintChunk20
private def residueSplitUniformBenchRoot31R071P01HintChunk22 : LaneHints := (.node 3300883783690 [55,24] (.node 3300816764939 [0] (.node 3300816691211 [29,7] (.node 3300816691202 [0] (.node 3300816617492 [3] .empty .empty) .empty) (.node 3300816764930 [38] (.node 3300816691220 [3] .empty .empty) .empty)) (.node 3300883709962 [24] (.node 3300883709953 [6] (.node 3300816764948 [3] .empty .empty) .empty) (.node 3300883783681 [6] (.node 3300883709971 [17] .empty .empty) .empty))) (.node 3301017927697 [38] (.node 3300883857418 [40] (.node 3300883857409 [6] (.node 3300883783699 [17] .empty .empty) .empty) (.node 3301017927688 [7] (.node 3300883857427 [17] .empty .empty) .empty)) (.node 3301017935886 [0] (.node 3301017935877 [2] (.node 3301017927706 [3] .empty .empty) .empty) (.node 3301018001416 [63] (.node 3301017935895 [10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk23 : LaneHints := (.node 3301219237902 [10,11,44] (.node 3301018075153 [7] (.node 3301018009614 [2] (.node 3301018009605 [10,11] (.node 3301018001434 [3] .empty .empty) .empty) (.node 3301018075144 [0] (.node 3301018009623 [0] .empty .empty) .empty)) (.node 3301018083342 [10,11] (.node 3301018083333 [0] (.node 3301018075162 [3] .empty .empty) .empty) (.node 3301219237893 [26] (.node 3301018083351 [2] .empty .empty) .empty))) (.node 3301219311630 [2] (.node 3301219270673 [6] (.node 3301219270664 [0] (.node 3301219237911 [2] .empty .empty) .empty) (.node 3301219311621 [10,11,44] (.node 3301219270682 [29,24] .empty .empty) .empty)) (.node 3301219344401 [6] (.node 3301219344392 [16] (.node 3301219311639 [26] .empty .empty) .empty) (.node 3301219344410 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk24 : LaneHints := .node 3301018001425 [0] residueSplitUniformBenchRoot31R071P01HintChunk22 residueSplitUniformBenchRoot31R071P01HintChunk23
private def residueSplitUniformBenchRoot31R071P01HintChunk25 : LaneHints := (.node 3301420752898 [0] (.node 3301420605442 [28,7] (.node 3301219418120 [16] (.node 3301219385367 [10,11,39] (.node 3301219385358 [26] .empty .empty) .empty) (.node 3301219418138 [0] (.node 3301219418129 [6] .empty .empty) .empty)) (.node 3301420679170 [28,76] (.node 3301420605460 [0] (.node 3301420605451 [3] .empty .empty) .empty) (.node 3301420679188 [29,7] (.node 3301420679179 [3] .empty .empty) .empty))) (.node 3301487804417 [24] (.node 3301487730689 [55,24] (.node 3301420752916 [29,38] (.node 3301420752907 [3] .empty .empty) .empty) (.node 3301487730707 [17] (.node 3301487730698 [40] .empty .empty) .empty)) (.node 3301487878145 [40] (.node 3301487804435 [17] (.node 3301487804426 [16] .empty .empty) .empty) (.node 3301487878154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk26 : LaneHints := (.node 3301622022170 [0] (.node 3301621948442 [7] (.node 3301621940247 [10,11] (.node 3301621940238 [25] (.node 3301621940229 [2] .empty .empty) .empty) (.node 3301621948433 [3] (.node 3301621948424 [38] .empty .empty) .empty)) (.node 3301622013975 [2] (.node 3301622013966 [10,11] (.node 3301622013957 [25] .empty .empty) .empty) (.node 3301622022161 [3] (.node 3301622022152 [7] .empty .empty) .empty))) (.node 3301622095898 [57] (.node 3301622087703 [25] (.node 3301622087694 [2] (.node 3301622087685 [10,11] .empty .empty) .empty) (.node 3301622095889 [3] (.node 3301622095880 [0] .empty .empty) .empty)) (.node 3301823217687 [26] (.node 3301823217678 [64] (.node 3301823217669 [2] .empty .empty) .empty) (.node 3301823258632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk27 : LaneHints := .node 3301487878163 [17] residueSplitUniformBenchRoot31R071P01HintChunk25 residueSplitUniformBenchRoot31R071P01HintChunk26
private def residueSplitUniformBenchRoot31R071P01HintChunk28 : LaneHints := .node 3301219385349 [2] residueSplitUniformBenchRoot31R071P01HintChunk24 residueSplitUniformBenchRoot31R071P01HintChunk27
private def residueSplitUniformBenchRoot31R071P01HintChunk29 : LaneHints := .node 3300816617483 [29,77] residueSplitUniformBenchRoot31R071P01HintChunk21 residueSplitUniformBenchRoot31R071P01HintChunk28
private def residueSplitUniformBenchRoot31R071P01HintChunk30 : LaneHints := .node 2201774768135 [13] residueSplitUniformBenchRoot31R071P01HintChunk14 residueSplitUniformBenchRoot31R071P01HintChunk29
private def residueSplitUniformBenchRoot31R071P01HintChunk31 : LaneHints := (.node 3301823406097 [0] (.node 3301823332369 [28,24] (.node 3301823291406 [2] (.node 3301823291397 [26] (.node 3301823258650 [16] .empty .empty) .empty) (.node 3301823332360 [6] (.node 3301823291415 [39] .empty .empty) .empty)) (.node 3301823365134 [26] (.node 3301823365125 [64] (.node 3301823332378 [0] .empty .empty) .empty) (.node 3301823406088 [6] (.node 3301823365143 [2] .empty .empty) .empty))) (.node 3302024650763 [28,38] (.node 3302024577035 [0] (.node 3302024577026 [3] (.node 3301823406106 [16] .empty .empty) .empty) (.node 3302024650754 [3] (.node 3302024577044 [7] .empty .empty) .empty)) (.node 3302024724491 [28,7] (.node 3302024724482 [3] (.node 3302024650772 [0] .empty .empty) .empty) (.node 3302091669505 [40] (.node 3302024724500 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk32 : LaneHints := (.node 3302225895438 [25] (.node 3302091816970 [6] (.node 3302091743242 [6] (.node 3302091743233 [16] (.node 3302091669523 [17] .empty .empty) .empty) (.node 3302091816961 [16] (.node 3302091743251 [17] .empty .empty) .empty)) (.node 3302225887249 [0] (.node 3302225887240 [3] (.node 3302091816979 [17] .empty .empty) .empty) (.node 3302225895429 [0] (.node 3302225887258 [7] .empty .empty) .empty))) (.node 3302225969166 [0] (.node 3302225960977 [7] (.node 3302225960968 [3] (.node 3302225895447 [2] .empty .empty) .empty) (.node 3302225969157 [2] (.node 3302225960986 [57] .empty .empty) .empty)) (.node 3302226034705 [63] (.node 3302226034696 [3] (.node 3302225969175 [25] .empty .empty) .empty) (.node 3302226034714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk33 : LaneHints := .node 3302091669514 [6] residueSplitUniformBenchRoot31R071P01HintChunk31 residueSplitUniformBenchRoot31R071P01HintChunk32
private def residueSplitUniformBenchRoot31R071P01HintChunk34 : LaneHints := (.node 3302427303944 [0] (.node 3302427230216 [7] (.node 3302427197445 [10,11] (.node 3302226042903 [0] (.node 3302226042894 [2] .empty .empty) .empty) (.node 3302427197463 [39] (.node 3302427197454 [2] .empty .empty) .empty)) (.node 3302427271173 [2] (.node 3302427230234 [6] (.node 3302427230225 [16] .empty .empty) .empty) (.node 3302427271191 [10,11,39] (.node 3302427271182 [61,44] .empty .empty) .empty))) (.node 3302427377672 [24] (.node 3302427344901 [61,44] (.node 3302427303962 [6] (.node 3302427303953 [16] .empty .empty) .empty) (.node 3302427344919 [2] (.node 3302427344910 [10,11] .empty .empty) .empty)) (.node 3302628564994 [38] (.node 3302427377690 [6] (.node 3302427377681 [0] .empty .empty) .empty) (.node 3302628565003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk35 : LaneHints := (.node 3302695763987 [17] (.node 3302628712468 [3] (.node 3302628638740 [3] (.node 3302628638731 [29,7] (.node 3302628638722 [0] .empty .empty) .empty) (.node 3302628712459 [29,77] (.node 3302628712450 [7] .empty .empty) .empty)) (.node 3302695690259 [17] (.node 3302695690250 [40] (.node 3302695690241 [6] .empty .empty) .empty) (.node 3302695763978 [55,24] (.node 3302695763969 [6] .empty .empty) .empty))) (.node 3302829899799 [2] (.node 3302695837715 [17] (.node 3302695837706 [24] (.node 3302695837697 [6] .empty .empty) .empty) (.node 3302829899790 [10,11] (.node 3302829899781 [0] .empty .empty) .empty)) (.node 3302829907994 [3] (.node 3302829907985 [7] (.node 3302829907976 [0] .empty .empty) .empty) (.node 3302829973509 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk36 : LaneHints := .node 3302628565012 [3] residueSplitUniformBenchRoot31R071P01HintChunk34 residueSplitUniformBenchRoot31R071P01HintChunk35
private def residueSplitUniformBenchRoot31R071P01HintChunk37 : LaneHints := .node 3302226042885 [25] residueSplitUniformBenchRoot31R071P01HintChunk33 residueSplitUniformBenchRoot31R071P01HintChunk36
private def residueSplitUniformBenchRoot31R071P01HintChunk38 : LaneHints := (.node 3303031177230 [10,11,44] (.node 3302830047246 [0] (.node 3302829981713 [0] (.node 3302829981704 [63] (.node 3302829973527 [0] .empty .empty) .empty) (.node 3302830047237 [2] (.node 3302829981722 [3] .empty .empty) .empty)) (.node 3302830055441 [38] (.node 3302830055432 [7] (.node 3302830047255 [10,11] .empty .empty) .empty) (.node 3303031177221 [26] (.node 3302830055450 [3] .empty .empty) .empty))) (.node 3303031250958 [26] (.node 3303031218193 [6] (.node 3303031218184 [16] (.node 3303031177239 [2] .empty .empty) .empty) (.node 3303031250949 [2] (.node 3303031218202 [0] .empty .empty) .empty)) (.node 3303031291921 [6] (.node 3303031291912 [16] (.node 3303031250967 [10,11,39] .empty .empty) .empty) (.node 3303031324677 [10,11,44] (.node 3303031291930 [29,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk39 : LaneHints := (.node 3303232684043 [3] (.node 3303232536587 [3] (.node 3303031365649 [6] (.node 3303031365640 [0] (.node 3303031324695 [26] .empty .empty) .empty) (.node 3303232536578 [0] (.node 3303031365658 [29,24] .empty .empty) .empty)) (.node 3303232610315 [3] (.node 3303232610306 [28,76] (.node 3303232536596 [29,38] .empty .empty) .empty) (.node 3303232684034 [28,7] (.node 3303232610324 [29,7] .empty .empty) .empty))) (.node 3303299702794 [16] (.node 3303299629066 [16] (.node 3303299629057 [40] (.node 3303232684052 [0] .empty .empty) .empty) (.node 3303299702785 [24] (.node 3303299629075 [17] .empty .empty) .empty)) (.node 3303299776522 [40] (.node 3303299776513 [55,24] (.node 3303299702803 [17] .empty .empty) .empty) (.node 3303299776531 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk40 : LaneHints := .node 3303031324686 [2] residueSplitUniformBenchRoot31R071P01HintChunk38 residueSplitUniformBenchRoot31R071P01HintChunk39
private def residueSplitUniformBenchRoot31R071P01HintChunk41 : LaneHints := (.node 3303433994248 [38] (.node 3303433920520 [7] (.node 3303433854981 [10,11] (.node 3303433846810 [57] (.node 3303433846801 [3] .empty .empty) .empty) (.node 3303433854999 [25] (.node 3303433854990 [2] .empty .empty) .empty)) (.node 3303433928709 [25] (.node 3303433920538 [0] (.node 3303433920529 [3] .empty .empty) .empty) (.node 3303433928727 [2] (.node 3303433928718 [10,11] .empty .empty) .empty))) (.node 3303635156997 [2] (.node 3303434002437 [2] (.node 3303433994266 [7] (.node 3303433994257 [3] .empty .empty) .empty) (.node 3303434002455 [10,11] (.node 3303434002446 [25] .empty .empty) .empty)) (.node 3303635189768 [6] (.node 3303635157015 [26] (.node 3303635157006 [64] .empty .empty) .empty) (.node 3303635189777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk42 : LaneHints := (.node 3303635337242 [16] (.node 3303635263514 [0] (.node 3303635230743 [2] (.node 3303635230734 [26] (.node 3303635230725 [64] .empty .empty) .empty) (.node 3303635263505 [28,24] (.node 3303635263496 [6] .empty .empty) .empty)) (.node 3303635304471 [39] (.node 3303635304462 [2] (.node 3303635304453 [26] .empty .empty) .empty) (.node 3303635337233 [28,7] (.node 3303635337224 [6] .empty .empty) .empty))) (.node 3303836598292 [0] (.node 3303836524564 [39] (.node 3303836524555 [28,7] (.node 3303836524546 [3] .empty .empty) .empty) (.node 3303836598283 [28,38] (.node 3303836598274 [3] .empty .empty) .empty)) (.node 3303836672020 [7] (.node 3303836672011 [0] (.node 3303836672002 [3] .empty .empty) .empty) (.node 3303903649793 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk43 : LaneHints := .node 3303635189786 [16] residueSplitUniformBenchRoot31R071P01HintChunk41 residueSplitUniformBenchRoot31R071P01HintChunk42
private def residueSplitUniformBenchRoot31R071P01HintChunk44 : LaneHints := .node 3303433846792 [0] residueSplitUniformBenchRoot31R071P01HintChunk40 residueSplitUniformBenchRoot31R071P01HintChunk43
private def residueSplitUniformBenchRoot31R071P01HintChunk45 : LaneHints := .node 3302829973518 [2] residueSplitUniformBenchRoot31R071P01HintChunk37 residueSplitUniformBenchRoot31R071P01HintChunk44
private def residueSplitUniformBenchRoot31R071P01HintChunk46 : LaneHints := (.node 3304037867537 [63] (.node 3303903797258 [6] (.node 3303903723530 [6] (.node 3303903723521 [16] (.node 3303903649811 [17] .empty .empty) .empty) (.node 3303903797249 [40] (.node 3303903723539 [17] .empty .empty) .empty)) (.node 3304037859342 [2] (.node 3304037859333 [25] (.node 3303903797267 [17] .empty .empty) .empty) (.node 3304037867528 [3] (.node 3304037859351 [0] .empty .empty) .empty))) (.node 3304037941265 [7] (.node 3304037933070 [0] (.node 3304037933061 [2] (.node 3304037867546 [0] .empty .empty) .empty) (.node 3304037941256 [3] (.node 3304037933079 [25] .empty .empty) .empty)) (.node 3304038006798 [25] (.node 3304038006789 [0] (.node 3304037941274 [57] .empty .empty) .empty) (.node 3304038014984 [3] (.node 3304038006807 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk47 : LaneHints := (.node 4400127180841 [45] (.node 4400126959657 [8] (.node 4400126885920 [8] (.node 4400126885893 [18] (.node 3304038015002 [7] .empty .empty) .empty) (.node 4400126959630 [22] (.node 4400126885947 [9] .empty .empty) .empty)) (.node 4400127107104 [46] (.node 4400127107077 [18] (.node 4400126959684 [9] .empty .empty) .empty) (.node 4400127180814 [22] (.node 4400127107131 [8] .empty .empty) .empty))) (.node 4400127402025 [9] (.node 4400127328288 [9] (.node 4400127328261 [18] (.node 4400127180868 [8] .empty .empty) .empty) (.node 4400127401998 [22] (.node 4400127328315 [46] .empty .empty) .empty)) (.node 4401938825248 [9] (.node 4401938825221 [18] (.node 4400127402052 [56] .empty .empty) .empty) (.node 4401938972686 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk48 : LaneHints := .node 3304038014993 [0] residueSplitUniformBenchRoot31R071P01HintChunk46 residueSplitUniformBenchRoot31R071P01HintChunk47
private def residueSplitUniformBenchRoot31R071P01HintChunk49 : LaneHints := (.node 4401939415081 [9] (.node 4401939193897 [8] (.node 4401939046432 [62] (.node 4401939046405 [18] (.node 4401938972740 [8] .empty .empty) .empty) (.node 4401939193870 [22] (.node 4401939046459 [8] .empty .empty) .empty)) (.node 4401939267616 [8] (.node 4401939267589 [18] (.node 4401939193924 [9] .empty .empty) .empty) (.node 4401939415054 [22] (.node 4401939267643 [9] .empty .empty) .empty))) (.node 4403750838313 [45] (.node 4403750764576 [62] (.node 4403750764549 [18] (.node 4401939415108 [46] .empty .empty) .empty) (.node 4403750838286 [22] (.node 4403750764603 [8] .empty .empty) .empty)) (.node 4403750985760 [9] (.node 4403750985733 [18] (.node 4403750838340 [8] .empty .empty) .empty) (.node 4403750985787 [80] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk50 : LaneHints := (.node 4405562851342 [22] (.node 4403751280654 [22] (.node 4403751206917 [18] (.node 4403751059524 [56] (.node 4403751059497 [9] .empty .empty) .empty) (.node 4403751206971 [9] (.node 4403751206944 [8] .empty .empty) .empty)) (.node 4405562703877 [18] (.node 4403751280708 [9] (.node 4403751280681 [8] .empty .empty) .empty) (.node 4405562703931 [9] (.node 4405562703904 [8] .empty .empty) .empty))) (.node 4405563072526 [22] (.node 4405562925061 [18] (.node 4405562851396 [56] (.node 4405562851369 [9] .empty .empty) .empty) (.node 4405562925115 [46] (.node 4405562925088 [9] .empty .empty) .empty)) (.node 4405563146245 [18] (.node 4405563072580 [8] (.node 4405563072553 [45] .empty .empty) .empty) (.node 4405563146272 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk51 : LaneHints := .node 4403751059470 [22] residueSplitUniformBenchRoot31R071P01HintChunk49 residueSplitUniformBenchRoot31R071P01HintChunk50
private def residueSplitUniformBenchRoot31R071P01HintChunk52 : LaneHints := .node 4401938972713 [45] residueSplitUniformBenchRoot31R071P01HintChunk48 residueSplitUniformBenchRoot31R071P01HintChunk51
private def residueSplitUniformBenchRoot31R071P01HintChunk53 : LaneHints := (.node 4407374938126 [22] (.node 4407374716942 [22] (.node 4405563293764 [9] (.node 4405563293737 [8] (.node 4405563293710 [22] .empty .empty) .empty) (.node 4407374643232 [9] (.node 4407374643205 [18] .empty .empty) .empty)) (.node 4407374864389 [18] (.node 4407374716996 [46] (.node 4407374716969 [9] .empty .empty) .empty) (.node 4407374864443 [9] (.node 4407374864416 [8] .empty .empty) .empty))) (.node 4407375159310 [22] (.node 4407375085573 [18] (.node 4407374938180 [9] (.node 4407374938153 [8] .empty .empty) .empty) (.node 4407375085627 [8] (.node 4407375085600 [62] .empty .empty) .empty)) (.node 4409186582533 [18] (.node 4407375159364 [8] (.node 4407375159337 [45] .empty .empty) .empty) (.node 4409186582587 [8] (.node 4409186582560 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk54 : LaneHints := (.node 4409187172366 [22] (.node 4409186951182 [22] (.node 4409186803717 [18] (.node 4409186730052 [9] (.node 4409186730025 [8] .empty .empty) .empty) (.node 4409186803771 [9] (.node 4409186803744 [8] .empty .empty) .empty)) (.node 4409187024901 [18] (.node 4409186951236 [56] (.node 4409186951209 [9] .empty .empty) .empty) (.node 4409187024955 [80] (.node 4409187024928 [9] .empty .empty) .empty))) (.node 5501451116603 [19] (.node 5501450453051 [19] (.node 4409187172420 [8] (.node 4409187172393 [45] .empty .empty) .empty) (.node 5501450453213 [23] (.node 5501450453132 [20] .empty .empty) .empty)) (.node 5501451780155 [19] (.node 5501451116765 [23] (.node 5501451116684 [20] .empty .empty) .empty) (.node 5501451780236 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk55 : LaneHints := .node 4409186729998 [22] residueSplitUniformBenchRoot31R071P01HintChunk53 residueSplitUniformBenchRoot31R071P01HintChunk54
private def residueSplitUniformBenchRoot31R071P01HintChunk56 : LaneHints := (.node 5512322089181 [23] (.node 5506886934749 [23] (.node 5506886271197 [23] (.node 5506886271116 [20] (.node 5506886271035 [19] .empty .empty) .empty) (.node 5506886934668 [20] (.node 5506886934587 [19] .empty .empty) .empty)) (.node 5506887598301 [23] (.node 5506887598220 [20] (.node 5506887598139 [19] .empty .empty) .empty) (.node 5512322089100 [20] (.node 5512322089019 [19] .empty .empty) .empty))) (.node 5512323416285 [23] (.node 5512322752733 [23] (.node 5512322752652 [20] (.node 5512322752571 [19] .empty .empty) .empty) (.node 5512323416204 [20] (.node 5512323416123 [19] .empty .empty) .empty)) (.node 5517757907165 [23] (.node 5517757907084 [20] (.node 5517757907003 [19] .empty .empty) .empty) (.node 5517758570555 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk57 : LaneHints := (.node 5523195052172 [20] (.node 5523193725068 [20] (.node 5517759234188 [20] (.node 5517759234107 [19] (.node 5517758570717 [23] .empty .empty) .empty) (.node 5523193724987 [19] (.node 5517759234269 [23] .empty .empty) .empty)) (.node 5523194388620 [20] (.node 5523194388539 [19] (.node 5523193725149 [23] .empty .empty) .empty) (.node 5523195052091 [19] (.node 5523194388701 [23] .empty .empty) .empty))) (.node 5528630206604 [20] (.node 5528629543052 [20] (.node 5528629542971 [19] (.node 5523195052253 [23] .empty .empty) .empty) (.node 5528630206523 [19] (.node 5528629543133 [23] .empty .empty) .empty)) (.node 5528630870156 [20] (.node 5528630870075 [19] (.node 5528630206685 [23] .empty .empty) .empty) (.node 5528630870237 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R071P01HintChunk58 : LaneHints := .node 5517758570636 [20] residueSplitUniformBenchRoot31R071P01HintChunk56 residueSplitUniformBenchRoot31R071P01HintChunk57
private def residueSplitUniformBenchRoot31R071P01HintChunk59 : LaneHints := .node 5501451780317 [23] residueSplitUniformBenchRoot31R071P01HintChunk55 residueSplitUniformBenchRoot31R071P01HintChunk58
private def residueSplitUniformBenchRoot31R071P01HintChunk60 : LaneHints := .node 4405563146299 [8] residueSplitUniformBenchRoot31R071P01HintChunk52 residueSplitUniformBenchRoot31R071P01HintChunk59
private def residueSplitUniformBenchRoot31R071P01HintChunk61 : LaneHints := .node 3303903649802 [6] residueSplitUniformBenchRoot31R071P01HintChunk45 residueSplitUniformBenchRoot31R071P01HintChunk60
private def residueSplitUniformBenchRoot31R071P01HintChunk62 : LaneHints := .node 3301823258641 [28,7] residueSplitUniformBenchRoot31R071P01HintChunk30 residueSplitUniformBenchRoot31R071P01HintChunk61
def residueSplitUniformBenchRoot31R071P01Hints : LaneHints := residueSplitUniformBenchRoot31R071P01HintChunk62
theorem residueSplitUniformBenchRoot31R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R071P01Atoms residueSplitUniformBenchRoot31R071P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R071P01Atoms residueSplitUniformBenchRoot31R071P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R071P01Boxes : List Rect := [⟨63488,65536,178176,180224⟩]
theorem residueSplitUniformBenchRoot31R071P01Packet : PacketClaim residueSplitUniformBenchRoot31R071P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R071P01Shots residueSplitUniformBenchRoot31R071P01Atoms residueSplitUniformBenchRoot31R071P01Same residueSplitUniformBenchRoot31R071P01Hints 5
    residueSplitUniformBenchRoot31R071P01Even residueSplitUniformBenchRoot31R071P01Odd residueSplitUniformBenchRoot31R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,178176,180224⟩)
  | _ => false
private theorem rootShard31R071leaf (p : Nat) (box : Rect) (h : rootShard31R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R071restrict _ _ residueSplitUniformBenchRoot31R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R071tree : GridQuad := (.leaf 0)
theorem rootShard31R071Sound (i j : Nat) (h : (gridSquare 63488 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R071leaf p box h) a b hin)
    rootShard31R071tree (by decide +kernel) h
#print axioms rootShard31R071Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R071 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R071P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R071 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R071 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R071 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary11R071 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R071 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R071 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R071 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R071 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R071 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93047,0,27,32,72,16,8,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93047,0,27,32,72,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R071 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R071 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R071P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary11R071 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R071P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot11R071P01Shot5,residueSplitUniformBenchRoot11R071P01Shot13,residueSplitUniformBenchRoot11R071P01Shot15,residueSplitUniformBenchRoot11R071P01Shot16,residueSplitUniformBenchRoot11R071P01Shot18,residueSplitUniformBenchRoot11R071P01Shot19,residueSplitUniformBenchRoot11R071P01Shot10,residueSplitUniformBenchRoot11R071P01Shot21,residueSplitUniformBenchRoot11R071P01Shot22,residueSplitUniformBenchRoot11R071P01Shot20,residueSplitUniformBenchRoot11R071P01Shot27,residueSplitUniformBenchRoot11R071P01Shot0,residueSplitUniformBenchRoot11R071P01Shot1,residueSplitUniformBenchRoot11R071P01Shot2,residueSplitUniformBenchRoot11R071P01Shot3,residueSplitUniformBenchRoot11R071P01Shot4,residueSplitUniformBenchRoot11R071P01Shot6,residueSplitUniformBenchRoot11R071P01Shot9,residueSplitUniformBenchRoot11R071P01Shot23,residueSplitUniformBenchRoot11R071P01Shot57,residueSplitUniformBenchRoot11R071P01Shot24,residueSplitUniformBenchRoot11R071P01Shot25,residueSplitUniformBenchRoot11R071P01Shot26,residueSplitUniformBenchRoot11R071P01Shot11,residueSplitUniformBenchRoot11R071P01Shot12,residueSplitUniformBenchRoot11R071P01Shot14,residueSplitUniformBenchRoot11R071P01Shot28,residueSplitUniformBenchRoot11R071P01Shot40,residueSplitUniformBenchRoot11R071P01Shot8,residueSplitUniformBenchRoot11R071P01Shot51,residueSplitUniformBenchRoot11R071P01Shot56,residueSplitUniformBenchRoot11R071P01Shot7,residueSplitUniformBenchRoot11R071P01Shot17,residueSplitUniformBenchRoot11R071P01Shot31,residueSplitUniformBenchRoot11R071P01Shot54,residueSplitUniformBenchRoot11R071P01Shot29,residueSplitUniformBenchRoot11R071P01Shot33,residueSplitUniformBenchRoot11R071P01Shot41,residueSplitUniformBenchRoot11R071P01Shot42,residueSplitUniformBenchRoot11R071P01Shot45,residueSplitUniformBenchRoot11R071P01Shot47,residueSplitUniformBenchRoot11R071P01Shot48,residueSplitUniformBenchRoot11R071P01Shot58,residueSplitUniformBenchRoot11R071P01Shot34,residueSplitUniformBenchRoot11R071P01Shot35,residueSplitUniformBenchRoot11R071P01Shot36,residueSplitUniformBenchRoot11R071P01Shot37,residueSplitUniformBenchRoot11R071P01Shot38,residueSplitUniformBenchRoot11R071P01Shot39,residueSplitUniformBenchRoot11R071P01Shot44,residueSplitUniformBenchRoot11R071P01Shot46,residueSplitUniformBenchRoot11R071P01Shot49,residueSplitUniformBenchRoot11R071P01Shot50,residueSplitUniformBenchRoot11R071P01Shot52,residueSplitUniformBenchRoot11R071P01Shot53,residueSplitUniformBenchRoot11R071P01Shot55,residueSplitUniformBenchRoot11R071P01Shot60,residueSplitUniformBenchRoot11R071P01Shot61,residueSplitUniformBenchRoot11R071P01Shot63]
def residueSplitUniformBenchRoot11R071P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨5,3,32,27,(37),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(59),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(32),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(33),163043,107,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot11R071P01Same : residueSplitUniformBenchRoot11R071P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R071P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R071P01HintChunk0 : LaneHints := (.node 1101524910082 [28,24] (.node 1101524901888 [13,28,24] (.node 1101524893696 [11,13,15,24] (.node 2080374784 [43,45,46,47,48,49,50] (.node 2013265920 [43,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [31,23] .empty .empty) .empty)) (.node 1101524910080 [11,13,15,23] (.node 1101524901890 [16] (.node 1101524901889 [11,15,23,35,36] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018944 [11,13,15,16] (.node 1101592002562 [11,15,32] (.node 1101592002561 [31,23] (.node 1101592002560 [13,16] .empty .empty) .empty) (.node 1101592010754 [11,15,16] (.node 1101592010752 [13,31,23] .empty .empty) .empty)) (.node 1101659111424 [13,28,24] (.node 1101592018946 [32] (.node 1101592018945 [31,23,58] .empty .empty) .empty) (.node 1101659111425 [11,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk1 : LaneHints := (.node 1101726228482 [28,24] (.node 1101726220288 [11,13,15,24] (.node 1101659127808 [13,16] (.node 1101659119618 [11,15,35,36,44] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [28,24] (.node 1101659127809 [11,15,32] .empty .empty) .empty)) (.node 1101726228480 [11,13,15,23] (.node 1101726220290 [16] (.node 1101726220289 [31,23] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty))) (.node 1101793329154 [11,15,32] (.node 1101726236674 [16] (.node 1101726236673 [11,15,23,35,36] (.node 1101726236672 [13,28,24] .empty .empty) .empty) (.node 1101793329153 [31,23] (.node 1101793329152 [13,16] .empty .empty) .empty)) (.node 1101793337346 [32] (.node 1101793337345 [31,23,58] (.node 1101793337344 [11,13,15,16] .empty .empty) .empty) (.node 1101793345536 [13,31,23] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk2 : LaneHints := .node 1101659119616 [13,28,24] residueSplitUniformBenchRoot11R071P01HintChunk0 residueSplitUniformBenchRoot11R071P01HintChunk1
private def residueSplitUniformBenchRoot11R071P01HintChunk3 : LaneHints := (.node 2201036521479 [21] (.node 1101860454400 [13,28,24] (.node 1101860446208 [13,16] (.node 1101860438017 [11,15,16] (.node 1101860438016 [13,28,24] .empty .empty) .empty) (.node 1101860446210 [28,24] (.node 1101860446209 [11,15,32] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [11,15,35,36,44] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036546055 [21] (.node 2201036537864 [10] (.node 2201036537861 [3] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036546052 [4] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201036562440 [3] (.node 2201036562437 [2] (.node 2201036562434 [10] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk4 : LaneHints := (.node 2201103654913 [3] (.node 2201103630340 [2] (.node 2201036587013 [10] (.node 2201036587010 [3] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201103630337 [20] (.node 2201036587016 [2] .empty .empty) .empty)) (.node 2201103638532 [6,1,3] (.node 2201103638529 [2] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [10] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [3] (.node 2201103654919 [2] (.node 2201103654916 [29] .empty .empty) .empty) (.node 2201103663108 [6,1,20] .empty .empty)) (.node 2201103679495 [21] (.node 2201103679492 [3] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687681 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk5 : LaneHints := .node 2201036570628 [4] residueSplitUniformBenchRoot11R071P01HintChunk3 residueSplitUniformBenchRoot11R071P01HintChunk4
private def residueSplitUniformBenchRoot11R071P01HintChunk6 : LaneHints := .node 1101793345538 [11,15,16] residueSplitUniformBenchRoot11R071P01HintChunk2 residueSplitUniformBenchRoot11R071P01HintChunk5
private def residueSplitUniformBenchRoot11R071P01HintChunk7 : LaneHints := (.node 2201170763778 [6,1,33,42] (.node 2201170747397 [1] (.node 2201170739205 [6,1,5] (.node 2201170739202 [0,26] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201170747394 [38] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170755589 [5] (.node 2201170755586 [0] (.node 2201170747400 [4] .empty .empty) .empty) (.node 2201170755592 [4] .empty .empty))) (.node 2201170780162 [33] (.node 2201170771970 [52] (.node 2201170763784 [0,4] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170771976 [1] (.node 2201170771973 [5] .empty .empty) .empty)) (.node 2201170788354 [51] (.node 2201170780168 [4] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk8 : LaneHints := (.node 2201237856261 [2] (.node 2201170804744 [0] (.node 2201170796552 [4] (.node 2201170796549 [5] (.node 2201170796546 [1] .empty .empty) .empty) (.node 2201170804741 [5] (.node 2201170804738 [34] .empty .empty) .empty)) (.node 2201237848071 [5] (.node 2201237848068 [54] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856258 [10] .empty .empty))) (.node 2201237880837 [3] (.node 2201237872644 [0] (.node 2201237872641 [4] (.node 2201237856264 [3] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237872647 [5] .empty .empty) .empty)) (.node 2201237897220 [56] (.node 2201237897217 [4] (.node 2201237880840 [10] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk9 : LaneHints := .node 2201170788360 [6,1,4] residueSplitUniformBenchRoot11R071P01HintChunk7 residueSplitUniformBenchRoot11R071P01HintChunk8
private def residueSplitUniformBenchRoot11R071P01HintChunk10 : LaneHints := (.node 2201304981511 [2] (.node 2201304973313 [2] (.node 2201304956929 [2] (.node 2201237905416 [2] (.node 2201237905413 [10] .empty .empty) .empty) (.node 2201304956935 [21] (.node 2201304956932 [3] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973319 [10] (.node 2201304973316 [6,1,3] .empty .empty) .empty) (.node 2201304981508 [26] .empty .empty))) (.node 2201305006087 [3] (.node 2201304997895 [3] (.node 2201304997892 [6,1,2] (.node 2201304997889 [21] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [20] .empty .empty) .empty)) (.node 2201305022471 [2] (.node 2201305022468 [6,1,20] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372065794 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk11 : LaneHints := (.node 2201372098568 [42] (.node 2201372090370 [0,5] (.node 2201372073989 [0] (.node 2201372073986 [5] (.node 2201372065800 [0,38] .empty .empty) .empty) (.node 2201372082181 [4] (.node 2201372082178 [1] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372090376 [6,1,26] (.node 2201372090373 [4] .empty .empty) .empty) (.node 2201372098565 [4] .empty .empty))) (.node 2201372114949 [0,4] (.node 2201372106760 [1] (.node 2201372106757 [4] (.node 2201372106754 [5] .empty .empty) .empty) (.node 2201372114946 [6,1,5] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [5] (.node 2201372114952 [34] .empty .empty) .empty) (.node 2201372123144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk12 : LaneHints := .node 2201372065797 [6,1,4] residueSplitUniformBenchRoot11R071P01HintChunk10 residueSplitUniformBenchRoot11R071P01HintChunk11
private def residueSplitUniformBenchRoot11R071P01HintChunk13 : LaneHints := .node 2201237905410 [3] residueSplitUniformBenchRoot11R071P01HintChunk9 residueSplitUniformBenchRoot11R071P01HintChunk12
private def residueSplitUniformBenchRoot11R071P01HintChunk14 : LaneHints := .node 2201103687684 [6,1,2] residueSplitUniformBenchRoot11R071P01HintChunk6 residueSplitUniformBenchRoot11R071P01HintChunk13
private def residueSplitUniformBenchRoot11R071P01HintChunk15 : LaneHints := (.node 2201439199239 [4] (.node 2201439191042 [10] (.node 2201439174657 [20] (.node 2201372131336 [26] (.node 2201372131333 [1] .empty .empty) .empty) (.node 2201439174663 [0] (.node 2201439174660 [5] .empty .empty) .empty)) (.node 2201439199233 [20] (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199236 [0] .empty .empty))) (.node 2201439223815 [4] (.node 2201439215624 [2] (.node 2201439215621 [10] (.node 2201439215618 [3] .empty .empty) .empty) (.node 2201439223812 [5] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439240200 [10] (.node 2201439240197 [3] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk16 : LaneHints := (.node 2201506332673 [20] (.node 2201506308100 [3] (.node 2201506291716 [6,1,2] (.node 2201506291713 [21] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506291719 [3] .empty .empty) .empty)) (.node 2201506316292 [6,1,3] (.node 2201506316289 [2] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506316295 [10] .empty .empty))) (.node 2201573392386 [4] (.node 2201506340865 [3] (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [6,1,20] .empty .empty) .empty)) (.node 2201573400578 [4] (.node 2201573392392 [5] (.node 2201573392389 [0,6,1] .empty .empty) .empty) (.node 2201573400581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk17 : LaneHints := .node 2201506283524 [34] residueSplitUniformBenchRoot11R071P01HintChunk15 residueSplitUniformBenchRoot11R071P01HintChunk16
private def residueSplitUniformBenchRoot11R071P01HintChunk18 : LaneHints := (.node 2201573433349 [29] (.node 2201573416968 [5] (.node 2201573408776 [5] (.node 2201573408773 [0] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573416965 [26] (.node 2201573416962 [0,6,1] .empty .empty) .empty)) (.node 2201573425160 [1] (.node 2201573425157 [26] (.node 2201573425154 [4] .empty .empty) .empty) (.node 2201573433346 [4] .empty .empty))) (.node 2201573449733 [29] (.node 2201573441541 [29] (.node 2201573441538 [4] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201573449730 [1] (.node 2201573441544 [0,6,1] .empty .empty) .empty)) (.node 2201573457925 [33,29] (.node 2201573457922 [0] (.node 2201573449736 [5] .empty .empty) .empty) (.node 2201573457928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk19 : LaneHints := (.node 2201640534024 [3] (.node 2201640525825 [5] (.node 2201640509442 [3] (.node 2201640501255 [21] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [10] .empty .empty) .empty)) (.node 2201640534018 [10] (.node 2201640525831 [0] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640534021 [2] .empty .empty))) (.node 2201640558597 [3] (.node 2201640550407 [21] (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [20] (.node 2201640558600 [10] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk20 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot11R071P01HintChunk18 residueSplitUniformBenchRoot11R071P01HintChunk19
private def residueSplitUniformBenchRoot11R071P01HintChunk21 : LaneHints := .node 2201573400584 [5] residueSplitUniformBenchRoot11R071P01HintChunk17 residueSplitUniformBenchRoot11R071P01HintChunk20
private def residueSplitUniformBenchRoot11R071P01HintChunk22 : LaneHints := (.node 2201707659271 [2] (.node 2201707651073 [3] (.node 2201707634689 [2] (.node 2201707626503 [3] (.node 2201707626500 [6,1,2] .empty .empty) .empty) (.node 2201707634695 [21] (.node 2201707634692 [3] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651079 [2] (.node 2201707651076 [6,1,20] .empty .empty) .empty) (.node 2201707659268 [29] .empty .empty))) (.node 2201774718984 [4] (.node 2201707675655 [10] (.node 2201707675652 [6,1,3] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201774718981 [6,1,5] (.node 2201774718978 [0,26] .empty .empty) .empty)) (.node 2201774727176 [0] (.node 2201774727173 [5] (.node 2201774727170 [34] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk23 : LaneHints := (.node 2201774768130 [6,1,33,42] (.node 2201774751749 [0] (.node 2201774743557 [0,5] (.node 2201774743554 [51] (.node 2201774735368 [4] .empty .empty) .empty) (.node 2201774751746 [33] (.node 2201774743560 [6,1,4] .empty .empty) .empty)) (.node 2201774759941 [5] (.node 2201774759938 [52] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774759944 [1] .empty .empty))) (.node 2201774776328 [4] (.node 2201774776322 [0] (.node 2201774768136 [0,4] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201774784520 [4] (.node 2201774784517 [1] (.node 2201774784514 [38] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk24 : LaneHints := .node 2201774735365 [5] residueSplitUniformBenchRoot11R071P01HintChunk22 residueSplitUniformBenchRoot11R071P01HintChunk23
private def residueSplitUniformBenchRoot11R071P01HintChunk25 : LaneHints := (.node 2201841876993 [4] (.node 2201841852420 [56] (.node 2201841844229 [10] (.node 2201841844226 [3] (.node 2201841827847 [5] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844232 [2] .empty .empty) .empty)) (.node 2201841868805 [3] (.node 2201841868802 [2] (.node 2201841852423 [0] .empty .empty) .empty) (.node 2201841868808 [10] .empty .empty))) (.node 2201908936705 [2] (.node 2201841893378 [10] (.node 2201841876999 [5] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [2] .empty .empty) .empty)) (.node 2201908944897 [3] (.node 2201908936711 [21] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944900 [6,1,20] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk26 : LaneHints := (.node 2201908994052 [6,1,3] (.node 2201908969479 [3] (.node 2201908961287 [3] (.node 2201908961284 [2] (.node 2201908961281 [20] .empty .empty) .empty) (.node 2201908969476 [6,1,2] (.node 2201908969473 [21] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [26] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201976053762 [5] (.node 2201976045573 [6,1,4] (.node 2201976045570 [5] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2201976045576 [0,38] .empty .empty)) (.node 2201976061954 [5] (.node 2201976053768 [26] (.node 2201976053765 [1] .empty .empty) .empty) (.node 2201976061957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk27 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot11R071P01HintChunk25 residueSplitUniformBenchRoot11R071P01HintChunk26
private def residueSplitUniformBenchRoot11R071P01HintChunk28 : LaneHints := .node 2201841827844 [54] residueSplitUniformBenchRoot11R071P01HintChunk24 residueSplitUniformBenchRoot11R071P01HintChunk27
private def residueSplitUniformBenchRoot11R071P01HintChunk29 : LaneHints := .node 2201707626497 [21] residueSplitUniformBenchRoot11R071P01HintChunk21 residueSplitUniformBenchRoot11R071P01HintChunk28
private def residueSplitUniformBenchRoot11R071P01HintChunk30 : LaneHints := .node 2201372131330 [5] residueSplitUniformBenchRoot11R071P01HintChunk14 residueSplitUniformBenchRoot11R071P01HintChunk29
private def residueSplitUniformBenchRoot11R071P01HintChunk31 : LaneHints := (.node 2201976094725 [4] (.node 2201976078344 [1] (.node 2201976070152 [34] (.node 2201976070149 [0,4] (.node 2201976070146 [6,1,5] .empty .empty) .empty) (.node 2201976078341 [4] (.node 2201976078338 [5] .empty .empty) .empty)) (.node 2201976086536 [42] (.node 2201976086533 [4] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094722 [0,5] .empty .empty))) (.node 2202043154433 [20] (.node 2201976102917 [4] (.node 2201976102914 [1] (.node 2201976094728 [6,1,26] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154439 [0] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043162629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk32 : LaneHints := (.node 2202043211781 [2] (.node 2202043187208 [2] (.node 2202043179015 [4] (.node 2202043179012 [5] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043187205 [10] (.node 2202043187202 [3] .empty .empty) .empty)) (.node 2202043203591 [4] (.node 2202043203588 [0] (.node 2202043203585 [20] .empty .empty) .empty) (.node 2202043211778 [10] .empty .empty))) (.node 2202110279684 [6,1,20] (.node 2202110263300 [34] (.node 2202110263297 [3] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110279681 [3] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110287876 [2] (.node 2202110287873 [20] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk33 : LaneHints := .node 2202043162632 [10] residueSplitUniformBenchRoot11R071P01HintChunk31 residueSplitUniformBenchRoot11R071P01HintChunk32
private def residueSplitUniformBenchRoot11R071P01HintChunk34 : LaneHints := (.node 2202177372168 [5] (.node 2202110328833 [21] (.node 2202110312449 [2] (.node 2202110304263 [10] (.node 2202110304260 [6,1,3] .empty .empty) .empty) (.node 2202110312455 [21] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 2202177372162 [4] (.node 2202110328839 [3] (.node 2202110328836 [6,1,2] .empty .empty) .empty) (.node 2202177372165 [0,6,1] .empty .empty))) (.node 2202177388552 [5] (.node 2202177380360 [5] (.node 2202177380357 [33,29] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177388549 [29] (.node 2202177388546 [1] .empty .empty) .empty)) (.node 2202177396744 [0,6,1] (.node 2202177396741 [29] (.node 2202177396738 [4] .empty .empty) .empty) (.node 2202177404930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk35 : LaneHints := (.node 2202177437698 [4] (.node 2202177421317 [26] (.node 2202177413125 [26] (.node 2202177413122 [4] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177421314 [0,6,1] (.node 2202177413128 [1] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [4] (.node 2202177421320 [5] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty))) (.node 3300682407956 [27] (.node 3300682407938 [9] (.node 2202177437704 [5] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300682407947 [17] .empty .empty)) (.node 3300682481684 [17] (.node 3300682481675 [41] (.node 3300682481666 [9] .empty .empty) .empty) (.node 3300682555394 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk36 : LaneHints := .node 2202177404933 [29] residueSplitUniformBenchRoot11R071P01HintChunk34 residueSplitUniformBenchRoot11R071P01HintChunk35
private def residueSplitUniformBenchRoot11R071P01HintChunk37 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot11R071P01HintChunk33 residueSplitUniformBenchRoot11R071P01HintChunk36
private def residueSplitUniformBenchRoot11R071P01HintChunk38 : LaneHints := (.node 3300883783688 [39] (.node 3300883709969 [9] (.node 3300883701777 [12] (.node 3300883701768 [30] (.node 3300682555412 [41] .empty .empty) .empty) (.node 3300883709960 [39] (.node 3300883701786 [22] .empty .empty) .empty)) (.node 3300883775505 [25] (.node 3300883775496 [12] (.node 3300883709978 [14] .empty .empty) .empty) (.node 3300883775514 [22] .empty .empty))) (.node 3300883857416 [37] (.node 3300883849224 [30] (.node 3300883783706 [14] (.node 3300883783697 [9] .empty .empty) .empty) (.node 3300883849242 [12] (.node 3300883849233 [25] .empty .empty) .empty)) (.node 3301286379522 [27] (.node 3300883857434 [14] (.node 3300883857425 [9] .empty .empty) .empty) (.node 3301286379531 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk39 : LaneHints := (.node 3301487738897 [12] (.node 3301286526996 [9] (.node 3301286453268 [9] (.node 3301286453259 [17] (.node 3301286453250 [55] .empty .empty) .empty) (.node 3301286526987 [27] (.node 3301286526978 [17] .empty .empty) .empty)) (.node 3301487730714 [14] (.node 3301487730705 [22] (.node 3301487730696 [9] .empty .empty) .empty) (.node 3301487738888 [9] .empty .empty))) (.node 3301487812616 [9] (.node 3301487804433 [22] (.node 3301487804424 [9] (.node 3301487738906 [25] .empty .empty) .empty) (.node 3301487804442 [14] .empty .empty)) (.node 3301487878152 [9] (.node 3301487812634 [12] (.node 3301487812625 [57] .empty .empty) .empty) (.node 3301487878161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk40 : LaneHints := .node 3301286379540 [17] residueSplitUniformBenchRoot11R071P01HintChunk38 residueSplitUniformBenchRoot11R071P01HintChunk39
private def residueSplitUniformBenchRoot11R071P01HintChunk41 : LaneHints := (.node 3301890514964 [27] (.node 3301890441218 [17] (.node 3301890367490 [27] (.node 3301487886362 [25] (.node 3301487886344 [12] .empty .empty) .empty) (.node 3301890367508 [17] (.node 3301890367499 [9] .empty .empty) .empty)) (.node 3301890514946 [40] (.node 3301890441236 [40] (.node 3301890441227 [9] .empty .empty) .empty) (.node 3301890514955 [17] .empty .empty))) (.node 3302091669530 [14] (.node 3302091661338 [12] (.node 3302091661329 [30] (.node 3302091661320 [25] .empty .empty) .empty) (.node 3302091669521 [22] (.node 3302091669512 [53] .empty .empty) .empty)) (.node 3302091735066 [9] (.node 3302091735057 [12] (.node 3302091735048 [25] .empty .empty) .empty) (.node 3302091743240 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk42 : LaneHints := (.node 3302494412811 [41] (.node 3302091816986 [14] (.node 3302091808785 [30] (.node 3302091808776 [12] (.node 3302091743258 [14] .empty .empty) .empty) (.node 3302091816977 [22] (.node 3302091808794 [9] .empty .empty) .empty)) (.node 3302494339092 [41] (.node 3302494339083 [27] (.node 3302494339074 [17] .empty .empty) .empty) (.node 3302494412802 [9] .empty .empty))) (.node 3302695690248 [37] (.node 3302494486539 [17] (.node 3302494486530 [9] (.node 3302494412820 [17] .empty .empty) .empty) (.node 3302494486548 [27] .empty .empty)) (.node 3302695698440 [30] (.node 3302695690266 [14] (.node 3302695690257 [9] .empty .empty) .empty) (.node 3302695698449 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk43 : LaneHints := .node 3302091743249 [22] residueSplitUniformBenchRoot11R071P01HintChunk41 residueSplitUniformBenchRoot11R071P01HintChunk42
private def residueSplitUniformBenchRoot11R071P01HintChunk44 : LaneHints := .node 3301487878170 [14] residueSplitUniformBenchRoot11R071P01HintChunk40 residueSplitUniformBenchRoot11R071P01HintChunk43
private def residueSplitUniformBenchRoot11R071P01HintChunk45 : LaneHints := .node 3300682555403 [27] residueSplitUniformBenchRoot11R071P01HintChunk37 residueSplitUniformBenchRoot11R071P01HintChunk44
private def residueSplitUniformBenchRoot11R071P01HintChunk46 : LaneHints := (.node 3302695845905 [12] (.node 3302695772186 [22] (.node 3302695763994 [14] (.node 3302695763985 [9] (.node 3302695763976 [39] .empty .empty) .empty) (.node 3302695772177 [25] (.node 3302695772168 [12] .empty .empty) .empty)) (.node 3302695837722 [14] (.node 3302695837713 [9] (.node 3302695837704 [39] .empty .empty) .empty) (.node 3302695845896 [30] .empty .empty))) (.node 3303098400779 [17] (.node 3303098327051 [27] (.node 3303098327042 [17] (.node 3302695845914 [22] .empty .empty) .empty) (.node 3303098400770 [55] (.node 3303098327060 [9] .empty .empty) .empty)) (.node 3303098474507 [30] (.node 3303098474498 [27] (.node 3303098400788 [9] .empty .empty) .empty) (.node 3303098474516 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk47 : LaneHints := (.node 3303299768328 [9] (.node 3303299694609 [57] (.node 3303299629073 [22] (.node 3303299629064 [9] (.node 3303299620890 [25] .empty .empty) .empty) (.node 3303299694600 [9] (.node 3303299629082 [14] .empty .empty) .empty)) (.node 3303299702801 [22] (.node 3303299702792 [9] (.node 3303299694618 [12] .empty .empty) .empty) (.node 3303299702810 [14] .empty .empty))) (.node 3303702298626 [40] (.node 3303299776520 [9] (.node 3303299768346 [25] (.node 3303299768337 [12] .empty .empty) .empty) (.node 3303299776538 [14] (.node 3303299776529 [22] .empty .empty) .empty)) (.node 3303702372354 [17] (.node 3303702298644 [27] (.node 3303702298635 [17] .empty .empty) .empty) (.node 3303702372363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk48 : LaneHints := .node 3303299620872 [12] residueSplitUniformBenchRoot11R071P01HintChunk46 residueSplitUniformBenchRoot11R071P01HintChunk47
private def residueSplitUniformBenchRoot11R071P01HintChunk49 : LaneHints := (.node 3303903723546 [14] (.node 3303903657992 [12] (.node 3303702446100 [17] (.node 3303702446091 [9] (.node 3303702446082 [27] .empty .empty) .empty) (.node 3303903649818 [14] (.node 3303903649809 [22] .empty .empty) .empty)) (.node 3303903723528 [37] (.node 3303903658010 [9] (.node 3303903658001 [30] .empty .empty) .empty) (.node 3303903723537 [22] .empty .empty))) (.node 3303903797274 [14] (.node 3303903731738 [9] (.node 3303903731729 [12] (.node 3303903731720 [25] .empty .empty) .empty) (.node 3303903797265 [22] (.node 3303903797256 [53] .empty .empty) .empty)) (.node 3303903805466 [12] (.node 3303903805457 [30] (.node 3303903805448 [25] .empty .empty) .empty) (.node 4400999514129 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk50 : LaneHints := (.node 4401603665928 [8] (.node 4400999956524 [8] (.node 4400999735340 [8] (.node 4400999735313 [19] (.node 4400999514183 [7] .empty .empty) .empty) (.node 4400999956497 [19] (.node 4400999735367 [7] .empty .empty) .empty)) (.node 4401603444771 [7] (.node 4401603444744 [8] (.node 4400999956551 [7] .empty .empty) .empty) (.node 4401603444798 [18] .empty .empty))) (.node 4401603887166 [18] (.node 4401603887112 [8] (.node 4401603665982 [18] (.node 4401603665955 [7] .empty .empty) .empty) (.node 4401603887139 [7] .empty .empty)) (.node 4402811248711 [19] (.node 4402811248684 [7] (.node 4402811248657 [8] .empty .empty) .empty) (.node 4402811469841 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk51 : LaneHints := .node 4400999514156 [8] residueSplitUniformBenchRoot11R071P01HintChunk49 residueSplitUniformBenchRoot11R071P01HintChunk50
private def residueSplitUniformBenchRoot11R071P01HintChunk52 : LaneHints := .node 3303702372372 [40] residueSplitUniformBenchRoot11R071P01HintChunk48 residueSplitUniformBenchRoot11R071P01HintChunk51
private def residueSplitUniformBenchRoot11R071P01HintChunk53 : LaneHints := (.node 4403415719944 [7] (.node 4403415277603 [18] (.node 4402811691052 [7] (.node 4402811691025 [8] (.node 4402811469895 [19] .empty .empty) .empty) (.node 4403415277576 [7] (.node 4402811691079 [19] .empty .empty) .empty)) (.node 4403415498787 [18] (.node 4403415498760 [7] (.node 4403415277630 [8] .empty .empty) .empty) (.node 4403415498814 [8] .empty .empty))) (.node 4404623613969 [7] (.node 4404623392785 [7] (.node 4403415719998 [8] (.node 4403415719971 [18] .empty .empty) .empty) (.node 4404623392839 [8] (.node 4404623392812 [19] .empty .empty) .empty)) (.node 4404623835153 [7] (.node 4404623614023 [8] (.node 4404623613996 [19] .empty .empty) .empty) (.node 4404623835180 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk54 : LaneHints := (.node 4406435127340 [8] (.node 4405227544638 [7] (.node 4405227323454 [7] (.node 4405227323427 [8] (.node 4405227323400 [18] .empty .empty) .empty) (.node 4405227544611 [8] (.node 4405227544584 [18] .empty .empty) .empty)) (.node 4405227765822 [7] (.node 4405227765795 [8] (.node 4405227765768 [18] .empty .empty) .empty) (.node 4406435127313 [19] .empty .empty))) (.node 4406435569681 [19] (.node 4406435348524 [8] (.node 4406435348497 [19] (.node 4406435127367 [7] .empty .empty) .empty) (.node 4406435348551 [7] .empty .empty)) (.node 4407039156232 [8] (.node 4406435569735 [7] (.node 4406435569708 [8] .empty .empty) .empty) (.node 4407039156259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk55 : LaneHints := .node 4404623835207 [8] residueSplitUniformBenchRoot11R071P01HintChunk53 residueSplitUniformBenchRoot11R071P01HintChunk54
private def residueSplitUniformBenchRoot11R071P01HintChunk56 : LaneHints := (.node 4408247492652 [7] (.node 4407039598654 [18] (.node 4407039377470 [18] (.node 4407039377443 [7] (.node 4407039377416 [8] .empty .empty) .empty) (.node 4407039598627 [7] (.node 4407039598600 [8] .empty .empty) .empty)) (.node 4408247271495 [19] (.node 4408247271468 [7] (.node 4408247271441 [8] .empty .empty) .empty) (.node 4408247492625 [8] .empty .empty))) (.node 4408851202083 [18] (.node 4408247713836 [7] (.node 4408247713809 [8] (.node 4408247492679 [19] .empty .empty) .empty) (.node 4408851202056 [7] (.node 4408247713863 [19] .empty .empty) .empty)) (.node 4408851423267 [18] (.node 4408851423240 [7] (.node 4408851202110 [8] .empty .empty) .empty) (.node 4408851423294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk57 : LaneHints := (.node 4410059448391 [8] (.node 4410059227153 [7] (.node 4410059005969 [7] (.node 4408851644478 [8] (.node 4408851644451 [18] .empty .empty) .empty) (.node 4410059006023 [8] (.node 4410059005996 [19] .empty .empty) .empty)) (.node 4410059448337 [7] (.node 4410059227207 [8] (.node 4410059227180 [19] .empty .empty) .empty) (.node 4410059448364 [19] .empty .empty))) (.node 4410663256099 [8] (.node 4410663034942 [7] (.node 4410663034915 [8] (.node 4410663034888 [18] .empty .empty) .empty) (.node 4410663256072 [18] .empty .empty)) (.node 4410663477283 [8] (.node 4410663477256 [18] (.node 4410663256126 [7] .empty .empty) .empty) (.node 4410663477310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R071P01HintChunk58 : LaneHints := .node 4408851644424 [7] residueSplitUniformBenchRoot11R071P01HintChunk56 residueSplitUniformBenchRoot11R071P01HintChunk57
private def residueSplitUniformBenchRoot11R071P01HintChunk59 : LaneHints := .node 4407039156286 [18] residueSplitUniformBenchRoot11R071P01HintChunk55 residueSplitUniformBenchRoot11R071P01HintChunk58
private def residueSplitUniformBenchRoot11R071P01HintChunk60 : LaneHints := .node 4402811469868 [7] residueSplitUniformBenchRoot11R071P01HintChunk52 residueSplitUniformBenchRoot11R071P01HintChunk59
private def residueSplitUniformBenchRoot11R071P01HintChunk61 : LaneHints := .node 3302695698458 [12] residueSplitUniformBenchRoot11R071P01HintChunk45 residueSplitUniformBenchRoot11R071P01HintChunk60
private def residueSplitUniformBenchRoot11R071P01HintChunk62 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot11R071P01HintChunk30 residueSplitUniformBenchRoot11R071P01HintChunk61
def residueSplitUniformBenchRoot11R071P01Hints : LaneHints := residueSplitUniformBenchRoot11R071P01HintChunk62
theorem residueSplitUniformBenchRoot11R071P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R071P01Atoms residueSplitUniformBenchRoot11R071P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R071P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R071P01Atoms residueSplitUniformBenchRoot11R071P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R071P01Boxes : List Rect := [⟨22528,24576,178176,180224⟩]
theorem residueSplitUniformBenchRoot11R071P01Packet : PacketClaim residueSplitUniformBenchRoot11R071P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot11R071P01Shots residueSplitUniformBenchRoot11R071P01Atoms residueSplitUniformBenchRoot11R071P01Same residueSplitUniformBenchRoot11R071P01Hints 4
    residueSplitUniformBenchRoot11R071P01Even residueSplitUniformBenchRoot11R071P01Odd residueSplitUniformBenchRoot11R071P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R071P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R071restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R071leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,178176,180224⟩)
  | _ => false
private theorem rootShard11R071leaf (p : Nat) (box : Rect) (h : rootShard11R071leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,178176,180224⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R071restrict _ _ residueSplitUniformBenchRoot11R071P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R071tree : GridQuad := (.leaf 0)
theorem rootShard11R071Sound (i j : Nat) (h : (gridSquare 22528 178176 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R071leaf p box h) a b hin)
    rootShard11R071tree (by decide +kernel) h
#print axioms rootShard11R071Sound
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
def rootProdBlock72Boxes : List Rect := [⟨59392,61440,178176,180224⟩,⟨51200,53248,178176,180224⟩,⟨55296,57344,178176,180224⟩,⟨63488,65536,178176,180224⟩,⟨22528,24576,178176,180224⟩]
theorem rootProdBlock72Packet : PacketClaim rootProdBlock72Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock72Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R071P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R071P01Packet (by decide +kernel)
theorem rootProdBlock72Count : (coverageCells rootProdBlock72Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock72Boxes, rectApart]
#print axioms rootProdBlock72Packet
#print axioms rootProdBlock72Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock72Boxes = [⟨59392,61440,178176,180224⟩,⟨51200,53248,178176,180224⟩,⟨55296,57344,178176,180224⟩,⟨63488,65536,178176,180224⟩,⟨22528,24576,178176,180224⟩] := rfl
example : PacketClaim rootProdBlock72Boxes := rootProdBlock72Packet
example : (coverageCells rootProdBlock72Boxes).card = 20971520 := rootProdBlock72Count
end Tetrahedral.Stage3
