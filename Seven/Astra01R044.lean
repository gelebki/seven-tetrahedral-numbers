import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R044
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

def residueSplitUniformBenchRoot01R044P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(140)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R044P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R044P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,9,4,(663)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(199)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,10,4,(1147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,10,4,(1147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,8,4,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(194)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(307)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,8,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R044P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(167)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(318)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R044P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R044P01Shot14,residueSplitUniformBenchRoot01R044P01Shot15,residueSplitUniformBenchRoot01R044P01Shot0,residueSplitUniformBenchRoot01R044P01Shot10,residueSplitUniformBenchRoot01R044P01Shot11,residueSplitUniformBenchRoot01R044P01Shot12,residueSplitUniformBenchRoot01R044P01Shot8,residueSplitUniformBenchRoot01R044P01Shot9,residueSplitUniformBenchRoot01R044P01Shot13,residueSplitUniformBenchRoot01R044P01Shot18,residueSplitUniformBenchRoot01R044P01Shot25,residueSplitUniformBenchRoot01R044P01Shot26,residueSplitUniformBenchRoot01R044P01Shot17,residueSplitUniformBenchRoot01R044P01Shot19,residueSplitUniformBenchRoot01R044P01Shot20,residueSplitUniformBenchRoot01R044P01Shot22,residueSplitUniformBenchRoot01R044P01Shot23,residueSplitUniformBenchRoot01R044P01Shot24,residueSplitUniformBenchRoot01R044P01Shot1,residueSplitUniformBenchRoot01R044P01Shot2,residueSplitUniformBenchRoot01R044P01Shot3,residueSplitUniformBenchRoot01R044P01Shot4,residueSplitUniformBenchRoot01R044P01Shot5,residueSplitUniformBenchRoot01R044P01Shot6,residueSplitUniformBenchRoot01R044P01Shot7,residueSplitUniformBenchRoot01R044P01Shot16,residueSplitUniformBenchRoot01R044P01Shot21,residueSplitUniformBenchRoot01R044P01Shot27,residueSplitUniformBenchRoot01R044P01Shot28]
def residueSplitUniformBenchRoot01R044P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot01R044P01Same : residueSplitUniformBenchRoot01R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R044P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [6] (.node 2080374784 [18,19,20,21,22,23,24] (.node 2013265920 [18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [26] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [6] (.node 1101592010754 [2] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot01R044P01HintChunk0 residueSplitUniformBenchRoot01R044P01HintChunk1
private def residueSplitUniformBenchRoot01R044P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [25] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [2] (.node 1101793345536 [6] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [2] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot01R044P01HintChunk3 residueSplitUniformBenchRoot01R044P01HintChunk4
private def residueSplitUniformBenchRoot01R044P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot01R044P01HintChunk2 residueSplitUniformBenchRoot01R044P01HintChunk5
private def residueSplitUniformBenchRoot01R044P01HintChunk7 : LaneHints := (.node 2201036578821 [9] (.node 2201036554245 [9] (.node 2201036529669 [3] (.node 2201036529666 [15] .empty .empty) (.node 2201036554242 [15] .empty .empty)) (.node 2201036578818 [3] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201237864456 [9] (.node 2201237864450 [3] (.node 2201036578824 [27,28] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889026 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk8 : LaneHints := (.node 2201439207429 [8] (.node 2201439182853 [3] (.node 2201237913608 [8] (.node 2201237913605 [3] .empty .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439207426 [9] (.node 2201439182856 [16] .empty .empty) .empty)) (.node 2201439232005 [15] (.node 2201439232002 [3] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201439232008 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk9 : LaneHints := .node 2201237913602 [16] residueSplitUniformBenchRoot01R044P01HintChunk7 residueSplitUniformBenchRoot01R044P01HintChunk8
private def residueSplitUniformBenchRoot01R044P01HintChunk10 : LaneHints := (.node 2201841836034 [16] (.node 2201640542216 [3] (.node 2201640542210 [15] (.node 2201640517640 [27,28] .empty .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [15] .empty .empty) .empty)) (.node 2201841860610 [8] (.node 2201841836040 [8] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk11 : LaneHints := (.node 2202043195400 [3] (.node 2202043170824 [8] (.node 2202043170818 [3] (.node 2201841885192 [9] .empty .empty) (.node 2202043170821 [15] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [9] .empty .empty) .empty)) (.node 2202043219976 [16] (.node 2202043219973 [3] (.node 2202043219970 [8] .empty .empty) .empty) (.node 3300548157457 [5] (.node 3300548157448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk12 : LaneHints := .node 2201841885189 [8] residueSplitUniformBenchRoot01R044P01HintChunk10 residueSplitUniformBenchRoot01R044P01HintChunk11
private def residueSplitUniformBenchRoot01R044P01HintChunk13 : LaneHints := .node 2201640517637 [9] residueSplitUniformBenchRoot01R044P01HintChunk9 residueSplitUniformBenchRoot01R044P01HintChunk12
private def residueSplitUniformBenchRoot01R044P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot01R044P01HintChunk6 residueSplitUniformBenchRoot01R044P01HintChunk13
private def residueSplitUniformBenchRoot01R044P01HintChunk15 : LaneHints := (.node 3300749516805 [1] (.node 3300548304904 [5] (.node 3300548231185 [1] (.node 3300548231176 [4] .empty .empty) (.node 3300548231194 [5] .empty .empty)) (.node 3300548304922 [1] (.node 3300548304913 [4] .empty .empty) .empty)) (.node 3300749590542 [14] (.node 3300749516823 [10,11] (.node 3300749516814 [0] .empty .empty) (.node 3300749590533 [0] .empty .empty)) (.node 3300749664261 [13] (.node 3300749590551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk16 : LaneHints := (.node 3301152268314 [5] (.node 3301152194586 [10,11] (.node 3301152194568 [5] (.node 3300749664279 [0] .empty .empty) (.node 3301152194577 [4] .empty .empty)) (.node 3301152268305 [10,11] (.node 3301152268296 [4] .empty .empty) .empty)) (.node 3301152342042 [4] (.node 3301152342033 [5] (.node 3301152342024 [17] .empty .empty) .empty) (.node 3301353488398 [13] (.node 3301353488389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk17 : LaneHints := .node 3300749664270 [1] residueSplitUniformBenchRoot01R044P01HintChunk15 residueSplitUniformBenchRoot01R044P01HintChunk16
private def residueSplitUniformBenchRoot01R044P01HintChunk18 : LaneHints := (.node 3301756117000 [0] (.node 3301353635845 [17] (.node 3301353562126 [0] (.node 3301353562117 [1] .empty .empty) (.node 3301353562135 [14] .empty .empty)) (.node 3301353635863 [0] (.node 3301353635854 [1] .empty .empty) .empty)) (.node 3301756190728 [4] (.node 3301756117018 [4] (.node 3301756117009 [5] .empty .empty) .empty) (.node 3301756190746 [5] (.node 3301756190737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk19 : LaneHints := (.node 3301957550094 [1] (.node 3301957476366 [10,11] (.node 3301756264474 [0] (.node 3301756264465 [4] .empty .empty) (.node 3301957476357 [0] .empty .empty)) (.node 3301957550085 [14] (.node 3301957476375 [1] .empty .empty) .empty)) (.node 3301957623822 [0] (.node 3301957623813 [1] (.node 3301957550103 [0] .empty .empty) .empty) (.node 3302360154120 [5] (.node 3301957623831 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk20 : LaneHints := .node 3301756264456 [5] residueSplitUniformBenchRoot01R044P01HintChunk18 residueSplitUniformBenchRoot01R044P01HintChunk19
private def residueSplitUniformBenchRoot01R044P01HintChunk21 : LaneHints := .node 3301353488407 [1] residueSplitUniformBenchRoot01R044P01HintChunk17 residueSplitUniformBenchRoot01R044P01HintChunk20
private def residueSplitUniformBenchRoot01R044P01HintChunk22 : LaneHints := (.node 3302360301594 [4] (.node 3302360227866 [5] (.node 3302360227848 [4] (.node 3302360154138 [1] .empty .empty) (.node 3302360227857 [1] .empty .empty)) (.node 3302360301585 [5] (.node 3302360301576 [1] .empty .empty) .empty)) (.node 3302561521669 [0] (.node 3302561447950 [1] (.node 3302561447941 [13] .empty .empty) (.node 3302561447959 [0] .empty .empty)) (.node 3302561521687 [1] (.node 3302561521678 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk23 : LaneHints := (.node 3302964150289 [10,11] (.node 3302964076561 [5] (.node 3302561595415 [10,11] (.node 3302561595406 [0] .empty .empty) (.node 3302964076552 [17] .empty .empty)) (.node 3302964150280 [4] (.node 3302964076570 [4] .empty .empty) .empty)) (.node 3302964224017 [4] (.node 3302964224008 [5] (.node 3302964150298 [5] .empty .empty) .empty) (.node 3303165435909 [17] (.node 3302964224026 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk24 : LaneHints := .node 3302561595397 [1] residueSplitUniformBenchRoot01R044P01HintChunk22 residueSplitUniformBenchRoot01R044P01HintChunk23
private def residueSplitUniformBenchRoot01R044P01HintChunk25 : LaneHints := (.node 3303165583383 [1] (.node 3303165509655 [14] (.node 3303165509637 [1] (.node 3303165435927 [0] .empty .empty) (.node 3303165509646 [0] .empty .empty)) (.node 3303165583374 [13] (.node 3303165583365 [0] .empty .empty) .empty)) (.node 3303568113690 [0] (.node 3303568113681 [4] (.node 3303568113672 [5] .empty .empty) .empty) (.node 3303568187409 [0] (.node 3303568187400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk26 : LaneHints := (.node 3303769481221 [14] (.node 3303769407493 [1] (.node 3303568261137 [5] (.node 3303568261128 [0] .empty .empty) (.node 3303568261146 [4] .empty .empty)) (.node 3303769407511 [13] (.node 3303769407502 [0] .empty .empty) .empty)) (.node 3303769554949 [0] (.node 3303769481239 [0] (.node 3303769481230 [1] .empty .empty) .empty) (.node 3303769554967 [1] (.node 3303769554958 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P01HintChunk27 : LaneHints := .node 3303568187418 [5] residueSplitUniformBenchRoot01R044P01HintChunk25 residueSplitUniformBenchRoot01R044P01HintChunk26
private def residueSplitUniformBenchRoot01R044P01HintChunk28 : LaneHints := .node 3303165435918 [1] residueSplitUniformBenchRoot01R044P01HintChunk24 residueSplitUniformBenchRoot01R044P01HintChunk27
private def residueSplitUniformBenchRoot01R044P01HintChunk29 : LaneHints := .node 3302360154129 [4] residueSplitUniformBenchRoot01R044P01HintChunk21 residueSplitUniformBenchRoot01R044P01HintChunk28
private def residueSplitUniformBenchRoot01R044P01HintChunk30 : LaneHints := .node 3300548157466 [4] residueSplitUniformBenchRoot01R044P01HintChunk14 residueSplitUniformBenchRoot01R044P01HintChunk29
def residueSplitUniformBenchRoot01R044P01Hints : LaneHints := residueSplitUniformBenchRoot01R044P01HintChunk30
theorem residueSplitUniformBenchRoot01R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R044P01Atoms residueSplitUniformBenchRoot01R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R044P01Atoms residueSplitUniformBenchRoot01R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R044P02Shot17,residueSplitUniformBenchRoot01R044P02Shot19,residueSplitUniformBenchRoot01R044P01Shot10,residueSplitUniformBenchRoot01R044P02Shot1,residueSplitUniformBenchRoot01R044P02Shot4,residueSplitUniformBenchRoot01R044P02Shot11,residueSplitUniformBenchRoot01R044P02Shot0,residueSplitUniformBenchRoot01R044P02Shot23,residueSplitUniformBenchRoot01R044P02Shot92,residueSplitUniformBenchRoot01R044P02Shot41,residueSplitUniformBenchRoot01R044P02Shot94,residueSplitUniformBenchRoot01R044P02Shot12,residueSplitUniformBenchRoot01R044P02Shot14,residueSplitUniformBenchRoot01R044P02Shot15,residueSplitUniformBenchRoot01R044P01Shot24,residueSplitUniformBenchRoot01R044P01Shot0,residueSplitUniformBenchRoot01R044P02Shot24,residueSplitUniformBenchRoot01R044P02Shot26,residueSplitUniformBenchRoot01R044P02Shot27,residueSplitUniformBenchRoot01R044P01Shot13,residueSplitUniformBenchRoot01R044P01Shot22,residueSplitUniformBenchRoot01R044P01Shot23,residueSplitUniformBenchRoot01R044P02Shot67,residueSplitUniformBenchRoot01R044P02Shot25,residueSplitUniformBenchRoot01R044P02Shot49,residueSplitUniformBenchRoot01R044P02Shot37,residueSplitUniformBenchRoot01R044P02Shot38,residueSplitUniformBenchRoot01R044P02Shot13,residueSplitUniformBenchRoot01R044P01Shot8,residueSplitUniformBenchRoot01R044P01Shot9,residueSplitUniformBenchRoot01R044P01Shot14,residueSplitUniformBenchRoot01R044P02Shot31,residueSplitUniformBenchRoot01R044P02Shot32,residueSplitUniformBenchRoot01R044P02Shot42,residueSplitUniformBenchRoot01R044P02Shot53,residueSplitUniformBenchRoot01R044P02Shot55,residueSplitUniformBenchRoot01R044P02Shot85,residueSplitUniformBenchRoot01R044P02Shot64,residueSplitUniformBenchRoot01R044P01Shot11,residueSplitUniformBenchRoot01R044P01Shot12,residueSplitUniformBenchRoot01R044P02Shot43,residueSplitUniformBenchRoot01R044P02Shot44,residueSplitUniformBenchRoot01R044P02Shot58,residueSplitUniformBenchRoot01R044P02Shot60,residueSplitUniformBenchRoot01R044P02Shot61,residueSplitUniformBenchRoot01R044P02Shot62,residueSplitUniformBenchRoot01R044P02Shot69,residueSplitUniformBenchRoot01R044P01Shot15,residueSplitUniformBenchRoot01R044P02Shot39,residueSplitUniformBenchRoot01R044P02Shot48,residueSplitUniformBenchRoot01R044P02Shot50,residueSplitUniformBenchRoot01R044P02Shot72,residueSplitUniformBenchRoot01R044P02Shot76,residueSplitUniformBenchRoot01R044P02Shot79,residueSplitUniformBenchRoot01R044P02Shot88,residueSplitUniformBenchRoot01R044P01Shot21,residueSplitUniformBenchRoot01R044P02Shot46,residueSplitUniformBenchRoot01R044P02Shot47,residueSplitUniformBenchRoot01R044P02Shot51,residueSplitUniformBenchRoot01R044P02Shot52,residueSplitUniformBenchRoot01R044P02Shot56,residueSplitUniformBenchRoot01R044P02Shot63,residueSplitUniformBenchRoot01R044P02Shot65,residueSplitUniformBenchRoot01R044P02Shot71,residueSplitUniformBenchRoot01R044P02Shot74,residueSplitUniformBenchRoot01R044P02Shot75,residueSplitUniformBenchRoot01R044P02Shot77,residueSplitUniformBenchRoot01R044P02Shot78,residueSplitUniformBenchRoot01R044P02Shot82,residueSplitUniformBenchRoot01R044P02Shot86,residueSplitUniformBenchRoot01R044P01Shot1,residueSplitUniformBenchRoot01R044P01Shot2,residueSplitUniformBenchRoot01R044P01Shot3,residueSplitUniformBenchRoot01R044P01Shot4,residueSplitUniformBenchRoot01R044P01Shot5,residueSplitUniformBenchRoot01R044P01Shot6,residueSplitUniformBenchRoot01R044P01Shot7,residueSplitUniformBenchRoot01R044P02Shot40,residueSplitUniformBenchRoot01R044P02Shot45,residueSplitUniformBenchRoot01R044P02Shot59,residueSplitUniformBenchRoot01R044P02Shot68,residueSplitUniformBenchRoot01R044P02Shot73,residueSplitUniformBenchRoot01R044P02Shot80,residueSplitUniformBenchRoot01R044P02Shot89,residueSplitUniformBenchRoot01R044P02Shot95]
def residueSplitUniformBenchRoot01R044P02Atoms : List PlainAtom := [⟨6,3,64,27,(74),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(663),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(129),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(41),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(1147),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨10,4,1024,81,(1147),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(77),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(150),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R044P02Same : residueSplitUniformBenchRoot01R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R044P02HintChunk0 : LaneHints := (.node 1101524910081 [55] (.node 1101524893697 [28] (.node 2080374784 [70,71,72,73,74,75,76] (.node 2013265920 [70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [29] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010752 [28] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [29] (.node 1101659111425 [15] (.node 1101659111424 [29] .empty .empty) (.node 1101659111426 [55] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [28] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220288 [15] (.node 1101659127810 [29] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228482 [29] (.node 1101726228481 [55] .empty .empty) (.node 1101726236672 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot01R044P02HintChunk0 residueSplitUniformBenchRoot01R044P02HintChunk1
private def residueSplitUniformBenchRoot01R044P02HintChunk3 : LaneHints := (.node 1101860438016 [29] (.node 1101793337344 [15] (.node 1101793329153 [28] (.node 1101793329152 [29] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345536 [28] (.node 1101793337345 [28] .empty .empty) (.node 1101793345538 [15] .empty .empty))) (.node 1101860446209 [15] (.node 1101860438018 [55] (.node 1101860438017 [15] .empty .empty) (.node 1101860446208 [28] .empty .empty)) (.node 1101860454400 [29] (.node 1101860446210 [29] .empty .empty) (.node 1101860454401 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk4 : LaneHints := (.node 2201036554242 [20] (.node 2201036529666 [20] (.node 2201036521477 [16] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [20] .empty .empty)) (.node 2201036546050 [16] (.node 2201036529669 [2] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036570629 [2] (.node 2201036554248 [2] (.node 2201036554245 [21] .empty .empty) (.node 2201036570626 [21] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [16] .empty .empty) (.node 2201036578821 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk5 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot01R044P02HintChunk3 residueSplitUniformBenchRoot01R044P02HintChunk4
private def residueSplitUniformBenchRoot01R044P02HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot01R044P02HintChunk2 residueSplitUniformBenchRoot01R044P02HintChunk5
private def residueSplitUniformBenchRoot01R044P02HintChunk7 : LaneHints := (.node 2201103663111 [32] (.node 2201103646725 [36] (.node 2201103638535 [32] (.node 2201103638532 [6] .empty .empty) (.node 2201103646722 [6] .empty .empty)) (.node 2201103663105 [20] (.node 2201103646728 [31] .empty .empty) (.node 2201103663108 [6] .empty .empty))) (.node 2201103687681 [20] (.node 2201103671301 [31] (.node 2201103671298 [49,50,62,36] .empty .empty) (.node 2201103671304 [6] .empty .empty)) (.node 2201103687687 [32] (.node 2201103687684 [6] .empty .empty) (.node 2201103695874 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk8 : LaneHints := (.node 2201237872642 [49,50] (.node 2201237848072 [21] (.node 2201237848066 [2] (.node 2201103695880 [36] .empty .empty) (.node 2201237848069 [16] .empty .empty)) (.node 2201237864453 [19] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [20] .empty .empty))) (.node 2201237889032 [2] (.node 2201237872648 [16] (.node 2201237872645 [2] .empty .empty) (.node 2201237889026 [19] .empty .empty)) (.node 2201237897221 [20] (.node 2201237897218 [16] .empty .empty) (.node 2201237897224 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk9 : LaneHints := .node 2201103695877 [6] residueSplitUniformBenchRoot01R044P02HintChunk7 residueSplitUniformBenchRoot01R044P02HintChunk8
private def residueSplitUniformBenchRoot01R044P02HintChunk10 : LaneHints := (.node 2201304973319 [6] (.node 2201304965125 [2] (.node 2201237913608 [19] (.node 2201237913605 [2] .empty .empty) (.node 2201304965122 [36] .empty .empty)) (.node 2201304973313 [32] (.node 2201304965128 [6] .empty .empty) (.node 2201304973316 [2] .empty .empty))) (.node 2201304997889 [32] (.node 2201304989701 [62,36] (.node 2201304989698 [6] .empty .empty) (.node 2201304989704 [2] .empty .empty)) (.node 2201304997895 [6] (.node 2201304997892 [2] .empty .empty) (.node 2201305014274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk11 : LaneHints := (.node 2201439182850 [19] (.node 2201305022471 [6] (.node 2201305022465 [32] (.node 2201305014280 [49,50,36] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201439174661 [16] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [19] .empty .empty))) (.node 2201439199237 [19] (.node 2201439182856 [21] (.node 2201439182853 [2] .empty .empty) (.node 2201439199234 [16] .empty .empty)) (.node 2201439207426 [83] (.node 2201439199240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk12 : LaneHints := .node 2201305014277 [6] residueSplitUniformBenchRoot01R044P02HintChunk10 residueSplitUniformBenchRoot01R044P02HintChunk11
private def residueSplitUniformBenchRoot01R044P02HintChunk13 : LaneHints := .node 2201237913602 [21] residueSplitUniformBenchRoot01R044P02HintChunk9 residueSplitUniformBenchRoot01R044P02HintChunk12
private def residueSplitUniformBenchRoot01R044P02HintChunk14 : LaneHints := .node 2201103638529 [20] residueSplitUniformBenchRoot01R044P02HintChunk6 residueSplitUniformBenchRoot01R044P02HintChunk13
private def residueSplitUniformBenchRoot01R044P02HintChunk15 : LaneHints := (.node 2201506291713 [6] (.node 2201439223816 [16] (.node 2201439223810 [19] (.node 2201439207432 [2] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [20] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [19] .empty .empty))) (.node 2201506299909 [31] (.node 2201506291719 [21] (.node 2201506291716 [2] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506316289 [6] (.node 2201506299912 [6] .empty .empty) (.node 2201506316292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk16 : LaneHints := (.node 2201506349061 [2] (.node 2201506340865 [6] (.node 2201506324485 [6] (.node 2201506324482 [31] .empty .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506340871 [21] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [6] .empty .empty))) (.node 2201640501256 [20] (.node 2201640501250 [2] (.node 2201506349064 [31] .empty .empty) (.node 2201640501253 [16] .empty .empty)) (.node 2201640517637 [21] (.node 2201640517634 [2] .empty .empty) (.node 2201640525826 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk17 : LaneHints := .node 2201506316295 [21] residueSplitUniformBenchRoot01R044P02HintChunk15 residueSplitUniformBenchRoot01R044P02HintChunk16
private def residueSplitUniformBenchRoot01R044P02HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542216 [2] (.node 2201640542210 [20] (.node 2201640525832 [16] .empty .empty) (.node 2201640542213 [21] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [16] .empty .empty) (.node 2201640566786 [20] .empty .empty))) (.node 2201707626497 [20] (.node 2201707618309 [6] (.node 2201707618306 [31] .empty .empty) (.node 2201707618312 [36] .empty .empty)) (.node 2201707626503 [32] (.node 2201707626500 [6] .empty .empty) (.node 2201707642882 [49,50,62,36] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk19 : LaneHints := (.node 2201707675649 [20] (.node 2201707651079 [32] (.node 2201707651073 [20] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707667461 [36] (.node 2201707667458 [6] .empty .empty) (.node 2201707667464 [31] .empty .empty))) (.node 2201841827845 [16] (.node 2201707675655 [32] (.node 2201707675652 [6] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836034 [21] (.node 2201841827848 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk20 : LaneHints := .node 2201707642885 [31] residueSplitUniformBenchRoot01R044P02HintChunk18 residueSplitUniformBenchRoot01R044P02HintChunk19
private def residueSplitUniformBenchRoot01R044P02HintChunk21 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot01R044P02HintChunk17 residueSplitUniformBenchRoot01R044P02HintChunk20
private def residueSplitUniformBenchRoot01R044P02HintChunk22 : LaneHints := (.node 2201841876997 [2] (.node 2201841852424 [2] (.node 2201841852418 [16] (.node 2201841836040 [19] .empty .empty) (.node 2201841852421 [20] .empty .empty)) (.node 2201841860616 [2] (.node 2201841860610 [19] .empty .empty) (.node 2201841876994 [49,50] .empty .empty))) (.node 2201841885192 [20] (.node 2201841885186 [2] (.node 2201841877000 [16] .empty .empty) (.node 2201841885189 [19] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [32] .empty .empty) (.node 2201908944903 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk23 : LaneHints := (.node 2201908977672 [2] (.node 2201908969476 [2] (.node 2201908953096 [49,50,36] (.node 2201908953093 [6] .empty .empty) (.node 2201908969473 [32] .empty .empty)) (.node 2201908977666 [6] (.node 2201908969479 [6] .empty .empty) (.node 2201908977669 [62,36] .empty .empty))) (.node 2201909002242 [36] (.node 2201908994052 [2] (.node 2201908994049 [32] .empty .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002245 [2] .empty .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk24 : LaneHints := .node 2201908953090 [2] residueSplitUniformBenchRoot01R044P02HintChunk22 residueSplitUniformBenchRoot01R044P02HintChunk23
private def residueSplitUniformBenchRoot01R044P02HintChunk25 : LaneHints := (.node 2202043195394 [83] (.node 2202043170824 [19] (.node 2202043170818 [2] (.node 2202043154440 [19] .empty .empty) (.node 2202043170821 [20] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [19] .empty .empty) (.node 2202043179016 [16] .empty .empty))) (.node 2202043203589 [19] (.node 2202043195400 [2] (.node 2202043195397 [19] .empty .empty) (.node 2202043203586 [16] .empty .empty)) (.node 2202043219970 [19] (.node 2202043203592 [2] .empty .empty) (.node 2202043219973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk26 : LaneHints := (.node 2202110296069 [6] (.node 2202110279681 [6] (.node 2202110271493 [2] (.node 2202110271490 [6] .empty .empty) (.node 2202110271496 [31] .empty .empty)) (.node 2202110279687 [21] (.node 2202110279684 [2] .empty .empty) (.node 2202110296066 [31] .empty .empty))) (.node 2202110304263 [21] (.node 2202110304257 [6] (.node 2202110296072 [2] .empty .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110320645 [31] (.node 2202110320642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk27 : LaneHints := .node 2202043219976 [21] residueSplitUniformBenchRoot01R044P02HintChunk25 residueSplitUniformBenchRoot01R044P02HintChunk26
private def residueSplitUniformBenchRoot01R044P02HintChunk28 : LaneHints := .node 2202043154437 [16] residueSplitUniformBenchRoot01R044P02HintChunk24 residueSplitUniformBenchRoot01R044P02HintChunk27
private def residueSplitUniformBenchRoot01R044P02HintChunk29 : LaneHints := .node 2201841836037 [2] residueSplitUniformBenchRoot01R044P02HintChunk21 residueSplitUniformBenchRoot01R044P02HintChunk28
private def residueSplitUniformBenchRoot01R044P02HintChunk30 : LaneHints := .node 2201439207429 [19] residueSplitUniformBenchRoot01R044P02HintChunk14 residueSplitUniformBenchRoot01R044P02HintChunk29
private def residueSplitUniformBenchRoot01R044P02HintChunk31 : LaneHints := (.node 3300548173838 [23] (.node 3300548157448 [4] (.node 2202110328836 [2] (.node 2202110328833 [6] .empty .empty) (.node 2202110328839 [21] .empty .empty)) (.node 3300548157466 [5] (.node 3300548157457 [39] .empty .empty) (.node 3300548173829 [4] .empty .empty))) (.node 3300548206618 [14] (.node 3300548206600 [5] (.node 3300548173847 [64,65] .empty .empty) (.node 3300548206609 [4] .empty .empty)) (.node 3300548231185 [47] (.node 3300548231176 [4] .empty .empty) (.node 3300548231194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk32 : LaneHints := (.node 3300548304922 [5] (.node 3300548280337 [4] (.node 3300548247575 [48] (.node 3300548247566 [69] .empty .empty) (.node 3300548280328 [5] .empty .empty)) (.node 3300548304904 [4] (.node 3300548280346 [11] .empty .empty) (.node 3300548304913 [38] .empty .empty))) (.node 3300548354056 [5] (.node 3300548321294 [48] (.node 3300548321285 [4] .empty .empty) (.node 3300548321303 [23] .empty .empty)) (.node 3300548354074 [14] (.node 3300548354065 [4] .empty .empty) (.node 3300749500418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk33 : LaneHints := .node 3300548247557 [4] residueSplitUniformBenchRoot01R044P02HintChunk31 residueSplitUniformBenchRoot01R044P02HintChunk32
private def residueSplitUniformBenchRoot01R044P02HintChunk34 : LaneHints := (.node 3300749590533 [5] (.node 3300749516823 [13] (.node 3300749516805 [5] (.node 3300749500436 [12] .empty .empty) (.node 3300749516814 [12] .empty .empty)) (.node 3300749574155 [11] (.node 3300749574146 [13] .empty .empty) (.node 3300749574164 [12] .empty .empty))) (.node 3300749647883 [14] (.node 3300749590551 [13] (.node 3300749590542 [12] .empty .empty) (.node 3300749647874 [13] .empty .empty)) (.node 3300749664261 [5] (.node 3300749647892 [11] .empty .empty) (.node 3300749664270 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk35 : LaneHints := (.node 3301152194577 [5] (.node 3301152178181 [4] (.node 3301152145425 [4] (.node 3301152145416 [66,67] .empty .empty) (.node 3301152145434 [5] .empty .empty)) (.node 3301152178199 [23] (.node 3301152178190 [78] .empty .empty) (.node 3301152194568 [4] .empty .empty))) (.node 3301152219162 [5] (.node 3301152219144 [11] (.node 3301152194586 [57,59,61] .empty .empty) (.node 3301152219153 [4] .empty .empty)) (.node 3301152251918 [48] (.node 3301152251909 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk36 : LaneHints := .node 3300749664279 [13] residueSplitUniformBenchRoot01R044P02HintChunk34 residueSplitUniformBenchRoot01R044P02HintChunk35
private def residueSplitUniformBenchRoot01R044P02HintChunk37 : LaneHints := .node 3300749500427 [30] residueSplitUniformBenchRoot01R044P02HintChunk33 residueSplitUniformBenchRoot01R044P02HintChunk36
private def residueSplitUniformBenchRoot01R044P02HintChunk38 : LaneHints := (.node 3301152325655 [14] (.node 3301152292881 [4] (.node 3301152268305 [5] (.node 3301152268296 [4] .empty .empty) (.node 3301152268314 [39] .empty .empty)) (.node 3301152325637 [4] (.node 3301152292890 [5] .empty .empty) (.node 3301152325646 [23] .empty .empty))) (.node 3301353488389 [30] (.node 3301152342033 [5] (.node 3301152342024 [4] .empty .empty) (.node 3301152342042 [38] .empty .empty)) (.node 3301353488407 [5] (.node 3301353488398 [12] .empty .empty) (.node 3301353504770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk39 : LaneHints := (.node 3301353635845 [14] (.node 3301353562135 [5] (.node 3301353562117 [47] (.node 3301353504788 [12] .empty .empty) (.node 3301353562126 [12] .empty .empty)) (.node 3301353578507 [23] (.node 3301353578498 [13] .empty .empty) (.node 3301353578516 [11] .empty .empty))) (.node 3301353652235 [11] (.node 3301353635863 [5] (.node 3301353635854 [12] .empty .empty) (.node 3301353652226 [13] .empty .empty)) (.node 3301756117000 [4] (.node 3301353652244 [12] .empty .empty) (.node 3301756117009 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk40 : LaneHints := .node 3301353504779 [30] residueSplitUniformBenchRoot01R044P02HintChunk38 residueSplitUniformBenchRoot01R044P02HintChunk39
private def residueSplitUniformBenchRoot01R044P02HintChunk41 : LaneHints := (.node 3301756190737 [30] (.node 3301756166152 [11] (.node 3301756133390 [23] (.node 3301756133381 [4] .empty .empty) (.node 3301756133399 [77] .empty .empty)) (.node 3301756166170 [66,67] (.node 3301756166161 [4] .empty .empty) (.node 3301756190728 [4] .empty .empty))) (.node 3301756207127 [69] (.node 3301756207109 [4] (.node 3301756190746 [39] .empty .empty) (.node 3301756207118 [14] .empty .empty)) (.node 3301756239889 [4] (.node 3301756239880 [14] .empty .empty) (.node 3301756264456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk42 : LaneHints := (.node 3301957459970 [13] (.node 3301756280855 [23] (.node 3301756280837 [4] (.node 3301756264474 [30] .empty .empty) (.node 3301756280846 [14] .empty .empty)) (.node 3301756313617 [4] (.node 3301756313608 [14] .empty .empty) (.node 3301756313626 [11] .empty .empty))) (.node 3301957476366 [5] (.node 3301957459988 [11] (.node 3301957459979 [64,65] .empty .empty) (.node 3301957476357 [30] .empty .empty)) (.node 3301957533698 [11] (.node 3301957476375 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk43 : LaneHints := .node 3301756264465 [38] residueSplitUniformBenchRoot01R044P02HintChunk41 residueSplitUniformBenchRoot01R044P02HintChunk42
private def residueSplitUniformBenchRoot01R044P02HintChunk44 : LaneHints := .node 3301756117018 [38] residueSplitUniformBenchRoot01R044P02HintChunk40 residueSplitUniformBenchRoot01R044P02HintChunk43
private def residueSplitUniformBenchRoot01R044P02HintChunk45 : LaneHints := .node 3301152251927 [14] residueSplitUniformBenchRoot01R044P02HintChunk37 residueSplitUniformBenchRoot01R044P02HintChunk44
private def residueSplitUniformBenchRoot01R044P02HintChunk46 : LaneHints := (.node 3301957623813 [47] (.node 3301957550103 [13] (.node 3301957550085 [57,59,61] (.node 3301957533716 [12] .empty .empty) (.node 3301957550094 [5] .empty .empty)) (.node 3301957607435 [11] (.node 3301957607426 [13] .empty .empty) (.node 3301957607444 [12] .empty .empty))) (.node 3302360104977 [4] (.node 3301957623831 [13] (.node 3301957623822 [5] .empty .empty) (.node 3302360104968 [5] .empty .empty)) (.node 3302360137733 [4] (.node 3302360104986 [14] .empty .empty) (.node 3302360137742 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk47 : LaneHints := (.node 3302360211470 [69] (.node 3302360178696 [5] (.node 3302360154129 [38] (.node 3302360154120 [4] .empty .empty) (.node 3302360154138 [5] .empty .empty)) (.node 3302360178714 [11] (.node 3302360178705 [4] .empty .empty) (.node 3302360211461 [4] .empty .empty))) (.node 3302360227866 [5] (.node 3302360227848 [4] (.node 3302360211479 [48] .empty .empty) (.node 3302360227857 [47] .empty .empty)) (.node 3302360252433 [4] (.node 3302360252424 [5] .empty .empty) (.node 3302360252442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk48 : LaneHints := .node 3302360137751 [23] residueSplitUniformBenchRoot01R044P02HintChunk46 residueSplitUniformBenchRoot01R044P02HintChunk47
private def residueSplitUniformBenchRoot01R044P02HintChunk49 : LaneHints := (.node 3302561447959 [13] (.node 3302360301585 [39] (.node 3302360285207 [64,65] (.node 3302360285198 [23] .empty .empty) (.node 3302360301576 [4] .empty .empty)) (.node 3302561447941 [5] (.node 3302360301594 [5] .empty .empty) (.node 3302561447950 [12] .empty .empty))) (.node 3302561521669 [5] (.node 3302561464331 [14] (.node 3302561464322 [13] .empty .empty) (.node 3302561464340 [11] .empty .empty)) (.node 3302561521687 [13] (.node 3302561521678 [12] .empty .empty) (.node 3302561538050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk50 : LaneHints := (.node 3302964076552 [4] (.node 3302561595415 [13] (.node 3302561595397 [5] (.node 3302561538068 [12] .empty .empty) (.node 3302561595406 [12] .empty .empty)) (.node 3302561611787 [30] (.node 3302561611778 [11] .empty .empty) (.node 3302561611796 [12] .empty .empty))) (.node 3302964092942 [23] (.node 3302964076570 [38] (.node 3302964076561 [5] .empty .empty) (.node 3302964092933 [4] .empty .empty)) (.node 3302964125713 [4] (.node 3302964092951 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk51 : LaneHints := .node 3302561538059 [11] residueSplitUniformBenchRoot01R044P02HintChunk49 residueSplitUniformBenchRoot01R044P02HintChunk50
private def residueSplitUniformBenchRoot01R044P02HintChunk52 : LaneHints := .node 3302360285189 [4] residueSplitUniformBenchRoot01R044P02HintChunk48 residueSplitUniformBenchRoot01R044P02HintChunk51
private def residueSplitUniformBenchRoot01R044P02HintChunk53 : LaneHints := (.node 3302964199441 [4] (.node 3302964166661 [4] (.node 3302964150289 [5] (.node 3302964150280 [4] .empty .empty) (.node 3302964150298 [39] .empty .empty)) (.node 3302964166679 [14] (.node 3302964166670 [48] .empty .empty) (.node 3302964199432 [11] .empty .empty))) (.node 3302964224026 [57,59,61] (.node 3302964224008 [4] (.node 3302964199450 [5] .empty .empty) (.node 3302964224017 [5] .empty .empty)) (.node 3302964240398 [78] (.node 3302964240389 [4] .empty .empty) (.node 3302964240407 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk54 : LaneHints := (.node 3303165435927 [5] (.node 3303165419531 [11] (.node 3302964273178 [5] (.node 3302964273169 [4] .empty .empty) (.node 3303165419522 [13] .empty .empty)) (.node 3303165435909 [14] (.node 3303165419540 [12] .empty .empty) (.node 3303165435918 [12] .empty .empty))) (.node 3303165509637 [47] (.node 3303165493259 [23] (.node 3303165493250 [13] .empty .empty) (.node 3303165493268 [11] .empty .empty)) (.node 3303165509655 [5] (.node 3303165509646 [12] .empty .empty) (.node 3303165566978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk55 : LaneHints := .node 3302964273160 [66,67] residueSplitUniformBenchRoot01R044P02HintChunk53 residueSplitUniformBenchRoot01R044P02HintChunk54
private def residueSplitUniformBenchRoot01R044P02HintChunk56 : LaneHints := (.node 3303568097285 [4] (.node 3303165583383 [5] (.node 3303165583365 [30] (.node 3303165566996 [12] .empty .empty) (.node 3303165583374 [12] .empty .empty)) (.node 3303568064529 [4] (.node 3303568064520 [14] .empty .empty) (.node 3303568064538 [11] .empty .empty))) (.node 3303568113681 [38] (.node 3303568097303 [23] (.node 3303568097294 [14] .empty .empty) (.node 3303568113672 [4] .empty .empty)) (.node 3303568138248 [14] (.node 3303568113690 [30] .empty .empty) (.node 3303568138257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk57 : LaneHints := (.node 3303568211994 [66,67] (.node 3303568187409 [30] (.node 3303568171031 [69] (.node 3303568171022 [14] .empty .empty) (.node 3303568187400 [4] .empty .empty)) (.node 3303568211976 [11] (.node 3303568187418 [39] .empty .empty) (.node 3303568211985 [4] .empty .empty))) (.node 3303568261128 [4] (.node 3303568244750 [23] (.node 3303568244741 [4] .empty .empty) (.node 3303568244759 [77] .empty .empty)) (.node 3303568261146 [38] (.node 3303568261137 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk58 : LaneHints := .node 3303568171013 [4] residueSplitUniformBenchRoot01R044P02HintChunk56 residueSplitUniformBenchRoot01R044P02HintChunk57
private def residueSplitUniformBenchRoot01R044P02HintChunk59 : LaneHints := .node 3303165566987 [30] residueSplitUniformBenchRoot01R044P02HintChunk55 residueSplitUniformBenchRoot01R044P02HintChunk58
private def residueSplitUniformBenchRoot01R044P02HintChunk60 : LaneHints := .node 3302964125722 [5] residueSplitUniformBenchRoot01R044P02HintChunk52 residueSplitUniformBenchRoot01R044P02HintChunk59
private def residueSplitUniformBenchRoot01R044P02HintChunk61 : LaneHints := .node 3301957533707 [23] residueSplitUniformBenchRoot01R044P02HintChunk45 residueSplitUniformBenchRoot01R044P02HintChunk60
private def residueSplitUniformBenchRoot01R044P02HintChunk62 : LaneHints := .node 2202110320648 [6] residueSplitUniformBenchRoot01R044P02HintChunk30 residueSplitUniformBenchRoot01R044P02HintChunk61
private def residueSplitUniformBenchRoot01R044P02HintChunk63 : LaneHints := (.node 3303769481239 [13] (.node 3303769423883 [11] (.node 3303769407511 [13] (.node 3303769407502 [5] .empty .empty) (.node 3303769423874 [13] .empty .empty)) (.node 3303769481221 [57,59,61] (.node 3303769423892 [12] .empty .empty) (.node 3303769481230 [5] .empty .empty))) (.node 3303769554949 [30] (.node 3303769497611 [23] (.node 3303769497602 [11] .empty .empty) (.node 3303769497620 [12] .empty .empty)) (.node 3303769554967 [13] (.node 3303769554958 [5] .empty .empty) (.node 3303769571330 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk64 : LaneHints := (.node 4400060317710 [56,24,58] (.node 4400059875396 [26] (.node 4400059875342 [24,60,82] (.node 3303769571348 [11] .empty .empty) (.node 4400059875369 [3] .empty .empty)) (.node 4400060096553 [3] (.node 4400060096526 [27] .empty .empty) (.node 4400060096580 [26] .empty .empty))) (.node 4400663773219 [1] (.node 4400060317764 [27] (.node 4400060317737 [3] .empty .empty) (.node 4400663773192 [0] .empty .empty)) (.node 4400663920648 [0] (.node 4400663773246 [42] .empty .empty) (.node 4400663920675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk65 : LaneHints := .node 3303769571339 [64,65] residueSplitUniformBenchRoot01R044P02HintChunk63 residueSplitUniformBenchRoot01R044P02HintChunk64
private def residueSplitUniformBenchRoot01R044P02HintChunk66 : LaneHints := (.node 4400664215587 [1] (.node 4400664141832 [0] (.node 4400663994403 [1] (.node 4400663994376 [0] .empty .empty) (.node 4400663994430 [52] .empty .empty)) (.node 4400664141886 [22,8,10] (.node 4400664141859 [1] .empty .empty) (.node 4400664215560 [0] .empty .empty))) (.node 4400664363070 [22,8,10] (.node 4400664363016 [0] (.node 4400664215614 [8] .empty .empty) (.node 4400664363043 [1] .empty .empty)) (.node 4401267793973 [1] (.node 4401267793946 [3] .empty .empty) (.node 4401267794000 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk67 : LaneHints := (.node 4401268015184 [24] (.node 4401267867701 [1] (.node 4401267834957 [17] (.node 4401267834930 [18] .empty .empty) (.node 4401267867674 [0] .empty .empty)) (.node 4401268015130 [3] (.node 4401267867728 [3] .empty .empty) (.node 4401268015157 [1] .empty .empty))) (.node 4401268088858 [0] (.node 4401268056114 [17] (.node 4401268056087 [18] .empty .empty) (.node 4401268056141 [25] .empty .empty)) (.node 4401268088912 [3] (.node 4401268088885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk68 : LaneHints := .node 4401267834903 [26] residueSplitUniformBenchRoot01R044P02HintChunk66 residueSplitUniformBenchRoot01R044P02HintChunk67
private def residueSplitUniformBenchRoot01R044P02HintChunk69 : LaneHints := .node 4400663920702 [22,8,10] residueSplitUniformBenchRoot01R044P02HintChunk65 residueSplitUniformBenchRoot01R044P02HintChunk68
private def residueSplitUniformBenchRoot01R044P02HintChunk70 : LaneHints := (.node 4401268310096 [3] (.node 4401268277298 [84] (.node 4401268236368 [24] (.node 4401268236341 [1] .empty .empty) (.node 4401268277271 [17] .empty .empty)) (.node 4401268310042 [0] (.node 4401268277325 [18] .empty .empty) (.node 4401268310069 [1] .empty .empty))) (.node 4401872060430 [25] (.node 4401871839273 [3] (.node 4401871839246 [27] .empty .empty) (.node 4401871839300 [60] .empty .empty)) (.node 4401872060484 [56,58] (.node 4401872060457 [3] .empty .empty) (.node 4401872281614 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk71 : LaneHints := (.node 4402475974664 [1] (.node 4402475753534 [0] (.node 4402475753480 [1] (.node 4401872281668 [27] .empty .empty) (.node 4402475753507 [22,8,10] .empty .empty)) (.node 4402475900963 [42] (.node 4402475900936 [1] .empty .empty) (.node 4402475900990 [0] .empty .empty))) (.node 4402476122147 [8] (.node 4402475974718 [0] (.node 4402475974691 [22,8,10] .empty .empty) (.node 4402476122120 [1] .empty .empty)) (.node 4402476195848 [1] (.node 4402476122174 [0] .empty .empty) (.node 4402476195875 [22,8,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk72 : LaneHints := .node 4401872281641 [3] residueSplitUniformBenchRoot01R044P02HintChunk70 residueSplitUniformBenchRoot01R044P02HintChunk71
private def residueSplitUniformBenchRoot01R044P02HintChunk73 : LaneHints := (.node 4403079798834 [25] (.node 4403079766042 [1] (.node 4402476343331 [52] (.node 4402476343304 [1] .empty .empty) (.node 4402476343358 [0] .empty .empty)) (.node 4403079766096 [3] (.node 4403079766069 [24,8,10] .empty .empty) (.node 4403079798807 [17] .empty .empty))) (.node 4403079839824 [0] (.node 4403079839770 [3] (.node 4403079798861 [18] .empty .empty) (.node 4403079839797 [63] .empty .empty)) (.node 4403079987253 [24,8,10] (.node 4403079987226 [1] .empty .empty) (.node 4403079987280 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk74 : LaneHints := (.node 4403080208464 [3] (.node 4403080060981 [42] (.node 4403080020045 [26] (.node 4403080020018 [17] .empty .empty) (.node 4403080060954 [3] .empty .empty)) (.node 4403080208410 [1] (.node 4403080061008 [0] .empty .empty) (.node 4403080208437 [24,8,10] .empty .empty))) (.node 4403080282138 [3] (.node 4403080241202 [18] (.node 4403080241175 [79] .empty .empty) (.node 4403080241229 [17] .empty .empty)) (.node 4403080282192 [0] (.node 4403080282165 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk75 : LaneHints := .node 4403080019991 [18] residueSplitUniformBenchRoot01R044P02HintChunk73 residueSplitUniformBenchRoot01R044P02HintChunk74
private def residueSplitUniformBenchRoot01R044P02HintChunk76 : LaneHints := .node 4402476195902 [0] residueSplitUniformBenchRoot01R044P02HintChunk72 residueSplitUniformBenchRoot01R044P02HintChunk75
private def residueSplitUniformBenchRoot01R044P02HintChunk77 : LaneHints := .node 4401268236314 [3] residueSplitUniformBenchRoot01R044P02HintChunk69 residueSplitUniformBenchRoot01R044P02HintChunk76
private def residueSplitUniformBenchRoot01R044P02HintChunk78 : LaneHints := (.node 4403684196420 [25] (.node 4403683975209 [3] (.node 4403683754052 [25] (.node 4403683754025 [3] .empty .empty) (.node 4403683975182 [26] .empty .empty)) (.node 4403684196366 [26] (.node 4403683975236 [27] .empty .empty) (.node 4403684196393 [3] .empty .empty))) (.node 4404287799304 [22,8,10] (.node 4404287651875 [0] (.node 4404287651848 [8] .empty .empty) (.node 4404287651902 [1] .empty .empty)) (.node 4404287799358 [1] (.node 4404287799331 [0] .empty .empty) (.node 4404287873032 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk79 : LaneHints := (.node 4404288241672 [22,8,10] (.node 4404288020542 [1] (.node 4404288020488 [22,8,10] (.node 4404287873086 [1] .empty .empty) (.node 4404288020515 [0] .empty .empty)) (.node 4404288094243 [0] (.node 4404288094216 [52] .empty .empty) (.node 4404288094270 [1] .empty .empty))) (.node 4404891672629 [0] (.node 4404288241726 [1] (.node 4404288241699 [0] .empty .empty) (.node 4404891672602 [3] .empty .empty)) (.node 4404891713559 [25] (.node 4404891672656 [1] .empty .empty) (.node 4404891713586 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk80 : LaneHints := .node 4404287873059 [0] residueSplitUniformBenchRoot01R044P02HintChunk78 residueSplitUniformBenchRoot01R044P02HintChunk79
private def residueSplitUniformBenchRoot01R044P02HintChunk81 : LaneHints := (.node 4404891934770 [17] (.node 4404891893786 [3] (.node 4404891746357 [0] (.node 4404891746330 [54,8,10] .empty .empty) (.node 4404891746384 [3] .empty .empty)) (.node 4404891893840 [1] (.node 4404891893813 [0] .empty .empty) (.node 4404891934743 [18] .empty .empty))) (.node 4404891967568 [3] (.node 4404891967514 [54,8,10] (.node 4404891934797 [81] .empty .empty) (.node 4404891967541 [0] .empty .empty)) (.node 4404892114997 [0] (.node 4404892114970 [3] .empty .empty) (.node 4404892115024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk82 : LaneHints := (.node 4405495717956 [27] (.node 4404892188725 [0] (.node 4404892155981 [18] (.node 4404892155954 [26] .empty .empty) (.node 4404892188698 [54,8,10] .empty .empty)) (.node 4405495717902 [56,24,58] (.node 4404892188752 [3] .empty .empty) (.node 4405495717929 [3] .empty .empty))) (.node 4405496160270 [24,60,82] (.node 4405495939113 [3] (.node 4405495939086 [27] .empty .empty) (.node 4405495939140 [26] .empty .empty)) (.node 4405496160324 [26] (.node 4405496160297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk83 : LaneHints := .node 4404892155927 [17] residueSplitUniformBenchRoot01R044P02HintChunk81 residueSplitUniformBenchRoot01R044P02HintChunk82
private def residueSplitUniformBenchRoot01R044P02HintChunk84 : LaneHints := .node 4404891713613 [17] residueSplitUniformBenchRoot01R044P02HintChunk80 residueSplitUniformBenchRoot01R044P02HintChunk83
private def residueSplitUniformBenchRoot01R044P02HintChunk85 : LaneHints := (.node 4406099853374 [22,8,10] (.node 4406099779619 [1] (.node 4406099632190 [22,8,10] (.node 4406099632163 [1] .empty .empty) (.node 4406099779592 [0] .empty .empty)) (.node 4406099853320 [0] (.node 4406099779646 [8] .empty .empty) (.node 4406099853347 [1] .empty .empty))) (.node 4406100074504 [0] (.node 4406100000803 [1] (.node 4406100000776 [0] .empty .empty) (.node 4406100000830 [52] .empty .empty)) (.node 4406100074558 [22,8,10] (.node 4406100074531 [1] .empty .empty) (.node 4406100221960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk86 : LaneHints := (.node 4406703718426 [3] (.node 4406703644752 [3] (.node 4406703644698 [0] (.node 4406100222014 [42] .empty .empty) (.node 4406703644725 [1] .empty .empty)) (.node 4406703677490 [84] (.node 4406703677463 [17] .empty .empty) (.node 4406703677517 [18] .empty .empty))) (.node 4406703865909 [1] (.node 4406703718480 [24] (.node 4406703718453 [1] .empty .empty) (.node 4406703865882 [0] .empty .empty)) (.node 4406703898647 [18] (.node 4406703865936 [3] .empty .empty) (.node 4406703898674 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk87 : LaneHints := .node 4406100221987 [1] residueSplitUniformBenchRoot01R044P02HintChunk85 residueSplitUniformBenchRoot01R044P02HintChunk86
private def residueSplitUniformBenchRoot01R044P02HintChunk88 : LaneHints := (.node 4406704119858 [18] (.node 4406704087066 [0] (.node 4406703939637 [1] (.node 4406703939610 [3] .empty .empty) (.node 4406703939664 [24] .empty .empty)) (.node 4406704087120 [3] (.node 4406704087093 [1] .empty .empty) (.node 4406704119831 [26] .empty .empty))) (.node 4406704160848 [24] (.node 4406704160794 [3] (.node 4406704119885 [17] .empty .empty) (.node 4406704160821 [1] .empty .empty)) (.node 4407307632681 [3] (.node 4407307632654 [25] .empty .empty) (.node 4407307632708 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk89 : LaneHints := (.node 4407911530558 [0] (.node 4407308075049 [3] (.node 4407307853892 [56,58] (.node 4407307853865 [3] .empty .empty) (.node 4407308075022 [27] .empty .empty)) (.node 4407911530504 [1] (.node 4407308075076 [60] .empty .empty) (.node 4407911530531 [52] .empty .empty))) (.node 4407911751688 [1] (.node 4407911677987 [22,8,10] (.node 4407911677960 [1] .empty .empty) (.node 4407911678014 [0] .empty .empty)) (.node 4407911751742 [0] (.node 4407911751715 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk90 : LaneHints := .node 4407307853838 [25] residueSplitUniformBenchRoot01R044P02HintChunk88 residueSplitUniformBenchRoot01R044P02HintChunk89
private def residueSplitUniformBenchRoot01R044P02HintChunk91 : LaneHints := .node 4406703898701 [25] residueSplitUniformBenchRoot01R044P02HintChunk87 residueSplitUniformBenchRoot01R044P02HintChunk90
private def residueSplitUniformBenchRoot01R044P02HintChunk92 : LaneHints := .node 4406099632136 [0] residueSplitUniformBenchRoot01R044P02HintChunk84 residueSplitUniformBenchRoot01R044P02HintChunk91
private def residueSplitUniformBenchRoot01R044P02HintChunk93 : LaneHints := .node 4403683753998 [27] residueSplitUniformBenchRoot01R044P02HintChunk77 residueSplitUniformBenchRoot01R044P02HintChunk92
private def residueSplitUniformBenchRoot01R044P02HintChunk94 : LaneHints := (.node 4407912120382 [0] (.node 4407911972899 [42] (.node 4407911899198 [0] (.node 4407911899171 [22,8,10] .empty .empty) (.node 4407911972872 [1] .empty .empty)) (.node 4407912120328 [1] (.node 4407911972926 [0] .empty .empty) (.node 4407912120355 [22,8,10] .empty .empty))) (.node 4408515592215 [79] (.node 4408515551285 [63] (.node 4408515551258 [3] .empty .empty) (.node 4408515551312 [0] .empty .empty)) (.node 4408515592269 [17] (.node 4408515592242 [18] .empty .empty) (.node 4408515624986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk95 : LaneHints := (.node 4408515846170 [1] (.node 4408515772496 [0] (.node 4408515772442 [3] (.node 4408515625040 [3] .empty .empty) (.node 4408515772469 [42] .empty .empty)) (.node 4408515813426 [17] (.node 4408515813399 [18] .empty .empty) (.node 4408515813453 [26] .empty .empty))) (.node 4408515993653 [63] (.node 4408515846224 [3] (.node 4408515846197 [24,8,10] .empty .empty) (.node 4408515993626 [3] .empty .empty)) (.node 4408516034583 [17] (.node 4408515993680 [0] .empty .empty) (.node 4408516034610 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk96 : LaneHints := .node 4408515625013 [24,8,10] residueSplitUniformBenchRoot01R044P02HintChunk94 residueSplitUniformBenchRoot01R044P02HintChunk95
private def residueSplitUniformBenchRoot01R044P02HintChunk97 : LaneHints := (.node 4409119817769 [3] (.node 4409119596558 [26] (.node 4408516067381 [24,8,10] (.node 4408516067354 [1] .empty .empty) (.node 4408516067408 [3] .empty .empty)) (.node 4409119596612 [25] (.node 4409119596585 [3] .empty .empty) (.node 4409119817742 [26] .empty .empty))) (.node 4409120038980 [25] (.node 4409120038926 [27] (.node 4409119817796 [27] .empty .empty) (.node 4409120038953 [3] .empty .empty)) (.node 4409723510819 [0] (.node 4409723510792 [22,8,10] .empty .empty) (.node 4409723510846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk98 : LaneHints := (.node 4409723879486 [1] (.node 4409723732003 [0] (.node 4409723658302 [1] (.node 4409723658275 [0] .empty .empty) (.node 4409723731976 [22,8,10] .empty .empty)) (.node 4409723879432 [42] (.node 4409723732030 [1] .empty .empty) (.node 4409723879459 [0] .empty .empty))) (.node 4409724100616 [8] (.node 4409723953187 [0] (.node 4409723953160 [22,8,10] .empty .empty) (.node 4409723953214 [1] .empty .empty)) (.node 4409724100670 [1] (.node 4409724100643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk99 : LaneHints := .node 4409723658248 [52] residueSplitUniformBenchRoot01R044P02HintChunk97 residueSplitUniformBenchRoot01R044P02HintChunk98
private def residueSplitUniformBenchRoot01R044P02HintChunk100 : LaneHints := .node 4408516034637 [18] residueSplitUniformBenchRoot01R044P02HintChunk96 residueSplitUniformBenchRoot01R044P02HintChunk99
private def residueSplitUniformBenchRoot01R044P02HintChunk101 : LaneHints := (.node 4410327597136 [1] (.node 4410327556146 [26] (.node 4410327523408 [3] (.node 4410327523381 [0] .empty .empty) (.node 4410327556119 [17] .empty .empty)) (.node 4410327597082 [3] (.node 4410327556173 [18] .empty .empty) (.node 4410327597109 [0] .empty .empty))) (.node 4410327777303 [18] (.node 4410327744565 [0] (.node 4410327744538 [54,8,10] .empty .empty) (.node 4410327744592 [3] .empty .empty)) (.node 4410327777357 [81] (.node 4410327777330 [17] .empty .empty) (.node 4410327818266 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk102 : LaneHints := (.node 4410328039450 [3] (.node 4410327965776 [3] (.node 4410327965722 [54,8,10] (.node 4410327818320 [1] .empty .empty) (.node 4410327965749 [0] .empty .empty)) (.node 4410327998514 [18] (.node 4410327998487 [25] .empty .empty) (.node 4410327998541 [17] .empty .empty))) (.node 5500779905155 [45] (.node 4410328039504 [1] (.node 4410328039477 [0] .empty .empty) (.node 5500779905074 [33] .empty .empty)) (.node 5500780568626 [33] (.node 5500779905236 [9] .empty .empty) (.node 5500780568707 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk103 : LaneHints := .node 4410327818293 [0] residueSplitUniformBenchRoot01R044P02HintChunk101 residueSplitUniformBenchRoot01R044P02HintChunk102
private def residueSplitUniformBenchRoot01R044P02HintChunk104 : LaneHints := (.node 5501383688341 [7] (.node 5501383467076 [34] (.node 5500781232259 [44,68] (.node 5500781232178 [9] .empty .empty) (.node 5500781232340 [45] .empty .empty)) (.node 5501383467238 [37] (.node 5501383467157 [7] .empty .empty) (.node 5501383688260 [9] .empty .empty))) (.node 5501384130790 [35] (.node 5501384130628 [53] (.node 5501383688422 [40] .empty .empty) (.node 5501384130709 [7] .empty .empty)) (.node 5501384351893 [7] (.node 5501384351812 [40] .empty .empty) (.node 5501384351974 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk105 : LaneHints := (.node 5506215305428 [9] (.node 5501385015445 [7] (.node 5501384794342 [34] (.node 5501384794261 [7] .empty .empty) (.node 5501385015364 [41] .empty .empty)) (.node 5506215305266 [33] (.node 5501385015526 [9] .empty .empty) (.node 5506215305347 [43,51] .empty .empty))) (.node 5506216632370 [33] (.node 5506215968899 [45] (.node 5506215968818 [9] .empty .empty) (.node 5506215968980 [43,46] .empty .empty)) (.node 5506216632532 [45] (.node 5506216632451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk106 : LaneHints := .node 5501384794180 [35] residueSplitUniformBenchRoot01R044P02HintChunk104 residueSplitUniformBenchRoot01R044P02HintChunk105
private def residueSplitUniformBenchRoot01R044P02HintChunk107 : LaneHints := .node 5500780568788 [44,46] residueSplitUniformBenchRoot01R044P02HintChunk103 residueSplitUniformBenchRoot01R044P02HintChunk106
private def residueSplitUniformBenchRoot01R044P02HintChunk108 : LaneHints := .node 4410327523354 [54,8,10] residueSplitUniformBenchRoot01R044P02HintChunk100 residueSplitUniformBenchRoot01R044P02HintChunk107
private def residueSplitUniformBenchRoot01R044P02HintChunk109 : LaneHints := (.node 5506820145382 [37] (.node 5506819702933 [7] (.node 5506819481830 [40] (.node 5506819481749 [7] .empty .empty) (.node 5506819702852 [34] .empty .empty)) (.node 5506820145220 [9] (.node 5506819703014 [37] .empty .empty) (.node 5506820145301 [7] .empty .empty))) (.node 5506820808772 [40] (.node 5506820366485 [7] (.node 5506820366404 [35] .empty .empty) (.node 5506820366566 [34] .empty .empty)) (.node 5506820808934 [9] (.node 5506820808853 [7] .empty .empty) (.node 5506821029956 [80] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk110 : LaneHints := (.node 5511652868146 [33] (.node 5511651541204 [44,46] (.node 5511651541042 [9] (.node 5506821030118 [35] .empty .empty) (.node 5511651541123 [43,68] .empty .empty)) (.node 5511652204675 [44,51] (.node 5511652204594 [33] .empty .empty) (.node 5511652204756 [9] .empty .empty))) (.node 5512255103125 [7] (.node 5511652868308 [43,46] (.node 5511652868227 [9] .empty .empty) (.node 5512255103044 [35] .empty .empty)) (.node 5512255324228 [41] (.node 5512255103206 [34] .empty .empty) (.node 5512255324309 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk111 : LaneHints := .node 5506821030037 [7] residueSplitUniformBenchRoot01R044P02HintChunk109 residueSplitUniformBenchRoot01R044P02HintChunk110
private def residueSplitUniformBenchRoot01R044P02HintChunk112 : LaneHints := (.node 5512256430229 [7] (.node 5512255987780 [51] (.node 5512255766677 [7] (.node 5512255766596 [34] .empty .empty) (.node 5512255766758 [37] .empty .empty)) (.node 5512255987942 [9] (.node 5512255987861 [7] .empty .empty) (.node 5512256430148 [53] .empty .empty))) (.node 5512256651494 [41] (.node 5512256651332 [9] (.node 5512256430310 [35] .empty .empty) (.node 5512256651413 [7] .empty .empty)) (.node 5517086941315 [44,68] (.node 5517086941234 [9] .empty .empty) (.node 5517086941396 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk113 : LaneHints := (.node 5517691117798 [9] (.node 5517088268419 [45] (.node 5517087604948 [44,46] (.node 5517087604867 [9] .empty .empty) (.node 5517088268338 [33] .empty .empty)) (.node 5517691117636 [41] (.node 5517088268500 [9] .empty .empty) (.node 5517691117717 [7] .empty .empty))) (.node 5517691781188 [40] (.node 5517691338901 [7] (.node 5517691338820 [35] .empty .empty) (.node 5517691338982 [34] .empty .empty)) (.node 5517691781350 [41] (.node 5517691781269 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk114 : LaneHints := .node 5517087604786 [33] residueSplitUniformBenchRoot01R044P02HintChunk112 residueSplitUniformBenchRoot01R044P02HintChunk113
private def residueSplitUniformBenchRoot01R044P02HintChunk115 : LaneHints := .node 5512255324390 [37] residueSplitUniformBenchRoot01R044P02HintChunk111 residueSplitUniformBenchRoot01R044P02HintChunk114
private def residueSplitUniformBenchRoot01R044P02HintChunk116 : LaneHints := (.node 5517692666086 [37] (.node 5517692444821 [7] (.node 5517692002534 [35] (.node 5517692002453 [7] .empty .empty) (.node 5517692444740 [9] .empty .empty)) (.node 5517692665924 [34] (.node 5517692444902 [40] .empty .empty) (.node 5517692666005 [7] .empty .empty))) (.node 5522523840562 [9] (.node 5522523177091 [9] (.node 5522523177010 [33] .empty .empty) (.node 5522523177172 [45] .empty .empty)) (.node 5522523840724 [43,46] (.node 5522523840643 [45] .empty .empty) (.node 5522524504114 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk117 : LaneHints := (.node 5523127402564 [35] (.node 5523126739174 [35] (.node 5523126739012 [80] (.node 5522524504276 [9] .empty .empty) (.node 5523126739093 [7] .empty .empty)) (.node 5523126960277 [7] (.node 5523126960196 [40] .empty .empty) (.node 5523126960358 [9] .empty .empty))) (.node 5523127623829 [7] (.node 5523127402726 [34] (.node 5523127402645 [7] .empty .empty) (.node 5523127623748 [9] .empty .empty)) (.node 5523128066116 [34] (.node 5523127623910 [37] .empty .empty) (.node 5523128066197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk118 : LaneHints := .node 5522524504195 [43,51] residueSplitUniformBenchRoot01R044P02HintChunk116 residueSplitUniformBenchRoot01R044P02HintChunk117
private def residueSplitUniformBenchRoot01R044P02HintChunk119 : LaneHints := (.node 5527959240835 [44,51] (.node 5527958577202 [33] (.node 5523128287381 [7] (.node 5523128287300 [53] .empty .empty) (.node 5523128287462 [40] .empty .empty)) (.node 5527958577364 [43,46] (.node 5527958577283 [9] .empty .empty) (.node 5527959240754 [33] .empty .empty))) (.node 5527959904468 [44,46] (.node 5527959904306 [9] (.node 5527959240916 [9] .empty .empty) (.node 5527959904387 [43,68] .empty .empty)) (.node 5528562753685 [7] (.node 5528562753604 [9] .empty .empty) (.node 5528562753766 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P02HintChunk120 : LaneHints := (.node 5528563638502 [37] (.node 5528563417237 [7] (.node 5528562974950 [35] (.node 5528562974869 [7] .empty .empty) (.node 5528563417156 [51] .empty .empty)) (.node 5528563638340 [34] (.node 5528563417318 [9] .empty .empty) (.node 5528563638421 [7] .empty .empty))) (.node 5528564301892 [35] (.node 5528564080789 [7] (.node 5528564080708 [41] .empty .empty) (.node 5528564080870 [37] .empty .empty)) (.node 5528564302054 [34] (.node 5528564301973 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R044P02HintChunk121 : LaneHints := .node 5528562974788 [53] residueSplitUniformBenchRoot01R044P02HintChunk119 residueSplitUniformBenchRoot01R044P02HintChunk120
private def residueSplitUniformBenchRoot01R044P02HintChunk122 : LaneHints := .node 5523128066278 [37] residueSplitUniformBenchRoot01R044P02HintChunk118 residueSplitUniformBenchRoot01R044P02HintChunk121
private def residueSplitUniformBenchRoot01R044P02HintChunk123 : LaneHints := .node 5517692002372 [53] residueSplitUniformBenchRoot01R044P02HintChunk115 residueSplitUniformBenchRoot01R044P02HintChunk122
private def residueSplitUniformBenchRoot01R044P02HintChunk124 : LaneHints := .node 5506819481668 [53] residueSplitUniformBenchRoot01R044P02HintChunk108 residueSplitUniformBenchRoot01R044P02HintChunk123
private def residueSplitUniformBenchRoot01R044P02HintChunk125 : LaneHints := .node 4407911899144 [1] residueSplitUniformBenchRoot01R044P02HintChunk93 residueSplitUniformBenchRoot01R044P02HintChunk124
private def residueSplitUniformBenchRoot01R044P02HintChunk126 : LaneHints := .node 3303769407493 [47] residueSplitUniformBenchRoot01R044P02HintChunk62 residueSplitUniformBenchRoot01R044P02HintChunk125
def residueSplitUniformBenchRoot01R044P02Hints : LaneHints := residueSplitUniformBenchRoot01R044P02HintChunk126
theorem residueSplitUniformBenchRoot01R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R044P02Atoms residueSplitUniformBenchRoot01R044P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R044P02Atoms residueSplitUniformBenchRoot01R044P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R044P01Shot10,residueSplitUniformBenchRoot01R044P02Shot4,residueSplitUniformBenchRoot01R044P03Shot16,residueSplitUniformBenchRoot01R044P03Shot3,residueSplitUniformBenchRoot01R044P02Shot42,residueSplitUniformBenchRoot01R044P02Shot43,residueSplitUniformBenchRoot01R044P02Shot44,residueSplitUniformBenchRoot01R044P02Shot41,residueSplitUniformBenchRoot01R044P02Shot0,residueSplitUniformBenchRoot01R044P02Shot14,residueSplitUniformBenchRoot01R044P02Shot23,residueSplitUniformBenchRoot01R044P02Shot53,residueSplitUniformBenchRoot01R044P02Shot55,residueSplitUniformBenchRoot01R044P01Shot11,residueSplitUniformBenchRoot01R044P01Shot12,residueSplitUniformBenchRoot01R044P02Shot15,residueSplitUniformBenchRoot01R044P03Shot15,residueSplitUniformBenchRoot01R044P01Shot13,residueSplitUniformBenchRoot01R044P03Shot67,residueSplitUniformBenchRoot01R044P01Shot22,residueSplitUniformBenchRoot01R044P01Shot23,residueSplitUniformBenchRoot01R044P02Shot68,residueSplitUniformBenchRoot01R044P02Shot13,residueSplitUniformBenchRoot01R044P01Shot24,residueSplitUniformBenchRoot01R044P02Shot1,residueSplitUniformBenchRoot01R044P01Shot0,residueSplitUniformBenchRoot01R044P03Shot12,residueSplitUniformBenchRoot01R044P01Shot14,residueSplitUniformBenchRoot01R044P01Shot15,residueSplitUniformBenchRoot01R044P03Shot29,residueSplitUniformBenchRoot01R044P02Shot37,residueSplitUniformBenchRoot01R044P02Shot38,residueSplitUniformBenchRoot01R044P02Shot46,residueSplitUniformBenchRoot01R044P02Shot51,residueSplitUniformBenchRoot01R044P01Shot8,residueSplitUniformBenchRoot01R044P01Shot9,residueSplitUniformBenchRoot01R044P02Shot31,residueSplitUniformBenchRoot01R044P02Shot32,residueSplitUniformBenchRoot01R044P02Shot69,residueSplitUniformBenchRoot01R044P03Shot81,residueSplitUniformBenchRoot01R044P02Shot85,residueSplitUniformBenchRoot01R044P03Shot41,residueSplitUniformBenchRoot01R044P02Shot72,residueSplitUniformBenchRoot01R044P02Shot73,residueSplitUniformBenchRoot01R044P02Shot39,residueSplitUniformBenchRoot01R044P03Shot42,residueSplitUniformBenchRoot01R044P02Shot48,residueSplitUniformBenchRoot01R044P03Shot52,residueSplitUniformBenchRoot01R044P02Shot50,residueSplitUniformBenchRoot01R044P03Shot54,residueSplitUniformBenchRoot01R044P03Shot60,residueSplitUniformBenchRoot01R044P03Shot64,residueSplitUniformBenchRoot01R044P02Shot62,residueSplitUniformBenchRoot01R044P02Shot64,residueSplitUniformBenchRoot01R044P03Shot72,residueSplitUniformBenchRoot01R044P02Shot80,residueSplitUniformBenchRoot01R044P02Shot45,residueSplitUniformBenchRoot01R044P02Shot95,residueSplitUniformBenchRoot01R044P03Shot24,residueSplitUniformBenchRoot01R044P01Shot21,residueSplitUniformBenchRoot01R044P02Shot40,residueSplitUniformBenchRoot01R044P03Shot61,residueSplitUniformBenchRoot01R044P03Shot62,residueSplitUniformBenchRoot01R044P02Shot59,residueSplitUniformBenchRoot01R044P02Shot65,residueSplitUniformBenchRoot01R044P03Shot75,residueSplitUniformBenchRoot01R044P03Shot78,residueSplitUniformBenchRoot01R044P02Shot82,residueSplitUniformBenchRoot01R044P01Shot27,residueSplitUniformBenchRoot01R044P01Shot28,residueSplitUniformBenchRoot01R044P02Shot86,residueSplitUniformBenchRoot01R044P03Shot96,residueSplitUniformBenchRoot01R044P01Shot1,residueSplitUniformBenchRoot01R044P01Shot2,residueSplitUniformBenchRoot01R044P01Shot3,residueSplitUniformBenchRoot01R044P01Shot4,residueSplitUniformBenchRoot01R044P01Shot5,residueSplitUniformBenchRoot01R044P01Shot6,residueSplitUniformBenchRoot01R044P01Shot7,residueSplitUniformBenchRoot01R044P03Shot44,residueSplitUniformBenchRoot01R044P03Shot50,residueSplitUniformBenchRoot01R044P02Shot56,residueSplitUniformBenchRoot01R044P03Shot70,residueSplitUniformBenchRoot01R044P03Shot76,residueSplitUniformBenchRoot01R044P03Shot80,residueSplitUniformBenchRoot01R044P03Shot82,residueSplitUniformBenchRoot01R044P03Shot83,residueSplitUniformBenchRoot01R044P02Shot79,residueSplitUniformBenchRoot01R044P03Shot99]
def residueSplitUniformBenchRoot01R044P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(41),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(41),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(95),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(95),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(194),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(291),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(210),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(150),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(307),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(129),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨7,2,128,9,(158),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(19),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(113),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(167),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(318),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R044P03Same : residueSplitUniformBenchRoot01R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R044P03HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901888 [35] (.node 1101524893696 [25] (.node 2080374784 [72,73,74,75,76,77,78] (.node 2013265920 [72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524910081 [59] (.node 1101524910080 [25] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [35] .empty .empty))) (.node 1101592018944 [25] (.node 1101592010752 [34] (.node 1101592002562 [25] (.node 1101592002561 [34] .empty .empty) .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101659111425 [25] (.node 1101659111424 [35] (.node 1101592018945 [34] .empty .empty) .empty) (.node 1101659111426 [59] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk1 : LaneHints := (.node 1101726228482 [35] (.node 1101659127810 [35] (.node 1101659127808 [34] (.node 1101659119618 [25] (.node 1101659119617 [34] .empty .empty) .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726228480 [25] (.node 1101726220289 [34] (.node 1101726220288 [25] .empty .empty) .empty) (.node 1101726228481 [59] .empty .empty))) (.node 1101793329154 [25] (.node 1101793329152 [35] (.node 1101726236673 [25] (.node 1101726236672 [35] .empty .empty) .empty) (.node 1101793329153 [34] .empty .empty)) (.node 1101793337345 [34] (.node 1101793337344 [25] .empty .empty) (.node 1101793345536 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk2 : LaneHints := .node 1101659119616 [35] residueSplitUniformBenchRoot01R044P03HintChunk0 residueSplitUniformBenchRoot01R044P03HintChunk1
private def residueSplitUniformBenchRoot01R044P03HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [25] (.node 1101860438018 [59] (.node 1101860438017 [25] (.node 1101860438016 [35] .empty .empty) .empty) (.node 1101860446208 [34] .empty .empty)) (.node 1101860454401 [34] (.node 1101860454400 [35] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [25] .empty .empty))) (.node 2201036546050 [20] (.node 2201036529666 [19] (.node 2201036521480 [19] (.node 2201036521477 [61,62] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036554242 [19] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk4 : LaneHints := (.node 2201103646722 [8] (.node 2201036578821 [20] (.node 2201036570632 [19] (.node 2201036570629 [0] (.node 2201036570626 [20] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201103638532 [8] (.node 2201103638529 [19] (.node 2201036578824 [68,69] .empty .empty) .empty) (.node 2201103638535 [37] .empty .empty))) (.node 2201103663111 [37] (.node 2201103663105 [19] (.node 2201103646728 [36] (.node 2201103646725 [66,40] .empty .empty) .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103671301 [36] (.node 2201103671298 [46,48,64,40] .empty .empty) (.node 2201103671304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk5 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot01R044P03HintChunk3 residueSplitUniformBenchRoot01R044P03HintChunk4
private def residueSplitUniformBenchRoot01R044P03HintChunk6 : LaneHints := .node 1101793345538 [25] residueSplitUniformBenchRoot01R044P03HintChunk2 residueSplitUniformBenchRoot01R044P03HintChunk5
private def residueSplitUniformBenchRoot01R044P03HintChunk7 : LaneHints := (.node 2201237864453 [17] (.node 2201103695880 [40] (.node 2201103695874 [36] (.node 2201103687687 [37] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201237848072 [20] (.node 2201237848069 [17] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237889026 [17] (.node 2201237872645 [0] (.node 2201237872642 [46,48] (.node 2201237864456 [19] .empty .empty) .empty) (.node 2201237872648 [17] .empty .empty)) (.node 2201237897221 [19] (.node 2201237897218 [17] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk8 : LaneHints := (.node 2201304989701 [64,40] (.node 2201304965128 [8] (.node 2201304965122 [40] (.node 2201237913608 [17] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [0] (.node 2201304973313 [37] .empty .empty) .empty) (.node 2201304989698 [8] .empty .empty))) (.node 2201305014274 [0] (.node 2201304997892 [0] (.node 2201304997889 [37] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201304997895 [8] .empty .empty)) (.node 2201305014280 [46,48,66,40] (.node 2201305014277 [8] .empty .empty) (.node 2201305022465 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk9 : LaneHints := .node 2201237913602 [20] residueSplitUniformBenchRoot01R044P03HintChunk7 residueSplitUniformBenchRoot01R044P03HintChunk8
private def residueSplitUniformBenchRoot01R044P03HintChunk10 : LaneHints := (.node 2201439199240 [0] (.node 2201439182850 [17] (.node 2201439174661 [20] (.node 2201439174658 [0] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201439174664 [17] .empty .empty)) (.node 2201439199234 [19] (.node 2201439182856 [20] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [17] .empty .empty))) (.node 2201439223813 [0] (.node 2201439207432 [0] (.node 2201439207429 [17] (.node 2201439207426 [68,69] .empty .empty) .empty) (.node 2201439223810 [17] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [46,48,61,62] .empty .empty) (.node 2201439232005 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk11 : LaneHints := (.node 2201506324482 [36] (.node 2201506299909 [36] (.node 2201506291719 [20] (.node 2201506291716 [0] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [8] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506316295 [20] .empty .empty))) (.node 2201506340871 [20] (.node 2201506340865 [8] (.node 2201506324488 [0] (.node 2201506324485 [8] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [8] .empty .empty) (.node 2201506349064 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk12 : LaneHints := .node 2201439232008 [17] residueSplitUniformBenchRoot01R044P03HintChunk10 residueSplitUniformBenchRoot01R044P03HintChunk11
private def residueSplitUniformBenchRoot01R044P03HintChunk13 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot01R044P03HintChunk9 residueSplitUniformBenchRoot01R044P03HintChunk12
private def residueSplitUniformBenchRoot01R044P03HintChunk14 : LaneHints := .node 2201103687681 [19] residueSplitUniformBenchRoot01R044P03HintChunk6 residueSplitUniformBenchRoot01R044P03HintChunk13
private def residueSplitUniformBenchRoot01R044P03HintChunk15 : LaneHints := (.node 2201640542213 [20] (.node 2201640517640 [68,69] (.node 2201640517634 [0] (.node 2201640501256 [19] (.node 2201640501253 [61,62] .empty .empty) .empty) (.node 2201640517637 [20] .empty .empty)) (.node 2201640525832 [19] (.node 2201640525829 [0] (.node 2201640525826 [20] .empty .empty) .empty) (.node 2201640542210 [19] .empty .empty))) (.node 2201640566789 [0] (.node 2201640550408 [0] (.node 2201640550402 [20] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566786 [19] .empty .empty)) (.node 2201707618312 [40] (.node 2201707618309 [8] (.node 2201707618306 [36] .empty .empty) .empty) (.node 2201707626497 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk16 : LaneHints := (.node 2201707667464 [36] (.node 2201707651073 [19] (.node 2201707642885 [36] (.node 2201707642882 [46,48,64,40] (.node 2201707626503 [37] .empty .empty) .empty) (.node 2201707642888 [8] .empty .empty)) (.node 2201707667458 [8] (.node 2201707651079 [37] (.node 2201707651076 [8] .empty .empty) .empty) (.node 2201707667461 [66,40] .empty .empty))) (.node 2201841827845 [17] (.node 2201707675655 [37] (.node 2201707675652 [8] (.node 2201707675649 [19] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [20] (.node 2201841827848 [20] .empty .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk17 : LaneHints := .node 2201707626500 [8] residueSplitUniformBenchRoot01R044P03HintChunk15 residueSplitUniformBenchRoot01R044P03HintChunk16
private def residueSplitUniformBenchRoot01R044P03HintChunk18 : LaneHints := (.node 2201841885189 [17] (.node 2201841860616 [0] (.node 2201841852424 [0] (.node 2201841852421 [19] (.node 2201841852418 [17] .empty .empty) .empty) (.node 2201841860610 [17] .empty .empty)) (.node 2201841877000 [17] (.node 2201841876997 [0] (.node 2201841876994 [46,48] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201908953090 [0] (.node 2201908944900 [0] (.node 2201908944897 [37] (.node 2201841885192 [19] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty)) (.node 2201908953096 [46,48,66,40] (.node 2201908953093 [8] .empty .empty) (.node 2201908969473 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk19 : LaneHints := (.node 2201909002248 [8] (.node 2201908994049 [37] (.node 2201908977669 [64,40] (.node 2201908977666 [8] (.node 2201908969479 [8] .empty .empty) .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201909002242 [40] (.node 2201908994055 [8] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))) (.node 2202043170821 [19] (.node 2202043154440 [17] (.node 2202043154437 [20] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [17] (.node 2202043170824 [17] .empty .empty) (.node 2202043179013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk20 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot01R044P03HintChunk18 residueSplitUniformBenchRoot01R044P03HintChunk19
private def residueSplitUniformBenchRoot01R044P03HintChunk21 : LaneHints := .node 2201841836040 [17] residueSplitUniformBenchRoot01R044P03HintChunk17 residueSplitUniformBenchRoot01R044P03HintChunk20
private def residueSplitUniformBenchRoot01R044P03HintChunk22 : LaneHints := (.node 2202110271490 [8] (.node 2202043203589 [17] (.node 2202043195400 [0] (.node 2202043195397 [17] (.node 2202043195394 [68,69] .empty .empty) .empty) (.node 2202043203586 [19] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [17] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043219976 [20] .empty .empty))) (.node 2202110279687 [20] (.node 2202110279681 [8] (.node 2202110271496 [36] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296069 [8] (.node 2202110296066 [36] .empty .empty) .empty) (.node 2202110304257 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk23 : LaneHints := (.node 3300548149271 [28] (.node 2202110328833 [8] (.node 2202110320645 [36] (.node 2202110320642 [0] (.node 2202110304263 [20] .empty .empty) .empty) (.node 2202110320648 [8] .empty .empty)) (.node 3300548149253 [1] (.node 2202110328839 [20] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300548149262 [13] .empty .empty))) (.node 3300548173838 [56] (.node 3300548157466 [13] (.node 3300548157457 [14] (.node 3300548157448 [1] .empty .empty) .empty) (.node 3300548173829 [1] .empty .empty)) (.node 3300548222990 [28] (.node 3300548222981 [1] .empty .empty) (.node 3300548222999 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk24 : LaneHints := .node 2202110304260 [0] residueSplitUniformBenchRoot01R044P03HintChunk22 residueSplitUniformBenchRoot01R044P03HintChunk23
private def residueSplitUniformBenchRoot01R044P03HintChunk25 : LaneHints := (.node 3300548304913 [13] (.node 3300548247575 [44] (.node 3300548247557 [1] (.node 3300548231194 [14] (.node 3300548231185 [28] .empty .empty) .empty) (.node 3300548247566 [70] .empty .empty)) (.node 3300548296727 [13] (.node 3300548296718 [14] (.node 3300548296709 [1] .empty .empty) .empty) (.node 3300548304904 [1] .empty .empty))) (.node 3300749500418 [16] (.node 3300548321294 [44] (.node 3300548321285 [1] (.node 3300548304922 [28] .empty .empty) .empty) (.node 3300548321303 [56] .empty .empty)) (.node 3300749500436 [9] (.node 3300749500427 [27] .empty .empty) (.node 3300749516805 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk26 : LaneHints := (.node 3300749647892 [9] (.node 3300749590533 [27] (.node 3300749574155 [16] (.node 3300749574146 [15] (.node 3300749516823 [15] .empty .empty) .empty) (.node 3300749574164 [9] .empty .empty)) (.node 3300749647874 [15] (.node 3300749590551 [15] (.node 3300749590542 [9] .empty .empty) .empty) (.node 3300749647883 [23] .empty .empty))) (.node 3300950851601 [16] (.node 3300749664279 [15] (.node 3300749664270 [9] (.node 3300749664261 [41,45] .empty .empty) .empty) (.node 3300950851592 [14] .empty .empty)) (.node 3300950925320 [16] (.node 3300950851610 [26] .empty .empty) (.node 3300950925329 [58] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk27 : LaneHints := .node 3300749516814 [9] residueSplitUniformBenchRoot01R044P03HintChunk25 residueSplitUniformBenchRoot01R044P03HintChunk26
private def residueSplitUniformBenchRoot01R044P03HintChunk28 : LaneHints := .node 3300548231176 [1] residueSplitUniformBenchRoot01R044P03HintChunk24 residueSplitUniformBenchRoot01R044P03HintChunk27
private def residueSplitUniformBenchRoot01R044P03HintChunk29 : LaneHints := .node 2202043179016 [46,48,61,62] residueSplitUniformBenchRoot01R044P03HintChunk21 residueSplitUniformBenchRoot01R044P03HintChunk28
private def residueSplitUniformBenchRoot01R044P03HintChunk30 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot01R044P03HintChunk14 residueSplitUniformBenchRoot01R044P03HintChunk29
private def residueSplitUniformBenchRoot01R044P03HintChunk31 : LaneHints := (.node 3301152194568 [1] (.node 3301152129038 [13] (.node 3300950999066 [26] (.node 3300950999057 [14] (.node 3300950999048 [41] .empty .empty) .empty) (.node 3301152129029 [1] .empty .empty)) (.node 3301152178190 [56] (.node 3301152178181 [1] (.node 3301152129047 [23] .empty .empty) .empty) (.node 3301152178199 [23] .empty .empty))) (.node 3301152202775 [13] (.node 3301152202757 [1] (.node 3301152194586 [41,45] (.node 3301152194577 [13] .empty .empty) .empty) (.node 3301152202766 [14] .empty .empty)) (.node 3301152251927 [23] (.node 3301152251918 [44] (.node 3301152251909 [1] .empty .empty) .empty) (.node 3301152268296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk32 : LaneHints := (.node 3301152342042 [13] (.node 3301152325637 [1] (.node 3301152276494 [79] (.node 3301152276485 [1] (.node 3301152268314 [14] .empty .empty) .empty) (.node 3301152276503 [14] .empty .empty)) (.node 3301152342024 [1] (.node 3301152325655 [23] (.node 3301152325646 [60] .empty .empty) .empty) (.node 3301152342033 [14] .empty .empty))) (.node 3301353504779 [16] (.node 3301353488407 [15] (.node 3301353488398 [9] (.node 3301353488389 [27] .empty .empty) .empty) (.node 3301353504770 [15] .empty .empty)) (.node 3301353562117 [28] (.node 3301353504788 [9] .empty .empty) (.node 3301353562126 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk33 : LaneHints := .node 3301152268305 [41,45] residueSplitUniformBenchRoot01R044P03HintChunk31 residueSplitUniformBenchRoot01R044P03HintChunk32
private def residueSplitUniformBenchRoot01R044P03HintChunk34 : LaneHints := (.node 3301554806792 [23] (.node 3301353635854 [9] (.node 3301353578516 [9] (.node 3301353578507 [82,85] (.node 3301353578498 [16] .empty .empty) .empty) (.node 3301353635845 [23] .empty .empty)) (.node 3301353652235 [28] (.node 3301353652226 [15] (.node 3301353635863 [15] .empty .empty) .empty) (.node 3301353652244 [9] .empty .empty))) (.node 3301554880538 [26] (.node 3301554880520 [13] (.node 3301554806810 [26] (.node 3301554806801 [16] .empty .empty) .empty) (.node 3301554880529 [58] .empty .empty)) (.node 3301554954257 [13] (.node 3301554954248 [16] .empty .empty) (.node 3301554954266 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk35 : LaneHints := (.node 3301756182542 [27] (.node 3301756117018 [13] (.node 3301756117000 [1] (.node 3301756108823 [27] (.node 3301756108814 [13] .empty .empty) .empty) (.node 3301756117009 [14] .empty .empty)) (.node 3301756133399 [60] (.node 3301756133390 [23] (.node 3301756133381 [1] .empty .empty) .empty) (.node 3301756182533 [1] .empty .empty))) (.node 3301756207109 [1] (.node 3301756190737 [27] (.node 3301756190728 [1] (.node 3301756182551 [14] .empty .empty) .empty) (.node 3301756190746 [14] .empty .empty)) (.node 3301756207127 [80,70] (.node 3301756207118 [23] .empty .empty) (.node 3301756256261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk36 : LaneHints := .node 3301756108805 [1] residueSplitUniformBenchRoot01R044P03HintChunk34 residueSplitUniformBenchRoot01R044P03HintChunk35
private def residueSplitUniformBenchRoot01R044P03HintChunk37 : LaneHints := .node 3301353562135 [15] residueSplitUniformBenchRoot01R044P03HintChunk33 residueSplitUniformBenchRoot01R044P03HintChunk36
private def residueSplitUniformBenchRoot01R044P03HintChunk38 : LaneHints := (.node 3301957459988 [9] (.node 3301756280837 [1] (.node 3301756264465 [13] (.node 3301756264456 [1] (.node 3301756256279 [13] .empty .empty) .empty) (.node 3301756264474 [27] .empty .empty)) (.node 3301957459970 [15] (.node 3301756280855 [44] (.node 3301756280846 [23] .empty .empty) .empty) (.node 3301957459979 [16] .empty .empty))) (.node 3301957533707 [27] (.node 3301957476375 [15] (.node 3301957476366 [9] (.node 3301957476357 [27] .empty .empty) .empty) (.node 3301957533698 [15] .empty .empty)) (.node 3301957550094 [9] (.node 3301957550085 [41,45] (.node 3301957533716 [9] .empty .empty) .empty) (.node 3301957550103 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk39 : LaneHints := (.node 3302158884881 [16] (.node 3301957623831 [15] (.node 3301957623813 [28] (.node 3301957607444 [9] (.node 3301957607435 [28] .empty .empty) .empty) (.node 3301957623822 [9] .empty .empty)) (.node 3302158811162 [26] (.node 3302158811153 [13] (.node 3302158811144 [14] .empty .empty) .empty) (.node 3302158884872 [13] .empty .empty))) (.node 3302360088581 [1] (.node 3302158958609 [14] (.node 3302158958600 [16] (.node 3302158884890 [26] .empty .empty) .empty) (.node 3302158958618 [26] .empty .empty)) (.node 3302360088599 [28] (.node 3302360088590 [13] .empty .empty) (.node 3302360137733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk40 : LaneHints := .node 3301957607426 [16] residueSplitUniformBenchRoot01R044P03HintChunk38 residueSplitUniformBenchRoot01R044P03HintChunk39
private def residueSplitUniformBenchRoot01R044P03HintChunk41 : LaneHints := (.node 3302360211479 [44] (.node 3302360162309 [1] (.node 3302360154129 [13] (.node 3302360154120 [1] (.node 3302360137751 [56] .empty .empty) .empty) (.node 3302360154138 [28] .empty .empty)) (.node 3302360211461 [1] (.node 3302360162327 [13] (.node 3302360162318 [14] .empty .empty) .empty) (.node 3302360211470 [70] .empty .empty))) (.node 3302360236046 [28] (.node 3302360227866 [14] (.node 3302360227857 [28] (.node 3302360227848 [1] .empty .empty) .empty) (.node 3302360236037 [1] .empty .empty)) (.node 3302360285189 [1] (.node 3302360236055 [14] .empty .empty) (.node 3302360285198 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk42 : LaneHints := (.node 3302561521678 [9] (.node 3302561447959 [15] (.node 3302561447941 [41,45] (.node 3302360301594 [13] (.node 3302360301585 [14] .empty .empty) .empty) (.node 3302561447950 [9] .empty .empty)) (.node 3302561464340 [9] (.node 3302561464331 [23] (.node 3302561464322 [15] .empty .empty) .empty) (.node 3302561521669 [27] .empty .empty))) (.node 3302561595397 [28] (.node 3302561538059 [16] (.node 3302561538050 [15] (.node 3302561521687 [15] .empty .empty) .empty) (.node 3302561538068 [9] .empty .empty)) (.node 3302561595415 [15] (.node 3302561595406 [9] .empty .empty) (.node 3302561611778 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk43 : LaneHints := .node 3302360301576 [1] residueSplitUniformBenchRoot01R044P03HintChunk41 residueSplitUniformBenchRoot01R044P03HintChunk42
private def residueSplitUniformBenchRoot01R044P03HintChunk44 : LaneHints := .node 3302360137742 [44] residueSplitUniformBenchRoot01R044P03HintChunk40 residueSplitUniformBenchRoot01R044P03HintChunk43
private def residueSplitUniformBenchRoot01R044P03HintChunk45 : LaneHints := .node 3301756256270 [14] residueSplitUniformBenchRoot01R044P03HintChunk37 residueSplitUniformBenchRoot01R044P03HintChunk44
private def residueSplitUniformBenchRoot01R044P03HintChunk46 : LaneHints := (.node 3302762913818 [26] (.node 3302762840072 [16] (.node 3302762766353 [14] (.node 3302762766344 [41] (.node 3302561611796 [9] .empty .empty) .empty) (.node 3302762766362 [26] .empty .empty)) (.node 3302762913800 [14] (.node 3302762840090 [26] (.node 3302762840081 [58] .empty .empty) .empty) (.node 3302762913809 [16] .empty .empty))) (.node 3302964076561 [14] (.node 3302964068375 [23] (.node 3302964068366 [13] (.node 3302964068357 [1] .empty .empty) .empty) (.node 3302964076552 [1] .empty .empty)) (.node 3302964092942 [60] (.node 3302964092933 [1] (.node 3302964076570 [13] .empty .empty) .empty) (.node 3302964092951 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk47 : LaneHints := (.node 3302964215822 [14] (.node 3302964150298 [14] (.node 3302964150280 [1] (.node 3302964142103 [14] (.node 3302964142094 [79] .empty .empty) .empty) (.node 3302964150289 [41,45] .empty .empty)) (.node 3302964166679 [23] (.node 3302964166670 [44] (.node 3302964166661 [1] .empty .empty) .empty) (.node 3302964215813 [1] .empty .empty))) (.node 3302964240389 [1] (.node 3302964224017 [13] (.node 3302964224008 [1] (.node 3302964215831 [13] .empty .empty) .empty) (.node 3302964224026 [41,45] .empty .empty)) (.node 3302964240407 [23] (.node 3302964240398 [56] .empty .empty) (.node 3303165419522 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk48 : LaneHints := .node 3302964142085 [1] residueSplitUniformBenchRoot01R044P03HintChunk46 residueSplitUniformBenchRoot01R044P03HintChunk47
private def residueSplitUniformBenchRoot01R044P03HintChunk49 : LaneHints := (.node 3303165509655 [15] (.node 3303165493250 [16] (.node 3303165435918 [9] (.node 3303165435909 [23] (.node 3303165419540 [9] .empty .empty) .empty) (.node 3303165435927 [15] .empty .empty)) (.node 3303165509637 [28] (.node 3303165493268 [9] (.node 3303165493259 [82,85] .empty .empty) .empty) (.node 3303165509646 [9] .empty .empty))) (.node 3303165583374 [9] (.node 3303165566996 [9] (.node 3303165566987 [16] (.node 3303165566978 [15] .empty .empty) .empty) (.node 3303165583365 [27] .empty .empty)) (.node 3303366770696 [16] (.node 3303165583383 [15] .empty .empty) (.node 3303366770705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk50 : LaneHints := (.node 3303568097285 [1] (.node 3303366918161 [16] (.node 3303366844442 [26] (.node 3303366844433 [58] (.node 3303366844424 [13] .empty .empty) .empty) (.node 3303366918152 [23] .empty .empty)) (.node 3303568048142 [13] (.node 3303568048133 [1] (.node 3303366918170 [26] .empty .empty) .empty) (.node 3303568048151 [27] .empty .empty))) (.node 3303568113690 [27] (.node 3303568113672 [1] (.node 3303568097303 [44] (.node 3303568097294 [23] .empty .empty) .empty) (.node 3303568113681 [13] .empty .empty)) (.node 3303568121870 [14] (.node 3303568121861 [1] .empty .empty) (.node 3303568121879 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk51 : LaneHints := .node 3303366770714 [26] residueSplitUniformBenchRoot01R044P03HintChunk49 residueSplitUniformBenchRoot01R044P03HintChunk50
private def residueSplitUniformBenchRoot01R044P03HintChunk52 : LaneHints := .node 3303165419531 [28] residueSplitUniformBenchRoot01R044P03HintChunk48 residueSplitUniformBenchRoot01R044P03HintChunk51
private def residueSplitUniformBenchRoot01R044P03HintChunk53 : LaneHints := (.node 3303568244750 [23] (.node 3303568187418 [14] (.node 3303568187400 [1] (.node 3303568171031 [80,70] (.node 3303568171022 [23] .empty .empty) .empty) (.node 3303568187409 [27] .empty .empty)) (.node 3303568195607 [14] (.node 3303568195598 [27] (.node 3303568195589 [1] .empty .empty) .empty) (.node 3303568244741 [1] .empty .empty))) (.node 3303769407493 [28] (.node 3303568261137 [14] (.node 3303568261128 [1] (.node 3303568244759 [60] .empty .empty) .empty) (.node 3303568261146 [13] .empty .empty)) (.node 3303769407511 [15] (.node 3303769407502 [9] .empty .empty) (.node 3303769423874 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk54 : LaneHints := (.node 3303769554967 [15] (.node 3303769497602 [15] (.node 3303769481230 [9] (.node 3303769481221 [41,45] (.node 3303769423892 [9] .empty .empty) .empty) (.node 3303769481239 [15] .empty .empty)) (.node 3303769554949 [27] (.node 3303769497620 [9] (.node 3303769497611 [27] .empty .empty) .empty) (.node 3303769554958 [9] .empty .empty))) (.node 3303970725905 [14] (.node 3303769571348 [9] (.node 3303769571339 [16] (.node 3303769571330 [15] .empty .empty) .empty) (.node 3303970725896 [16] .empty .empty)) (.node 3303970799624 [13] (.node 3303970725914 [26] .empty .empty) (.node 3303970799633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk55 : LaneHints := .node 3303769423883 [28] residueSplitUniformBenchRoot01R044P03HintChunk53 residueSplitUniformBenchRoot01R044P03HintChunk54
private def residueSplitUniformBenchRoot01R044P03HintChunk56 : LaneHints := (.node 4400060022807 [3] (.node 4400059801650 [3] (.node 3303970873370 [26] (.node 3303970873361 [13] (.node 3303970873352 [14] .empty .empty) .empty) (.node 4400059801623 [32,49,33] .empty .empty)) (.node 4400059875369 [24] (.node 4400059875342 [3] (.node 4400059801677 [22] .empty .empty) .empty) (.node 4400059875396 [31] .empty .empty))) (.node 4400060096580 [3] (.node 4400060096526 [22] (.node 4400060022861 [32,33,54,43] (.node 4400060022834 [22] .empty .empty) .empty) (.node 4400060096553 [24] .empty .empty)) (.node 4400060244018 [32,33,54] (.node 4400060243991 [22] .empty .empty) (.node 4400060244045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk57 : LaneHints := (.node 4401268277298 [57] (.node 4401267834957 [3] (.node 4401267834903 [31] (.node 4400060317764 [22] (.node 4400060317737 [24] .empty .empty) .empty) (.node 4401267834930 [71] .empty .empty)) (.node 4401268056141 [30] (.node 4401268056114 [3] (.node 4401268056087 [31] .empty .empty) .empty) (.node 4401268277271 [3] .empty .empty))) (.node 4401871912983 [47,49,88] (.node 4401871839273 [24] (.node 4401871839246 [3] (.node 4401268277325 [30] .empty .empty) .empty) (.node 4401871839300 [81] .empty .empty)) (.node 4401871913037 [32,33,54,43] (.node 4401871913010 [3] .empty .empty) (.node 4401872060430 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk58 : LaneHints := .node 4400060317710 [32,33] residueSplitUniformBenchRoot01R044P03HintChunk56 residueSplitUniformBenchRoot01R044P03HintChunk57
private def residueSplitUniformBenchRoot01R044P03HintChunk59 : LaneHints := .node 3303970799642 [26] residueSplitUniformBenchRoot01R044P03HintChunk55 residueSplitUniformBenchRoot01R044P03HintChunk58
private def residueSplitUniformBenchRoot01R044P03HintChunk60 : LaneHints := .node 3303568171013 [1] residueSplitUniformBenchRoot01R044P03HintChunk52 residueSplitUniformBenchRoot01R044P03HintChunk59
private def residueSplitUniformBenchRoot01R044P03HintChunk61 : LaneHints := .node 3302561611787 [27] residueSplitUniformBenchRoot01R044P03HintChunk45 residueSplitUniformBenchRoot01R044P03HintChunk60
private def residueSplitUniformBenchRoot01R044P03HintChunk62 : LaneHints := .node 3300950925338 [26] residueSplitUniformBenchRoot01R044P03HintChunk30 residueSplitUniformBenchRoot01R044P03HintChunk61
private def residueSplitUniformBenchRoot01R044P03HintChunk63 : LaneHints := (.node 4401872355405 [43] (.node 4401872281614 [30] (.node 4401872134194 [57] (.node 4401872134167 [32,49,33,55] (.node 4401872060484 [32,33] .empty .empty) .empty) (.node 4401872134221 [3] .empty .empty)) (.node 4401872355351 [3] (.node 4401872281668 [3] (.node 4401872281641 [24] .empty .empty) .empty) (.node 4401872355378 [32,33,54,55] .empty .empty))) (.node 4403080020018 [30] (.node 4403079798861 [3] (.node 4403079798834 [30] (.node 4403079798807 [47,71] .empty .empty) .empty) (.node 4403080019991 [3] .empty .empty)) (.node 4403080241202 [3] (.node 4403080241175 [47,63] (.node 4403080020045 [31] .empty .empty) .empty) (.node 4403080241229 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk64 : LaneHints := (.node 4403683975209 [24] (.node 4403683754052 [30] (.node 4403683753998 [22] (.node 4403683680333 [3] (.node 4403683680306 [22] .empty .empty) .empty) (.node 4403683754025 [24] .empty .empty)) (.node 4403683901517 [43] (.node 4403683901490 [3] (.node 4403683901463 [22] .empty .empty) .empty) (.node 4403683975182 [3] .empty .empty))) (.node 4403684196366 [31] (.node 4403684122674 [55,57] (.node 4403684122647 [3] (.node 4403683975236 [22] .empty .empty) .empty) (.node 4403684122701 [22] .empty .empty)) (.node 4403684196420 [3] (.node 4403684196393 [24] .empty .empty) (.node 4404891713559 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk65 : LaneHints := .node 4403683680279 [47,49,55] residueSplitUniformBenchRoot01R044P03HintChunk63 residueSplitUniformBenchRoot01R044P03HintChunk64
private def residueSplitUniformBenchRoot01R044P03HintChunk66 : LaneHints := (.node 4405495717956 [22] (.node 4404892155927 [30] (.node 4404891934770 [31] (.node 4404891934743 [30] (.node 4404891713613 [43] .empty .empty) .empty) (.node 4404891934797 [3] .empty .empty)) (.node 4405495717902 [32,33] (.node 4404892155981 [63] (.node 4404892155954 [3] .empty .empty) .empty) (.node 4405495717929 [24] .empty .empty))) (.node 4405495939113 [24] (.node 4405495791693 [3] (.node 4405495791666 [32,33,54] (.node 4405495791639 [22] .empty .empty) .empty) (.node 4405495939086 [22] .empty .empty)) (.node 4405496012823 [3] (.node 4405495939140 [3] .empty .empty) (.node 4405496012850 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk67 : LaneHints := (.node 4406703898647 [31] (.node 4405496234034 [3] (.node 4405496160324 [31] (.node 4405496160297 [24] (.node 4405496160270 [3] .empty .empty) .empty) (.node 4405496234007 [32,49,33] .empty .empty)) (.node 4406703677490 [57] (.node 4406703677463 [3] (.node 4405496234061 [22] .empty .empty) .empty) (.node 4406703677517 [30] .empty .empty))) (.node 4406704119885 [3] (.node 4406704119831 [31] (.node 4406703898701 [30] (.node 4406703898674 [3] .empty .empty) .empty) (.node 4406704119858 [71] .empty .empty)) (.node 4407307558962 [32,33,54,55] (.node 4407307558935 [3] .empty .empty) (.node 4407307558989 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk68 : LaneHints := .node 4405496012877 [32,33,54,43] residueSplitUniformBenchRoot01R044P03HintChunk66 residueSplitUniformBenchRoot01R044P03HintChunk67
private def residueSplitUniformBenchRoot01R044P03HintChunk69 : LaneHints := .node 4404891713586 [31] residueSplitUniformBenchRoot01R044P03HintChunk65 residueSplitUniformBenchRoot01R044P03HintChunk68
private def residueSplitUniformBenchRoot01R044P03HintChunk70 : LaneHints := (.node 4407308001330 [3] (.node 4407307780173 [3] (.node 4407307780119 [32,49,33,55] (.node 4407307632708 [3] (.node 4407307632681 [24] .empty .empty) .empty) (.node 4407307780146 [57] .empty .empty)) (.node 4407307853892 [32,33] (.node 4407307853865 [24] (.node 4407307853838 [30] .empty .empty) .empty) (.node 4407308001303 [47,49,88] .empty .empty))) (.node 4408515592215 [47,63] (.node 4407308075049 [24] (.node 4407308075022 [3] (.node 4407308001357 [32,33,54,43] .empty .empty) .empty) (.node 4407308075076 [81] .empty .empty)) (.node 4408515813399 [3] (.node 4408515592269 [31] (.node 4408515592242 [3] .empty .empty) .empty) (.node 4408515813426 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk71 : LaneHints := (.node 4409119817742 [3] (.node 4409119596585 [24] (.node 4408516034637 [3] (.node 4408516034610 [30] (.node 4408516034583 [47,71] .empty .empty) .empty) (.node 4409119596558 [31] .empty .empty)) (.node 4409119670322 [55,57] (.node 4409119670295 [3] (.node 4409119596612 [3] .empty .empty) .empty) (.node 4409119670349 [22] .empty .empty))) (.node 4409119891533 [43] (.node 4409119891479 [22] (.node 4409119817796 [22] (.node 4409119817769 [24] .empty .empty) .empty) (.node 4409119891506 [3] .empty .empty)) (.node 4409120038953 [24] (.node 4409120038926 [22] .empty .empty) (.node 4409120038980 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk72 : LaneHints := .node 4408515813453 [31] residueSplitUniformBenchRoot01R044P03HintChunk70 residueSplitUniformBenchRoot01R044P03HintChunk71
private def residueSplitUniformBenchRoot01R044P03HintChunk73 : LaneHints := (.node 4410327998514 [31] (.node 4410327556173 [63] (.node 4410327556119 [30] (.node 4409120112717 [3] (.node 4409120112690 [22] .empty .empty) .empty) (.node 4410327556146 [3] .empty .empty)) (.node 4410327777357 [3] (.node 4410327777330 [31] (.node 4410327777303 [30] .empty .empty) .empty) (.node 4410327998487 [3] .empty .empty))) (.node 5499571871794 [6] (.node 5499571429480 [2] (.node 5499571429399 [6] (.node 4410327998541 [43] .empty .empty) .empty) (.node 5499571429561 [42] .empty .empty)) (.node 5499571871956 [4] (.node 5499571871875 [5] .empty .empty) (.node 5499571945486 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk74 : LaneHints := (.node 5499572609200 [5] (.node 5499572535346 [5] (.node 5499572093032 [2] (.node 5499572092951 [5] (.node 5499571945648 [6] .empty .empty) .empty) (.node 5499572093113 [6] .empty .empty)) (.node 5499572609038 [29] (.node 5499572535508 [4] (.node 5499572535427 [38] .empty .empty) .empty) (.node 5499572609119 [6] .empty .empty))) (.node 5499573198979 [6] (.node 5499572756665 [5] (.node 5499572756584 [2] (.node 5499572756503 [42] .empty .empty) .empty) (.node 5499573198898 [84] .empty .empty)) (.node 5499573272590 [29] (.node 5499573199060 [4] .empty .empty) (.node 5499573272671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk75 : LaneHints := .node 5499571945567 [21] residueSplitUniformBenchRoot01R044P03HintChunk73 residueSplitUniformBenchRoot01R044P03HintChunk74
private def residueSplitUniformBenchRoot01R044P03HintChunk76 : LaneHints := .node 4409120112663 [47,49,55] residueSplitUniformBenchRoot01R044P03HintChunk72 residueSplitUniformBenchRoot01R044P03HintChunk75
private def residueSplitUniformBenchRoot01R044P03HintChunk77 : LaneHints := .node 4407307632654 [30] residueSplitUniformBenchRoot01R044P03HintChunk69 residueSplitUniformBenchRoot01R044P03HintChunk76
private def residueSplitUniformBenchRoot01R044P03HintChunk78 : LaneHints := (.node 5501383467076 [11] (.node 5500780568707 [7] (.node 5500779905236 [7] (.node 5500779905155 [52] (.node 5500779905074 [4] .empty .empty) .empty) (.node 5500780568626 [4] .empty .empty)) (.node 5500781232259 [67] (.node 5500781232178 [7] (.node 5500780568788 [38] .empty .empty) .empty) (.node 5500781232340 [52] .empty .empty))) (.node 5501383540921 [11] (.node 5501383540759 [12] (.node 5501383467238 [18] (.node 5501383467157 [10] .empty .empty) .empty) (.node 5501383540840 [2] .empty .empty)) (.node 5501383688422 [5] (.node 5501383688341 [10] (.node 5501383688260 [7] .empty .empty) .empty) (.node 5501383761970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk79 : LaneHints := (.node 5501384351974 [6] (.node 5501384204311 [11] (.node 5501384130709 [10] (.node 5501384130628 [18] (.node 5501383762132 [4] .empty .empty) .empty) (.node 5501384130790 [12] .empty .empty)) (.node 5501384351812 [5] (.node 5501384204473 [21] (.node 5501384204392 [2] .empty .empty) .empty) (.node 5501384351893 [10] .empty .empty))) (.node 5501384794261 [10] (.node 5501384425684 [4] (.node 5501384425603 [11] (.node 5501384425522 [21] .empty .empty) .empty) (.node 5501384794180 [12] .empty .empty)) (.node 5501384867863 [21] (.node 5501384794342 [11] .empty .empty) (.node 5501384867944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk80 : LaneHints := .node 5501383762051 [12] residueSplitUniformBenchRoot01R044P03HintChunk78 residueSplitUniformBenchRoot01R044P03HintChunk79
private def residueSplitUniformBenchRoot01R044P03HintChunk81 : LaneHints := (.node 5503195971607 [51] (.node 5501385089155 [21] (.node 5501385015526 [7] (.node 5501385015445 [10] (.node 5501385015364 [6] .empty .empty) .empty) (.node 5501385089074 [12] .empty .empty)) (.node 5503195308136 [2] (.node 5503195308055 [7] (.node 5501385089236 [4] .empty .empty) .empty) (.node 5503195308217 [50] .empty .empty))) (.node 5503196635321 [51] (.node 5503196635159 [50] (.node 5503195971769 [7] (.node 5503195971688 [2] .empty .empty) .empty) (.node 5503196635240 [2] .empty .empty)) (.node 5505007345759 [6] (.node 5505007345678 [29] .empty .empty) (.node 5505007345840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk82 : LaneHints := (.node 5505008083075 [5] (.node 5505007861945 [6] (.node 5505007861783 [5] (.node 5505007419604 [4] (.node 5505007419523 [18] .empty .empty) .empty) (.node 5505007861864 [2] .empty .empty)) (.node 5505008009392 [6] (.node 5505008009311 [39] (.node 5505008009230 [29] .empty .empty) .empty) (.node 5505008082994 [6] .empty .empty))) (.node 5505008672782 [29] (.node 5505008525416 [2] (.node 5505008525335 [6] (.node 5505008083156 [4] .empty .empty) .empty) (.node 5505008525497 [18] .empty .empty)) (.node 5505008672944 [39] (.node 5505008672863 [5] .empty .empty) (.node 5505008746546 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk83 : LaneHints := .node 5505007419442 [5] residueSplitUniformBenchRoot01R044P03HintChunk81 residueSplitUniformBenchRoot01R044P03HintChunk82
private def residueSplitUniformBenchRoot01R044P03HintChunk84 : LaneHints := .node 5501384868025 [12] residueSplitUniformBenchRoot01R044P03HintChunk80 residueSplitUniformBenchRoot01R044P03HintChunk83
private def residueSplitUniformBenchRoot01R044P03HintChunk85 : LaneHints := (.node 5506215968980 [38] (.node 5506215305266 [4] (.node 5505009188968 [2] (.node 5505009188887 [18] (.node 5505008746708 [4] .empty .empty) .empty) (.node 5505009189049 [5] .empty .empty)) (.node 5506215968818 [7] (.node 5506215305428 [7] (.node 5506215305347 [42] .empty .empty) .empty) (.node 5506215968899 [52] .empty .empty))) (.node 5506819408003 [12] (.node 5506216632532 [52] (.node 5506216632451 [7] (.node 5506216632370 [4] .empty .empty) .empty) (.node 5506819407922 [11] .empty .empty)) (.node 5506819481668 [87] (.node 5506819408084 [4] .empty .empty) (.node 5506819481749 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk86 : LaneHints := (.node 5506820145220 [7] (.node 5506819702933 [10] (.node 5506819629241 [11] (.node 5506819629160 [2] (.node 5506819629079 [12] .empty .empty) .empty) (.node 5506819702852 [11] .empty .empty)) (.node 5506820071555 [38] (.node 5506820071474 [12] (.node 5506819703014 [53] .empty .empty) .empty) (.node 5506820071636 [4] .empty .empty))) (.node 5506820292793 [12] (.node 5506820292631 [39] (.node 5506820145382 [53] (.node 5506820145301 [10] .empty .empty) .empty) (.node 5506820292712 [2] .empty .empty)) (.node 5506820366485 [10] (.node 5506820366404 [12] .empty .empty) (.node 5506820366566 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk87 : LaneHints := .node 5506819481830 [5] residueSplitUniformBenchRoot01R044P03HintChunk85 residueSplitUniformBenchRoot01R044P03HintChunk86
private def residueSplitUniformBenchRoot01R044P03HintChunk88 : LaneHints := (.node 5506821030037 [10] (.node 5506820808934 [7] (.node 5506820808772 [5] (.node 5506820735188 [4] (.node 5506820735107 [11] .empty .empty) .empty) (.node 5506820808853 [10] .empty .empty)) (.node 5506820956345 [39] (.node 5506820956264 [2] (.node 5506820956183 [11] .empty .empty) .empty) (.node 5506821029956 [21] .empty .empty))) (.node 5508632403991 [65] (.node 5508631740520 [2] (.node 5508631740439 [7] (.node 5506821030118 [12] .empty .empty) .empty) (.node 5508631740601 [65] .empty .empty)) (.node 5508632404153 [50] (.node 5508632404072 [2] .empty .empty) (.node 5508633067543 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk89 : LaneHints := (.node 5510443581616 [5] (.node 5510443507762 [5] (.node 5510443065448 [2] (.node 5510443065367 [5] (.node 5508633067705 [7] .empty .empty) .empty) (.node 5510443065529 [6] .empty .empty)) (.node 5510443581454 [29] (.node 5510443507924 [4] (.node 5510443507843 [21] .empty .empty) .empty) (.node 5510443581535 [6] .empty .empty))) (.node 5510444171395 [6] (.node 5510443729081 [5] (.node 5510443729000 [2] (.node 5510443728919 [21] .empty .empty) .empty) (.node 5510444171314 [21] .empty .empty)) (.node 5510444245006 [29] (.node 5510444171476 [4] .empty .empty) (.node 5510444245087 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk90 : LaneHints := .node 5508633067624 [2] residueSplitUniformBenchRoot01R044P03HintChunk88 residueSplitUniformBenchRoot01R044P03HintChunk89
private def residueSplitUniformBenchRoot01R044P03HintChunk91 : LaneHints := .node 5506820735026 [39] residueSplitUniformBenchRoot01R044P03HintChunk87 residueSplitUniformBenchRoot01R044P03HintChunk90
private def residueSplitUniformBenchRoot01R044P03HintChunk92 : LaneHints := .node 5505008746627 [6] residueSplitUniformBenchRoot01R044P03HintChunk84 residueSplitUniformBenchRoot01R044P03HintChunk91
private def residueSplitUniformBenchRoot01R044P03HintChunk93 : LaneHints := .node 5499573272752 [21] residueSplitUniformBenchRoot01R044P03HintChunk77 residueSplitUniformBenchRoot01R044P03HintChunk92
private def residueSplitUniformBenchRoot01R044P03HintChunk94 : LaneHints := (.node 5511651541042 [7] (.node 5510444834947 [5] (.node 5510444392633 [21] (.node 5510444392552 [2] (.node 5510444392471 [6] .empty .empty) .empty) (.node 5510444834866 [6] .empty .empty)) (.node 5510444908639 [18] (.node 5510444908558 [29] (.node 5510444835028 [4] .empty .empty) .empty) (.node 5510444908720 [6] .empty .empty))) (.node 5511652204756 [7] (.node 5511652204594 [4] (.node 5511651541204 [38] (.node 5511651541123 [67] .empty .empty) .empty) (.node 5511652204675 [42] .empty .empty)) (.node 5511652868308 [38] (.node 5511652868227 [7] (.node 5511652868146 [4] .empty .empty) .empty) (.node 5512255103044 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk95 : LaneHints := (.node 5512255398100 [4] (.node 5512255324228 [6] (.node 5512255176808 [2] (.node 5512255176727 [18] (.node 5512255103206 [11] .empty .empty) .empty) (.node 5512255176889 [12] .empty .empty)) (.node 5512255397938 [12] (.node 5512255324390 [53] (.node 5512255324309 [10] .empty .empty) .empty) (.node 5512255398019 [18] .empty .empty))) (.node 5512255840360 [2] (.node 5512255766758 [53] (.node 5512255766677 [10] (.node 5512255766596 [11] .empty .empty) .empty) (.node 5512255840279 [12] .empty .empty)) (.node 5512255987780 [42] (.node 5512255840441 [11] .empty .empty) (.node 5512255987861 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk96 : LaneHints := .node 5512255103125 [10] residueSplitUniformBenchRoot01R044P03HintChunk94 residueSplitUniformBenchRoot01R044P03HintChunk95
private def residueSplitUniformBenchRoot01R044P03HintChunk97 : LaneHints := (.node 5512256651332 [7] (.node 5512256430229 [10] (.node 5512256061652 [4] (.node 5512256061571 [12] (.node 5512256061490 [11] .empty .empty) .empty) (.node 5512256430148 [39] .empty .empty)) (.node 5512256503912 [2] (.node 5512256503831 [11] (.node 5512256430310 [12] .empty .empty) .empty) (.node 5512256503993 [18] .empty .empty))) (.node 5512256725204 [4] (.node 5512256725042 [18] (.node 5512256651494 [6] (.node 5512256651413 [10] .empty .empty) .empty) (.node 5512256725123 [11] .empty .empty)) (.node 5514066944104 [2] (.node 5514066944023 [51] .empty .empty) (.node 5514066944185 [83] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk98 : LaneHints := (.node 5515879055491 [6] (.node 5514068271289 [7] (.node 5514068271127 [86] (.node 5514067607737 [51] (.node 5514067607656 [2] .empty .empty) .empty) (.node 5514068271208 [2] .empty .empty)) (.node 5515878981808 [21] (.node 5515878981727 [5] (.node 5515878981646 [29] .empty .empty) .empty) (.node 5515879055410 [84] .empty .empty))) (.node 5515879645198 [29] (.node 5515879497832 [2] (.node 5515879497751 [42] (.node 5515879055572 [4] .empty .empty) .empty) (.node 5515879497913 [5] .empty .empty)) (.node 5515879645360 [5] (.node 5515879645279 [6] .empty .empty) (.node 5515879718962 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk99 : LaneHints := .node 5514067607575 [7] residueSplitUniformBenchRoot01R044P03HintChunk97 residueSplitUniformBenchRoot01R044P03HintChunk98
private def residueSplitUniformBenchRoot01R044P03HintChunk100 : LaneHints := .node 5512255987942 [7] residueSplitUniformBenchRoot01R044P03HintChunk96 residueSplitUniformBenchRoot01R044P03HintChunk99
private def residueSplitUniformBenchRoot01R044P03HintChunk101 : LaneHints := (.node 5515880382676 [4] (.node 5515880308750 [29] (.node 5515880161384 [2] (.node 5515880161303 [5] (.node 5515879719124 [4] .empty .empty) .empty) (.node 5515880161465 [6] .empty .empty)) (.node 5515880382514 [6] (.node 5515880308912 [6] (.node 5515880308831 [21] .empty .empty) .empty) (.node 5515880382595 [5] .empty .empty))) (.node 5517086941315 [67] (.node 5515880825017 [42] (.node 5515880824936 [2] (.node 5515880824855 [6] .empty .empty) .empty) (.node 5517086941234 [7] .empty .empty)) (.node 5517087604867 [7] (.node 5517087604786 [4] (.node 5517086941396 [52] .empty .empty) .empty) (.node 5517087604948 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk102 : LaneHints := (.node 5517691265128 [2] (.node 5517691044052 [4] (.node 5517691043890 [12] (.node 5517088268500 [7] (.node 5517088268419 [52] .empty .empty) .empty) (.node 5517691043971 [21] .empty .empty)) (.node 5517691117798 [7] (.node 5517691117717 [10] (.node 5517691117636 [6] .empty .empty) .empty) (.node 5517691265047 [21] .empty .empty))) (.node 5517691707442 [21] (.node 5517691338901 [10] (.node 5517691338820 [12] (.node 5517691265209 [12] .empty .empty) .empty) (.node 5517691338982 [11] .empty .empty)) (.node 5517691707604 [4] (.node 5517691707523 [11] .empty .empty) (.node 5517691781188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk103 : LaneHints := .node 5517088268338 [4] residueSplitUniformBenchRoot01R044P03HintChunk101 residueSplitUniformBenchRoot01R044P03HintChunk102
private def residueSplitUniformBenchRoot01R044P03HintChunk104 : LaneHints := (.node 5517692371156 [4] (.node 5517692002372 [18] (.node 5517691928680 [2] (.node 5517691928599 [11] (.node 5517691781350 [6] .empty .empty) .empty) (.node 5517691928761 [21] .empty .empty)) (.node 5517692370994 [11] (.node 5517692002534 [12] (.node 5517692002453 [10] .empty .empty) .empty) (.node 5517692371075 [12] .empty .empty))) (.node 5517692592232 [2] (.node 5517692444902 [5] (.node 5517692444821 [10] (.node 5517692444740 [7] .empty .empty) .empty) (.node 5517692592151 [12] .empty .empty)) (.node 5517692665924 [11] (.node 5517692592313 [11] .empty .empty) (.node 5517692666005 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk105 : LaneHints := (.node 5521314701335 [18] (.node 5519504040040 [2] (.node 5519503376569 [51] (.node 5519503376488 [2] (.node 5519503376407 [50] .empty .empty) .empty) (.node 5519504039959 [51] .empty .empty)) (.node 5519504703592 [2] (.node 5519504703511 [7] (.node 5519504040121 [7] .empty .empty) .empty) (.node 5519504703673 [50] .empty .empty))) (.node 5521315143892 [4] (.node 5521315143730 [18] (.node 5521314701497 [5] (.node 5521314701416 [2] .empty .empty) .empty) (.node 5521315143811 [6] .empty .empty)) (.node 5521315217503 [5] (.node 5521315217422 [29] .empty .empty) (.node 5521315217584 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk106 : LaneHints := .node 5517692666086 [18] residueSplitUniformBenchRoot01R044P03HintChunk104 residueSplitUniformBenchRoot01R044P03HintChunk105
private def residueSplitUniformBenchRoot01R044P03HintChunk107 : LaneHints := .node 5517691781269 [10] residueSplitUniformBenchRoot01R044P03HintChunk103 residueSplitUniformBenchRoot01R044P03HintChunk106
private def residueSplitUniformBenchRoot01R044P03HintChunk108 : LaneHints := .node 5515879719043 [38] residueSplitUniformBenchRoot01R044P03HintChunk100 residueSplitUniformBenchRoot01R044P03HintChunk107
private def residueSplitUniformBenchRoot01R044P03HintChunk109 : LaneHints := (.node 5521316028520 [2] (.node 5521315807444 [4] (.node 5521315807282 [6] (.node 5521315365049 [18] (.node 5521315364968 [2] .empty .empty) .empty) (.node 5521315807363 [5] .empty .empty)) (.node 5521315881136 [6] (.node 5521315881055 [39] (.node 5521315880974 [29] .empty .empty) .empty) (.node 5521316028439 [5] .empty .empty))) (.node 5521316544526 [29] (.node 5521316470915 [18] (.node 5521316470834 [5] (.node 5521316028601 [6] .empty .empty) .empty) (.node 5521316470996 [4] .empty .empty)) (.node 5522523177010 [4] (.node 5521316544688 [5] (.node 5521316544607 [6] .empty .empty) .empty) (.node 5522523177091 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk110 : LaneHints := (.node 5523126812695 [11] (.node 5522524504195 [42] (.node 5522523840724 [38] (.node 5522523840643 [52] (.node 5522523840562 [7] .empty .empty) .empty) (.node 5522524504114 [4] .empty .empty)) (.node 5523126739093 [10] (.node 5523126739012 [21] (.node 5522524504276 [7] .empty .empty) .empty) (.node 5523126739174 [12] .empty .empty))) (.node 5523126960358 [7] (.node 5523126960196 [5] (.node 5523126812857 [39] (.node 5523126812776 [2] .empty .empty) .empty) (.node 5523126960277 [10] .empty .empty)) (.node 5523127033987 [11] (.node 5523127033906 [39] .empty .empty) (.node 5523127034068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk111 : LaneHints := .node 5522523177172 [52] residueSplitUniformBenchRoot01R044P03HintChunk109 residueSplitUniformBenchRoot01R044P03HintChunk110
private def residueSplitUniformBenchRoot01R044P03HintChunk112 : LaneHints := (.node 5523127697539 [38] (.node 5523127476409 [12] (.node 5523127476247 [39] (.node 5523127402726 [11] (.node 5523127402645 [10] .empty .empty) .empty) (.node 5523127476328 [2] .empty .empty)) (.node 5523127623910 [53] (.node 5523127623829 [10] (.node 5523127623748 [7] .empty .empty) .empty) (.node 5523127697458 [12] .empty .empty))) (.node 5523128139799 [12] (.node 5523128066197 [10] (.node 5523128066116 [11] (.node 5523127697620 [4] .empty .empty) .empty) (.node 5523128066278 [53] .empty .empty)) (.node 5523128139961 [11] (.node 5523128139880 [2] .empty .empty) (.node 5523128287300 [87] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk113 : LaneHints := (.node 5524939243705 [50] (.node 5524938579991 [50] (.node 5523128361091 [12] (.node 5523128361010 [11] (.node 5523128287462 [5] .empty .empty) .empty) (.node 5523128361172 [4] .empty .empty)) (.node 5524939243543 [65] (.node 5524938580153 [7] (.node 5524938580072 [2] .empty .empty) .empty) (.node 5524939243624 [2] .empty .empty))) (.node 5526750617695 [18] (.node 5524939907257 [65] (.node 5524939907176 [2] (.node 5524939907095 [7] .empty .empty) .empty) (.node 5526750617614 [29] .empty .empty)) (.node 5526750691378 [6] (.node 5526750617776 [6] .empty .empty) (.node 5526750691459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk114 : LaneHints := .node 5523128287381 [10] residueSplitUniformBenchRoot01R044P03HintChunk112 residueSplitUniformBenchRoot01R044P03HintChunk113
private def residueSplitUniformBenchRoot01R044P03HintChunk115 : LaneHints := .node 5523127402564 [12] residueSplitUniformBenchRoot01R044P03HintChunk111 residueSplitUniformBenchRoot01R044P03HintChunk114
private def residueSplitUniformBenchRoot01R044P03HintChunk116 : LaneHints := (.node 5526751797271 [21] (.node 5526751281247 [5] (.node 5526751133881 [21] (.node 5526751133800 [2] (.node 5526751133719 [6] .empty .empty) .empty) (.node 5526751281166 [29] .empty .empty)) (.node 5526751355011 [6] (.node 5526751354930 [21] (.node 5526751281328 [18] .empty .empty) .empty) (.node 5526751355092 [4] .empty .empty))) (.node 5526751944880 [5] (.node 5526751944718 [29] (.node 5526751797433 [5] (.node 5526751797352 [2] .empty .empty) .empty) (.node 5526751944799 [6] .empty .empty)) (.node 5526752018563 [21] (.node 5526752018482 [5] .empty .empty) (.node 5526752018644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk117 : LaneHints := (.node 5527959904387 [67] (.node 5527958577364 [38] (.node 5527958577202 [4] (.node 5526752460985 [6] (.node 5526752460904 [2] .empty .empty) .empty) (.node 5527958577283 [7] .empty .empty)) (.node 5527959240916 [7] (.node 5527959240835 [42] (.node 5527959240754 [4] .empty .empty) .empty) (.node 5527959904306 [7] .empty .empty))) (.node 5528562753604 [7] (.node 5528562679939 [11] (.node 5528562679858 [18] (.node 5527959904468 [38] .empty .empty) .empty) (.node 5528562680020 [4] .empty .empty)) (.node 5528562753766 [6] (.node 5528562753685 [10] .empty .empty) (.node 5528562901015 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk118 : LaneHints := .node 5526752460823 [5] residueSplitUniformBenchRoot01R044P03HintChunk116 residueSplitUniformBenchRoot01R044P03HintChunk117
private def residueSplitUniformBenchRoot01R044P03HintChunk119 : LaneHints := (.node 5528563417318 [7] (.node 5528563343410 [11] (.node 5528562974869 [10] (.node 5528562974788 [39] (.node 5528562901177 [18] .empty .empty) .empty) (.node 5528562974950 [12] .empty .empty)) (.node 5528563417156 [42] (.node 5528563343572 [4] (.node 5528563343491 [12] .empty .empty) .empty) (.node 5528563417237 [10] .empty .empty))) (.node 5528563638421 [10] (.node 5528563564729 [11] (.node 5528563564648 [2] (.node 5528563564567 [12] .empty .empty) .empty) (.node 5528563638340 [11] .empty .empty)) (.node 5528564006962 [12] (.node 5528563638502 [53] .empty .empty) (.node 5528564007043 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk120 : LaneHints := (.node 5530375012375 [86] (.node 5528564228200 [2] (.node 5528564080870 [53] (.node 5528564080789 [10] (.node 5528564080708 [6] .empty .empty) .empty) (.node 5528564228119 [18] .empty .empty)) (.node 5528564301973 [10] (.node 5528564301892 [12] (.node 5528564228281 [12] .empty .empty) .empty) (.node 5528564302054 [11] .empty .empty))) (.node 5530375676089 [51] (.node 5530375675927 [7] (.node 5530375012537 [7] (.node 5530375012456 [2] .empty .empty) .empty) (.node 5530375676008 [2] .empty .empty)) (.node 5530376339560 [2] (.node 5530376339479 [51] .empty .empty) (.node 5530376339641 [83] .empty .empty))))
private def residueSplitUniformBenchRoot01R044P03HintChunk121 : LaneHints := .node 5528564007124 [4] residueSplitUniformBenchRoot01R044P03HintChunk119 residueSplitUniformBenchRoot01R044P03HintChunk120
private def residueSplitUniformBenchRoot01R044P03HintChunk122 : LaneHints := .node 5528562901096 [2] residueSplitUniformBenchRoot01R044P03HintChunk118 residueSplitUniformBenchRoot01R044P03HintChunk121
private def residueSplitUniformBenchRoot01R044P03HintChunk123 : LaneHints := .node 5526750691540 [4] residueSplitUniformBenchRoot01R044P03HintChunk115 residueSplitUniformBenchRoot01R044P03HintChunk122
private def residueSplitUniformBenchRoot01R044P03HintChunk124 : LaneHints := .node 5521315364887 [6] residueSplitUniformBenchRoot01R044P03HintChunk108 residueSplitUniformBenchRoot01R044P03HintChunk123
private def residueSplitUniformBenchRoot01R044P03HintChunk125 : LaneHints := .node 5510444245168 [18] residueSplitUniformBenchRoot01R044P03HintChunk93 residueSplitUniformBenchRoot01R044P03HintChunk124
private def residueSplitUniformBenchRoot01R044P03HintChunk126 : LaneHints := .node 4401872060457 [24] residueSplitUniformBenchRoot01R044P03HintChunk62 residueSplitUniformBenchRoot01R044P03HintChunk125
def residueSplitUniformBenchRoot01R044P03Hints : LaneHints := residueSplitUniformBenchRoot01R044P03HintChunk126
theorem residueSplitUniformBenchRoot01R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R044P03Atoms residueSplitUniformBenchRoot01R044P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R044P03Atoms residueSplitUniformBenchRoot01R044P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P01Boxes : List Rect := [⟨2048,3072,122880,123904⟩,⟨2048,3072,123904,124928⟩]
theorem residueSplitUniformBenchRoot01R044P01Packet : PacketClaim residueSplitUniformBenchRoot01R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R044P01Shots residueSplitUniformBenchRoot01R044P01Atoms residueSplitUniformBenchRoot01R044P01Same residueSplitUniformBenchRoot01R044P01Hints 3
    residueSplitUniformBenchRoot01R044P01Even residueSplitUniformBenchRoot01R044P01Odd residueSplitUniformBenchRoot01R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R044P01Packet
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P02Boxes : List Rect := [⟨3072,4096,122880,123904⟩]
theorem residueSplitUniformBenchRoot01R044P02Packet : PacketClaim residueSplitUniformBenchRoot01R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R044P02Shots residueSplitUniformBenchRoot01R044P02Atoms residueSplitUniformBenchRoot01R044P02Same residueSplitUniformBenchRoot01R044P02Hints 5
    residueSplitUniformBenchRoot01R044P02Even residueSplitUniformBenchRoot01R044P02Odd residueSplitUniformBenchRoot01R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R044P02Packet
end Tetrahedral.Stage3.Astra01R044
namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R044P03Boxes : List Rect := [⟨3072,4096,123904,124928⟩]
theorem residueSplitUniformBenchRoot01R044P03Packet : PacketClaim residueSplitUniformBenchRoot01R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R044P03Shots residueSplitUniformBenchRoot01R044P03Atoms residueSplitUniformBenchRoot01R044P03Same residueSplitUniformBenchRoot01R044P03Hints 5
    residueSplitUniformBenchRoot01R044P03Even residueSplitUniformBenchRoot01R044P03Odd residueSplitUniformBenchRoot01R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R044P03Packet
end Tetrahedral.Stage3.Astra01R044

namespace Tetrahedral.Stage3.Astra01R044
open Simplex Step2Finish
private theorem rootShard01R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,122880,123904⟩)
  | 1 => decide (r = ⟨2048,3072,123904,124928⟩)
  | 2 => decide (r = ⟨3072,4096,122880,123904⟩)
  | 3 => decide (r = ⟨3072,4096,123904,124928⟩)
  | _ => false
private theorem rootShard01R044leaf (p : Nat) (box : Rect) (h : rootShard01R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R044restrict _ _ residueSplitUniformBenchRoot01R044P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R044restrict _ _ residueSplitUniformBenchRoot01R044P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R044restrict _ _ residueSplitUniformBenchRoot01R044P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R044restrict _ _ residueSplitUniformBenchRoot01R044P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R044Sound (i j : Nat) (h : (gridSquare 2048 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R044leaf p box h) a b hin)
    rootShard01R044tree (by decide +kernel) h
#print axioms rootShard01R044Sound
end Tetrahedral.Stage3.Astra01R044

namespace Tetrahedral.Stage3.Astra01R044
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
def rootProdBlock8104401Boxes : List Rect := [⟨2048,3072,122880,123904⟩,⟨2048,3072,123904,124928⟩,⟨3072,4096,122880,123904⟩,⟨3072,4096,123904,124928⟩]
theorem rootProdBlock8104401Packet : PacketClaim rootProdBlock8104401Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104401Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R044P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104401Count : (coverageCells rootProdBlock8104401Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104401Packet
#print axioms rootProdBlock8104401Count
end Tetrahedral.Stage3.Astra01R044
