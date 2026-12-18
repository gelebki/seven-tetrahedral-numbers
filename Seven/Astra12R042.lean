import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R042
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

def residueSplitUniformBenchRoot12R042P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R042P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R042P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R042P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R042P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R042P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R042P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R042
namespace Tetrahedral.Stage3.Astra12R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R042P01Shot2,residueSplitUniformBenchRoot12R042P01Shot1,residueSplitUniformBenchRoot12R042P01Shot0,residueSplitUniformBenchRoot12R042P01Shot4,residueSplitUniformBenchRoot12R042P01Shot13,residueSplitUniformBenchRoot12R042P01Shot15,residueSplitUniformBenchRoot12R042P01Shot18,residueSplitUniformBenchRoot12R042P01Shot19,residueSplitUniformBenchRoot12R042P01Shot12,residueSplitUniformBenchRoot12R042P01Shot14,residueSplitUniformBenchRoot12R042P01Shot21,residueSplitUniformBenchRoot12R042P01Shot26,residueSplitUniformBenchRoot12R042P01Shot11,residueSplitUniformBenchRoot12R042P01Shot16,residueSplitUniformBenchRoot12R042P01Shot32,residueSplitUniformBenchRoot12R042P01Shot20,residueSplitUniformBenchRoot12R042P01Shot22,residueSplitUniformBenchRoot12R042P01Shot23,residueSplitUniformBenchRoot12R042P01Shot24,residueSplitUniformBenchRoot12R042P01Shot25,residueSplitUniformBenchRoot12R042P01Shot3,residueSplitUniformBenchRoot12R042P01Shot5,residueSplitUniformBenchRoot12R042P01Shot6,residueSplitUniformBenchRoot12R042P01Shot7,residueSplitUniformBenchRoot12R042P01Shot8,residueSplitUniformBenchRoot12R042P01Shot9,residueSplitUniformBenchRoot12R042P01Shot10,residueSplitUniformBenchRoot12R042P01Shot27,residueSplitUniformBenchRoot12R042P01Shot28,residueSplitUniformBenchRoot12R042P01Shot29,residueSplitUniformBenchRoot12R042P01Shot30,residueSplitUniformBenchRoot12R042P01Shot31]
def residueSplitUniformBenchRoot12R042P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot12R042P01Same : residueSplitUniformBenchRoot12R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R042P01HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [14] (.node 1101524893696 [2] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [14] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [2] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [3] (.node 1101659111426 [12] (.node 1101659111425 [3] (.node 1101659111424 [2] .empty .empty) .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228480 [2] (.node 1101726220289 [3] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [3] .empty .empty) (.node 1101726236672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk2 : LaneHints := .node 1101592018945 [3] residueSplitUniformBenchRoot12R042P01HintChunk0 residueSplitUniformBenchRoot12R042P01HintChunk1
private def residueSplitUniformBenchRoot12R042P01HintChunk3 : LaneHints := (.node 1101860438017 [3] (.node 1101793337345 [3] (.node 1101793329153 [3] (.node 1101793329152 [2] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty)) (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [2] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103638533 [0] (.node 2201103630344 [7] (.node 2201103630341 [10] .empty .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103646725 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646728 [8] .empty .empty))) (.node 2201103663109 [1] (.node 2201103654920 [10] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [7] .empty .empty)) (.node 2201103671298 [18] (.node 2201103663112 [17] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk5 : LaneHints := .node 2201103630338 [1] residueSplitUniformBenchRoot12R042P01HintChunk3 residueSplitUniformBenchRoot12R042P01HintChunk4
private def residueSplitUniformBenchRoot12R042P01HintChunk6 : LaneHints := .node 1101726236673 [3] residueSplitUniformBenchRoot12R042P01HintChunk2 residueSplitUniformBenchRoot12R042P01HintChunk5
private def residueSplitUniformBenchRoot12R042P01HintChunk7 : LaneHints := (.node 2201103695880 [8] (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [7] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695874 [15] (.node 2201103687688 [7] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304965122 [9] (.node 2201304956933 [16] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965128 [31] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk8 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [9] .empty .empty) (.node 2201304989704 [15] .empty .empty))) (.node 2201305006085 [6] (.node 2201304997896 [10] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014274 [9] (.node 2201305006088 [16] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot12R042P01HintChunk7 residueSplitUniformBenchRoot12R042P01HintChunk8
private def residueSplitUniformBenchRoot12R042P01HintChunk10 : LaneHints := (.node 2201506291720 [6] (.node 2201506283525 [1] (.node 2201305022472 [6] (.node 2201305022469 [1] (.node 2201305022466 [10] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [1] (.node 2201506283528 [7] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [8] .empty .empty) (.node 2201506299912 [9] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [6] .empty .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk11 : LaneHints := (.node 2201506340866 [6] (.node 2201506324488 [9] (.node 2201506324482 [8] (.node 2201506316296 [1] .empty .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332677 [7] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [6] .empty .empty))) (.node 2201506349061 [0] (.node 2201506340872 [7] (.node 2201506340869 [1] .empty .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201707610114 [1] (.node 2201506349064 [9] .empty .empty) (.node 2201707610117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot12R042P01HintChunk10 residueSplitUniformBenchRoot12R042P01HintChunk11
private def residueSplitUniformBenchRoot12R042P01HintChunk13 : LaneHints := .node 2201305014280 [18] residueSplitUniformBenchRoot12R042P01HintChunk9 residueSplitUniformBenchRoot12R042P01HintChunk12
private def residueSplitUniformBenchRoot12R042P01HintChunk14 : LaneHints := .node 2201103671304 [8] residueSplitUniformBenchRoot12R042P01HintChunk6 residueSplitUniformBenchRoot12R042P01HintChunk13
private def residueSplitUniformBenchRoot12R042P01HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618312 [8] (.node 2201707618309 [0] (.node 2201707618306 [15] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [7] .empty .empty) (.node 2201707634693 [7] .empty .empty))) (.node 2201707651074 [7] (.node 2201707642885 [0] (.node 2201707642882 [18] .empty .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707651080 [17] (.node 2201707651077 [1] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk16 : LaneHints := (.node 2201908936709 [16] (.node 2201707675650 [17] (.node 2201707667461 [0] (.node 2201707659272 [10] .empty .empty) (.node 2201707667464 [8] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [6] (.node 2201908944898 [10] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [9] .empty .empty) (.node 2201908953096 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot12R042P01HintChunk15 residueSplitUniformBenchRoot12R042P01HintChunk16
private def residueSplitUniformBenchRoot12R042P01HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [10] (.node 2201908969474 [1] (.node 2201908961288 [16] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [9] .empty .empty) (.node 2201908977672 [15] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [6] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002242 [9] (.node 2201908994056 [1] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk19 : LaneHints := (.node 2202110279685 [1] (.node 2202110271490 [8] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [7] .empty .empty)) (.node 2202110271496 [9] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [6] .empty .empty))) (.node 2202110287880 [6] (.node 2202110287874 [1] (.node 2202110279688 [7] .empty .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk20 : LaneHints := .node 2201909002248 [31] residueSplitUniformBenchRoot12R042P01HintChunk18 residueSplitUniformBenchRoot12R042P01HintChunk19
private def residueSplitUniformBenchRoot12R042P01HintChunk21 : LaneHints := .node 2201908961282 [1] residueSplitUniformBenchRoot12R042P01HintChunk17 residueSplitUniformBenchRoot12R042P01HintChunk20
private def residueSplitUniformBenchRoot12R042P01HintChunk22 : LaneHints := (.node 2202110328834 [1] (.node 2202110312456 [1] (.node 2202110312450 [0] (.node 2202110304264 [1] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [6] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [8] .empty .empty) (.node 2202110320648 [9] .empty .empty))) (.node 3300615274507 [5] (.node 2202110328840 [6] (.node 2202110328837 [0] .empty .empty) (.node 3300615274498 [4] .empty .empty)) (.node 3300615348226 [5] (.node 3300615274516 [11] .empty .empty) (.node 3300615348235 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk23 : LaneHints := (.node 3301219368971 [5] (.node 3301219295234 [5] (.node 3300615421963 [4] (.node 3300615421954 [13] .empty .empty) (.node 3300615421972 [5] .empty .empty)) (.node 3301219295252 [4] (.node 3301219295243 [19] .empty .empty) (.node 3301219368962 [4] .empty .empty))) (.node 3301219442708 [5] (.node 3301219442690 [11] (.node 3301219368980 [13] .empty .empty) (.node 3301219442699 [4] .empty .empty)) (.node 3301823234059 [13] (.node 3301823234050 [5] .empty .empty) (.node 3301823234068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk24 : LaneHints := .node 3300615348244 [4] residueSplitUniformBenchRoot12R042P01HintChunk22 residueSplitUniformBenchRoot12R042P01HintChunk23
private def residueSplitUniformBenchRoot12R042P01HintChunk25 : LaneHints := (.node 3302427328514 [5] (.node 3301823381524 [11] (.node 3301823381506 [4] (.node 3301823307796 [5] (.node 3301823307787 [4] .empty .empty) .empty) (.node 3301823381515 [5] .empty .empty)) (.node 3302427254795 [4] (.node 3302427254786 [13] .empty .empty) (.node 3302427254804 [5] .empty .empty))) (.node 3302427402251 [5] (.node 3302427328532 [4] (.node 3302427328523 [19] .empty .empty) (.node 3302427402242 [4] .empty .empty)) (.node 3303031193602 [11] (.node 3302427402260 [11] .empty .empty) (.node 3303031193611 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk26 : LaneHints := (.node 3303635214347 [5] (.node 3303031341058 [5] (.node 3303031267339 [5] (.node 3303031267330 [4] .empty .empty) (.node 3303031267348 [13] .empty .empty)) (.node 3303031341076 [4] (.node 3303031341067 [19] .empty .empty) (.node 3303635214338 [4] .empty .empty))) (.node 3303635288084 [5] (.node 3303635288066 [11] (.node 3303635214356 [11] .empty .empty) (.node 3303635288075 [4] .empty .empty)) (.node 3303635361803 [13] (.node 3303635361794 [5] .empty .empty) (.node 3303635361812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R042P01HintChunk27 : LaneHints := .node 3303031193620 [5] residueSplitUniformBenchRoot12R042P01HintChunk25 residueSplitUniformBenchRoot12R042P01HintChunk26
private def residueSplitUniformBenchRoot12R042P01HintChunk28 : LaneHints := .node 3301823307778 [11] residueSplitUniformBenchRoot12R042P01HintChunk24 residueSplitUniformBenchRoot12R042P01HintChunk27
private def residueSplitUniformBenchRoot12R042P01HintChunk29 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot12R042P01HintChunk21 residueSplitUniformBenchRoot12R042P01HintChunk28
private def residueSplitUniformBenchRoot12R042P01HintChunk30 : LaneHints := .node 2201707610120 [7] residueSplitUniformBenchRoot12R042P01HintChunk14 residueSplitUniformBenchRoot12R042P01HintChunk29
def residueSplitUniformBenchRoot12R042P01Hints : LaneHints := residueSplitUniformBenchRoot12R042P01HintChunk30
theorem residueSplitUniformBenchRoot12R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R042P01Atoms residueSplitUniformBenchRoot12R042P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R042P01Atoms residueSplitUniformBenchRoot12R042P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R042
namespace Tetrahedral.Stage3.Astra12R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R042P01Boxes : List Rect := [⟨24576,26624,118784,120832⟩]
theorem residueSplitUniformBenchRoot12R042P01Packet : PacketClaim residueSplitUniformBenchRoot12R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R042P01Shots residueSplitUniformBenchRoot12R042P01Atoms residueSplitUniformBenchRoot12R042P01Same residueSplitUniformBenchRoot12R042P01Hints 3
    residueSplitUniformBenchRoot12R042P01Even residueSplitUniformBenchRoot12R042P01Odd residueSplitUniformBenchRoot12R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R042P01Packet
end Tetrahedral.Stage3.Astra12R042

namespace Tetrahedral.Stage3.Astra12R042
open Simplex Step2Finish
private theorem rootShard12R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,118784,120832⟩)
  | _ => false
private theorem rootShard12R042leaf (p : Nat) (box : Rect) (h : rootShard12R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,118784,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R042restrict _ _ residueSplitUniformBenchRoot12R042P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R042tree : GridQuad := (.leaf 0)
theorem rootShard12R042Sound (i j : Nat) (h : (gridSquare 24576 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R042leaf p box h) a b hin)
    rootShard12R042tree (by decide +kernel) h
#print axioms rootShard12R042Sound
end Tetrahedral.Stage3.Astra12R042

namespace Tetrahedral.Stage3.Astra12R042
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
def rootProdBlock8104212Boxes : List Rect := [⟨24576,26624,118784,120832⟩]
theorem rootProdBlock8104212Packet : PacketClaim rootProdBlock8104212Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104212Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R042P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104212Count : (coverageCells rootProdBlock8104212Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104212Packet
#print axioms rootProdBlock8104212Count
end Tetrahedral.Stage3.Astra12R042
