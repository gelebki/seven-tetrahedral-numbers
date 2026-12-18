import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R044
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

def residueSplitUniformBenchRoot02R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R044P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R044P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R044
namespace Tetrahedral.Stage3.Astra02R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R044P01Shot14,residueSplitUniformBenchRoot02R044P01Shot16,residueSplitUniformBenchRoot02R044P01Shot53,residueSplitUniformBenchRoot02R044P01Shot9,residueSplitUniformBenchRoot02R044P01Shot11,residueSplitUniformBenchRoot02R044P01Shot54,residueSplitUniformBenchRoot02R044P01Shot25,residueSplitUniformBenchRoot02R044P01Shot26,residueSplitUniformBenchRoot02R044P01Shot0,residueSplitUniformBenchRoot02R044P01Shot1,residueSplitUniformBenchRoot02R044P01Shot17,residueSplitUniformBenchRoot02R044P01Shot23,residueSplitUniformBenchRoot02R044P01Shot33,residueSplitUniformBenchRoot02R044P01Shot29,residueSplitUniformBenchRoot02R044P01Shot10,residueSplitUniformBenchRoot02R044P01Shot12,residueSplitUniformBenchRoot02R044P01Shot21,residueSplitUniformBenchRoot02R044P01Shot22,residueSplitUniformBenchRoot02R044P01Shot27,residueSplitUniformBenchRoot02R044P01Shot30,residueSplitUniformBenchRoot02R044P01Shot36,residueSplitUniformBenchRoot02R044P01Shot18,residueSplitUniformBenchRoot02R044P01Shot19,residueSplitUniformBenchRoot02R044P01Shot42,residueSplitUniformBenchRoot02R044P01Shot13,residueSplitUniformBenchRoot02R044P01Shot15,residueSplitUniformBenchRoot02R044P01Shot45,residueSplitUniformBenchRoot02R044P01Shot49,residueSplitUniformBenchRoot02R044P01Shot20,residueSplitUniformBenchRoot02R044P01Shot28,residueSplitUniformBenchRoot02R044P01Shot31,residueSplitUniformBenchRoot02R044P01Shot34,residueSplitUniformBenchRoot02R044P01Shot37,residueSplitUniformBenchRoot02R044P01Shot38,residueSplitUniformBenchRoot02R044P01Shot40,residueSplitUniformBenchRoot02R044P01Shot43,residueSplitUniformBenchRoot02R044P01Shot44,residueSplitUniformBenchRoot02R044P01Shot50,residueSplitUniformBenchRoot02R044P01Shot2,residueSplitUniformBenchRoot02R044P01Shot3,residueSplitUniformBenchRoot02R044P01Shot4,residueSplitUniformBenchRoot02R044P01Shot5,residueSplitUniformBenchRoot02R044P01Shot6,residueSplitUniformBenchRoot02R044P01Shot7,residueSplitUniformBenchRoot02R044P01Shot8,residueSplitUniformBenchRoot02R044P01Shot24,residueSplitUniformBenchRoot02R044P01Shot51]
def residueSplitUniformBenchRoot02R044P01Atoms : List PlainAtom := [⟨6,3,64,27,(74),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R044P01Same : residueSplitUniformBenchRoot02R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R044P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [24] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [9] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [24] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R044P01HintChunk0 residueSplitUniformBenchRoot02R044P01HintChunk1
private def residueSplitUniformBenchRoot02R044P01HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726228482 [9] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [25] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446208 [9] (.node 1101860438017 [8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201036554242 [16] (.node 2201036529666 [16] (.node 1101860454402 [8] .empty .empty) (.node 2201036529669 [10] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot02R044P01HintChunk3 residueSplitUniformBenchRoot02R044P01HintChunk4
private def residueSplitUniformBenchRoot02R044P01HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot02R044P01HintChunk2 residueSplitUniformBenchRoot02R044P01HintChunk5
private def residueSplitUniformBenchRoot02R044P01HintChunk7 : LaneHints := (.node 2201237913605 [10] (.node 2201237864456 [16] (.node 2201237864450 [10] (.node 2201036578821 [17] .empty .empty) (.node 2201237864453 [34,46] .empty .empty)) (.node 2201237889032 [10] (.node 2201237889026 [17] .empty .empty) (.node 2201237913602 [17] .empty .empty))) (.node 2201439182856 [17] (.node 2201439182850 [34,37] (.node 2201237913608 [16] .empty .empty) (.node 2201439182853 [10] .empty .empty)) (.node 2201439207429 [16] (.node 2201439207426 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk8 : LaneHints := (.node 2201640542216 [10] (.node 2201640517634 [10] (.node 2201439232005 [16] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [17] .empty .empty)) (.node 2201640542210 [16] (.node 2201640517637 [17] .empty .empty) (.node 2201640542213 [17] .empty .empty))) (.node 2201841836037 [10] (.node 2201640566789 [10] (.node 2201640566786 [16] .empty .empty) (.node 2201841836034 [17] .empty .empty)) (.node 2201841860610 [17] (.node 2201841836040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk9 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot02R044P01HintChunk7 residueSplitUniformBenchRoot02R044P01HintChunk8
private def residueSplitUniformBenchRoot02R044P01HintChunk10 : LaneHints := (.node 2202043195397 [16] (.node 2202043170818 [10] (.node 2201841885189 [34,46] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [16] .empty .empty)) (.node 2202043170824 [17] (.node 2202043170821 [16] .empty .empty) (.node 2202043195394 [37] .empty .empty))) (.node 2202043219976 [17] (.node 2202043219970 [34,37] (.node 2202043195400 [10] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 3300548157457 [22] (.node 3300548157448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk11 : LaneHints := (.node 3300548280337 [3] (.node 3300548231176 [3] (.node 3300548206609 [3] (.node 3300548206600 [6,7,13] .empty .empty) (.node 3300548206618 [11] .empty .empty)) (.node 3300548231194 [22] (.node 3300548231185 [4] .empty .empty) (.node 3300548280328 [6,7,13] .empty .empty))) (.node 3300548304922 [4] (.node 3300548304904 [3] (.node 3300548280346 [14] .empty .empty) (.node 3300548304913 [21] .empty .empty)) (.node 3300548354065 [3] (.node 3300548354056 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk12 : LaneHints := .node 3300548157466 [21] residueSplitUniformBenchRoot02R044P01HintChunk10 residueSplitUniformBenchRoot02R044P01HintChunk11
private def residueSplitUniformBenchRoot02R044P01HintChunk13 : LaneHints := .node 2201841860616 [10] residueSplitUniformBenchRoot02R044P01HintChunk9 residueSplitUniformBenchRoot02R044P01HintChunk12
private def residueSplitUniformBenchRoot02R044P01HintChunk14 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot02R044P01HintChunk6 residueSplitUniformBenchRoot02R044P01HintChunk13
private def residueSplitUniformBenchRoot02R044P01HintChunk15 : LaneHints := (.node 3300749664270 [4] (.node 3300749590533 [31,33] (.node 3300749516814 [11] (.node 3300749516805 [4] .empty .empty) (.node 3300749516823 [15] .empty .empty)) (.node 3300749590551 [4] (.node 3300749590542 [11] .empty .empty) (.node 3300749664261 [18,29,30] .empty .empty))) (.node 3301152145434 [6,7,13] (.node 3301152145416 [35,36] (.node 3300749664279 [15] .empty .empty) (.node 3301152145425 [3] .empty .empty)) (.node 3301152194577 [21] (.node 3301152194568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk16 : LaneHints := (.node 3301152292890 [14] (.node 3301152268296 [3] (.node 3301152219153 [3] (.node 3301152219144 [14] .empty .empty) (.node 3301152219162 [6,7,13] .empty .empty)) (.node 3301152268314 [4] (.node 3301152268305 [45,18] .empty .empty) (.node 3301152292881 [3] .empty .empty))) (.node 3301353488389 [11] (.node 3301152342033 [4] (.node 3301152342024 [3] .empty .empty) (.node 3301152342042 [21] .empty .empty)) (.node 3301353488407 [4] (.node 3301353488398 [6,7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk17 : LaneHints := .node 3301152194586 [6,7,18] residueSplitUniformBenchRoot02R044P01HintChunk15 residueSplitUniformBenchRoot02R044P01HintChunk16
private def residueSplitUniformBenchRoot02R044P01HintChunk18 : LaneHints := (.node 3301756117018 [4] (.node 3301353635854 [4] (.node 3301353562135 [15] (.node 3301353562126 [6,7,13] .empty .empty) (.node 3301353635845 [11] .empty .empty)) (.node 3301756117000 [3] (.node 3301353635863 [15] .empty .empty) (.node 3301756117009 [22] .empty .empty))) (.node 3301756190728 [3] (.node 3301756166161 [3] (.node 3301756166152 [14] .empty .empty) (.node 3301756166170 [35,36] .empty .empty)) (.node 3301756190746 [22] (.node 3301756190737 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk19 : LaneHints := (.node 3301957476357 [6,7,13] (.node 3301756264474 [11] (.node 3301756264456 [3] (.node 3301756239889 [3] .empty .empty) (.node 3301756264465 [4] .empty .empty)) (.node 3301756313617 [3] (.node 3301756313608 [11] .empty .empty) (.node 3301756313626 [14] .empty .empty))) (.node 3301957550094 [4] (.node 3301957476375 [4] (.node 3301957476366 [18,29,30] .empty .empty) (.node 3301957550085 [6,7,18] .empty .empty)) (.node 3301957623813 [4] (.node 3301957550103 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk20 : LaneHints := .node 3301756239880 [11] residueSplitUniformBenchRoot02R044P01HintChunk18 residueSplitUniformBenchRoot02R044P01HintChunk19
private def residueSplitUniformBenchRoot02R044P01HintChunk21 : LaneHints := .node 3301353562117 [4] residueSplitUniformBenchRoot02R044P01HintChunk17 residueSplitUniformBenchRoot02R044P01HintChunk20
private def residueSplitUniformBenchRoot02R044P01HintChunk22 : LaneHints := (.node 3302360178696 [6,7,13] (.node 3302360104986 [11] (.node 3302360104968 [14] (.node 3301957623831 [15] .empty .empty) (.node 3302360104977 [3] .empty .empty)) (.node 3302360154129 [21] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [4] .empty .empty))) (.node 3302360227857 [4] (.node 3302360178714 [14] (.node 3302360178705 [3] .empty .empty) (.node 3302360227848 [3] .empty .empty)) (.node 3302360252424 [6,7,13] (.node 3302360227866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk23 : LaneHints := (.node 3302561521669 [31,33] (.node 3302360301594 [21] (.node 3302360301576 [3] (.node 3302360252442 [11] .empty .empty) (.node 3302360301585 [22] .empty .empty)) (.node 3302561447950 [4] (.node 3302561447941 [18,29,30] .empty .empty) (.node 3302561447959 [15] .empty .empty))) (.node 3302561595406 [11] (.node 3302561521687 [4] (.node 3302561521678 [11] .empty .empty) (.node 3302561595397 [4] .empty .empty)) (.node 3302964076552 [3] (.node 3302561595415 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk24 : LaneHints := .node 3302360252433 [3] residueSplitUniformBenchRoot02R044P01HintChunk22 residueSplitUniformBenchRoot02R044P01HintChunk23
private def residueSplitUniformBenchRoot02R044P01HintChunk25 : LaneHints := (.node 3302964199441 [3] (.node 3302964150280 [3] (.node 3302964125713 [3] (.node 3302964076570 [21] .empty .empty) (.node 3302964125722 [14] .empty .empty)) (.node 3302964150298 [4] (.node 3302964150289 [45,18] .empty .empty) (.node 3302964199432 [14] .empty .empty))) (.node 3302964224026 [6,7,18] (.node 3302964224008 [3] (.node 3302964199450 [6,7,13] .empty .empty) (.node 3302964224017 [21] .empty .empty)) (.node 3302964273169 [3] (.node 3302964273160 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk26 : LaneHints := (.node 3303165583365 [11] (.node 3303165509637 [4] (.node 3303165435918 [4] (.node 3303165435909 [11] .empty .empty) (.node 3303165435927 [15] .empty .empty)) (.node 3303165509655 [15] (.node 3303165509646 [6,7,13] .empty .empty) .empty)) (.node 3303568064529 [3] (.node 3303165583383 [4] (.node 3303165583374 [6,7,18] .empty .empty) (.node 3303568064520 [11] .empty .empty)) (.node 3303568113672 [3] (.node 3303568064538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk27 : LaneHints := .node 3302964273178 [6,7,13] residueSplitUniformBenchRoot02R044P01HintChunk25 residueSplitUniformBenchRoot02R044P01HintChunk26
private def residueSplitUniformBenchRoot02R044P01HintChunk28 : LaneHints := .node 3302964076561 [4] residueSplitUniformBenchRoot02R044P01HintChunk24 residueSplitUniformBenchRoot02R044P01HintChunk27
private def residueSplitUniformBenchRoot02R044P01HintChunk29 : LaneHints := .node 3301957623822 [31,33] residueSplitUniformBenchRoot02R044P01HintChunk21 residueSplitUniformBenchRoot02R044P01HintChunk28
private def residueSplitUniformBenchRoot02R044P01HintChunk30 : LaneHints := .node 3300548354074 [11] residueSplitUniformBenchRoot02R044P01HintChunk14 residueSplitUniformBenchRoot02R044P01HintChunk29
private def residueSplitUniformBenchRoot02R044P01HintChunk31 : LaneHints := (.node 3303568211985 [3] (.node 3303568187400 [3] (.node 3303568138248 [11] (.node 3303568113690 [11] .empty .empty) (.node 3303568138257 [3] .empty .empty)) (.node 3303568187418 [22] (.node 3303568187409 [6,7,13] .empty .empty) (.node 3303568211976 [14] .empty .empty))) (.node 3303568261146 [4] (.node 3303568261128 [3] (.node 3303568211994 [35,36] .empty .empty) (.node 3303568261137 [22] .empty .empty)) (.node 3303769407502 [31,33] (.node 3303769407493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk32 : LaneHints := (.node 4400663773219 [1] (.node 3303769554949 [6,7,13] (.node 3303769481230 [4] (.node 3303769481221 [6,7,18] .empty .empty) (.node 3303769481239 [15] .empty .empty)) (.node 3303769554967 [4] (.node 3303769554958 [18,29,30] .empty .empty) (.node 4400663773192 [0] .empty .empty))) (.node 4400663920702 [12,2,5] (.node 4400663920648 [0] (.node 4400663773246 [19] .empty .empty) (.node 4400663920675 [1] .empty .empty)) (.node 4400663994403 [1] (.node 4400663994376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk33 : LaneHints := .node 3303769407511 [15] residueSplitUniformBenchRoot02R044P01HintChunk31 residueSplitUniformBenchRoot02R044P01HintChunk32
private def residueSplitUniformBenchRoot02R044P01HintChunk34 : LaneHints := (.node 4400664363043 [1] (.node 4400664215560 [0] (.node 4400664141859 [1] (.node 4400664141832 [0] .empty .empty) (.node 4400664141886 [12,2,5] .empty .empty)) (.node 4400664215614 [2] (.node 4400664215587 [1] .empty .empty) (.node 4400664363016 [0] .empty .empty))) (.node 4401267794000 [19] (.node 4401267793946 [0] (.node 4400664363070 [12,2,5] .empty .empty) (.node 4401267793973 [1] .empty .empty)) (.node 4401267867701 [1] (.node 4401267867674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk35 : LaneHints := (.node 4401268236341 [1] (.node 4401268088858 [0] (.node 4401268015157 [1] (.node 4401268015130 [0] .empty .empty) (.node 4401268015184 [2] .empty .empty)) (.node 4401268088912 [20,26] (.node 4401268088885 [1] .empty .empty) (.node 4401268236314 [0] .empty .empty))) (.node 4401268310096 [20,26] (.node 4401268310042 [0] (.node 4401268236368 [23] .empty .empty) (.node 4401268310069 [1] .empty .empty)) (.node 4402475753507 [12,2,5] (.node 4402475753480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk36 : LaneHints := .node 4401267867728 [20,26] residueSplitUniformBenchRoot02R044P01HintChunk34 residueSplitUniformBenchRoot02R044P01HintChunk35
private def residueSplitUniformBenchRoot02R044P01HintChunk37 : LaneHints := .node 4400663994430 [23] residueSplitUniformBenchRoot02R044P01HintChunk33 residueSplitUniformBenchRoot02R044P01HintChunk36
private def residueSplitUniformBenchRoot02R044P01HintChunk38 : LaneHints := (.node 4402476122147 [2] (.node 4402475974664 [1] (.node 4402475900963 [19] (.node 4402475900936 [1] .empty .empty) (.node 4402475900990 [0] .empty .empty)) (.node 4402475974718 [0] (.node 4402475974691 [12,2,5] .empty .empty) (.node 4402476122120 [1] .empty .empty))) (.node 4402476195902 [0] (.node 4402476195848 [1] (.node 4402476122174 [0] .empty .empty) (.node 4402476195875 [12,2,5] .empty .empty)) (.node 4402476343331 [23] (.node 4402476343304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk39 : LaneHints := (.node 4403079987253 [2,5] (.node 4403079839770 [1] (.node 4403079766069 [2,5] (.node 4403079766042 [1] .empty .empty) (.node 4403079766096 [0] .empty .empty)) (.node 4403079839824 [0] (.node 4403079839797 [32] .empty .empty) (.node 4403079987226 [1] .empty .empty))) (.node 4403080061008 [0] (.node 4403080060954 [1] (.node 4403079987280 [0] .empty .empty) (.node 4403080060981 [19] .empty .empty)) (.node 4403080208437 [2,5] (.node 4403080208410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk40 : LaneHints := .node 4402476343358 [0] residueSplitUniformBenchRoot02R044P01HintChunk38 residueSplitUniformBenchRoot02R044P01HintChunk39
private def residueSplitUniformBenchRoot02R044P01HintChunk41 : LaneHints := (.node 4404287799331 [0] (.node 4404287651848 [2] (.node 4403080282165 [32] (.node 4403080282138 [1] .empty .empty) (.node 4403080282192 [0] .empty .empty)) (.node 4404287651902 [1] (.node 4404287651875 [0] .empty .empty) (.node 4404287799304 [12,2,5] .empty .empty))) (.node 4404287873086 [1] (.node 4404287873032 [19] (.node 4404287799358 [1] .empty .empty) (.node 4404287873059 [0] .empty .empty)) (.node 4404288020515 [0] (.node 4404288020488 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk42 : LaneHints := (.node 4404891672602 [20] (.node 4404288241672 [12,2,5] (.node 4404288094243 [0] (.node 4404288094216 [23] .empty .empty) (.node 4404288094270 [1] .empty .empty)) (.node 4404288241726 [1] (.node 4404288241699 [0] .empty .empty) .empty)) (.node 4404891746357 [0] (.node 4404891672656 [1] (.node 4404891672629 [0] .empty .empty) (.node 4404891746330 [27,2,5] .empty .empty)) (.node 4404891893786 [20] (.node 4404891746384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk43 : LaneHints := .node 4404288020542 [1] residueSplitUniformBenchRoot02R044P01HintChunk41 residueSplitUniformBenchRoot02R044P01HintChunk42
private def residueSplitUniformBenchRoot02R044P01HintChunk44 : LaneHints := .node 4403080208464 [0] residueSplitUniformBenchRoot02R044P01HintChunk40 residueSplitUniformBenchRoot02R044P01HintChunk43
private def residueSplitUniformBenchRoot02R044P01HintChunk45 : LaneHints := .node 4402475753534 [0] residueSplitUniformBenchRoot02R044P01HintChunk37 residueSplitUniformBenchRoot02R044P01HintChunk44
private def residueSplitUniformBenchRoot02R044P01HintChunk46 : LaneHints := (.node 4404892188698 [27,2,5] (.node 4404891967568 [1] (.node 4404891967514 [27,2,5] (.node 4404891893840 [1] .empty .empty) (.node 4404891967541 [0] .empty .empty)) (.node 4404892114997 [0] (.node 4404892114970 [19] .empty .empty) (.node 4404892115024 [1] .empty .empty))) (.node 4406099632163 [1] (.node 4404892188752 [1] (.node 4404892188725 [0] .empty .empty) (.node 4406099632136 [0] .empty .empty)) (.node 4406099779592 [0] (.node 4406099632190 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk47 : LaneHints := (.node 4406100074504 [0] (.node 4406099853374 [12,2,5] (.node 4406099853320 [0] (.node 4406099779646 [2] .empty .empty) (.node 4406099853347 [1] .empty .empty)) (.node 4406100000803 [1] (.node 4406100000776 [0] .empty .empty) (.node 4406100000830 [23] .empty .empty))) (.node 4406100221987 [1] (.node 4406100074558 [12,2,5] (.node 4406100074531 [1] .empty .empty) (.node 4406100221960 [0] .empty .empty)) (.node 4406703644698 [0] (.node 4406100222014 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk48 : LaneHints := .node 4406099779619 [1] residueSplitUniformBenchRoot02R044P01HintChunk46 residueSplitUniformBenchRoot02R044P01HintChunk47
private def residueSplitUniformBenchRoot02R044P01HintChunk49 : LaneHints := (.node 4406703939610 [0] (.node 4406703718480 [23] (.node 4406703718426 [0] (.node 4406703644752 [20,26] .empty .empty) (.node 4406703718453 [1] .empty .empty)) (.node 4406703865909 [1] (.node 4406703865882 [0] .empty .empty) (.node 4406703865936 [20,26] .empty .empty))) (.node 4406704087093 [1] (.node 4406703939664 [2] (.node 4406703939637 [1] .empty .empty) (.node 4406704087066 [0] .empty .empty)) (.node 4406704160794 [0] (.node 4406704087120 [20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk50 : LaneHints := (.node 4407911751688 [1] (.node 4407911530558 [0] (.node 4407911530504 [1] (.node 4406704160848 [19] .empty .empty) (.node 4407911530531 [23] .empty .empty)) (.node 4407911677987 [12,2,5] (.node 4407911677960 [1] .empty .empty) (.node 4407911678014 [0] .empty .empty))) (.node 4407911899171 [12,2,5] (.node 4407911751742 [0] (.node 4407911751715 [2] .empty .empty) (.node 4407911899144 [1] .empty .empty)) (.node 4407911972872 [1] (.node 4407911899198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk51 : LaneHints := .node 4406704160821 [1] residueSplitUniformBenchRoot02R044P01HintChunk49 residueSplitUniformBenchRoot02R044P01HintChunk50
private def residueSplitUniformBenchRoot02R044P01HintChunk52 : LaneHints := .node 4406703644725 [1] residueSplitUniformBenchRoot02R044P01HintChunk48 residueSplitUniformBenchRoot02R044P01HintChunk51
private def residueSplitUniformBenchRoot02R044P01HintChunk53 : LaneHints := (.node 4408515624986 [1] (.node 4407912120382 [0] (.node 4407912120328 [1] (.node 4407911972926 [0] .empty .empty) (.node 4407912120355 [12,2,5] .empty .empty)) (.node 4408515551285 [32] (.node 4408515551258 [1] .empty .empty) (.node 4408515551312 [0] .empty .empty))) (.node 4408515772469 [19] (.node 4408515625040 [0] (.node 4408515625013 [2,5] .empty .empty) (.node 4408515772442 [1] .empty .empty)) (.node 4408515846170 [1] (.node 4408515772496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk54 : LaneHints := (.node 4409723510792 [12,2,5] (.node 4408515993680 [0] (.node 4408515993626 [1] (.node 4408515846224 [0] .empty .empty) (.node 4408515993653 [32] .empty .empty)) (.node 4408516067381 [2,5] (.node 4408516067354 [1] .empty .empty) (.node 4408516067408 [0] .empty .empty))) (.node 4409723658275 [0] (.node 4409723510846 [1] (.node 4409723510819 [0] .empty .empty) (.node 4409723658248 [23] .empty .empty)) (.node 4409723731976 [12,2,5] (.node 4409723658302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk55 : LaneHints := .node 4408515846197 [2,5] residueSplitUniformBenchRoot02R044P01HintChunk53 residueSplitUniformBenchRoot02R044P01HintChunk54
private def residueSplitUniformBenchRoot02R044P01HintChunk56 : LaneHints := (.node 4409724100616 [2] (.node 4409723879486 [1] (.node 4409723879432 [19] (.node 4409723732030 [1] .empty .empty) (.node 4409723879459 [0] .empty .empty)) (.node 4409723953187 [0] (.node 4409723953160 [12,2,5] .empty .empty) (.node 4409723953214 [1] .empty .empty))) (.node 4410327523381 [0] (.node 4409724100670 [1] (.node 4409724100643 [0] .empty .empty) (.node 4410327523354 [27,2,5] .empty .empty)) (.node 4410327597082 [19] (.node 4410327523408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk57 : LaneHints := (.node 4410327818320 [1] (.node 4410327744592 [1] (.node 4410327744538 [27,2,5] (.node 4410327597136 [1] .empty .empty) (.node 4410327744565 [0] .empty .empty)) (.node 4410327818293 [0] (.node 4410327818266 [20] .empty .empty) .empty)) (.node 4410328039450 [20] (.node 4410327965749 [0] (.node 4410327965722 [27,2,5] .empty .empty) (.node 4410327965776 [1] .empty .empty)) (.node 4410328039504 [1] (.node 4410328039477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R044P01HintChunk58 : LaneHints := .node 4410327597109 [0] residueSplitUniformBenchRoot02R044P01HintChunk56 residueSplitUniformBenchRoot02R044P01HintChunk57
private def residueSplitUniformBenchRoot02R044P01HintChunk59 : LaneHints := .node 4409723732003 [0] residueSplitUniformBenchRoot02R044P01HintChunk55 residueSplitUniformBenchRoot02R044P01HintChunk58
private def residueSplitUniformBenchRoot02R044P01HintChunk60 : LaneHints := .node 4407911972899 [19] residueSplitUniformBenchRoot02R044P01HintChunk52 residueSplitUniformBenchRoot02R044P01HintChunk59
private def residueSplitUniformBenchRoot02R044P01HintChunk61 : LaneHints := .node 4404891893813 [0] residueSplitUniformBenchRoot02R044P01HintChunk45 residueSplitUniformBenchRoot02R044P01HintChunk60
private def residueSplitUniformBenchRoot02R044P01HintChunk62 : LaneHints := .node 3303568113681 [4] residueSplitUniformBenchRoot02R044P01HintChunk30 residueSplitUniformBenchRoot02R044P01HintChunk61
def residueSplitUniformBenchRoot02R044P01Hints : LaneHints := residueSplitUniformBenchRoot02R044P01HintChunk62
theorem residueSplitUniformBenchRoot02R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R044P01Atoms residueSplitUniformBenchRoot02R044P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R044P01Atoms residueSplitUniformBenchRoot02R044P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R044
namespace Tetrahedral.Stage3.Astra02R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R044P01Boxes : List Rect := [⟨4096,6144,122880,124928⟩]
theorem residueSplitUniformBenchRoot02R044P01Packet : PacketClaim residueSplitUniformBenchRoot02R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R044P01Shots residueSplitUniformBenchRoot02R044P01Atoms residueSplitUniformBenchRoot02R044P01Same residueSplitUniformBenchRoot02R044P01Hints 4
    residueSplitUniformBenchRoot02R044P01Even residueSplitUniformBenchRoot02R044P01Odd residueSplitUniformBenchRoot02R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R044P01Packet
end Tetrahedral.Stage3.Astra02R044

namespace Tetrahedral.Stage3.Astra02R044
open Simplex Step2Finish
private theorem rootShard02R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,122880,124928⟩)
  | _ => false
private theorem rootShard02R044leaf (p : Nat) (box : Rect) (h : rootShard02R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R044restrict _ _ residueSplitUniformBenchRoot02R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R044tree : GridQuad := (.leaf 0)
theorem rootShard02R044Sound (i j : Nat) (h : (gridSquare 4096 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R044leaf p box h) a b hin)
    rootShard02R044tree (by decide +kernel) h
#print axioms rootShard02R044Sound
end Tetrahedral.Stage3.Astra02R044

namespace Tetrahedral.Stage3.Astra02R044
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
def rootProdBlock8104402Boxes : List Rect := [⟨4096,6144,122880,124928⟩]
theorem rootProdBlock8104402Packet : PacketClaim rootProdBlock8104402Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104402Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R044P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104402Count : (coverageCells rootProdBlock8104402Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104402Packet
#print axioms rootProdBlock8104402Count
end Tetrahedral.Stage3.Astra02R044
