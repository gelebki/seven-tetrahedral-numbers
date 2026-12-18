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
namespace Tetrahedral.Stage3.Astra03R045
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

def residueSplitUniformBenchRoot03R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P01Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P02Shot15 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨54,12,1,1,8,4,1,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R045P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R045P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R045P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R045P01Shot14,residueSplitUniformBenchRoot03R045P01Shot16,residueSplitUniformBenchRoot03R045P01Shot53,residueSplitUniformBenchRoot03R045P01Shot9,residueSplitUniformBenchRoot03R045P01Shot11,residueSplitUniformBenchRoot03R045P01Shot54,residueSplitUniformBenchRoot03R045P01Shot25,residueSplitUniformBenchRoot03R045P01Shot26,residueSplitUniformBenchRoot03R045P01Shot0,residueSplitUniformBenchRoot03R045P01Shot1,residueSplitUniformBenchRoot03R045P01Shot17,residueSplitUniformBenchRoot03R045P01Shot23,residueSplitUniformBenchRoot03R045P01Shot33,residueSplitUniformBenchRoot03R045P01Shot29,residueSplitUniformBenchRoot03R045P01Shot10,residueSplitUniformBenchRoot03R045P01Shot12,residueSplitUniformBenchRoot03R045P01Shot21,residueSplitUniformBenchRoot03R045P01Shot22,residueSplitUniformBenchRoot03R045P01Shot27,residueSplitUniformBenchRoot03R045P01Shot30,residueSplitUniformBenchRoot03R045P01Shot36,residueSplitUniformBenchRoot03R045P01Shot18,residueSplitUniformBenchRoot03R045P01Shot19,residueSplitUniformBenchRoot03R045P01Shot42,residueSplitUniformBenchRoot03R045P01Shot13,residueSplitUniformBenchRoot03R045P01Shot15,residueSplitUniformBenchRoot03R045P01Shot45,residueSplitUniformBenchRoot03R045P01Shot49,residueSplitUniformBenchRoot03R045P01Shot20,residueSplitUniformBenchRoot03R045P01Shot28,residueSplitUniformBenchRoot03R045P01Shot31,residueSplitUniformBenchRoot03R045P01Shot34,residueSplitUniformBenchRoot03R045P01Shot37,residueSplitUniformBenchRoot03R045P01Shot38,residueSplitUniformBenchRoot03R045P01Shot40,residueSplitUniformBenchRoot03R045P01Shot43,residueSplitUniformBenchRoot03R045P01Shot44,residueSplitUniformBenchRoot03R045P01Shot50,residueSplitUniformBenchRoot03R045P01Shot2,residueSplitUniformBenchRoot03R045P01Shot3,residueSplitUniformBenchRoot03R045P01Shot4,residueSplitUniformBenchRoot03R045P01Shot5,residueSplitUniformBenchRoot03R045P01Shot6,residueSplitUniformBenchRoot03R045P01Shot7,residueSplitUniformBenchRoot03R045P01Shot8,residueSplitUniformBenchRoot03R045P01Shot24,residueSplitUniformBenchRoot03R045P01Shot51]
def residueSplitUniformBenchRoot03R045P01Atoms : List PlainAtom := [⟨6,3,64,27,(74),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R045P01Same : residueSplitUniformBenchRoot03R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R045P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [24] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [9] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [24] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot03R045P01HintChunk0 residueSplitUniformBenchRoot03R045P01HintChunk1
private def residueSplitUniformBenchRoot03R045P01HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726228482 [9] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [25] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446208 [9] (.node 1101860438017 [8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201036554242 [16] (.node 2201036529666 [16] (.node 1101860454402 [8] .empty .empty) (.node 2201036529669 [10] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot03R045P01HintChunk3 residueSplitUniformBenchRoot03R045P01HintChunk4
private def residueSplitUniformBenchRoot03R045P01HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot03R045P01HintChunk2 residueSplitUniformBenchRoot03R045P01HintChunk5
private def residueSplitUniformBenchRoot03R045P01HintChunk7 : LaneHints := (.node 2201237913605 [10] (.node 2201237864456 [16] (.node 2201237864450 [10] (.node 2201036578821 [17] .empty .empty) (.node 2201237864453 [34,46] .empty .empty)) (.node 2201237889032 [10] (.node 2201237889026 [17] .empty .empty) (.node 2201237913602 [17] .empty .empty))) (.node 2201439182856 [17] (.node 2201439182850 [34,37] (.node 2201237913608 [16] .empty .empty) (.node 2201439182853 [10] .empty .empty)) (.node 2201439207429 [16] (.node 2201439207426 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk8 : LaneHints := (.node 2201640542216 [10] (.node 2201640517634 [10] (.node 2201439232005 [16] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [17] .empty .empty)) (.node 2201640542210 [16] (.node 2201640517637 [17] .empty .empty) (.node 2201640542213 [17] .empty .empty))) (.node 2201841836037 [10] (.node 2201640566789 [10] (.node 2201640566786 [16] .empty .empty) (.node 2201841836034 [17] .empty .empty)) (.node 2201841860610 [17] (.node 2201841836040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk9 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot03R045P01HintChunk7 residueSplitUniformBenchRoot03R045P01HintChunk8
private def residueSplitUniformBenchRoot03R045P01HintChunk10 : LaneHints := (.node 2202043195397 [16] (.node 2202043170818 [10] (.node 2201841885189 [34,46] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [16] .empty .empty)) (.node 2202043170824 [17] (.node 2202043170821 [16] .empty .empty) (.node 2202043195394 [37] .empty .empty))) (.node 2202043219976 [17] (.node 2202043219970 [34,37] (.node 2202043195400 [10] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 3300548157457 [22] (.node 3300548157448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk11 : LaneHints := (.node 3300548280337 [3] (.node 3300548231176 [3] (.node 3300548206609 [3] (.node 3300548206600 [6,7,13] .empty .empty) (.node 3300548206618 [11] .empty .empty)) (.node 3300548231194 [22] (.node 3300548231185 [4] .empty .empty) (.node 3300548280328 [6,7,13] .empty .empty))) (.node 3300548304922 [4] (.node 3300548304904 [3] (.node 3300548280346 [14] .empty .empty) (.node 3300548304913 [21] .empty .empty)) (.node 3300548354065 [3] (.node 3300548354056 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk12 : LaneHints := .node 3300548157466 [21] residueSplitUniformBenchRoot03R045P01HintChunk10 residueSplitUniformBenchRoot03R045P01HintChunk11
private def residueSplitUniformBenchRoot03R045P01HintChunk13 : LaneHints := .node 2201841860616 [10] residueSplitUniformBenchRoot03R045P01HintChunk9 residueSplitUniformBenchRoot03R045P01HintChunk12
private def residueSplitUniformBenchRoot03R045P01HintChunk14 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot03R045P01HintChunk6 residueSplitUniformBenchRoot03R045P01HintChunk13
private def residueSplitUniformBenchRoot03R045P01HintChunk15 : LaneHints := (.node 3300749664270 [4] (.node 3300749590533 [31,33] (.node 3300749516814 [11] (.node 3300749516805 [4] .empty .empty) (.node 3300749516823 [15] .empty .empty)) (.node 3300749590551 [4] (.node 3300749590542 [11] .empty .empty) (.node 3300749664261 [18,29,30] .empty .empty))) (.node 3301152145434 [6,7,13] (.node 3301152145416 [35,36] (.node 3300749664279 [15] .empty .empty) (.node 3301152145425 [3] .empty .empty)) (.node 3301152194577 [21] (.node 3301152194568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk16 : LaneHints := (.node 3301152292890 [14] (.node 3301152268296 [3] (.node 3301152219153 [3] (.node 3301152219144 [14] .empty .empty) (.node 3301152219162 [6,7,13] .empty .empty)) (.node 3301152268314 [4] (.node 3301152268305 [45,18] .empty .empty) (.node 3301152292881 [3] .empty .empty))) (.node 3301353488389 [11] (.node 3301152342033 [4] (.node 3301152342024 [3] .empty .empty) (.node 3301152342042 [21] .empty .empty)) (.node 3301353488407 [4] (.node 3301353488398 [6,7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk17 : LaneHints := .node 3301152194586 [6,7,18] residueSplitUniformBenchRoot03R045P01HintChunk15 residueSplitUniformBenchRoot03R045P01HintChunk16
private def residueSplitUniformBenchRoot03R045P01HintChunk18 : LaneHints := (.node 3301756117018 [4] (.node 3301353635854 [4] (.node 3301353562135 [15] (.node 3301353562126 [6,7,13] .empty .empty) (.node 3301353635845 [11] .empty .empty)) (.node 3301756117000 [3] (.node 3301353635863 [15] .empty .empty) (.node 3301756117009 [22] .empty .empty))) (.node 3301756190728 [3] (.node 3301756166161 [3] (.node 3301756166152 [14] .empty .empty) (.node 3301756166170 [35,36] .empty .empty)) (.node 3301756190746 [22] (.node 3301756190737 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk19 : LaneHints := (.node 3301957476357 [6,7,13] (.node 3301756264474 [11] (.node 3301756264456 [3] (.node 3301756239889 [3] .empty .empty) (.node 3301756264465 [4] .empty .empty)) (.node 3301756313617 [3] (.node 3301756313608 [11] .empty .empty) (.node 3301756313626 [14] .empty .empty))) (.node 3301957550094 [4] (.node 3301957476375 [4] (.node 3301957476366 [18,29,30] .empty .empty) (.node 3301957550085 [6,7,18] .empty .empty)) (.node 3301957623813 [4] (.node 3301957550103 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk20 : LaneHints := .node 3301756239880 [11] residueSplitUniformBenchRoot03R045P01HintChunk18 residueSplitUniformBenchRoot03R045P01HintChunk19
private def residueSplitUniformBenchRoot03R045P01HintChunk21 : LaneHints := .node 3301353562117 [4] residueSplitUniformBenchRoot03R045P01HintChunk17 residueSplitUniformBenchRoot03R045P01HintChunk20
private def residueSplitUniformBenchRoot03R045P01HintChunk22 : LaneHints := (.node 3302360178696 [6,7,13] (.node 3302360104986 [11] (.node 3302360104968 [14] (.node 3301957623831 [15] .empty .empty) (.node 3302360104977 [3] .empty .empty)) (.node 3302360154129 [21] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [4] .empty .empty))) (.node 3302360227857 [4] (.node 3302360178714 [14] (.node 3302360178705 [3] .empty .empty) (.node 3302360227848 [3] .empty .empty)) (.node 3302360252424 [6,7,13] (.node 3302360227866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk23 : LaneHints := (.node 3302561521669 [31,33] (.node 3302360301594 [21] (.node 3302360301576 [3] (.node 3302360252442 [11] .empty .empty) (.node 3302360301585 [22] .empty .empty)) (.node 3302561447950 [4] (.node 3302561447941 [18,29,30] .empty .empty) (.node 3302561447959 [15] .empty .empty))) (.node 3302561595406 [11] (.node 3302561521687 [4] (.node 3302561521678 [11] .empty .empty) (.node 3302561595397 [4] .empty .empty)) (.node 3302964076552 [3] (.node 3302561595415 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk24 : LaneHints := .node 3302360252433 [3] residueSplitUniformBenchRoot03R045P01HintChunk22 residueSplitUniformBenchRoot03R045P01HintChunk23
private def residueSplitUniformBenchRoot03R045P01HintChunk25 : LaneHints := (.node 3302964199441 [3] (.node 3302964150280 [3] (.node 3302964125713 [3] (.node 3302964076570 [21] .empty .empty) (.node 3302964125722 [14] .empty .empty)) (.node 3302964150298 [4] (.node 3302964150289 [45,18] .empty .empty) (.node 3302964199432 [14] .empty .empty))) (.node 3302964224026 [6,7,18] (.node 3302964224008 [3] (.node 3302964199450 [6,7,13] .empty .empty) (.node 3302964224017 [21] .empty .empty)) (.node 3302964273169 [3] (.node 3302964273160 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk26 : LaneHints := (.node 3303165583365 [11] (.node 3303165509637 [4] (.node 3303165435918 [4] (.node 3303165435909 [11] .empty .empty) (.node 3303165435927 [15] .empty .empty)) (.node 3303165509655 [15] (.node 3303165509646 [6,7,13] .empty .empty) .empty)) (.node 3303568064529 [3] (.node 3303165583383 [4] (.node 3303165583374 [6,7,18] .empty .empty) (.node 3303568064520 [11] .empty .empty)) (.node 3303568113672 [3] (.node 3303568064538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk27 : LaneHints := .node 3302964273178 [6,7,13] residueSplitUniformBenchRoot03R045P01HintChunk25 residueSplitUniformBenchRoot03R045P01HintChunk26
private def residueSplitUniformBenchRoot03R045P01HintChunk28 : LaneHints := .node 3302964076561 [4] residueSplitUniformBenchRoot03R045P01HintChunk24 residueSplitUniformBenchRoot03R045P01HintChunk27
private def residueSplitUniformBenchRoot03R045P01HintChunk29 : LaneHints := .node 3301957623822 [31,33] residueSplitUniformBenchRoot03R045P01HintChunk21 residueSplitUniformBenchRoot03R045P01HintChunk28
private def residueSplitUniformBenchRoot03R045P01HintChunk30 : LaneHints := .node 3300548354074 [11] residueSplitUniformBenchRoot03R045P01HintChunk14 residueSplitUniformBenchRoot03R045P01HintChunk29
private def residueSplitUniformBenchRoot03R045P01HintChunk31 : LaneHints := (.node 3303568211985 [3] (.node 3303568187400 [3] (.node 3303568138248 [11] (.node 3303568113690 [11] .empty .empty) (.node 3303568138257 [3] .empty .empty)) (.node 3303568187418 [22] (.node 3303568187409 [6,7,13] .empty .empty) (.node 3303568211976 [14] .empty .empty))) (.node 3303568261146 [4] (.node 3303568261128 [3] (.node 3303568211994 [35,36] .empty .empty) (.node 3303568261137 [22] .empty .empty)) (.node 3303769407502 [31,33] (.node 3303769407493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk32 : LaneHints := (.node 4400663773219 [1] (.node 3303769554949 [6,7,13] (.node 3303769481230 [4] (.node 3303769481221 [6,7,18] .empty .empty) (.node 3303769481239 [15] .empty .empty)) (.node 3303769554967 [4] (.node 3303769554958 [18,29,30] .empty .empty) (.node 4400663773192 [0] .empty .empty))) (.node 4400663920702 [12,2,5] (.node 4400663920648 [0] (.node 4400663773246 [19] .empty .empty) (.node 4400663920675 [1] .empty .empty)) (.node 4400663994403 [1] (.node 4400663994376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk33 : LaneHints := .node 3303769407511 [15] residueSplitUniformBenchRoot03R045P01HintChunk31 residueSplitUniformBenchRoot03R045P01HintChunk32
private def residueSplitUniformBenchRoot03R045P01HintChunk34 : LaneHints := (.node 4400664363043 [1] (.node 4400664215560 [0] (.node 4400664141859 [1] (.node 4400664141832 [0] .empty .empty) (.node 4400664141886 [12,2,5] .empty .empty)) (.node 4400664215614 [2] (.node 4400664215587 [1] .empty .empty) (.node 4400664363016 [0] .empty .empty))) (.node 4401267794000 [19] (.node 4401267793946 [0] (.node 4400664363070 [12,2,5] .empty .empty) (.node 4401267793973 [1] .empty .empty)) (.node 4401267867701 [1] (.node 4401267867674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk35 : LaneHints := (.node 4401268236341 [1] (.node 4401268088858 [0] (.node 4401268015157 [1] (.node 4401268015130 [0] .empty .empty) (.node 4401268015184 [2] .empty .empty)) (.node 4401268088912 [20,26] (.node 4401268088885 [1] .empty .empty) (.node 4401268236314 [0] .empty .empty))) (.node 4401268310096 [20,26] (.node 4401268310042 [0] (.node 4401268236368 [23] .empty .empty) (.node 4401268310069 [1] .empty .empty)) (.node 4402475753507 [12,2,5] (.node 4402475753480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk36 : LaneHints := .node 4401267867728 [20,26] residueSplitUniformBenchRoot03R045P01HintChunk34 residueSplitUniformBenchRoot03R045P01HintChunk35
private def residueSplitUniformBenchRoot03R045P01HintChunk37 : LaneHints := .node 4400663994430 [23] residueSplitUniformBenchRoot03R045P01HintChunk33 residueSplitUniformBenchRoot03R045P01HintChunk36
private def residueSplitUniformBenchRoot03R045P01HintChunk38 : LaneHints := (.node 4402476122147 [2] (.node 4402475974664 [1] (.node 4402475900963 [19] (.node 4402475900936 [1] .empty .empty) (.node 4402475900990 [0] .empty .empty)) (.node 4402475974718 [0] (.node 4402475974691 [12,2,5] .empty .empty) (.node 4402476122120 [1] .empty .empty))) (.node 4402476195902 [0] (.node 4402476195848 [1] (.node 4402476122174 [0] .empty .empty) (.node 4402476195875 [12,2,5] .empty .empty)) (.node 4402476343331 [23] (.node 4402476343304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk39 : LaneHints := (.node 4403079987253 [2,5] (.node 4403079839770 [1] (.node 4403079766069 [2,5] (.node 4403079766042 [1] .empty .empty) (.node 4403079766096 [0] .empty .empty)) (.node 4403079839824 [0] (.node 4403079839797 [32] .empty .empty) (.node 4403079987226 [1] .empty .empty))) (.node 4403080061008 [0] (.node 4403080060954 [1] (.node 4403079987280 [0] .empty .empty) (.node 4403080060981 [19] .empty .empty)) (.node 4403080208437 [2,5] (.node 4403080208410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk40 : LaneHints := .node 4402476343358 [0] residueSplitUniformBenchRoot03R045P01HintChunk38 residueSplitUniformBenchRoot03R045P01HintChunk39
private def residueSplitUniformBenchRoot03R045P01HintChunk41 : LaneHints := (.node 4404287799331 [0] (.node 4404287651848 [2] (.node 4403080282165 [32] (.node 4403080282138 [1] .empty .empty) (.node 4403080282192 [0] .empty .empty)) (.node 4404287651902 [1] (.node 4404287651875 [0] .empty .empty) (.node 4404287799304 [12,2,5] .empty .empty))) (.node 4404287873086 [1] (.node 4404287873032 [19] (.node 4404287799358 [1] .empty .empty) (.node 4404287873059 [0] .empty .empty)) (.node 4404288020515 [0] (.node 4404288020488 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk42 : LaneHints := (.node 4404891672602 [20] (.node 4404288241672 [12,2,5] (.node 4404288094243 [0] (.node 4404288094216 [23] .empty .empty) (.node 4404288094270 [1] .empty .empty)) (.node 4404288241726 [1] (.node 4404288241699 [0] .empty .empty) .empty)) (.node 4404891746357 [0] (.node 4404891672656 [1] (.node 4404891672629 [0] .empty .empty) (.node 4404891746330 [27,2,5] .empty .empty)) (.node 4404891893786 [20] (.node 4404891746384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk43 : LaneHints := .node 4404288020542 [1] residueSplitUniformBenchRoot03R045P01HintChunk41 residueSplitUniformBenchRoot03R045P01HintChunk42
private def residueSplitUniformBenchRoot03R045P01HintChunk44 : LaneHints := .node 4403080208464 [0] residueSplitUniformBenchRoot03R045P01HintChunk40 residueSplitUniformBenchRoot03R045P01HintChunk43
private def residueSplitUniformBenchRoot03R045P01HintChunk45 : LaneHints := .node 4402475753534 [0] residueSplitUniformBenchRoot03R045P01HintChunk37 residueSplitUniformBenchRoot03R045P01HintChunk44
private def residueSplitUniformBenchRoot03R045P01HintChunk46 : LaneHints := (.node 4404892188698 [27,2,5] (.node 4404891967568 [1] (.node 4404891967514 [27,2,5] (.node 4404891893840 [1] .empty .empty) (.node 4404891967541 [0] .empty .empty)) (.node 4404892114997 [0] (.node 4404892114970 [19] .empty .empty) (.node 4404892115024 [1] .empty .empty))) (.node 4406099632163 [1] (.node 4404892188752 [1] (.node 4404892188725 [0] .empty .empty) (.node 4406099632136 [0] .empty .empty)) (.node 4406099779592 [0] (.node 4406099632190 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk47 : LaneHints := (.node 4406100074504 [0] (.node 4406099853374 [12,2,5] (.node 4406099853320 [0] (.node 4406099779646 [2] .empty .empty) (.node 4406099853347 [1] .empty .empty)) (.node 4406100000803 [1] (.node 4406100000776 [0] .empty .empty) (.node 4406100000830 [23] .empty .empty))) (.node 4406100221987 [1] (.node 4406100074558 [12,2,5] (.node 4406100074531 [1] .empty .empty) (.node 4406100221960 [0] .empty .empty)) (.node 4406703644698 [0] (.node 4406100222014 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk48 : LaneHints := .node 4406099779619 [1] residueSplitUniformBenchRoot03R045P01HintChunk46 residueSplitUniformBenchRoot03R045P01HintChunk47
private def residueSplitUniformBenchRoot03R045P01HintChunk49 : LaneHints := (.node 4406703939610 [0] (.node 4406703718480 [23] (.node 4406703718426 [0] (.node 4406703644752 [20,26] .empty .empty) (.node 4406703718453 [1] .empty .empty)) (.node 4406703865909 [1] (.node 4406703865882 [0] .empty .empty) (.node 4406703865936 [20,26] .empty .empty))) (.node 4406704087093 [1] (.node 4406703939664 [2] (.node 4406703939637 [1] .empty .empty) (.node 4406704087066 [0] .empty .empty)) (.node 4406704160794 [0] (.node 4406704087120 [20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk50 : LaneHints := (.node 4407911751688 [1] (.node 4407911530558 [0] (.node 4407911530504 [1] (.node 4406704160848 [19] .empty .empty) (.node 4407911530531 [23] .empty .empty)) (.node 4407911677987 [12,2,5] (.node 4407911677960 [1] .empty .empty) (.node 4407911678014 [0] .empty .empty))) (.node 4407911899171 [12,2,5] (.node 4407911751742 [0] (.node 4407911751715 [2] .empty .empty) (.node 4407911899144 [1] .empty .empty)) (.node 4407911972872 [1] (.node 4407911899198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk51 : LaneHints := .node 4406704160821 [1] residueSplitUniformBenchRoot03R045P01HintChunk49 residueSplitUniformBenchRoot03R045P01HintChunk50
private def residueSplitUniformBenchRoot03R045P01HintChunk52 : LaneHints := .node 4406703644725 [1] residueSplitUniformBenchRoot03R045P01HintChunk48 residueSplitUniformBenchRoot03R045P01HintChunk51
private def residueSplitUniformBenchRoot03R045P01HintChunk53 : LaneHints := (.node 4408515624986 [1] (.node 4407912120382 [0] (.node 4407912120328 [1] (.node 4407911972926 [0] .empty .empty) (.node 4407912120355 [12,2,5] .empty .empty)) (.node 4408515551285 [32] (.node 4408515551258 [1] .empty .empty) (.node 4408515551312 [0] .empty .empty))) (.node 4408515772469 [19] (.node 4408515625040 [0] (.node 4408515625013 [2,5] .empty .empty) (.node 4408515772442 [1] .empty .empty)) (.node 4408515846170 [1] (.node 4408515772496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk54 : LaneHints := (.node 4409723510792 [12,2,5] (.node 4408515993680 [0] (.node 4408515993626 [1] (.node 4408515846224 [0] .empty .empty) (.node 4408515993653 [32] .empty .empty)) (.node 4408516067381 [2,5] (.node 4408516067354 [1] .empty .empty) (.node 4408516067408 [0] .empty .empty))) (.node 4409723658275 [0] (.node 4409723510846 [1] (.node 4409723510819 [0] .empty .empty) (.node 4409723658248 [23] .empty .empty)) (.node 4409723731976 [12,2,5] (.node 4409723658302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk55 : LaneHints := .node 4408515846197 [2,5] residueSplitUniformBenchRoot03R045P01HintChunk53 residueSplitUniformBenchRoot03R045P01HintChunk54
private def residueSplitUniformBenchRoot03R045P01HintChunk56 : LaneHints := (.node 4409724100616 [2] (.node 4409723879486 [1] (.node 4409723879432 [19] (.node 4409723732030 [1] .empty .empty) (.node 4409723879459 [0] .empty .empty)) (.node 4409723953187 [0] (.node 4409723953160 [12,2,5] .empty .empty) (.node 4409723953214 [1] .empty .empty))) (.node 4410327523381 [0] (.node 4409724100670 [1] (.node 4409724100643 [0] .empty .empty) (.node 4410327523354 [27,2,5] .empty .empty)) (.node 4410327597082 [19] (.node 4410327523408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk57 : LaneHints := (.node 4410327818320 [1] (.node 4410327744592 [1] (.node 4410327744538 [27,2,5] (.node 4410327597136 [1] .empty .empty) (.node 4410327744565 [0] .empty .empty)) (.node 4410327818293 [0] (.node 4410327818266 [20] .empty .empty) .empty)) (.node 4410328039450 [20] (.node 4410327965749 [0] (.node 4410327965722 [27,2,5] .empty .empty) (.node 4410327965776 [1] .empty .empty)) (.node 4410328039504 [1] (.node 4410328039477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P01HintChunk58 : LaneHints := .node 4410327597109 [0] residueSplitUniformBenchRoot03R045P01HintChunk56 residueSplitUniformBenchRoot03R045P01HintChunk57
private def residueSplitUniformBenchRoot03R045P01HintChunk59 : LaneHints := .node 4409723732003 [0] residueSplitUniformBenchRoot03R045P01HintChunk55 residueSplitUniformBenchRoot03R045P01HintChunk58
private def residueSplitUniformBenchRoot03R045P01HintChunk60 : LaneHints := .node 4407911972899 [19] residueSplitUniformBenchRoot03R045P01HintChunk52 residueSplitUniformBenchRoot03R045P01HintChunk59
private def residueSplitUniformBenchRoot03R045P01HintChunk61 : LaneHints := .node 4404891893813 [0] residueSplitUniformBenchRoot03R045P01HintChunk45 residueSplitUniformBenchRoot03R045P01HintChunk60
private def residueSplitUniformBenchRoot03R045P01HintChunk62 : LaneHints := .node 3303568113681 [4] residueSplitUniformBenchRoot03R045P01HintChunk30 residueSplitUniformBenchRoot03R045P01HintChunk61
def residueSplitUniformBenchRoot03R045P01Hints : LaneHints := residueSplitUniformBenchRoot03R045P01HintChunk62
theorem residueSplitUniformBenchRoot03R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P01Atoms residueSplitUniformBenchRoot03R045P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P01Atoms residueSplitUniformBenchRoot03R045P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R045P02Shot0,residueSplitUniformBenchRoot03R045P02Shot1,residueSplitUniformBenchRoot03R045P01Shot0,residueSplitUniformBenchRoot03R045P02Shot12,residueSplitUniformBenchRoot03R045P02Shot10,residueSplitUniformBenchRoot03R045P02Shot11,residueSplitUniformBenchRoot03R045P01Shot17,residueSplitUniformBenchRoot03R045P02Shot14,residueSplitUniformBenchRoot03R045P02Shot15,residueSplitUniformBenchRoot03R045P01Shot20,residueSplitUniformBenchRoot03R045P01Shot2,residueSplitUniformBenchRoot03R045P01Shot3,residueSplitUniformBenchRoot03R045P01Shot4,residueSplitUniformBenchRoot03R045P01Shot5,residueSplitUniformBenchRoot03R045P01Shot6,residueSplitUniformBenchRoot03R045P01Shot7,residueSplitUniformBenchRoot03R045P01Shot8]
def residueSplitUniformBenchRoot03R045P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩]
theorem residueSplitUniformBenchRoot03R045P02Same : residueSplitUniformBenchRoot03R045P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R045P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R045P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16] (.node 2013265920 [10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot03R045P02HintChunk0 residueSplitUniformBenchRoot03R045P02HintChunk1
private def residueSplitUniformBenchRoot03R045P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [4] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [4] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot03R045P02HintChunk3 residueSplitUniformBenchRoot03R045P02HintChunk4
private def residueSplitUniformBenchRoot03R045P02HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot03R045P02HintChunk2 residueSplitUniformBenchRoot03R045P02HintChunk5
private def residueSplitUniformBenchRoot03R045P02HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [3] (.node 2201103646728 [7] (.node 2201103646725 [3] .empty .empty) (.node 2201103671298 [8] .empty .empty)) (.node 2201103695874 [7] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [8] (.node 2201103695880 [8] .empty .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304989701 [8] (.node 2201304989698 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk8 : LaneHints := (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201305014277 [1] (.node 2201305014274 [6] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [6] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [7] (.node 2201506349061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk9 : LaneHints := .node 2201304989704 [3] residueSplitUniformBenchRoot03R045P02HintChunk7 residueSplitUniformBenchRoot03R045P02HintChunk8
private def residueSplitUniformBenchRoot03R045P02HintChunk10 : LaneHints := (.node 2201707667461 [3] (.node 2201707642885 [3] (.node 2201707618312 [8] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [8] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [6] (.node 2201707667464 [7] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977669 [8] (.node 2201908977666 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [1] (.node 2201909002245 [6] (.node 2201909002242 [8] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [7] (.node 2202110271493 [6] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110296072 [6] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R045P02HintChunk12 : LaneHints := .node 2201908977672 [3] residueSplitUniformBenchRoot03R045P02HintChunk10 residueSplitUniformBenchRoot03R045P02HintChunk11
private def residueSplitUniformBenchRoot03R045P02HintChunk13 : LaneHints := .node 2201707618306 [7] residueSplitUniformBenchRoot03R045P02HintChunk9 residueSplitUniformBenchRoot03R045P02HintChunk12
private def residueSplitUniformBenchRoot03R045P02HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot03R045P02HintChunk6 residueSplitUniformBenchRoot03R045P02HintChunk13
def residueSplitUniformBenchRoot03R045P02Hints : LaneHints := residueSplitUniformBenchRoot03R045P02HintChunk14
theorem residueSplitUniformBenchRoot03R045P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P02Atoms residueSplitUniformBenchRoot03R045P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R045P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P02Atoms residueSplitUniformBenchRoot03R045P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R045P03Shot14,residueSplitUniformBenchRoot03R045P02Shot1,residueSplitUniformBenchRoot03R045P01Shot17,residueSplitUniformBenchRoot03R045P02Shot0,residueSplitUniformBenchRoot03R045P03Shot3,residueSplitUniformBenchRoot03R045P01Shot10,residueSplitUniformBenchRoot03R045P03Shot20,residueSplitUniformBenchRoot03R045P01Shot0,residueSplitUniformBenchRoot03R045P03Shot12,residueSplitUniformBenchRoot03R045P03Shot13,residueSplitUniformBenchRoot03R045P03Shot15,residueSplitUniformBenchRoot03R045P03Shot21,residueSplitUniformBenchRoot03R045P03Shot22,residueSplitUniformBenchRoot03R045P02Shot14,residueSplitUniformBenchRoot03R045P01Shot13,residueSplitUniformBenchRoot03R045P03Shot33,residueSplitUniformBenchRoot03R045P03Shot34,residueSplitUniformBenchRoot03R045P03Shot30,residueSplitUniformBenchRoot03R045P03Shot31,residueSplitUniformBenchRoot03R045P01Shot15,residueSplitUniformBenchRoot03R045P03Shot23,residueSplitUniformBenchRoot03R045P03Shot25,residueSplitUniformBenchRoot03R045P03Shot27,residueSplitUniformBenchRoot03R045P02Shot15,residueSplitUniformBenchRoot03R045P03Shot32,residueSplitUniformBenchRoot03R045P01Shot2,residueSplitUniformBenchRoot03R045P01Shot3,residueSplitUniformBenchRoot03R045P01Shot4,residueSplitUniformBenchRoot03R045P01Shot5,residueSplitUniformBenchRoot03R045P01Shot6,residueSplitUniformBenchRoot03R045P01Shot7,residueSplitUniformBenchRoot03R045P01Shot8,residueSplitUniformBenchRoot03R045P03Shot26,residueSplitUniformBenchRoot03R045P03Shot35,residueSplitUniformBenchRoot03R045P03Shot36,residueSplitUniformBenchRoot03R045P03Shot37,residueSplitUniformBenchRoot03R045P03Shot38,residueSplitUniformBenchRoot03R045P03Shot40,residueSplitUniformBenchRoot03R045P03Shot41,residueSplitUniformBenchRoot03R045P03Shot42,residueSplitUniformBenchRoot03R045P01Shot51]
def residueSplitUniformBenchRoot03R045P03Atoms : List PlainAtom := [⟨5,2,32,9,(-3),514,10,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R045P03Same : residueSplitUniformBenchRoot03R045P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R045P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R045P03HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [7] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524901888 [3] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910081 [24] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010753 [37,38,39] (.node 1101592010752 [3] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [3] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk1 : LaneHints := (.node 1101726228482 [19] (.node 1101659127810 [19] (.node 1101659127808 [3] (.node 1101659119618 [7] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220289 [14] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228481 [24] .empty .empty))) (.node 1101793329154 [7] (.node 1101793329152 [3] (.node 1101726236673 [7] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337345 [14] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345537 [37,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot03R045P03HintChunk0 residueSplitUniformBenchRoot03R045P03HintChunk1
private def residueSplitUniformBenchRoot03R045P03HintChunk3 : LaneHints := (.node 2201036521474 [2] (.node 1101860446209 [7] (.node 1101860438018 [24] (.node 1101860438017 [7] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [3] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [15] (.node 2201036521480 [16] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [0] (.node 2201036546050 [12] .empty .empty) .empty) (.node 2201036554242 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk4 : LaneHints := (.node 2201103638535 [13] (.node 2201036578818 [2] (.node 2201036570629 [0] (.node 2201036570626 [15] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570632 [12] .empty .empty)) (.node 2201103638529 [17] (.node 2201036578824 [0] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663108 [1] (.node 2201103646728 [0] (.node 2201103646725 [6] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103663105 [17] .empty .empty)) (.node 2201103671301 [6] (.node 2201103671298 [23] (.node 2201103663111 [13] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot03R045P03HintChunk3 residueSplitUniformBenchRoot03R045P03HintChunk4
private def residueSplitUniformBenchRoot03R045P03HintChunk6 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot03R045P03HintChunk2 residueSplitUniformBenchRoot03R045P03HintChunk5
private def residueSplitUniformBenchRoot03R045P03HintChunk7 : LaneHints := (.node 2201237864453 [6] (.node 2201103695880 [0] (.node 2201103695874 [22] (.node 2201103687687 [13] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201237848072 [15] (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))) (.node 2201237889026 [4] (.node 2201237872645 [0] (.node 2201237872642 [33,34] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [12] .empty .empty)) (.node 2201237897218 [12] (.node 2201237889032 [0] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237897221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk8 : LaneHints := (.node 2201304989698 [1] (.node 2201304965125 [2] (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304965122 [23] .empty .empty)) (.node 2201304973316 [9] (.node 2201304973313 [13] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997889 [13] (.node 2201304989704 [0] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201304997892 [9] .empty .empty)) (.node 2201305014280 [0] (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305022465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk9 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot03R045P03HintChunk7 residueSplitUniformBenchRoot03R045P03HintChunk8
private def residueSplitUniformBenchRoot03R045P03HintChunk10 : LaneHints := (.node 2201439199240 [2] (.node 2201439182850 [16] (.node 2201439174661 [0] (.node 2201439174658 [2] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201439174664 [36,40] .empty .empty)) (.node 2201439199234 [12] (.node 2201439182856 [4] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439223813 [0] (.node 2201439207432 [4] (.node 2201439207429 [6] (.node 2201439207426 [16] .empty .empty) .empty) (.node 2201439223810 [16] .empty .empty)) (.node 2201439232005 [6] (.node 2201439232002 [2] (.node 2201439223816 [12] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk11 : LaneHints := (.node 2201506324485 [1] (.node 2201506299912 [1] (.node 2201506299906 [2] (.node 2201506291719 [18] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506299909 [6] .empty .empty)) (.node 2201506316295 [18] (.node 2201506316292 [9] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [22] .empty .empty))) (.node 2201506349058 [1] (.node 2201506340868 [9] (.node 2201506340865 [1] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506340871 [18] .empty .empty)) (.node 2201640501250 [2] (.node 2201506349064 [0] (.node 2201506349061 [2] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk12 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot03R045P03HintChunk10 residueSplitUniformBenchRoot03R045P03HintChunk11
private def residueSplitUniformBenchRoot03R045P03HintChunk13 : LaneHints := .node 2201305022468 [9] residueSplitUniformBenchRoot03R045P03HintChunk9 residueSplitUniformBenchRoot03R045P03HintChunk12
private def residueSplitUniformBenchRoot03R045P03HintChunk14 : LaneHints := .node 2201103687681 [17] residueSplitUniformBenchRoot03R045P03HintChunk6 residueSplitUniformBenchRoot03R045P03HintChunk13
private def residueSplitUniformBenchRoot03R045P03HintChunk15 : LaneHints := (.node 2201640550402 [12] (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [4] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [15] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [15] (.node 2201640525832 [12] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [15] (.node 2201640550408 [2] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707618312 [0] (.node 2201707618309 [1] (.node 2201707618306 [22] .empty .empty) .empty) (.node 2201707626497 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk16 : LaneHints := (.node 2201707667464 [0] (.node 2201707651073 [17] (.node 2201707642885 [6] (.node 2201707642882 [23] (.node 2201707626503 [13] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707651079 [13] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667461 [6] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675655 [13] (.node 2201707675652 [1] (.node 2201707675649 [17] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [4] (.node 2201841827848 [15] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk17 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot03R045P03HintChunk15 residueSplitUniformBenchRoot03R045P03HintChunk16
private def residueSplitUniformBenchRoot03R045P03HintChunk18 : LaneHints := (.node 2201841885189 [6] (.node 2201841860616 [0] (.node 2201841860610 [4] (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841877000 [12] (.node 2201841876997 [0] (.node 2201841876994 [33,34] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty))) (.node 2201908953090 [2] (.node 2201908944900 [9] (.node 2201908944897 [13] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969473 [13] (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908969476 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk19 : LaneHints := (.node 2202043154434 [2] (.node 2201908994052 [9] (.node 2201908977672 [0] (.node 2201908977669 [6] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908994049 [13] .empty .empty)) (.node 2201909002245 [2] (.node 2201909002242 [23] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty))) (.node 2202043170824 [4] (.node 2202043170818 [2] (.node 2202043154440 [36,40] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179016 [12] (.node 2202043179013 [0] (.node 2202043179010 [16] .empty .empty) .empty) (.node 2202043195394 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk20 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot03R045P03HintChunk18 residueSplitUniformBenchRoot03R045P03HintChunk19
private def residueSplitUniformBenchRoot03R045P03HintChunk21 : LaneHints := .node 2201841852418 [12] residueSplitUniformBenchRoot03R045P03HintChunk17 residueSplitUniformBenchRoot03R045P03HintChunk20
private def residueSplitUniformBenchRoot03R045P03HintChunk22 : LaneHints := (.node 2202110271496 [0] (.node 2202043219970 [16] (.node 2202043203589 [0] (.node 2202043203586 [12] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202110271490 [1] (.node 2202043219976 [4] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty))) (.node 2202110296069 [1] (.node 2202110279687 [18] (.node 2202110279684 [9] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110296066 [22] .empty .empty)) (.node 2202110304260 [9] (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110304263 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk23 : LaneHints := (.node 3300749574155 [5] (.node 2202110328839 [18] (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328836 [9] .empty .empty)) (.node 3300749500436 [21] (.node 3300749500427 [8,10] (.node 3300749500418 [5] .empty .empty) .empty) (.node 3300749574146 [20] .empty .empty))) (.node 3301353504770 [5] (.node 3300749647883 [8,35] (.node 3300749647874 [10] (.node 3300749574164 [10] .empty .empty) .empty) (.node 3300749647892 [5] .empty .empty)) (.node 3301353578498 [11] (.node 3301353504788 [10] (.node 3301353504779 [8,11] .empty .empty) .empty) (.node 3301353578507 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk24 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot03R045P03HintChunk22 residueSplitUniformBenchRoot03R045P03HintChunk23
private def residueSplitUniformBenchRoot03R045P03HintChunk25 : LaneHints := (.node 3301957607426 [11] (.node 3301957459979 [8,11] (.node 3301353652244 [11] (.node 3301353652235 [5] (.node 3301353652226 [10] .empty .empty) .empty) (.node 3301957459970 [20] .empty .empty)) (.node 3301957533707 [8,32] (.node 3301957533698 [5] (.node 3301957459988 [5] .empty .empty) .empty) (.node 3301957533716 [11] .empty .empty))) (.node 3302561464340 [5] (.node 3302561464322 [10] (.node 3301957607444 [21] (.node 3301957607435 [5] .empty .empty) .empty) (.node 3302561464331 [8,35] .empty .empty)) (.node 3302561538068 [10] (.node 3302561538059 [5] (.node 3302561538050 [20] .empty .empty) .empty) (.node 3302561611778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk26 : LaneHints := (.node 3303165566996 [10] (.node 3303165493250 [11] (.node 3303165419531 [5] (.node 3303165419522 [10] (.node 3302561611796 [21] .empty .empty) .empty) (.node 3303165419540 [11] .empty .empty)) (.node 3303165566978 [5] (.node 3303165493268 [5] (.node 3303165493259 [8,10] .empty .empty) .empty) (.node 3303165566987 [8,11] .empty .empty))) (.node 3303769497611 [8,32] (.node 3303769423892 [21] (.node 3303769423883 [5] (.node 3303769423874 [11] .empty .empty) .empty) (.node 3303769497602 [5] .empty .empty)) (.node 3303769571339 [8,11] (.node 3303769571330 [20] (.node 3303769497620 [11] .empty .empty) .empty) (.node 3303769571348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P03HintChunk27 : LaneHints := .node 3302561611787 [8,10] residueSplitUniformBenchRoot03R045P03HintChunk25 residueSplitUniformBenchRoot03R045P03HintChunk26
private def residueSplitUniformBenchRoot03R045P03HintChunk28 : LaneHints := .node 3301353578516 [5] residueSplitUniformBenchRoot03R045P03HintChunk24 residueSplitUniformBenchRoot03R045P03HintChunk27
private def residueSplitUniformBenchRoot03R045P03HintChunk29 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot03R045P03HintChunk21 residueSplitUniformBenchRoot03R045P03HintChunk28
private def residueSplitUniformBenchRoot03R045P03HintChunk30 : LaneHints := .node 2201640501256 [16] residueSplitUniformBenchRoot03R045P03HintChunk14 residueSplitUniformBenchRoot03R045P03HintChunk29
def residueSplitUniformBenchRoot03R045P03Hints : LaneHints := residueSplitUniformBenchRoot03R045P03HintChunk30
theorem residueSplitUniformBenchRoot03R045P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P03Atoms residueSplitUniformBenchRoot03R045P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R045P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P03Atoms residueSplitUniformBenchRoot03R045P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R045P01Shot17,residueSplitUniformBenchRoot03R045P02Shot1,residueSplitUniformBenchRoot03R045P03Shot20,residueSplitUniformBenchRoot03R045P02Shot0,residueSplitUniformBenchRoot03R045P03Shot3,residueSplitUniformBenchRoot03R045P01Shot10,residueSplitUniformBenchRoot03R045P01Shot21,residueSplitUniformBenchRoot03R045P01Shot0,residueSplitUniformBenchRoot03R045P03Shot15,residueSplitUniformBenchRoot03R045P03Shot21,residueSplitUniformBenchRoot03R045P03Shot22,residueSplitUniformBenchRoot03R045P02Shot14,residueSplitUniformBenchRoot03R045P01Shot22,residueSplitUniformBenchRoot03R045P01Shot13,residueSplitUniformBenchRoot03R045P03Shot27,residueSplitUniformBenchRoot03R045P02Shot15,residueSplitUniformBenchRoot03R045P03Shot34,residueSplitUniformBenchRoot03R045P01Shot15,residueSplitUniformBenchRoot03R045P03Shot23,residueSplitUniformBenchRoot03R045P03Shot25,residueSplitUniformBenchRoot03R045P01Shot20,residueSplitUniformBenchRoot03R045P01Shot2,residueSplitUniformBenchRoot03R045P01Shot3,residueSplitUniformBenchRoot03R045P01Shot4,residueSplitUniformBenchRoot03R045P01Shot5,residueSplitUniformBenchRoot03R045P01Shot6,residueSplitUniformBenchRoot03R045P01Shot7,residueSplitUniformBenchRoot03R045P01Shot8,residueSplitUniformBenchRoot03R045P03Shot26,residueSplitUniformBenchRoot03R045P01Shot23,residueSplitUniformBenchRoot03R045P03Shot35,residueSplitUniformBenchRoot03R045P03Shot36,residueSplitUniformBenchRoot03R045P03Shot38,residueSplitUniformBenchRoot03R045P03Shot40,residueSplitUniformBenchRoot03R045P03Shot41,residueSplitUniformBenchRoot03R045P03Shot42,residueSplitUniformBenchRoot03R045P01Shot51]
def residueSplitUniformBenchRoot03R045P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot03R045P04Same : residueSplitUniformBenchRoot03R045P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R045P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R045P04HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901889 [7] (.node 1101524893696 [3] (.node 2080374784 [21,22,23,24,25,26,27] (.node 2013265920 [21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524901888 [3] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [20] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010753 [33,34,35] (.node 1101592010752 [3] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [3] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk1 : LaneHints := (.node 1101726228482 [17] (.node 1101659127810 [17] (.node 1101659127808 [3] (.node 1101659119618 [7] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220289 [13] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty))) (.node 1101793329154 [7] (.node 1101793329152 [3] (.node 1101726236673 [7] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337345 [13] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345537 [33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot03R045P04HintChunk0 residueSplitUniformBenchRoot03R045P04HintChunk1
private def residueSplitUniformBenchRoot03R045P04HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [7] (.node 1101860438018 [20] (.node 1101860438017 [7] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [3] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty))) (.node 2201036529672 [16] (.node 2201036529666 [6] (.node 2201036521480 [6] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [2] (.node 2201036546050 [10] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk4 : LaneHints := (.node 2201103638535 [11] (.node 2201036578818 [0] (.node 2201036570629 [0] (.node 2201036570626 [12] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570632 [10] .empty .empty)) (.node 2201103638529 [6] (.node 2201036578824 [16] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty))) (.node 2201103663108 [1] (.node 2201103646728 [14] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103663105 [6] .empty .empty)) (.node 2201103671301 [2] (.node 2201103671298 [15] (.node 2201103663111 [11] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk5 : LaneHints := .node 2201036554245 [4] residueSplitUniformBenchRoot03R045P04HintChunk3 residueSplitUniformBenchRoot03R045P04HintChunk4
private def residueSplitUniformBenchRoot03R045P04HintChunk6 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot03R045P04HintChunk2 residueSplitUniformBenchRoot03R045P04HintChunk5
private def residueSplitUniformBenchRoot03R045P04HintChunk7 : LaneHints := (.node 2201237864453 [2] (.node 2201103695880 [15] (.node 2201103695874 [14] (.node 2201103687687 [11] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201237848072 [12] (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty))) (.node 2201237889026 [4] (.node 2201237872645 [0] (.node 2201237872642 [30,31] (.node 2201237864456 [6] .empty .empty) .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237897218 [10] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk8 : LaneHints := (.node 2201304989698 [1] (.node 2201304965125 [0] (.node 2201237913608 [6] (.node 2201237913605 [0] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304965122 [15] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [11] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997889 [11] (.node 2201304989704 [0] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305014280 [15] (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk9 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot03R045P04HintChunk7 residueSplitUniformBenchRoot03R045P04HintChunk8
private def residueSplitUniformBenchRoot03R045P04HintChunk10 : LaneHints := (.node 2201439199240 [0] (.node 2201439182850 [16] (.node 2201439174661 [2] (.node 2201439174658 [0] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201439174664 [32,36] .empty .empty)) (.node 2201439199234 [10] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439223813 [0] (.node 2201439207432 [4] (.node 2201439207429 [2] (.node 2201439207426 [16] .empty .empty) .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk11 : LaneHints := (.node 2201506324485 [1] (.node 2201506299912 [1] (.node 2201506299906 [0] (.node 2201506291719 [12] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299909 [2] .empty .empty)) (.node 2201506316295 [12] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324482 [14] .empty .empty))) (.node 2201506349058 [1] (.node 2201506340868 [0] (.node 2201506340865 [1] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349064 [14] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk12 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot03R045P04HintChunk10 residueSplitUniformBenchRoot03R045P04HintChunk11
private def residueSplitUniformBenchRoot03R045P04HintChunk13 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot03R045P04HintChunk9 residueSplitUniformBenchRoot03R045P04HintChunk12
private def residueSplitUniformBenchRoot03R045P04HintChunk14 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot03R045P04HintChunk6 residueSplitUniformBenchRoot03R045P04HintChunk13
private def residueSplitUniformBenchRoot03R045P04HintChunk15 : LaneHints := (.node 2201640550402 [10] (.node 2201640525829 [0] (.node 2201640517640 [16] (.node 2201640517637 [4] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [12] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [6] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640566792 [16] (.node 2201640566786 [6] (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707618312 [15] (.node 2201707618309 [1] (.node 2201707618306 [14] .empty .empty) .empty) (.node 2201707626497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk16 : LaneHints := (.node 2201707667464 [14] (.node 2201707651073 [6] (.node 2201707642885 [2] (.node 2201707642882 [15] (.node 2201707626503 [11] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707667458 [1] (.node 2201707651079 [11] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707667461 [2] .empty .empty))) (.node 2201841827845 [2] (.node 2201707675655 [11] (.node 2201707675652 [1] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [4] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk17 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot03R045P04HintChunk15 residueSplitUniformBenchRoot03R045P04HintChunk16
private def residueSplitUniformBenchRoot03R045P04HintChunk18 : LaneHints := (.node 2201841885189 [2] (.node 2201841860616 [0] (.node 2201841860610 [4] (.node 2201841852424 [0] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841877000 [10] (.node 2201841876997 [0] (.node 2201841876994 [30,31] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty))) (.node 2201908953090 [0] (.node 2201908944900 [0] (.node 2201908944897 [11] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969473 [11] (.node 2201908953096 [15] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk19 : LaneHints := (.node 2202043154434 [0] (.node 2201908994052 [0] (.node 2201908977672 [0] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [15] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty))) (.node 2202043170824 [4] (.node 2202043170818 [0] (.node 2202043154440 [32,36] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179016 [10] (.node 2202043179013 [0] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043195394 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk20 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot03R045P04HintChunk18 residueSplitUniformBenchRoot03R045P04HintChunk19
private def residueSplitUniformBenchRoot03R045P04HintChunk21 : LaneHints := .node 2201841852418 [10] residueSplitUniformBenchRoot03R045P04HintChunk17 residueSplitUniformBenchRoot03R045P04HintChunk20
private def residueSplitUniformBenchRoot03R045P04HintChunk22 : LaneHints := (.node 2202110271496 [14] (.node 2202043219970 [16] (.node 2202043203589 [2] (.node 2202043203586 [10] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [0] .empty .empty)) (.node 2202110271490 [1] (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110296069 [1] (.node 2202110279687 [12] (.node 2202110279684 [0] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110296066 [14] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110304263 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk23 : LaneHints := (.node 3300749574155 [5] (.node 2202110328839 [12] (.node 2202110328833 [1] (.node 2202110320648 [1] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300749500436 [19] (.node 3300749500427 [8] (.node 3300749500418 [5] .empty .empty) .empty) (.node 3300749574146 [18] .empty .empty))) (.node 3301353504770 [5] (.node 3300749647883 [29] (.node 3300749647874 [8] (.node 3300749574164 [8] .empty .empty) .empty) (.node 3300749647892 [5] .empty .empty)) (.node 3301353578498 [9] (.node 3301353504788 [8] (.node 3301353504779 [9] .empty .empty) .empty) (.node 3301353578507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk24 : LaneHints := .node 2202110320642 [0] residueSplitUniformBenchRoot03R045P04HintChunk22 residueSplitUniformBenchRoot03R045P04HintChunk23
private def residueSplitUniformBenchRoot03R045P04HintChunk25 : LaneHints := (.node 3301957607426 [9] (.node 3301957459979 [9] (.node 3301353652244 [9] (.node 3301353652235 [5] (.node 3301353652226 [8] .empty .empty) .empty) (.node 3301957459970 [18] .empty .empty)) (.node 3301957533707 [28] (.node 3301957533698 [5] (.node 3301957459988 [5] .empty .empty) .empty) (.node 3301957533716 [9] .empty .empty))) (.node 3302561464340 [5] (.node 3302561464322 [8] (.node 3301957607444 [19] (.node 3301957607435 [5] .empty .empty) .empty) (.node 3302561464331 [29] .empty .empty)) (.node 3302561538068 [8] (.node 3302561538059 [5] (.node 3302561538050 [18] .empty .empty) .empty) (.node 3302561611778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk26 : LaneHints := (.node 3303165566996 [8] (.node 3303165493250 [9] (.node 3303165419531 [5] (.node 3303165419522 [8] (.node 3302561611796 [19] .empty .empty) .empty) (.node 3303165419540 [9] .empty .empty)) (.node 3303165566978 [5] (.node 3303165493268 [5] (.node 3303165493259 [8] .empty .empty) .empty) (.node 3303165566987 [9] .empty .empty))) (.node 3303769497611 [28] (.node 3303769423892 [19] (.node 3303769423883 [5] (.node 3303769423874 [9] .empty .empty) .empty) (.node 3303769497602 [5] .empty .empty)) (.node 3303769571339 [9] (.node 3303769571330 [18] (.node 3303769497620 [9] .empty .empty) .empty) (.node 3303769571348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P04HintChunk27 : LaneHints := .node 3302561611787 [8] residueSplitUniformBenchRoot03R045P04HintChunk25 residueSplitUniformBenchRoot03R045P04HintChunk26
private def residueSplitUniformBenchRoot03R045P04HintChunk28 : LaneHints := .node 3301353578516 [5] residueSplitUniformBenchRoot03R045P04HintChunk24 residueSplitUniformBenchRoot03R045P04HintChunk27
private def residueSplitUniformBenchRoot03R045P04HintChunk29 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot03R045P04HintChunk21 residueSplitUniformBenchRoot03R045P04HintChunk28
private def residueSplitUniformBenchRoot03R045P04HintChunk30 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot03R045P04HintChunk14 residueSplitUniformBenchRoot03R045P04HintChunk29
def residueSplitUniformBenchRoot03R045P04Hints : LaneHints := residueSplitUniformBenchRoot03R045P04HintChunk30
theorem residueSplitUniformBenchRoot03R045P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P04Atoms residueSplitUniformBenchRoot03R045P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R045P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P04Atoms residueSplitUniformBenchRoot03R045P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R045P01Shot17,residueSplitUniformBenchRoot03R045P03Shot23,residueSplitUniformBenchRoot03R045P03Shot25,residueSplitUniformBenchRoot03R045P03Shot20,residueSplitUniformBenchRoot03R045P03Shot37,residueSplitUniformBenchRoot03R045P05Shot17,residueSplitUniformBenchRoot03R045P05Shot19,residueSplitUniformBenchRoot03R045P05Shot30,residueSplitUniformBenchRoot03R045P01Shot0,residueSplitUniformBenchRoot03R045P05Shot10,residueSplitUniformBenchRoot03R045P01Shot13,residueSplitUniformBenchRoot03R045P01Shot15,residueSplitUniformBenchRoot03R045P03Shot22,residueSplitUniformBenchRoot03R045P03Shot26,residueSplitUniformBenchRoot03R045P05Shot24,residueSplitUniformBenchRoot03R045P05Shot14,residueSplitUniformBenchRoot03R045P03Shot35,residueSplitUniformBenchRoot03R045P03Shot36,residueSplitUniformBenchRoot03R045P05Shot27,residueSplitUniformBenchRoot03R045P03Shot38,residueSplitUniformBenchRoot03R045P05Shot31,residueSplitUniformBenchRoot03R045P05Shot32,residueSplitUniformBenchRoot03R045P05Shot38,residueSplitUniformBenchRoot03R045P05Shot0,residueSplitUniformBenchRoot03R045P05Shot1,residueSplitUniformBenchRoot03R045P05Shot3,residueSplitUniformBenchRoot03R045P05Shot4,residueSplitUniformBenchRoot03R045P05Shot5,residueSplitUniformBenchRoot03R045P05Shot6,residueSplitUniformBenchRoot03R045P01Shot2,residueSplitUniformBenchRoot03R045P01Shot4,residueSplitUniformBenchRoot03R045P01Shot7,residueSplitUniformBenchRoot03R045P05Shot22,residueSplitUniformBenchRoot03R045P05Shot23,residueSplitUniformBenchRoot03R045P05Shot39,residueSplitUniformBenchRoot03R045P01Shot51,residueSplitUniformBenchRoot03R045P05Shot43]
def residueSplitUniformBenchRoot03R045P05Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot03R045P05Same : residueSplitUniformBenchRoot03R045P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R045P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R045P05HintChunk0 : LaneHints := (.node 1101592002561 [9,10] (.node 1101524901889 [8] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524901888 [9,11] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910082 [9,11] (.node 1101524910081 [36] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [15] (.node 1101592010752 [9,10] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [15] (.node 1101592018945 [9,10] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk1 : LaneHints := (.node 1101726228481 [36] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [10] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [8] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329153 [9,10] (.node 1101726236673 [8] (.node 1101726236672 [9,11] (.node 1101726228482 [9,11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [9,10] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk2 : LaneHints := .node 1101659111426 [9,15] residueSplitUniformBenchRoot03R045P05HintChunk0 residueSplitUniformBenchRoot03R045P05HintChunk1
private def residueSplitUniformBenchRoot03R045P05HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [9,15] (.node 1101860438016 [11] (.node 1101793345538 [8] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [8] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036529666 [6] (.node 2201036521477 [3] (.node 2201036521474 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521480 [22,34] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk4 : LaneHints := (.node 2201036570626 [18,19] (.node 2201036554245 [3] (.node 2201036546056 [0] (.node 2201036546053 [3] (.node 2201036546050 [12] .empty .empty) .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [0] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [7] .empty .empty))) (.node 2201036578824 [5] (.node 2201036578818 [0] (.node 2201036570632 [12] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot03R045P05HintChunk3 residueSplitUniformBenchRoot03R045P05HintChunk4
private def residueSplitUniformBenchRoot03R045P05HintChunk6 : LaneHints := .node 1101793345536 [9,10] residueSplitUniformBenchRoot03R045P05HintChunk2 residueSplitUniformBenchRoot03R045P05HintChunk5
private def residueSplitUniformBenchRoot03R045P05HintChunk7 : LaneHints := (.node 2201237880833 [0] (.node 2201237864453 [3] (.node 2201237856260 [7] (.node 2201237856257 [0] (.node 2201237848072 [16,17,20,21] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [5] .empty .empty) .empty)) (.node 2201237872645 [0] (.node 2201237872642 [16,17] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237872648 [12] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [5] (.node 2201237880839 [6] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237889029 [3] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [3] (.node 2201237897218 [12] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk8 : LaneHints := (.node 2201439182856 [6] (.node 2201439174658 [0] (.node 2201237913605 [0] (.node 2201237913602 [5] (.node 2201237905415 [7] .empty .empty) .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [18,19,35] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199237 [3] (.node 2201439191047 [6] (.node 2201439191044 [5] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [12] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [7] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk9 : LaneHints := .node 2201237905412 [6] residueSplitUniformBenchRoot03R045P05HintChunk7 residueSplitUniformBenchRoot03R045P05HintChunk8
private def residueSplitUniformBenchRoot03R045P05HintChunk10 : LaneHints := (.node 2201439240196 [6] (.node 2201439223816 [12] (.node 2201439223810 [20,21,22] (.node 2201439215623 [5] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232008 [6] (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [3] (.node 2201640501250 [0] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201640501256 [22,34] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk11 : LaneHints := (.node 2201640550402 [12] (.node 2201640534020 [6] (.node 2201640525832 [12] (.node 2201640525829 [0] (.node 2201640525826 [18,19] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [6] (.node 2201640534023 [7] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))) (.node 2201640558599 [5] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [0] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk12 : LaneHints := .node 2201640517640 [5] residueSplitUniformBenchRoot03R045P05HintChunk10 residueSplitUniformBenchRoot03R045P05HintChunk11
private def residueSplitUniformBenchRoot03R045P05HintChunk13 : LaneHints := .node 2201439215617 [0] residueSplitUniformBenchRoot03R045P05HintChunk9 residueSplitUniformBenchRoot03R045P05HintChunk12
private def residueSplitUniformBenchRoot03R045P05HintChunk14 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot03R045P05HintChunk6 residueSplitUniformBenchRoot03R045P05HintChunk13
private def residueSplitUniformBenchRoot03R045P05HintChunk15 : LaneHints := (.node 2201841860610 [5] (.node 2201841844228 [6] (.node 2201841836037 [0] (.node 2201841836034 [5] (.node 2201841827848 [16,17,20,21] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [7] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852418 [12] (.node 2201841844231 [7] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201841868807 [6] (.node 2201841868801 [0] (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841877000 [12] (.node 2201841876997 [0] (.node 2201841876994 [16,17] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk16 : LaneHints := (.node 2202043162631 [7] (.node 2202043154434 [0] (.node 2201841893380 [7] (.node 2201841893377 [0] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [18,19,35] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162628 [6] .empty .empty))) (.node 2202043179013 [0] (.node 2202043170824 [6] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [20,21,22] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [0] (.node 2202043179016 [12] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk17 : LaneHints := .node 2201841885189 [3] residueSplitUniformBenchRoot03R045P05HintChunk15 residueSplitUniformBenchRoot03R045P05HintChunk16
private def residueSplitUniformBenchRoot03R045P05HintChunk18 : LaneHints := (.node 2202043219973 [0] (.node 2202043203592 [0] (.node 2202043203586 [12] (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [5] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty))) (.node 3300548272130 [1] (.node 3300548198411 [4] (.node 3300548198402 [1] (.node 2202043219976 [6] .empty .empty) .empty) (.node 3300548198420 [2] .empty .empty)) (.node 3300548345858 [1] (.node 3300548272148 [2] (.node 3300548272139 [4] .empty .empty) .empty) (.node 3300548345867 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk19 : LaneHints := (.node 3301152153602 [1] (.node 3300749574155 [13] (.node 3300749500436 [2] (.node 3300749500427 [14,4] (.node 3300749500418 [1] .empty .empty) .empty) (.node 3300749574146 [1] .empty .empty)) (.node 3300749647883 [14,4] (.node 3300749647874 [1] (.node 3300749574164 [2] .empty .empty) .empty) (.node 3300749647892 [2] .empty .empty))) (.node 3301152227348 [2] (.node 3301152227330 [1] (.node 3301152153620 [2] (.node 3301152153611 [13] .empty .empty) .empty) (.node 3301152227339 [4] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [4] (.node 3301152301058 [1] .empty .empty) .empty) (.node 3301353504770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk20 : LaneHints := .node 3300548345876 [2] residueSplitUniformBenchRoot03R045P05HintChunk18 residueSplitUniformBenchRoot03R045P05HintChunk19
private def residueSplitUniformBenchRoot03R045P05HintChunk21 : LaneHints := .node 2202043195394 [7] residueSplitUniformBenchRoot03R045P05HintChunk17 residueSplitUniformBenchRoot03R045P05HintChunk20
private def residueSplitUniformBenchRoot03R045P05HintChunk22 : LaneHints := (.node 3301756157972 [2] (.node 3301353652226 [1] (.node 3301353578507 [13] (.node 3301353578498 [1] (.node 3301353504788 [2] .empty .empty) .empty) (.node 3301353578516 [2] .empty .empty)) (.node 3301756157954 [1] (.node 3301353652244 [2] (.node 3301353652235 [14,4] .empty .empty) .empty) (.node 3301756157963 [4] .empty .empty))) (.node 3301756305419 [13] (.node 3301756231700 [2] (.node 3301756231691 [4] (.node 3301756231682 [1] .empty .empty) .empty) (.node 3301756305410 [1] .empty .empty)) (.node 3301957459979 [14,4] (.node 3301957459970 [1] (.node 3301756305428 [2] .empty .empty) .empty) (.node 3301957459988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk23 : LaneHints := (.node 3302360186891 [4] (.node 3301957607444 [2] (.node 3301957607426 [1] (.node 3301957533716 [2] (.node 3301957533707 [13] .empty .empty) .empty) (.node 3301957607435 [14,4] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113163 [13] (.node 3302360113154 [1] .empty .empty) .empty) (.node 3302360186882 [1] .empty .empty))) (.node 3302561464322 [1] (.node 3302360260619 [4] (.node 3302360260610 [1] (.node 3302360186900 [2] .empty .empty) .empty) (.node 3302360260628 [2] .empty .empty)) (.node 3302561538050 [1] (.node 3302561464340 [2] (.node 3302561464331 [14,4] .empty .empty) .empty) (.node 3302561538059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk24 : LaneHints := .node 3301957533698 [1] residueSplitUniformBenchRoot03R045P05HintChunk22 residueSplitUniformBenchRoot03R045P05HintChunk23
private def residueSplitUniformBenchRoot03R045P05HintChunk25 : LaneHints := (.node 3302964264962 [1] (.node 3302964117515 [4] (.node 3302561611796 [2] (.node 3302561611787 [14,4] (.node 3302561611778 [1] .empty .empty) .empty) (.node 3302964117506 [1] .empty .empty)) (.node 3302964191243 [4] (.node 3302964191234 [1] (.node 3302964117524 [2] .empty .empty) .empty) (.node 3302964191252 [2] .empty .empty))) (.node 3303165419540 [2] (.node 3303165419522 [1] (.node 3302964264980 [2] (.node 3302964264971 [13] .empty .empty) .empty) (.node 3303165419531 [14,4] .empty .empty)) (.node 3303165493268 [2] (.node 3303165493259 [13] (.node 3303165493250 [1] .empty .empty) .empty) (.node 3303165566978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk26 : LaneHints := (.node 3303568220180 [2] (.node 3303568146434 [1] (.node 3303568072715 [13] (.node 3303568072706 [1] (.node 3303165566996 [2] .empty .empty) .empty) (.node 3303568072724 [2] .empty .empty)) (.node 3303568220162 [1] (.node 3303568146452 [2] (.node 3303568146443 [4] .empty .empty) .empty) (.node 3303568220171 [4] .empty .empty))) (.node 3303769497611 [13] (.node 3303769423892 [2] (.node 3303769423883 [14,4] (.node 3303769423874 [1] .empty .empty) .empty) (.node 3303769497602 [1] .empty .empty)) (.node 3303769571339 [14,4] (.node 3303769571330 [1] (.node 3303769497620 [2] .empty .empty) .empty) (.node 3303769571348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R045P05HintChunk27 : LaneHints := .node 3303165566987 [14,4] residueSplitUniformBenchRoot03R045P05HintChunk25 residueSplitUniformBenchRoot03R045P05HintChunk26
private def residueSplitUniformBenchRoot03R045P05HintChunk28 : LaneHints := .node 3302561538068 [2] residueSplitUniformBenchRoot03R045P05HintChunk24 residueSplitUniformBenchRoot03R045P05HintChunk27
private def residueSplitUniformBenchRoot03R045P05HintChunk29 : LaneHints := .node 3301353504779 [14,4] residueSplitUniformBenchRoot03R045P05HintChunk21 residueSplitUniformBenchRoot03R045P05HintChunk28
private def residueSplitUniformBenchRoot03R045P05HintChunk30 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot03R045P05HintChunk14 residueSplitUniformBenchRoot03R045P05HintChunk29
def residueSplitUniformBenchRoot03R045P05Hints : LaneHints := residueSplitUniformBenchRoot03R045P05HintChunk30
theorem residueSplitUniformBenchRoot03R045P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P05Atoms residueSplitUniformBenchRoot03R045P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R045P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R045P05Atoms residueSplitUniformBenchRoot03R045P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P01Boxes : List Rect := [⟨6144,7168,124928,125952⟩]
theorem residueSplitUniformBenchRoot03R045P01Packet : PacketClaim residueSplitUniformBenchRoot03R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R045P01Shots residueSplitUniformBenchRoot03R045P01Atoms residueSplitUniformBenchRoot03R045P01Same residueSplitUniformBenchRoot03R045P01Hints 4
    residueSplitUniformBenchRoot03R045P01Even residueSplitUniformBenchRoot03R045P01Odd residueSplitUniformBenchRoot03R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R045P01Packet
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P02Boxes : List Rect := [⟨6144,7168,125952,126976⟩,⟨7168,8192,125952,126976⟩]
theorem residueSplitUniformBenchRoot03R045P02Packet : PacketClaim residueSplitUniformBenchRoot03R045P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R045P02Shots residueSplitUniformBenchRoot03R045P02Atoms residueSplitUniformBenchRoot03R045P02Same residueSplitUniformBenchRoot03R045P02Hints 2
    residueSplitUniformBenchRoot03R045P02Even residueSplitUniformBenchRoot03R045P02Odd residueSplitUniformBenchRoot03R045P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R045P02Packet
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P03Boxes : List Rect := [⟨7168,7680,124928,125440⟩]
theorem residueSplitUniformBenchRoot03R045P03Packet : PacketClaim residueSplitUniformBenchRoot03R045P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R045P03Shots residueSplitUniformBenchRoot03R045P03Atoms residueSplitUniformBenchRoot03R045P03Same residueSplitUniformBenchRoot03R045P03Hints 3
    residueSplitUniformBenchRoot03R045P03Even residueSplitUniformBenchRoot03R045P03Odd residueSplitUniformBenchRoot03R045P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R045P03Packet
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P04Boxes : List Rect := [⟨7168,7680,125440,125952⟩]
theorem residueSplitUniformBenchRoot03R045P04Packet : PacketClaim residueSplitUniformBenchRoot03R045P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R045P04Shots residueSplitUniformBenchRoot03R045P04Atoms residueSplitUniformBenchRoot03R045P04Same residueSplitUniformBenchRoot03R045P04Hints 3
    residueSplitUniformBenchRoot03R045P04Even residueSplitUniformBenchRoot03R045P04Odd residueSplitUniformBenchRoot03R045P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R045P04Packet
end Tetrahedral.Stage3.Astra03R045
namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R045P05Boxes : List Rect := [⟨7680,8192,124928,125440⟩,⟨7680,8192,125440,125952⟩]
theorem residueSplitUniformBenchRoot03R045P05Packet : PacketClaim residueSplitUniformBenchRoot03R045P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R045P05Shots residueSplitUniformBenchRoot03R045P05Atoms residueSplitUniformBenchRoot03R045P05Same residueSplitUniformBenchRoot03R045P05Hints 3
    residueSplitUniformBenchRoot03R045P05Even residueSplitUniformBenchRoot03R045P05Odd residueSplitUniformBenchRoot03R045P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R045P05Packet
end Tetrahedral.Stage3.Astra03R045

namespace Tetrahedral.Stage3.Astra03R045
open Simplex Step2Finish
private theorem rootShard03R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,124928,125952⟩)
  | 1 => decide (r = ⟨6144,7168,125952,126976⟩)
  | 2 => decide (r = ⟨7168,7680,124928,125440⟩)
  | 3 => decide (r = ⟨7168,7680,125440,125952⟩)
  | 4 => decide (r = ⟨7168,8192,125952,126976⟩)
  | 5 => decide (r = ⟨7680,8192,124928,125440⟩)
  | 6 => decide (r = ⟨7680,8192,125440,125952⟩)
  | _ => false
private theorem rootShard03R045leaf (p : Nat) (box : Rect) (h : rootShard03R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,124928,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,125952,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P02Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,124928,125440⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P05Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,125440,125952⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R045restrict _ _ residueSplitUniformBenchRoot03R045P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R045tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard03R045Sound (i j : Nat) (h : (gridSquare 6144 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R045leaf p box h) a b hin)
    rootShard03R045tree (by decide +kernel) h
#print axioms rootShard03R045Sound
end Tetrahedral.Stage3.Astra03R045

namespace Tetrahedral.Stage3.Astra03R045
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
def rootProdBlock8104503Boxes : List Rect := [⟨6144,7168,124928,125952⟩,⟨6144,7168,125952,126976⟩,⟨7168,8192,125952,126976⟩,⟨7168,7680,124928,125440⟩,⟨7168,7680,125440,125952⟩,⟨7680,8192,124928,125440⟩,⟨7680,8192,125440,125952⟩]
theorem rootProdBlock8104503Packet : PacketClaim rootProdBlock8104503Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104503Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R045P05Packet (by decide +kernel)
theorem rootProdBlock8104503Count : (coverageCells rootProdBlock8104503Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104503Boxes, rectApart]
#print axioms rootProdBlock8104503Packet
#print axioms rootProdBlock8104503Count
end Tetrahedral.Stage3.Astra03R045
