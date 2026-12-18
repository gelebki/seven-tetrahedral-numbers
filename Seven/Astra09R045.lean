import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R045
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

def residueSplitUniformBenchRoot09R045P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R045P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R045P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R045P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R045P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R045P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R045P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R045P01Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R045
namespace Tetrahedral.Stage3.Astra09R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R045P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R045P01Shot1,residueSplitUniformBenchRoot09R045P01Shot2,residueSplitUniformBenchRoot09R045P01Shot4,residueSplitUniformBenchRoot09R045P01Shot14,residueSplitUniformBenchRoot09R045P01Shot13,residueSplitUniformBenchRoot09R045P01Shot26,residueSplitUniformBenchRoot09R045P01Shot15,residueSplitUniformBenchRoot09R045P01Shot16,residueSplitUniformBenchRoot09R045P01Shot21,residueSplitUniformBenchRoot09R045P01Shot22,residueSplitUniformBenchRoot09R045P01Shot17,residueSplitUniformBenchRoot09R045P01Shot18,residueSplitUniformBenchRoot09R045P01Shot30,residueSplitUniformBenchRoot09R045P01Shot11,residueSplitUniformBenchRoot09R045P01Shot44,residueSplitUniformBenchRoot09R045P01Shot12,residueSplitUniformBenchRoot09R045P01Shot0,residueSplitUniformBenchRoot09R045P01Shot28,residueSplitUniformBenchRoot09R045P01Shot39,residueSplitUniformBenchRoot09R045P01Shot25,residueSplitUniformBenchRoot09R045P01Shot27,residueSplitUniformBenchRoot09R045P01Shot31,residueSplitUniformBenchRoot09R045P01Shot33,residueSplitUniformBenchRoot09R045P01Shot34,residueSplitUniformBenchRoot09R045P01Shot42,residueSplitUniformBenchRoot09R045P01Shot47,residueSplitUniformBenchRoot09R045P01Shot23,residueSplitUniformBenchRoot09R045P01Shot24,residueSplitUniformBenchRoot09R045P01Shot35,residueSplitUniformBenchRoot09R045P01Shot37,residueSplitUniformBenchRoot09R045P01Shot38,residueSplitUniformBenchRoot09R045P01Shot41,residueSplitUniformBenchRoot09R045P01Shot43,residueSplitUniformBenchRoot09R045P01Shot48,residueSplitUniformBenchRoot09R045P01Shot51,residueSplitUniformBenchRoot09R045P01Shot19,residueSplitUniformBenchRoot09R045P01Shot46,residueSplitUniformBenchRoot09R045P01Shot50,residueSplitUniformBenchRoot09R045P01Shot29,residueSplitUniformBenchRoot09R045P01Shot40,residueSplitUniformBenchRoot09R045P01Shot45,residueSplitUniformBenchRoot09R045P01Shot3,residueSplitUniformBenchRoot09R045P01Shot5,residueSplitUniformBenchRoot09R045P01Shot6,residueSplitUniformBenchRoot09R045P01Shot7,residueSplitUniformBenchRoot09R045P01Shot8,residueSplitUniformBenchRoot09R045P01Shot9,residueSplitUniformBenchRoot09R045P01Shot10,residueSplitUniformBenchRoot09R045P01Shot32,residueSplitUniformBenchRoot09R045P01Shot36,residueSplitUniformBenchRoot09R045P01Shot49]
def residueSplitUniformBenchRoot09R045P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R045P01Same : residueSplitUniformBenchRoot09R045P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R045P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R045P01HintChunk0 : LaneHints := (.node 1101524901889 [35] (.node 1101524893697 [34] (.node 2080374784 [41,42,43,44,45,46,47] (.node 2013265920 [41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [25] .empty .empty) .empty)) (.node 1101592002560 [16] (.node 1101524910081 [34] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [25] .empty .empty)) (.node 1101592018944 [16] (.node 1101592010752 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659119616 [16] (.node 1101659111425 [25] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [34] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [35] .empty .empty) .empty)) (.node 1101726220288 [16] (.node 1101659127810 [34] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220290 [25] (.node 1101726220289 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk2 : LaneHints := .node 1101592018945 [35] residueSplitUniformBenchRoot09R045P01HintChunk0 residueSplitUniformBenchRoot09R045P01HintChunk1
private def residueSplitUniformBenchRoot09R045P01HintChunk3 : LaneHints := (.node 1101793337345 [35] (.node 1101726236673 [35] (.node 1101726228482 [25] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101860438017 [25] (.node 1101860438016 [16] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860446208 [16] (.node 1101860438018 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk4 : LaneHints := (.node 2201036521479 [12] (.node 1101860454402 [25] (.node 1101860454400 [16] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [35] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [3] .empty .empty) .empty)) (.node 2201036529672 [11] (.node 2201036529669 [0] (.node 2201036529666 [10] .empty .empty) .empty) (.node 2201036537860 [11] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk5 : LaneHints := .node 1101860446209 [25] residueSplitUniformBenchRoot09R045P01HintChunk3 residueSplitUniformBenchRoot09R045P01HintChunk4
private def residueSplitUniformBenchRoot09R045P01HintChunk6 : LaneHints := .node 1101726228480 [16] residueSplitUniformBenchRoot09R045P01HintChunk2 residueSplitUniformBenchRoot09R045P01HintChunk5
private def residueSplitUniformBenchRoot09R045P01HintChunk7 : LaneHints := (.node 2201036562436 [0] (.node 2201036554245 [0] (.node 2201036546052 [12] (.node 2201036546049 [0] .empty .empty) (.node 2201036554242 [11] .empty .empty)) (.node 2201036562433 [26] (.node 2201036554248 [33,37] .empty .empty) .empty)) (.node 2201036578818 [33,37] (.node 2201036570625 [3] (.node 2201036562439 [3] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578824 [10] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk8 : LaneHints := (.node 2201103630343 [14] (.node 2201103630338 [1] (.node 2201036587015 [0] (.node 2201036587012 [11] .empty .empty) (.node 2201103630337 [4,3] .empty .empty)) (.node 2201103630341 [38] (.node 2201103630340 [20] .empty .empty) .empty)) (.node 2201103638530 [48] (.node 2201103638529 [29,30,31,50] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638533 [1] (.node 2201103638532 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk9 : LaneHints := .node 2201036587009 [36] residueSplitUniformBenchRoot09R045P01HintChunk7 residueSplitUniformBenchRoot09R045P01HintChunk8
private def residueSplitUniformBenchRoot09R045P01HintChunk10 : LaneHints := (.node 2201103654916 [17] (.node 2201103646728 [5] (.node 2201103646722 [24,32] (.node 2201103638536 [10] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654914 [1] (.node 2201103654913 [4,3] .empty .empty) .empty)) (.node 2201103654920 [38] (.node 2201103654919 [20] (.node 2201103654917 [8] .empty .empty) .empty) (.node 2201103663106 [9] (.node 2201103663105 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk11 : LaneHints := (.node 2201103679489 [4,3] (.node 2201103671298 [22] (.node 2201103663111 [4,3] (.node 2201103663109 [1] .empty .empty) (.node 2201103663112 [10] .empty .empty)) (.node 2201103671304 [24,32] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103679493 [9] (.node 2201103679492 [14] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103679496 [8] (.node 2201103679495 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk12 : LaneHints := .node 2201103663108 [5] residueSplitUniformBenchRoot09R045P01HintChunk10 residueSplitUniformBenchRoot09R045P01HintChunk11
private def residueSplitUniformBenchRoot09R045P01HintChunk13 : LaneHints := .node 2201103638535 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk9 residueSplitUniformBenchRoot09R045P01HintChunk12
private def residueSplitUniformBenchRoot09R045P01HintChunk14 : LaneHints := .node 2201036537863 [3] residueSplitUniformBenchRoot09R045P01HintChunk6 residueSplitUniformBenchRoot09R045P01HintChunk13
private def residueSplitUniformBenchRoot09R045P01HintChunk15 : LaneHints := (.node 2201103695877 [1] (.node 2201103687687 [4,3] (.node 2201103687684 [5] (.node 2201103687682 [8] .empty .empty) (.node 2201103687685 [1] .empty .empty)) (.node 2201103695874 [5] (.node 2201103687688 [10] .empty .empty) .empty)) (.node 2201170739208 [8] (.node 2201170739202 [0] (.node 2201103695880 [22] .empty .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk16 : LaneHints := (.node 2201170788354 [1] (.node 2201170780162 [26] (.node 2201170763781 [8] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170780168 [8] (.node 2201170780165 [0] .empty .empty) .empty)) (.node 2201170804738 [8] (.node 2201170788360 [9] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170804744 [0] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk17 : LaneHints := .node 2201170755592 [26] residueSplitUniformBenchRoot09R045P01HintChunk15 residueSplitUniformBenchRoot09R045P01HintChunk16
private def residueSplitUniformBenchRoot09R045P01HintChunk18 : LaneHints := (.node 2201237864456 [11] (.node 2201237856263 [3] (.node 2201237856257 [10] (.node 2201237848071 [5] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872644 [0] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880836 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk19 : LaneHints := (.node 2201237905412 [26] (.node 2201237897220 [5] (.node 2201237889032 [10] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237905409 [10] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201304956929 [4,3] (.node 2201237913608 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk20 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot09R045P01HintChunk18 residueSplitUniformBenchRoot09R045P01HintChunk19
private def residueSplitUniformBenchRoot09R045P01HintChunk21 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot09R045P01HintChunk17 residueSplitUniformBenchRoot09R045P01HintChunk20
private def residueSplitUniformBenchRoot09R045P01HintChunk22 : LaneHints := (.node 2201304965128 [29,30,31,24] (.node 2201304956936 [9] (.node 2201304956933 [12] (.node 2201304956932 [17] .empty .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304965125 [1] (.node 2201304965122 [22] .empty .empty) .empty)) (.node 2201304973317 [1] (.node 2201304973314 [10] (.node 2201304973313 [12] .empty .empty) (.node 2201304973316 [40] .empty .empty)) (.node 2201304973320 [11] (.node 2201304973319 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk23 : LaneHints := (.node 2201304989701 [1] (.node 2201304981511 [14] (.node 2201304981508 [20] (.node 2201304981506 [1] .empty .empty) (.node 2201304981509 [9] .empty .empty)) (.node 2201304989698 [24,32] (.node 2201304981512 [8] .empty .empty) .empty)) (.node 2201304997890 [10] (.node 2201304997889 [12] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997892 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk24 : LaneHints := .node 2201304981505 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk22 residueSplitUniformBenchRoot09R045P01HintChunk23
private def residueSplitUniformBenchRoot09R045P01HintChunk25 : LaneHints := (.node 2201305006088 [12] (.node 2201305006084 [14] (.node 2201305006081 [4,3] (.node 2201304997896 [11] .empty .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305006087 [17] (.node 2201305006085 [8] .empty .empty) .empty)) (.node 2201305014280 [22] (.node 2201305014277 [1] (.node 2201305014274 [5] .empty .empty) .empty) (.node 2201305022466 [10] (.node 2201305022465 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk26 : LaneHints := (.node 2201372073986 [8] (.node 2201372065794 [1] (.node 2201305022471 [4,3] (.node 2201305022469 [1] .empty .empty) (.node 2201305022472 [11] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [9] .empty .empty) .empty)) (.node 2201372090370 [0] (.node 2201372073992 [9] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372090376 [9] (.node 2201372090373 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk27 : LaneHints := .node 2201305022468 [29,30,31] residueSplitUniformBenchRoot09R045P01HintChunk25 residueSplitUniformBenchRoot09R045P01HintChunk26
private def residueSplitUniformBenchRoot09R045P01HintChunk28 : LaneHints := .node 2201304997895 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk24 residueSplitUniformBenchRoot09R045P01HintChunk27
private def residueSplitUniformBenchRoot09R045P01HintChunk29 : LaneHints := .node 2201304956930 [1] residueSplitUniformBenchRoot09R045P01HintChunk21 residueSplitUniformBenchRoot09R045P01HintChunk28
private def residueSplitUniformBenchRoot09R045P01HintChunk30 : LaneHints := .node 2201103687681 [40] residueSplitUniformBenchRoot09R045P01HintChunk14 residueSplitUniformBenchRoot09R045P01HintChunk29
private def residueSplitUniformBenchRoot09R045P01HintChunk31 : LaneHints := (.node 2201372123141 [1] (.node 2201372114949 [0] (.node 2201372098568 [8] (.node 2201372098565 [1] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [9] (.node 2201372114952 [17] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174657 [3] (.node 2201372123144 [0] .empty .empty) (.node 2201439174660 [12] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk32 : LaneHints := (.node 2201439207426 [10] (.node 2201439199233 [3] (.node 2201439191044 [0] (.node 2201439191041 [11] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439215617 [11] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk33 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot09R045P01HintChunk31 residueSplitUniformBenchRoot09R045P01HintChunk32
private def residueSplitUniformBenchRoot09R045P01HintChunk34 : LaneHints := (.node 2201439240196 [10] (.node 2201439232005 [1] (.node 2201439223815 [12] (.node 2201439223812 [5] .empty .empty) (.node 2201439232002 [11] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283522 [1] (.node 2201506283521 [4,3] (.node 2201439240199 [3] .empty .empty) .empty) (.node 2201506283525 [5] (.node 2201506283524 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk35 : LaneHints := (.node 2201506291720 [8] (.node 2201506291716 [12] (.node 2201506291713 [5] (.node 2201506283528 [9] .empty .empty) (.node 2201506291714 [11] .empty .empty)) (.node 2201506291719 [4,3] (.node 2201506291717 [1] .empty .empty) .empty)) (.node 2201506299912 [24,32] (.node 2201506299909 [1] (.node 2201506299906 [22] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506308097 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk36 : LaneHints := .node 2201506283527 [17] residueSplitUniformBenchRoot09R045P01HintChunk34 residueSplitUniformBenchRoot09R045P01HintChunk35
private def residueSplitUniformBenchRoot09R045P01HintChunk37 : LaneHints := .node 2201439223809 [0] residueSplitUniformBenchRoot09R045P01HintChunk33 residueSplitUniformBenchRoot09R045P01HintChunk36
private def residueSplitUniformBenchRoot09R045P01HintChunk38 : LaneHints := (.node 2201506316293 [1] (.node 2201506316289 [5] (.node 2201506308103 [14] (.node 2201506308101 [8] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316292 [12] (.node 2201506316290 [11] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506316296 [33,37] (.node 2201506316295 [4,3] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506332673 [4,3] (.node 2201506324488 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk39 : LaneHints := (.node 2201506340868 [12] (.node 2201506332680 [8] (.node 2201506332677 [9] (.node 2201506332676 [17] .empty .empty) (.node 2201506332679 [20] .empty .empty)) (.node 2201506340866 [11] (.node 2201506340865 [5] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340871 [4,3] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349058 [29,30,31,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk40 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot09R045P01HintChunk38 residueSplitUniformBenchRoot09R045P01HintChunk39
private def residueSplitUniformBenchRoot09R045P01HintChunk41 : LaneHints := (.node 2201573416962 [0] (.node 2201573408770 [9] (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [8] .empty .empty)) (.node 2201573408776 [12] (.node 2201573408773 [0] .empty .empty) .empty)) (.node 2201573433346 [14] (.node 2201573416968 [14] (.node 2201573416965 [8] .empty .empty) .empty) (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk42 : LaneHints := (.node 2201640501252 [0] (.node 2201573457925 [1] (.node 2201573441544 [0] (.node 2201573441541 [14] .empty .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501249 [3] (.node 2201573457928 [9] .empty .empty) .empty)) (.node 2201640509444 [11] (.node 2201640509441 [36] (.node 2201640501255 [12] .empty .empty) .empty) (.node 2201640517634 [33,37] (.node 2201640509447 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk43 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot09R045P01HintChunk41 residueSplitUniformBenchRoot09R045P01HintChunk42
private def residueSplitUniformBenchRoot09R045P01HintChunk44 : LaneHints := .node 2201506349064 [5] residueSplitUniformBenchRoot09R045P01HintChunk40 residueSplitUniformBenchRoot09R045P01HintChunk43
private def residueSplitUniformBenchRoot09R045P01HintChunk45 : LaneHints := .node 2201506308100 [20] residueSplitUniformBenchRoot09R045P01HintChunk37 residueSplitUniformBenchRoot09R045P01HintChunk44
private def residueSplitUniformBenchRoot09R045P01HintChunk46 : LaneHints := (.node 2201640542210 [11] (.node 2201640534017 [26] (.node 2201640525825 [3] (.node 2201640517640 [10] .empty .empty) (.node 2201640525831 [0] .empty .empty)) (.node 2201640534023 [3] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550404 [12] (.node 2201640542216 [33,37] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201640558596 [11] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk47 : LaneHints := (.node 2201707610117 [38] (.node 2201707610113 [4,3] (.node 2201640566789 [0] (.node 2201640566786 [10] .empty .empty) (.node 2201640566792 [11] .empty .empty)) (.node 2201707610116 [20] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707618306 [5] (.node 2201707610120 [9] (.node 2201707610119 [14] .empty .empty) .empty) (.node 2201707618312 [22] (.node 2201707618309 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk48 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot09R045P01HintChunk46 residueSplitUniformBenchRoot09R045P01HintChunk47
private def residueSplitUniformBenchRoot09R045P01HintChunk49 : LaneHints := (.node 2201707634690 [1] (.node 2201707626503 [4,3] (.node 2201707626500 [5] (.node 2201707626498 [8] .empty .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634689 [4,3] (.node 2201707626504 [10] .empty .empty) .empty)) (.node 2201707634695 [17] (.node 2201707634693 [9] (.node 2201707634692 [14] .empty .empty) .empty) (.node 2201707642882 [22] (.node 2201707634696 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk50 : LaneHints := (.node 2201707651080 [10] (.node 2201707651076 [5] (.node 2201707651073 [14] (.node 2201707642888 [24,32] .empty .empty) (.node 2201707651074 [9] .empty .empty)) (.node 2201707651079 [4,3] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707659268 [17] (.node 2201707659266 [1] (.node 2201707659265 [4,3] .empty .empty) .empty) (.node 2201707659271 [20] (.node 2201707659269 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk51 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot09R045P01HintChunk49 residueSplitUniformBenchRoot09R045P01HintChunk50
private def residueSplitUniformBenchRoot09R045P01HintChunk52 : LaneHints := .node 2201707626497 [40] residueSplitUniformBenchRoot09R045P01HintChunk48 residueSplitUniformBenchRoot09R045P01HintChunk51
private def residueSplitUniformBenchRoot09R045P01HintChunk53 : LaneHints := (.node 2201707675653 [1] (.node 2201707675649 [29,30,31,50] (.node 2201707667461 [1] (.node 2201707667458 [24,32] .empty .empty) (.node 2201707667464 [5] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675650 [48] .empty .empty) .empty)) (.node 2201774718981 [9] (.node 2201707675656 [10] (.node 2201707675655 [4,3] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774727170 [8] (.node 2201774718984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk54 : LaneHints := (.node 2201774751752 [8] (.node 2201774743560 [9] (.node 2201774743554 [1] (.node 2201774727176 [0] .empty .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751749 [0] (.node 2201774751746 [26] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [8] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774776322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk55 : LaneHints := .node 2201774727173 [1] residueSplitUniformBenchRoot09R045P01HintChunk53 residueSplitUniformBenchRoot09R045P01HintChunk54
private def residueSplitUniformBenchRoot09R045P01HintChunk56 : LaneHints := (.node 2201841844228 [26] (.node 2201841836037 [1] (.node 2201841827847 [5] (.node 2201841827841 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [10] (.node 2201841836040 [36] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [3] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852423 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk57 : LaneHints := (.node 2201841885186 [0] (.node 2201841868807 [3] (.node 2201841868801 [0] (.node 2201841860616 [10] .empty .empty) (.node 2201841868804 [33] .empty .empty)) (.node 2201841876996 [0] (.node 2201841876993 [3] .empty .empty) .empty)) (.node 2201841893377 [10] (.node 2201841885192 [11] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk58 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot09R045P01HintChunk56 residueSplitUniformBenchRoot09R045P01HintChunk57
private def residueSplitUniformBenchRoot09R045P01HintChunk59 : LaneHints := .node 2201774776328 [26] residueSplitUniformBenchRoot09R045P01HintChunk55 residueSplitUniformBenchRoot09R045P01HintChunk58
private def residueSplitUniformBenchRoot09R045P01HintChunk60 : LaneHints := .node 2201707659272 [38] residueSplitUniformBenchRoot09R045P01HintChunk52 residueSplitUniformBenchRoot09R045P01HintChunk59
private def residueSplitUniformBenchRoot09R045P01HintChunk61 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot09R045P01HintChunk45 residueSplitUniformBenchRoot09R045P01HintChunk60
private def residueSplitUniformBenchRoot09R045P01HintChunk62 : LaneHints := .node 2201372098562 [0] residueSplitUniformBenchRoot09R045P01HintChunk30 residueSplitUniformBenchRoot09R045P01HintChunk61
private def residueSplitUniformBenchRoot09R045P01HintChunk63 : LaneHints := (.node 2201908944898 [10] (.node 2201908936711 [20] (.node 2201908936708 [17] (.node 2201908936706 [1] .empty .empty) (.node 2201908936709 [12] .empty .empty)) (.node 2201908944897 [12] (.node 2201908936712 [9] .empty .empty) .empty)) (.node 2201908944904 [11] (.node 2201908944901 [1] (.node 2201908944900 [29,30,31] .empty .empty) (.node 2201908944903 [4,3] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk64 : LaneHints := (.node 2201908969473 [12] (.node 2201908961285 [8] (.node 2201908961282 [1] (.node 2201908961281 [4,3] .empty .empty) (.node 2201908961284 [14] .empty .empty)) (.node 2201908961288 [12] (.node 2201908961287 [17] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969476 [14] (.node 2201908969474 [10] .empty .empty) .empty) (.node 2201908969480 [11] (.node 2201908969479 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk65 : LaneHints := .node 2201908953096 [22] residueSplitUniformBenchRoot09R045P01HintChunk63 residueSplitUniformBenchRoot09R045P01HintChunk64
private def residueSplitUniformBenchRoot09R045P01HintChunk66 : LaneHints := (.node 2201908985863 [14] (.node 2201908985858 [1] (.node 2201908977672 [5] (.node 2201908977669 [1] .empty .empty) (.node 2201908985857 [4,3] .empty .empty)) (.node 2201908985861 [9] (.node 2201908985860 [20] .empty .empty) .empty)) (.node 2201908994050 [10] (.node 2201908994049 [12] (.node 2201908985864 [8] .empty .empty) .empty) (.node 2201908994053 [1] (.node 2201908994052 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk67 : LaneHints := (.node 2201976045576 [0] (.node 2201909002248 [29,30,31,24] (.node 2201909002242 [22] (.node 2201908994056 [11] .empty .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976045573 [9] (.node 2201976045570 [1] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [1] (.node 2201976061954 [9] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk68 : LaneHints := .node 2201908994055 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk66 residueSplitUniformBenchRoot09R045P01HintChunk67
private def residueSplitUniformBenchRoot09R045P01HintChunk69 : LaneHints := .node 2201908977666 [24,32] residueSplitUniformBenchRoot09R045P01HintChunk65 residueSplitUniformBenchRoot09R045P01HintChunk68
private def residueSplitUniformBenchRoot09R045P01HintChunk70 : LaneHints := (.node 2201976111106 [8] (.node 2201976094722 [0] (.node 2201976086533 [1] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [8] .empty .empty)) (.node 2201976094728 [9] (.node 2201976094725 [17] .empty .empty) .empty)) (.node 2202043154436 [12] (.node 2201976111112 [9] (.node 2201976111109 [0] .empty .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk71 : LaneHints := (.node 2202043179015 [12] (.node 2202043170824 [0] (.node 2202043170818 [11] (.node 2202043162631 [3] .empty .empty) (.node 2202043170821 [1] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [0] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [10] (.node 2202043187201 [11] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk72 : LaneHints := .node 2202043162628 [10] residueSplitUniformBenchRoot09R045P01HintChunk70 residueSplitUniformBenchRoot09R045P01HintChunk71
private def residueSplitUniformBenchRoot09R045P01HintChunk73 : LaneHints := (.node 2202043219970 [36] (.node 2202043211777 [11] (.node 2202043203588 [0] (.node 2202043203585 [3] .empty .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202043211783 [3] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263297 [4,3] (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263300 [14] (.node 2202110263298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk74 : LaneHints := (.node 2202110279682 [11] (.node 2202110271493 [1] (.node 2202110263304 [9] (.node 2202110263303 [17] .empty .empty) (.node 2202110271490 [29,30,31,24] .empty .empty)) (.node 2202110279681 [5] (.node 2202110271496 [5] .empty .empty) .empty)) (.node 2202110279687 [4,3] (.node 2202110279685 [1] (.node 2202110279684 [12] .empty .empty) .empty) (.node 2202110287873 [4,3] (.node 2202110279688 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk75 : LaneHints := .node 2202110263301 [5] residueSplitUniformBenchRoot09R045P01HintChunk73 residueSplitUniformBenchRoot09R045P01HintChunk74
private def residueSplitUniformBenchRoot09R045P01HintChunk76 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot09R045P01HintChunk72 residueSplitUniformBenchRoot09R045P01HintChunk75
private def residueSplitUniformBenchRoot09R045P01HintChunk77 : LaneHints := .node 2201976070152 [17] residueSplitUniformBenchRoot09R045P01HintChunk69 residueSplitUniformBenchRoot09R045P01HintChunk76
private def residueSplitUniformBenchRoot09R045P01HintChunk78 : LaneHints := (.node 2202110296072 [22] (.node 2202110287880 [8] (.node 2202110287877 [9] (.node 2202110287876 [17] .empty .empty) (.node 2202110287879 [20] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [5] .empty .empty) .empty)) (.node 2202110304261 [1] (.node 2202110304258 [11] (.node 2202110304257 [5] .empty .empty) (.node 2202110304260 [12] .empty .empty)) (.node 2202110304264 [33,37] (.node 2202110304263 [4,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk79 : LaneHints := (.node 2202110320645 [1] (.node 2202110312455 [14] (.node 2202110312452 [20] (.node 2202110312450 [1] .empty .empty) (.node 2202110312453 [8] .empty .empty)) (.node 2202110320642 [22] (.node 2202110312456 [5] .empty .empty) .empty)) (.node 2202110328834 [11] (.node 2202110328833 [5] (.node 2202110320648 [24,32] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328836 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk80 : LaneHints := .node 2202110312449 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk78 residueSplitUniformBenchRoot09R045P01HintChunk79
private def residueSplitUniformBenchRoot09R045P01HintChunk81 : LaneHints := (.node 2202177380360 [9] (.node 2202177372168 [8] (.node 2202177372162 [1] (.node 2202110328840 [8] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177380357 [1] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [14] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404930 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk82 : LaneHints := (.node 3300548173831 [6] (.node 2202177429506 [9] (.node 2202177421317 [8] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [14] .empty .empty)) (.node 2202177429512 [12] (.node 2202177429509 [0] .empty .empty) .empty)) (.node 3300548198404 [13] (.node 3300548173849 [18] (.node 3300548173840 [2] .empty .empty) .empty) (.node 3300548198422 [2] (.node 3300548198413 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk83 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot09R045P01HintChunk81 residueSplitUniformBenchRoot09R045P01HintChunk82
private def residueSplitUniformBenchRoot09R045P01HintChunk84 : LaneHints := .node 2202110328839 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk80 residueSplitUniformBenchRoot09R045P01HintChunk83
private def residueSplitUniformBenchRoot09R045P01HintChunk85 : LaneHints := (.node 3300548321296 [7] (.node 3300548272141 [2] (.node 3300548247577 [18] (.node 3300548247568 [7] .empty .empty) (.node 3300548272132 [13] .empty .empty)) (.node 3300548321287 [6] (.node 3300548272150 [21] .empty .empty) .empty)) (.node 3300548345878 [21] (.node 3300548345860 [2] (.node 3300548321305 [2] .empty .empty) (.node 3300548345869 [23] .empty .empty)) (.node 3300749475853 [19] (.node 3300749475844 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk86 : LaneHints := (.node 3300749574151 [15] (.node 3300749549572 [13] (.node 3300749500432 [7] (.node 3300749500423 [2] .empty .empty) (.node 3300749500441 [15] .empty .empty)) (.node 3300749549590 [19] (.node 3300749549581 [2] .empty .empty) .empty)) (.node 3300749623300 [13] (.node 3300749574169 [19] (.node 3300749574160 [2] .empty .empty) .empty) (.node 3300749623318 [2] (.node 3300749623309 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk87 : LaneHints := .node 3300749475862 [27] residueSplitUniformBenchRoot09R045P01HintChunk85 residueSplitUniformBenchRoot09R045P01HintChunk86
private def residueSplitUniformBenchRoot09R045P01HintChunk88 : LaneHints := (.node 3300816723981 [2] (.node 3300816650253 [2] (.node 3300749647897 [2] (.node 3300749647888 [15] .empty .empty) (.node 3300816650244 [49] .empty .empty)) (.node 3300816723972 [39] (.node 3300816650262 [7] .empty .empty) .empty)) (.node 3300816797709 [2] (.node 3300816797700 [39] (.node 3300816723990 [7] .empty .empty) .empty) (.node 3301152153604 [13] (.node 3300816797718 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk89 : LaneHints := (.node 3301152227350 [2] (.node 3301152178201 [18] (.node 3301152178183 [2] (.node 3301152153622 [21] .empty .empty) (.node 3301152178192 [7] .empty .empty)) (.node 3301152227341 [23] (.node 3301152227332 [13] .empty .empty) .empty)) (.node 3301152251929 [18] (.node 3301152251920 [2] (.node 3301152251911 [6] .empty .empty) .empty) (.node 3301152301069 [23] (.node 3301152301060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk90 : LaneHints := .node 3301152153613 [2] residueSplitUniformBenchRoot09R045P01HintChunk88 residueSplitUniformBenchRoot09R045P01HintChunk89
private def residueSplitUniformBenchRoot09R045P01HintChunk91 : LaneHints := .node 3300749647879 [6] residueSplitUniformBenchRoot09R045P01HintChunk87 residueSplitUniformBenchRoot09R045P01HintChunk90
private def residueSplitUniformBenchRoot09R045P01HintChunk92 : LaneHints := .node 3300548247559 [2] residueSplitUniformBenchRoot09R045P01HintChunk84 residueSplitUniformBenchRoot09R045P01HintChunk91
private def residueSplitUniformBenchRoot09R045P01HintChunk93 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot09R045P01HintChunk77 residueSplitUniformBenchRoot09R045P01HintChunk92
private def residueSplitUniformBenchRoot09R045P01HintChunk94 : LaneHints := (.node 3301353504775 [2] (.node 3301353455620 [13] (.node 3301152325648 [7] (.node 3301152325639 [6] .empty .empty) (.node 3301152325657 [2] .empty .empty)) (.node 3301353455638 [15] (.node 3301353455629 [2] .empty .empty) .empty)) (.node 3301353529357 [15] (.node 3301353504793 [19] (.node 3301353504784 [7] .empty .empty) (.node 3301353529348 [2] .empty .empty)) (.node 3301353578503 [6] (.node 3301353529366 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk95 : LaneHints := (.node 3301353652249 [18] (.node 3301353603094 [2] (.node 3301353603076 [13] (.node 3301353578521 [2] .empty .empty) (.node 3301353603085 [19] .empty .empty)) (.node 3301353652240 [2] (.node 3301353652231 [6] .empty .empty) .empty)) (.node 3301420572694 [2] (.node 3301420572685 [6] (.node 3301420572676 [28] .empty .empty) .empty) (.node 3301420646413 [6] (.node 3301420646404 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk96 : LaneHints := .node 3301353578512 [7] residueSplitUniformBenchRoot09R045P01HintChunk94 residueSplitUniformBenchRoot09R045P01HintChunk95
private def residueSplitUniformBenchRoot09R045P01HintChunk97 : LaneHints := (.node 3301756157956 [13] (.node 3301756133383 [2] (.node 3301420720141 [6] (.node 3301420720132 [28] .empty .empty) (.node 3301420720150 [2] .empty .empty)) (.node 3301756133401 [18] (.node 3301756133392 [7] .empty .empty) .empty)) (.node 3301756207111 [6] (.node 3301756157974 [21] (.node 3301756157965 [2] .empty .empty) .empty) (.node 3301756207129 [2] (.node 3301756207120 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk98 : LaneHints := (.node 3301756305421 [23] (.node 3301756280848 [2] (.node 3301756231702 [21] (.node 3301756231693 [23] .empty .empty) (.node 3301756280839 [6] .empty .empty)) (.node 3301756305412 [13] (.node 3301756280857 [18] .empty .empty) .empty)) (.node 3301957435405 [15] (.node 3301957435396 [13] (.node 3301756305430 [2] .empty .empty) .empty) (.node 3301957459975 [15] (.node 3301957435414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk99 : LaneHints := .node 3301756231684 [2] residueSplitUniformBenchRoot09R045P01HintChunk97 residueSplitUniformBenchRoot09R045P01HintChunk98
private def residueSplitUniformBenchRoot09R045P01HintChunk100 : LaneHints := .node 3301420646422 [2] residueSplitUniformBenchRoot09R045P01HintChunk96 residueSplitUniformBenchRoot09R045P01HintChunk99
private def residueSplitUniformBenchRoot09R045P01HintChunk101 : LaneHints := (.node 3301957533721 [28] (.node 3301957509142 [15] (.node 3301957509124 [2] (.node 3301957459993 [2] .empty .empty) (.node 3301957509133 [27] .empty .empty)) (.node 3301957533712 [15] (.node 3301957533703 [2] .empty .empty) .empty)) (.node 3301957607431 [6] (.node 3301957582861 [2] (.node 3301957582852 [13] .empty .empty) (.node 3301957582870 [27] .empty .empty)) (.node 3301957607449 [15] (.node 3301957607440 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk102 : LaneHints := (.node 3302024757261 [6] (.node 3302024683533 [6] (.node 3302024609814 [7] (.node 3302024609805 [6] .empty .empty) (.node 3302024683524 [2] .empty .empty)) (.node 3302024757252 [2] (.node 3302024683542 [7] .empty .empty) .empty)) (.node 3302360113165 [23] (.node 3302360113156 [2] (.node 3302024757270 [7] .empty .empty) .empty) (.node 3302360137735 [6] (.node 3302360113174 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk103 : LaneHints := .node 3302024609796 [2] residueSplitUniformBenchRoot09R045P01HintChunk101 residueSplitUniformBenchRoot09R045P01HintChunk102
private def residueSplitUniformBenchRoot09R045P01HintChunk104 : LaneHints := (.node 3302360211481 [18] (.node 3302360186902 [21] (.node 3302360186884 [13] (.node 3302360137753 [2] .empty .empty) (.node 3302360186893 [2] .empty .empty)) (.node 3302360211472 [7] (.node 3302360211463 [2] .empty .empty) .empty)) (.node 3302360260630 [2] (.node 3302360260621 [23] (.node 3302360260612 [13] .empty .empty) .empty) (.node 3302360285200 [2] (.node 3302360285191 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk105 : LaneHints := (.node 3302561488900 [13] (.node 3302561464327 [6] (.node 3302561415181 [19] (.node 3302561415172 [2] .empty .empty) (.node 3302561415190 [27] .empty .empty)) (.node 3302561464345 [2] (.node 3302561464336 [15] .empty .empty) .empty)) (.node 3302561538055 [15] (.node 3302561488918 [2] (.node 3302561488909 [27] .empty .empty) .empty) (.node 3302561538073 [19] (.node 3302561538064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk106 : LaneHints := .node 3302360285209 [18] residueSplitUniformBenchRoot09R045P01HintChunk104 residueSplitUniformBenchRoot09R045P01HintChunk105
private def residueSplitUniformBenchRoot09R045P01HintChunk107 : LaneHints := .node 3302360137744 [7] residueSplitUniformBenchRoot09R045P01HintChunk103 residueSplitUniformBenchRoot09R045P01HintChunk106
private def residueSplitUniformBenchRoot09R045P01HintChunk108 : LaneHints := .node 3301957459984 [7] residueSplitUniformBenchRoot09R045P01HintChunk100 residueSplitUniformBenchRoot09R045P01HintChunk107
private def residueSplitUniformBenchRoot09R045P01HintChunk109 : LaneHints := (.node 3302628532237 [2] (.node 3302561611792 [7] (.node 3302561562646 [19] (.node 3302561562637 [2] .empty .empty) (.node 3302561611783 [2] .empty .empty)) (.node 3302628532228 [39] (.node 3302561611801 [15] .empty .empty) .empty)) (.node 3302628605974 [7] (.node 3302628605956 [39] (.node 3302628532246 [7] .empty .empty) (.node 3302628605965 [2] .empty .empty)) (.node 3302628679693 [2] (.node 3302628679684 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk110 : LaneHints := (.node 3302964166663 [6] (.node 3302964117508 [2] (.node 3302964092944 [7] (.node 3302964092935 [6] .empty .empty) (.node 3302964092953 [2] .empty .empty)) (.node 3302964117526 [21] (.node 3302964117517 [23] .empty .empty) .empty)) (.node 3302964191236 [13] (.node 3302964166681 [18] (.node 3302964166672 [2] .empty .empty) .empty) (.node 3302964191254 [2] (.node 3302964191245 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk111 : LaneHints := .node 3302628679702 [7] residueSplitUniformBenchRoot09R045P01HintChunk109 residueSplitUniformBenchRoot09R045P01HintChunk110
private def residueSplitUniformBenchRoot09R045P01HintChunk112 : LaneHints := (.node 3303165394957 [2] (.node 3302964264973 [2] (.node 3302964240409 [18] (.node 3302964240400 [7] .empty .empty) (.node 3302964264964 [13] .empty .empty)) (.node 3303165394948 [13] (.node 3302964264982 [21] .empty .empty) .empty)) (.node 3303165419536 [2] (.node 3303165419527 [6] (.node 3303165394966 [15] .empty .empty) .empty) (.node 3303165468676 [13] (.node 3303165419545 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk113 : LaneHints := (.node 3303165542422 [19] (.node 3303165493273 [2] (.node 3303165493255 [6] (.node 3303165468694 [2] .empty .empty) (.node 3303165493264 [7] .empty .empty)) (.node 3303165542413 [15] (.node 3303165542404 [2] .empty .empty) .empty)) (.node 3303165567001 [19] (.node 3303165566992 [7] (.node 3303165566983 [2] .empty .empty) .empty) (.node 3303232569357 [6] (.node 3303232569348 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk114 : LaneHints := .node 3303165468685 [19] residueSplitUniformBenchRoot09R045P01HintChunk112 residueSplitUniformBenchRoot09R045P01HintChunk113
private def residueSplitUniformBenchRoot09R045P01HintChunk115 : LaneHints := .node 3302964240391 [2] residueSplitUniformBenchRoot09R045P01HintChunk111 residueSplitUniformBenchRoot09R045P01HintChunk114
private def residueSplitUniformBenchRoot09R045P01HintChunk116 : LaneHints := (.node 3303568072708 [13] (.node 3303232716804 [28] (.node 3303232643085 [6] (.node 3303232643076 [28] .empty .empty) (.node 3303232643094 [2] .empty .empty)) (.node 3303232716822 [2] (.node 3303232716813 [6] .empty .empty) .empty)) (.node 3303568097287 [6] (.node 3303568072726 [2] (.node 3303568072717 [23] .empty .empty) .empty) (.node 3303568097305 [18] (.node 3303568097296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk117 : LaneHints := (.node 3303568220173 [2] (.node 3303568171024 [7] (.node 3303568146454 [21] (.node 3303568146445 [23] .empty .empty) (.node 3303568171015 [6] .empty .empty)) (.node 3303568220164 [13] (.node 3303568171033 [2] .empty .empty) .empty)) (.node 3303568244752 [7] (.node 3303568244743 [2] (.node 3303568220182 [21] .empty .empty) .empty) (.node 3303769374724 [13] (.node 3303568244761 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk118 : LaneHints := .node 3303568146436 [2] residueSplitUniformBenchRoot09R045P01HintChunk116 residueSplitUniformBenchRoot09R045P01HintChunk117
private def residueSplitUniformBenchRoot09R045P01HintChunk119 : LaneHints := (.node 3303769448470 [27] (.node 3303769423897 [15] (.node 3303769423879 [6] (.node 3303769374742 [2] .empty .empty) (.node 3303769423888 [2] .empty .empty)) (.node 3303769448461 [2] (.node 3303769448452 [13] .empty .empty) .empty)) (.node 3303769497625 [28] (.node 3303769497616 [15] (.node 3303769497607 [2] .empty .empty) .empty) (.node 3303769522189 [27] (.node 3303769522180 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk120 : LaneHints := (.node 3303836565508 [2] (.node 3303836491780 [2] (.node 3303769571344 [7] (.node 3303769571335 [15] .empty .empty) (.node 3303769571353 [2] .empty .empty)) (.node 3303836491798 [7] (.node 3303836491789 [6] .empty .empty) .empty)) (.node 3303836639236 [2] (.node 3303836565526 [7] (.node 3303836565517 [6] .empty .empty) .empty) (.node 3303836639254 [7] (.node 3303836639245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R045P01HintChunk121 : LaneHints := .node 3303769522198 [15] residueSplitUniformBenchRoot09R045P01HintChunk119 residueSplitUniformBenchRoot09R045P01HintChunk120
private def residueSplitUniformBenchRoot09R045P01HintChunk122 : LaneHints := .node 3303769374733 [15] residueSplitUniformBenchRoot09R045P01HintChunk118 residueSplitUniformBenchRoot09R045P01HintChunk121
private def residueSplitUniformBenchRoot09R045P01HintChunk123 : LaneHints := .node 3303232569366 [2] residueSplitUniformBenchRoot09R045P01HintChunk115 residueSplitUniformBenchRoot09R045P01HintChunk122
private def residueSplitUniformBenchRoot09R045P01HintChunk124 : LaneHints := .node 3302561562628 [13] residueSplitUniformBenchRoot09R045P01HintChunk108 residueSplitUniformBenchRoot09R045P01HintChunk123
private def residueSplitUniformBenchRoot09R045P01HintChunk125 : LaneHints := .node 3301152301078 [21] residueSplitUniformBenchRoot09R045P01HintChunk93 residueSplitUniformBenchRoot09R045P01HintChunk124
private def residueSplitUniformBenchRoot09R045P01HintChunk126 : LaneHints := .node 2201908936705 [4,3] residueSplitUniformBenchRoot09R045P01HintChunk62 residueSplitUniformBenchRoot09R045P01HintChunk125
def residueSplitUniformBenchRoot09R045P01Hints : LaneHints := residueSplitUniformBenchRoot09R045P01HintChunk126
theorem residueSplitUniformBenchRoot09R045P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R045P01Atoms residueSplitUniformBenchRoot09R045P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R045P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R045P01Atoms residueSplitUniformBenchRoot09R045P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R045
namespace Tetrahedral.Stage3.Astra09R045
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R045P01Boxes : List Rect := [⟨18432,20480,124928,126976⟩]
theorem residueSplitUniformBenchRoot09R045P01Packet : PacketClaim residueSplitUniformBenchRoot09R045P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R045P01Shots residueSplitUniformBenchRoot09R045P01Atoms residueSplitUniformBenchRoot09R045P01Same residueSplitUniformBenchRoot09R045P01Hints 3
    residueSplitUniformBenchRoot09R045P01Even residueSplitUniformBenchRoot09R045P01Odd residueSplitUniformBenchRoot09R045P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R045P01Packet
end Tetrahedral.Stage3.Astra09R045

namespace Tetrahedral.Stage3.Astra09R045
open Simplex Step2Finish
private theorem rootShard09R045restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R045leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,124928,126976⟩)
  | _ => false
private theorem rootShard09R045leaf (p : Nat) (box : Rect) (h : rootShard09R045leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,124928,126976⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R045restrict _ _ residueSplitUniformBenchRoot09R045P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R045tree : GridQuad := (.leaf 0)
theorem rootShard09R045Sound (i j : Nat) (h : (gridSquare 18432 124928 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R045leaf p box h) a b hin)
    rootShard09R045tree (by decide +kernel) h
#print axioms rootShard09R045Sound
end Tetrahedral.Stage3.Astra09R045

namespace Tetrahedral.Stage3.Astra09R045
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
def rootProdBlock8104509Boxes : List Rect := [⟨18432,20480,124928,126976⟩]
theorem rootProdBlock8104509Packet : PacketClaim rootProdBlock8104509Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104509Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R045P01Packet (by decide +kernel)
theorem rootProdBlock8104509Count : (coverageCells rootProdBlock8104509Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8104509Boxes, rectApart]
#print axioms rootProdBlock8104509Packet
#print axioms rootProdBlock8104509Count
end Tetrahedral.Stage3.Astra09R045
