import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R045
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

def residueSplitUniformBenchRoot01R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P01Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R045P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R045P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R045P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P02Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot01R045P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R045P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R045P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R045P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R045P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R045P03Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R045P01Shot10,residueSplitUniformBenchRoot01R045P01Shot0,residueSplitUniformBenchRoot01R045P01Shot3,residueSplitUniformBenchRoot01R045P01Shot16,residueSplitUniformBenchRoot01R045P01Shot12,residueSplitUniformBenchRoot01R045P01Shot1,residueSplitUniformBenchRoot01R045P01Shot11,residueSplitUniformBenchRoot01R045P01Shot20,residueSplitUniformBenchRoot01R045P01Shot13,residueSplitUniformBenchRoot01R045P01Shot14,residueSplitUniformBenchRoot01R045P01Shot19,residueSplitUniformBenchRoot01R045P01Shot23,residueSplitUniformBenchRoot01R045P01Shot18,residueSplitUniformBenchRoot01R045P01Shot22,residueSplitUniformBenchRoot01R045P01Shot26,residueSplitUniformBenchRoot01R045P01Shot15,residueSplitUniformBenchRoot01R045P01Shot17,residueSplitUniformBenchRoot01R045P01Shot27,residueSplitUniformBenchRoot01R045P01Shot2,residueSplitUniformBenchRoot01R045P01Shot4,residueSplitUniformBenchRoot01R045P01Shot5,residueSplitUniformBenchRoot01R045P01Shot6,residueSplitUniformBenchRoot01R045P01Shot7,residueSplitUniformBenchRoot01R045P01Shot8,residueSplitUniformBenchRoot01R045P01Shot9,residueSplitUniformBenchRoot01R045P01Shot21,residueSplitUniformBenchRoot01R045P01Shot24,residueSplitUniformBenchRoot01R045P01Shot25,residueSplitUniformBenchRoot01R045P01Shot28,residueSplitUniformBenchRoot01R045P01Shot29,residueSplitUniformBenchRoot01R045P01Shot30,residueSplitUniformBenchRoot01R045P01Shot31,residueSplitUniformBenchRoot01R045P01Shot32]
def residueSplitUniformBenchRoot01R045P01Atoms : List PlainAtom := [⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot01R045P01Same : residueSplitUniformBenchRoot01R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R045P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [9] (.node 2080374784 [18,19,20,21,22,23,24] (.node 2013265920 [18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [27] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [9] (.node 1101592010754 [5] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [1] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot01R045P01HintChunk0 residueSplitUniformBenchRoot01R045P01HintChunk1
private def residueSplitUniformBenchRoot01R045P01HintChunk3 : LaneHints := (.node 1101726228482 [15] (.node 1101726220290 [25] (.node 1101726220288 [1] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236673 [5] (.node 1101726236672 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk4 : LaneHints := (.node 1101860438018 [13] (.node 1101793345538 [5] (.node 1101793345536 [1] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [5] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot01R045P01HintChunk3 residueSplitUniformBenchRoot01R045P01HintChunk4
private def residueSplitUniformBenchRoot01R045P01HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot01R045P01HintChunk2 residueSplitUniformBenchRoot01R045P01HintChunk5
private def residueSplitUniformBenchRoot01R045P01HintChunk7 : LaneHints := (.node 2201036578821 [11] (.node 2201036554245 [11] (.node 2201036529669 [3] (.node 2201036529666 [14] .empty .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036578818 [3] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201237864456 [11] (.node 2201237864450 [3] (.node 2201036578824 [31,32] .empty .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889026 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk8 : LaneHints := (.node 2201439207429 [7] (.node 2201439182853 [3] (.node 2201237913608 [7] (.node 2201237913605 [3] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439207426 [11] (.node 2201439182856 [17] .empty .empty) .empty)) (.node 2201439232005 [14] (.node 2201439232002 [3] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201640517634 [3] (.node 2201439232008 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk9 : LaneHints := .node 2201237913602 [17] residueSplitUniformBenchRoot01R045P01HintChunk7 residueSplitUniformBenchRoot01R045P01HintChunk8
private def residueSplitUniformBenchRoot01R045P01HintChunk10 : LaneHints := (.node 2201841836034 [17] (.node 2201640542216 [3] (.node 2201640542210 [14] (.node 2201640517640 [31,32] .empty .empty) (.node 2201640542213 [11] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [14] .empty .empty) .empty)) (.node 2201841860610 [7] (.node 2201841836040 [7] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk11 : LaneHints := (.node 2202043195400 [3] (.node 2202043170824 [7] (.node 2202043170818 [3] (.node 2201841885192 [11] .empty .empty) (.node 2202043170821 [14] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [11] .empty .empty) .empty)) (.node 2202043219976 [17] (.node 2202043219973 [3] (.node 2202043219970 [7] .empty .empty) .empty) (.node 3300548157457 [12] (.node 3300548157448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk12 : LaneHints := .node 2201841885189 [7] residueSplitUniformBenchRoot01R045P01HintChunk10 residueSplitUniformBenchRoot01R045P01HintChunk11
private def residueSplitUniformBenchRoot01R045P01HintChunk13 : LaneHints := .node 2201640517637 [11] residueSplitUniformBenchRoot01R045P01HintChunk9 residueSplitUniformBenchRoot01R045P01HintChunk12
private def residueSplitUniformBenchRoot01R045P01HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot01R045P01HintChunk6 residueSplitUniformBenchRoot01R045P01HintChunk13
private def residueSplitUniformBenchRoot01R045P01HintChunk15 : LaneHints := (.node 3300749516805 [0] (.node 3300548304904 [2] (.node 3300548231185 [4] (.node 3300548231176 [2] .empty .empty) (.node 3300548231194 [0] .empty .empty)) (.node 3300548304922 [0] (.node 3300548304913 [16] .empty .empty) .empty)) (.node 3300749590542 [6] (.node 3300749516823 [8] (.node 3300749516814 [6] .empty .empty) (.node 3300749590533 [0] .empty .empty)) (.node 3300749664261 [0] (.node 3300749590551 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk16 : LaneHints := (.node 3301152268314 [4] (.node 3301152194586 [29,30] (.node 3301152194568 [2] (.node 3300749664279 [8] .empty .empty) (.node 3301152194577 [0] .empty .empty)) (.node 3301152268305 [0] (.node 3301152268296 [2] .empty .empty) .empty)) (.node 3301152342042 [16] (.node 3301152342033 [0] (.node 3301152342024 [2] .empty .empty) .empty) (.node 3301353488398 [6] (.node 3301353488389 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk17 : LaneHints := .node 3300749664270 [6] residueSplitUniformBenchRoot01R045P01HintChunk15 residueSplitUniformBenchRoot01R045P01HintChunk16
private def residueSplitUniformBenchRoot01R045P01HintChunk18 : LaneHints := (.node 3301756117000 [2] (.node 3301353635845 [28] (.node 3301353562126 [6] (.node 3301353562117 [4] .empty .empty) (.node 3301353562135 [0] .empty .empty)) (.node 3301353635863 [0] (.node 3301353635854 [6] .empty .empty) .empty)) (.node 3301756190728 [2] (.node 3301756117018 [4] (.node 3301756117009 [12] .empty .empty) .empty) (.node 3301756190746 [12] (.node 3301756190737 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk19 : LaneHints := (.node 3301957550094 [0] (.node 3301957476366 [0] (.node 3301756264474 [10] (.node 3301756264465 [4] .empty .empty) (.node 3301957476357 [10] .empty .empty)) (.node 3301957550085 [26] (.node 3301957476375 [4] .empty .empty) .empty)) (.node 3301957623822 [0] (.node 3301957623813 [4] (.node 3301957550103 [8] .empty .empty) .empty) (.node 3302360154120 [2] (.node 3301957623831 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk20 : LaneHints := .node 3301756264456 [2] residueSplitUniformBenchRoot01R045P01HintChunk18 residueSplitUniformBenchRoot01R045P01HintChunk19
private def residueSplitUniformBenchRoot01R045P01HintChunk21 : LaneHints := .node 3301353488407 [0] residueSplitUniformBenchRoot01R045P01HintChunk17 residueSplitUniformBenchRoot01R045P01HintChunk20
private def residueSplitUniformBenchRoot01R045P01HintChunk22 : LaneHints := (.node 3302360301594 [0] (.node 3302360227866 [0] (.node 3302360227848 [2] (.node 3302360154138 [0] .empty .empty) (.node 3302360227857 [4] .empty .empty)) (.node 3302360301585 [12] (.node 3302360301576 [2] .empty .empty) .empty)) (.node 3302561521669 [0] (.node 3302561447950 [6] (.node 3302561447941 [0] .empty .empty) (.node 3302561447959 [8] .empty .empty)) (.node 3302561521687 [4] (.node 3302561521678 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk23 : LaneHints := (.node 3302964150289 [0] (.node 3302964076561 [0] (.node 3302561595415 [8] (.node 3302561595406 [6] .empty .empty) (.node 3302964076552 [2] .empty .empty)) (.node 3302964150280 [2] (.node 3302964076570 [16] .empty .empty) .empty)) (.node 3302964224017 [0] (.node 3302964224008 [2] (.node 3302964150298 [4] .empty .empty) .empty) (.node 3303165435909 [28] (.node 3302964224026 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk24 : LaneHints := .node 3302561595397 [0] residueSplitUniformBenchRoot01R045P01HintChunk22 residueSplitUniformBenchRoot01R045P01HintChunk23
private def residueSplitUniformBenchRoot01R045P01HintChunk25 : LaneHints := (.node 3303165583383 [0] (.node 3303165509655 [0] (.node 3303165509637 [4] (.node 3303165435927 [0] .empty .empty) (.node 3303165509646 [6] .empty .empty)) (.node 3303165583374 [6] (.node 3303165583365 [10] .empty .empty) .empty)) (.node 3303568113690 [10] (.node 3303568113681 [4] (.node 3303568113672 [2] .empty .empty) .empty) (.node 3303568187409 [10] (.node 3303568187400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk26 : LaneHints := (.node 3303769481221 [26] (.node 3303769407493 [4] (.node 3303568261137 [12] (.node 3303568261128 [2] .empty .empty) (.node 3303568261146 [4] .empty .empty)) (.node 3303769407511 [8] (.node 3303769407502 [0] .empty .empty) .empty)) (.node 3303769554949 [10] (.node 3303769481239 [8] (.node 3303769481230 [0] .empty .empty) .empty) (.node 3303769554967 [4] (.node 3303769554958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P01HintChunk27 : LaneHints := .node 3303568187418 [12] residueSplitUniformBenchRoot01R045P01HintChunk25 residueSplitUniformBenchRoot01R045P01HintChunk26
private def residueSplitUniformBenchRoot01R045P01HintChunk28 : LaneHints := .node 3303165435918 [6] residueSplitUniformBenchRoot01R045P01HintChunk24 residueSplitUniformBenchRoot01R045P01HintChunk27
private def residueSplitUniformBenchRoot01R045P01HintChunk29 : LaneHints := .node 3302360154129 [16] residueSplitUniformBenchRoot01R045P01HintChunk21 residueSplitUniformBenchRoot01R045P01HintChunk28
private def residueSplitUniformBenchRoot01R045P01HintChunk30 : LaneHints := .node 3300548157466 [0] residueSplitUniformBenchRoot01R045P01HintChunk14 residueSplitUniformBenchRoot01R045P01HintChunk29
def residueSplitUniformBenchRoot01R045P01Hints : LaneHints := residueSplitUniformBenchRoot01R045P01HintChunk30
theorem residueSplitUniformBenchRoot01R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R045P01Atoms residueSplitUniformBenchRoot01R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R045P01Atoms residueSplitUniformBenchRoot01R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R045P01Shot0,residueSplitUniformBenchRoot01R045P02Shot1,residueSplitUniformBenchRoot01R045P01Shot1,residueSplitUniformBenchRoot01R045P02Shot12,residueSplitUniformBenchRoot01R045P02Shot10,residueSplitUniformBenchRoot01R045P02Shot11,residueSplitUniformBenchRoot01R045P01Shot16,residueSplitUniformBenchRoot01R045P02Shot14,residueSplitUniformBenchRoot01R045P02Shot15,residueSplitUniformBenchRoot01R045P01Shot25,residueSplitUniformBenchRoot01R045P01Shot2,residueSplitUniformBenchRoot01R045P01Shot4,residueSplitUniformBenchRoot01R045P01Shot5,residueSplitUniformBenchRoot01R045P01Shot6,residueSplitUniformBenchRoot01R045P01Shot7,residueSplitUniformBenchRoot01R045P01Shot8,residueSplitUniformBenchRoot01R045P01Shot9]
def residueSplitUniformBenchRoot01R045P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot01R045P02Same : residueSplitUniformBenchRoot01R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R045P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot01R045P02HintChunk0 residueSplitUniformBenchRoot01R045P02HintChunk1
private def residueSplitUniformBenchRoot01R045P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [4] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [4] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot01R045P02HintChunk3 residueSplitUniformBenchRoot01R045P02HintChunk4
private def residueSplitUniformBenchRoot01R045P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot01R045P02HintChunk2 residueSplitUniformBenchRoot01R045P02HintChunk5
private def residueSplitUniformBenchRoot01R045P02HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [3] (.node 2201103646728 [7] (.node 2201103646725 [3] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103695874 [7] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [8] (.node 2201103695880 [8] .empty .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304989701 [8] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk8 : LaneHints := (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201305014277 [1] (.node 2201305014274 [6] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [6] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [7] (.node 2201506349061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk9 : LaneHints := .node 2201304989704 [3] residueSplitUniformBenchRoot01R045P02HintChunk7 residueSplitUniformBenchRoot01R045P02HintChunk8
private def residueSplitUniformBenchRoot01R045P02HintChunk10 : LaneHints := (.node 2201707667461 [3] (.node 2201707642885 [3] (.node 2201707618312 [8] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [6] (.node 2201707667464 [7] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [8] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [1] (.node 2201909002245 [6] (.node 2201909002242 [8] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [6] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110296072 [6] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R045P02HintChunk12 : LaneHints := .node 2201908977672 [3] residueSplitUniformBenchRoot01R045P02HintChunk10 residueSplitUniformBenchRoot01R045P02HintChunk11
private def residueSplitUniformBenchRoot01R045P02HintChunk13 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot01R045P02HintChunk9 residueSplitUniformBenchRoot01R045P02HintChunk12
private def residueSplitUniformBenchRoot01R045P02HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot01R045P02HintChunk6 residueSplitUniformBenchRoot01R045P02HintChunk13
def residueSplitUniformBenchRoot01R045P02Hints : LaneHints := residueSplitUniformBenchRoot01R045P02HintChunk14
theorem residueSplitUniformBenchRoot01R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R045P02Atoms residueSplitUniformBenchRoot01R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R045P02Atoms residueSplitUniformBenchRoot01R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R045P01Shot16,residueSplitUniformBenchRoot01R045P03Shot7,residueSplitUniformBenchRoot01R045P02Shot1,residueSplitUniformBenchRoot01R045P03Shot2,residueSplitUniformBenchRoot01R045P01Shot3,residueSplitUniformBenchRoot01R045P01Shot10,residueSplitUniformBenchRoot01R045P01Shot11,residueSplitUniformBenchRoot01R045P03Shot24,residueSplitUniformBenchRoot01R045P03Shot47,residueSplitUniformBenchRoot01R045P01Shot26,residueSplitUniformBenchRoot01R045P03Shot18,residueSplitUniformBenchRoot01R045P01Shot13,residueSplitUniformBenchRoot01R045P01Shot20,residueSplitUniformBenchRoot01R045P01Shot0,residueSplitUniformBenchRoot01R045P03Shot3,residueSplitUniformBenchRoot01R045P03Shot4,residueSplitUniformBenchRoot01R045P03Shot6,residueSplitUniformBenchRoot01R045P03Shot9,residueSplitUniformBenchRoot01R045P03Shot22,residueSplitUniformBenchRoot01R045P03Shot25,residueSplitUniformBenchRoot01R045P03Shot19,residueSplitUniformBenchRoot01R045P01Shot12,residueSplitUniformBenchRoot01R045P01Shot27,residueSplitUniformBenchRoot01R045P01Shot1,residueSplitUniformBenchRoot01R045P01Shot18,residueSplitUniformBenchRoot01R045P03Shot31,residueSplitUniformBenchRoot01R045P03Shot37,residueSplitUniformBenchRoot01R045P02Shot14,residueSplitUniformBenchRoot01R045P02Shot15,residueSplitUniformBenchRoot01R045P03Shot44,residueSplitUniformBenchRoot01R045P03Shot48,residueSplitUniformBenchRoot01R045P03Shot49,residueSplitUniformBenchRoot01R045P03Shot56,residueSplitUniformBenchRoot01R045P03Shot61,residueSplitUniformBenchRoot01R045P01Shot17,residueSplitUniformBenchRoot01R045P01Shot28,residueSplitUniformBenchRoot01R045P03Shot45,residueSplitUniformBenchRoot01R045P01Shot14,residueSplitUniformBenchRoot01R045P01Shot19,residueSplitUniformBenchRoot01R045P03Shot55,residueSplitUniformBenchRoot01R045P03Shot58,residueSplitUniformBenchRoot01R045P03Shot64,residueSplitUniformBenchRoot01R045P03Shot52,residueSplitUniformBenchRoot01R045P03Shot72,residueSplitUniformBenchRoot01R045P03Shot74,residueSplitUniformBenchRoot01R045P01Shot15,residueSplitUniformBenchRoot01R045P01Shot25,residueSplitUniformBenchRoot01R045P03Shot46,residueSplitUniformBenchRoot01R045P01Shot29,residueSplitUniformBenchRoot01R045P01Shot30,residueSplitUniformBenchRoot01R045P03Shot53,residueSplitUniformBenchRoot01R045P03Shot54,residueSplitUniformBenchRoot01R045P03Shot59,residueSplitUniformBenchRoot01R045P03Shot60,residueSplitUniformBenchRoot01R045P03Shot63,residueSplitUniformBenchRoot01R045P03Shot71,residueSplitUniformBenchRoot01R045P01Shot2,residueSplitUniformBenchRoot01R045P01Shot4,residueSplitUniformBenchRoot01R045P01Shot5,residueSplitUniformBenchRoot01R045P01Shot6,residueSplitUniformBenchRoot01R045P01Shot7,residueSplitUniformBenchRoot01R045P01Shot8,residueSplitUniformBenchRoot01R045P01Shot9,residueSplitUniformBenchRoot01R045P03Shot57,residueSplitUniformBenchRoot01R045P03Shot62,residueSplitUniformBenchRoot01R045P03Shot65,residueSplitUniformBenchRoot01R045P03Shot67,residueSplitUniformBenchRoot01R045P03Shot68,residueSplitUniformBenchRoot01R045P01Shot31,residueSplitUniformBenchRoot01R045P01Shot32,residueSplitUniformBenchRoot01R045P03Shot73]
def residueSplitUniformBenchRoot01R045P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(40),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(199),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(307),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(31),85219,91,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(29),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),295651,115,27,0,1,0,6148914691236517205⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(129),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(37),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R045P03Same : residueSplitUniformBenchRoot01R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R045P03HintChunk0 : LaneHints := (.node 1101592010752 [13] (.node 1101524910080 [13] (.node 1101524893697 [37] (.node 2080374784 [56,57,58,59,60,61,62] (.node 2013265920 [56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592002560 [13] (.node 1101524910082 [45] (.node 1101524910081 [46] .empty .empty) .empty) (.node 1101592002562 [23] (.node 1101592002561 [37] .empty .empty) .empty))) (.node 1101659111426 [46] (.node 1101592018945 [37] (.node 1101592018944 [13] (.node 1101592010754 [23] .empty .empty) .empty) (.node 1101659111425 [23] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [23] (.node 1101659119617 [37] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659127808 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk1 : LaneHints := (.node 1101793345536 [13] (.node 1101726236673 [23] (.node 1101726228481 [46] (.node 1101726220289 [37] (.node 1101726220288 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [45] .empty .empty) .empty)) (.node 1101793329154 [23] (.node 1101793329153 [37] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337345 [37] (.node 1101793337344 [13] .empty .empty) .empty))) (.node 1101860446209 [23] (.node 1101860438017 [23] (.node 1101860438016 [13] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [46] .empty .empty) .empty)) (.node 1101860454401 [37] (.node 1101860454400 [13] (.node 1101860446210 [45] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk2 : LaneHints := .node 1101659127810 [45] residueSplitUniformBenchRoot01R045P03HintChunk0 residueSplitUniformBenchRoot01R045P03HintChunk1
private def residueSplitUniformBenchRoot01R045P03HintChunk3 : LaneHints := (.node 2201036578821 [16] (.node 2201036554245 [16] (.node 2201036546050 [22] (.node 2201036529666 [9] (.node 2201036521480 [9] .empty .empty) (.node 2201036529669 [16] .empty .empty)) (.node 2201036554242 [9] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570626 [22] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570632 [9] .empty .empty) .empty))) (.node 2201103646725 [28] (.node 2201103638532 [2] (.node 2201103638529 [9] (.node 2201036578824 [68,69] .empty .empty) .empty) (.node 2201103646722 [2] (.node 2201103638535 [27] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [9] (.node 2201103646728 [26] .empty .empty) .empty) (.node 2201103671298 [28] (.node 2201103663111 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk4 : LaneHints := (.node 2201237864456 [9] (.node 2201103695880 [28] (.node 2201103687687 [27] (.node 2201103687681 [9] (.node 2201103671304 [2] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [26] .empty .empty) .empty)) (.node 2201237848072 [22] (.node 2201237848069 [12] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864453 [12] (.node 2201237864450 [16] .empty .empty) .empty))) (.node 2201237897218 [12] (.node 2201237872648 [12] (.node 2201237872645 [0] (.node 2201237872642 [50,51] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889026 [16] .empty .empty) .empty)) (.node 2201237913602 [16] (.node 2201237897224 [0] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk5 : LaneHints := .node 2201103671301 [26] residueSplitUniformBenchRoot01R045P03HintChunk3 residueSplitUniformBenchRoot01R045P03HintChunk4
private def residueSplitUniformBenchRoot01R045P03HintChunk6 : LaneHints := .node 2201036521477 [52,53,70] residueSplitUniformBenchRoot01R045P03HintChunk2 residueSplitUniformBenchRoot01R045P03HintChunk5
private def residueSplitUniformBenchRoot01R045P03HintChunk7 : LaneHints := (.node 2201305014277 [2] (.node 2201304989701 [28] (.node 2201304973316 [0] (.node 2201304965128 [2] (.node 2201304965125 [0] .empty .empty) (.node 2201304973313 [27] .empty .empty)) (.node 2201304989698 [2] (.node 2201304973319 [2] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [27] (.node 2201304989704 [0] .empty .empty) .empty) (.node 2201305014274 [0] (.node 2201304997895 [2] .empty .empty) .empty))) (.node 2201439174661 [22] (.node 2201305022468 [0] (.node 2201305022465 [27] (.node 2201305014280 [28] .empty .empty) .empty) (.node 2201439174658 [0] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [12] (.node 2201439174664 [12] .empty .empty) .empty) (.node 2201439199234 [9] (.node 2201439182856 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk8 : LaneHints := (.node 2201506291719 [22] (.node 2201439223816 [50,51,52,53] (.node 2201439207432 [16] (.node 2201439207426 [65] (.node 2201439199240 [0] .empty .empty) (.node 2201439207429 [12] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [12] .empty .empty) .empty)) (.node 2201439232008 [16] (.node 2201439232005 [9] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [2] .empty .empty) .empty))) (.node 2201506316295 [22] (.node 2201506299912 [2] (.node 2201506299909 [26] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [2] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324485 [2] (.node 2201506324482 [26] .empty .empty) .empty) (.node 2201506340868 [0] (.node 2201506340865 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk9 : LaneHints := .node 2201439199237 [12] residueSplitUniformBenchRoot01R045P03HintChunk7 residueSplitUniformBenchRoot01R045P03HintChunk8
private def residueSplitUniformBenchRoot01R045P03HintChunk10 : LaneHints := (.node 2201640542210 [9] (.node 2201640517634 [0] (.node 2201640501250 [0] (.node 2201506349061 [0] (.node 2201506349058 [2] .empty .empty) (.node 2201506349064 [26] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501253 [52,53,70] .empty .empty) .empty)) (.node 2201640525826 [22] (.node 2201640517640 [68,69] (.node 2201640517637 [16] .empty .empty) .empty) (.node 2201640525832 [9] (.node 2201640525829 [0] .empty .empty) .empty))) (.node 2201640566789 [16] (.node 2201640550402 [22] (.node 2201640542216 [0] (.node 2201640542213 [16] .empty .empty) .empty) (.node 2201640566786 [9] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201707618312 [28] (.node 2201707618309 [2] (.node 2201707618306 [26] .empty .empty) .empty) (.node 2201707626500 [2] (.node 2201707626497 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk11 : LaneHints := (.node 2201841827842 [0] (.node 2201707667458 [2] (.node 2201707651073 [9] (.node 2201707642885 [26] (.node 2201707642882 [28] .empty .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707651079 [27] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707675649 [9] (.node 2201707667464 [26] (.node 2201707667461 [28] .empty .empty) .empty) (.node 2201707675655 [27] (.node 2201707675652 [2] .empty .empty) .empty))) (.node 2201841852418 [12] (.node 2201841836034 [16] (.node 2201841827848 [22] (.node 2201841827845 [12] .empty .empty) .empty) (.node 2201841836040 [12] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841860610 [16] (.node 2201841852424 [0] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841876994 [50,51] (.node 2201841860616 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk12 : LaneHints := .node 2201707626503 [27] residueSplitUniformBenchRoot01R045P03HintChunk10 residueSplitUniformBenchRoot01R045P03HintChunk11
private def residueSplitUniformBenchRoot01R045P03HintChunk13 : LaneHints := .node 2201506340871 [22] residueSplitUniformBenchRoot01R045P03HintChunk9 residueSplitUniformBenchRoot01R045P03HintChunk12
private def residueSplitUniformBenchRoot01R045P03HintChunk14 : LaneHints := .node 2201304965122 [28] residueSplitUniformBenchRoot01R045P03HintChunk6 residueSplitUniformBenchRoot01R045P03HintChunk13
private def residueSplitUniformBenchRoot01R045P03HintChunk15 : LaneHints := (.node 2201908969479 [2] (.node 2201908944903 [2] (.node 2201841885192 [9] (.node 2201841885186 [16] (.node 2201841877000 [12] .empty .empty) (.node 2201841885189 [12] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [27] .empty .empty) .empty)) (.node 2201908953096 [28] (.node 2201908953093 [2] (.node 2201908953090 [0] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [27] .empty .empty) .empty))) (.node 2201908994055 [2] (.node 2201908977672 [0] (.node 2201908977669 [28] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908994052 [0] (.node 2201908994049 [27] .empty .empty) .empty)) (.node 2201909002248 [2] (.node 2201909002245 [0] (.node 2201909002242 [28] .empty .empty) .empty) (.node 2202043154437 [22] (.node 2202043154434 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk16 : LaneHints := (.node 2202043219970 [12] (.node 2202043195394 [65] (.node 2202043179010 [12] (.node 2202043170821 [9] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [16] .empty .empty)) (.node 2202043179016 [50,51,52,53] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043203586 [9] (.node 2202043195400 [16] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043203592 [0] (.node 2202043203589 [12] .empty .empty) .empty))) (.node 2202110279681 [2] (.node 2202110271490 [2] (.node 2202043219976 [16] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110271496 [26] (.node 2202110271493 [0] .empty .empty) .empty)) (.node 2202110296066 [26] (.node 2202110279687 [22] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110296072 [0] (.node 2202110296069 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk17 : LaneHints := .node 2202043154440 [12] residueSplitUniformBenchRoot01R045P03HintChunk15 residueSplitUniformBenchRoot01R045P03HintChunk16
private def residueSplitUniformBenchRoot01R045P03HintChunk18 : LaneHints := (.node 3300548173838 [42] (.node 2202110328836 [0] (.node 2202110320645 [26] (.node 2202110304263 [22] (.node 2202110304260 [0] .empty .empty) (.node 2202110320642 [0] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320648 [2] .empty .empty) .empty)) (.node 3300548157457 [24] (.node 3300548157448 [4] (.node 2202110328839 [22] .empty .empty) .empty) (.node 3300548173829 [17] (.node 3300548157466 [5] .empty .empty) .empty))) (.node 3300548247566 [55,43] (.node 3300548231185 [21] (.node 3300548231176 [4] (.node 3300548173847 [43] .empty .empty) .empty) (.node 3300548247557 [4] (.node 3300548231194 [5] .empty .empty) .empty)) (.node 3300548304913 [34] (.node 3300548304904 [4] (.node 3300548247575 [17] .empty .empty) .empty) (.node 3300548321285 [4] (.node 3300548304922 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk19 : LaneHints := (.node 3300749590551 [21] (.node 3300749516823 [11] (.node 3300749500436 [3] (.node 3300749500418 [11] (.node 3300548321303 [42] .empty .empty) (.node 3300749500427 [7] .empty .empty)) (.node 3300749516814 [6] (.node 3300749516805 [5] .empty .empty) .empty)) (.node 3300749574164 [6] (.node 3300749574155 [25] (.node 3300749574146 [3] .empty .empty) .empty) (.node 3300749590542 [6] (.node 3300749590533 [5] .empty .empty) .empty))) (.node 3300749664279 [11] (.node 3300749647892 [6] (.node 3300749647883 [3] (.node 3300749647874 [11] .empty .empty) .empty) (.node 3300749664270 [6] (.node 3300749664261 [5] .empty .empty) .empty)) (.node 3300950851610 [7] (.node 3300950851601 [34] (.node 3300950851592 [3] .empty .empty) .empty) (.node 3300950925329 [7] (.node 3300950925320 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk20 : LaneHints := .node 3300548321294 [17] residueSplitUniformBenchRoot01R045P03HintChunk18 residueSplitUniformBenchRoot01R045P03HintChunk19
private def residueSplitUniformBenchRoot01R045P03HintChunk21 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot01R045P03HintChunk17 residueSplitUniformBenchRoot01R045P03HintChunk20
private def residueSplitUniformBenchRoot01R045P03HintChunk22 : LaneHints := (.node 3301152268296 [4] (.node 3301152194568 [4] (.node 3301152178181 [17] (.node 3300950999057 [3] (.node 3300950999048 [7] .empty .empty) (.node 3300950999066 [34] .empty .empty)) (.node 3301152178199 [35] (.node 3301152178190 [42] .empty .empty) .empty)) (.node 3301152251909 [4] (.node 3301152194586 [48,49] (.node 3301152194577 [5] .empty .empty) .empty) (.node 3301152251927 [35] (.node 3301152251918 [17] .empty .empty) .empty))) (.node 3301152342024 [4] (.node 3301152325637 [4] (.node 3301152268314 [21] (.node 3301152268305 [5] .empty .empty) .empty) (.node 3301152325655 [17] (.node 3301152325646 [47] .empty .empty) .empty)) (.node 3301353488389 [38] (.node 3301152342042 [34] (.node 3301152342033 [5] .empty .empty) .empty) (.node 3301353488407 [5] (.node 3301353488398 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk23 : LaneHints := (.node 3301353652235 [3] (.node 3301353578507 [7] (.node 3301353562126 [6] (.node 3301353504788 [6] (.node 3301353504779 [25] .empty .empty) (.node 3301353562117 [21] .empty .empty)) (.node 3301353578498 [11] (.node 3301353562135 [5] .empty .empty) .empty)) (.node 3301353635854 [6] (.node 3301353635845 [35] (.node 3301353578516 [3] .empty .empty) .empty) (.node 3301353652226 [11] (.node 3301353635863 [5] .empty .empty) .empty))) (.node 3301554880529 [3] (.node 3301554806801 [24] (.node 3301554806792 [3] (.node 3301353652244 [6] .empty .empty) .empty) (.node 3301554880520 [7] (.node 3301554806810 [7] .empty .empty) .empty)) (.node 3301554954257 [7] (.node 3301554954248 [24] (.node 3301554880538 [24] .empty .empty) .empty) (.node 3301756117000 [4] (.node 3301554954266 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk24 : LaneHints := .node 3301353504770 [3] residueSplitUniformBenchRoot01R045P03HintChunk22 residueSplitUniformBenchRoot01R045P03HintChunk23
private def residueSplitUniformBenchRoot01R045P03HintChunk25 : LaneHints := (.node 3301756264474 [38] (.node 3301756190746 [24] (.node 3301756133399 [47] (.node 3301756133381 [4] (.node 3301756117018 [21] .empty .empty) (.node 3301756133390 [17] .empty .empty)) (.node 3301756190737 [38] (.node 3301756190728 [4] .empty .empty) .empty)) (.node 3301756207127 [55,43] (.node 3301756207118 [35] (.node 3301756207109 [17] .empty .empty) .empty) (.node 3301756264465 [21] (.node 3301756264456 [4] .empty .empty) .empty))) (.node 3301957459988 [6] (.node 3301756280855 [17] (.node 3301756280846 [35] (.node 3301756280837 [4] .empty .empty) .empty) (.node 3301957459979 [25] (.node 3301957459970 [3] .empty .empty) .empty)) (.node 3301957476375 [21] (.node 3301957476366 [5] (.node 3301957476357 [38] .empty .empty) .empty) (.node 3301957533707 [3] (.node 3301957533698 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk26 : LaneHints := (.node 3302158811162 [25] (.node 3301957607444 [3] (.node 3301957550103 [11] (.node 3301957550094 [5] (.node 3301957550085 [48,49] .empty .empty) .empty) (.node 3301957607435 [7] (.node 3301957607426 [11] .empty .empty) .empty)) (.node 3301957623831 [11] (.node 3301957623822 [5] (.node 3301957623813 [21] .empty .empty) .empty) (.node 3302158811153 [3] (.node 3302158811144 [7] .empty .empty) .empty))) (.node 3302158958618 [3] (.node 3302158884890 [7] (.node 3302158884881 [25] (.node 3302158884872 [3] .empty .empty) .empty) (.node 3302158958609 [7] (.node 3302158958600 [25] .empty .empty) .empty)) (.node 3302360137751 [42] (.node 3302360137742 [17] (.node 3302360137733 [4] .empty .empty) .empty) (.node 3302360154129 [34] (.node 3302360154120 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk27 : LaneHints := .node 3301957533716 [6] residueSplitUniformBenchRoot01R045P03HintChunk25 residueSplitUniformBenchRoot01R045P03HintChunk26
private def residueSplitUniformBenchRoot01R045P03HintChunk28 : LaneHints := .node 3301756117009 [24] residueSplitUniformBenchRoot01R045P03HintChunk24 residueSplitUniformBenchRoot01R045P03HintChunk27
private def residueSplitUniformBenchRoot01R045P03HintChunk29 : LaneHints := .node 3300950925338 [3] residueSplitUniformBenchRoot01R045P03HintChunk21 residueSplitUniformBenchRoot01R045P03HintChunk28
private def residueSplitUniformBenchRoot01R045P03HintChunk30 : LaneHints := .node 2201841876997 [0] residueSplitUniformBenchRoot01R045P03HintChunk14 residueSplitUniformBenchRoot01R045P03HintChunk29
private def residueSplitUniformBenchRoot01R045P03HintChunk31 : LaneHints := (.node 3302561447941 [5] (.node 3302360285189 [17] (.node 3302360227848 [4] (.node 3302360211470 [55,43] (.node 3302360211461 [4] .empty .empty) (.node 3302360211479 [17] .empty .empty)) (.node 3302360227866 [5] (.node 3302360227857 [21] .empty .empty) .empty)) (.node 3302360301576 [4] (.node 3302360285207 [43] (.node 3302360285198 [42] .empty .empty) .empty) (.node 3302360301594 [5] (.node 3302360301585 [24] .empty .empty) .empty))) (.node 3302561521669 [5] (.node 3302561464322 [11] (.node 3302561447959 [11] (.node 3302561447950 [6] .empty .empty) .empty) (.node 3302561464340 [6] (.node 3302561464331 [3] .empty .empty) .empty)) (.node 3302561538050 [3] (.node 3302561521687 [21] (.node 3302561521678 [6] .empty .empty) .empty) (.node 3302561538068 [6] (.node 3302561538059 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk32 : LaneHints := (.node 3302762913809 [34] (.node 3302762766353 [3] (.node 3302561611787 [7] (.node 3302561595415 [11] (.node 3302561595406 [6] .empty .empty) (.node 3302561611778 [11] .empty .empty)) (.node 3302762766344 [7] (.node 3302561611796 [3] .empty .empty) .empty)) (.node 3302762840081 [7] (.node 3302762840072 [34] (.node 3302762766362 [34] .empty .empty) .empty) (.node 3302762913800 [3] (.node 3302762840090 [3] .empty .empty) .empty))) (.node 3302964092942 [47] (.node 3302964076561 [5] (.node 3302964076552 [4] (.node 3302762913818 [7] .empty .empty) .empty) (.node 3302964092933 [4] (.node 3302964076570 [34] .empty .empty) .empty)) (.node 3302964150289 [5] (.node 3302964150280 [4] (.node 3302964092951 [17] .empty .empty) .empty) (.node 3302964166661 [4] (.node 3302964150298 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk33 : LaneHints := .node 3302561595397 [5] residueSplitUniformBenchRoot01R045P03HintChunk31 residueSplitUniformBenchRoot01R045P03HintChunk32
private def residueSplitUniformBenchRoot01R045P03HintChunk34 : LaneHints := (.node 3303165435927 [5] (.node 3302964240407 [35] (.node 3302964224026 [48,49] (.node 3302964224008 [4] (.node 3302964166679 [35] .empty .empty) (.node 3302964224017 [5] .empty .empty)) (.node 3302964240398 [42] (.node 3302964240389 [17] .empty .empty) .empty)) (.node 3303165419540 [6] (.node 3303165419531 [3] (.node 3303165419522 [11] .empty .empty) .empty) (.node 3303165435918 [6] (.node 3303165435909 [35] .empty .empty) .empty))) (.node 3303165509655 [5] (.node 3303165493268 [3] (.node 3303165493259 [7] (.node 3303165493250 [11] .empty .empty) .empty) (.node 3303165509646 [6] (.node 3303165509637 [21] .empty .empty) .empty)) (.node 3303165566996 [6] (.node 3303165566987 [25] (.node 3303165566978 [3] .empty .empty) .empty) (.node 3303165583374 [6] (.node 3303165583365 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk35 : LaneHints := (.node 3303568113672 [4] (.node 3303366918152 [3] (.node 3303366844424 [7] (.node 3303366770705 [7] (.node 3303366770696 [24] .empty .empty) (.node 3303366770714 [3] .empty .empty)) (.node 3303366844442 [24] (.node 3303366844433 [3] .empty .empty) .empty)) (.node 3303568097285 [4] (.node 3303366918170 [7] (.node 3303366918161 [24] .empty .empty) .empty) (.node 3303568097303 [17] (.node 3303568097294 [35] .empty .empty) .empty))) (.node 3303568187400 [4] (.node 3303568171013 [17] (.node 3303568113690 [38] (.node 3303568113681 [21] .empty .empty) .empty) (.node 3303568171031 [55,43] (.node 3303568171022 [35] .empty .empty) .empty)) (.node 3303568244741 [4] (.node 3303568187418 [24] (.node 3303568187409 [38] .empty .empty) .empty) (.node 3303568244759 [47] (.node 3303568244750 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk36 : LaneHints := .node 3303165583383 [5] residueSplitUniformBenchRoot01R045P03HintChunk34 residueSplitUniformBenchRoot01R045P03HintChunk35
private def residueSplitUniformBenchRoot01R045P03HintChunk37 : LaneHints := .node 3302964166670 [17] residueSplitUniformBenchRoot01R045P03HintChunk33 residueSplitUniformBenchRoot01R045P03HintChunk36
private def residueSplitUniformBenchRoot01R045P03HintChunk38 : LaneHints := (.node 3303769497611 [3] (.node 3303769423883 [7] (.node 3303769407502 [5] (.node 3303568261146 [21] (.node 3303568261137 [24] .empty .empty) (.node 3303769407493 [21] .empty .empty)) (.node 3303769423874 [11] (.node 3303769407511 [11] .empty .empty) .empty)) (.node 3303769481230 [5] (.node 3303769481221 [48,49] (.node 3303769423892 [3] .empty .empty) .empty) (.node 3303769497602 [11] (.node 3303769481239 [11] .empty .empty) .empty))) (.node 3303769571339 [25] (.node 3303769554958 [5] (.node 3303769554949 [38] (.node 3303769497620 [6] .empty .empty) .empty) (.node 3303769571330 [3] (.node 3303769554967 [21] .empty .empty) .empty)) (.node 3303970725905 [7] (.node 3303970725896 [25] (.node 3303769571348 [6] .empty .empty) .empty) (.node 3303970799624 [3] (.node 3303970725914 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk39 : LaneHints := (.node 4400060022861 [10] (.node 4400059801677 [10] (.node 3303970873370 [25] (.node 3303970873352 [7] (.node 3303970799642 [7] .empty .empty) (.node 3303970873361 [3] .empty .empty)) (.node 4400059801650 [1] (.node 4400059801623 [39,32] .empty .empty) .empty)) (.node 4400059875396 [36] (.node 4400059875369 [14] (.node 4400059875342 [1] .empty .empty) .empty) (.node 4400060022834 [20] (.node 4400060022807 [1] .empty .empty) .empty))) (.node 4400060244045 [1] (.node 4400060096580 [1] (.node 4400060096553 [14] (.node 4400060096526 [20] .empty .empty) .empty) (.node 4400060244018 [32,54] (.node 4400060243991 [20] .empty .empty) .empty)) (.node 4400060317764 [20] (.node 4400060317737 [14] (.node 4400060317710 [32] .empty .empty) .empty) (.node 4401267834930 [15] (.node 4401267834903 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk40 : LaneHints := .node 3303970799633 [25] residueSplitUniformBenchRoot01R045P03HintChunk38 residueSplitUniformBenchRoot01R045P03HintChunk39
private def residueSplitUniformBenchRoot01R045P03HintChunk41 : LaneHints := (.node 4401872060430 [29] (.node 4401871839246 [1] (.node 4401268277271 [1] (.node 4401268056114 [1] (.node 4401268056087 [15] .empty .empty) (.node 4401268056141 [10] .empty .empty)) (.node 4401268277325 [15] (.node 4401268277298 [44] .empty .empty) .empty)) (.node 4401871912983 [39,44] (.node 4401871839300 [63] (.node 4401871839273 [14] .empty .empty) .empty) (.node 4401871913037 [10] (.node 4401871913010 [1] .empty .empty) .empty))) (.node 4401872281614 [29] (.node 4401872134167 [39,32] (.node 4401872060484 [32] (.node 4401872060457 [14] .empty .empty) .empty) (.node 4401872134221 [1] (.node 4401872134194 [44] .empty .empty) .empty)) (.node 4401872355351 [1] (.node 4401872281668 [1] (.node 4401872281641 [14] .empty .empty) .empty) (.node 4401872355405 [10] (.node 4401872355378 [32,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk42 : LaneHints := (.node 4403683753998 [20] (.node 4403080241175 [64] (.node 4403080019991 [1] (.node 4403079798861 [1] (.node 4403079798834 [29] .empty .empty) .empty) (.node 4403080020045 [10] (.node 4403080020018 [15] .empty .empty) .empty)) (.node 4403683680279 [39] (.node 4403080241229 [15] (.node 4403080241202 [1] .empty .empty) .empty) (.node 4403683680333 [1] (.node 4403683680306 [20] .empty .empty) .empty))) (.node 4403683975182 [1] (.node 4403683901463 [20] (.node 4403683754052 [29] (.node 4403683754025 [14] .empty .empty) .empty) (.node 4403683901517 [10] (.node 4403683901490 [1] .empty .empty) .empty)) (.node 4403684122647 [1] (.node 4403683975236 [20] (.node 4403683975209 [14] .empty .empty) .empty) (.node 4403684196366 [36] (.node 4403684122701 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk43 : LaneHints := .node 4403079798807 [15] residueSplitUniformBenchRoot01R045P03HintChunk41 residueSplitUniformBenchRoot01R045P03HintChunk42
private def residueSplitUniformBenchRoot01R045P03HintChunk44 : LaneHints := .node 4401267834957 [1] residueSplitUniformBenchRoot01R045P03HintChunk40 residueSplitUniformBenchRoot01R045P03HintChunk43
private def residueSplitUniformBenchRoot01R045P03HintChunk45 : LaneHints := .node 3303568261128 [4] residueSplitUniformBenchRoot01R045P03HintChunk37 residueSplitUniformBenchRoot01R045P03HintChunk44
private def residueSplitUniformBenchRoot01R045P03HintChunk46 : LaneHints := (.node 4405495717956 [20] (.node 4404891934797 [15] (.node 4404891713613 [10] (.node 4404891713559 [15] (.node 4403684196420 [1] .empty .empty) (.node 4404891713586 [36] .empty .empty)) (.node 4404891934770 [36] (.node 4404891934743 [29] .empty .empty) .empty)) (.node 4404892155981 [10] (.node 4404892155954 [15] (.node 4404892155927 [29] .empty .empty) .empty) (.node 4405495717929 [14] (.node 4405495717902 [32] .empty .empty) .empty))) (.node 4405495939140 [1] (.node 4405495791693 [1] (.node 4405495791666 [32,54] (.node 4405495791639 [20] .empty .empty) .empty) (.node 4405495939113 [14] (.node 4405495939086 [20] .empty .empty) .empty)) (.node 4405496012877 [10] (.node 4405496012850 [20] (.node 4405496012823 [1] .empty .empty) .empty) (.node 4405496160297 [14] (.node 4405496160270 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk47 : LaneHints := (.node 4407307558935 [1] (.node 4406703898647 [15] (.node 4406703677463 [1] (.node 4405496234034 [1] (.node 4405496234007 [39,32] .empty .empty) (.node 4405496234061 [10] .empty .empty)) (.node 4406703677517 [15] (.node 4406703677490 [44] .empty .empty) .empty)) (.node 4406704119831 [36] (.node 4406703898701 [10] (.node 4406703898674 [1] .empty .empty) .empty) (.node 4406704119885 [1] (.node 4406704119858 [15] .empty .empty) .empty))) (.node 4407307780119 [39,32] (.node 4407307632654 [29] (.node 4407307558989 [10] (.node 4407307558962 [32,54] .empty .empty) .empty) (.node 4407307632708 [1] (.node 4407307632681 [14] .empty .empty) .empty)) (.node 4407307853838 [29] (.node 4407307780173 [1] (.node 4407307780146 [44] .empty .empty) .empty) (.node 4407307853892 [32] (.node 4407307853865 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk48 : LaneHints := .node 4405496160324 [36] residueSplitUniformBenchRoot01R045P03HintChunk46 residueSplitUniformBenchRoot01R045P03HintChunk47
private def residueSplitUniformBenchRoot01R045P03HintChunk49 : LaneHints := (.node 4408516034610 [29] (.node 4408515592242 [1] (.node 4407308075049 [14] (.node 4407308001357 [10] (.node 4407308001330 [1] .empty .empty) (.node 4407308075022 [1] .empty .empty)) (.node 4408515592215 [64] (.node 4407308075076 [63] .empty .empty) .empty)) (.node 4408515813426 [15] (.node 4408515813399 [1] (.node 4408515592269 [15] .empty .empty) .empty) (.node 4408516034583 [15] (.node 4408515813453 [10] .empty .empty) .empty))) (.node 4409119670349 [10] (.node 4409119596585 [14] (.node 4409119596558 [36] (.node 4408516034637 [1] .empty .empty) .empty) (.node 4409119670295 [1] (.node 4409119596612 [1] .empty .empty) .empty)) (.node 4409119817796 [20] (.node 4409119817769 [14] (.node 4409119817742 [1] .empty .empty) .empty) (.node 4409119891506 [1] (.node 4409119891479 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk50 : LaneHints := (.node 4410327998487 [15] (.node 4410327556119 [29] (.node 4409120112663 [39] (.node 4409120038953 [14] (.node 4409120038926 [20] .empty .empty) (.node 4409120038980 [29] .empty .empty)) (.node 4409120112717 [1] (.node 4409120112690 [20] .empty .empty) .empty)) (.node 4410327777303 [29] (.node 4410327556173 [10] (.node 4410327556146 [15] .empty .empty) .empty) (.node 4410327777357 [15] (.node 4410327777330 [36] .empty .empty) .empty))) (.node 5503195750450 [8] (.node 5503195308055 [19] (.node 4410327998541 [10] (.node 4410327998514 [36] .empty .empty) .empty) (.node 5503195308217 [31] (.node 5503195308136 [18] .empty .empty) .empty)) (.node 5503195971607 [19] (.node 5503195750612 [30] (.node 5503195750531 [33] .empty .empty) .empty) (.node 5503195971769 [8] (.node 5503195971688 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk51 : LaneHints := .node 4409119891533 [10] residueSplitUniformBenchRoot01R045P03HintChunk49 residueSplitUniformBenchRoot01R045P03HintChunk50
private def residueSplitUniformBenchRoot01R045P03HintChunk52 : LaneHints := .node 4407308001303 [39,44] residueSplitUniformBenchRoot01R045P03HintChunk48 residueSplitUniformBenchRoot01R045P03HintChunk51
private def residueSplitUniformBenchRoot01R045P03HintChunk53 : LaneHints := (.node 5508631740520 [18] (.node 5503197077635 [8] (.node 5503196635240 [18] (.node 5503196414164 [8] (.node 5503196414083 [31] .empty .empty) (.node 5503196635159 [19] .empty .empty)) (.node 5503197077554 [31] (.node 5503196635321 [33] .empty .empty) .empty)) (.node 5508631298179 [31] (.node 5508631298098 [8] (.node 5503197077716 [30] .empty .empty) .empty) (.node 5508631740439 [19] (.node 5508631298260 [30] .empty .empty) .empty))) (.node 5508632404072 [18] (.node 5508631961731 [8] (.node 5508631961650 [40,41] (.node 5508631740601 [66] .empty .empty) .empty) (.node 5508632403991 [19] (.node 5508631961812 [30] .empty .empty) .empty)) (.node 5508632625283 [40,41] (.node 5508632625202 [31] (.node 5508632404153 [31] .empty .empty) .empty) (.node 5508633067543 [19] (.node 5508632625364 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk54 : LaneHints := (.node 5514068050132 [30] (.node 5514067386580 [30] (.node 5514066944185 [67] (.node 5514066944023 [19] (.node 5508633067705 [8] .empty .empty) (.node 5514066944104 [18] .empty .empty)) (.node 5514067386499 [8] (.node 5514067386418 [33] .empty .empty) .empty)) (.node 5514067607737 [33] (.node 5514067607656 [18] (.node 5514067607575 [19] .empty .empty) .empty) (.node 5514068050051 [40,41] (.node 5514068049970 [8] .empty .empty) .empty))) (.node 5514068713684 [8] (.node 5514068271289 [8] (.node 5514068271208 [18] (.node 5514068271127 [19] .empty .empty) .empty) (.node 5514068713603 [33] (.node 5514068713522 [40,41] .empty .empty) .empty)) (.node 5519502934228 [30] (.node 5519502934147 [8] (.node 5519502934066 [31] .empty .empty) .empty) (.node 5519503376488 [18] (.node 5519503376407 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk55 : LaneHints := .node 5508633067624 [18] residueSplitUniformBenchRoot01R045P03HintChunk53 residueSplitUniformBenchRoot01R045P03HintChunk54
private def residueSplitUniformBenchRoot01R045P03HintChunk56 : LaneHints := (.node 5524938579991 [19] (.node 5519504261170 [8] (.node 5519504039959 [19] (.node 5519503597699 [31] (.node 5519503597618 [33] .empty .empty) (.node 5519503597780 [8] .empty .empty)) (.node 5519504040121 [8] (.node 5519504040040 [18] .empty .empty) .empty)) (.node 5519504703511 [19] (.node 5519504261332 [30] (.node 5519504261251 [33] .empty .empty) .empty) (.node 5519504703673 [31] (.node 5519504703592 [18] .empty .empty) .empty))) (.node 5524939243543 [19] (.node 5524939022386 [31] (.node 5524938580153 [8] (.node 5524938580072 [18] .empty .empty) .empty) (.node 5524939022548 [8] (.node 5524939022467 [40,41] .empty .empty) .empty)) (.node 5524939685938 [40,41] (.node 5524939243705 [31] (.node 5524939243624 [18] .empty .empty) .empty) (.node 5524939686100 [30] (.node 5524939686019 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk57 : LaneHints := (.node 5530375233586 [8] (.node 5530374570034 [40,41] (.node 5524940349490 [8] (.node 5524939907257 [66] (.node 5524939907176 [18] .empty .empty) .empty) (.node 5524940349652 [30] (.node 5524940349571 [31] .empty .empty) .empty)) (.node 5530375012375 [19] (.node 5530374570196 [8] (.node 5530374570115 [33] .empty .empty) .empty) (.node 5530375012537 [8] (.node 5530375012456 [18] .empty .empty) .empty))) (.node 5530375897138 [33] (.node 5530375675927 [19] (.node 5530375233748 [30] (.node 5530375233667 [40,41] .empty .empty) .empty) (.node 5530375676089 [33] (.node 5530375676008 [18] .empty .empty) .empty)) (.node 5530376339479 [19] (.node 5530375897300 [30] (.node 5530375897219 [8] .empty .empty) .empty) (.node 5530376339641 [67] (.node 5530376339560 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R045P03HintChunk58 : LaneHints := .node 5524939907095 [19] residueSplitUniformBenchRoot01R045P03HintChunk56 residueSplitUniformBenchRoot01R045P03HintChunk57
private def residueSplitUniformBenchRoot01R045P03HintChunk59 : LaneHints := .node 5519503376569 [33] residueSplitUniformBenchRoot01R045P03HintChunk55 residueSplitUniformBenchRoot01R045P03HintChunk58
private def residueSplitUniformBenchRoot01R045P03HintChunk60 : LaneHints := .node 5503196414002 [33] residueSplitUniformBenchRoot01R045P03HintChunk52 residueSplitUniformBenchRoot01R045P03HintChunk59
private def residueSplitUniformBenchRoot01R045P03HintChunk61 : LaneHints := .node 4403684196393 [14] residueSplitUniformBenchRoot01R045P03HintChunk45 residueSplitUniformBenchRoot01R045P03HintChunk60
private def residueSplitUniformBenchRoot01R045P03HintChunk62 : LaneHints := .node 3302360154138 [5] residueSplitUniformBenchRoot01R045P03HintChunk30 residueSplitUniformBenchRoot01R045P03HintChunk61
def residueSplitUniformBenchRoot01R045P03Hints : LaneHints := residueSplitUniformBenchRoot01R045P03HintChunk62
theorem residueSplitUniformBenchRoot01R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R045P03Atoms residueSplitUniformBenchRoot01R045P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R045P03Atoms residueSplitUniformBenchRoot01R045P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P01Boxes : List Rect := [⟨2048,3072,124928,125952⟩]
theorem residueSplitUniformBenchRoot01R045P01Packet : PacketClaim residueSplitUniformBenchRoot01R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R045P01Shots residueSplitUniformBenchRoot01R045P01Atoms residueSplitUniformBenchRoot01R045P01Same residueSplitUniformBenchRoot01R045P01Hints 3
    residueSplitUniformBenchRoot01R045P01Even residueSplitUniformBenchRoot01R045P01Odd residueSplitUniformBenchRoot01R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R045P01Packet
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P02Boxes : List Rect := [⟨2048,3072,125952,126976⟩,⟨3072,4096,125952,126976⟩]
theorem residueSplitUniformBenchRoot01R045P02Packet : PacketClaim residueSplitUniformBenchRoot01R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R045P02Shots residueSplitUniformBenchRoot01R045P02Atoms residueSplitUniformBenchRoot01R045P02Same residueSplitUniformBenchRoot01R045P02Hints 2
    residueSplitUniformBenchRoot01R045P02Even residueSplitUniformBenchRoot01R045P02Odd residueSplitUniformBenchRoot01R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R045P02Packet
end Tetrahedral.Stage3.Astra01R045
namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R045P03Boxes : List Rect := [⟨3072,4096,124928,125952⟩]
theorem residueSplitUniformBenchRoot01R045P03Packet : PacketClaim residueSplitUniformBenchRoot01R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R045P03Shots residueSplitUniformBenchRoot01R045P03Atoms residueSplitUniformBenchRoot01R045P03Same residueSplitUniformBenchRoot01R045P03Hints 5
    residueSplitUniformBenchRoot01R045P03Even residueSplitUniformBenchRoot01R045P03Odd residueSplitUniformBenchRoot01R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R045P03Packet
end Tetrahedral.Stage3.Astra01R045

namespace Tetrahedral.Stage3.Astra01R045
open Simplex Step2Finish
private theorem rootShard01R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,124928,125952⟩)
  | 1 => decide (r = ⟨2048,3072,125952,126976⟩)
  | 2 => decide (r = ⟨3072,4096,124928,125952⟩)
  | 3 => decide (r = ⟨3072,4096,125952,126976⟩)
  | _ => false
private theorem rootShard01R045leaf (p : Nat) (box : Rect) (h : rootShard01R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R045restrict _ _ residueSplitUniformBenchRoot01R045P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R045restrict _ _ residueSplitUniformBenchRoot01R045P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R045restrict _ _ residueSplitUniformBenchRoot01R045P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R045restrict _ _ residueSplitUniformBenchRoot01R045P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R045tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R045Sound (i j : Nat) (h : (gridSquare 2048 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R045leaf p box h) a b hin)
    rootShard01R045tree (by decide +kernel) h
#print axioms rootShard01R045Sound
end Tetrahedral.Stage3.Astra01R045

namespace Tetrahedral.Stage3.Astra01R045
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
def rootProdBlock8104501Boxes : List Rect := [⟨2048,3072,124928,125952⟩,⟨2048,3072,125952,126976⟩,⟨3072,4096,125952,126976⟩,⟨3072,4096,124928,125952⟩]
theorem rootProdBlock8104501Packet : PacketClaim rootProdBlock8104501Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104501Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R045P03Packet (by decide +kernel)
theorem rootProdBlock8104501Count : (coverageCells rootProdBlock8104501Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104501Boxes, rectApart]
#print axioms rootProdBlock8104501Packet
#print axioms rootProdBlock8104501Count
end Tetrahedral.Stage3.Astra01R045
