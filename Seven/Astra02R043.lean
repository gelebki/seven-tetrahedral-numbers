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
namespace Tetrahedral.Stage3.Astra02R043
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

def residueSplitUniformBenchRoot02R043P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P01Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P02Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P03Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    binary := by exact uniformPeriodProductionBinary _ 16 9223372041158131728 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925595364983615930357021236916976628613311635224877576749072
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P03Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R043P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(159)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(149)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R043P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R043P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(316)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R043P01Shot3,residueSplitUniformBenchRoot02R043P01Shot15,residueSplitUniformBenchRoot02R043P01Shot0,residueSplitUniformBenchRoot02R043P01Shot11,residueSplitUniformBenchRoot02R043P01Shot12,residueSplitUniformBenchRoot02R043P01Shot19,residueSplitUniformBenchRoot02R043P01Shot21,residueSplitUniformBenchRoot02R043P01Shot23,residueSplitUniformBenchRoot02R043P01Shot1,residueSplitUniformBenchRoot02R043P01Shot2,residueSplitUniformBenchRoot02R043P01Shot16,residueSplitUniformBenchRoot02R043P01Shot17,residueSplitUniformBenchRoot02R043P01Shot24,residueSplitUniformBenchRoot02R043P01Shot26,residueSplitUniformBenchRoot02R043P01Shot20,residueSplitUniformBenchRoot02R043P01Shot28,residueSplitUniformBenchRoot02R043P01Shot25,residueSplitUniformBenchRoot02R043P01Shot29,residueSplitUniformBenchRoot02R043P01Shot30,residueSplitUniformBenchRoot02R043P01Shot34,residueSplitUniformBenchRoot02R043P01Shot13,residueSplitUniformBenchRoot02R043P01Shot32,residueSplitUniformBenchRoot02R043P01Shot35,residueSplitUniformBenchRoot02R043P01Shot37,residueSplitUniformBenchRoot02R043P01Shot38,residueSplitUniformBenchRoot02R043P01Shot4,residueSplitUniformBenchRoot02R043P01Shot5,residueSplitUniformBenchRoot02R043P01Shot6,residueSplitUniformBenchRoot02R043P01Shot7,residueSplitUniformBenchRoot02R043P01Shot8,residueSplitUniformBenchRoot02R043P01Shot9,residueSplitUniformBenchRoot02R043P01Shot10,residueSplitUniformBenchRoot02R043P01Shot14,residueSplitUniformBenchRoot02R043P01Shot31,residueSplitUniformBenchRoot02R043P01Shot33,residueSplitUniformBenchRoot02R043P01Shot36]
def residueSplitUniformBenchRoot02R043P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R043P01Same : residueSplitUniformBenchRoot02R043P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R043P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R043P01HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910081 [24] (.node 1101524910080 [2] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [2] (.node 1101592002562 [8] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [20] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [2] (.node 1101659119617 [9] (.node 1101659119616 [2] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [32] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [9] (.node 1101726228481 [24] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [9] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot02R043P01HintChunk0 residueSplitUniformBenchRoot02R043P01HintChunk1
private def residueSplitUniformBenchRoot02R043P01HintChunk3 : LaneHints := (.node 1101860446210 [32] (.node 1101860438016 [2] (.node 1101793345537 [9] (.node 1101793345536 [2] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [24] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201036529672 [13,15] (.node 1101860454402 [8] (.node 1101860454401 [9] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537863 [12] (.node 2201036537860 [16] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk4 : LaneHints := (.node 2201170739202 [0] (.node 2201036578821 [0] (.node 2201036562439 [17] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [12] (.node 2201036587009 [1] (.node 2201036578824 [13,15] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201170763784 [0] (.node 2201170763778 [1] (.node 2201170739208 [14] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] (.node 2201170788354 [14] .empty .empty) .empty) (.node 2201237856257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk5 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot02R043P01HintChunk3 residueSplitUniformBenchRoot02R043P01HintChunk4
private def residueSplitUniformBenchRoot02R043P01HintChunk6 : LaneHints := .node 1101793337345 [20] residueSplitUniformBenchRoot02R043P01HintChunk2 residueSplitUniformBenchRoot02R043P01HintChunk5
private def residueSplitUniformBenchRoot02R043P01HintChunk7 : LaneHints := (.node 2201237889032 [1] (.node 2201237880833 [0] (.node 2201237864453 [5] (.node 2201237864450 [0] (.node 2201237856263 [35] .empty .empty) .empty) (.node 2201237864456 [17] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [12] (.node 2201237880836 [16] .empty .empty) .empty) (.node 2201237889029 [5] .empty .empty))) (.node 2201237913605 [1] (.node 2201237905415 [0] (.node 2201237905412 [12] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [13] (.node 2201237913608 [17] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk8 : LaneHints := (.node 2201439191044 [0] (.node 2201372114952 [13] (.node 2201372114946 [1] (.node 2201372090376 [1] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [13,15] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [5] (.node 2201439207426 [13,15] (.node 2201439191047 [33] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439232002 [1] (.node 2201439215623 [0] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk9 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot02R043P01HintChunk7 residueSplitUniformBenchRoot02R043P01HintChunk8
private def residueSplitUniformBenchRoot02R043P01HintChunk10 : LaneHints := (.node 2201573441538 [14] (.node 2201573392389 [0] (.node 2201439240199 [12] (.node 2201439240196 [16] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201573392386 [23] .empty .empty)) (.node 2201573416965 [5] (.node 2201573416962 [0] (.node 2201573392392 [14] .empty .empty) .empty) (.node 2201573416968 [23] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [1] (.node 2201573441544 [0] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640517640 [13,15] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk11 : LaneHints := (.node 2201774718981 [1] (.node 2201640558596 [16] (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640534023 [17] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566792 [13,15] (.node 2201640566789 [0] (.node 2201640558599 [12] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774768130 [1] (.node 2201774743557 [0] (.node 2201774743554 [14] (.node 2201774718984 [14] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201841836034 [0] (.node 2201774768136 [0] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk12 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot02R043P01HintChunk10 residueSplitUniformBenchRoot02R043P01HintChunk11
private def residueSplitUniformBenchRoot02R043P01HintChunk13 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot02R043P01HintChunk9 residueSplitUniformBenchRoot02R043P01HintChunk12
private def residueSplitUniformBenchRoot02R043P01HintChunk14 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot02R043P01HintChunk6 residueSplitUniformBenchRoot02R043P01HintChunk13
private def residueSplitUniformBenchRoot02R043P01HintChunk15 : LaneHints := (.node 2201841885186 [0] (.node 2201841860613 [5] (.node 2201841844231 [0] (.node 2201841844228 [12] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868804 [16] (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [12] .empty .empty))) (.node 2201841893383 [35] (.node 2201841893377 [1] (.node 2201841885192 [17] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [1] (.node 2201976045570 [13] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk16 : LaneHints := (.node 2202043170824 [0] (.node 2202043162625 [0] (.node 2201976094725 [5] (.node 2201976094722 [0] (.node 2201976070152 [13] .empty .empty) .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [12] (.node 2202043162628 [16] .empty .empty) .empty) (.node 2202043170821 [5] .empty .empty))) (.node 2202043195397 [5] (.node 2202043187207 [0] (.node 2202043187204 [12] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [13,15] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [1] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211783 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk17 : LaneHints := .node 2201976070149 [0] residueSplitUniformBenchRoot02R043P01HintChunk15 residueSplitUniformBenchRoot02R043P01HintChunk16
private def residueSplitUniformBenchRoot02R043P01HintChunk18 : LaneHints := (.node 2202177421317 [5] (.node 2202177372168 [14] (.node 2202177372162 [23] (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [5] (.node 2202177396738 [14] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))) (.node 3300548182018 [4] (.node 3300548157451 [3] (.node 3300548157442 [21,22] (.node 2202177421320 [23] .empty .empty) .empty) (.node 3300548157460 [6] .empty .empty)) (.node 3300548231170 [22] (.node 3300548182036 [10] (.node 3300548182027 [11] .empty .empty) .empty) (.node 3300548231179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk19 : LaneHints := (.node 3301152169986 [4] (.node 3300548304907 [7] (.node 3300548255764 [11] (.node 3300548255755 [4] (.node 3300548255746 [10] .empty .empty) .empty) (.node 3300548304898 [3] .empty .empty)) (.node 3300548329483 [10] (.node 3300548329474 [11] (.node 3300548304916 [6] .empty .empty) .empty) (.node 3300548329492 [4] .empty .empty))) (.node 3301152194580 [6] (.node 3301152194562 [18] (.node 3301152170004 [6] (.node 3301152169995 [10] .empty .empty) .empty) (.node 3301152194571 [3] .empty .empty)) (.node 3301152243732 [4] (.node 3301152243723 [7] (.node 3301152243714 [10] .empty .empty) .empty) (.node 3301152268290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk20 : LaneHints := .node 3300548231188 [3] residueSplitUniformBenchRoot02R043P01HintChunk18 residueSplitUniformBenchRoot02R043P01HintChunk19
private def residueSplitUniformBenchRoot02R043P01HintChunk21 : LaneHints := .node 2202043219970 [13,15] residueSplitUniformBenchRoot02R043P01HintChunk17 residueSplitUniformBenchRoot02R043P01HintChunk20
private def residueSplitUniformBenchRoot02R043P01HintChunk22 : LaneHints := (.node 3301756117012 [6] (.node 3301152342018 [18] (.node 3301152317451 [4] (.node 3301152317442 [34,19] (.node 3301152268308 [6] .empty .empty) .empty) (.node 3301152317460 [10] .empty .empty)) (.node 3301756116994 [3] (.node 3301152342036 [3] (.node 3301152342027 [7] .empty .empty) .empty) (.node 3301756117003 [7] .empty .empty))) (.node 3301756190731 [3] (.node 3301756141588 [4] (.node 3301756141579 [11] (.node 3301756141570 [18] .empty .empty) .empty) (.node 3301756190722 [21,19] .empty .empty)) (.node 3301756215307 [7] (.node 3301756215298 [4] (.node 3301756190740 [6] .empty .empty) .empty) (.node 3301756215316 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk23 : LaneHints := (.node 3302360154123 [7] (.node 3301756289044 [6] (.node 3301756289026 [11] (.node 3301756264468 [3] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3301756289035 [4] .empty .empty)) (.node 3302360129556 [4] (.node 3302360129547 [10] (.node 3302360129538 [11] .empty .empty) .empty) (.node 3302360154114 [3] .empty .empty))) (.node 3302360227842 [22] (.node 3302360203275 [4] (.node 3302360203266 [10] (.node 3302360154132 [6] .empty .empty) .empty) (.node 3302360203284 [11] .empty .empty)) (.node 3302360276994 [4] (.node 3302360227860 [3] (.node 3302360227851 [7] .empty .empty) .empty) (.node 3302360277003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk24 : LaneHints := .node 3301756264450 [19] residueSplitUniformBenchRoot02R043P01HintChunk22 residueSplitUniformBenchRoot02R043P01HintChunk23
private def residueSplitUniformBenchRoot02R043P01HintChunk25 : LaneHints := (.node 3302964150274 [3] (.node 3302964076555 [7] (.node 3302360301588 [6] (.node 3302360301579 [3] (.node 3302360301570 [21,22] .empty .empty) .empty) (.node 3302964076546 [18] .empty .empty)) (.node 3302964101131 [4] (.node 3302964101122 [34,19] (.node 3302964076564 [3] .empty .empty) .empty) (.node 3302964101140 [10] .empty .empty))) (.node 3302964174868 [4] (.node 3302964174850 [10] (.node 3302964150292 [6] (.node 3302964150283 [7] .empty .empty) .empty) (.node 3302964174859 [7] .empty .empty)) (.node 3302964224020 [6] (.node 3302964224011 [3] (.node 3302964224002 [18] .empty .empty) .empty) (.node 3302964248578 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk26 : LaneHints := (.node 3303568162836 [11] (.node 3303568113666 [19] (.node 3303568089099 [4] (.node 3303568089090 [11] (.node 3302964248596 [6] .empty .empty) .empty) (.node 3303568089108 [6] .empty .empty)) (.node 3303568162818 [4] (.node 3303568113684 [3] (.node 3303568113675 [7] .empty .empty) .empty) (.node 3303568162827 [7] .empty .empty))) (.node 3303568236555 [11] (.node 3303568187412 [6] (.node 3303568187403 [3] (.node 3303568187394 [21,19] .empty .empty) .empty) (.node 3303568236546 [18] .empty .empty)) (.node 3303568261131 [7] (.node 3303568261122 [3] (.node 3303568236564 [4] .empty .empty) .empty) (.node 3303568261140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P01HintChunk27 : LaneHints := .node 3302964248587 [10] residueSplitUniformBenchRoot02R043P01HintChunk25 residueSplitUniformBenchRoot02R043P01HintChunk26
private def residueSplitUniformBenchRoot02R043P01HintChunk28 : LaneHints := .node 3302360277012 [10] residueSplitUniformBenchRoot02R043P01HintChunk24 residueSplitUniformBenchRoot02R043P01HintChunk27
private def residueSplitUniformBenchRoot02R043P01HintChunk29 : LaneHints := .node 3301152268299 [7] residueSplitUniformBenchRoot02R043P01HintChunk21 residueSplitUniformBenchRoot02R043P01HintChunk28
private def residueSplitUniformBenchRoot02R043P01HintChunk30 : LaneHints := .node 2201841836040 [17] residueSplitUniformBenchRoot02R043P01HintChunk14 residueSplitUniformBenchRoot02R043P01HintChunk29
def residueSplitUniformBenchRoot02R043P01Hints : LaneHints := residueSplitUniformBenchRoot02R043P01HintChunk30
theorem residueSplitUniformBenchRoot02R043P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P01Atoms residueSplitUniformBenchRoot02R043P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R043P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P01Atoms residueSplitUniformBenchRoot02R043P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R043P02Shot14,residueSplitUniformBenchRoot02R043P02Shot16,residueSplitUniformBenchRoot02R043P02Shot53,residueSplitUniformBenchRoot02R043P02Shot9,residueSplitUniformBenchRoot02R043P01Shot12,residueSplitUniformBenchRoot02R043P02Shot54,residueSplitUniformBenchRoot02R043P02Shot25,residueSplitUniformBenchRoot02R043P02Shot26,residueSplitUniformBenchRoot02R043P01Shot1,residueSplitUniformBenchRoot02R043P01Shot2,residueSplitUniformBenchRoot02R043P01Shot15,residueSplitUniformBenchRoot02R043P02Shot23,residueSplitUniformBenchRoot02R043P02Shot33,residueSplitUniformBenchRoot02R043P02Shot29,residueSplitUniformBenchRoot02R043P01Shot11,residueSplitUniformBenchRoot02R043P02Shot12,residueSplitUniformBenchRoot02R043P02Shot21,residueSplitUniformBenchRoot02R043P02Shot22,residueSplitUniformBenchRoot02R043P02Shot27,residueSplitUniformBenchRoot02R043P02Shot30,residueSplitUniformBenchRoot02R043P02Shot36,residueSplitUniformBenchRoot02R043P01Shot16,residueSplitUniformBenchRoot02R043P01Shot17,residueSplitUniformBenchRoot02R043P02Shot42,residueSplitUniformBenchRoot02R043P01Shot13,residueSplitUniformBenchRoot02R043P01Shot14,residueSplitUniformBenchRoot02R043P02Shot45,residueSplitUniformBenchRoot02R043P02Shot49,residueSplitUniformBenchRoot02R043P02Shot20,residueSplitUniformBenchRoot02R043P02Shot28,residueSplitUniformBenchRoot02R043P02Shot31,residueSplitUniformBenchRoot02R043P02Shot34,residueSplitUniformBenchRoot02R043P02Shot37,residueSplitUniformBenchRoot02R043P02Shot38,residueSplitUniformBenchRoot02R043P01Shot31,residueSplitUniformBenchRoot02R043P01Shot32,residueSplitUniformBenchRoot02R043P02Shot44,residueSplitUniformBenchRoot02R043P01Shot36,residueSplitUniformBenchRoot02R043P01Shot4,residueSplitUniformBenchRoot02R043P01Shot5,residueSplitUniformBenchRoot02R043P01Shot6,residueSplitUniformBenchRoot02R043P01Shot7,residueSplitUniformBenchRoot02R043P01Shot8,residueSplitUniformBenchRoot02R043P01Shot9,residueSplitUniformBenchRoot02R043P01Shot10,residueSplitUniformBenchRoot02R043P02Shot24,residueSplitUniformBenchRoot02R043P02Shot51]
def residueSplitUniformBenchRoot02R043P02Atoms : List PlainAtom := [⟨6,3,64,27,(74),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(61),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,2,256,9,(217),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(123),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(34),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot02R043P02Same : residueSplitUniformBenchRoot02R043P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R043P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R043P02HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [24] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk1 : LaneHints := (.node 1101659119616 [25] (.node 1101592018946 [9] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [24] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R043P02HintChunk0 residueSplitUniformBenchRoot02R043P02HintChunk1
private def residueSplitUniformBenchRoot02R043P02HintChunk3 : LaneHints := (.node 1101793329153 [9] (.node 1101726228482 [9] (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [25] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446208 [9] (.node 1101860438017 [8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201036554242 [16] (.node 2201036529666 [16] (.node 1101860454402 [8] .empty .empty) (.node 2201036529669 [10] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot02R043P02HintChunk3 residueSplitUniformBenchRoot02R043P02HintChunk4
private def residueSplitUniformBenchRoot02R043P02HintChunk6 : LaneHints := .node 1101726220289 [24] residueSplitUniformBenchRoot02R043P02HintChunk2 residueSplitUniformBenchRoot02R043P02HintChunk5
private def residueSplitUniformBenchRoot02R043P02HintChunk7 : LaneHints := (.node 2201237913605 [10] (.node 2201237864456 [16] (.node 2201237864450 [10] (.node 2201036578821 [17] .empty .empty) (.node 2201237864453 [34,46] .empty .empty)) (.node 2201237889032 [10] (.node 2201237889026 [17] .empty .empty) (.node 2201237913602 [17] .empty .empty))) (.node 2201439182856 [17] (.node 2201439182850 [34,37] (.node 2201237913608 [16] .empty .empty) (.node 2201439182853 [10] .empty .empty)) (.node 2201439207429 [16] (.node 2201439207426 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk8 : LaneHints := (.node 2201640542216 [10] (.node 2201640517634 [10] (.node 2201439232005 [16] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [17] .empty .empty)) (.node 2201640542210 [16] (.node 2201640517637 [17] .empty .empty) (.node 2201640542213 [17] .empty .empty))) (.node 2201841836037 [10] (.node 2201640566789 [10] (.node 2201640566786 [16] .empty .empty) (.node 2201841836034 [17] .empty .empty)) (.node 2201841860610 [17] (.node 2201841836040 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk9 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot02R043P02HintChunk7 residueSplitUniformBenchRoot02R043P02HintChunk8
private def residueSplitUniformBenchRoot02R043P02HintChunk10 : LaneHints := (.node 2202043195397 [16] (.node 2202043170818 [10] (.node 2201841885189 [34,46] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [16] .empty .empty)) (.node 2202043170824 [17] (.node 2202043170821 [16] .empty .empty) (.node 2202043195394 [37] .empty .empty))) (.node 2202043219976 [17] (.node 2202043219970 [34,37] (.node 2202043195400 [10] .empty .empty) (.node 2202043219973 [10] .empty .empty)) (.node 3300548157457 [22] (.node 3300548157448 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk11 : LaneHints := (.node 3300548280337 [3] (.node 3300548231176 [3] (.node 3300548206609 [3] (.node 3300548206600 [6,7,13] .empty .empty) (.node 3300548206618 [11] .empty .empty)) (.node 3300548231194 [22] (.node 3300548231185 [4] .empty .empty) (.node 3300548280328 [6,7,13] .empty .empty))) (.node 3300548304922 [4] (.node 3300548304904 [3] (.node 3300548280346 [14] .empty .empty) (.node 3300548304913 [21] .empty .empty)) (.node 3300548354065 [3] (.node 3300548354056 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk12 : LaneHints := .node 3300548157466 [21] residueSplitUniformBenchRoot02R043P02HintChunk10 residueSplitUniformBenchRoot02R043P02HintChunk11
private def residueSplitUniformBenchRoot02R043P02HintChunk13 : LaneHints := .node 2201841860616 [10] residueSplitUniformBenchRoot02R043P02HintChunk9 residueSplitUniformBenchRoot02R043P02HintChunk12
private def residueSplitUniformBenchRoot02R043P02HintChunk14 : LaneHints := .node 2201036578818 [10] residueSplitUniformBenchRoot02R043P02HintChunk6 residueSplitUniformBenchRoot02R043P02HintChunk13
private def residueSplitUniformBenchRoot02R043P02HintChunk15 : LaneHints := (.node 3300749664270 [4] (.node 3300749590533 [31,33] (.node 3300749516814 [11] (.node 3300749516805 [4] .empty .empty) (.node 3300749516823 [15] .empty .empty)) (.node 3300749590551 [4] (.node 3300749590542 [11] .empty .empty) (.node 3300749664261 [18,29,30] .empty .empty))) (.node 3301152145434 [6,7,13] (.node 3301152145416 [35,36] (.node 3300749664279 [15] .empty .empty) (.node 3301152145425 [3] .empty .empty)) (.node 3301152194577 [21] (.node 3301152194568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk16 : LaneHints := (.node 3301152292890 [14] (.node 3301152268296 [3] (.node 3301152219153 [3] (.node 3301152219144 [14] .empty .empty) (.node 3301152219162 [6,7,13] .empty .empty)) (.node 3301152268314 [4] (.node 3301152268305 [45,18] .empty .empty) (.node 3301152292881 [3] .empty .empty))) (.node 3301353488389 [11] (.node 3301152342033 [4] (.node 3301152342024 [3] .empty .empty) (.node 3301152342042 [21] .empty .empty)) (.node 3301353488407 [4] (.node 3301353488398 [6,7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk17 : LaneHints := .node 3301152194586 [6,7,18] residueSplitUniformBenchRoot02R043P02HintChunk15 residueSplitUniformBenchRoot02R043P02HintChunk16
private def residueSplitUniformBenchRoot02R043P02HintChunk18 : LaneHints := (.node 3301756117018 [4] (.node 3301353635854 [4] (.node 3301353562135 [15] (.node 3301353562126 [6,7,13] .empty .empty) (.node 3301353635845 [11] .empty .empty)) (.node 3301756117000 [3] (.node 3301353635863 [15] .empty .empty) (.node 3301756117009 [22] .empty .empty))) (.node 3301756190728 [3] (.node 3301756166161 [3] (.node 3301756166152 [14] .empty .empty) (.node 3301756166170 [35,36] .empty .empty)) (.node 3301756190746 [22] (.node 3301756190737 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk19 : LaneHints := (.node 3301957476357 [6,7,13] (.node 3301756264474 [11] (.node 3301756264456 [3] (.node 3301756239889 [3] .empty .empty) (.node 3301756264465 [4] .empty .empty)) (.node 3301756313617 [3] (.node 3301756313608 [11] .empty .empty) (.node 3301756313626 [14] .empty .empty))) (.node 3301957550094 [4] (.node 3301957476375 [4] (.node 3301957476366 [18,29,30] .empty .empty) (.node 3301957550085 [6,7,18] .empty .empty)) (.node 3301957623813 [4] (.node 3301957550103 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk20 : LaneHints := .node 3301756239880 [11] residueSplitUniformBenchRoot02R043P02HintChunk18 residueSplitUniformBenchRoot02R043P02HintChunk19
private def residueSplitUniformBenchRoot02R043P02HintChunk21 : LaneHints := .node 3301353562117 [4] residueSplitUniformBenchRoot02R043P02HintChunk17 residueSplitUniformBenchRoot02R043P02HintChunk20
private def residueSplitUniformBenchRoot02R043P02HintChunk22 : LaneHints := (.node 3302360178696 [6,7,13] (.node 3302360104986 [11] (.node 3302360104968 [14] (.node 3301957623831 [15] .empty .empty) (.node 3302360104977 [3] .empty .empty)) (.node 3302360154129 [21] (.node 3302360154120 [3] .empty .empty) (.node 3302360154138 [4] .empty .empty))) (.node 3302360227857 [4] (.node 3302360178714 [14] (.node 3302360178705 [3] .empty .empty) (.node 3302360227848 [3] .empty .empty)) (.node 3302360252424 [6,7,13] (.node 3302360227866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk23 : LaneHints := (.node 3302561521669 [31,33] (.node 3302360301594 [21] (.node 3302360301576 [3] (.node 3302360252442 [11] .empty .empty) (.node 3302360301585 [22] .empty .empty)) (.node 3302561447950 [4] (.node 3302561447941 [18,29,30] .empty .empty) (.node 3302561447959 [15] .empty .empty))) (.node 3302561595406 [11] (.node 3302561521687 [4] (.node 3302561521678 [11] .empty .empty) (.node 3302561595397 [4] .empty .empty)) (.node 3302964076552 [3] (.node 3302561595415 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk24 : LaneHints := .node 3302360252433 [3] residueSplitUniformBenchRoot02R043P02HintChunk22 residueSplitUniformBenchRoot02R043P02HintChunk23
private def residueSplitUniformBenchRoot02R043P02HintChunk25 : LaneHints := (.node 3302964199441 [3] (.node 3302964150280 [3] (.node 3302964125713 [3] (.node 3302964076570 [21] .empty .empty) (.node 3302964125722 [14] .empty .empty)) (.node 3302964150298 [4] (.node 3302964150289 [45,18] .empty .empty) (.node 3302964199432 [14] .empty .empty))) (.node 3302964224026 [6,7,18] (.node 3302964224008 [3] (.node 3302964199450 [6,7,13] .empty .empty) (.node 3302964224017 [21] .empty .empty)) (.node 3302964273169 [3] (.node 3302964273160 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk26 : LaneHints := (.node 3303165583365 [11] (.node 3303165509637 [4] (.node 3303165435918 [4] (.node 3303165435909 [11] .empty .empty) (.node 3303165435927 [15] .empty .empty)) (.node 3303165509655 [15] (.node 3303165509646 [6,7,13] .empty .empty) .empty)) (.node 3303568064529 [3] (.node 3303165583383 [4] (.node 3303165583374 [6,7,18] .empty .empty) (.node 3303568064520 [11] .empty .empty)) (.node 3303568113672 [3] (.node 3303568064538 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk27 : LaneHints := .node 3302964273178 [6,7,13] residueSplitUniformBenchRoot02R043P02HintChunk25 residueSplitUniformBenchRoot02R043P02HintChunk26
private def residueSplitUniformBenchRoot02R043P02HintChunk28 : LaneHints := .node 3302964076561 [4] residueSplitUniformBenchRoot02R043P02HintChunk24 residueSplitUniformBenchRoot02R043P02HintChunk27
private def residueSplitUniformBenchRoot02R043P02HintChunk29 : LaneHints := .node 3301957623822 [31,33] residueSplitUniformBenchRoot02R043P02HintChunk21 residueSplitUniformBenchRoot02R043P02HintChunk28
private def residueSplitUniformBenchRoot02R043P02HintChunk30 : LaneHints := .node 3300548354074 [11] residueSplitUniformBenchRoot02R043P02HintChunk14 residueSplitUniformBenchRoot02R043P02HintChunk29
private def residueSplitUniformBenchRoot02R043P02HintChunk31 : LaneHints := (.node 3303568211985 [3] (.node 3303568187400 [3] (.node 3303568138248 [11] (.node 3303568113690 [11] .empty .empty) (.node 3303568138257 [3] .empty .empty)) (.node 3303568187418 [22] (.node 3303568187409 [6,7,13] .empty .empty) (.node 3303568211976 [14] .empty .empty))) (.node 3303568261146 [4] (.node 3303568261128 [3] (.node 3303568211994 [35,36] .empty .empty) (.node 3303568261137 [22] .empty .empty)) (.node 3303769407502 [31,33] (.node 3303769407493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk32 : LaneHints := (.node 4400663773219 [1] (.node 3303769554949 [6,7,13] (.node 3303769481230 [4] (.node 3303769481221 [6,7,18] .empty .empty) (.node 3303769481239 [15] .empty .empty)) (.node 3303769554967 [4] (.node 3303769554958 [18,29,30] .empty .empty) (.node 4400663773192 [0] .empty .empty))) (.node 4400663920702 [12,2,5] (.node 4400663920648 [0] (.node 4400663773246 [19] .empty .empty) (.node 4400663920675 [1] .empty .empty)) (.node 4400663994403 [1] (.node 4400663994376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk33 : LaneHints := .node 3303769407511 [15] residueSplitUniformBenchRoot02R043P02HintChunk31 residueSplitUniformBenchRoot02R043P02HintChunk32
private def residueSplitUniformBenchRoot02R043P02HintChunk34 : LaneHints := (.node 4400664363043 [1] (.node 4400664215560 [0] (.node 4400664141859 [1] (.node 4400664141832 [0] .empty .empty) (.node 4400664141886 [12,2,5] .empty .empty)) (.node 4400664215614 [2] (.node 4400664215587 [1] .empty .empty) (.node 4400664363016 [0] .empty .empty))) (.node 4401267794000 [19] (.node 4401267793946 [0] (.node 4400664363070 [12,2,5] .empty .empty) (.node 4401267793973 [1] .empty .empty)) (.node 4401267867701 [1] (.node 4401267867674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk35 : LaneHints := (.node 4401268236341 [1] (.node 4401268088858 [0] (.node 4401268015157 [1] (.node 4401268015130 [0] .empty .empty) (.node 4401268015184 [2] .empty .empty)) (.node 4401268088912 [20,26] (.node 4401268088885 [1] .empty .empty) (.node 4401268236314 [0] .empty .empty))) (.node 4401268310096 [20,26] (.node 4401268310042 [0] (.node 4401268236368 [23] .empty .empty) (.node 4401268310069 [1] .empty .empty)) (.node 4402475753507 [12,2,5] (.node 4402475753480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk36 : LaneHints := .node 4401267867728 [20,26] residueSplitUniformBenchRoot02R043P02HintChunk34 residueSplitUniformBenchRoot02R043P02HintChunk35
private def residueSplitUniformBenchRoot02R043P02HintChunk37 : LaneHints := .node 4400663994430 [23] residueSplitUniformBenchRoot02R043P02HintChunk33 residueSplitUniformBenchRoot02R043P02HintChunk36
private def residueSplitUniformBenchRoot02R043P02HintChunk38 : LaneHints := (.node 4402476122147 [2] (.node 4402475974664 [1] (.node 4402475900963 [19] (.node 4402475900936 [1] .empty .empty) (.node 4402475900990 [0] .empty .empty)) (.node 4402475974718 [0] (.node 4402475974691 [12,2,5] .empty .empty) (.node 4402476122120 [1] .empty .empty))) (.node 4402476195902 [0] (.node 4402476195848 [1] (.node 4402476122174 [0] .empty .empty) (.node 4402476195875 [12,2,5] .empty .empty)) (.node 4402476343331 [23] (.node 4402476343304 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk39 : LaneHints := (.node 4403079987253 [2,5] (.node 4403079839770 [1] (.node 4403079766069 [2,5] (.node 4403079766042 [1] .empty .empty) (.node 4403079766096 [0] .empty .empty)) (.node 4403079839824 [0] (.node 4403079839797 [32] .empty .empty) (.node 4403079987226 [1] .empty .empty))) (.node 4403080061008 [0] (.node 4403080060954 [1] (.node 4403079987280 [0] .empty .empty) (.node 4403080060981 [19] .empty .empty)) (.node 4403080208437 [2,5] (.node 4403080208410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk40 : LaneHints := .node 4402476343358 [0] residueSplitUniformBenchRoot02R043P02HintChunk38 residueSplitUniformBenchRoot02R043P02HintChunk39
private def residueSplitUniformBenchRoot02R043P02HintChunk41 : LaneHints := (.node 4404287799331 [0] (.node 4404287651848 [2] (.node 4403080282165 [32] (.node 4403080282138 [1] .empty .empty) (.node 4403080282192 [0] .empty .empty)) (.node 4404287651902 [1] (.node 4404287651875 [0] .empty .empty) (.node 4404287799304 [12,2,5] .empty .empty))) (.node 4404287873086 [1] (.node 4404287873032 [19] (.node 4404287799358 [1] .empty .empty) (.node 4404287873059 [0] .empty .empty)) (.node 4404288020515 [0] (.node 4404288020488 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk42 : LaneHints := (.node 4404891672602 [20] (.node 4404288241672 [12,2,5] (.node 4404288094243 [0] (.node 4404288094216 [23] .empty .empty) (.node 4404288094270 [1] .empty .empty)) (.node 4404288241726 [1] (.node 4404288241699 [0] .empty .empty) .empty)) (.node 4404891746357 [0] (.node 4404891672656 [1] (.node 4404891672629 [0] .empty .empty) (.node 4404891746330 [27,2,5] .empty .empty)) (.node 4404891893786 [20] (.node 4404891746384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk43 : LaneHints := .node 4404288020542 [1] residueSplitUniformBenchRoot02R043P02HintChunk41 residueSplitUniformBenchRoot02R043P02HintChunk42
private def residueSplitUniformBenchRoot02R043P02HintChunk44 : LaneHints := .node 4403080208464 [0] residueSplitUniformBenchRoot02R043P02HintChunk40 residueSplitUniformBenchRoot02R043P02HintChunk43
private def residueSplitUniformBenchRoot02R043P02HintChunk45 : LaneHints := .node 4402475753534 [0] residueSplitUniformBenchRoot02R043P02HintChunk37 residueSplitUniformBenchRoot02R043P02HintChunk44
private def residueSplitUniformBenchRoot02R043P02HintChunk46 : LaneHints := (.node 4404892188698 [27,2,5] (.node 4404891967568 [1] (.node 4404891967514 [27,2,5] (.node 4404891893840 [1] .empty .empty) (.node 4404891967541 [0] .empty .empty)) (.node 4404892114997 [0] (.node 4404892114970 [19] .empty .empty) (.node 4404892115024 [1] .empty .empty))) (.node 4406099632163 [1] (.node 4404892188752 [1] (.node 4404892188725 [0] .empty .empty) (.node 4406099632136 [0] .empty .empty)) (.node 4406099779592 [0] (.node 4406099632190 [12,2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk47 : LaneHints := (.node 4406100074504 [0] (.node 4406099853374 [12,2,5] (.node 4406099853320 [0] (.node 4406099779646 [2] .empty .empty) (.node 4406099853347 [1] .empty .empty)) (.node 4406100000803 [1] (.node 4406100000776 [0] .empty .empty) (.node 4406100000830 [23] .empty .empty))) (.node 4406100221987 [1] (.node 4406100074558 [12,2,5] (.node 4406100074531 [1] .empty .empty) (.node 4406100221960 [0] .empty .empty)) (.node 4406703644698 [0] (.node 4406100222014 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk48 : LaneHints := .node 4406099779619 [1] residueSplitUniformBenchRoot02R043P02HintChunk46 residueSplitUniformBenchRoot02R043P02HintChunk47
private def residueSplitUniformBenchRoot02R043P02HintChunk49 : LaneHints := (.node 4406703939610 [0] (.node 4406703718480 [23] (.node 4406703718426 [0] (.node 4406703644752 [20,26] .empty .empty) (.node 4406703718453 [1] .empty .empty)) (.node 4406703865909 [1] (.node 4406703865882 [0] .empty .empty) (.node 4406703865936 [20,26] .empty .empty))) (.node 4406704087093 [1] (.node 4406703939664 [2] (.node 4406703939637 [1] .empty .empty) (.node 4406704087066 [0] .empty .empty)) (.node 4406704160794 [0] (.node 4406704087120 [20,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk50 : LaneHints := (.node 4407911751688 [1] (.node 4407911530558 [0] (.node 4407911530504 [1] (.node 4406704160848 [19] .empty .empty) (.node 4407911530531 [23] .empty .empty)) (.node 4407911677987 [12,2,5] (.node 4407911677960 [1] .empty .empty) (.node 4407911678014 [0] .empty .empty))) (.node 4407911899171 [12,2,5] (.node 4407911751742 [0] (.node 4407911751715 [2] .empty .empty) (.node 4407911899144 [1] .empty .empty)) (.node 4407911972872 [1] (.node 4407911899198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk51 : LaneHints := .node 4406704160821 [1] residueSplitUniformBenchRoot02R043P02HintChunk49 residueSplitUniformBenchRoot02R043P02HintChunk50
private def residueSplitUniformBenchRoot02R043P02HintChunk52 : LaneHints := .node 4406703644725 [1] residueSplitUniformBenchRoot02R043P02HintChunk48 residueSplitUniformBenchRoot02R043P02HintChunk51
private def residueSplitUniformBenchRoot02R043P02HintChunk53 : LaneHints := (.node 4408515624986 [1] (.node 4407912120382 [0] (.node 4407912120328 [1] (.node 4407911972926 [0] .empty .empty) (.node 4407912120355 [12,2,5] .empty .empty)) (.node 4408515551285 [32] (.node 4408515551258 [1] .empty .empty) (.node 4408515551312 [0] .empty .empty))) (.node 4408515772469 [19] (.node 4408515625040 [0] (.node 4408515625013 [2,5] .empty .empty) (.node 4408515772442 [1] .empty .empty)) (.node 4408515846170 [1] (.node 4408515772496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk54 : LaneHints := (.node 4409723510792 [12,2,5] (.node 4408515993680 [0] (.node 4408515993626 [1] (.node 4408515846224 [0] .empty .empty) (.node 4408515993653 [32] .empty .empty)) (.node 4408516067381 [2,5] (.node 4408516067354 [1] .empty .empty) (.node 4408516067408 [0] .empty .empty))) (.node 4409723658275 [0] (.node 4409723510846 [1] (.node 4409723510819 [0] .empty .empty) (.node 4409723658248 [23] .empty .empty)) (.node 4409723731976 [12,2,5] (.node 4409723658302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk55 : LaneHints := .node 4408515846197 [2,5] residueSplitUniformBenchRoot02R043P02HintChunk53 residueSplitUniformBenchRoot02R043P02HintChunk54
private def residueSplitUniformBenchRoot02R043P02HintChunk56 : LaneHints := (.node 4409724100616 [2] (.node 4409723879486 [1] (.node 4409723879432 [19] (.node 4409723732030 [1] .empty .empty) (.node 4409723879459 [0] .empty .empty)) (.node 4409723953187 [0] (.node 4409723953160 [12,2,5] .empty .empty) (.node 4409723953214 [1] .empty .empty))) (.node 4410327523381 [0] (.node 4409724100670 [1] (.node 4409724100643 [0] .empty .empty) (.node 4410327523354 [27,2,5] .empty .empty)) (.node 4410327597082 [19] (.node 4410327523408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk57 : LaneHints := (.node 4410327818320 [1] (.node 4410327744592 [1] (.node 4410327744538 [27,2,5] (.node 4410327597136 [1] .empty .empty) (.node 4410327744565 [0] .empty .empty)) (.node 4410327818293 [0] (.node 4410327818266 [20] .empty .empty) .empty)) (.node 4410328039450 [20] (.node 4410327965749 [0] (.node 4410327965722 [27,2,5] .empty .empty) (.node 4410327965776 [1] .empty .empty)) (.node 4410328039504 [1] (.node 4410328039477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R043P02HintChunk58 : LaneHints := .node 4410327597109 [0] residueSplitUniformBenchRoot02R043P02HintChunk56 residueSplitUniformBenchRoot02R043P02HintChunk57
private def residueSplitUniformBenchRoot02R043P02HintChunk59 : LaneHints := .node 4409723732003 [0] residueSplitUniformBenchRoot02R043P02HintChunk55 residueSplitUniformBenchRoot02R043P02HintChunk58
private def residueSplitUniformBenchRoot02R043P02HintChunk60 : LaneHints := .node 4407911972899 [19] residueSplitUniformBenchRoot02R043P02HintChunk52 residueSplitUniformBenchRoot02R043P02HintChunk59
private def residueSplitUniformBenchRoot02R043P02HintChunk61 : LaneHints := .node 4404891893813 [0] residueSplitUniformBenchRoot02R043P02HintChunk45 residueSplitUniformBenchRoot02R043P02HintChunk60
private def residueSplitUniformBenchRoot02R043P02HintChunk62 : LaneHints := .node 3303568113681 [4] residueSplitUniformBenchRoot02R043P02HintChunk30 residueSplitUniformBenchRoot02R043P02HintChunk61
def residueSplitUniformBenchRoot02R043P02Hints : LaneHints := residueSplitUniformBenchRoot02R043P02HintChunk62
theorem residueSplitUniformBenchRoot02R043P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P02Atoms residueSplitUniformBenchRoot02R043P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R043P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P02Atoms residueSplitUniformBenchRoot02R043P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R043P01Shot15,residueSplitUniformBenchRoot02R043P03Shot0,residueSplitUniformBenchRoot02R043P01Shot1,residueSplitUniformBenchRoot02R043P01Shot13,residueSplitUniformBenchRoot02R043P01Shot14,residueSplitUniformBenchRoot02R043P01Shot24,residueSplitUniformBenchRoot02R043P03Shot20,residueSplitUniformBenchRoot02R043P03Shot23,residueSplitUniformBenchRoot02R043P01Shot19,residueSplitUniformBenchRoot02R043P03Shot14,residueSplitUniformBenchRoot02R043P01Shot25,residueSplitUniformBenchRoot02R043P03Shot36,residueSplitUniformBenchRoot02R043P03Shot15,residueSplitUniformBenchRoot02R043P03Shot16,residueSplitUniformBenchRoot02R043P03Shot18,residueSplitUniformBenchRoot02R043P03Shot19,residueSplitUniformBenchRoot02R043P03Shot21,residueSplitUniformBenchRoot02R043P03Shot22,residueSplitUniformBenchRoot02R043P03Shot24,residueSplitUniformBenchRoot02R043P03Shot25,residueSplitUniformBenchRoot02R043P03Shot27,residueSplitUniformBenchRoot02R043P03Shot28,residueSplitUniformBenchRoot02R043P03Shot31,residueSplitUniformBenchRoot02R043P03Shot32,residueSplitUniformBenchRoot02R043P01Shot31,residueSplitUniformBenchRoot02R043P01Shot4,residueSplitUniformBenchRoot02R043P01Shot5,residueSplitUniformBenchRoot02R043P01Shot6,residueSplitUniformBenchRoot02R043P01Shot7,residueSplitUniformBenchRoot02R043P01Shot8,residueSplitUniformBenchRoot02R043P01Shot9,residueSplitUniformBenchRoot02R043P01Shot10,residueSplitUniformBenchRoot02R043P03Shot17,residueSplitUniformBenchRoot02R043P03Shot26,residueSplitUniformBenchRoot02R043P03Shot29,residueSplitUniformBenchRoot02R043P03Shot33,residueSplitUniformBenchRoot02R043P01Shot29,residueSplitUniformBenchRoot02R043P01Shot36,residueSplitUniformBenchRoot02R043P01Shot38]
def residueSplitUniformBenchRoot02R043P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,3,2,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),547,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,57896928055670665925595364983615930357021236916976628613311635224877576749072⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,9,3,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot02R043P03Same : residueSplitUniformBenchRoot02R043P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R043P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R043P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29,30,31] (.node 2013265920 [25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [12,14,16,18,20,23] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14,16,18,20,23] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592010753 [13,15,17,19,21,22] (.node 1101592002562 [2] (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk1 : LaneHints := (.node 1101726220290 [12,14,16,18,20,23] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [4] (.node 1101659111426 [13,15,17,19,21,22] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [4] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [4] (.node 1101726228481 [38] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [4] (.node 1101726236674 [12,14,16,18,20,23] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot02R043P03HintChunk0 residueSplitUniformBenchRoot02R043P03HintChunk1
private def residueSplitUniformBenchRoot02R043P03HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [2] (.node 1101793345537 [13,15,17,19,21,22] (.node 1101793345536 [3] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [3] (.node 1101860438018 [13,15,17,19,21,22] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [0] (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036537860 [10] .empty .empty)) (.node 2201036562439 [6,7] (.node 2201036562436 [10] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk4 : LaneHints := (.node 2201103695880 [11] (.node 2201103671298 [11] (.node 2201103646725 [8] (.node 2201103646722 [1] (.node 2201036587015 [6,7] .empty .empty) .empty) (.node 2201103646728 [9] .empty .empty)) (.node 2201103695874 [9] (.node 2201103671304 [1] (.node 2201103671301 [8] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty))) (.node 2201237880836 [10] (.node 2201237856263 [37] (.node 2201237856260 [10] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237905415 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk5 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot02R043P03HintChunk3 residueSplitUniformBenchRoot02R043P03HintChunk4
private def residueSplitUniformBenchRoot02R043P03HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot02R043P03HintChunk2 residueSplitUniformBenchRoot02R043P03HintChunk5
private def residueSplitUniformBenchRoot02R043P03HintChunk7 : LaneHints := (.node 2201439191047 [24] (.node 2201305014274 [0] (.node 2201304989698 [1] (.node 2201304965128 [1] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304989704 [0] (.node 2201304989701 [8] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201305014280 [32,6,7,33,34,35] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201439191044 [6,7] .empty .empty))) (.node 2201439240196 [6,7] (.node 2201439215623 [24] (.node 2201439215620 [5] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506299909 [8] (.node 2201506299906 [0] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk8 : LaneHints := (.node 2201640534020 [10] (.node 2201506349064 [9] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201640509447 [6,7] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201707618306 [9] (.node 2201640558596 [10] (.node 2201640558593 [0] (.node 2201640534023 [6,7] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201707642882 [11] (.node 2201707618312 [11] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707642885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk9 : LaneHints := .node 2201506324482 [9] residueSplitUniformBenchRoot02R043P03HintChunk7 residueSplitUniformBenchRoot02R043P03HintChunk8
private def residueSplitUniformBenchRoot02R043P03HintChunk10 : LaneHints := (.node 2201841893377 [0] (.node 2201841844228 [5] (.node 2201707667464 [9] (.node 2201707667461 [8] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [0] (.node 2201841844231 [36] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201908953096 [32,6,7,33,34,35] (.node 2201908953090 [0] (.node 2201841893383 [37] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [8] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk11 : LaneHints := (.node 2202043211783 [24] (.node 2202043187201 [0] (.node 2202043162628 [6,7] (.node 2202043162625 [0] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043187207 [24] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211780 [6,7] .empty .empty))) (.node 2202110296069 [1] (.node 2202110271496 [9] (.node 2202110271493 [0] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110320645 [8] (.node 2202110320642 [0] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P03HintChunk12 : LaneHints := .node 2201909002245 [0] residueSplitUniformBenchRoot02R043P03HintChunk10 residueSplitUniformBenchRoot02R043P03HintChunk11
private def residueSplitUniformBenchRoot02R043P03HintChunk13 : LaneHints := .node 2201707642888 [1] residueSplitUniformBenchRoot02R043P03HintChunk9 residueSplitUniformBenchRoot02R043P03HintChunk12
private def residueSplitUniformBenchRoot02R043P03HintChunk14 : LaneHints := .node 2201304965122 [11] residueSplitUniformBenchRoot02R043P03HintChunk6 residueSplitUniformBenchRoot02R043P03HintChunk13
def residueSplitUniformBenchRoot02R043P03Hints : LaneHints := residueSplitUniformBenchRoot02R043P03HintChunk14
theorem residueSplitUniformBenchRoot02R043P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P03Atoms residueSplitUniformBenchRoot02R043P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R043P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P03Atoms residueSplitUniformBenchRoot02R043P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R043P04Shot2,residueSplitUniformBenchRoot02R043P01Shot3,residueSplitUniformBenchRoot02R043P02Shot16,residueSplitUniformBenchRoot02R043P04Shot1,residueSplitUniformBenchRoot02R043P02Shot9,residueSplitUniformBenchRoot02R043P01Shot15,residueSplitUniformBenchRoot02R043P01Shot11,residueSplitUniformBenchRoot02R043P01Shot12,residueSplitUniformBenchRoot02R043P04Shot3,residueSplitUniformBenchRoot02R043P04Shot7,residueSplitUniformBenchRoot02R043P01Shot16,residueSplitUniformBenchRoot02R043P01Shot17,residueSplitUniformBenchRoot02R043P04Shot34,residueSplitUniformBenchRoot02R043P01Shot0,residueSplitUniformBenchRoot02R043P01Shot19,residueSplitUniformBenchRoot02R043P04Shot26,residueSplitUniformBenchRoot02R043P01Shot1,residueSplitUniformBenchRoot02R043P01Shot2,residueSplitUniformBenchRoot02R043P01Shot23,residueSplitUniformBenchRoot02R043P01Shot24,residueSplitUniformBenchRoot02R043P04Shot32,residueSplitUniformBenchRoot02R043P04Shot33,residueSplitUniformBenchRoot02R043P01Shot29,residueSplitUniformBenchRoot02R043P01Shot20,residueSplitUniformBenchRoot02R043P01Shot32,residueSplitUniformBenchRoot02R043P02Shot44,residueSplitUniformBenchRoot02R043P04Shot35,residueSplitUniformBenchRoot02R043P01Shot25,residueSplitUniformBenchRoot02R043P04Shot42,residueSplitUniformBenchRoot02R043P01Shot34,residueSplitUniformBenchRoot02R043P01Shot13,residueSplitUniformBenchRoot02R043P01Shot21,residueSplitUniformBenchRoot02R043P04Shot39,residueSplitUniformBenchRoot02R043P02Shot34,residueSplitUniformBenchRoot02R043P01Shot30,residueSplitUniformBenchRoot02R043P01Shot35,residueSplitUniformBenchRoot02R043P04Shot51,residueSplitUniformBenchRoot02R043P01Shot38,residueSplitUniformBenchRoot02R043P02Shot53,residueSplitUniformBenchRoot02R043P02Shot54,residueSplitUniformBenchRoot02R043P01Shot4,residueSplitUniformBenchRoot02R043P01Shot5,residueSplitUniformBenchRoot02R043P01Shot6,residueSplitUniformBenchRoot02R043P01Shot7,residueSplitUniformBenchRoot02R043P01Shot8,residueSplitUniformBenchRoot02R043P01Shot9,residueSplitUniformBenchRoot02R043P01Shot10,residueSplitUniformBenchRoot02R043P01Shot14,residueSplitUniformBenchRoot02R043P04Shot36,residueSplitUniformBenchRoot02R043P04Shot37,residueSplitUniformBenchRoot02R043P04Shot40,residueSplitUniformBenchRoot02R043P01Shot31,residueSplitUniformBenchRoot02R043P01Shot33,residueSplitUniformBenchRoot02R043P01Shot36,residueSplitUniformBenchRoot02R043P04Shot53]
def residueSplitUniformBenchRoot02R043P04Atoms : List PlainAtom := [⟨6,4,64,81,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(74),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(149),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(122),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(85),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(159),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(159),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(316),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R043P04Same : residueSplitUniformBenchRoot02R043P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R043P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R043P04HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524893698 [17] (.node 1101524893696 [13] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [16] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [16] (.node 1101592002561 [17] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [30] (.node 1101592018944 [13] (.node 1101592010754 [16] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk1 : LaneHints := (.node 1101726220289 [30] (.node 1101659119618 [16] (.node 1101659119616 [13] (.node 1101659111426 [37] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127810 [47] (.node 1101659127809 [16] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [37] (.node 1101726228480 [13] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [13] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot02R043P04HintChunk0 residueSplitUniformBenchRoot02R043P04HintChunk1
private def residueSplitUniformBenchRoot02R043P04HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101793345538 [16] (.node 1101793345536 [13] (.node 1101793337346 [17] (.node 1101793337345 [30] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [37] (.node 1101860438017 [16] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))) (.node 2201036529669 [1] (.node 1101860454401 [17] (.node 1101860454400 [13] (.node 1101860446210 [47] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201036537863 [19] (.node 2201036537860 [27] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk4 : LaneHints := (.node 2201170739205 [5] (.node 2201036578821 [1] (.node 2201036562439 [22] (.node 2201036562436 [1] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [19] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201170739202 [1] .empty .empty))) (.node 2201170788354 [23] (.node 2201170763781 [14] (.node 2201170763778 [5] (.node 2201170739208 [23] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201237856257 [5] (.node 2201170788360 [5] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk5 : LaneHints := .node 2201036554248 [5] residueSplitUniformBenchRoot02R043P04HintChunk3 residueSplitUniformBenchRoot02R043P04HintChunk4
private def residueSplitUniformBenchRoot02R043P04HintChunk6 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot02R043P04HintChunk2 residueSplitUniformBenchRoot02R043P04HintChunk5
private def residueSplitUniformBenchRoot02R043P04HintChunk7 : LaneHints := (.node 2201237905409 [5] (.node 2201237880836 [27] (.node 2201237864456 [22] (.node 2201237864453 [14] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889029 [14] (.node 2201237889026 [1] (.node 2201237880839 [19] .empty .empty) .empty) (.node 2201237889032 [5] .empty .empty))) (.node 2201237913608 [22] (.node 2201237913602 [1] (.node 2201237905415 [1] (.node 2201237905412 [19] .empty .empty) .empty) (.node 2201237913605 [5] .empty .empty)) (.node 2201372065800 [1] (.node 2201372065797 [5] (.node 2201372065794 [50] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk8 : LaneHints := (.node 2201439191047 [51] (.node 2201439182850 [22] (.node 2201372114949 [1] (.node 2201372114946 [5] (.node 2201372090376 [5] .empty .empty) .empty) (.node 2201372114952 [28] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [1] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439215620 [19] (.node 2201439207432 [1] (.node 2201439207429 [14] (.node 2201439207426 [22] .empty .empty) .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439232005 [14] (.node 2201439232002 [5] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk9 : LaneHints := .node 2201372090373 [14] residueSplitUniformBenchRoot02R043P04HintChunk7 residueSplitUniformBenchRoot02R043P04HintChunk8
private def residueSplitUniformBenchRoot02R043P04HintChunk10 : LaneHints := (.node 2201573441541 [14] (.node 2201573392392 [23] (.node 2201573392386 [28] (.node 2201439240199 [19] (.node 2201439240196 [27] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty)) (.node 2201573416968 [28] (.node 2201573416965 [14] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573441538 [23] .empty .empty))) (.node 2201640517634 [5] (.node 2201640509444 [19] (.node 2201640509441 [5] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640534020 [1] (.node 2201640534017 [5] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640534023 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk11 : LaneHints := (.node 2201774743557 [1] (.node 2201640566789 [1] (.node 2201640558596 [27] (.node 2201640558593 [1] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640558599 [19] .empty .empty)) (.node 2201774718984 [23] (.node 2201774718981 [5] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774743554 [23] .empty .empty))) (.node 2201841836034 [1] (.node 2201774768133 [14] (.node 2201774768130 [5] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [22] (.node 2201841836037 [5] .empty .empty) .empty) (.node 2201841844228 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk12 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot02R043P04HintChunk10 residueSplitUniformBenchRoot02R043P04HintChunk11
private def residueSplitUniformBenchRoot02R043P04HintChunk13 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot02R043P04HintChunk9 residueSplitUniformBenchRoot02R043P04HintChunk12
private def residueSplitUniformBenchRoot02R043P04HintChunk14 : LaneHints := .node 2201237856263 [53] residueSplitUniformBenchRoot02R043P04HintChunk6 residueSplitUniformBenchRoot02R043P04HintChunk13
private def residueSplitUniformBenchRoot02R043P04HintChunk15 : LaneHints := (.node 2201841893377 [5] (.node 2201841868804 [27] (.node 2201841860616 [5] (.node 2201841860613 [14] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841885189 [14] (.node 2201841885186 [1] (.node 2201841868807 [19] .empty .empty) .empty) (.node 2201841885192 [22] .empty .empty))) (.node 2201976045576 [1] (.node 2201976045570 [50] (.node 2201841893383 [53] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976070152 [28] (.node 2201976070149 [1] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk16 : LaneHints := (.node 2202043187207 [1] (.node 2202043170818 [5] (.node 2202043162628 [27] (.node 2202043162625 [1] (.node 2201976094728 [5] .empty .empty) .empty) (.node 2202043162631 [19] .empty .empty)) (.node 2202043187201 [5] (.node 2202043170824 [1] (.node 2202043170821 [14] .empty .empty) .empty) (.node 2202043187204 [19] .empty .empty))) (.node 2202043211780 [1] (.node 2202043195400 [1] (.node 2202043195397 [14] (.node 2202043195394 [22] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [22] (.node 2202043211783 [51] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk17 : LaneHints := .node 2201976094725 [14] residueSplitUniformBenchRoot02R043P04HintChunk15 residueSplitUniformBenchRoot02R043P04HintChunk16
private def residueSplitUniformBenchRoot02R043P04HintChunk18 : LaneHints := (.node 3300548157448 [4] (.node 2202177396744 [1] (.node 2202177396738 [23] (.node 2202177372168 [23] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177396741 [14] .empty .empty)) (.node 2202177421320 [28] (.node 2202177421317 [14] (.node 2202177421314 [1] .empty .empty) .empty) (.node 3300548157442 [24,25,35] .empty .empty))) (.node 3300548182018 [7] (.node 3300548157460 [15] (.node 3300548157457 [11] (.node 3300548157451 [6] .empty .empty) .empty) (.node 3300548157466 [10] .empty .empty)) (.node 3300548206600 [20] (.node 3300548182036 [10] (.node 3300548182027 [11] .empty .empty) .empty) (.node 3300548206609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk19 : LaneHints := (.node 3300548280328 [20] (.node 3300548231188 [6] (.node 3300548231179 [18] (.node 3300548231176 [4] (.node 3300548231170 [35] .empty .empty) .empty) (.node 3300548231185 [7] .empty .empty)) (.node 3300548255755 [7] (.node 3300548255746 [10] (.node 3300548231194 [11] .empty .empty) .empty) (.node 3300548255764 [11] .empty .empty))) (.node 3300548304907 [18] (.node 3300548304898 [6] (.node 3300548280346 [6] (.node 3300548280337 [4] .empty .empty) .empty) (.node 3300548304904 [4] .empty .empty)) (.node 3300548304922 [7] (.node 3300548304916 [15] (.node 3300548304913 [10] .empty .empty) .empty) (.node 3300548329474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk20 : LaneHints := .node 3300548206618 [21] residueSplitUniformBenchRoot02R043P04HintChunk18 residueSplitUniformBenchRoot02R043P04HintChunk19
private def residueSplitUniformBenchRoot02R043P04HintChunk21 : LaneHints := .node 2202177372162 [28] residueSplitUniformBenchRoot02R043P04HintChunk17 residueSplitUniformBenchRoot02R043P04HintChunk20
private def residueSplitUniformBenchRoot02R043P04HintChunk22 : LaneHints := (.node 3301152170004 [31] (.node 3301152145416 [24,25] (.node 3300548354065 [4] (.node 3300548354056 [6] (.node 3300548329492 [7] .empty .empty) .empty) (.node 3300548354074 [21] .empty .empty)) (.node 3301152169986 [7] (.node 3301152145434 [20] (.node 3301152145425 [4] .empty .empty) .empty) (.node 3301152169995 [10] .empty .empty))) (.node 3301152194580 [15] (.node 3301152194571 [6] (.node 3301152194568 [4] (.node 3301152194562 [34] .empty .empty) .empty) (.node 3301152194577 [10] .empty .empty)) (.node 3301152219153 [4] (.node 3301152219144 [6] (.node 3301152194586 [20] .empty .empty) .empty) (.node 3301152219162 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk23 : LaneHints := (.node 3301152292890 [6] (.node 3301152268299 [18] (.node 3301152268290 [6] (.node 3301152243732 [7] (.node 3301152243723 [15] .empty .empty) .empty) (.node 3301152268296 [4] .empty .empty)) (.node 3301152268314 [7] (.node 3301152268308 [15] (.node 3301152268305 [21] .empty .empty) .empty) (.node 3301152292881 [4] .empty .empty))) (.node 3301152342024 [4] (.node 3301152317460 [10] (.node 3301152317451 [7] (.node 3301152317442 [52,29] .empty .empty) .empty) (.node 3301152342018 [34] .empty .empty)) (.node 3301152342036 [6] (.node 3301152342033 [7] (.node 3301152342027 [18] .empty .empty) .empty) (.node 3301152342042 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk24 : LaneHints := .node 3301152243714 [10] residueSplitUniformBenchRoot02R043P04HintChunk22 residueSplitUniformBenchRoot02R043P04HintChunk23
private def residueSplitUniformBenchRoot02R043P04HintChunk25 : LaneHints := (.node 3301756166161 [4] (.node 3301756117018 [7] (.node 3301756117009 [11] (.node 3301756117003 [18] (.node 3301756117000 [4] .empty .empty) .empty) (.node 3301756117012 [15] .empty .empty)) (.node 3301756141588 [7] (.node 3301756141579 [11] (.node 3301756141570 [32,33] .empty .empty) .empty) (.node 3301756166152 [6] .empty .empty))) (.node 3301756190737 [20] (.node 3301756190728 [4] (.node 3301756190722 [24,25,29] (.node 3301756166170 [24,25] .empty .empty) .empty) (.node 3301756190731 [6] .empty .empty)) (.node 3301756215298 [7] (.node 3301756190746 [11] (.node 3301756190740 [15] .empty .empty) .empty) (.node 3301756215307 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk26 : LaneHints := (.node 3301756289035 [7] (.node 3301756264459 [18] (.node 3301756264450 [29] (.node 3301756239889 [4] (.node 3301756239880 [21] .empty .empty) .empty) (.node 3301756264456 [4] .empty .empty)) (.node 3301756264474 [32,33] (.node 3301756264468 [6] (.node 3301756264465 [7] .empty .empty) .empty) (.node 3301756289026 [11] .empty .empty))) (.node 3302360104968 [6] (.node 3301756313617 [4] (.node 3301756313608 [21] (.node 3301756289044 [31] .empty .empty) .empty) (.node 3301756313626 [6] .empty .empty)) (.node 3302360104986 [21] (.node 3302360104977 [4] .empty .empty) (.node 3302360129538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk27 : LaneHints := .node 3301756215316 [11] residueSplitUniformBenchRoot02R043P04HintChunk25 residueSplitUniformBenchRoot02R043P04HintChunk26
private def residueSplitUniformBenchRoot02R043P04HintChunk28 : LaneHints := .node 3301756116994 [6] residueSplitUniformBenchRoot02R043P04HintChunk24 residueSplitUniformBenchRoot02R043P04HintChunk27
private def residueSplitUniformBenchRoot02R043P04HintChunk29 : LaneHints := .node 3300548329483 [10] residueSplitUniformBenchRoot02R043P04HintChunk21 residueSplitUniformBenchRoot02R043P04HintChunk28
private def residueSplitUniformBenchRoot02R043P04HintChunk30 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot02R043P04HintChunk14 residueSplitUniformBenchRoot02R043P04HintChunk29
private def residueSplitUniformBenchRoot02R043P04HintChunk31 : LaneHints := (.node 3302360178714 [6] (.node 3302360154129 [10] (.node 3302360154120 [4] (.node 3302360154114 [6] (.node 3302360129556 [7] .empty .empty) .empty) (.node 3302360154123 [18] .empty .empty)) (.node 3302360178696 [20] (.node 3302360154138 [7] (.node 3302360154132 [15] .empty .empty) .empty) (.node 3302360178705 [4] .empty .empty))) (.node 3302360227848 [4] (.node 3302360203284 [11] (.node 3302360203275 [7] (.node 3302360203266 [10] .empty .empty) .empty) (.node 3302360227842 [35] .empty .empty)) (.node 3302360227860 [6] (.node 3302360227857 [7] (.node 3302360227851 [18] .empty .empty) .empty) (.node 3302360227866 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk32 : LaneHints := (.node 3302360301588 [15] (.node 3302360277012 [10] (.node 3302360276994 [7] (.node 3302360252442 [21] (.node 3302360252433 [4] .empty .empty) .empty) (.node 3302360277003 [11] .empty .empty)) (.node 3302360301579 [6] (.node 3302360301576 [4] (.node 3302360301570 [24,25,35] .empty .empty) .empty) (.node 3302360301585 [11] .empty .empty))) (.node 3302964076561 [7] (.node 3302964076552 [4] (.node 3302964076546 [34] (.node 3302360301594 [10] .empty .empty) .empty) (.node 3302964076555 [18] .empty .empty)) (.node 3302964101122 [52,29] (.node 3302964076570 [10] (.node 3302964076564 [6] .empty .empty) .empty) (.node 3302964101131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk33 : LaneHints := .node 3302360252424 [20] residueSplitUniformBenchRoot02R043P04HintChunk31 residueSplitUniformBenchRoot02R043P04HintChunk32
private def residueSplitUniformBenchRoot02R043P04HintChunk34 : LaneHints := (.node 3302964174859 [15] (.node 3302964150283 [18] (.node 3302964150274 [6] (.node 3302964125722 [6] (.node 3302964125713 [4] .empty .empty) .empty) (.node 3302964150280 [4] .empty .empty)) (.node 3302964150298 [7] (.node 3302964150292 [15] (.node 3302964150289 [21] .empty .empty) .empty) (.node 3302964174850 [10] .empty .empty))) (.node 3302964224002 [34] (.node 3302964199441 [4] (.node 3302964199432 [6] (.node 3302964174868 [7] .empty .empty) .empty) (.node 3302964199450 [20] .empty .empty)) (.node 3302964224017 [10] (.node 3302964224011 [6] (.node 3302964224008 [4] .empty .empty) .empty) (.node 3302964224020 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk35 : LaneHints := (.node 3303568089090 [11] (.node 3302964273169 [4] (.node 3302964248596 [31] (.node 3302964248587 [10] (.node 3302964248578 [7] .empty .empty) .empty) (.node 3302964273160 [24,25] .empty .empty)) (.node 3303568064529 [4] (.node 3303568064520 [21] (.node 3302964273178 [20] .empty .empty) .empty) (.node 3303568064538 [6] .empty .empty))) (.node 3303568113675 [18] (.node 3303568113666 [29] (.node 3303568089108 [31] (.node 3303568089099 [7] .empty .empty) .empty) (.node 3303568113672 [4] .empty .empty)) (.node 3303568113690 [32,33] (.node 3303568113684 [6] (.node 3303568113681 [7] .empty .empty) .empty) (.node 3303568138248 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk36 : LaneHints := .node 3302964224026 [20] residueSplitUniformBenchRoot02R043P04HintChunk34 residueSplitUniformBenchRoot02R043P04HintChunk35
private def residueSplitUniformBenchRoot02R043P04HintChunk37 : LaneHints := .node 3302964101140 [10] residueSplitUniformBenchRoot02R043P04HintChunk33 residueSplitUniformBenchRoot02R043P04HintChunk36
private def residueSplitUniformBenchRoot02R043P04HintChunk38 : LaneHints := (.node 3303568211976 [6] (.node 3303568187400 [4] (.node 3303568162836 [11] (.node 3303568162827 [15] (.node 3303568162818 [7] .empty .empty) .empty) (.node 3303568187394 [24,25,29] .empty .empty)) (.node 3303568187412 [15] (.node 3303568187409 [20] (.node 3303568187403 [6] .empty .empty) .empty) (.node 3303568187418 [11] .empty .empty))) (.node 3303568236564 [7] (.node 3303568236546 [32,33] (.node 3303568211994 [24,25] (.node 3303568211985 [4] .empty .empty) .empty) (.node 3303568236555 [11] .empty .empty)) (.node 3303568261131 [18] (.node 3303568261128 [4] (.node 3303568261122 [6] .empty .empty) .empty) (.node 3303568261137 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk39 : LaneHints := (.node 4400663994430 [26] (.node 4400663920648 [0] (.node 4400663773219 [2] (.node 4400663773192 [0] (.node 3303568261146 [7] .empty .empty) .empty) (.node 4400663773246 [8] .empty .empty)) (.node 4400663994376 [0] (.node 4400663920702 [12] (.node 4400663920675 [9] .empty .empty) .empty) (.node 4400663994403 [8] .empty .empty))) (.node 4400664215587 [2] (.node 4400664141886 [12] (.node 4400664141859 [2] (.node 4400664141832 [0] .empty .empty) .empty) (.node 4400664215560 [0] .empty .empty)) (.node 4400664363043 [2] (.node 4400664363016 [0] (.node 4400664215614 [48] .empty .empty) .empty) (.node 4400664363070 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk40 : LaneHints := .node 3303568261140 [15] residueSplitUniformBenchRoot02R043P04HintChunk38 residueSplitUniformBenchRoot02R043P04HintChunk39
private def residueSplitUniformBenchRoot02R043P04HintChunk41 : LaneHints := (.node 4401268088885 [2] (.node 4401267867728 [3] (.node 4401267867674 [0] (.node 4401267794000 [8] (.node 4401267793973 [2] .empty .empty) .empty) (.node 4401267867701 [2] .empty .empty)) (.node 4401268015184 [12] (.node 4401268015157 [2] (.node 4401268015130 [3] .empty .empty) .empty) (.node 4401268088858 [0] .empty .empty))) (.node 4401268310042 [0] (.node 4401268236341 [8] (.node 4401268236314 [3] (.node 4401268088912 [3] .empty .empty) .empty) (.node 4401268236368 [12] .empty .empty)) (.node 4402475753480 [9] (.node 4401268310096 [3] (.node 4401268310069 [9] .empty .empty) .empty) (.node 4402475753507 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk42 : LaneHints := (.node 4402476195848 [2] (.node 4402475974691 [9] (.node 4402475900990 [0] (.node 4402475900963 [8] (.node 4402475900936 [2] .empty .empty) .empty) (.node 4402475974664 [2] .empty .empty)) (.node 4402476122147 [49] (.node 4402476122120 [2] (.node 4402475974718 [0] .empty .empty) .empty) (.node 4402476122174 [0] .empty .empty))) (.node 4402476343358 [0] (.node 4402476343304 [8] (.node 4402476195902 [0] (.node 4402476195875 [12] .empty .empty) .empty) (.node 4402476343331 [26] .empty .empty)) (.node 4403079766069 [36] (.node 4403079766042 [2] .empty .empty) (.node 4403079766096 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk43 : LaneHints := .node 4402475753534 [0] residueSplitUniformBenchRoot02R043P04HintChunk41 residueSplitUniformBenchRoot02R043P04HintChunk42
private def residueSplitUniformBenchRoot02R043P04HintChunk44 : LaneHints := .node 4401267793946 [3] residueSplitUniformBenchRoot02R043P04HintChunk40 residueSplitUniformBenchRoot02R043P04HintChunk43
private def residueSplitUniformBenchRoot02R043P04HintChunk45 : LaneHints := .node 3303568138257 [4] residueSplitUniformBenchRoot02R043P04HintChunk37 residueSplitUniformBenchRoot02R043P04HintChunk44
private def residueSplitUniformBenchRoot02R043P04HintChunk46 : LaneHints := (.node 4403080208437 [38,39] (.node 4403079987280 [3] (.node 4403079987226 [2] (.node 4403079839824 [0] (.node 4403079839797 [12] .empty .empty) .empty) (.node 4403079987253 [9] .empty .empty)) (.node 4403080061008 [0] (.node 4403080060981 [8] (.node 4403080060954 [3] .empty .empty) .empty) (.node 4403080208410 [9] .empty .empty))) (.node 4404287651848 [54] (.node 4403080282165 [12] (.node 4403080282138 [3] (.node 4403080208464 [3] .empty .empty) .empty) (.node 4403080282192 [0] .empty .empty)) (.node 4404287799304 [9] (.node 4404287651902 [2] (.node 4404287651875 [0] .empty .empty) .empty) (.node 4404287799331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk47 : LaneHints := (.node 4404288241672 [12] (.node 4404288020515 [0] (.node 4404287873086 [2] (.node 4404287873059 [0] (.node 4404287873032 [8] .empty .empty) .empty) (.node 4404288020488 [12] .empty .empty)) (.node 4404288094243 [0] (.node 4404288094216 [26] (.node 4404288020542 [9] .empty .empty) .empty) (.node 4404288094270 [8] .empty .empty))) (.node 4404891672656 [2] (.node 4404891672602 [3] (.node 4404288241726 [2] (.node 4404288241699 [0] .empty .empty) .empty) (.node 4404891672629 [0] .empty .empty)) (.node 4404891746384 [3] (.node 4404891746357 [0] (.node 4404891746330 [36] .empty .empty) .empty) (.node 4404891893786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk48 : LaneHints := .node 4404287799358 [2] residueSplitUniformBenchRoot02R043P04HintChunk46 residueSplitUniformBenchRoot02R043P04HintChunk47
private def residueSplitUniformBenchRoot02R043P04HintChunk49 : LaneHints := (.node 4404892188752 [3] (.node 4404892114970 [3] (.node 4404891967541 [0] (.node 4404891967514 [38,39] (.node 4404891893840 [8] .empty .empty) .empty) (.node 4404891967568 [3] .empty .empty)) (.node 4404892188698 [9] (.node 4404892115024 [2] (.node 4404892114997 [0] .empty .empty) .empty) (.node 4404892188725 [0] .empty .empty))) (.node 4406099779619 [2] (.node 4406099632190 [9] (.node 4406099632163 [2] (.node 4406099632136 [0] .empty .empty) .empty) (.node 4406099779592 [0] .empty .empty)) (.node 4406099853347 [2] (.node 4406099853320 [0] (.node 4406099779646 [48] .empty .empty) .empty) (.node 4406099853374 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk50 : LaneHints := (.node 4406703644725 [9] (.node 4406100074558 [12] (.node 4406100074504 [0] (.node 4406100000830 [26] (.node 4406100000803 [8] .empty .empty) .empty) (.node 4406100074531 [9] .empty .empty)) (.node 4406100222014 [8] (.node 4406100221987 [2] (.node 4406100221960 [0] .empty .empty) .empty) (.node 4406703644698 [0] .empty .empty))) (.node 4406703865882 [0] (.node 4406703718453 [8] (.node 4406703718426 [3] (.node 4406703644752 [3] .empty .empty) .empty) (.node 4406703718480 [12] .empty .empty)) (.node 4406703939610 [3] (.node 4406703865936 [3] (.node 4406703865909 [2] .empty .empty) .empty) (.node 4406703939637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk51 : LaneHints := .node 4406100000776 [0] residueSplitUniformBenchRoot02R043P04HintChunk49 residueSplitUniformBenchRoot02R043P04HintChunk50
private def residueSplitUniformBenchRoot02R043P04HintChunk52 : LaneHints := .node 4404891893813 [0] residueSplitUniformBenchRoot02R043P04HintChunk48 residueSplitUniformBenchRoot02R043P04HintChunk51
private def residueSplitUniformBenchRoot02R043P04HintChunk53 : LaneHints := (.node 4407911677960 [2] (.node 4406704160821 [2] (.node 4406704087120 [3] (.node 4406704087093 [2] (.node 4406704087066 [0] .empty .empty) .empty) (.node 4406704160794 [3] .empty .empty)) (.node 4407911530531 [26] (.node 4407911530504 [8] (.node 4406704160848 [8] .empty .empty) .empty) (.node 4407911530558 [0] .empty .empty))) (.node 4407911751742 [0] (.node 4407911751688 [2] (.node 4407911678014 [0] (.node 4407911677987 [12] .empty .empty) .empty) (.node 4407911751715 [49] .empty .empty)) (.node 4407911899198 [0] (.node 4407911899171 [9] (.node 4407911899144 [2] .empty .empty) .empty) (.node 4407911972872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk54 : LaneHints := (.node 4408515625040 [3] (.node 4408515551258 [3] (.node 4407912120355 [12] (.node 4407912120328 [9] (.node 4407911972926 [0] .empty .empty) .empty) (.node 4407912120382 [0] .empty .empty)) (.node 4408515624986 [9] (.node 4408515551312 [0] (.node 4408515551285 [12] .empty .empty) .empty) (.node 4408515625013 [38,39] .empty .empty))) (.node 4408515846197 [9] (.node 4408515772496 [0] (.node 4408515772469 [8] (.node 4408515772442 [3] .empty .empty) .empty) (.node 4408515846170 [2] .empty .empty)) (.node 4408515993653 [12] (.node 4408515993626 [3] (.node 4408515846224 [3] .empty .empty) .empty) (.node 4408515993680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk55 : LaneHints := .node 4407911972899 [8] residueSplitUniformBenchRoot02R043P04HintChunk53 residueSplitUniformBenchRoot02R043P04HintChunk54
private def residueSplitUniformBenchRoot02R043P04HintChunk56 : LaneHints := (.node 4409723732003 [0] (.node 4409723510846 [2] (.node 4409723510792 [12] (.node 4408516067408 [3] (.node 4408516067381 [36] .empty .empty) .empty) (.node 4409723510819 [0] .empty .empty)) (.node 4409723658302 [8] (.node 4409723658275 [0] (.node 4409723658248 [26] .empty .empty) .empty) (.node 4409723731976 [12] .empty .empty))) (.node 4409723953160 [9] (.node 4409723879459 [0] (.node 4409723879432 [8] (.node 4409723732030 [9] .empty .empty) .empty) (.node 4409723879486 [2] .empty .empty)) (.node 4409724100616 [54] (.node 4409723953214 [2] (.node 4409723953187 [0] .empty .empty) .empty) (.node 4409724100643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk57 : LaneHints := (.node 4410327818266 [3] (.node 4410327597109 [0] (.node 4410327523408 [3] (.node 4410327523381 [0] (.node 4410327523354 [9] .empty .empty) .empty) (.node 4410327597082 [3] .empty .empty)) (.node 4410327744565 [0] (.node 4410327744538 [38,39] (.node 4410327597136 [2] .empty .empty) .empty) (.node 4410327744592 [3] .empty .empty))) (.node 4410327965776 [3] (.node 4410327965722 [36] (.node 4410327818320 [8] (.node 4410327818293 [0] .empty .empty) .empty) (.node 4410327965749 [0] .empty .empty)) (.node 4410328039477 [0] (.node 4410328039450 [3] .empty .empty) (.node 4410328039504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R043P04HintChunk58 : LaneHints := .node 4409724100670 [2] residueSplitUniformBenchRoot02R043P04HintChunk56 residueSplitUniformBenchRoot02R043P04HintChunk57
private def residueSplitUniformBenchRoot02R043P04HintChunk59 : LaneHints := .node 4408516067354 [2] residueSplitUniformBenchRoot02R043P04HintChunk55 residueSplitUniformBenchRoot02R043P04HintChunk58
private def residueSplitUniformBenchRoot02R043P04HintChunk60 : LaneHints := .node 4406703939664 [12] residueSplitUniformBenchRoot02R043P04HintChunk52 residueSplitUniformBenchRoot02R043P04HintChunk59
private def residueSplitUniformBenchRoot02R043P04HintChunk61 : LaneHints := .node 4403079839770 [3] residueSplitUniformBenchRoot02R043P04HintChunk45 residueSplitUniformBenchRoot02R043P04HintChunk60
private def residueSplitUniformBenchRoot02R043P04HintChunk62 : LaneHints := .node 3302360129547 [10] residueSplitUniformBenchRoot02R043P04HintChunk30 residueSplitUniformBenchRoot02R043P04HintChunk61
def residueSplitUniformBenchRoot02R043P04Hints : LaneHints := residueSplitUniformBenchRoot02R043P04HintChunk62
theorem residueSplitUniformBenchRoot02R043P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P04Atoms residueSplitUniformBenchRoot02R043P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R043P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R043P04Atoms residueSplitUniformBenchRoot02R043P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P01Boxes : List Rect := [⟨4096,5120,120832,121856⟩]
theorem residueSplitUniformBenchRoot02R043P01Packet : PacketClaim residueSplitUniformBenchRoot02R043P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R043P01Shots residueSplitUniformBenchRoot02R043P01Atoms residueSplitUniformBenchRoot02R043P01Same residueSplitUniformBenchRoot02R043P01Hints 3
    residueSplitUniformBenchRoot02R043P01Even residueSplitUniformBenchRoot02R043P01Odd residueSplitUniformBenchRoot02R043P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R043P01Packet
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P02Boxes : List Rect := [⟨4096,5120,121856,122880⟩]
theorem residueSplitUniformBenchRoot02R043P02Packet : PacketClaim residueSplitUniformBenchRoot02R043P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R043P02Shots residueSplitUniformBenchRoot02R043P02Atoms residueSplitUniformBenchRoot02R043P02Same residueSplitUniformBenchRoot02R043P02Hints 4
    residueSplitUniformBenchRoot02R043P02Even residueSplitUniformBenchRoot02R043P02Odd residueSplitUniformBenchRoot02R043P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R043P02Packet
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P03Boxes : List Rect := [⟨5120,6144,120832,121856⟩]
theorem residueSplitUniformBenchRoot02R043P03Packet : PacketClaim residueSplitUniformBenchRoot02R043P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R043P03Shots residueSplitUniformBenchRoot02R043P03Atoms residueSplitUniformBenchRoot02R043P03Same residueSplitUniformBenchRoot02R043P03Hints 2
    residueSplitUniformBenchRoot02R043P03Even residueSplitUniformBenchRoot02R043P03Odd residueSplitUniformBenchRoot02R043P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R043P03Packet
end Tetrahedral.Stage3.Astra02R043
namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R043P04Boxes : List Rect := [⟨5120,6144,121856,122880⟩]
theorem residueSplitUniformBenchRoot02R043P04Packet : PacketClaim residueSplitUniformBenchRoot02R043P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R043P04Shots residueSplitUniformBenchRoot02R043P04Atoms residueSplitUniformBenchRoot02R043P04Same residueSplitUniformBenchRoot02R043P04Hints 4
    residueSplitUniformBenchRoot02R043P04Even residueSplitUniformBenchRoot02R043P04Odd residueSplitUniformBenchRoot02R043P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R043P04Packet
end Tetrahedral.Stage3.Astra02R043

namespace Tetrahedral.Stage3.Astra02R043
open Simplex Step2Finish
private theorem rootShard02R043restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R043leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,120832,121856⟩)
  | 1 => decide (r = ⟨4096,5120,121856,122880⟩)
  | 2 => decide (r = ⟨5120,6144,120832,121856⟩)
  | 3 => decide (r = ⟨5120,6144,121856,122880⟩)
  | _ => false
private theorem rootShard02R043leaf (p : Nat) (box : Rect) (h : rootShard02R043leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R043restrict _ _ residueSplitUniformBenchRoot02R043P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R043restrict _ _ residueSplitUniformBenchRoot02R043P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,120832,121856⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R043restrict _ _ residueSplitUniformBenchRoot02R043P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,121856,122880⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R043restrict _ _ residueSplitUniformBenchRoot02R043P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R043tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R043Sound (i j : Nat) (h : (gridSquare 4096 120832 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R043leaf p box h) a b hin)
    rootShard02R043tree (by decide +kernel) h
#print axioms rootShard02R043Sound
end Tetrahedral.Stage3.Astra02R043

namespace Tetrahedral.Stage3.Astra02R043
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
def rootProdBlock8104302Boxes : List Rect := [⟨4096,5120,120832,121856⟩,⟨4096,5120,121856,122880⟩,⟨5120,6144,120832,121856⟩,⟨5120,6144,121856,122880⟩]
theorem rootProdBlock8104302Packet : PacketClaim rootProdBlock8104302Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104302Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R043P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R043P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R043P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R043P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104302Count : (coverageCells rootProdBlock8104302Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104302Packet
#print axioms rootProdBlock8104302Count
end Tetrahedral.Stage3.Astra02R043
