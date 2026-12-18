import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R044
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

def residueSplitUniformBenchRoot00R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R044P01Shot28 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R044
namespace Tetrahedral.Stage3.Astra00R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R044P01Shot14,residueSplitUniformBenchRoot00R044P01Shot15,residueSplitUniformBenchRoot00R044P01Shot0,residueSplitUniformBenchRoot00R044P01Shot10,residueSplitUniformBenchRoot00R044P01Shot11,residueSplitUniformBenchRoot00R044P01Shot12,residueSplitUniformBenchRoot00R044P01Shot8,residueSplitUniformBenchRoot00R044P01Shot9,residueSplitUniformBenchRoot00R044P01Shot13,residueSplitUniformBenchRoot00R044P01Shot18,residueSplitUniformBenchRoot00R044P01Shot25,residueSplitUniformBenchRoot00R044P01Shot26,residueSplitUniformBenchRoot00R044P01Shot17,residueSplitUniformBenchRoot00R044P01Shot19,residueSplitUniformBenchRoot00R044P01Shot20,residueSplitUniformBenchRoot00R044P01Shot22,residueSplitUniformBenchRoot00R044P01Shot23,residueSplitUniformBenchRoot00R044P01Shot24,residueSplitUniformBenchRoot00R044P01Shot1,residueSplitUniformBenchRoot00R044P01Shot2,residueSplitUniformBenchRoot00R044P01Shot3,residueSplitUniformBenchRoot00R044P01Shot4,residueSplitUniformBenchRoot00R044P01Shot5,residueSplitUniformBenchRoot00R044P01Shot6,residueSplitUniformBenchRoot00R044P01Shot7,residueSplitUniformBenchRoot00R044P01Shot16,residueSplitUniformBenchRoot00R044P01Shot21,residueSplitUniformBenchRoot00R044P01Shot27,residueSplitUniformBenchRoot00R044P01Shot28]
def residueSplitUniformBenchRoot00R044P01Atoms : List PlainAtom := [⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot00R044P01Same : residueSplitUniformBenchRoot00R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R044P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [6] (.node 2080374784 [18,19,20,21,22,23,24] (.node 2013265920 [18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [26] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [6] (.node 1101592010754 [2] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [7] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot00R044P01HintChunk0 residueSplitUniformBenchRoot00R044P01HintChunk1
private def residueSplitUniformBenchRoot00R044P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [25] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [26] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [2] (.node 1101793345536 [6] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [2] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot00R044P01HintChunk3 residueSplitUniformBenchRoot00R044P01HintChunk4
private def residueSplitUniformBenchRoot00R044P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot00R044P01HintChunk2 residueSplitUniformBenchRoot00R044P01HintChunk5
private def residueSplitUniformBenchRoot00R044P01HintChunk7 : LaneHints := (.node 2201036578821 [9] (.node 2201036554245 [9] (.node 2201036529669 [3] (.node 2201036529666 [15] .empty .empty) (.node 2201036554242 [15] .empty .empty)) (.node 2201036578818 [3] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201237864456 [9] (.node 2201237864450 [3] (.node 2201036578824 [27,28] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889026 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk8 : LaneHints := (.node 2201439207429 [8] (.node 2201439182853 [3] (.node 2201237913608 [8] (.node 2201237913605 [3] .empty .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439207426 [9] (.node 2201439182856 [16] .empty .empty) .empty)) (.node 2201439232005 [15] (.node 2201439232002 [3] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201439232008 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk9 : LaneHints := .node 2201237913602 [16] residueSplitUniformBenchRoot00R044P01HintChunk7 residueSplitUniformBenchRoot00R044P01HintChunk8
private def residueSplitUniformBenchRoot00R044P01HintChunk10 : LaneHints := (.node 2201841836034 [16] (.node 2201640542216 [3] (.node 2201640542210 [15] (.node 2201640517640 [27,28] .empty .empty) (.node 2201640542213 [9] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [15] .empty .empty) .empty)) (.node 2201841860610 [8] (.node 2201841836040 [8] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk11 : LaneHints := (.node 2202043195400 [3] (.node 2202043170824 [8] (.node 2202043170818 [3] (.node 2201841885192 [9] .empty .empty) (.node 2202043170821 [15] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [9] .empty .empty) .empty)) (.node 2202043219976 [16] (.node 2202043219973 [3] (.node 2202043219970 [8] .empty .empty) .empty) (.node 3300548157457 [5] (.node 3300548157448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk12 : LaneHints := .node 2201841885189 [8] residueSplitUniformBenchRoot00R044P01HintChunk10 residueSplitUniformBenchRoot00R044P01HintChunk11
private def residueSplitUniformBenchRoot00R044P01HintChunk13 : LaneHints := .node 2201640517637 [9] residueSplitUniformBenchRoot00R044P01HintChunk9 residueSplitUniformBenchRoot00R044P01HintChunk12
private def residueSplitUniformBenchRoot00R044P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot00R044P01HintChunk6 residueSplitUniformBenchRoot00R044P01HintChunk13
private def residueSplitUniformBenchRoot00R044P01HintChunk15 : LaneHints := (.node 3300749516805 [1] (.node 3300548304904 [5] (.node 3300548231185 [1] (.node 3300548231176 [4] .empty .empty) (.node 3300548231194 [5] .empty .empty)) (.node 3300548304922 [1] (.node 3300548304913 [4] .empty .empty) .empty)) (.node 3300749590542 [14] (.node 3300749516823 [10,11] (.node 3300749516814 [0] .empty .empty) (.node 3300749590533 [0] .empty .empty)) (.node 3300749664261 [13] (.node 3300749590551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk16 : LaneHints := (.node 3301152268314 [5] (.node 3301152194586 [10,11] (.node 3301152194568 [5] (.node 3300749664279 [0] .empty .empty) (.node 3301152194577 [4] .empty .empty)) (.node 3301152268305 [10,11] (.node 3301152268296 [4] .empty .empty) .empty)) (.node 3301152342042 [4] (.node 3301152342033 [5] (.node 3301152342024 [17] .empty .empty) .empty) (.node 3301353488398 [13] (.node 3301353488389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk17 : LaneHints := .node 3300749664270 [1] residueSplitUniformBenchRoot00R044P01HintChunk15 residueSplitUniformBenchRoot00R044P01HintChunk16
private def residueSplitUniformBenchRoot00R044P01HintChunk18 : LaneHints := (.node 3301756117000 [0] (.node 3301353635845 [17] (.node 3301353562126 [0] (.node 3301353562117 [1] .empty .empty) (.node 3301353562135 [14] .empty .empty)) (.node 3301353635863 [0] (.node 3301353635854 [1] .empty .empty) .empty)) (.node 3301756190728 [4] (.node 3301756117018 [4] (.node 3301756117009 [5] .empty .empty) .empty) (.node 3301756190746 [5] (.node 3301756190737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk19 : LaneHints := (.node 3301957550094 [1] (.node 3301957476366 [10,11] (.node 3301756264474 [0] (.node 3301756264465 [4] .empty .empty) (.node 3301957476357 [0] .empty .empty)) (.node 3301957550085 [14] (.node 3301957476375 [1] .empty .empty) .empty)) (.node 3301957623822 [0] (.node 3301957623813 [1] (.node 3301957550103 [0] .empty .empty) .empty) (.node 3302360154120 [5] (.node 3301957623831 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk20 : LaneHints := .node 3301756264456 [5] residueSplitUniformBenchRoot00R044P01HintChunk18 residueSplitUniformBenchRoot00R044P01HintChunk19
private def residueSplitUniformBenchRoot00R044P01HintChunk21 : LaneHints := .node 3301353488407 [1] residueSplitUniformBenchRoot00R044P01HintChunk17 residueSplitUniformBenchRoot00R044P01HintChunk20
private def residueSplitUniformBenchRoot00R044P01HintChunk22 : LaneHints := (.node 3302360301594 [4] (.node 3302360227866 [5] (.node 3302360227848 [4] (.node 3302360154138 [1] .empty .empty) (.node 3302360227857 [1] .empty .empty)) (.node 3302360301585 [5] (.node 3302360301576 [1] .empty .empty) .empty)) (.node 3302561521669 [0] (.node 3302561447950 [1] (.node 3302561447941 [13] .empty .empty) (.node 3302561447959 [0] .empty .empty)) (.node 3302561521687 [1] (.node 3302561521678 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk23 : LaneHints := (.node 3302964150289 [10,11] (.node 3302964076561 [5] (.node 3302561595415 [10,11] (.node 3302561595406 [0] .empty .empty) (.node 3302964076552 [17] .empty .empty)) (.node 3302964150280 [4] (.node 3302964076570 [4] .empty .empty) .empty)) (.node 3302964224017 [4] (.node 3302964224008 [5] (.node 3302964150298 [5] .empty .empty) .empty) (.node 3303165435909 [17] (.node 3302964224026 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk24 : LaneHints := .node 3302561595397 [1] residueSplitUniformBenchRoot00R044P01HintChunk22 residueSplitUniformBenchRoot00R044P01HintChunk23
private def residueSplitUniformBenchRoot00R044P01HintChunk25 : LaneHints := (.node 3303165583383 [1] (.node 3303165509655 [14] (.node 3303165509637 [1] (.node 3303165435927 [0] .empty .empty) (.node 3303165509646 [0] .empty .empty)) (.node 3303165583374 [13] (.node 3303165583365 [0] .empty .empty) .empty)) (.node 3303568113690 [0] (.node 3303568113681 [4] (.node 3303568113672 [5] .empty .empty) .empty) (.node 3303568187409 [0] (.node 3303568187400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk26 : LaneHints := (.node 3303769481221 [14] (.node 3303769407493 [1] (.node 3303568261137 [5] (.node 3303568261128 [0] .empty .empty) (.node 3303568261146 [4] .empty .empty)) (.node 3303769407511 [13] (.node 3303769407502 [0] .empty .empty) .empty)) (.node 3303769554949 [0] (.node 3303769481239 [0] (.node 3303769481230 [1] .empty .empty) .empty) (.node 3303769554967 [1] (.node 3303769554958 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R044P01HintChunk27 : LaneHints := .node 3303568187418 [5] residueSplitUniformBenchRoot00R044P01HintChunk25 residueSplitUniformBenchRoot00R044P01HintChunk26
private def residueSplitUniformBenchRoot00R044P01HintChunk28 : LaneHints := .node 3303165435918 [1] residueSplitUniformBenchRoot00R044P01HintChunk24 residueSplitUniformBenchRoot00R044P01HintChunk27
private def residueSplitUniformBenchRoot00R044P01HintChunk29 : LaneHints := .node 3302360154129 [4] residueSplitUniformBenchRoot00R044P01HintChunk21 residueSplitUniformBenchRoot00R044P01HintChunk28
private def residueSplitUniformBenchRoot00R044P01HintChunk30 : LaneHints := .node 3300548157466 [4] residueSplitUniformBenchRoot00R044P01HintChunk14 residueSplitUniformBenchRoot00R044P01HintChunk29
def residueSplitUniformBenchRoot00R044P01Hints : LaneHints := residueSplitUniformBenchRoot00R044P01HintChunk30
theorem residueSplitUniformBenchRoot00R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R044P01Atoms residueSplitUniformBenchRoot00R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R044P01Atoms residueSplitUniformBenchRoot00R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R044
namespace Tetrahedral.Stage3.Astra00R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R044P01Boxes : List Rect := [⟨0,2048,122880,124928⟩]
theorem residueSplitUniformBenchRoot00R044P01Packet : PacketClaim residueSplitUniformBenchRoot00R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R044P01Shots residueSplitUniformBenchRoot00R044P01Atoms residueSplitUniformBenchRoot00R044P01Same residueSplitUniformBenchRoot00R044P01Hints 3
    residueSplitUniformBenchRoot00R044P01Even residueSplitUniformBenchRoot00R044P01Odd residueSplitUniformBenchRoot00R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R044P01Packet
end Tetrahedral.Stage3.Astra00R044

namespace Tetrahedral.Stage3.Astra00R044
open Simplex Step2Finish
private theorem rootShard00R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,122880,124928⟩)
  | _ => false
private theorem rootShard00R044leaf (p : Nat) (box : Rect) (h : rootShard00R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,122880,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R044restrict _ _ residueSplitUniformBenchRoot00R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R044tree : GridQuad := (.leaf 0)
theorem rootShard00R044Sound (i j : Nat) (h : (gridSquare 0 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R044leaf p box h) a b hin)
    rootShard00R044tree (by decide +kernel) h
#print axioms rootShard00R044Sound
end Tetrahedral.Stage3.Astra00R044

namespace Tetrahedral.Stage3.Astra00R044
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
def rootProdBlock8104400Boxes : List Rect := [⟨0,2048,122880,124928⟩]
theorem rootProdBlock8104400Packet : PacketClaim rootProdBlock8104400Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104400Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R044P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104400Count : (coverageCells rootProdBlock8104400Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104400Packet
#print axioms rootProdBlock8104400Count
end Tetrahedral.Stage3.Astra00R044
