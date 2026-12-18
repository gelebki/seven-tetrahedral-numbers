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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R056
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

def residueSplitUniformBenchRoot29R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R056P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R056P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R056P01Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R056
namespace Tetrahedral.Stage3.Astra29R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R056P01Shot14,residueSplitUniformBenchRoot29R056P01Shot15,residueSplitUniformBenchRoot29R056P01Shot1,residueSplitUniformBenchRoot29R056P01Shot9,residueSplitUniformBenchRoot29R056P01Shot0,residueSplitUniformBenchRoot29R056P01Shot10,residueSplitUniformBenchRoot29R056P01Shot12,residueSplitUniformBenchRoot29R056P01Shot13,residueSplitUniformBenchRoot29R056P01Shot16,residueSplitUniformBenchRoot29R056P01Shot11,residueSplitUniformBenchRoot29R056P01Shot18,residueSplitUniformBenchRoot29R056P01Shot19,residueSplitUniformBenchRoot29R056P01Shot36,residueSplitUniformBenchRoot29R056P01Shot20,residueSplitUniformBenchRoot29R056P01Shot21,residueSplitUniformBenchRoot29R056P01Shot34,residueSplitUniformBenchRoot29R056P01Shot37,residueSplitUniformBenchRoot29R056P01Shot22,residueSplitUniformBenchRoot29R056P01Shot23,residueSplitUniformBenchRoot29R056P01Shot24,residueSplitUniformBenchRoot29R056P01Shot27,residueSplitUniformBenchRoot29R056P01Shot28,residueSplitUniformBenchRoot29R056P01Shot32,residueSplitUniformBenchRoot29R056P01Shot33,residueSplitUniformBenchRoot29R056P01Shot38,residueSplitUniformBenchRoot29R056P01Shot2,residueSplitUniformBenchRoot29R056P01Shot3,residueSplitUniformBenchRoot29R056P01Shot4,residueSplitUniformBenchRoot29R056P01Shot5,residueSplitUniformBenchRoot29R056P01Shot6,residueSplitUniformBenchRoot29R056P01Shot7,residueSplitUniformBenchRoot29R056P01Shot8,residueSplitUniformBenchRoot29R056P01Shot17,residueSplitUniformBenchRoot29R056P01Shot25,residueSplitUniformBenchRoot29R056P01Shot29,residueSplitUniformBenchRoot29R056P01Shot30,residueSplitUniformBenchRoot29R056P01Shot31,residueSplitUniformBenchRoot29R056P01Shot35]
def residueSplitUniformBenchRoot29R056P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R056P01Same : residueSplitUniformBenchRoot29R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R056P01HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31,35,36] (.node 2013265920 [25,26,27,28,29,30,31,35,36] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [4] (.node 1101524910082 [21,15] .empty .empty) .empty))) (.node 1101592018945 [9] (.node 1101592010753 [9] (.node 1101592010752 [4] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [4] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726220290 [15] (.node 1101659127810 [9] (.node 1101659127809 [21,15] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [21,15] (.node 1101726228481 [12] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [12] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337345 [9] .empty .empty) .empty)) (.node 1101860438016 [4] (.node 1101793345538 [12] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438018 [9] (.node 1101860438017 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk2 : LaneHints := .node 1101659119618 [9] residueSplitUniformBenchRoot29R056P01HintChunk0 residueSplitUniformBenchRoot29R056P01HintChunk1
private def residueSplitUniformBenchRoot29R056P01HintChunk3 : LaneHints := (.node 2201036546053 [1] (.node 2201036521477 [1] (.node 1101860454400 [4] (.node 1101860446210 [9] (.node 1101860446209 [21,15] .empty .empty) .empty) (.node 2201036521474 [16] (.node 1101860454402 [9] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [17,18] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036546050 [16] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036570629 [1] (.node 2201036554245 [1] (.node 2201036554242 [17,18,23] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036570626 [34] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [17,18] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201170739201 [2] (.node 2201036578824 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk4 : LaneHints := (.node 2201170788356 [3] (.node 2201170763780 [3] (.node 2201170747396 [0] (.node 2201170747393 [3] (.node 2201170739207 [22] .empty .empty) .empty) (.node 2201170763777 [2] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [3] (.node 2201170763783 [37] .empty .empty) .empty) (.node 2201170788353 [2] (.node 2201170771975 [2] .empty .empty) .empty))) (.node 2201237848069 [11] (.node 2201170796548 [0] (.node 2201170796545 [3] (.node 2201170788359 [32] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201237864453 [11] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk5 : LaneHints := .node 2201170739204 [3] residueSplitUniformBenchRoot29R056P01HintChunk3 residueSplitUniformBenchRoot29R056P01HintChunk4
private def residueSplitUniformBenchRoot29R056P01HintChunk6 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot29R056P01HintChunk2 residueSplitUniformBenchRoot29R056P01HintChunk5
private def residueSplitUniformBenchRoot29R056P01HintChunk7 : LaneHints := (.node 2201372065793 [2] (.node 2201237897218 [0] (.node 2201237889026 [0] (.node 2201237872648 [1] (.node 2201237872645 [11] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [11] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237897224 [1] (.node 2201237897221 [11] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [11] .empty .empty) .empty))) (.node 2201372090369 [2] (.node 2201372082177 [3] (.node 2201372065799 [0] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372106753 [3] (.node 2201372090375 [0] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk8 : LaneHints := (.node 2201439199234 [1] (.node 2201439174658 [1] (.node 2201372131329 [3] (.node 2201372114951 [0] (.node 2201372114948 [3] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [19] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182856 [23] (.node 2201439182853 [0] .empty .empty) .empty))) (.node 2201439223810 [1] (.node 2201439207426 [1] (.node 2201439199240 [19] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [16] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [19] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk9 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot29R056P01HintChunk7 residueSplitUniformBenchRoot29R056P01HintChunk8
private def residueSplitUniformBenchRoot29R056P01HintChunk10 : LaneHints := (.node 2201573425159 [2] (.node 2201573400583 [2] (.node 2201573392391 [1] (.node 2201573392388 [3] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573400580 [24] (.node 2201573400577 [3] .empty .empty) .empty)) (.node 2201573416967 [1] (.node 2201573416964 [3] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425156 [22] (.node 2201573425153 [3] .empty .empty) .empty))) (.node 2201573449735 [2] (.node 2201573441543 [1] (.node 2201573441540 [3] (.node 2201573441537 [2] .empty .empty) .empty) (.node 2201573449732 [24] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201640501256 [0] (.node 2201640501253 [1] (.node 2201640501250 [16] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [17,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk11 : LaneHints := (.node 2201640566792 [0] (.node 2201640542216 [0] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525826 [34] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [17,18,23] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550405 [1] (.node 2201640550402 [16] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [17,18] .empty .empty) .empty))) (.node 2201774735367 [2] (.node 2201774718983 [22] (.node 2201774718980 [3] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774735364 [0] (.node 2201774735361 [3] .empty .empty) .empty)) (.node 2201774743559 [32] (.node 2201774743556 [3] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk12 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot29R056P01HintChunk10 residueSplitUniformBenchRoot29R056P01HintChunk11
private def residueSplitUniformBenchRoot29R056P01HintChunk13 : LaneHints := .node 2201439232008 [16] residueSplitUniformBenchRoot29R056P01HintChunk9 residueSplitUniformBenchRoot29R056P01HintChunk12
private def residueSplitUniformBenchRoot29R056P01HintChunk14 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot29R056P01HintChunk6 residueSplitUniformBenchRoot29R056P01HintChunk13
private def residueSplitUniformBenchRoot29R056P01HintChunk15 : LaneHints := (.node 2201841836037 [11] (.node 2201774784516 [0] (.node 2201774768132 [3] (.node 2201774768129 [2] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201774784513 [3] (.node 2201774768135 [37] .empty .empty) .empty)) (.node 2201841827845 [11] (.node 2201841827842 [0] (.node 2201774784519 [2] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty))) (.node 2201841860613 [11] (.node 2201841852421 [11] (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841876997 [11] (.node 2201841876994 [0] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk16 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201976045572 [3] (.node 2201976045569 [2] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976070148 [3] (.node 2201976070145 [2] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976078337 [3] (.node 2201976070151 [0] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976094724 [3] (.node 2201976094721 [2] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976102913 [3] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043154440 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk17 : LaneHints := .node 2201841885189 [11] residueSplitUniformBenchRoot29R056P01HintChunk15 residueSplitUniformBenchRoot29R056P01HintChunk16
private def residueSplitUniformBenchRoot29R056P01HintChunk18 : LaneHints := (.node 2202043219970 [1] (.node 2202043195394 [1] (.node 2202043179010 [1] (.node 2202043170824 [16] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179016 [19] (.node 2202043179013 [0] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195400 [16] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [19] (.node 2202043203589 [0] .empty .empty) .empty))) (.node 2202177388545 [3] (.node 2202177372161 [2] (.node 2202043219976 [23] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202177372167 [1] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177396737 [2] (.node 2202177388551 [2] (.node 2202177388548 [24] .empty .empty) .empty) (.node 2202177396743 [1] (.node 2202177396740 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk19 : LaneHints := (.node 3300548206594 [10] (.node 2202177437697 [3] (.node 2202177421313 [2] (.node 2202177413127 [2] (.node 2202177413124 [22] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [3] .empty .empty) .empty)) (.node 3300548157442 [7] (.node 2202177437703 [2] (.node 2202177437700 [24] .empty .empty) .empty) (.node 3300548157460 [10] (.node 3300548157451 [5] .empty .empty) .empty))) (.node 3300548280322 [6] (.node 3300548231170 [14] (.node 3300548206612 [6] (.node 3300548206603 [8] .empty .empty) .empty) (.node 3300548231188 [5] (.node 3300548231179 [7] .empty .empty) .empty)) (.node 3300548304898 [5] (.node 3300548280340 [13] (.node 3300548280331 [8] .empty .empty) .empty) (.node 3300548304907 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk20 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot29R056P01HintChunk18 residueSplitUniformBenchRoot29R056P01HintChunk19
private def residueSplitUniformBenchRoot29R056P01HintChunk21 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot29R056P01HintChunk17 residueSplitUniformBenchRoot29R056P01HintChunk20
private def residueSplitUniformBenchRoot29R056P01HintChunk22 : LaneHints := (.node 3301152219156 [8] (.node 3301152145428 [6] (.node 3300548354068 [13] (.node 3300548354059 [6] (.node 3300548354050 [10] .empty .empty) .empty) (.node 3301152145419 [20] (.node 3301152145410 [14] .empty .empty) .empty)) (.node 3301152194580 [8] (.node 3301152194571 [5] (.node 3301152194562 [7] .empty .empty) .empty) (.node 3301152219147 [6] (.node 3301152219138 [14] .empty .empty) .empty))) (.node 3301152292884 [8] (.node 3301152268308 [7] (.node 3301152268299 [10] (.node 3301152268290 [5] .empty .empty) .empty) (.node 3301152292875 [20] (.node 3301152292866 [6] .empty .empty) .empty)) (.node 3301152342036 [5] (.node 3301152342027 [7] (.node 3301152342018 [14] .empty .empty) .empty) (.node 3301756117003 [33] (.node 3301756116994 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk23 : LaneHints := (.node 3301756264468 [5] (.node 3301756190740 [13] (.node 3301756166164 [13] (.node 3301756166155 [6] (.node 3301756166146 [8] .empty .empty) .empty) (.node 3301756190731 [5] (.node 3301756190722 [7] .empty .empty) .empty)) (.node 3301756239892 [6] (.node 3301756239883 [10] (.node 3301756239874 [8] .empty .empty) .empty) (.node 3301756264459 [7] (.node 3301756264450 [8] .empty .empty) .empty))) (.node 3302360104980 [13] (.node 3301756313620 [13] (.node 3301756313611 [10] (.node 3301756313602 [6] .empty .empty) .empty) (.node 3302360104971 [6] (.node 3302360104962 [10] .empty .empty) .empty)) (.node 3302360154132 [7] (.node 3302360154123 [8] (.node 3302360154114 [5] .empty .empty) .empty) (.node 3302360178690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk24 : LaneHints := .node 3301756117012 [7] residueSplitUniformBenchRoot29R056P01HintChunk22 residueSplitUniformBenchRoot29R056P01HintChunk23
private def residueSplitUniformBenchRoot29R056P01HintChunk25 : LaneHints := (.node 3302964076555 [7] (.node 3302360252427 [8] (.node 3302360227851 [7] (.node 3302360227842 [14] (.node 3302360178708 [13] .empty .empty) .empty) (.node 3302360252418 [10] (.node 3302360227860 [5] .empty .empty) .empty)) (.node 3302360301579 [5] (.node 3302360301570 [7] (.node 3302360252436 [6] .empty .empty) .empty) (.node 3302964076546 [14] (.node 3302360301588 [10] .empty .empty) .empty))) (.node 3302964150283 [10] (.node 3302964125707 [20] (.node 3302964125698 [6] (.node 3302964076564 [5] .empty .empty) .empty) (.node 3302964150274 [5] (.node 3302964125716 [8] .empty .empty) .empty)) (.node 3302964199435 [6] (.node 3302964199426 [14] (.node 3302964150292 [7] .empty .empty) .empty) (.node 3302964224002 [7] (.node 3302964199444 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk26 : LaneHints := (.node 3303568138251 [10] (.node 3303568064523 [10] (.node 3302964273163 [20] (.node 3302964273154 [14] (.node 3302964224020 [8] .empty .empty) .empty) (.node 3303568064514 [6] (.node 3302964273172 [6] .empty .empty) .empty)) (.node 3303568113675 [7] (.node 3303568113666 [8] (.node 3303568064532 [13] .empty .empty) .empty) (.node 3303568138242 [8] (.node 3303568113684 [5] .empty .empty) .empty))) (.node 3303568211979 [6] (.node 3303568187403 [5] (.node 3303568187394 [7] (.node 3303568138260 [6] .empty .empty) .empty) (.node 3303568211970 [8] (.node 3303568187412 [13] .empty .empty) .empty)) (.node 3303568261131 [33] (.node 3303568261122 [5] (.node 3303568211988 [13] .empty .empty) .empty) (.node 3303568261140 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R056P01HintChunk27 : LaneHints := .node 3302964224011 [5] residueSplitUniformBenchRoot29R056P01HintChunk25 residueSplitUniformBenchRoot29R056P01HintChunk26
private def residueSplitUniformBenchRoot29R056P01HintChunk28 : LaneHints := .node 3302360178699 [8] residueSplitUniformBenchRoot29R056P01HintChunk24 residueSplitUniformBenchRoot29R056P01HintChunk27
private def residueSplitUniformBenchRoot29R056P01HintChunk29 : LaneHints := .node 3300548304916 [7] residueSplitUniformBenchRoot29R056P01HintChunk21 residueSplitUniformBenchRoot29R056P01HintChunk28
private def residueSplitUniformBenchRoot29R056P01HintChunk30 : LaneHints := .node 2201774759940 [0] residueSplitUniformBenchRoot29R056P01HintChunk14 residueSplitUniformBenchRoot29R056P01HintChunk29
def residueSplitUniformBenchRoot29R056P01Hints : LaneHints := residueSplitUniformBenchRoot29R056P01HintChunk30
theorem residueSplitUniformBenchRoot29R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R056P01Atoms residueSplitUniformBenchRoot29R056P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R056P01Atoms residueSplitUniformBenchRoot29R056P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R056
namespace Tetrahedral.Stage3.Astra29R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R056P01Boxes : List Rect := [⟨59392,61440,147456,149504⟩]
theorem residueSplitUniformBenchRoot29R056P01Packet : PacketClaim residueSplitUniformBenchRoot29R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R056P01Shots residueSplitUniformBenchRoot29R056P01Atoms residueSplitUniformBenchRoot29R056P01Same residueSplitUniformBenchRoot29R056P01Hints 3
    residueSplitUniformBenchRoot29R056P01Even residueSplitUniformBenchRoot29R056P01Odd residueSplitUniformBenchRoot29R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R056P01Packet
end Tetrahedral.Stage3.Astra29R056

namespace Tetrahedral.Stage3.Astra29R056
open Simplex Step2Finish
private theorem rootShard29R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,147456,149504⟩)
  | _ => false
private theorem rootShard29R056leaf (p : Nat) (box : Rect) (h : rootShard29R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,147456,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R056restrict _ _ residueSplitUniformBenchRoot29R056P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R056tree : GridQuad := (.leaf 0)
theorem rootShard29R056Sound (i j : Nat) (h : (gridSquare 59392 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R056leaf p box h) a b hin)
    rootShard29R056tree (by decide +kernel) h
#print axioms rootShard29R056Sound
end Tetrahedral.Stage3.Astra29R056

namespace Tetrahedral.Stage3.Astra29R056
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
def rootProdBlock8105629Boxes : List Rect := [⟨59392,61440,147456,149504⟩]
theorem rootProdBlock8105629Packet : PacketClaim rootProdBlock8105629Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105629Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R056P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105629Count : (coverageCells rootProdBlock8105629Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105629Packet
#print axioms rootProdBlock8105629Count
end Tetrahedral.Stage3.Astra29R056
