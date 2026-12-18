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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R062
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

def residueSplitUniformBenchRoot26R062P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot26R062P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R062P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R062P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R062
namespace Tetrahedral.Stage3.Astra26R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R062P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R062P01Shot34,residueSplitUniformBenchRoot26R062P01Shot36,residueSplitUniformBenchRoot26R062P01Shot17,residueSplitUniformBenchRoot26R062P01Shot18,residueSplitUniformBenchRoot26R062P01Shot19,residueSplitUniformBenchRoot26R062P01Shot21,residueSplitUniformBenchRoot26R062P01Shot1,residueSplitUniformBenchRoot26R062P01Shot31,residueSplitUniformBenchRoot26R062P01Shot15,residueSplitUniformBenchRoot26R062P01Shot41,residueSplitUniformBenchRoot26R062P01Shot47,residueSplitUniformBenchRoot26R062P01Shot39,residueSplitUniformBenchRoot26R062P01Shot6,residueSplitUniformBenchRoot26R062P01Shot22,residueSplitUniformBenchRoot26R062P01Shot33,residueSplitUniformBenchRoot26R062P01Shot84,residueSplitUniformBenchRoot26R062P01Shot24,residueSplitUniformBenchRoot26R062P01Shot26,residueSplitUniformBenchRoot26R062P01Shot40,residueSplitUniformBenchRoot26R062P01Shot70,residueSplitUniformBenchRoot26R062P01Shot90,residueSplitUniformBenchRoot26R062P01Shot79,residueSplitUniformBenchRoot26R062P01Shot23,residueSplitUniformBenchRoot26R062P01Shot25,residueSplitUniformBenchRoot26R062P01Shot27,residueSplitUniformBenchRoot26R062P01Shot57,residueSplitUniformBenchRoot26R062P01Shot62,residueSplitUniformBenchRoot26R062P01Shot35,residueSplitUniformBenchRoot26R062P01Shot50,residueSplitUniformBenchRoot26R062P01Shot0,residueSplitUniformBenchRoot26R062P01Shot2,residueSplitUniformBenchRoot26R062P01Shot3,residueSplitUniformBenchRoot26R062P01Shot5,residueSplitUniformBenchRoot26R062P01Shot13,residueSplitUniformBenchRoot26R062P01Shot16,residueSplitUniformBenchRoot26R062P01Shot20,residueSplitUniformBenchRoot26R062P01Shot28,residueSplitUniformBenchRoot26R062P01Shot29,residueSplitUniformBenchRoot26R062P01Shot30,residueSplitUniformBenchRoot26R062P01Shot48,residueSplitUniformBenchRoot26R062P01Shot52,residueSplitUniformBenchRoot26R062P01Shot75,residueSplitUniformBenchRoot26R062P01Shot38,residueSplitUniformBenchRoot26R062P01Shot42,residueSplitUniformBenchRoot26R062P01Shot45,residueSplitUniformBenchRoot26R062P01Shot49,residueSplitUniformBenchRoot26R062P01Shot14,residueSplitUniformBenchRoot26R062P01Shot32,residueSplitUniformBenchRoot26R062P01Shot46,residueSplitUniformBenchRoot26R062P01Shot37,residueSplitUniformBenchRoot26R062P01Shot43,residueSplitUniformBenchRoot26R062P01Shot44,residueSplitUniformBenchRoot26R062P01Shot58,residueSplitUniformBenchRoot26R062P01Shot63,residueSplitUniformBenchRoot26R062P01Shot64,residueSplitUniformBenchRoot26R062P01Shot71,residueSplitUniformBenchRoot26R062P01Shot83,residueSplitUniformBenchRoot26R062P01Shot86,residueSplitUniformBenchRoot26R062P01Shot87,residueSplitUniformBenchRoot26R062P01Shot51,residueSplitUniformBenchRoot26R062P01Shot54,residueSplitUniformBenchRoot26R062P01Shot56,residueSplitUniformBenchRoot26R062P01Shot59,residueSplitUniformBenchRoot26R062P01Shot68,residueSplitUniformBenchRoot26R062P01Shot72,residueSplitUniformBenchRoot26R062P01Shot74,residueSplitUniformBenchRoot26R062P01Shot80,residueSplitUniformBenchRoot26R062P01Shot85,residueSplitUniformBenchRoot26R062P01Shot53,residueSplitUniformBenchRoot26R062P01Shot55,residueSplitUniformBenchRoot26R062P01Shot60,residueSplitUniformBenchRoot26R062P01Shot61,residueSplitUniformBenchRoot26R062P01Shot65,residueSplitUniformBenchRoot26R062P01Shot73,residueSplitUniformBenchRoot26R062P01Shot76,residueSplitUniformBenchRoot26R062P01Shot78,residueSplitUniformBenchRoot26R062P01Shot82,residueSplitUniformBenchRoot26R062P01Shot88,residueSplitUniformBenchRoot26R062P01Shot89,residueSplitUniformBenchRoot26R062P01Shot4,residueSplitUniformBenchRoot26R062P01Shot7,residueSplitUniformBenchRoot26R062P01Shot8,residueSplitUniformBenchRoot26R062P01Shot9,residueSplitUniformBenchRoot26R062P01Shot10,residueSplitUniformBenchRoot26R062P01Shot11,residueSplitUniformBenchRoot26R062P01Shot12,residueSplitUniformBenchRoot26R062P01Shot66,residueSplitUniformBenchRoot26R062P01Shot67,residueSplitUniformBenchRoot26R062P01Shot69,residueSplitUniformBenchRoot26R062P01Shot77]
def residueSplitUniformBenchRoot26R062P01Atoms : List PlainAtom := [⟨6,3,64,27,(-42),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(65),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-62),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-89),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(21),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(103),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(92),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-19),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot26R062P01Same : residueSplitUniformBenchRoot26R062P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R062P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R062P01HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524893698 [67] (.node 1101524893696 [29] (.node 2080374784 [79,80,81,82,83,84,85,87,88] (.node 2013265920 [79,80,81,82,83,84,85,87,88] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524901890 [40] (.node 1101524901889 [78] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010753 [40] (.node 1101592002561 [40] (.node 1101592002560 [29] (.node 1101524910082 [66,67] .empty .empty) .empty) (.node 1101592010752 [29] .empty .empty)) (.node 1101592018944 [29] (.node 1101592010754 [66,77] .empty .empty) (.node 1101592018945 [76,67] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk1 : LaneHints := (.node 1101726220288 [29] (.node 1101659119618 [40] (.node 1101659111426 [76,78] (.node 1101659111425 [40] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119616 [29] .empty .empty)) (.node 1101659127809 [40] (.node 1101659127808 [29] .empty .empty) (.node 1101659127810 [66,77] .empty .empty))) (.node 1101726228482 [66,67] (.node 1101726228480 [29] (.node 1101726220290 [67] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228481 [40] .empty .empty)) (.node 1101726236673 [78] (.node 1101726236672 [29] .empty .empty) (.node 1101726236674 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk2 : LaneHints := .node 1101592018946 [40] residueSplitUniformBenchRoot26R062P01HintChunk0 residueSplitUniformBenchRoot26R062P01HintChunk1
private def residueSplitUniformBenchRoot26R062P01HintChunk3 : LaneHints := (.node 1101860438018 [76,78] (.node 1101793345536 [29] (.node 1101793337345 [76,67] (.node 1101793337344 [29] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337346 [40] .empty .empty)) (.node 1101860438016 [29] (.node 1101793345538 [66,77] (.node 1101793345537 [40] .empty .empty) .empty) (.node 1101860438017 [40] .empty .empty))) (.node 1101860454402 [40] (.node 1101860446210 [66,77] (.node 1101860446209 [40] (.node 1101860446208 [29] .empty .empty) .empty) (.node 1101860454400 [29] .empty .empty)) (.node 2201103630344 [48] (.node 2201103630338 [32] .empty .empty) (.node 2201103654914 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk4 : LaneHints := (.node 2201170771972 [38] (.node 2201170747393 [69] (.node 2201103679493 [48] (.node 2201103679490 [54] (.node 2201103654920 [68] .empty .empty) .empty) (.node 2201103679496 [32] .empty .empty)) (.node 2201170747399 [30] (.node 2201170747396 [38] .empty .empty) (.node 2201170771969 [74,89] .empty .empty))) (.node 2201304956930 [48] (.node 2201170796548 [38] (.node 2201170796545 [86,74] (.node 2201170771975 [30] .empty .empty) .empty) (.node 2201170796551 [30] .empty .empty)) (.node 2201304956936 [32] (.node 2201304956933 [46] .empty .empty) (.node 2201304981506 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk5 : LaneHints := .node 2201103654917 [32] residueSplitUniformBenchRoot26R062P01HintChunk3 residueSplitUniformBenchRoot26R062P01HintChunk4
private def residueSplitUniformBenchRoot26R062P01HintChunk6 : LaneHints := .node 1101793329152 [29] residueSplitUniformBenchRoot26R062P01HintChunk2 residueSplitUniformBenchRoot26R062P01HintChunk5
private def residueSplitUniformBenchRoot26R062P01HintChunk7 : LaneHints := (.node 2201372106759 [30] (.node 2201372082177 [69] (.node 2201305006085 [48] (.node 2201305006082 [32] (.node 2201304981512 [48] .empty .empty) .empty) (.node 2201305006088 [46] .empty .empty)) (.node 2201372106753 [54,72] (.node 2201372082183 [30] (.node 2201372082180 [38] .empty .empty) .empty) (.node 2201372106756 [38] .empty .empty))) (.node 2201506283525 [32] (.node 2201372131335 [30] (.node 2201372131332 [38] (.node 2201372131329 [54,72] .empty .empty) .empty) (.node 2201506283522 [73] .empty .empty)) (.node 2201506308098 [46] (.node 2201506283528 [46] .empty .empty) (.node 2201506308101 [54,73] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk8 : LaneHints := (.node 2201573425159 [30] (.node 2201573400580 [38] (.node 2201506332680 [68] (.node 2201506332677 [46] (.node 2201506332674 [32] .empty .empty) .empty) (.node 2201573400577 [60] .empty .empty)) (.node 2201573425153 [60] (.node 2201573400583 [30] .empty .empty) (.node 2201573425156 [38] .empty .empty))) (.node 2201707610120 [48] (.node 2201573449735 [30] (.node 2201573449732 [38] (.node 2201573449729 [60] .empty .empty) .empty) (.node 2201707610114 [32] .empty .empty)) (.node 2201707634693 [48] (.node 2201707634690 [54] .empty .empty) (.node 2201707634696 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk9 : LaneHints := .node 2201506308104 [32] residueSplitUniformBenchRoot26R062P01HintChunk7 residueSplitUniformBenchRoot26R062P01HintChunk8
private def residueSplitUniformBenchRoot26R062P01HintChunk10 : LaneHints := (.node 2201774784513 [69] (.node 2201774735367 [30] (.node 2201774735361 [86,74] (.node 2201707659272 [68] (.node 2201707659269 [32] .empty .empty) .empty) (.node 2201774735364 [38] .empty .empty)) (.node 2201774759940 [38] (.node 2201774759937 [74,89] .empty .empty) (.node 2201774759943 [30] .empty .empty))) (.node 2201908936712 [32] (.node 2201908936706 [48] (.node 2201774784519 [30] (.node 2201774784516 [38] .empty .empty) .empty) (.node 2201908936709 [46] .empty .empty)) (.node 2201908961285 [48] (.node 2201908961282 [32] .empty .empty) (.node 2201908961288 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk11 : LaneHints := (.node 2201976102913 [69] (.node 2201976053767 [30] (.node 2201976053761 [54,72] (.node 2201908985864 [48] (.node 2201908985861 [32] .empty .empty) .empty) (.node 2201976053764 [38] .empty .empty)) (.node 2201976078340 [38] (.node 2201976078337 [54,72] .empty .empty) (.node 2201976078343 [30] .empty .empty))) (.node 2202110263304 [46] (.node 2202110263298 [73] (.node 2201976102919 [30] (.node 2201976102916 [38] .empty .empty) .empty) (.node 2202110263301 [32] .empty .empty)) (.node 2202110287877 [46] (.node 2202110287874 [32] .empty .empty) (.node 2202110287880 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk12 : LaneHints := .node 2201908985858 [46] residueSplitUniformBenchRoot26R062P01HintChunk10 residueSplitUniformBenchRoot26R062P01HintChunk11
private def residueSplitUniformBenchRoot26R062P01HintChunk13 : LaneHints := .node 2201707659266 [48] residueSplitUniformBenchRoot26R062P01HintChunk9 residueSplitUniformBenchRoot26R062P01HintChunk12
private def residueSplitUniformBenchRoot26R062P01HintChunk14 : LaneHints := .node 2201304981509 [32] residueSplitUniformBenchRoot26R062P01HintChunk6 residueSplitUniformBenchRoot26R062P01HintChunk13
private def residueSplitUniformBenchRoot26R062P01HintChunk15 : LaneHints := (.node 2202177437700 [38] (.node 2202177388551 [30] (.node 2202177388545 [60] (.node 2202110312456 [32] (.node 2202110312453 [54,73] .empty .empty) .empty) (.node 2202177388548 [38] .empty .empty)) (.node 2202177413127 [30] (.node 2202177413124 [38] (.node 2202177413121 [60] .empty .empty) .empty) (.node 2202177437697 [60] .empty .empty))) (.node 3300615307266 [37] (.node 3300615258126 [39] (.node 3300615258117 [33] (.node 2202177437703 [30] .empty .empty) .empty) (.node 3300615258135 [55] .empty .empty)) (.node 3300615307284 [34] (.node 3300615307275 [39] .empty .empty) (.node 3300615331845 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk16 : LaneHints := (.node 3300682399745 [62] (.node 3300615405582 [55] (.node 3300615381012 [34] (.node 3300615381003 [63] (.node 3300615380994 [37] .empty .empty) .empty) (.node 3300615405573 [33] .empty .empty)) (.node 3300615454731 [61] (.node 3300615454722 [37] .empty .empty) (.node 3300615454740 [34] .empty .empty))) (.node 3300682547210 [36] (.node 3300682473482 [36] (.node 3300682399763 [35] (.node 3300682399754 [36] .empty .empty) .empty) (.node 3300682473491 [35] .empty .empty)) (.node 3301219237893 [33] (.node 3300682547219 [35] .empty .empty) (.node 3301219237902 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk17 : LaneHints := .node 3300615331863 [39] residueSplitUniformBenchRoot26R062P01HintChunk15 residueSplitUniformBenchRoot26R062P01HintChunk16
private def residueSplitUniformBenchRoot26R062P01HintChunk18 : LaneHints := (.node 3301219385349 [33] (.node 3301219311630 [39] (.node 3301219262484 [34] (.node 3301219262475 [39] (.node 3301219262466 [37] .empty .empty) .empty) (.node 3301219311621 [33] .empty .empty)) (.node 3301219336203 [61] (.node 3301219336194 [37] .empty .empty) (.node 3301219336212 [34] .empty .empty))) (.node 3301286387713 [36] (.node 3301219409931 [63] (.node 3301219409922 [37] (.node 3301219385367 [55] .empty .empty) .empty) (.node 3301219409940 [34] .empty .empty)) (.node 3301286387731 [71] (.node 3301286387722 [35] .empty .empty) (.node 3301286461441 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk19 : LaneHints := (.node 3301823291397 [33] (.node 3301823217669 [33] (.node 3301286535178 [35] (.node 3301286535169 [36] (.node 3301286461459 [62] .empty .empty) .empty) (.node 3301286535187 [71] .empty .empty)) (.node 3301823266827 [61] (.node 3301823266818 [37] .empty .empty) (.node 3301823266836 [34] .empty .empty))) (.node 3301823365125 [33] (.node 3301823340555 [39] (.node 3301823340546 [37] (.node 3301823291406 [39] .empty .empty) .empty) (.node 3301823340564 [34] .empty .empty)) (.node 3301823414274 [37] (.node 3301823365143 [39] .empty .empty) (.node 3301823414283 [63] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk20 : LaneHints := .node 3301286461450 [35] residueSplitUniformBenchRoot26R062P01HintChunk18 residueSplitUniformBenchRoot26R062P01HintChunk19
private def residueSplitUniformBenchRoot26R062P01HintChunk21 : LaneHints := .node 3301219237911 [39] residueSplitUniformBenchRoot26R062P01HintChunk17 residueSplitUniformBenchRoot26R062P01HintChunk20
private def residueSplitUniformBenchRoot26R062P01HintChunk22 : LaneHints := (.node 3302427197445 [33] (.node 3301890433034 [70] (.node 3301890359315 [36] (.node 3301890359306 [70] (.node 3301890359297 [35] .empty .empty) .empty) (.node 3301890433025 [35] .empty .empty)) (.node 3301890506762 [62] (.node 3301890506753 [35] (.node 3301890433043 [36] .empty .empty) .empty) (.node 3301890506771 [36] .empty .empty))) (.node 3302427222036 [34] (.node 3302427222018 [37] (.node 3302427197463 [55] (.node 3302427197454 [39] .empty .empty) .empty) (.node 3302427222027 [61] .empty .empty)) (.node 3302427271182 [55] (.node 3302427271173 [33] .empty .empty) (.node 3302427295746 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk23 : LaneHints := (.node 3302494421002 [36] (.node 3302427369483 [39] (.node 3302427344919 [39] (.node 3302427344901 [33] (.node 3302427295764 [34] .empty .empty) .empty) (.node 3302427369474 [37] .empty .empty)) (.node 3302494347274 [36] (.node 3302427369492 [34] .empty .empty) (.node 3302494347283 [35] .empty .empty))) (.node 3303031177221 [33] (.node 3302494494730 [36] (.node 3302494494721 [62] (.node 3302494421011 [35] .empty .empty) .empty) (.node 3302494494739 [35] .empty .empty)) (.node 3303031177239 [39] (.node 3303031177230 [55] .empty .empty) (.node 3303031226370 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk24 : LaneHints := .node 3302427295755 [63] residueSplitUniformBenchRoot26R062P01HintChunk22 residueSplitUniformBenchRoot26R062P01HintChunk23
private def residueSplitUniformBenchRoot26R062P01HintChunk25 : LaneHints := (.node 3303031373826 [37] (.node 3303031300107 [61] (.node 3303031250967 [55] (.node 3303031250949 [33] (.node 3303031226388 [34] .empty .empty) .empty) (.node 3303031300098 [37] .empty .empty)) (.node 3303031324677 [33] (.node 3303031300116 [34] .empty .empty) (.node 3303031324686 [39] .empty .empty))) (.node 3303098318867 [71] (.node 3303098318849 [36] (.node 3303031373844 [34] (.node 3303031373835 [39] .empty .empty) .empty) (.node 3303098318858 [35] .empty .empty)) (.node 3303098392586 [35] (.node 3303098392577 [36] .empty .empty) (.node 3303098392595 [62] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk26 : LaneHints := (.node 3303635255298 [37] (.node 3303635181579 [63] (.node 3303635156997 [33] (.node 3303098466323 [71] (.node 3303098466314 [35] .empty .empty) .empty) (.node 3303635181570 [37] .empty .empty)) (.node 3303635230725 [33] (.node 3303635181588 [34] .empty .empty) (.node 3303635230743 [39] .empty .empty))) (.node 3303635329026 [37] (.node 3303635304453 [33] (.node 3303635255316 [34] (.node 3303635255307 [39] .empty .empty) .empty) (.node 3303635304462 [39] .empty .empty)) (.node 3303635329044 [34] (.node 3303635329035 [61] .empty .empty) (.node 3303702306817 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk27 : LaneHints := .node 3303098466305 [36] residueSplitUniformBenchRoot26R062P01HintChunk25 residueSplitUniformBenchRoot26R062P01HintChunk26
private def residueSplitUniformBenchRoot26R062P01HintChunk28 : LaneHints := .node 3303031226379 [63] residueSplitUniformBenchRoot26R062P01HintChunk24 residueSplitUniformBenchRoot26R062P01HintChunk27
private def residueSplitUniformBenchRoot26R062P01HintChunk29 : LaneHints := .node 3301823414292 [34] residueSplitUniformBenchRoot26R062P01HintChunk21 residueSplitUniformBenchRoot26R062P01HintChunk28
private def residueSplitUniformBenchRoot26R062P01HintChunk30 : LaneHints := .node 2202110312450 [46] residueSplitUniformBenchRoot26R062P01HintChunk14 residueSplitUniformBenchRoot26R062P01HintChunk29
private def residueSplitUniformBenchRoot26R062P01HintChunk31 : LaneHints := (.node 4400126885965 [14] (.node 3303702454273 [35] (.node 3303702380554 [70] (.node 3303702380545 [35] (.node 3303702306835 [36] .empty .empty) .empty) (.node 3303702380563 [36] .empty .empty)) (.node 4400126885911 [7] (.node 3303702454291 [36] (.node 3303702454282 [70] .empty .empty) .empty) (.node 4400126885938 [56] .empty .empty))) (.node 4400127033367 [7] (.node 4400126959684 [6] (.node 4400126959657 [10] (.node 4400126959630 [9] .empty .empty) .empty) (.node 4400127033358 [14] .empty .empty)) (.node 4400127033394 [15,20] (.node 4400127033385 [10] .empty .empty) (.node 4400127033412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk32 : LaneHints := (.node 4400127254569 [14] (.node 4400127180841 [10] (.node 4400127107149 [56] (.node 4400127107122 [45] (.node 4400127107095 [7] .empty .empty) .empty) (.node 4400127180814 [18] .empty .empty)) (.node 4400127254542 [11] (.node 4400127180868 [6] .empty .empty) (.node 4400127254551 [7] .empty .empty))) (.node 4400127328306 [14] (.node 4400127254605 [19] (.node 4400127254596 [6] (.node 4400127254578 [15,20] .empty .empty) .empty) (.node 4400127328279 [7] .empty .empty)) (.node 4400127401998 [9] (.node 4400127328333 [45] .empty .empty) (.node 4400127402025 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk33 : LaneHints := .node 4400127033421 [18] residueSplitUniformBenchRoot26R062P01HintChunk31 residueSplitUniformBenchRoot26R062P01HintChunk32
private def residueSplitUniformBenchRoot26R062P01HintChunk34 : LaneHints := (.node 4400194174977 [44] (.node 4400127475780 [6] (.node 4400127475753 [11] (.node 4400127475735 [7] (.node 4400127475726 [9] .empty .empty) .empty) (.node 4400127475762 [18] .empty .empty)) (.node 4400194101276 [43] (.node 4400194101249 [47] (.node 4400127475789 [19] .empty .empty) .empty) (.node 4400194101303 [31] .empty .empty))) (.node 4400194322487 [22] (.node 4400194322433 [31] (.node 4400194175031 [22] (.node 4400194175004 [42] .empty .empty) .empty) (.node 4400194322460 [47] .empty .empty)) (.node 4400194396188 [42] (.node 4400194396161 [44] .empty .empty) (.node 4400194396215 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk35 : LaneHints := (.node 4400730939415 [7] (.node 4400194617399 [22] (.node 4400194617345 [44] (.node 4400194543671 [22] (.node 4400194543644 [31] .empty .empty) .empty) (.node 4400194617372 [42] .empty .empty)) (.node 4400730865705 [14] (.node 4400730865678 [9] .empty .empty) (.node 4400730865732 [6] .empty .empty))) (.node 4400731013161 [11] (.node 4400731013134 [9] (.node 4400730939469 [11] (.node 4400730939442 [28] .empty .empty) .empty) (.node 4400731013143 [7] .empty .empty)) (.node 4400731013188 [6] (.node 4400731013170 [15] .empty .empty) (.node 4400731086862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk36 : LaneHints := .node 4400194543617 [42] residueSplitUniformBenchRoot26R062P01HintChunk34 residueSplitUniformBenchRoot26R062P01HintChunk35
private def residueSplitUniformBenchRoot26R062P01HintChunk37 : LaneHints := .node 4400127402052 [6] residueSplitUniformBenchRoot26R062P01HintChunk33 residueSplitUniformBenchRoot26R062P01HintChunk36
private def residueSplitUniformBenchRoot26R062P01HintChunk38 : LaneHints := (.node 4400731234381 [14] (.node 4400731234318 [11] (.node 4400731160626 [11] (.node 4400731160599 [7] (.node 4400731086916 [6] .empty .empty) .empty) (.node 4400731160653 [19,58] .empty .empty)) (.node 4400731234354 [15] (.node 4400731234345 [10] (.node 4400731234327 [7] .empty .empty) .empty) (.node 4400731234372 [6] .empty .empty))) (.node 4400731381810 [15,20] (.node 4400731308100 [6] (.node 4400731308073 [10] (.node 4400731308046 [9] .empty .empty) .empty) (.node 4400731381783 [7] .empty .empty)) (.node 4400731455502 [9] (.node 4400731381837 [28] .empty .empty) (.node 4400731455511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk39 : LaneHints := (.node 4401334919191 [7] (.node 4401334845481 [10] (.node 4401334845454 [9] (.node 4400731455556 [6] (.node 4400731455538 [14] .empty .empty) .empty) (.node 4401334845463 [7] .empty .empty)) (.node 4401334845508 [6] (.node 4401334845490 [15,20] .empty .empty) (.node 4401334845517 [19] .empty .empty))) (.node 4401334992964 [6] (.node 4401334992910 [9] (.node 4401334919245 [18] (.node 4401334919218 [28] .empty .empty) .empty) (.node 4401334992937 [10] .empty .empty)) (.node 4401335066647 [7] (.node 4401335066638 [11] .empty .empty) (.node 4401335066665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk40 : LaneHints := .node 4400731455529 [10] residueSplitUniformBenchRoot26R062P01HintChunk38 residueSplitUniformBenchRoot26R062P01HintChunk39
private def residueSplitUniformBenchRoot26R062P01HintChunk41 : LaneHints := (.node 4401335287822 [9] (.node 4401335140429 [28] (.node 4401335140375 [7] (.node 4401335066701 [19,58] (.node 4401335066692 [6] .empty .empty) .empty) (.node 4401335140402 [11] .empty .empty)) (.node 4401335214121 [10] (.node 4401335214094 [9] .empty .empty) (.node 4401335214148 [6] .empty .empty))) (.node 4401335287885 [19,57] (.node 4401335287858 [15,20] (.node 4401335287849 [11] (.node 4401335287831 [7] .empty .empty) .empty) (.node 4401335287876 [6] .empty .empty)) (.node 4401335361586 [18] (.node 4401335361559 [7] .empty .empty) (.node 4401335361613 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk42 : LaneHints := (.node 4401938898994 [15,20] (.node 4401938825293 [56] (.node 4401938825239 [7] (.node 4401335435332 [6] (.node 4401335435305 [10] .empty .empty) .empty) (.node 4401938825266 [14] .empty .empty)) (.node 4401938898967 [7] (.node 4401938898958 [9] .empty .empty) (.node 4401938898985 [14] .empty .empty))) (.node 4401938972740 [6] (.node 4401938972686 [18] (.node 4401938899021 [19] (.node 4401938899012 [6] .empty .empty) .empty) (.node 4401938972713 [10] .empty .empty)) (.node 4401939046450 [56] (.node 4401939046423 [7] .empty .empty) (.node 4401939046477 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk43 : LaneHints := .node 4401335435278 [9] residueSplitUniformBenchRoot26R062P01HintChunk41 residueSplitUniformBenchRoot26R062P01HintChunk42
private def residueSplitUniformBenchRoot26R062P01HintChunk44 : LaneHints := .node 4401335066674 [15,20] residueSplitUniformBenchRoot26R062P01HintChunk40 residueSplitUniformBenchRoot26R062P01HintChunk43
private def residueSplitUniformBenchRoot26R062P01HintChunk45 : LaneHints := .node 4400731086889 [10] residueSplitUniformBenchRoot26R062P01HintChunk37 residueSplitUniformBenchRoot26R062P01HintChunk44
private def residueSplitUniformBenchRoot26R062P01HintChunk46 : LaneHints := (.node 4401939267634 [11] (.node 4401939120205 [18] (.node 4401939120178 [15,20] (.node 4401939120169 [11] (.node 4401939120151 [7] .empty .empty) .empty) (.node 4401939120196 [6] .empty .empty)) (.node 4401939193924 [6] (.node 4401939193897 [10] (.node 4401939193870 [9] .empty .empty) .empty) (.node 4401939267607 [7] .empty .empty))) (.node 4401939341362 [18] (.node 4401939341335 [7] (.node 4401939341326 [11] (.node 4401939267661 [14] .empty .empty) .empty) (.node 4401939341353 [10] .empty .empty)) (.node 4401939341389 [19] (.node 4401939341380 [6] .empty .empty) (.node 4401939415054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk47 : LaneHints := (.node 4402006196252 [22] (.node 4402006048769 [47] (.node 4402005975068 [22] (.node 4402005975041 [43] (.node 4401939415108 [6] .empty .empty) .empty) (.node 4402005975095 [44] .empty .empty)) (.node 4402006048823 [31] (.node 4402006048796 [22] .empty .empty) (.node 4402006196225 [43] .empty .empty))) (.node 4402006417409 [43] (.node 4402006269980 [31] (.node 4402006269953 [42] (.node 4402006196279 [44] .empty .empty) .empty) (.node 4402006270007 [47] .empty .empty)) (.node 4402006417463 [44] (.node 4402006417436 [22] .empty .empty) (.node 4402006491137 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk48 : LaneHints := .node 4401939415081 [18] residueSplitUniformBenchRoot26R062P01HintChunk46 residueSplitUniformBenchRoot26R062P01HintChunk47
private def residueSplitUniformBenchRoot26R062P01HintChunk49 : LaneHints := (.node 4402542878788 [6] (.node 4402542878734 [11] (.node 4402542805033 [10] (.node 4402542805006 [14] (.node 4402006491191 [44] .empty .empty) .empty) (.node 4402542805060 [6] .empty .empty)) (.node 4402542878761 [10] (.node 4402542878743 [7] .empty .empty) (.node 4402542878770 [15] .empty .empty))) (.node 4402543026217 [14] (.node 4402542952525 [19,57] (.node 4402542952498 [11] (.node 4402542952471 [7] .empty .empty) .empty) (.node 4402543026190 [9] .empty .empty)) (.node 4402543099918 [9] (.node 4402543026244 [6] .empty .empty) (.node 4402543099927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk50 : LaneHints := (.node 4402543321102 [9] (.node 4402543173709 [11] (.node 4402543173655 [7] (.node 4402543099972 [6] (.node 4402543099954 [14] .empty .empty) .empty) (.node 4402543173682 [28] .empty .empty)) (.node 4402543247401 [10] (.node 4402543247374 [9] .empty .empty) (.node 4402543247428 [6] .empty .empty))) (.node 4402543321165 [14] (.node 4402543321138 [15] (.node 4402543321129 [10] (.node 4402543321111 [7] .empty .empty) .empty) (.node 4402543321156 [6] .empty .empty)) (.node 4402543394866 [15,20] (.node 4402543394839 [7] .empty .empty) (.node 4402543394893 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk51 : LaneHints := .node 4402543099945 [11] residueSplitUniformBenchRoot26R062P01HintChunk49 residueSplitUniformBenchRoot26R062P01HintChunk50
private def residueSplitUniformBenchRoot26R062P01HintChunk52 : LaneHints := .node 4402006491164 [22] residueSplitUniformBenchRoot26R062P01HintChunk48 residueSplitUniformBenchRoot26R062P01HintChunk51
private def residueSplitUniformBenchRoot26R062P01HintChunk53 : LaneHints := (.node 4403146932274 [28] (.node 4403146784845 [19,57] (.node 4403146784818 [15,20] (.node 4403146784809 [18] (.node 4403146784791 [7] .empty .empty) .empty) (.node 4403146784836 [6] .empty .empty)) (.node 4403146858564 [6] (.node 4403146858537 [10] (.node 4403146858510 [9] .empty .empty) .empty) (.node 4403146932247 [7] .empty .empty))) (.node 4403147006002 [15,20] (.node 4403147005975 [7] (.node 4403147005966 [18] (.node 4403146932301 [45] .empty .empty) .empty) (.node 4403147005993 [10] .empty .empty)) (.node 4403147006029 [19,58] (.node 4403147006020 [6] .empty .empty) (.node 4403147079694 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk54 : LaneHints := (.node 4403147227204 [6] (.node 4403147227150 [9] (.node 4403147153458 [45] (.node 4403147153431 [7] (.node 4403147079748 [6] .empty .empty) .empty) (.node 4403147153485 [11] .empty .empty)) (.node 4403147227177 [11] (.node 4403147227159 [7] .empty .empty) (.node 4403147227186 [15,20] .empty .empty))) (.node 4403147374615 [7] (.node 4403147300905 [10] (.node 4403147300878 [9] (.node 4403147227213 [19] .empty .empty) .empty) (.node 4403147300932 [6] .empty .empty)) (.node 4403147374669 [28] (.node 4403147374642 [11] .empty .empty) (.node 4403750764567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk55 : LaneHints := .node 4403147079721 [10] residueSplitUniformBenchRoot26R062P01HintChunk53 residueSplitUniformBenchRoot26R062P01HintChunk54
private def residueSplitUniformBenchRoot26R062P01HintChunk56 : LaneHints := (.node 4403750912068 [6] (.node 4403750912014 [9] (.node 4403750838313 [10] (.node 4403750838286 [18] (.node 4403750764621 [45] .empty .empty) .empty) (.node 4403750838340 [6] .empty .empty)) (.node 4403750912041 [14] (.node 4403750912023 [7] .empty .empty) (.node 4403750912050 [15,20] .empty .empty))) (.node 4403751059470 [9] (.node 4403750985778 [14] (.node 4403750985751 [7] (.node 4403750912077 [19] .empty .empty) .empty) (.node 4403750985805 [11] .empty .empty)) (.node 4403751059524 [6] (.node 4403751059497 [18] .empty .empty) (.node 4403751133198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk57 : LaneHints := (.node 4403751280681 [10] (.node 4403751206935 [7] (.node 4403751133252 [6] (.node 4403751133234 [18] (.node 4403751133225 [10] .empty .empty) .empty) (.node 4403751133261 [19] .empty .empty)) (.node 4403751206989 [14] (.node 4403751206962 [45] .empty .empty) (.node 4403751280654 [9] .empty .empty))) (.node 4403751354418 [15,20] (.node 4403751354391 [7] (.node 4403751354382 [14] (.node 4403751280708 [6] .empty .empty) .empty) (.node 4403751354409 [10] .empty .empty)) (.node 4403751354445 [18] (.node 4403751354436 [6] .empty .empty) (.node 4403817979905 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk58 : LaneHints := .node 4403751133207 [7] residueSplitUniformBenchRoot26R062P01HintChunk56 residueSplitUniformBenchRoot26R062P01HintChunk57
private def residueSplitUniformBenchRoot26R062P01HintChunk59 : LaneHints := .node 4403750764594 [11] residueSplitUniformBenchRoot26R062P01HintChunk55 residueSplitUniformBenchRoot26R062P01HintChunk58
private def residueSplitUniformBenchRoot26R062P01HintChunk60 : LaneHints := .node 4403146784782 [11] residueSplitUniformBenchRoot26R062P01HintChunk52 residueSplitUniformBenchRoot26R062P01HintChunk59
private def residueSplitUniformBenchRoot26R062P01HintChunk61 : LaneHints := .node 4401939120142 [14] residueSplitUniformBenchRoot26R062P01HintChunk45 residueSplitUniformBenchRoot26R062P01HintChunk60
private def residueSplitUniformBenchRoot26R062P01HintChunk62 : LaneHints := .node 3303702306826 [62] residueSplitUniformBenchRoot26R062P01HintChunk30 residueSplitUniformBenchRoot26R062P01HintChunk61
private def residueSplitUniformBenchRoot26R062P01HintChunk63 : LaneHints := (.node 4403818274871 [43] (.node 4403818201089 [22] (.node 4403818053660 [42] (.node 4403818053633 [22] (.node 4403817979959 [47] .empty .empty) .empty) (.node 4403818053687 [43] .empty .empty)) (.node 4403818274817 [22] (.node 4403818201143 [31] (.node 4403818201116 [44] .empty .empty) .empty) (.node 4403818274844 [42] .empty .empty))) (.node 4403818496028 [42] (.node 4403818422327 [43] (.node 4403818422300 [47] (.node 4403818422273 [31] .empty .empty) .empty) (.node 4403818496001 [22] .empty .empty)) (.node 4404354744334 [9] (.node 4403818496055 [43] .empty .empty) (.node 4404354744361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk64 : LaneHints := (.node 4404354965518 [9] (.node 4404354891799 [7] (.node 4404354818125 [19] (.node 4404354818098 [11] (.node 4404354818071 [7] .empty .empty) .empty) (.node 4404354891790 [11] .empty .empty)) (.node 4404354891826 [14] (.node 4404354891817 [10] .empty .empty) (.node 4404354891844 [6] .empty .empty))) (.node 4404355039309 [28] (.node 4404355039255 [7] (.node 4404354965572 [6] (.node 4404354965545 [14] .empty .empty) .empty) (.node 4404355039282 [15,20] .empty .empty)) (.node 4404355112983 [7] (.node 4404355112974 [9] .empty .empty) (.node 4404355113001 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk65 : LaneHints := .node 4404354744388 [6] residueSplitUniformBenchRoot26R062P01HintChunk63 residueSplitUniformBenchRoot26R062P01HintChunk64
private def residueSplitUniformBenchRoot26R062P01HintChunk66 : LaneHints := (.node 4404355334185 [11] (.node 4404355260439 [7] (.node 4404355186729 [10] (.node 4404355186702 [14] (.node 4404355113028 [6] .empty .empty) .empty) (.node 4404355186756 [6] .empty .empty)) (.node 4404355334158 [9] (.node 4404355260493 [11] (.node 4404355260466 [28] .empty .empty) .empty) (.node 4404355334167 [7] .empty .empty))) (.node 4404958724119 [7] (.node 4404355334221 [14] (.node 4404355334212 [6] (.node 4404355334194 [15] .empty .empty) .empty) (.node 4404958724110 [18] .empty .empty)) (.node 4404958724146 [15,20] (.node 4404958724137 [11] .empty .empty) (.node 4404958724164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk67 : LaneHints := (.node 4404958945321 [18] (.node 4404958871593 [10] (.node 4404958797901 [11] (.node 4404958797874 [45] (.node 4404958797847 [7] .empty .empty) .empty) (.node 4404958871566 [9] .empty .empty)) (.node 4404958945294 [9] (.node 4404958871620 [6] .empty .empty) (.node 4404958945303 [7] .empty .empty))) (.node 4404959019058 [18] (.node 4404958945357 [19,57] (.node 4404958945348 [6] (.node 4404958945330 [15,20] .empty .empty) .empty) (.node 4404959019031 [7] .empty .empty)) (.node 4404959092750 [9] (.node 4404959019085 [45] .empty .empty) (.node 4404959092777 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk68 : LaneHints := .node 4404958724173 [19,58] residueSplitUniformBenchRoot26R062P01HintChunk66 residueSplitUniformBenchRoot26R062P01HintChunk67
private def residueSplitUniformBenchRoot26R062P01HintChunk69 : LaneHints := .node 4404355113010 [15] residueSplitUniformBenchRoot26R062P01HintChunk65 residueSplitUniformBenchRoot26R062P01HintChunk68
private def residueSplitUniformBenchRoot26R062P01HintChunk70 : LaneHints := (.node 4404959313934 [9] (.node 4404959166532 [6] (.node 4404959166505 [10] (.node 4404959166487 [7] (.node 4404959166478 [11] .empty .empty) .empty) (.node 4404959166514 [15,20] .empty .empty)) (.node 4404959240242 [11] (.node 4404959240215 [7] (.node 4404959166541 [19] .empty .empty) .empty) (.node 4404959240269 [18] .empty .empty))) (.node 4405562703949 [14] (.node 4405562703895 [7] (.node 4404959313988 [6] (.node 4404959313961 [10] .empty .empty) .empty) (.node 4405562703922 [56] .empty .empty)) (.node 4405562777623 [7] (.node 4405562777614 [9] .empty .empty) (.node 4405562777641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk71 : LaneHints := (.node 4405562998798 [11] (.node 4405562851396 [6] (.node 4405562851342 [9] (.node 4405562777677 [19] (.node 4405562777668 [6] .empty .empty) .empty) (.node 4405562851369 [18] .empty .empty)) (.node 4405562925106 [14] (.node 4405562925079 [7] .empty .empty) (.node 4405562925133 [45] .empty .empty))) (.node 4405562998861 [19] (.node 4405562998834 [15,20] (.node 4405562998825 [14] (.node 4405562998807 [7] .empty .empty) .empty) (.node 4405562998852 [6] .empty .empty)) (.node 4405563072553 [10] (.node 4405563072526 [18] .empty .empty) (.node 4405563072580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk72 : LaneHints := .node 4405562777650 [18] residueSplitUniformBenchRoot26R062P01HintChunk70 residueSplitUniformBenchRoot26R062P01HintChunk71
private def residueSplitUniformBenchRoot26R062P01HintChunk73 : LaneHints := (.node 4405563293710 [9] (.node 4405563220009 [10] (.node 4405563219982 [14] (.node 4405563146317 [56] (.node 4405563146290 [45] .empty .empty) .empty) (.node 4405563219991 [7] .empty .empty)) (.node 4405563220036 [6] (.node 4405563220018 [15,20] .empty .empty) (.node 4405563220045 [18] .empty .empty))) (.node 4405629853751 [22] (.node 4405629853697 [44] (.node 4405563293764 [6] (.node 4405563293737 [10] .empty .empty) .empty) (.node 4405629853724 [42] .empty .empty)) (.node 4405629927452 [31] (.node 4405629927425 [42] .empty .empty) (.node 4405629927479 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk74 : LaneHints := (.node 4405630369793 [47] (.node 4405630148663 [22] (.node 4405630148609 [31] (.node 4405630074935 [22] (.node 4405630074908 [42] .empty .empty) .empty) (.node 4405630148636 [47] .empty .empty)) (.node 4405630296092 [42] (.node 4405630296065 [44] .empty .empty) (.node 4405630296119 [22] .empty .empty))) (.node 4406166683716 [6] (.node 4406166683662 [9] (.node 4405630369847 [31] (.node 4405630369820 [43] .empty .empty) .empty) (.node 4406166683689 [14] .empty .empty)) (.node 4406166757399 [7] (.node 4406166757390 [9] .empty .empty) (.node 4406166757417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk75 : LaneHints := .node 4405630074881 [44] residueSplitUniformBenchRoot26R062P01HintChunk73 residueSplitUniformBenchRoot26R062P01HintChunk74
private def residueSplitUniformBenchRoot26R062P01HintChunk76 : LaneHints := .node 4405563146263 [7] residueSplitUniformBenchRoot26R062P01HintChunk72 residueSplitUniformBenchRoot26R062P01HintChunk75
private def residueSplitUniformBenchRoot26R062P01HintChunk77 : LaneHints := .node 4404959092804 [6] residueSplitUniformBenchRoot26R062P01HintChunk69 residueSplitUniformBenchRoot26R062P01HintChunk76
private def residueSplitUniformBenchRoot26R062P01HintChunk78 : LaneHints := (.node 4406166978601 [10] (.node 4406166904846 [9] (.node 4406166831154 [15,20] (.node 4406166831127 [7] (.node 4406166757444 [6] .empty .empty) .empty) (.node 4406166831181 [28] .empty .empty)) (.node 4406166978574 [11] (.node 4406166904900 [6] (.node 4406166904873 [10] .empty .empty) .empty) (.node 4406166978583 [7] .empty .empty))) (.node 4406167052338 [11] (.node 4406166978637 [14] (.node 4406166978628 [6] (.node 4406166978610 [15] .empty .empty) .empty) (.node 4406167052311 [7] .empty .empty)) (.node 4406167126030 [14] (.node 4406167052365 [19,58] .empty .empty) (.node 4406167126057 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk79 : LaneHints := (.node 4406770663438 [9] (.node 4406167199812 [6] (.node 4406167199785 [11] (.node 4406167199767 [7] (.node 4406167199758 [9] .empty .empty) .empty) (.node 4406167199794 [15] .empty .empty)) (.node 4406167273522 [28] (.node 4406167273495 [7] .empty .empty) (.node 4406167273549 [11] .empty .empty))) (.node 4406770663501 [19] (.node 4406770663474 [15,20] (.node 4406770663465 [10] (.node 4406770663447 [7] .empty .empty) .empty) (.node 4406770663492 [6] .empty .empty)) (.node 4406770737193 [10] (.node 4406770737166 [9] .empty .empty) (.node 4406770737220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk80 : LaneHints := .node 4406167126084 [6] residueSplitUniformBenchRoot26R062P01HintChunk78 residueSplitUniformBenchRoot26R062P01HintChunk79
private def residueSplitUniformBenchRoot26R062P01HintChunk81 : LaneHints := (.node 4406770958350 [9] (.node 4406770884649 [11] (.node 4406770884622 [9] (.node 4406770810957 [11] (.node 4406770810930 [18] .empty .empty) .empty) (.node 4406770884631 [7] .empty .empty)) (.node 4406770884676 [6] (.node 4406770884658 [15,20] .empty .empty) (.node 4406770884685 [19,57] .empty .empty))) (.node 4406771032141 [28] (.node 4406771032087 [7] (.node 4406770958404 [6] (.node 4406770958377 [10] .empty .empty) .empty) (.node 4406771032114 [11] .empty .empty)) (.node 4406771105815 [7] (.node 4406771105806 [11] .empty .empty) (.node 4406771105833 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk82 : LaneHints := (.node 4407374643223 [7] (.node 4406771179588 [6] (.node 4406771179534 [9] (.node 4406771105869 [19,58] (.node 4406771105860 [6] .empty .empty) .empty) (.node 4406771179561 [10] .empty .empty)) (.node 4406771253298 [28] (.node 4406771253271 [7] .empty .empty) (.node 4406771253325 [18] .empty .empty))) (.node 4407374716996 [6] (.node 4407374716942 [9] (.node 4407374643277 [56] (.node 4407374643250 [14] .empty .empty) .empty) (.node 4407374716969 [18] .empty .empty)) (.node 4407374790679 [7] (.node 4407374790670 [11] .empty .empty) (.node 4407374790697 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk83 : LaneHints := .node 4406771105842 [15,20] residueSplitUniformBenchRoot26R062P01HintChunk81 residueSplitUniformBenchRoot26R062P01HintChunk82
private def residueSplitUniformBenchRoot26R062P01HintChunk84 : LaneHints := .node 4406770810903 [7] residueSplitUniformBenchRoot26R062P01HintChunk80 residueSplitUniformBenchRoot26R062P01HintChunk83
private def residueSplitUniformBenchRoot26R062P01HintChunk85 : LaneHints := (.node 4407375011863 [7] (.node 4407374864461 [14] (.node 4407374864407 [7] (.node 4407374790733 [19] (.node 4407374790724 [6] .empty .empty) .empty) (.node 4407374864434 [11] .empty .empty)) (.node 4407374938180 [6] (.node 4407374938153 [10] (.node 4407374938126 [9] .empty .empty) .empty) (.node 4407375011854 [14] .empty .empty))) (.node 4407375085591 [7] (.node 4407375011908 [6] (.node 4407375011890 [15,20] (.node 4407375011881 [11] .empty .empty) .empty) (.node 4407375011917 [18] .empty .empty)) (.node 4407375085645 [11] (.node 4407375085618 [56] .empty .empty) (.node 4407375159310 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk86 : LaneHints := (.node 4407441858588 [22] (.node 4407375233074 [15,20] (.node 4407375233047 [7] (.node 4407375233038 [9] (.node 4407375159364 [6] .empty .empty) .empty) (.node 4407375233065 [14] .empty .empty)) (.node 4407375233101 [19] (.node 4407375233092 [6] .empty .empty) (.node 4407441858561 [31] .empty .empty))) (.node 4407442079745 [42] (.node 4407441932316 [22] (.node 4407441932289 [43] (.node 4407441858615 [44] .empty .empty) .empty) (.node 4407441932343 [44] .empty .empty)) (.node 4407442079799 [47] (.node 4407442079772 [31] .empty .empty) (.node 4407442153473 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk87 : LaneHints := .node 4407375159337 [10] residueSplitUniformBenchRoot26R062P01HintChunk85 residueSplitUniformBenchRoot26R062P01HintChunk86
private def residueSplitUniformBenchRoot26R062P01HintChunk88 : LaneHints := (.node 4407978623017 [10] (.node 4407442374657 [43] (.node 4407442300956 [22] (.node 4407442300929 [47] (.node 4407442153527 [44] .empty .empty) .empty) (.node 4407442300983 [31] .empty .empty)) (.node 4407442374711 [44] (.node 4407442374684 [22] .empty .empty) (.node 4407978622990 [14] .empty .empty))) (.node 4407978770446 [9] (.node 4407978696754 [15,20] (.node 4407978696727 [7] (.node 4407978623044 [6] .empty .empty) .empty) (.node 4407978696781 [28] .empty .empty)) (.node 4407978770473 [10] (.node 4407978770455 [7] .empty .empty) (.node 4407978770482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk89 : LaneHints := (.node 4407978991639 [7] (.node 4407978917911 [7] (.node 4407978844201 [10] (.node 4407978844174 [9] (.node 4407978770509 [14] .empty .empty) .empty) (.node 4407978844228 [6] .empty .empty)) (.node 4407978917965 [11] (.node 4407978917938 [28] .empty .empty) (.node 4407978991630 [9] .empty .empty))) (.node 4407979065385 [14] (.node 4407978991684 [6] (.node 4407978991666 [14] (.node 4407978991657 [11] .empty .empty) .empty) (.node 4407979065358 [9] .empty .empty)) (.node 4407979139095 [7] (.node 4407979065412 [6] .empty .empty) (.node 4407979139122 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk90 : LaneHints := .node 4407978770500 [6] residueSplitUniformBenchRoot26R062P01HintChunk88 residueSplitUniformBenchRoot26R062P01HintChunk89
private def residueSplitUniformBenchRoot26R062P01HintChunk91 : LaneHints := .node 4407442153500 [22] residueSplitUniformBenchRoot26R062P01HintChunk87 residueSplitUniformBenchRoot26R062P01HintChunk90
private def residueSplitUniformBenchRoot26R062P01HintChunk92 : LaneHints := .node 4407374790706 [18] residueSplitUniformBenchRoot26R062P01HintChunk84 residueSplitUniformBenchRoot26R062P01HintChunk91
private def residueSplitUniformBenchRoot26R062P01HintChunk93 : LaneHints := .node 4406166757426 [14] residueSplitUniformBenchRoot26R062P01HintChunk77 residueSplitUniformBenchRoot26R062P01HintChunk92
private def residueSplitUniformBenchRoot26R062P01HintChunk94 : LaneHints := (.node 4408582602820 [6] (.node 4407979212868 [6] (.node 4407979212841 [10] (.node 4407979212823 [7] (.node 4407979212814 [11] .empty .empty) .empty) (.node 4407979212850 [15] .empty .empty)) (.node 4408582602793 [18] (.node 4408582602775 [7] (.node 4408582602766 [11] .empty .empty) .empty) (.node 4408582602802 [15,20] .empty .empty))) (.node 4408582750222 [9] (.node 4408582676530 [11] (.node 4408582676503 [7] (.node 4408582602829 [19,57] .empty .empty) .empty) (.node 4408582676557 [28] .empty .empty)) (.node 4408582750276 [6] (.node 4408582750249 [10] .empty .empty) (.node 4408582823950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk95 : LaneHints := (.node 4408582971433 [10] (.node 4408582897687 [7] (.node 4408582824004 [6] (.node 4408582823986 [15,20] (.node 4408582823977 [11] .empty .empty) .empty) (.node 4408582824013 [19] .empty .empty)) (.node 4408582897741 [11] (.node 4408582897714 [45] .empty .empty) (.node 4408582971406 [9] .empty .empty))) (.node 4408583045170 [15,20] (.node 4408583045143 [7] (.node 4408583045134 [18] (.node 4408582971460 [6] .empty .empty) .empty) (.node 4408583045161 [10] .empty .empty)) (.node 4408583045197 [19,58] (.node 4408583045188 [6] .empty .empty) (.node 4408583118871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk96 : LaneHints := .node 4408582823959 [7] residueSplitUniformBenchRoot26R062P01HintChunk94 residueSplitUniformBenchRoot26R062P01HintChunk95
private def residueSplitUniformBenchRoot26R062P01HintChunk97 : LaneHints := (.node 4409186656279 [7] (.node 4409186582551 [7] (.node 4408583192617 [10] (.node 4408583192590 [9] (.node 4408583118925 [45] .empty .empty) .empty) (.node 4408583192644 [6] .empty .empty)) (.node 4409186582605 [45] (.node 4409186582578 [11] .empty .empty) (.node 4409186656270 [14] .empty .empty))) (.node 4409186729998 [9] (.node 4409186656324 [6] (.node 4409186656306 [15,20] (.node 4409186656297 [10] .empty .empty) .empty) (.node 4409186656333 [18] .empty .empty)) (.node 4409186730052 [6] (.node 4409186730025 [10] .empty .empty) (.node 4409186803735 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk98 : LaneHints := (.node 4409186951209 [18] (.node 4409186877490 [18] (.node 4409186877463 [7] (.node 4409186877454 [9] (.node 4409186803789 [14] .empty .empty) .empty) (.node 4409186877481 [10] .empty .empty)) (.node 4409186877517 [19] (.node 4409186877508 [6] .empty .empty) (.node 4409186951182 [9] .empty .empty))) (.node 4409187098638 [9] (.node 4409187024946 [14] (.node 4409187024919 [7] (.node 4409186951236 [6] .empty .empty) .empty) (.node 4409187024973 [11] .empty .empty)) (.node 4409187098665 [14] (.node 4409187098647 [7] .empty .empty) (.node 4409187098674 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk99 : LaneHints := .node 4409186803762 [45] residueSplitUniformBenchRoot26R062P01HintChunk97 residueSplitUniformBenchRoot26R062P01HintChunk98
private def residueSplitUniformBenchRoot26R062P01HintChunk100 : LaneHints := .node 4408583118898 [28] residueSplitUniformBenchRoot26R062P01HintChunk96 residueSplitUniformBenchRoot26R062P01HintChunk99
private def residueSplitUniformBenchRoot26R062P01HintChunk101 : LaneHints := (.node 4409253806135 [43] (.node 4409253732353 [22] (.node 4409187172393 [10] (.node 4409187172366 [18] (.node 4409187098701 [19] .empty .empty) .empty) (.node 4409187172420 [6] .empty .empty)) (.node 4409253806081 [31] (.node 4409253732407 [43] (.node 4409253732380 [42] .empty .empty) .empty) (.node 4409253806108 [47] .empty .empty))) (.node 4409254027292 [44] (.node 4409253953591 [43] (.node 4409253953564 [42] (.node 4409253953537 [22] .empty .empty) .empty) (.node 4409254027265 [22] .empty .empty)) (.node 4409254174721 [22] (.node 4409254027319 [31] .empty .empty) (.node 4409254174748 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk102 : LaneHints := (.node 4409790636073 [11] (.node 4409790562345 [10] (.node 4409254248503 [47] (.node 4409254248476 [31] (.node 4409254248449 [22] .empty .empty) .empty) (.node 4409790562318 [9] .empty .empty)) (.node 4409790636046 [9] (.node 4409790562372 [6] .empty .empty) (.node 4409790636055 [7] .empty .empty))) (.node 4409790709810 [28] (.node 4409790636109 [14] (.node 4409790636100 [6] (.node 4409790636082 [15] .empty .empty) .empty) (.node 4409790709783 [7] .empty .empty)) (.node 4409790783502 [14] (.node 4409790709837 [11] .empty .empty) (.node 4409790783529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk103 : LaneHints := .node 4409254174775 [43] residueSplitUniformBenchRoot26R062P01HintChunk101 residueSplitUniformBenchRoot26R062P01HintChunk102
private def residueSplitUniformBenchRoot26R062P01HintChunk104 : LaneHints := (.node 4409791004686 [9] (.node 4409790857284 [6] (.node 4409790857257 [10] (.node 4409790857239 [7] (.node 4409790857230 [9] .empty .empty) .empty) (.node 4409790857266 [15] .empty .empty)) (.node 4409790930994 [15,20] (.node 4409790930967 [7] .empty .empty) (.node 4409790931021 [28] .empty .empty))) (.node 4409791078441 [10] (.node 4409791078414 [11] (.node 4409791004740 [6] (.node 4409791004713 [14] .empty .empty) .empty) (.node 4409791078423 [7] .empty .empty)) (.node 4409791078468 [6] (.node 4409791078450 [14] .empty .empty) (.node 4409791152151 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk105 : LaneHints := (.node 4410394615849 [10] (.node 4410394542130 [15,20] (.node 4410394542103 [7] (.node 4410394542094 [18] (.node 4409791152205 [19] .empty .empty) .empty) (.node 4410394542121 [11] .empty .empty)) (.node 4410394542157 [19,58] (.node 4410394542148 [6] .empty .empty) (.node 4410394615822 [9] .empty .empty))) (.node 4410394763278 [11] (.node 4410394689586 [11] (.node 4410394689559 [7] (.node 4410394615876 [6] .empty .empty) .empty) (.node 4410394689613 [18] .empty .empty)) (.node 4410394763305 [10] (.node 4410394763287 [7] .empty .empty) (.node 4410394763314 [15,20] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk106 : LaneHints := .node 4409791152178 [11] residueSplitUniformBenchRoot26R062P01HintChunk104 residueSplitUniformBenchRoot26R062P01HintChunk105
private def residueSplitUniformBenchRoot26R062P01HintChunk107 : LaneHints := .node 4409790783556 [6] residueSplitUniformBenchRoot26R062P01HintChunk103 residueSplitUniformBenchRoot26R062P01HintChunk106
private def residueSplitUniformBenchRoot26R062P01HintChunk108 : LaneHints := .node 4409187098692 [6] residueSplitUniformBenchRoot26R062P01HintChunk100 residueSplitUniformBenchRoot26R062P01HintChunk107
private def residueSplitUniformBenchRoot26R062P01HintChunk109 : LaneHints := (.node 4410394984489 [18] (.node 4410394910743 [7] (.node 4410394837033 [10] (.node 4410394837006 [9] (.node 4410394763341 [19] .empty .empty) .empty) (.node 4410394837060 [6] .empty .empty)) (.node 4410394984462 [9] (.node 4410394910797 [45] (.node 4410394910770 [18] .empty .empty) .empty) (.node 4410394984471 [7] .empty .empty))) (.node 4410395058217 [10] (.node 4410394984525 [19,57] (.node 4410394984516 [6] (.node 4410394984498 [15,20] .empty .empty) .empty) (.node 4410395058190 [9] .empty .empty)) (.node 4410395131927 [7] (.node 4410395058244 [6] .empty .empty) (.node 4410395131954 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk110 : LaneHints := (.node 5499639546095 [51] (.node 5499639103646 [23] (.node 5499638882543 [12] (.node 5499638882462 [1] (.node 5499638882381 [0] .empty .empty) .empty) (.node 5499639103565 [2] .empty .empty)) (.node 5499639545933 [12] (.node 5499639103727 [3] .empty .empty) (.node 5499639546014 [1] .empty .empty))) (.node 5499640209566 [12] (.node 5499639767279 [23] (.node 5499639767198 [2] (.node 5499639767117 [3] .empty .empty) .empty) (.node 5499640209485 [0] .empty .empty)) (.node 5499640430669 [23] (.node 5499640209647 [50] .empty .empty) (.node 5499640430750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk111 : LaneHints := .node 4410395131981 [11] residueSplitUniformBenchRoot26R062P01HintChunk109 residueSplitUniformBenchRoot26R062P01HintChunk110
private def residueSplitUniformBenchRoot26R062P01HintChunk112 : LaneHints := (.node 5500243083503 [5] (.node 5500242788510 [1] (.node 5500242641135 [3] (.node 5500242641054 [49] (.node 5500242640973 [2] .empty .empty) .empty) (.node 5500242788429 [8] .empty .empty)) (.node 5500243083341 [4] (.node 5500242788591 [13] .empty .empty) (.node 5500243083422 [21] .empty .empty))) (.node 5500243452062 [13] (.node 5500243304687 [2] (.node 5500243304606 [3] (.node 5500243304525 [1] .empty .empty) .empty) (.node 5500243451981 [0] .empty .empty)) (.node 5500243746893 [1] (.node 5500243452143 [8] .empty .empty) (.node 5500243746974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk113 : LaneHints := (.node 5500244410607 [0] (.node 5500244115614 [8] (.node 5500243968239 [0] (.node 5500243968158 [2] (.node 5500243968077 [3] .empty .empty) .empty) (.node 5500244115533 [13] .empty .empty)) (.node 5500244410445 [5] (.node 5500244115695 [64] .empty .empty) (.node 5500244410526 [4] .empty .empty))) (.node 5500846694558 [0] (.node 5500846473455 [8] (.node 5500846473374 [4] (.node 5500846473293 [5] .empty .empty) .empty) (.node 5500846694477 [65] .empty .empty)) (.node 5500846915661 [3] (.node 5500846694639 [1] .empty .empty) (.node 5500846915742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk114 : LaneHints := .node 5500243747055 [4] residueSplitUniformBenchRoot26R062P01HintChunk112 residueSplitUniformBenchRoot26R062P01HintChunk113
private def residueSplitUniformBenchRoot26R062P01HintChunk115 : LaneHints := .node 5499640430831 [2] residueSplitUniformBenchRoot26R062P01HintChunk111 residueSplitUniformBenchRoot26R062P01HintChunk114
private def residueSplitUniformBenchRoot26R062P01HintChunk116 : LaneHints := (.node 5500847800397 [4] (.node 5500847358110 [0] (.node 5500847137007 [4] (.node 5500847136926 [5] (.node 5500847136845 [8] .empty .empty) .empty) (.node 5500847358029 [41] .empty .empty)) (.node 5500847579294 [3] (.node 5500847579213 [26] (.node 5500847358191 [1] .empty .empty) .empty) (.node 5500847579375 [2] .empty .empty))) (.node 5500848021743 [1] (.node 5500848021581 [25] (.node 5500847800559 [5] (.node 5500847800478 [8] .empty .empty) .empty) (.node 5500848021662 [0] .empty .empty)) (.node 5500848242846 [0] (.node 5500848242765 [2] .empty .empty) (.node 5500848242927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk117 : LaneHints := (.node 5501451632717 [23] (.node 5501450969327 [25] (.node 5501450969165 [24] (.node 5501450526959 [5] (.node 5501450526878 [1] .empty .empty) .empty) (.node 5501450969246 [23] .empty .empty)) (.node 5501451190430 [5] (.node 5501451190349 [0] .empty .empty) (.node 5501451190511 [12] .empty .empty))) (.node 5501451854063 [50] (.node 5501451853901 [5] (.node 5501451632879 [24] (.node 5501451632798 [1] .empty .empty) .empty) (.node 5501451853982 [12] .empty .empty)) (.node 5501452296350 [24] (.node 5501452296269 [0] .empty .empty) (.node 5501452296431 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk118 : LaneHints := .node 5501450526797 [12] residueSplitUniformBenchRoot26R062P01HintChunk116 residueSplitUniformBenchRoot26R062P01HintChunk117
private def residueSplitUniformBenchRoot26R062P01HintChunk119 : LaneHints := (.node 5502055170125 [27] (.node 5502054580463 [59] (.node 5502054580301 [17] (.node 5502054506735 [0] (.node 5502054506654 [25] .empty .empty) .empty) (.node 5502054580382 [16] .empty .empty)) (.node 5502054727838 [2] (.node 5502054727757 [3] .empty .empty) (.node 5502054727919 [0] .empty .empty))) (.node 5502055244015 [16] (.node 5502055243853 [0] (.node 5502055170287 [0] (.node 5502055170206 [49] .empty .empty) .empty) (.node 5502055243934 [17] .empty .empty)) (.node 5502055391390 [3] (.node 5502055391309 [1] .empty .empty) (.node 5502055391471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk120 : LaneHints := (.node 5502658412621 [21] (.node 5502055907567 [17] (.node 5502055907405 [16] (.node 5502055833839 [0] (.node 5502055833758 [27] .empty .empty) .empty) (.node 5502055907486 [1] .empty .empty)) (.node 5502056054942 [26] (.node 5502056054861 [2] .empty .empty) (.node 5502056055023 [3] .empty .empty))) (.node 5502658633967 [1] (.node 5502658633805 [5] (.node 5502658412783 [1] (.node 5502658412702 [0] .empty .empty) .empty) (.node 5502658633886 [4] .empty .empty)) (.node 5502658855070 [0] (.node 5502658854989 [8] .empty .empty) (.node 5502658855151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk121 : LaneHints := .node 5502055833677 [1] residueSplitUniformBenchRoot26R062P01HintChunk119 residueSplitUniformBenchRoot26R062P01HintChunk120
private def residueSplitUniformBenchRoot26R062P01HintChunk122 : LaneHints := .node 5502054506573 [1] residueSplitUniformBenchRoot26R062P01HintChunk118 residueSplitUniformBenchRoot26R062P01HintChunk121
private def residueSplitUniformBenchRoot26R062P01HintChunk123 : LaneHints := .node 5500846915823 [1] residueSplitUniformBenchRoot26R062P01HintChunk115 residueSplitUniformBenchRoot26R062P01HintChunk122
private def residueSplitUniformBenchRoot26R062P01HintChunk124 : LaneHints := .node 4410394763332 [6] residueSplitUniformBenchRoot26R062P01HintChunk108 residueSplitUniformBenchRoot26R062P01HintChunk123
private def residueSplitUniformBenchRoot26R062P01HintChunk125 : LaneHints := .node 4407979139149 [19,57] residueSplitUniformBenchRoot26R062P01HintChunk93 residueSplitUniformBenchRoot26R062P01HintChunk124
private def residueSplitUniformBenchRoot26R062P01HintChunk126 : LaneHints := .node 4403817979932 [31] residueSplitUniformBenchRoot26R062P01HintChunk62 residueSplitUniformBenchRoot26R062P01HintChunk125
private def residueSplitUniformBenchRoot26R062P01HintChunk127 : LaneHints := (.node 5502659739806 [0] (.node 5502659297519 [5] (.node 5502659297357 [4] (.node 5502659076335 [1] (.node 5502659076254 [0] .empty .empty) .empty) (.node 5502659297438 [0] .empty .empty)) (.node 5502659518703 [8] (.node 5502659518622 [3] (.node 5502659518541 [26] .empty .empty) .empty) (.node 5502659739725 [41] .empty .empty))) (.node 5502660182093 [3] (.node 5502659960990 [5] (.node 5502659960909 [52] (.node 5502659739887 [1] .empty .empty) .empty) (.node 5502659961071 [4] .empty .empty)) (.node 5502660182255 [1] (.node 5502660182174 [8] .empty .empty) (.node 5503262539853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk128 : LaneHints := (.node 5503263424670 [5] (.node 5503263203405 [12] (.node 5503262761118 [4] (.node 5503262761037 [5] (.node 5503262540015 [12] .empty .empty) .empty) (.node 5503262761199 [21] .empty .empty)) (.node 5503263203567 [51] (.node 5503263203486 [2] .empty .empty) (.node 5503263424589 [0] .empty .empty))) (.node 5503264088141 [4] (.node 5503263867038 [12] (.node 5503263866957 [0] (.node 5503263424751 [4] .empty .empty) .empty) (.node 5503263867119 [2] .empty .empty)) (.node 5503264088303 [5] (.node 5503264088222 [1] .empty .empty) (.node 5503866445901 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk129 : LaneHints := .node 5503262539934 [1] residueSplitUniformBenchRoot26R062P01HintChunk127 residueSplitUniformBenchRoot26R062P01HintChunk128
private def residueSplitUniformBenchRoot26R062P01HintChunk130 : LaneHints := (.node 5503867109615 [17] (.node 5503866740813 [5] (.node 5503866519710 [25] (.node 5503866519629 [1] (.node 5503866446063 [64] .empty .empty) .empty) (.node 5503866519791 [0] .empty .empty)) (.node 5503867109453 [16] (.node 5503866740975 [0] (.node 5503866740894 [4] .empty .empty) .empty) (.node 5503867109534 [1] .empty .empty))) (.node 5503867404446 [21] (.node 5503867183343 [0] (.node 5503867183262 [41] (.node 5503867183181 [1] .empty .empty) .empty) (.node 5503867404365 [4] .empty .empty)) (.node 5503867773005 [0] (.node 5503867404527 [5] .empty .empty) (.node 5503867773086 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk131 : LaneHints := (.node 5504470352111 [1] (.node 5503868067998 [5] (.node 5503867846895 [0] (.node 5503867846814 [21] (.node 5503867846733 [1] .empty .empty) .empty) (.node 5503868067917 [1] .empty .empty)) (.node 5504470351949 [3] (.node 5503868068079 [4] .empty .empty) (.node 5504470352030 [2] .empty .empty))) (.node 5504470794398 [0] (.node 5504470573295 [4] (.node 5504470573214 [5] (.node 5504470573133 [53] .empty .empty) .empty) (.node 5504470794317 [8] .empty .empty)) (.node 5504471015501 [26] (.node 5504470794479 [13] .empty .empty) (.node 5504471015582 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk132 : LaneHints := .node 5503867773167 [16] residueSplitUniformBenchRoot26R062P01HintChunk130 residueSplitUniformBenchRoot26R062P01HintChunk131
private def residueSplitUniformBenchRoot26R062P01HintChunk133 : LaneHints := .node 5503866445982 [16] residueSplitUniformBenchRoot26R062P01HintChunk129 residueSplitUniformBenchRoot26R062P01HintChunk132
private def residueSplitUniformBenchRoot26R062P01HintChunk134 : LaneHints := (.node 5504471900237 [5] (.node 5504471457950 [8] (.node 5504471236847 [5] (.node 5504471236766 [0] (.node 5504471236685 [4] .empty .empty) .empty) (.node 5504471457869 [13] .empty .empty)) (.node 5504471679134 [0] (.node 5504471679053 [2] (.node 5504471458031 [1] .empty .empty) .empty) (.node 5504471679215 [3] .empty .empty))) (.node 5504472121583 [8] (.node 5504472121421 [21] (.node 5504471900399 [1] (.node 5504471900318 [4] .empty .empty) .empty) (.node 5504472121502 [13] .empty .empty)) (.node 5505074405534 [24] (.node 5505074405453 [2] .empty .empty) (.node 5505074405615 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk135 : LaneHints := (.node 5505075732557 [3] (.node 5505075069167 [2] (.node 5505075069005 [24] (.node 5505074626799 [51] (.node 5505074626718 [1] .empty .empty) .empty) (.node 5505075069086 [3] .empty .empty)) (.node 5505075290270 [1] (.node 5505075290189 [0] .empty .empty) (.node 5505075290351 [12] .empty .empty))) (.node 5505075953903 [50] (.node 5505075953741 [0] (.node 5505075732719 [24] (.node 5505075732638 [2] .empty .empty) .empty) (.node 5505075953822 [12] .empty .empty)) (.node 5505678385310 [5] (.node 5505678385229 [1] .empty .empty) (.node 5505678385391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk136 : LaneHints := .node 5505074626637 [12] residueSplitUniformBenchRoot26R062P01HintChunk134 residueSplitUniformBenchRoot26R062P01HintChunk135
private def residueSplitUniformBenchRoot26R062P01HintChunk137 : LaneHints := (.node 5505679343693 [13] (.node 5505678827759 [2] (.node 5505678827597 [27] (.node 5505678680303 [13] (.node 5505678680222 [17] .empty .empty) .empty) (.node 5505678827678 [3] .empty .empty)) (.node 5505679048862 [75] (.node 5505679048781 [4] .empty .empty) (.node 5505679048943 [5] .empty .empty))) (.node 5505679491311 [3] (.node 5505679491149 [2] (.node 5505679343855 [17] (.node 5505679343774 [8] .empty .empty) .empty) (.node 5505679491230 [27] .empty .empty)) (.node 5505679712414 [4] (.node 5505679712333 [5] .empty .empty) (.node 5505679712495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk138 : LaneHints := (.node 5506282512461 [3] (.node 5505680154863 [0] (.node 5505680154701 [3] (.node 5505680007407 [8] (.node 5505680007326 [13] .empty .empty) .empty) (.node 5505680154782 [2] .empty .empty)) (.node 5506282291358 [8] (.node 5506282291277 [13] .empty .empty) (.node 5506282291439 [4] .empty .empty))) (.node 5506282733807 [1] (.node 5506282733645 [21] (.node 5506282512623 [1] (.node 5506282512542 [2] .empty .empty) .empty) (.node 5506282733726 [0] .empty .empty)) (.node 5506282954910 [4] (.node 5506282954829 [8] .empty .empty) (.node 5506282954991 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk139 : LaneHints := .node 5505680007245 [17] residueSplitUniformBenchRoot26R062P01HintChunk137 residueSplitUniformBenchRoot26R062P01HintChunk138
private def residueSplitUniformBenchRoot26R062P01HintChunk140 : LaneHints := .node 5505678680141 [8] residueSplitUniformBenchRoot26R062P01HintChunk136 residueSplitUniformBenchRoot26R062P01HintChunk139
private def residueSplitUniformBenchRoot26R062P01HintChunk141 : LaneHints := .node 5504471015663 [2] residueSplitUniformBenchRoot26R062P01HintChunk133 residueSplitUniformBenchRoot26R062P01HintChunk140
private def residueSplitUniformBenchRoot26R062P01HintChunk142 : LaneHints := (.node 5506283839646 [3] (.node 5506283397359 [1] (.node 5506283397197 [25] (.node 5506283176175 [3] (.node 5506283176094 [0] .empty .empty) .empty) (.node 5506283397278 [0] .empty .empty)) (.node 5506283618543 [8] (.node 5506283618462 [13] (.node 5506283618381 [4] .empty .empty) .empty) (.node 5506283839565 [26] .empty .empty))) (.node 5506886418509 [24] (.node 5506284060830 [0] (.node 5506284060749 [52] (.node 5506283839727 [2] .empty .empty) .empty) (.node 5506284060911 [1] .empty .empty)) (.node 5506886418671 [41] (.node 5506886418590 [23] .empty .empty) (.node 5506886860877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk143 : LaneHints := (.node 5506887745694 [1] (.node 5506887524429 [4] (.node 5506887082142 [24] (.node 5506887082061 [0] (.node 5506886861039 [4] .empty .empty) .empty) (.node 5506887082223 [23] .empty .empty)) (.node 5506887524591 [5] (.node 5506887524510 [12] .empty .empty) (.node 5506887745613 [23] .empty .empty))) (.node 5507490619469 [3] (.node 5506888188062 [4] (.node 5506888187981 [5] (.node 5506887745775 [24] .empty .empty) .empty) (.node 5506888188143 [12] .empty .empty)) (.node 5507490619631 [0] (.node 5507490619550 [2] .empty .empty) (.node 5507490766925 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk144 : LaneHints := .node 5506886860958 [5] residueSplitUniformBenchRoot26R062P01HintChunk142 residueSplitUniformBenchRoot26R062P01HintChunk143
private def residueSplitUniformBenchRoot26R062P01HintChunk145 : LaneHints := (.node 5507491430558 [1] (.node 5507491283021 [2] (.node 5507490840734 [49] (.node 5507490840653 [27] (.node 5507490767087 [59] .empty .empty) .empty) (.node 5507490840815 [0] .empty .empty)) (.node 5507491283183 [3] (.node 5507491283102 [26] .empty .empty) (.node 5507491430477 [16] .empty .empty))) (.node 5507491946573 [1] (.node 5507491504286 [41] (.node 5507491504205 [1] (.node 5507491430639 [17] .empty .empty) .empty) (.node 5507491504367 [0] .empty .empty)) (.node 5507491946735 [2] (.node 5507491946654 [3] .empty .empty) (.node 5507492094029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk146 : LaneHints := (.node 5508094451870 [3] (.node 5508094230605 [53] (.node 5507492167838 [27] (.node 5507492167757 [1] (.node 5507492094191 [16] .empty .empty) .empty) (.node 5507492167919 [0] .empty .empty)) (.node 5508094230767 [1] (.node 5508094230686 [0] .empty .empty) (.node 5508094451789 [8] .empty .empty))) (.node 5508094894157 [25] (.node 5508094673054 [0] (.node 5508094672973 [4] (.node 5508094451951 [2] .empty .empty) .empty) (.node 5508094673135 [5] .empty .empty)) (.node 5508094894319 [1] (.node 5508094894238 [0] .empty .empty) (.node 5508095115341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk147 : LaneHints := .node 5507492094110 [17] residueSplitUniformBenchRoot26R062P01HintChunk145 residueSplitUniformBenchRoot26R062P01HintChunk146
private def residueSplitUniformBenchRoot26R062P01HintChunk148 : LaneHints := .node 5507490767006 [16] residueSplitUniformBenchRoot26R062P01HintChunk144 residueSplitUniformBenchRoot26R062P01HintChunk147
private def residueSplitUniformBenchRoot26R062P01HintChunk149 : LaneHints := (.node 5508095779055 [8] (.node 5508095557709 [21] (.node 5508095336606 [4] (.node 5508095336525 [5] (.node 5508095115503 [3] .empty .empty) .empty) (.node 5508095336687 [1] .empty .empty)) (.node 5508095778893 [3] (.node 5508095557871 [1] (.node 5508095557790 [0] .empty .empty) .empty) (.node 5508095778974 [2] .empty .empty))) (.node 5508698505374 [4] (.node 5508096000239 [4] (.node 5508096000158 [5] (.node 5508096000077 [65] .empty .empty) .empty) (.node 5508698505293 [5] .empty .empty)) (.node 5508698726477 [12] (.node 5508698505455 [23] .empty .empty) (.node 5508698726558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk150 : LaneHints := (.node 5508699832559 [4] (.node 5508699390110 [3] (.node 5508699169007 [5] (.node 5508699168926 [23] (.node 5508699168845 [4] .empty .empty) .empty) (.node 5508699390029 [0] .empty .empty)) (.node 5508699832397 [23] (.node 5508699390191 [12] .empty .empty) (.node 5508699832478 [5] .empty .empty))) (.node 5509302485150 [49] (.node 5508700053743 [50] (.node 5508700053662 [12] (.node 5508700053581 [3] .empty .empty) .empty) (.node 5509302485069 [4] .empty .empty)) (.node 5509302706253 [1] (.node 5509302485231 [5] .empty .empty) (.node 5509302706334 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk151 : LaneHints := .node 5508698726639 [3] residueSplitUniformBenchRoot26R062P01HintChunk149 residueSplitUniformBenchRoot26R062P01HintChunk150
private def residueSplitUniformBenchRoot26R062P01HintChunk152 : LaneHints := (.node 5509303369967 [0] (.node 5509303148702 [4] (.node 5509302780143 [17] (.node 5509302780062 [1] (.node 5509302779981 [16] .empty .empty) .empty) (.node 5509303148621 [5] .empty .empty)) (.node 5509303369805 [1] (.node 5509303148783 [0] .empty .empty) (.node 5509303369886 [25] .empty .empty))) (.node 5509303812254 [5] (.node 5509303443695 [53] (.node 5509303443614 [16] (.node 5509303443533 [17] .empty .empty) .empty) (.node 5509303812173 [1] .empty .empty)) (.node 5509304033357 [1] (.node 5509303812335 [4] .empty .empty) (.node 5509304033438 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk153 : LaneHints := (.node 5509906391279 [1] (.node 5509906170014 [3] (.node 5509304107247 [16] (.node 5509304107166 [17] (.node 5509304107085 [0] .empty .empty) .empty) (.node 5509906169933 [52] .empty .empty)) (.node 5509906391117 [13] (.node 5509906170095 [2] .empty .empty) (.node 5509906391198 [8] .empty .empty))) (.node 5509906833566 [2] (.node 5509906612463 [4] (.node 5509906612382 [5] (.node 5509906612301 [21] .empty .empty) .empty) (.node 5509906833485 [3] .empty .empty)) (.node 5509907054669 [8] (.node 5509906833647 [1] .empty .empty) (.node 5509907054750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk154 : LaneHints := .node 5509304033519 [0] residueSplitUniformBenchRoot26R062P01HintChunk152 residueSplitUniformBenchRoot26R062P01HintChunk153
private def residueSplitUniformBenchRoot26R062P01HintChunk155 : LaneHints := .node 5509302706415 [0] residueSplitUniformBenchRoot26R062P01HintChunk151 residueSplitUniformBenchRoot26R062P01HintChunk154
private def residueSplitUniformBenchRoot26R062P01HintChunk156 : LaneHints := .node 5508095115422 [8] residueSplitUniformBenchRoot26R062P01HintChunk148 residueSplitUniformBenchRoot26R062P01HintChunk155
private def residueSplitUniformBenchRoot26R062P01HintChunk157 : LaneHints := .node 5506283176013 [2] residueSplitUniformBenchRoot26R062P01HintChunk141 residueSplitUniformBenchRoot26R062P01HintChunk156
private def residueSplitUniformBenchRoot26R062P01HintChunk158 : LaneHints := (.node 5509907939405 [4] (.node 5509907497118 [0] (.node 5509907276015 [1] (.node 5509907275934 [4] (.node 5509907275853 [5] .empty .empty) .empty) (.node 5509907497037 [2] .empty .empty)) (.node 5509907718302 [13] (.node 5509907718221 [25] (.node 5509907497199 [3] .empty .empty) .empty) (.node 5509907718383 [8] .empty .empty))) (.node 5510510518511 [51] (.node 5510510518349 [12] (.node 5509907939567 [5] (.node 5509907939486 [0] .empty .empty) .empty) (.node 5510510518430 [1] .empty .empty)) (.node 5510510739614 [3] (.node 5510510739533 [0] .empty .empty) (.node 5510510739695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk159 : LaneHints := (.node 5510512066637 [3] (.node 5510511403247 [3] (.node 5510511403085 [2] (.node 5510511182063 [50] (.node 5510511181982 [12] .empty .empty) .empty) (.node 5510511403166 [1] .empty .empty)) (.node 5510511845534 [1] (.node 5510511845453 [0] .empty .empty) (.node 5510511845615 [12] .empty .empty))) (.node 5511114277103 [2] (.node 5511114276941 [1] (.node 5510512066799 [26] (.node 5510512066718 [2] .empty .empty) .empty) (.node 5511114277022 [3] .empty .empty)) (.node 5511114424478 [8] (.node 5511114424397 [13] .empty .empty) (.node 5511114424559 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk160 : LaneHints := .node 5510511181901 [0] residueSplitUniformBenchRoot26R062P01HintChunk158 residueSplitUniformBenchRoot26R062P01HintChunk159
private def residueSplitUniformBenchRoot26R062P01HintChunk161 : LaneHints := (.node 5511115382861 [5] (.node 5511114940655 [0] (.node 5511114940493 [3] (.node 5511114719471 [4] (.node 5511114719390 [5] .empty .empty) .empty) (.node 5511114940574 [2] .empty .empty)) (.node 5511115088030 [16] (.node 5511115087949 [8] .empty .empty) (.node 5511115088111 [13] .empty .empty))) (.node 5511115604207 [3] (.node 5511115604045 [2] (.node 5511115383023 [0] (.node 5511115382942 [4] .empty .empty) .empty) (.node 5511115604126 [26] .empty .empty)) (.node 5511115751582 [13] (.node 5511115751501 [16] .empty .empty) (.node 5511115751663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk162 : LaneHints := (.node 5511718551629 [2] (.node 5511718109423 [5] (.node 5511718109261 [8] (.node 5511116046575 [5] (.node 5511116046494 [21] .empty .empty) .empty) (.node 5511718109342 [0] .empty .empty)) (.node 5511718330526 [0] (.node 5511718330445 [25] .empty .empty) (.node 5511718330607 [1] .empty .empty))) (.node 5511718772975 [1] (.node 5511718772813 [5] (.node 5511718551791 [3] (.node 5511718551710 [0] .empty .empty) .empty) (.node 5511718772894 [8] .empty .empty)) (.node 5511718994078 [0] (.node 5511718993997 [52] .empty .empty) (.node 5511718994159 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk163 : LaneHints := .node 5511116046413 [4] residueSplitUniformBenchRoot26R062P01HintChunk161 residueSplitUniformBenchRoot26R062P01HintChunk162
private def residueSplitUniformBenchRoot26R062P01HintChunk164 : LaneHints := .node 5511114719309 [1] residueSplitUniformBenchRoot26R062P01HintChunk160 residueSplitUniformBenchRoot26R062P01HintChunk163
private def residueSplitUniformBenchRoot26R062P01HintChunk165 : LaneHints := (.node 5511719878814 [3] (.node 5511719436527 [8] (.node 5511719436365 [21] (.node 5511719215343 [1] (.node 5511719215262 [2] .empty .empty) .empty) (.node 5511719436446 [5] .empty .empty)) (.node 5511719657711 [1] (.node 5511719657630 [0] (.node 5511719657549 [65] .empty .empty) .empty) (.node 5511719878733 [26] .empty .empty))) (.node 5512322605133 [0] (.node 5512322162846 [12] (.node 5512322162765 [0] (.node 5511719878895 [2] .empty .empty) .empty) (.node 5512322162927 [4] .empty .empty)) (.node 5512322605295 [23] (.node 5512322605214 [24] .empty .empty) (.node 5512322826317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk166 : LaneHints := (.node 5512323932318 [1] (.node 5512323489869 [4] (.node 5512323268766 [23] (.node 5512323268685 [24] (.node 5512322826479 [51] .empty .empty) .empty) (.node 5512323268847 [21] .empty .empty)) (.node 5512323490031 [12] (.node 5512323489950 [1] .empty .empty) (.node 5512323932237 [23] .empty .empty))) (.node 5512926216269 [16] (.node 5512926142622 [49] (.node 5512926142541 [27] (.node 5512323932399 [24] .empty .empty) .empty) (.node 5512926142703 [0] .empty .empty)) (.node 5512926216431 [17] (.node 5512926216350 [1] .empty .empty) (.node 5512926363725 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk167 : LaneHints := .node 5512322826398 [4] residueSplitUniformBenchRoot26R062P01HintChunk165 residueSplitUniformBenchRoot26R062P01HintChunk166
private def residueSplitUniformBenchRoot26R062P01HintChunk168 : LaneHints := (.node 5512927027358 [2] (.node 5512926879821 [17] (.node 5512926806174 [27] (.node 5512926806093 [1] (.node 5512926363887 [3] .empty .empty) .empty) (.node 5512926806255 [0] .empty .empty)) (.node 5512926879983 [59] (.node 5512926879902 [16] .empty .empty) (.node 5512927027277 [3] .empty .empty))) (.node 5512927543373 [0] (.node 5512927469726 [21] (.node 5512927469645 [1] (.node 5512927027439 [0] .empty .empty) .empty) (.node 5512927469807 [0] .empty .empty)) (.node 5512927543535 [16] (.node 5512927543454 [17] .empty .empty) (.node 5512927690829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk169 : LaneHints := (.node 5513530491038 [8] (.node 5513530269773 [4] (.node 5513530048670 [0] (.node 5513530048589 [25] (.node 5512927690991 [2] .empty .empty) .empty) (.node 5513530048751 [1] .empty .empty)) (.node 5513530269935 [5] (.node 5513530269854 [0] .empty .empty) (.node 5513530490957 [13] .empty .empty))) (.node 5513530933325 [21] (.node 5513530712222 [0] (.node 5513530712141 [41] (.node 5513530491119 [2] .empty .empty) .empty) (.node 5513530712303 [1] .empty .empty)) (.node 5513530933487 [4] (.node 5513530933406 [5] .empty .empty) (.node 5513531154509 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk170 : LaneHints := .node 5512927690910 [3] residueSplitUniformBenchRoot26R062P01HintChunk168 residueSplitUniformBenchRoot26R062P01HintChunk169
private def residueSplitUniformBenchRoot26R062P01HintChunk171 : LaneHints := .node 5512926363806 [26] residueSplitUniformBenchRoot26R062P01HintChunk167 residueSplitUniformBenchRoot26R062P01HintChunk170
private def residueSplitUniformBenchRoot26R062P01HintChunk172 : LaneHints := .node 5511719215181 [3] residueSplitUniformBenchRoot26R062P01HintChunk164 residueSplitUniformBenchRoot26R062P01HintChunk171
private def residueSplitUniformBenchRoot26R062P01HintChunk173 : LaneHints := (.node 5513531818223 [8] (.node 5513531596877 [5] (.node 5513531375774 [0] (.node 5513531375693 [53] (.node 5513531154671 [13] .empty .empty) .empty) (.node 5513531375855 [1] .empty .empty)) (.node 5513531818061 [2] (.node 5513531597039 [1] (.node 5513531596958 [4] .empty .empty) .empty) (.node 5513531818142 [13] .empty .empty))) (.node 5514134397086 [24] (.node 5514134175983 [2] (.node 5514134175902 [3] (.node 5514134175821 [12] .empty .empty) .empty) (.node 5514134397005 [4] .empty .empty)) (.node 5514134839373 [2] (.node 5514134397167 [5] .empty .empty) (.node 5514134839454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk174 : LaneHints := (.node 5514135724271 [4] (.node 5514135503006 [2] (.node 5514135060719 [24] (.node 5514135060638 [4] (.node 5514135060557 [5] .empty .empty) .empty) (.node 5514135502925 [3] .empty .empty)) (.node 5514135724109 [24] (.node 5514135503087 [12] .empty .empty) (.node 5514135724190 [5] .empty .empty))) (.node 5514738155678 [41] (.node 5514738082031 [17] (.node 5514738081950 [1] (.node 5514738081869 [16] .empty .empty) .empty) (.node 5514738155597 [1] .empty .empty)) (.node 5514738376781 [4] (.node 5514738155759 [0] .empty .empty) (.node 5514738376862 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk175 : LaneHints := .node 5514134839535 [3] residueSplitUniformBenchRoot26R062P01HintChunk173 residueSplitUniformBenchRoot26R062P01HintChunk174
private def residueSplitUniformBenchRoot26R062P01HintChunk176 : LaneHints := (.node 5514739040495 [4] (.node 5514738819230 [75] (.node 5514738745583 [16] (.node 5514738745502 [17] (.node 5514738745421 [0] .empty .empty) .empty) (.node 5514738819149 [1] .empty .empty)) (.node 5514739040333 [27] (.node 5514738819311 [0] .empty .empty) (.node 5514739040414 [5] .empty .empty))) (.node 5514739482782 [25] (.node 5514739409135 [64] (.node 5514739409054 [16] (.node 5514739408973 [17] .empty .empty) .empty) (.node 5514739482701 [1] .empty .empty)) (.node 5514739703885 [5] (.node 5514739482863 [0] .empty .empty) (.node 5514739703966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk177 : LaneHints := (.node 5515342430447 [1] (.node 5515342209182 [4] (.node 5515341988079 [3] (.node 5515341987998 [0] (.node 5515341987917 [2] .empty .empty) .empty) (.node 5515342209101 [5] .empty .empty)) (.node 5515342430285 [13] (.node 5515342209263 [1] .empty .empty) (.node 5515342430366 [8] .empty .empty))) (.node 5515342872734 [5] (.node 5515342651631 [1] (.node 5515342651550 [2] (.node 5515342651469 [3] .empty .empty) .empty) (.node 5515342872653 [21] .empty .empty)) (.node 5515343093837 [41] (.node 5515342872815 [4] .empty .empty) (.node 5515343093918 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk178 : LaneHints := .node 5514739704047 [0] residueSplitUniformBenchRoot26R062P01HintChunk176 residueSplitUniformBenchRoot26R062P01HintChunk177
private def residueSplitUniformBenchRoot26R062P01HintChunk179 : LaneHints := .node 5514738376943 [5] residueSplitUniformBenchRoot26R062P01HintChunk175 residueSplitUniformBenchRoot26R062P01HintChunk178
private def residueSplitUniformBenchRoot26R062P01HintChunk180 : LaneHints := (.node 5515946041421 [23] (.node 5515343536286 [0] (.node 5515343315183 [2] (.node 5515343315102 [3] (.node 5515343315021 [26] .empty .empty) .empty) (.node 5515343536205 [4] .empty .empty)) (.node 5515343757470 [0] (.node 5515343757389 [8] (.node 5515343536367 [5] .empty .empty) .empty) (.node 5515343757551 [13] .empty .empty))) (.node 5515946262767 [50] (.node 5515946262605 [0] (.node 5515946041583 [2] (.node 5515946041502 [3] .empty .empty) .empty) (.node 5515946262686 [12] .empty .empty)) (.node 5515946705054 [2] (.node 5515946704973 [3] .empty .empty) (.node 5515946705135 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk181 : LaneHints := (.node 5516550021197 [5] (.node 5515947368687 [3] (.node 5515947368525 [2] (.node 5515946926319 [51] (.node 5515946926238 [1] .empty .empty) .empty) (.node 5515947368606 [23] .empty .empty)) (.node 5515947589790 [1] (.node 5515947589709 [0] .empty .empty) (.node 5515947589871 [12] .empty .empty))) (.node 5516550316271 [64] (.node 5516550316109 [13] (.node 5516550021359 [0] (.node 5516550021278 [4] .empty .empty) .empty) (.node 5516550316190 [8] .empty .empty)) (.node 5516550463646 [2] (.node 5516550463565 [3] .empty .empty) (.node 5516550463727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk182 : LaneHints := .node 5515946926157 [12] residueSplitUniformBenchRoot26R062P01HintChunk180 residueSplitUniformBenchRoot26R062P01HintChunk181
private def residueSplitUniformBenchRoot26R062P01HintChunk183 : LaneHints := (.node 5516551348301 [4] (.node 5516550979823 [8] (.node 5516550979661 [0] (.node 5516550684911 [4] (.node 5516550684830 [5] .empty .empty) .empty) (.node 5516550979742 [13] .empty .empty)) (.node 5516551127198 [3] (.node 5516551127117 [1] .empty .empty) (.node 5516551127279 [2] .empty .empty))) (.node 5516551643375 [13] (.node 5516551643213 [8] (.node 5516551348463 [5] (.node 5516551348382 [21] .empty .empty) .empty) (.node 5516551643294 [1] .empty .empty)) (.node 5516551790750 [49] (.node 5516551790669 [2] .empty .empty) (.node 5516551790831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk184 : LaneHints := (.node 5517154590797 [4] (.node 5517154148591 [3] (.node 5517154148429 [2] (.node 5517153927407 [8] (.node 5517153927326 [4] .empty .empty) .empty) (.node 5517154148510 [0] .empty .empty)) (.node 5517154369694 [0] (.node 5517154369613 [25] .empty .empty) (.node 5517154369775 [1] .empty .empty))) (.node 5517154812143 [2] (.node 5517154811981 [26] (.node 5517154590959 [5] (.node 5517154590878 [8] .empty .empty) .empty) (.node 5517154812062 [3] .empty .empty)) (.node 5517155033246 [0] (.node 5517155033165 [41] .empty .empty) (.node 5517155033327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk185 : LaneHints := .node 5517153927245 [5] residueSplitUniformBenchRoot26R062P01HintChunk183 residueSplitUniformBenchRoot26R062P01HintChunk184
private def residueSplitUniformBenchRoot26R062P01HintChunk186 : LaneHints := .node 5516550684749 [1] residueSplitUniformBenchRoot26R062P01HintChunk182 residueSplitUniformBenchRoot26R062P01HintChunk185
private def residueSplitUniformBenchRoot26R062P01HintChunk187 : LaneHints := .node 5515343093999 [8] residueSplitUniformBenchRoot26R062P01HintChunk179 residueSplitUniformBenchRoot26R062P01HintChunk186
private def residueSplitUniformBenchRoot26R062P01HintChunk188 : LaneHints := .node 5513531154590 [2] residueSplitUniformBenchRoot26R062P01HintChunk172 residueSplitUniformBenchRoot26R062P01HintChunk187
private def residueSplitUniformBenchRoot26R062P01HintChunk189 : LaneHints := .node 5509907054831 [13] residueSplitUniformBenchRoot26R062P01HintChunk157 residueSplitUniformBenchRoot26R062P01HintChunk188
private def residueSplitUniformBenchRoot26R062P01HintChunk190 : LaneHints := (.node 5517758054558 [24] (.node 5517155475695 [1] (.node 5517155475533 [3] (.node 5517155254511 [4] (.node 5517155254430 [5] .empty .empty) .empty) (.node 5517155475614 [2] .empty .empty)) (.node 5517155696879 [1] (.node 5517155696798 [0] (.node 5517155696717 [65] .empty .empty) .empty) (.node 5517758054477 [0] .empty .empty))) (.node 5517758718029 [23] (.node 5517758496926 [12] (.node 5517758496845 [5] (.node 5517758054639 [23] .empty .empty) .empty) (.node 5517758497007 [50] .empty .empty)) (.node 5517758718191 [24] (.node 5517758718110 [1] .empty .empty) (.node 5517759160397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk191 : LaneHints := (.node 5518362255518 [26] (.node 5517759823949 [12] (.node 5517759381662 [23] (.node 5517759381581 [24] (.node 5517759160559 [12] .empty .empty) .empty) (.node 5517759381743 [25] .empty .empty)) (.node 5517759824111 [5] (.node 5517759824030 [1] .empty .empty) (.node 5518362255437 [2] .empty .empty))) (.node 5518362476621 [1] (.node 5518362402974 [1] (.node 5518362402893 [16] (.node 5518362255599 [3] .empty .empty) .empty) (.node 5518362403055 [17] .empty .empty)) (.node 5518362476783 [0] (.node 5518362476702 [27] .empty .empty) (.node 5518362918989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk192 : LaneHints := .node 5517759160478 [5] residueSplitUniformBenchRoot26R062P01HintChunk190 residueSplitUniformBenchRoot26R062P01HintChunk191
private def residueSplitUniformBenchRoot26R062P01HintChunk193 : LaneHints := (.node 5518363582703 [0] (.node 5518363140173 [27] (.node 5518363066526 [17] (.node 5518363066445 [0] (.node 5518362919151 [2] .empty .empty) .empty) (.node 5518363066607 [16] .empty .empty)) (.node 5518363582541 [3] (.node 5518363140335 [0] (.node 5518363140254 [49] .empty .empty) .empty) (.node 5518363582622 [2] .empty .empty))) (.node 5518363803806 [25] (.node 5518363730159 [59] (.node 5518363730078 [16] (.node 5518363729997 [17] .empty .empty) .empty) (.node 5518363803725 [1] .empty .empty)) (.node 5518965866573 [21] (.node 5518363803887 [0] .empty .empty) (.node 5518965866654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk194 : LaneHints := (.node 5518966530287 [1] (.node 5518966309022 [5] (.node 5518966087919 [1] (.node 5518966087838 [8] (.node 5518966087757 [3] .empty .empty) .empty) (.node 5518966308941 [52] .empty .empty)) (.node 5518966530125 [41] (.node 5518966309103 [4] .empty .empty) (.node 5518966530206 [0] .empty .empty))) (.node 5518966972574 [0] (.node 5518966751471 [8] (.node 5518966751390 [3] (.node 5518966751309 [26] .empty .empty) .empty) (.node 5518966972493 [4] .empty .empty)) (.node 5518967193677 [25] (.node 5518966972655 [5] .empty .empty) (.node 5518967193758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk195 : LaneHints := .node 5518965866735 [1] residueSplitUniformBenchRoot26R062P01HintChunk193 residueSplitUniformBenchRoot26R062P01HintChunk194
private def residueSplitUniformBenchRoot26R062P01HintChunk196 : LaneHints := .node 5518362919070 [3] residueSplitUniformBenchRoot26R062P01HintChunk192 residueSplitUniformBenchRoot26R062P01HintChunk195
private def residueSplitUniformBenchRoot26R062P01HintChunk197 : LaneHints := (.node 5519570362445 [0] (.node 5518967636126 [4] (.node 5518967415023 [3] (.node 5518967414942 [0] (.node 5518967414861 [8] .empty .empty) .empty) (.node 5518967636045 [5] .empty .empty)) (.node 5519570141342 [1] (.node 5519570141261 [4] (.node 5518967636207 [1] .empty .empty) .empty) (.node 5519570141423 [5] .empty .empty))) (.node 5519570804975 [4] (.node 5519570804813 [0] (.node 5519570362607 [2] (.node 5519570362526 [12] .empty .empty) .empty) (.node 5519570804894 [5] .empty .empty)) (.node 5519571026078 [2] (.node 5519571025997 [12] .empty .empty) (.node 5519571026159 [51] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk198 : LaneHints := (.node 5520174342221 [1] (.node 5519571689711 [12] (.node 5519571689549 [2] (.node 5519571468527 [21] (.node 5519571468446 [4] .empty .empty) .empty) (.node 5519571689630 [1] .empty .empty)) (.node 5520174121118 [5] (.node 5520174121037 [1] .empty .empty) (.node 5520174121199 [4] .empty .empty))) (.node 5520174416111 [16] (.node 5520174415949 [0] (.node 5520174342383 [0] (.node 5520174342302 [21] .empty .empty) .empty) (.node 5520174416030 [17] .empty .empty)) (.node 5520174784670 [21] (.node 5520174784589 [4] .empty .empty) (.node 5520174784751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk199 : LaneHints := .node 5519571468365 [5] residueSplitUniformBenchRoot26R062P01HintChunk197 residueSplitUniformBenchRoot26R062P01HintChunk198
private def residueSplitUniformBenchRoot26R062P01HintChunk200 : LaneHints := (.node 5520175669325 [1] (.node 5520175079663 [17] (.node 5520175079501 [16] (.node 5520175005935 [0] (.node 5520175005854 [41] .empty .empty) .empty) (.node 5520175079582 [1] .empty .empty)) (.node 5520175448222 [4] (.node 5520175448141 [5] .empty .empty) (.node 5520175448303 [0] .empty .empty))) (.node 5520175743215 [64] (.node 5520175743053 [17] (.node 5520175669487 [0] (.node 5520175669406 [25] .empty .empty) .empty) (.node 5520175743134 [16] .empty .empty)) (.node 5520777805982 [2] (.node 5520777805901 [3] .empty .empty) (.node 5520777806063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk201 : LaneHints := (.node 5520778690637 [13] (.node 5520778248431 [1] (.node 5520778248269 [5] (.node 5520778027247 [8] (.node 5520778027166 [13] .empty .empty) .empty) (.node 5520778248350 [4] .empty .empty)) (.node 5520778469534 [0] (.node 5520778469453 [2] .empty .empty) (.node 5520778469615 [3] .empty .empty))) (.node 5520778911983 [5] (.node 5520778911821 [4] (.node 5520778690799 [1] (.node 5520778690718 [8] .empty .empty) .empty) (.node 5520778911902 [0] .empty .empty)) (.node 5520779133086 [3] (.node 5520779133005 [26] .empty .empty) (.node 5520779133167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk202 : LaneHints := .node 5520778027085 [21] residueSplitUniformBenchRoot26R062P01HintChunk200 residueSplitUniformBenchRoot26R062P01HintChunk201
private def residueSplitUniformBenchRoot26R062P01HintChunk203 : LaneHints := .node 5520175005773 [1] residueSplitUniformBenchRoot26R062P01HintChunk199 residueSplitUniformBenchRoot26R062P01HintChunk202
private def residueSplitUniformBenchRoot26R062P01HintChunk204 : LaneHints := .node 5518967193839 [1] residueSplitUniformBenchRoot26R062P01HintChunk196 residueSplitUniformBenchRoot26R062P01HintChunk203
private def residueSplitUniformBenchRoot26R062P01HintChunk205 : LaneHints := (.node 5521382375582 [2] (.node 5520779575535 [4] (.node 5520779575373 [53] (.node 5520779354351 [13] (.node 5520779354270 [0] .empty .empty) .empty) (.node 5520779575454 [5] .empty .empty)) (.node 5521382154479 [50] (.node 5521382154398 [12] (.node 5521382154317 [0] .empty .empty) .empty) (.node 5521382375501 [3] .empty .empty))) (.node 5521383039053 [24] (.node 5521382817950 [1] (.node 5521382817869 [0] (.node 5521382375663 [24] .empty .empty) .empty) (.node 5521382818031 [12] .empty .empty)) (.node 5521383039215 [2] (.node 5521383039134 [3] .empty .empty) (.node 5521383481421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk206 : LaneHints := (.node 5521986060446 [13] (.node 5521985912909 [3] (.node 5521383702686 [24] (.node 5521383702605 [2] (.node 5521383481583 [51] .empty .empty) .empty) (.node 5521383702767 [3] .empty .empty)) (.node 5521985913071 [0] (.node 5521985912990 [2] .empty .empty) (.node 5521986060365 [17] .empty .empty))) (.node 5521986576461 [2] (.node 5521986355358 [4] (.node 5521986355277 [5] (.node 5521986060527 [8] .empty .empty) .empty) (.node 5521986355439 [0] .empty .empty)) (.node 5521986576623 [3] (.node 5521986576542 [27] .empty .empty) (.node 5521986723917 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk207 : LaneHints := .node 5521383481502 [1] residueSplitUniformBenchRoot26R062P01HintChunk205 residueSplitUniformBenchRoot26R062P01HintChunk206
private def residueSplitUniformBenchRoot26R062P01HintChunk208 : LaneHints := (.node 5521987387550 [17] (.node 5521987240013 [27] (.node 5521987018910 [75] (.node 5521987018829 [4] (.node 5521986724079 [17] .empty .empty) .empty) (.node 5521987018991 [5] .empty .empty)) (.node 5521987240175 [2] (.node 5521987240094 [3] .empty .empty) (.node 5521987387469 [8] .empty .empty))) (.node 5522589745229 [13] (.node 5521987682462 [5] (.node 5521987682381 [1] (.node 5521987387631 [13] .empty .empty) .empty) (.node 5521987682543 [4] .empty .empty)) (.node 5522589745391 [4] (.node 5522589745310 [8] .empty .empty) (.node 5522589966413 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk209 : LaneHints := (.node 5522590630046 [0] (.node 5522590408781 [4] (.node 5522590187678 [3] (.node 5522590187597 [26] (.node 5522589966575 [1] .empty .empty) .empty) (.node 5522590187759 [2] .empty .empty)) (.node 5522590408943 [8] (.node 5522590408862 [13] .empty .empty) (.node 5522590629965 [25] .empty .empty))) (.node 5522591072333 [8] (.node 5522590851230 [0] (.node 5522590851149 [2] (.node 5522590630127 [1] .empty .empty) .empty) (.node 5522590851311 [3] .empty .empty)) (.node 5522591072495 [13] (.node 5522591072414 [4] .empty .empty) (.node 5522591293517 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk210 : LaneHints := .node 5522589966494 [0] residueSplitUniformBenchRoot26R062P01HintChunk208 residueSplitUniformBenchRoot26R062P01HintChunk209
private def residueSplitUniformBenchRoot26R062P01HintChunk211 : LaneHints := .node 5521986723998 [8] residueSplitUniformBenchRoot26R062P01HintChunk207 residueSplitUniformBenchRoot26R062P01HintChunk210
private def residueSplitUniformBenchRoot26R062P01HintChunk212 : LaneHints := (.node 5523194241263 [24] (.node 5523193798733 [5] (.node 5522591514782 [2] (.node 5522591514701 [3] (.node 5522591293679 [1] .empty .empty) .empty) (.node 5522591514863 [1] .empty .empty)) (.node 5523194241101 [23] (.node 5523193798895 [12] (.node 5523193798814 [4] .empty .empty) .empty) (.node 5523194241182 [1] .empty .empty))) (.node 5523194904734 [24] (.node 5523194462447 [5] (.node 5523194462366 [12] (.node 5523194462285 [4] .empty .empty) .empty) (.node 5523194904653 [0] .empty .empty)) (.node 5523195125837 [12] (.node 5523194904815 [23] .empty .empty) (.node 5523195125918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk213 : LaneHints := (.node 5523797852399 [16] (.node 5523797778590 [27] (.node 5523195568367 [41] (.node 5523195568286 [23] (.node 5523195568205 [24] .empty .empty) .empty) (.node 5523797778509 [1] .empty .empty)) (.node 5523797852237 [0] (.node 5523797778671 [0] .empty .empty) (.node 5523797852318 [17] .empty .empty))) (.node 5523798442142 [41] (.node 5523797999855 [2] (.node 5523797999774 [3] (.node 5523797999693 [1] .empty .empty) .empty) (.node 5523798442061 [1] .empty .empty)) (.node 5523798515789 [16] (.node 5523798442223 [0] .empty .empty) (.node 5523798515870 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk214 : LaneHints := .node 5523195125999 [4] residueSplitUniformBenchRoot26R062P01HintChunk212 residueSplitUniformBenchRoot26R062P01HintChunk213
private def residueSplitUniformBenchRoot26R062P01HintChunk215 : LaneHints := (.node 5523799179503 [59] (.node 5523799105694 [49] (.node 5523798663407 [3] (.node 5523798663326 [26] (.node 5523798663245 [2] .empty .empty) .empty) (.node 5523799105613 [27] .empty .empty)) (.node 5523799179341 [17] (.node 5523799105775 [0] .empty .empty) (.node 5523799179422 [16] .empty .empty))) (.node 5524401684638 [0] (.node 5523799326959 [0] (.node 5523799326878 [2] (.node 5523799326797 [3] .empty .empty) .empty) (.node 5524401684557 [53] .empty .empty)) (.node 5524401905741 [65] (.node 5524401684719 [1] .empty .empty) (.node 5524401905822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk216 : LaneHints := (.node 5524402569455 [1] (.node 5524402348190 [0] (.node 5524402127087 [8] (.node 5524402127006 [2] (.node 5524402126925 [3] .empty .empty) .empty) (.node 5524402348109 [21] .empty .empty)) (.node 5524402569293 [5] (.node 5524402348271 [1] .empty .empty) (.node 5524402569374 [4] .empty .empty))) (.node 5524403011742 [0] (.node 5524402790639 [3] (.node 5524402790558 [8] (.node 5524402790477 [2] .empty .empty) .empty) (.node 5524403011661 [25] .empty .empty)) (.node 5524403232845 [4] (.node 5524403011823 [1] .empty .empty) (.node 5524403232926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk217 : LaneHints := .node 5524401905903 [4] residueSplitUniformBenchRoot26R062P01HintChunk215 residueSplitUniformBenchRoot26R062P01HintChunk216
private def residueSplitUniformBenchRoot26R062P01HintChunk218 : LaneHints := .node 5523798515951 [17] residueSplitUniformBenchRoot26R062P01HintChunk214 residueSplitUniformBenchRoot26R062P01HintChunk217
private def residueSplitUniformBenchRoot26R062P01HintChunk219 : LaneHints := .node 5522591293598 [0] residueSplitUniformBenchRoot26R062P01HintChunk211 residueSplitUniformBenchRoot26R062P01HintChunk218
private def residueSplitUniformBenchRoot26R062P01HintChunk220 : LaneHints := .node 5520779354189 [8] residueSplitUniformBenchRoot26R062P01HintChunk204 residueSplitUniformBenchRoot26R062P01HintChunk219
private def residueSplitUniformBenchRoot26R062P01HintChunk221 : LaneHints := (.node 5525006475341 [0] (.node 5525005811870 [12] (.node 5524403454191 [2] (.node 5524403454110 [3] (.node 5524403454029 [8] .empty .empty) .empty) (.node 5525005811789 [3] .empty .empty)) (.node 5525006033054 [5] (.node 5525006032973 [23] (.node 5525005811951 [50] .empty .empty) .empty) (.node 5525006033135 [4] .empty .empty))) (.node 5525006696687 [5] (.node 5525006696525 [4] (.node 5525006475503 [12] (.node 5525006475422 [3] .empty .empty) .empty) (.node 5525006696606 [23] .empty .empty)) (.node 5525007138974 [1] (.node 5525007138893 [12] .empty .empty) (.node 5525007139055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk222 : LaneHints := (.node 5525610012749 [1] (.node 5525609717999 [16] (.node 5525609717837 [0] (.node 5525007360239 [23] (.node 5525007360158 [4] .empty .empty) .empty) (.node 5525609717918 [17] .empty .empty)) (.node 5525609791646 [21] (.node 5525609791565 [1] .empty .empty) (.node 5525609791727 [0] .empty .empty))) (.node 5525610381551 [53] (.node 5525610381389 [17] (.node 5525610012911 [4] (.node 5525610012830 [5] .empty .empty) .empty) (.node 5525610381470 [16] .empty .empty)) (.node 5525610455198 [25] (.node 5525610455117 [1] .empty .empty) (.node 5525610455279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk223 : LaneHints := .node 5525007360077 [5] residueSplitUniformBenchRoot26R062P01HintChunk221 residueSplitUniformBenchRoot26R062P01HintChunk222
private def residueSplitUniformBenchRoot26R062P01HintChunk224 : LaneHints := (.node 5525611339853 [4] (.node 5525611045103 [17] (.node 5525611044941 [16] (.node 5525610676463 [0] (.node 5525610676382 [4] .empty .empty) .empty) (.node 5525611045022 [1] .empty .empty)) (.node 5525611118750 [41] (.node 5525611118669 [1] .empty .empty) (.node 5525611118831 [0] .empty .empty))) (.node 5526213624047 [2] (.node 5526213623885 [52] (.node 5525611340015 [5] (.node 5525611339934 [49] .empty .empty) .empty) (.node 5526213623966 [3] .empty .empty)) (.node 5526213845150 [0] (.node 5526213845069 [4] .empty .empty) (.node 5526213845231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk225 : LaneHints := (.node 5526214729805 [8] (.node 5526214287599 [3] (.node 5526214287437 [2] (.node 5526214066415 [8] (.node 5526214066334 [13] .empty .empty) .empty) (.node 5526214287518 [0] .empty .empty)) (.node 5526214508702 [4] (.node 5526214508621 [5] .empty .empty) (.node 5526214508783 [1] .empty .empty))) (.node 5526214951151 [1] (.node 5526214950989 [3] (.node 5526214729967 [13] (.node 5526214729886 [0] .empty .empty) .empty) (.node 5526214951070 [2] .empty .empty)) (.node 5526215172254 [5] (.node 5526215172173 [21] .empty .empty) (.node 5526215172335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk226 : LaneHints := .node 5526214066253 [25] residueSplitUniformBenchRoot26R062P01HintChunk224 residueSplitUniformBenchRoot26R062P01HintChunk225
private def residueSplitUniformBenchRoot26R062P01HintChunk227 : LaneHints := .node 5525610676301 [5] residueSplitUniformBenchRoot26R062P01HintChunk223 residueSplitUniformBenchRoot26R062P01HintChunk226
private def residueSplitUniformBenchRoot26R062P01HintChunk228 : LaneHints := (.node 5526818341022 [1] (.node 5526817677551 [26] (.node 5526817677389 [3] (.node 5526215393519 [1] (.node 5526215393438 [8] .empty .empty) .empty) (.node 5526817677470 [2] .empty .empty)) (.node 5526817898735 [12] (.node 5526817898654 [1] (.node 5526817898573 [0] .empty .empty) .empty) (.node 5526818340941 [2] .empty .empty))) (.node 5526819004493 [0] (.node 5526818562206 [12] (.node 5526818562125 [0] (.node 5526818341103 [3] .empty .empty) .empty) (.node 5526818562287 [50] .empty .empty)) (.node 5526819004655 [2] (.node 5526819004574 [3] .empty .empty) (.node 5526819225677 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk229 : LaneHints := (.node 5527422099614 [26] (.node 5527421952077 [16] (.node 5527421657246 [21] (.node 5527421657165 [4] (.node 5526819225839 [51] .empty .empty) .empty) (.node 5527421657327 [5] .empty .empty)) (.node 5527421952239 [8] (.node 5527421952158 [13] .empty .empty) (.node 5527422099533 [2] .empty .empty))) (.node 5527422615629 [8] (.node 5527422320798 [4] (.node 5527422320717 [5] (.node 5527422099695 [3] .empty .empty) .empty) (.node 5527422320879 [0] .empty .empty)) (.node 5527422615791 [13] (.node 5527422615710 [16] .empty .empty) (.node 5527422763085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk230 : LaneHints := .node 5526819225758 [1] residueSplitUniformBenchRoot26R062P01HintChunk228 residueSplitUniformBenchRoot26R062P01HintChunk229
private def residueSplitUniformBenchRoot26R062P01HintChunk231 : LaneHints := (.node 5527423426718 [3] (.node 5527423279181 [13] (.node 5527422984350 [5] (.node 5527422984269 [1] (.node 5527422763247 [0] .empty .empty) .empty) (.node 5527422984431 [4] .empty .empty)) (.node 5527423279343 [16] (.node 5527423279262 [8] .empty .empty) (.node 5527423426637 [1] .empty .empty))) (.node 5528025784397 [26] (.node 5528025563294 [0] (.node 5528025563213 [8] (.node 5527423426799 [2] .empty .empty) .empty) (.node 5528025563375 [5] .empty .empty)) (.node 5528025784559 [2] (.node 5528025784478 [3] .empty .empty) (.node 5528026005581 [65] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk232 : LaneHints := (.node 5528026669214 [0] (.node 5528026447949 [3] (.node 5528026226846 [5] (.node 5528026226765 [21] (.node 5528026005743 [1] .empty .empty) .empty) (.node 5528026226927 [8] .empty .empty)) (.node 5528026448111 [1] (.node 5528026448030 [2] .empty .empty) (.node 5528026669133 [52] .empty .empty))) (.node 5528027111501 [2] (.node 5528026890398 [8] (.node 5528026890317 [5] (.node 5528026669295 [1] .empty .empty) .empty) (.node 5528026890479 [1] .empty .empty)) (.node 5528027111663 [3] (.node 5528027111582 [0] .empty .empty) (.node 5528027332685 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk233 : LaneHints := .node 5528026005662 [0] residueSplitUniformBenchRoot26R062P01HintChunk231 residueSplitUniformBenchRoot26R062P01HintChunk232
private def residueSplitUniformBenchRoot26R062P01HintChunk234 : LaneHints := .node 5527422763166 [2] residueSplitUniformBenchRoot26R062P01HintChunk230 residueSplitUniformBenchRoot26R062P01HintChunk233
private def residueSplitUniformBenchRoot26R062P01HintChunk235 : LaneHints := .node 5526215393357 [13] residueSplitUniformBenchRoot26R062P01HintChunk227 residueSplitUniformBenchRoot26R062P01HintChunk234
private def residueSplitUniformBenchRoot26R062P01HintChunk236 : LaneHints := (.node 5528630354159 [21] (.node 5528630132813 [4] (.node 5528629690526 [1] (.node 5528629690445 [23] (.node 5528027332847 [1] .empty .empty) .empty) (.node 5528629690607 [24] .empty .empty)) (.node 5528630353997 [24] (.node 5528630132975 [12] (.node 5528630132894 [1] .empty .empty) .empty) (.node 5528630354078 [23] .empty .empty))) (.node 5528631017630 [24] (.node 5528630796527 [51] (.node 5528630796446 [4] (.node 5528630796365 [12] .empty .empty) .empty) (.node 5528631017549 [0] .empty .empty)) (.node 5528631459917 [0] (.node 5528631017711 [23] .empty .empty) (.node 5528631459998 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk237 : LaneHints := (.node 5529234112751 [0] (.node 5529234038942 [17] (.node 5529233891567 [2] (.node 5529233891486 [3] (.node 5529233891405 [1] .empty .empty) .empty) (.node 5529234038861 [0] .empty .empty)) (.node 5529234112589 [1] (.node 5529234039023 [16] .empty .empty) (.node 5529234112670 [21] .empty .empty))) (.node 5529234702494 [16] (.node 5529234555119 [0] (.node 5529234555038 [2] (.node 5529234554957 [3] .empty .empty) .empty) (.node 5529234702413 [17] .empty .empty)) (.node 5529234776141 [1] (.node 5529234702575 [59] .empty .empty) (.node 5529234776222 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk238 : LaneHints := .node 5528631460079 [4] residueSplitUniformBenchRoot26R062P01HintChunk236 residueSplitUniformBenchRoot26R062P01HintChunk237
private def residueSplitUniformBenchRoot26R062P01HintChunk239 : LaneHints := (.node 5529235439855 [0] (.node 5529235366046 [1] (.node 5529235218671 [3] (.node 5529235218590 [26] (.node 5529235218509 [2] .empty .empty) .empty) (.node 5529235365965 [16] .empty .empty)) (.node 5529235439693 [27] (.node 5529235366127 [17] .empty .empty) (.node 5529235439774 [49] .empty .empty))) (.node 5529837723806 [13] (.node 5529837502703 [1] (.node 5529837502622 [0] (.node 5529837502541 [25] .empty .empty) .empty) (.node 5529837723725 [2] .empty .empty)) (.node 5529837944909 [5] (.node 5529837723887 [8] .empty .empty) (.node 5529837944990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk240 : LaneHints := (.node 5529838608623 [4] (.node 5529838387358 [2] (.node 5529838166255 [1] (.node 5529838166174 [0] (.node 5529838166093 [53] .empty .empty) .empty) (.node 5529838387277 [8] .empty .empty)) (.node 5529838608461 [21] (.node 5529838387439 [13] .empty .empty) (.node 5529838608542 [5] .empty .empty))) (.node 5529839050910 [8] (.node 5529838829807 [1] (.node 5529838829726 [0] (.node 5529838829645 [41] .empty .empty) .empty) (.node 5529839050829 [13] .empty .empty)) (.node 5529839272013 [4] (.node 5529839050991 [2] .empty .empty) (.node 5529839272094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk241 : LaneHints := .node 5529837945071 [1] residueSplitUniformBenchRoot26R062P01HintChunk239 residueSplitUniformBenchRoot26R062P01HintChunk240
private def residueSplitUniformBenchRoot26R062P01HintChunk242 : LaneHints := .node 5529234776303 [0] residueSplitUniformBenchRoot26R062P01HintChunk238 residueSplitUniformBenchRoot26R062P01HintChunk241
private def residueSplitUniformBenchRoot26R062P01HintChunk243 : LaneHints := (.node 5530442661965 [2] (.node 5530441998494 [2] (.node 5530441777391 [4] (.node 5530441777310 [5] (.node 5530441777229 [24] .empty .empty) .empty) (.node 5530441998413 [3] .empty .empty)) (.node 5530442440862 [4] (.node 5530442440781 [5] (.node 5530441998575 [12] .empty .empty) .empty) (.node 5530442440943 [24] .empty .empty))) (.node 5530443104495 [5] (.node 5530443104333 [4] (.node 5530442662127 [3] (.node 5530442662046 [12] .empty .empty) .empty) (.node 5530443104414 [24] .empty .empty)) (.node 5530443325598 [3] (.node 5530443325517 [12] .empty .empty) (.node 5530443325679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk244 : LaneHints := (.node 5531046420557 [27] (.node 5531045978351 [0] (.node 5531045978189 [1] (.node 5531045757167 [0] (.node 5531045757086 [4] .empty .empty) .empty) (.node 5531045978270 [25] .empty .empty)) (.node 5531046051998 [16] (.node 5531046051917 [17] .empty .empty) (.node 5531046052079 [64] .empty .empty))) (.node 5531046641903 [0] (.node 5531046641741 [1] (.node 5531046420719 [4] (.node 5531046420638 [5] .empty .empty) .empty) (.node 5531046641822 [75] .empty .empty)) (.node 5531046715550 [17] (.node 5531046715469 [0] .empty .empty) (.node 5531046715631 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk245 : LaneHints := .node 5531045757005 [5] residueSplitUniformBenchRoot26R062P01HintChunk243 residueSplitUniformBenchRoot26R062P01HintChunk244
private def residueSplitUniformBenchRoot26R062P01HintChunk246 : LaneHints := (.node 5531649441869 [2] (.node 5531047305455 [0] (.node 5531047305293 [1] (.node 5531047084271 [5] (.node 5531047084190 [27] .empty .empty) .empty) (.node 5531047305374 [41] .empty .empty)) (.node 5531047379102 [1] (.node 5531047379021 [16] .empty .empty) (.node 5531047379183 [17] .empty .empty))) (.node 5531649663215 [13] (.node 5531649663053 [8] (.node 5531649442031 [3] (.node 5531649441950 [0] .empty .empty) .empty) (.node 5531649663134 [0] .empty .empty)) (.node 5531649884318 [0] (.node 5531649884237 [4] .empty .empty) (.node 5531649884399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk247 : LaneHints := (.node 5531650768973 [3] (.node 5531650326767 [8] (.node 5531650326605 [41] (.node 5531650105583 [2] (.node 5531650105502 [3] .empty .empty) .empty) (.node 5531650326686 [13] .empty .empty)) (.node 5531650547870 [5] (.node 5531650547789 [21] .empty .empty) (.node 5531650547951 [4] .empty .empty))) (.node 5531650990319 [1] (.node 5531650990157 [13] (.node 5531650769135 [1] (.node 5531650769054 [2] .empty .empty) .empty) (.node 5531650990238 [8] .empty .empty)) (.node 5531651211422 [4] (.node 5531651211341 [5] .empty .empty) (.node 5531651211503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R062P01HintChunk248 : LaneHints := .node 5531650105421 [26] residueSplitUniformBenchRoot26R062P01HintChunk246 residueSplitUniformBenchRoot26R062P01HintChunk247
private def residueSplitUniformBenchRoot26R062P01HintChunk249 : LaneHints := .node 5531047084109 [4] residueSplitUniformBenchRoot26R062P01HintChunk245 residueSplitUniformBenchRoot26R062P01HintChunk248
private def residueSplitUniformBenchRoot26R062P01HintChunk250 : LaneHints := .node 5529839272175 [5] residueSplitUniformBenchRoot26R062P01HintChunk242 residueSplitUniformBenchRoot26R062P01HintChunk249
private def residueSplitUniformBenchRoot26R062P01HintChunk251 : LaneHints := .node 5528027332766 [0] residueSplitUniformBenchRoot26R062P01HintChunk235 residueSplitUniformBenchRoot26R062P01HintChunk250
private def residueSplitUniformBenchRoot26R062P01HintChunk252 : LaneHints := .node 5524403233007 [5] residueSplitUniformBenchRoot26R062P01HintChunk220 residueSplitUniformBenchRoot26R062P01HintChunk251
private def residueSplitUniformBenchRoot26R062P01HintChunk253 : LaneHints := .node 5517155254349 [8] residueSplitUniformBenchRoot26R062P01HintChunk189 residueSplitUniformBenchRoot26R062P01HintChunk252
private def residueSplitUniformBenchRoot26R062P01HintChunk254 : LaneHints := .node 5502659076173 [25] residueSplitUniformBenchRoot26R062P01HintChunk126 residueSplitUniformBenchRoot26R062P01HintChunk253
def residueSplitUniformBenchRoot26R062P01Hints : LaneHints := residueSplitUniformBenchRoot26R062P01HintChunk254
theorem residueSplitUniformBenchRoot26R062P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R062P01Atoms residueSplitUniformBenchRoot26R062P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R062P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R062P01Atoms residueSplitUniformBenchRoot26R062P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R062
namespace Tetrahedral.Stage3.Astra26R062
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R062P01Boxes : List Rect := [⟨53248,55296,159744,161792⟩]
theorem residueSplitUniformBenchRoot26R062P01Packet : PacketClaim residueSplitUniformBenchRoot26R062P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R062P01Shots residueSplitUniformBenchRoot26R062P01Atoms residueSplitUniformBenchRoot26R062P01Same residueSplitUniformBenchRoot26R062P01Hints 5
    residueSplitUniformBenchRoot26R062P01Even residueSplitUniformBenchRoot26R062P01Odd residueSplitUniformBenchRoot26R062P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R062P01Packet
end Tetrahedral.Stage3.Astra26R062

namespace Tetrahedral.Stage3.Astra26R062
open Simplex Step2Finish
private theorem rootShard26R062restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R062leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,159744,161792⟩)
  | _ => false
private theorem rootShard26R062leaf (p : Nat) (box : Rect) (h : rootShard26R062leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,159744,161792⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R062restrict _ _ residueSplitUniformBenchRoot26R062P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R062tree : GridQuad := (.leaf 0)
theorem rootShard26R062Sound (i j : Nat) (h : (gridSquare 53248 159744 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R062leaf p box h) a b hin)
    rootShard26R062tree (by decide +kernel) h
#print axioms rootShard26R062Sound
end Tetrahedral.Stage3.Astra26R062

namespace Tetrahedral.Stage3.Astra26R062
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
def rootProdBlock8106226Boxes : List Rect := [⟨53248,55296,159744,161792⟩]
theorem rootProdBlock8106226Packet : PacketClaim rootProdBlock8106226Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8106226Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R062P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8106226Count : (coverageCells rootProdBlock8106226Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8106226Packet
#print axioms rootProdBlock8106226Count
end Tetrahedral.Stage3.Astra26R062
