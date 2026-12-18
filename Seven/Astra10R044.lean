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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R044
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

def residueSplitUniformBenchRoot10R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R044P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R044P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R044P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R044P01Shot1,residueSplitUniformBenchRoot10R044P01Shot16,residueSplitUniformBenchRoot10R044P01Shot18,residueSplitUniformBenchRoot10R044P01Shot19,residueSplitUniformBenchRoot10R044P01Shot0,residueSplitUniformBenchRoot10R044P01Shot9,residueSplitUniformBenchRoot10R044P01Shot17,residueSplitUniformBenchRoot10R044P01Shot25,residueSplitUniformBenchRoot10R044P01Shot26,residueSplitUniformBenchRoot10R044P01Shot11,residueSplitUniformBenchRoot10R044P01Shot12,residueSplitUniformBenchRoot10R044P01Shot13,residueSplitUniformBenchRoot10R044P01Shot15,residueSplitUniformBenchRoot10R044P01Shot14,residueSplitUniformBenchRoot10R044P01Shot27,residueSplitUniformBenchRoot10R044P01Shot34,residueSplitUniformBenchRoot10R044P01Shot36,residueSplitUniformBenchRoot10R044P01Shot37,residueSplitUniformBenchRoot10R044P01Shot44,residueSplitUniformBenchRoot10R044P01Shot10,residueSplitUniformBenchRoot10R044P01Shot20,residueSplitUniformBenchRoot10R044P01Shot22,residueSplitUniformBenchRoot10R044P01Shot23,residueSplitUniformBenchRoot10R044P01Shot24,residueSplitUniformBenchRoot10R044P01Shot21,residueSplitUniformBenchRoot10R044P01Shot32,residueSplitUniformBenchRoot10R044P01Shot38,residueSplitUniformBenchRoot10R044P01Shot39,residueSplitUniformBenchRoot10R044P01Shot41,residueSplitUniformBenchRoot10R044P01Shot45,residueSplitUniformBenchRoot10R044P01Shot2,residueSplitUniformBenchRoot10R044P01Shot3,residueSplitUniformBenchRoot10R044P01Shot4,residueSplitUniformBenchRoot10R044P01Shot5,residueSplitUniformBenchRoot10R044P01Shot6,residueSplitUniformBenchRoot10R044P01Shot7,residueSplitUniformBenchRoot10R044P01Shot8,residueSplitUniformBenchRoot10R044P01Shot28,residueSplitUniformBenchRoot10R044P01Shot29,residueSplitUniformBenchRoot10R044P01Shot30,residueSplitUniformBenchRoot10R044P01Shot31,residueSplitUniformBenchRoot10R044P01Shot35,residueSplitUniformBenchRoot10R044P01Shot40]
def residueSplitUniformBenchRoot10R044P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R044P01Same : residueSplitUniformBenchRoot10R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R044P01HintChunk0 : LaneHints := (.node 1101592002562 [12] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [4] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [4] (.node 1101524910082 [12] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010753 [12] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018946 [12] (.node 1101592018945 [19] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [18] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk1 : LaneHints := (.node 1101793329154 [12] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [18] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220290 [21] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [12] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101793329152 [4] (.node 1101726236673 [19] .empty .empty) .empty))) (.node 1101860438016 [4] (.node 1101793337346 [12] (.node 1101793337345 [19] (.node 1101793337344 [4] .empty .empty) .empty) (.node 1101793345537 [12] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [18] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot10R044P01HintChunk0 residueSplitUniformBenchRoot10R044P01HintChunk1
private def residueSplitUniformBenchRoot10R044P01HintChunk3 : LaneHints := (.node 2201103630340 [2] (.node 2201036529672 [1] (.node 1101860454402 [21] (.node 1101860454401 [19] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201103630337 [1] (.node 2201036578824 [2] .empty .empty) .empty))) (.node 2201103654916 [1] (.node 2201103638533 [0] (.node 2201103638530 [16] (.node 2201103630343 [22] .empty .empty) .empty) (.node 2201103654913 [22] (.node 2201103638536 [10] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [11] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663112 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk4 : LaneHints := (.node 2201237913602 [28] (.node 2201237864450 [1] (.node 2201103687682 [10] (.node 2201103679495 [1] (.node 2201103679492 [22] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237864456 [16] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201304973314 [10] (.node 2201304956929 [2] (.node 2201237913608 [2] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [23] .empty .empty) .empty)) (.node 2201304981505 [23] (.node 2201304973320 [11] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk5 : LaneHints := .node 2201103679489 [2] residueSplitUniformBenchRoot10R044P01HintChunk3 residueSplitUniformBenchRoot10R044P01HintChunk4
private def residueSplitUniformBenchRoot10R044P01HintChunk6 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot10R044P01HintChunk2 residueSplitUniformBenchRoot10R044P01HintChunk5
private def residueSplitUniformBenchRoot10R044P01HintChunk7 : LaneHints := (.node 2201439182856 [28] (.node 2201305006087 [23] (.node 2201304997896 [24] (.node 2201304997893 [0] (.node 2201304997890 [11] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305022472 [10] (.node 2201305022469 [0] (.node 2201305022466 [24] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty))) (.node 2201439232008 [1] (.node 2201439207432 [2] (.node 2201439207429 [0] (.node 2201439207426 [16] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283524 [1] (.node 2201506283521 [20] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk8 : LaneHints := (.node 2201506340872 [11] (.node 2201506316296 [42] (.node 2201506308103 [1] (.node 2201506308100 [20] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [11] .empty .empty) .empty)) (.node 2201506332679 [20] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [10] .empty .empty) .empty))) (.node 2201640566789 [0] (.node 2201640542210 [1] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707610116 [2] (.node 2201707610113 [1] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610119 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk9 : LaneHints := .node 2201506291720 [10] residueSplitUniformBenchRoot10R044P01HintChunk7 residueSplitUniformBenchRoot10R044P01HintChunk8
private def residueSplitUniformBenchRoot10R044P01HintChunk10 : LaneHints := (.node 2201707675650 [16] (.node 2201707651074 [11] (.node 2201707634689 [2] (.node 2201707626504 [11] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [22] .empty .empty) .empty)) (.node 2201707659265 [22] (.node 2201707651080 [16] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659271 [2] (.node 2201707659268 [1] .empty .empty) .empty))) (.node 2201841860610 [2] (.node 2201841836034 [28] (.node 2201707675656 [10] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841836040 [2] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841885186 [1] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk11 : LaneHints := (.node 2201908969480 [24] (.node 2201908944904 [10] (.node 2201908936711 [1] (.node 2201908936708 [23] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [24] .empty .empty) .empty)) (.node 2201908961287 [23] (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969477 [0] (.node 2201908969474 [11] .empty .empty) .empty))) (.node 2201908994056 [11] (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [23] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) .empty)) (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043195394 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk12 : LaneHints := .node 2201841885192 [16] residueSplitUniformBenchRoot10R044P01HintChunk10 residueSplitUniformBenchRoot10R044P01HintChunk11
private def residueSplitUniformBenchRoot10R044P01HintChunk13 : LaneHints := .node 2201707626498 [10] residueSplitUniformBenchRoot10R044P01HintChunk9 residueSplitUniformBenchRoot10R044P01HintChunk12
private def residueSplitUniformBenchRoot10R044P01HintChunk14 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot10R044P01HintChunk6 residueSplitUniformBenchRoot10R044P01HintChunk13
private def residueSplitUniformBenchRoot10R044P01HintChunk15 : LaneHints := (.node 2202110287876 [2] (.node 2202110263300 [1] (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202110263297 [20] (.node 2202043219976 [28] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [10] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279688 [11] .empty .empty) .empty))) (.node 2202110312452 [20] (.node 2202110304261 [0] (.node 2202110304258 [11] (.node 2202110287879 [20] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304264 [42] .empty .empty) .empty)) (.node 2202110328840 [10] (.node 2202110328837 [0] (.node 2202110312455 [1] .empty .empty) .empty) (.node 3300548182024 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk16 : LaneHints := (.node 3300548329489 [6] (.node 3300548255761 [6] (.node 3300548206603 [7] (.node 3300548206594 [3] (.node 3300548182042 [14] .empty .empty) .empty) (.node 3300548255752 [15] (.node 3300548206612 [8] .empty .empty) .empty)) (.node 3300548280331 [3] (.node 3300548280322 [26] (.node 3300548255770 [3] .empty .empty) .empty) (.node 3300548329480 [3] (.node 3300548280340 [8] .empty .empty) .empty))) (.node 3301017919499 [5] (.node 3300548354059 [7] (.node 3300548354050 [26] (.node 3300548329498 [14] .empty .empty) .empty) (.node 3301017919490 [9] (.node 3300548354068 [3] .empty .empty) .empty)) (.node 3301017993227 [13] (.node 3301017993218 [5] (.node 3301017919508 [13] .empty .empty) .empty) (.node 3301017993236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk17 : LaneHints := .node 3300548182033 [6] residueSplitUniformBenchRoot10R044P01HintChunk15 residueSplitUniformBenchRoot10R044P01HintChunk16
private def residueSplitUniformBenchRoot10R044P01HintChunk18 : LaneHints := (.node 3301152243720 [6] (.node 3301152169992 [6] (.node 3301152145410 [27] (.node 3301018066964 [5] (.node 3301018066955 [7] .empty .empty) .empty) (.node 3301152145428 [8] (.node 3301152145419 [3] .empty .empty) .empty)) (.node 3301152219138 [3] (.node 3301152170010 [3] (.node 3301152170001 [17] .empty .empty) .empty) (.node 3301152219156 [8] (.node 3301152219147 [7] .empty .empty) .empty))) (.node 3301152317448 [6] (.node 3301152292866 [27] (.node 3301152243738 [14] (.node 3301152243729 [3] .empty .empty) .empty) (.node 3301152292884 [3] (.node 3301152292875 [7] .empty .empty) .empty)) (.node 3301621956610 [13] (.node 3301152317466 [14] (.node 3301152317457 [17] .empty .empty) .empty) (.node 3301621956619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk19 : LaneHints := (.node 3301756166164 [8] (.node 3301622104084 [13] (.node 3301622030356 [5] (.node 3301622030347 [9] (.node 3301622030338 [41] .empty .empty) .empty) (.node 3301622104075 [9] (.node 3301622104066 [5] .empty .empty) .empty)) (.node 3301756141594 [6] (.node 3301756141585 [15] (.node 3301756141576 [17] .empty .empty) .empty) (.node 3301756166155 [3] (.node 3301756166146 [29] .empty .empty) .empty))) (.node 3301756239892 [3] (.node 3301756215322 [6] (.node 3301756215313 [15] (.node 3301756215304 [3] .empty .empty) .empty) (.node 3301756239883 [7] (.node 3301756239874 [29] .empty .empty) .empty)) (.node 3301756289050 [6] (.node 3301756289041 [3] (.node 3301756289032 [17] .empty .empty) .empty) (.node 3301756313602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk20 : LaneHints := .node 3301621956628 [8] residueSplitUniformBenchRoot10R044P01HintChunk18 residueSplitUniformBenchRoot10R044P01HintChunk19
private def residueSplitUniformBenchRoot10R044P01HintChunk21 : LaneHints := .node 3301018066946 [9] residueSplitUniformBenchRoot10R044P01HintChunk17 residueSplitUniformBenchRoot10R044P01HintChunk20
private def residueSplitUniformBenchRoot10R044P01HintChunk22 : LaneHints := (.node 3302360104971 [7] (.node 3302225952779 [5] (.node 3302225879051 [7] (.node 3302225879042 [25] (.node 3301756313620 [8] .empty .empty) .empty) (.node 3302225952770 [25] (.node 3302225879060 [5] .empty .empty) .empty)) (.node 3302226026507 [7] (.node 3302226026498 [5] (.node 3302225952788 [9] .empty .empty) .empty) (.node 3302360104962 [26] (.node 3302226026516 [9] .empty .empty) .empty))) (.node 3302360178699 [3] (.node 3302360129553 [6] (.node 3302360129544 [3] (.node 3302360104980 [3] .empty .empty) .empty) (.node 3302360178690 [26] (.node 3302360129562 [14] .empty .empty) .empty)) (.node 3302360203281 [6] (.node 3302360203272 [15] (.node 3302360178708 [8] .empty .empty) .empty) (.node 3302360203290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk23 : LaneHints := (.node 3302830063618 [9] (.node 3302829916162 [9] (.node 3302360277000 [15] (.node 3302360252436 [8] (.node 3302360252427 [7] .empty .empty) .empty) (.node 3302360277018 [14] (.node 3302360277009 [6] .empty .empty) .empty)) (.node 3302829989890 [5] (.node 3302829916180 [5] (.node 3302829916171 [7] .empty .empty) .empty) (.node 3302829989908 [8] (.node 3302829989899 [13] .empty .empty) .empty))) (.node 3302964125698 [27] (.node 3302964101128 [6] (.node 3302830063636 [13] (.node 3302830063627 [5] .empty .empty) .empty) (.node 3302964101146 [14] (.node 3302964101137 [17] .empty .empty) .empty)) (.node 3302964174856 [6] (.node 3302964125716 [3] (.node 3302964125707 [7] .empty .empty) .empty) (.node 3302964174865 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk24 : LaneHints := .node 3302360252418 [3] residueSplitUniformBenchRoot10R044P01HintChunk22 residueSplitUniformBenchRoot10R044P01HintChunk23
private def residueSplitUniformBenchRoot10R044P01HintChunk25 : LaneHints := (.node 3303433838612 [13] (.node 3302964248602 [3] (.node 3302964199444 [8] (.node 3302964199435 [7] (.node 3302964199426 [3] .empty .empty) .empty) (.node 3302964248593 [17] (.node 3302964248584 [6] .empty .empty) .empty)) (.node 3302964273172 [8] (.node 3302964273163 [3] (.node 3302964273154 [27] .empty .empty) .empty) (.node 3303433838603 [9] (.node 3303433838594 [5] .empty .empty) .empty))) (.node 3303433986068 [8] (.node 3303433912340 [5] (.node 3303433912331 [9] (.node 3303433912322 [41] .empty .empty) .empty) (.node 3303433986059 [5] (.node 3303433986050 [13] .empty .empty) .empty)) (.node 3303568064532 [8] (.node 3303568064523 [7] (.node 3303568064514 [3] .empty .empty) .empty) (.node 3303568089096 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk26 : LaneHints := (.node 3303568236561 [15] (.node 3303568162833 [15] (.node 3303568138251 [7] (.node 3303568138242 [29] (.node 3303568089114 [6] .empty .empty) .empty) (.node 3303568162824 [3] (.node 3303568138260 [3] .empty .empty) .empty)) (.node 3303568211979 [3] (.node 3303568211970 [29] (.node 3303568162842 [6] .empty .empty) .empty) (.node 3303568236552 [17] (.node 3303568211988 [8] .empty .empty) .empty))) (.node 3304037949451 [5] (.node 3304037875723 [7] (.node 3304037875714 [5] (.node 3303568236570 [6] .empty .empty) .empty) (.node 3304037949442 [25] (.node 3304037875732 [9] .empty .empty) .empty)) (.node 3304038023179 [7] (.node 3304038023170 [25] (.node 3304037949460 [9] .empty .empty) .empty) (.node 3304038023188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P01HintChunk27 : LaneHints := .node 3303568089105 [3] residueSplitUniformBenchRoot10R044P01HintChunk25 residueSplitUniformBenchRoot10R044P01HintChunk26
private def residueSplitUniformBenchRoot10R044P01HintChunk28 : LaneHints := .node 3302964174874 [14] residueSplitUniformBenchRoot10R044P01HintChunk24 residueSplitUniformBenchRoot10R044P01HintChunk27
private def residueSplitUniformBenchRoot10R044P01HintChunk29 : LaneHints := .node 3301756313611 [7] residueSplitUniformBenchRoot10R044P01HintChunk21 residueSplitUniformBenchRoot10R044P01HintChunk28
private def residueSplitUniformBenchRoot10R044P01HintChunk30 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot10R044P01HintChunk14 residueSplitUniformBenchRoot10R044P01HintChunk29
def residueSplitUniformBenchRoot10R044P01Hints : LaneHints := residueSplitUniformBenchRoot10R044P01HintChunk30
theorem residueSplitUniformBenchRoot10R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P01Atoms residueSplitUniformBenchRoot10R044P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P01Atoms residueSplitUniformBenchRoot10R044P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R044P02Shot2,residueSplitUniformBenchRoot10R044P01Shot1,residueSplitUniformBenchRoot10R044P01Shot16,residueSplitUniformBenchRoot10R044P01Shot18,residueSplitUniformBenchRoot10R044P02Shot14,residueSplitUniformBenchRoot10R044P01Shot9,residueSplitUniformBenchRoot10R044P02Shot16,residueSplitUniformBenchRoot10R044P02Shot36,residueSplitUniformBenchRoot10R044P02Shot37,residueSplitUniformBenchRoot10R044P01Shot12,residueSplitUniformBenchRoot10R044P01Shot13,residueSplitUniformBenchRoot10R044P01Shot0,residueSplitUniformBenchRoot10R044P02Shot4,residueSplitUniformBenchRoot10R044P02Shot12,residueSplitUniformBenchRoot10R044P02Shot13,residueSplitUniformBenchRoot10R044P02Shot22,residueSplitUniformBenchRoot10R044P02Shot23,residueSplitUniformBenchRoot10R044P02Shot25,residueSplitUniformBenchRoot10R044P02Shot59,residueSplitUniformBenchRoot10R044P01Shot14,residueSplitUniformBenchRoot10R044P02Shot35,residueSplitUniformBenchRoot10R044P02Shot1,residueSplitUniformBenchRoot10R044P01Shot11,residueSplitUniformBenchRoot10R044P02Shot31,residueSplitUniformBenchRoot10R044P02Shot32,residueSplitUniformBenchRoot10R044P02Shot48,residueSplitUniformBenchRoot10R044P02Shot55,residueSplitUniformBenchRoot10R044P02Shot44,residueSplitUniformBenchRoot10R044P01Shot36,residueSplitUniformBenchRoot10R044P01Shot17,residueSplitUniformBenchRoot10R044P02Shot29,residueSplitUniformBenchRoot10R044P01Shot19,residueSplitUniformBenchRoot10R044P01Shot20,residueSplitUniformBenchRoot10R044P01Shot22,residueSplitUniformBenchRoot10R044P01Shot23,residueSplitUniformBenchRoot10R044P01Shot24,residueSplitUniformBenchRoot10R044P02Shot43,residueSplitUniformBenchRoot10R044P02Shot46,residueSplitUniformBenchRoot10R044P02Shot47,residueSplitUniformBenchRoot10R044P01Shot26,residueSplitUniformBenchRoot10R044P02Shot56,residueSplitUniformBenchRoot10R044P02Shot57,residueSplitUniformBenchRoot10R044P02Shot64,residueSplitUniformBenchRoot10R044P02Shot68,residueSplitUniformBenchRoot10R044P02Shot69,residueSplitUniformBenchRoot10R044P01Shot10,residueSplitUniformBenchRoot10R044P01Shot15,residueSplitUniformBenchRoot10R044P01Shot21,residueSplitUniformBenchRoot10R044P02Shot41,residueSplitUniformBenchRoot10R044P02Shot42,residueSplitUniformBenchRoot10R044P02Shot45,residueSplitUniformBenchRoot10R044P01Shot27,residueSplitUniformBenchRoot10R044P02Shot58,residueSplitUniformBenchRoot10R044P02Shot60,residueSplitUniformBenchRoot10R044P01Shot32,residueSplitUniformBenchRoot10R044P01Shot35,residueSplitUniformBenchRoot10R044P02Shot66,residueSplitUniformBenchRoot10R044P02Shot70,residueSplitUniformBenchRoot10R044P01Shot44,residueSplitUniformBenchRoot10R044P01Shot2,residueSplitUniformBenchRoot10R044P01Shot3,residueSplitUniformBenchRoot10R044P01Shot4,residueSplitUniformBenchRoot10R044P01Shot5,residueSplitUniformBenchRoot10R044P01Shot6,residueSplitUniformBenchRoot10R044P01Shot7,residueSplitUniformBenchRoot10R044P01Shot8,residueSplitUniformBenchRoot10R044P02Shot49,residueSplitUniformBenchRoot10R044P02Shot51,residueSplitUniformBenchRoot10R044P01Shot28,residueSplitUniformBenchRoot10R044P01Shot29,residueSplitUniformBenchRoot10R044P02Shot62,residueSplitUniformBenchRoot10R044P02Shot63,residueSplitUniformBenchRoot10R044P02Shot71,residueSplitUniformBenchRoot10R044P01Shot38,residueSplitUniformBenchRoot10R044P01Shot39,residueSplitUniformBenchRoot10R044P02Shot75,residueSplitUniformBenchRoot10R044P02Shot76,residueSplitUniformBenchRoot10R044P02Shot78,residueSplitUniformBenchRoot10R044P02Shot82,residueSplitUniformBenchRoot10R044P02Shot83,residueSplitUniformBenchRoot10R044P01Shot45]
def residueSplitUniformBenchRoot10R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨4,0,16,1,(2),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1051,19,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(17),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(54),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R044P02Same : residueSplitUniformBenchRoot10R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R044P02HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [33,43] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910081 [58] (.node 1101524910080 [11] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [46] .empty .empty))) (.node 1101592018946 [21] (.node 1101592010753 [21] (.node 1101592010752 [11] (.node 1101592002562 [21] .empty .empty) .empty) (.node 1101592018945 [45] (.node 1101592018944 [11] .empty .empty) .empty)) (.node 1101659111426 [58] (.node 1101659111425 [46] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk1 : LaneHints := (.node 1101726236672 [11] (.node 1101726220289 [21] (.node 1101659127809 [33,43] (.node 1101659127808 [11] (.node 1101659119618 [33,43] .empty .empty) .empty) (.node 1101726220288 [11] (.node 1101659127810 [21] .empty .empty) .empty)) (.node 1101726228481 [58] (.node 1101726228480 [11] (.node 1101726220290 [33,43] .empty .empty) .empty) (.node 1101726228482 [46] .empty .empty))) (.node 1101793337346 [21] (.node 1101793329154 [21] (.node 1101793329152 [11] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793337345 [45] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101860438016 [11] (.node 1101793345537 [21] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk2 : LaneHints := .node 1101659119617 [45] residueSplitUniformBenchRoot10R044P02HintChunk0 residueSplitUniformBenchRoot10R044P02HintChunk1
private def residueSplitUniformBenchRoot10R044P02HintChunk3 : LaneHints := (.node 2201036537860 [2] (.node 1101860454402 [33,43] (.node 1101860446210 [21] (.node 1101860446209 [33,43] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454401 [45] (.node 1101860454400 [11] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036562436 [0] (.node 2201036554245 [0] (.node 2201036554242 [2] (.node 2201036537863 [17] .empty .empty) .empty) (.node 2201036562433 [17] (.node 2201036554248 [48,27,40] .empty .empty) .empty)) (.node 2201036578824 [3] (.node 2201036578821 [0] (.node 2201036562439 [3] .empty .empty) .empty) (.node 2201036587009 [36,52] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk4 : LaneHints := (.node 2201103663106 [10] (.node 2201103638533 [1] (.node 2201103630340 [3] (.node 2201103630337 [2] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638530 [37,25,28] (.node 2201103630343 [34,26] .empty .empty) .empty)) (.node 2201103654916 [2] (.node 2201103654913 [34,26] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103679495 [2] (.node 2201103679489 [3] (.node 2201103663112 [37,25,28] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103679492 [34,26] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [1] (.node 2201103687682 [9] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk5 : LaneHints := .node 2201036587012 [17] residueSplitUniformBenchRoot10R044P02HintChunk3 residueSplitUniformBenchRoot10R044P02HintChunk4
private def residueSplitUniformBenchRoot10R044P02HintChunk6 : LaneHints := .node 1101860438018 [58] residueSplitUniformBenchRoot10R044P02HintChunk2 residueSplitUniformBenchRoot10R044P02HintChunk5
private def residueSplitUniformBenchRoot10R044P02HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201170788357 [0] (.node 2201170763781 [9] (.node 2201170763778 [1] (.node 2201170739208 [9] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170763784 [0] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [17] (.node 2201170788360 [10] .empty .empty) .empty) (.node 2201237856263 [36,52] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880833 [0] (.node 2201237864456 [37,25,28] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880839 [17] (.node 2201237880836 [3] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237889032 [2] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237905412 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk8 : LaneHints := (.node 2201304981508 [2] (.node 2201304956935 [2] (.node 2201237913608 [3] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [35,41] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304973320 [10] (.node 2201304973317 [1] (.node 2201304973314 [9] .empty .empty) .empty) (.node 2201304981505 [35,41] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997893 [1] (.node 2201304997890 [10] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997896 [47] .empty .empty) .empty)) (.node 2201305022469 [1] (.node 2201305022466 [47] (.node 2201305006087 [35,41] .empty .empty) .empty) (.node 2201305022472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk9 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot10R044P02HintChunk7 residueSplitUniformBenchRoot10R044P02HintChunk8
private def residueSplitUniformBenchRoot10R044P02HintChunk10 : LaneHints := (.node 2201439182856 [0] (.node 2201372114946 [1] (.node 2201372090370 [0] (.node 2201372065800 [0] (.node 2201372065797 [10] .empty .empty) .empty) (.node 2201372090376 [10] (.node 2201372090373 [27,40] .empty .empty) .empty)) (.node 2201439182850 [2] (.node 2201372114952 [27,40] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439207432 [0] (.node 2201439191047 [2] (.node 2201439191044 [0] (.node 2201439191041 [17] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [48,27,25,28] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439215620 [17] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439232002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk11 : LaneHints := (.node 2201506308100 [32] (.node 2201506283524 [2] (.node 2201439240196 [36,25] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506283521 [32] (.node 2201439240199 [17] .empty .empty) .empty)) (.node 2201506291720 [9] (.node 2201506291717 [1] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty))) (.node 2201506332673 [2] (.node 2201506316293 [1] (.node 2201506316290 [10] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316296 [70] .empty .empty)) (.node 2201506340866 [9] (.node 2201506332679 [32] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk12 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot10R044P02HintChunk10 residueSplitUniformBenchRoot10R044P02HintChunk11
private def residueSplitUniformBenchRoot10R044P02HintChunk13 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot10R044P02HintChunk9 residueSplitUniformBenchRoot10R044P02HintChunk12
private def residueSplitUniformBenchRoot10R044P02HintChunk14 : LaneHints := .node 2201170739205 [10] residueSplitUniformBenchRoot10R044P02HintChunk6 residueSplitUniformBenchRoot10R044P02HintChunk13
private def residueSplitUniformBenchRoot10R044P02HintChunk15 : LaneHints := (.node 2201640509444 [17] (.node 2201573416968 [26] (.node 2201573392392 [9] (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573416965 [9] (.node 2201573416962 [0] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [26] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201640509441 [36,52] .empty .empty))) (.node 2201640534023 [3] (.node 2201640517640 [3] (.node 2201640517637 [0] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [17] .empty .empty) .empty)) (.node 2201640542216 [48,27,40] (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk16 : LaneHints := (.node 2201707634689 [3] (.node 2201707610116 [3] (.node 2201640566789 [0] (.node 2201640566786 [3] (.node 2201640558599 [17] .empty .empty) .empty) (.node 2201707610113 [2] (.node 2201640566792 [2] .empty .empty) .empty)) (.node 2201707626501 [1] (.node 2201707626498 [9] (.node 2201707610119 [34,26] .empty .empty) .empty) (.node 2201707626504 [10] .empty .empty))) (.node 2201707659265 [34,26] (.node 2201707651074 [10] (.node 2201707634695 [2] (.node 2201707634692 [34,26] .empty .empty) .empty) (.node 2201707651080 [37,25,28] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707675650 [37,25,28] (.node 2201707659271 [3] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707675653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk17 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot10R044P02HintChunk15 residueSplitUniformBenchRoot10R044P02HintChunk16
private def residueSplitUniformBenchRoot10R044P02HintChunk18 : LaneHints := (.node 2201841836037 [1] (.node 2201774743560 [10] (.node 2201774718984 [9] (.node 2201774718981 [10] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743557 [0] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774768136 [0] (.node 2201774768133 [9] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))) (.node 2201841860613 [1] (.node 2201841844228 [17] (.node 2201841844225 [2] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841868804 [3] (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868807 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk19 : LaneHints := (.node 2201908944904 [9] (.node 2201908936705 [3] (.node 2201841893377 [17] (.node 2201841885192 [37,25,28] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [36,52] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2201908944898 [47] (.node 2201908936711 [2] (.node 2201908936708 [35,41] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908969477 [1] (.node 2201908961287 [35,41] (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969474 [10] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [35,41] (.node 2201908969480 [47] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk20 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot10R044P02HintChunk18 residueSplitUniformBenchRoot10R044P02HintChunk19
private def residueSplitUniformBenchRoot10R044P02HintChunk21 : LaneHints := .node 2201707675656 [9] residueSplitUniformBenchRoot10R044P02HintChunk17 residueSplitUniformBenchRoot10R044P02HintChunk20
private def residueSplitUniformBenchRoot10R044P02HintChunk22 : LaneHints := (.node 2201976094728 [10] (.node 2201976070146 [1] (.node 2201976045570 [1] (.node 2201908994056 [10] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201976045576 [0] (.node 2201976045573 [10] .empty .empty) .empty)) (.node 2201976094722 [0] (.node 2201976070152 [27,40] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976094725 [27,40] .empty .empty))) (.node 2202043170824 [0] (.node 2202043162631 [17] (.node 2202043162628 [36,25] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [1] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195394 [48,27,25,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk23 : LaneHints := (.node 2202110279682 [9] (.node 2202043219973 [1] (.node 2202043211780 [0] (.node 2202043211777 [17] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043219970 [2] (.node 2202043211783 [2] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [32] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty))) (.node 2202110304258 [10] (.node 2202110287873 [2] (.node 2202110279688 [10] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287879 [32] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110304264 [70] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312452 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk24 : LaneHints := .node 2202043195397 [1] residueSplitUniformBenchRoot10R044P02HintChunk22 residueSplitUniformBenchRoot10R044P02HintChunk23
private def residueSplitUniformBenchRoot10R044P02HintChunk25 : LaneHints := (.node 2202177421320 [26] (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110328840 [9] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177372168 [9] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177396744 [0] (.node 2202177396741 [26] .empty .empty) .empty) (.node 2202177421317 [9] .empty .empty))) (.node 3300548206612 [6] (.node 3300548182042 [14] (.node 3300548182033 [29] (.node 3300548182024 [6] .empty .empty) .empty) (.node 3300548206603 [4] (.node 3300548206594 [31] .empty .empty) .empty)) (.node 3300548255770 [14] (.node 3300548255761 [6] (.node 3300548255752 [4] .empty .empty) .empty) (.node 3300548280322 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk26 : LaneHints := (.node 3301017944072 [13] (.node 3300548354059 [6] (.node 3300548329489 [4] (.node 3300548329480 [30] (.node 3300548280340 [4] .empty .empty) .empty) (.node 3300548354050 [4] (.node 3300548329498 [14] .empty .empty) .empty)) (.node 3301017919499 [5] (.node 3301017919490 [22] (.node 3300548354068 [31] .empty .empty) .empty) (.node 3301017919508 [19] .empty .empty))) (.node 3301017993236 [39,57] (.node 3301017993218 [5] (.node 3301017944090 [77] (.node 3301017944081 [19] .empty .empty) .empty) (.node 3301017993227 [19] .empty .empty)) (.node 3301018017818 [5] (.node 3301018017809 [51] (.node 3301018017800 [13] .empty .empty) .empty) (.node 3301018066946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk27 : LaneHints := .node 3300548280331 [31] residueSplitUniformBenchRoot10R044P02HintChunk25 residueSplitUniformBenchRoot10R044P02HintChunk26
private def residueSplitUniformBenchRoot10R044P02HintChunk28 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot10R044P02HintChunk24 residueSplitUniformBenchRoot10R044P02HintChunk27
private def residueSplitUniformBenchRoot10R044P02HintChunk29 : LaneHints := .node 2201908994050 [9] residueSplitUniformBenchRoot10R044P02HintChunk21 residueSplitUniformBenchRoot10R044P02HintChunk28
private def residueSplitUniformBenchRoot10R044P02HintChunk30 : LaneHints := .node 2201506340872 [10] residueSplitUniformBenchRoot10R044P02HintChunk14 residueSplitUniformBenchRoot10R044P02HintChunk29
private def residueSplitUniformBenchRoot10R044P02HintChunk31 : LaneHints := (.node 3301152219138 [4] (.node 3301152145419 [4] (.node 3301018091537 [5] (.node 3301018091528 [13] (.node 3301018066964 [5] .empty .empty) .empty) (.node 3301152145410 [74,76] (.node 3301018091546 [19] .empty .empty) .empty)) (.node 3301152170001 [14] (.node 3301152169992 [6] (.node 3301152145428 [6] .empty .empty) .empty) (.node 3301152170010 [4] .empty .empty))) (.node 3301152292866 [6] (.node 3301152243720 [29] (.node 3301152219156 [39,75] (.node 3301152219147 [6] .empty .empty) .empty) (.node 3301152243738 [6] (.node 3301152243729 [14] .empty .empty) .empty)) (.node 3301152317448 [4] (.node 3301152292884 [4] (.node 3301152292875 [49,50,53] .empty .empty) .empty) (.node 3301152317457 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk32 : LaneHints := (.node 3301622030347 [22] (.node 3301621956628 [20] (.node 3301621932058 [19] (.node 3301621932049 [13] (.node 3301621932040 [5] .empty .empty) .empty) (.node 3301621956619 [5] (.node 3301621956610 [19] .empty .empty) .empty)) (.node 3301622005786 [20] (.node 3301622005777 [13] (.node 3301622005768 [19] .empty .empty) .empty) (.node 3301622030338 [20] .empty .empty))) (.node 3301622104075 [22] (.node 3301622079505 [13] (.node 3301622079496 [20] (.node 3301622030356 [5] .empty .empty) .empty) (.node 3301622104066 [5] (.node 3301622079514 [5] .empty .empty) .empty)) (.node 3301756141585 [4] (.node 3301756141576 [14] (.node 3301622104084 [19] .empty .empty) .empty) (.node 3301756141594 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk33 : LaneHints := .node 3301152317466 [30] residueSplitUniformBenchRoot10R044P02HintChunk31 residueSplitUniformBenchRoot10R044P02HintChunk32
private def residueSplitUniformBenchRoot10R044P02HintChunk34 : LaneHints := (.node 3301756289050 [29] (.node 3301756239874 [49,50,53,80] (.node 3301756215304 [14] (.node 3301756166164 [39,56] (.node 3301756166155 [6] .empty .empty) .empty) (.node 3301756215322 [4] (.node 3301756215313 [30] .empty .empty) .empty)) (.node 3301756289032 [14] (.node 3301756239892 [6] (.node 3301756239883 [4] .empty .empty) .empty) (.node 3301756289041 [6] .empty .empty))) (.node 3302225879060 [5] (.node 3301756313620 [4] (.node 3301756313611 [56,73] (.node 3301756313602 [6] .empty .empty) .empty) (.node 3302225879051 [42,55] (.node 3302225879042 [20] .empty .empty) .empty)) (.node 3302225903642 [13] (.node 3302225903633 [5] (.node 3302225903624 [42,55] .empty .empty) .empty) (.node 3302225952770 [54,42,57] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk35 : LaneHints := (.node 3302360104962 [4] (.node 3302226026507 [20] (.node 3302225977361 [20] (.node 3302225977352 [5] (.node 3302225952788 [22] .empty .empty) .empty) (.node 3302226026498 [5] (.node 3302225977370 [13] .empty .empty) .empty)) (.node 3302226051089 [51] (.node 3302226051080 [20] (.node 3302226026516 [22] .empty .empty) .empty) (.node 3302226051098 [13] .empty .empty))) (.node 3302360129562 [14] (.node 3302360129544 [30] (.node 3302360104980 [31] (.node 3302360104971 [6] .empty .empty) .empty) (.node 3302360129553 [4] .empty .empty)) (.node 3302360178708 [4] (.node 3302360178699 [31] (.node 3302360178690 [6] .empty .empty) .empty) (.node 3302360203272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk36 : LaneHints := .node 3302225952779 [5] residueSplitUniformBenchRoot10R044P02HintChunk34 residueSplitUniformBenchRoot10R044P02HintChunk35
private def residueSplitUniformBenchRoot10R044P02HintChunk37 : LaneHints := .node 3301756166146 [4] residueSplitUniformBenchRoot10R044P02HintChunk33 residueSplitUniformBenchRoot10R044P02HintChunk36
private def residueSplitUniformBenchRoot10R044P02HintChunk38 : LaneHints := (.node 3302829916162 [22] (.node 3302360277009 [29] (.node 3302360252427 [4] (.node 3302360252418 [31] (.node 3302360203290 [14] .empty .empty) .empty) (.node 3302360277000 [6] (.node 3302360252436 [6] .empty .empty) .empty)) (.node 3302829891601 [5] (.node 3302829891592 [13] (.node 3302360277018 [14] .empty .empty) .empty) (.node 3302829891610 [19] .empty .empty))) (.node 3302829989890 [5] (.node 3302829965320 [13] (.node 3302829916180 [5] (.node 3302829916171 [54,71] .empty .empty) .empty) (.node 3302829965338 [5] (.node 3302829965329 [51] .empty .empty) .empty)) (.node 3302830039048 [13] (.node 3302829989908 [39,57] (.node 3302829989899 [19] .empty .empty) .empty) (.node 3302830039057 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk39 : LaneHints := (.node 3302964174865 [14] (.node 3302964101146 [30] (.node 3302830063636 [19] (.node 3302830063627 [5] (.node 3302830063618 [22] .empty .empty) .empty) (.node 3302964101137 [14] (.node 3302964101128 [4] .empty .empty) .empty)) (.node 3302964125716 [4] (.node 3302964125707 [49,50,53] (.node 3302964125698 [6] .empty .empty) .empty) (.node 3302964174856 [29] .empty .empty))) (.node 3302964248593 [14] (.node 3302964199435 [6] (.node 3302964199426 [4] (.node 3302964174874 [6] .empty .empty) .empty) (.node 3302964248584 [6] (.node 3302964199444 [39,75] .empty .empty) .empty)) (.node 3302964273163 [4] (.node 3302964273154 [74,76] (.node 3302964248602 [4] .empty .empty) .empty) (.node 3302964273172 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk40 : LaneHints := .node 3302830039066 [77] residueSplitUniformBenchRoot10R044P02HintChunk38 residueSplitUniformBenchRoot10R044P02HintChunk39
private def residueSplitUniformBenchRoot10R044P02HintChunk41 : LaneHints := (.node 3303433936922 [20] (.node 3303433912322 [20] (.node 3303433863176 [20] (.node 3303433838612 [19] (.node 3303433838603 [22] .empty .empty) .empty) (.node 3303433863194 [5] (.node 3303433863185 [13] .empty .empty) .empty)) (.node 3303433936904 [19] (.node 3303433912340 [5] (.node 3303433912331 [22] .empty .empty) .empty) (.node 3303433936913 [13] .empty .empty))) (.node 3303434010650 [19] (.node 3303433986068 [20] (.node 3303433986059 [5] (.node 3303433986050 [19] .empty .empty) .empty) (.node 3303434010641 [13] (.node 3303434010632 [5] .empty .empty) .empty)) (.node 3303568064532 [4] (.node 3303568064523 [56,73] (.node 3303568064514 [6] .empty .empty) .empty) (.node 3303568089096 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk42 : LaneHints := (.node 3303568236552 [14] (.node 3303568162833 [30] (.node 3303568138251 [4] (.node 3303568138242 [49,50,53,80] (.node 3303568089114 [29] .empty .empty) .empty) (.node 3303568162824 [14] (.node 3303568138260 [6] .empty .empty) .empty)) (.node 3303568211979 [6] (.node 3303568211970 [4] (.node 3303568162842 [4] .empty .empty) .empty) (.node 3303568211988 [39,56] .empty .empty))) (.node 3304037851162 [13] (.node 3304037851144 [20] (.node 3303568236570 [6] (.node 3303568236561 [4] .empty .empty) .empty) (.node 3304037851153 [51] .empty .empty)) (.node 3304037875732 [22] (.node 3304037875723 [20] (.node 3304037875714 [5] .empty .empty) .empty) (.node 3304037924872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk43 : LaneHints := .node 3303568089105 [6] residueSplitUniformBenchRoot10R044P02HintChunk41 residueSplitUniformBenchRoot10R044P02HintChunk42
private def residueSplitUniformBenchRoot10R044P02HintChunk44 : LaneHints := .node 3303433838594 [5] residueSplitUniformBenchRoot10R044P02HintChunk40 residueSplitUniformBenchRoot10R044P02HintChunk43
private def residueSplitUniformBenchRoot10R044P02HintChunk45 : LaneHints := .node 3302360203281 [6] residueSplitUniformBenchRoot10R044P02HintChunk37 residueSplitUniformBenchRoot10R044P02HintChunk44
private def residueSplitUniformBenchRoot10R044P02HintChunk46 : LaneHints := (.node 4400529694731 [8] (.node 3304037998609 [5] (.node 3304037949451 [5] (.node 3304037949442 [54,42,57] (.node 3304037924890 [13] .empty .empty) .empty) (.node 3304037998600 [42,55] (.node 3304037949460 [22] .empty .empty) .empty)) (.node 3304038023179 [42,55] (.node 3304038023170 [20] (.node 3304037998618 [13] .empty .empty) .empty) (.node 3304038023188 [5] .empty .empty))) (.node 4400530137099 [18] (.node 4400529915915 [7] (.node 4400529694785 [18] (.node 4400529694758 [7] .empty .empty) .empty) (.node 4400529915969 [8] (.node 4400529915942 [18] .empty .empty) .empty)) (.node 4400663920651 [12] (.node 4400530137153 [7] (.node 4400530137126 [8] .empty .empty) .empty) (.node 4400663920678 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk47 : LaneHints := (.node 4401737728038 [15] (.node 4400664363073 [24] (.node 4400664141889 [12] (.node 4400664141862 [44] (.node 4400664141835 [24] .empty .empty) .empty) (.node 4400664363046 [12] (.node 4400664363019 [44] .empty .empty) .empty)) (.node 4401737506881 [15] (.node 4401737506854 [16] (.node 4401737506827 [8] .empty .empty) .empty) (.node 4401737728011 [16] .empty .empty))) (.node 4402341543974 [7] (.node 4401737949222 [8] (.node 4401737949195 [15] (.node 4401737728065 [8] .empty .empty) .empty) (.node 4402341543947 [8] (.node 4401737949249 [16] .empty .empty) .empty)) (.node 4402341765158 [8] (.node 4402341765131 [18] (.node 4402341544001 [18] .empty .empty) .empty) (.node 4402341765185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk48 : LaneHints := .node 4400663920705 [44] residueSplitUniformBenchRoot10R044P02HintChunk46 residueSplitUniformBenchRoot10R044P02HintChunk47
private def residueSplitUniformBenchRoot10R044P02HintChunk49 : LaneHints := (.node 4402476195905 [23] (.node 4402475974667 [12] (.node 4402475753483 [23] (.node 4402341986369 [8] (.node 4402341986342 [18] .empty .empty) .empty) (.node 4402475753537 [12] (.node 4402475753510 [24] .empty .empty) .empty)) (.node 4402476195851 [24] (.node 4402475974721 [24] (.node 4402475974694 [23] .empty .empty) .empty) (.node 4402476195878 [12] .empty .empty))) (.node 4403549872193 [7] (.node 4403549651009 [16] (.node 4403549650982 [7] (.node 4403549650955 [15] .empty .empty) .empty) (.node 4403549872166 [15] (.node 4403549872139 [16] .empty .empty) .empty)) (.node 4403550093377 [15] (.node 4403550093350 [16] (.node 4403550093323 [7] .empty .empty) .empty) (.node 4404153573387 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk50 : LaneHints := (.node 4404288020491 [23] (.node 4404154015782 [18] (.node 4404153794598 [7] (.node 4404153794571 [8] (.node 4404153573441 [7] .empty .empty) .empty) (.node 4404154015755 [7] (.node 4404153794625 [18] .empty .empty) .empty)) (.node 4404287799334 [23] (.node 4404287799307 [79] (.node 4404154015809 [8] .empty .empty) .empty) (.node 4404287799361 [12] .empty .empty))) (.node 4404288241729 [23] (.node 4404288241675 [12] (.node 4404288020545 [78] (.node 4404288020518 [12] .empty .empty) .empty) (.node 4404288241702 [72] .empty .empty)) (.node 4405361385537 [15] (.node 4405361385510 [16] (.node 4405361385483 [38] .empty .empty) .empty) (.node 4405361606667 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk51 : LaneHints := .node 4404153573414 [8] residueSplitUniformBenchRoot10R044P02HintChunk49 residueSplitUniformBenchRoot10R044P02HintChunk50
private def residueSplitUniformBenchRoot10R044P02HintChunk52 : LaneHints := .node 4402341986315 [7] residueSplitUniformBenchRoot10R044P02HintChunk48 residueSplitUniformBenchRoot10R044P02HintChunk51
private def residueSplitUniformBenchRoot10R044P02HintChunk53 : LaneHints := (.node 4405965864971 [8] (.node 4405965422630 [8] (.node 4405361827878 [38] (.node 4405361827851 [15] (.node 4405361606721 [38] .empty .empty) .empty) (.node 4405965422603 [18] (.node 4405361827905 [16] .empty .empty) .empty)) (.node 4405965643814 [18] (.node 4405965643787 [7] (.node 4405965422657 [7] .empty .empty) .empty) (.node 4405965643841 [8] .empty .empty))) (.node 4406099853323 [24] (.node 4406099632139 [44] (.node 4405965865025 [18] (.node 4405965864998 [7] .empty .empty) .empty) (.node 4406099632193 [24] (.node 4406099632166 [12] .empty .empty) .empty)) (.node 4406100074507 [12] (.node 4406099853377 [12] (.node 4406099853350 [44] .empty .empty) .empty) (.node 4406100074534 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk54 : LaneHints := (.node 4407777452070 [18] (.node 4407173750849 [8] (.node 4407173529665 [16] (.node 4407173529638 [8] (.node 4407173529611 [15] .empty .empty) .empty) (.node 4407173750822 [15] (.node 4407173750795 [16] .empty .empty) .empty)) (.node 4407173972033 [15] (.node 4407173972006 [16] (.node 4407173971979 [8] .empty .empty) .empty) (.node 4407777452043 [7] .empty .empty))) (.node 4407777894411 [8] (.node 4407777673254 [8] (.node 4407777673227 [18] (.node 4407777452097 [8] .empty .empty) .empty) (.node 4407777673281 [7] .empty .empty)) (.node 4407911677963 [24] (.node 4407777894465 [18] (.node 4407777894438 [7] .empty .empty) .empty) (.node 4407911677990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk55 : LaneHints := .node 4406100074561 [44] residueSplitUniformBenchRoot10R044P02HintChunk53 residueSplitUniformBenchRoot10R044P02HintChunk54
private def residueSplitUniformBenchRoot10R044P02HintChunk56 : LaneHints := (.node 4408985485350 [15] (.node 4407912120385 [12] (.node 4407911899201 [24] (.node 4407911899174 [23] (.node 4407911899147 [12] .empty .empty) .empty) (.node 4407912120358 [24] (.node 4407912120331 [23] .empty .empty) .empty)) (.node 4408985264193 [15] (.node 4408985264166 [16] (.node 4408985264139 [7] .empty .empty) .empty) (.node 4408985485323 [16] .empty .empty))) (.node 4409589301286 [18] (.node 4408985706534 [7] (.node 4408985706507 [15] (.node 4408985485377 [7] .empty .empty) .empty) (.node 4409589301259 [7] (.node 4408985706561 [16] .empty .empty) .empty)) (.node 4409589522470 [7] (.node 4409589522443 [8] (.node 4409589301313 [8] .empty .empty) .empty) (.node 4409589522497 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk57 : LaneHints := (.node 4409723953217 [12] (.node 4409723731979 [23] (.node 4409723510795 [12] (.node 4409589743681 [7] (.node 4409589743654 [8] .empty .empty) .empty) (.node 4409723510849 [23] (.node 4409723510822 [72] .empty .empty) .empty)) (.node 4409723953163 [79] (.node 4409723732033 [78] (.node 4409723732006 [12] .empty .empty) .empty) (.node 4409723953190 [23] .empty .empty))) (.node 4410797629478 [15] (.node 4410797408321 [16] (.node 4410797408294 [38] (.node 4410797408267 [15] .empty .empty) .empty) (.node 4410797629451 [16] .empty .empty)) (.node 4410797850662 [16] (.node 4410797850635 [38] (.node 4410797629505 [38] .empty .empty) .empty) (.node 4410797850689 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P02HintChunk58 : LaneHints := .node 4409589743627 [18] residueSplitUniformBenchRoot10R044P02HintChunk56 residueSplitUniformBenchRoot10R044P02HintChunk57
private def residueSplitUniformBenchRoot10R044P02HintChunk59 : LaneHints := .node 4407911678017 [23] residueSplitUniformBenchRoot10R044P02HintChunk55 residueSplitUniformBenchRoot10R044P02HintChunk58
private def residueSplitUniformBenchRoot10R044P02HintChunk60 : LaneHints := .node 4405361606694 [15] residueSplitUniformBenchRoot10R044P02HintChunk52 residueSplitUniformBenchRoot10R044P02HintChunk59
private def residueSplitUniformBenchRoot10R044P02HintChunk61 : LaneHints := .node 3304037924881 [20] residueSplitUniformBenchRoot10R044P02HintChunk45 residueSplitUniformBenchRoot10R044P02HintChunk60
private def residueSplitUniformBenchRoot10R044P02HintChunk62 : LaneHints := .node 3301018066955 [54,71] residueSplitUniformBenchRoot10R044P02HintChunk30 residueSplitUniformBenchRoot10R044P02HintChunk61
def residueSplitUniformBenchRoot10R044P02Hints : LaneHints := residueSplitUniformBenchRoot10R044P02HintChunk62
theorem residueSplitUniformBenchRoot10R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P02Atoms residueSplitUniformBenchRoot10R044P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P02Atoms residueSplitUniformBenchRoot10R044P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R044P03Shot10,residueSplitUniformBenchRoot10R044P02Shot14,residueSplitUniformBenchRoot10R044P02Shot16,residueSplitUniformBenchRoot10R044P03Shot21,residueSplitUniformBenchRoot10R044P01Shot1,residueSplitUniformBenchRoot10R044P01Shot17,residueSplitUniformBenchRoot10R044P01Shot26,residueSplitUniformBenchRoot10R044P03Shot32,residueSplitUniformBenchRoot10R044P03Shot33,residueSplitUniformBenchRoot10R044P02Shot29,residueSplitUniformBenchRoot10R044P01Shot25,residueSplitUniformBenchRoot10R044P02Shot25,residueSplitUniformBenchRoot10R044P03Shot47,residueSplitUniformBenchRoot10R044P01Shot23,residueSplitUniformBenchRoot10R044P01Shot24,residueSplitUniformBenchRoot10R044P01Shot12,residueSplitUniformBenchRoot10R044P01Shot13,residueSplitUniformBenchRoot10R044P01Shot0,residueSplitUniformBenchRoot10R044P03Shot13,residueSplitUniformBenchRoot10R044P01Shot20,residueSplitUniformBenchRoot10R044P01Shot27,residueSplitUniformBenchRoot10R044P03Shot38,residueSplitUniformBenchRoot10R044P03Shot50,residueSplitUniformBenchRoot10R044P03Shot45,residueSplitUniformBenchRoot10R044P02Shot1,residueSplitUniformBenchRoot10R044P03Shot15,residueSplitUniformBenchRoot10R044P03Shot17,residueSplitUniformBenchRoot10R044P03Shot23,residueSplitUniformBenchRoot10R044P03Shot25,residueSplitUniformBenchRoot10R044P03Shot26,residueSplitUniformBenchRoot10R044P01Shot22,residueSplitUniformBenchRoot10R044P03Shot48,residueSplitUniformBenchRoot10R044P03Shot52,residueSplitUniformBenchRoot10R044P01Shot14,residueSplitUniformBenchRoot10R044P03Shot49,residueSplitUniformBenchRoot10R044P01Shot45,residueSplitUniformBenchRoot10R044P01Shot10,residueSplitUniformBenchRoot10R044P01Shot21,residueSplitUniformBenchRoot10R044P01Shot2,residueSplitUniformBenchRoot10R044P01Shot3,residueSplitUniformBenchRoot10R044P01Shot4,residueSplitUniformBenchRoot10R044P01Shot5,residueSplitUniformBenchRoot10R044P01Shot6,residueSplitUniformBenchRoot10R044P01Shot7,residueSplitUniformBenchRoot10R044P01Shot8,residueSplitUniformBenchRoot10R044P01Shot28,residueSplitUniformBenchRoot10R044P01Shot29,residueSplitUniformBenchRoot10R044P03Shot40,residueSplitUniformBenchRoot10R044P01Shot30,residueSplitUniformBenchRoot10R044P01Shot31,residueSplitUniformBenchRoot10R044P01Shot35,residueSplitUniformBenchRoot10R044P01Shot40,residueSplitUniformBenchRoot10R044P03Shot56]
def residueSplitUniformBenchRoot10R044P03Atoms : List PlainAtom := [⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R044P03Same : residueSplitUniformBenchRoot10R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R044P03HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524893698 [30] (.node 1101524893696 [17] (.node 2080374784 [38,39,40,41,42,43,44,45,46,48,49] (.node 2013265920 [38,39,40,41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010753 [24] (.node 1101592002562 [24] (.node 1101592002560 [17] .empty .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [36] (.node 1101592018944 [17] .empty .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119618 [30] (.node 1101659119616 [17] (.node 1101659111425 [30] .empty .empty) (.node 1101659119617 [36] .empty .empty)) (.node 1101659127809 [30] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [24] .empty .empty))) (.node 1101726228482 [30] (.node 1101726220290 [30] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236673 [24] (.node 1101726236672 [17] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot10R044P03HintChunk0 residueSplitUniformBenchRoot10R044P03HintChunk1
private def residueSplitUniformBenchRoot10R044P03HintChunk3 : LaneHints := (.node 1101860446209 [30] (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337345 [36] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438017 [30] (.node 1101860438016 [17] .empty .empty) (.node 1101860446208 [17] .empty .empty))) (.node 1101860454402 [30] (.node 1101860454400 [17] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [36] .empty .empty)) (.node 2201036537857 [21] (.node 2201036529669 [4] .empty .empty) (.node 2201036537860 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk4 : LaneHints := (.node 2201036587015 [21] (.node 2201036562439 [22] (.node 2201036562433 [11] (.node 2201036554245 [4] .empty .empty) (.node 2201036562436 [21] .empty .empty)) (.node 2201036587009 [22] (.node 2201036578821 [4] .empty .empty) (.node 2201036587012 [11] .empty .empty))) (.node 2201103638530 [25] (.node 2201103630340 [19] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [13] .empty .empty)) (.node 2201103638536 [15] (.node 2201103638533 [4] .empty .empty) (.node 2201103654913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk5 : LaneHints := .node 2201036537863 [11] residueSplitUniformBenchRoot10R044P03HintChunk3 residueSplitUniformBenchRoot10R044P03HintChunk4
private def residueSplitUniformBenchRoot10R044P03HintChunk6 : LaneHints := .node 1101793329154 [24] residueSplitUniformBenchRoot10R044P03HintChunk2 residueSplitUniformBenchRoot10R044P03HintChunk5
private def residueSplitUniformBenchRoot10R044P03HintChunk7 : LaneHints := (.node 2201103687685 [4] (.node 2201103679489 [19] (.node 2201103663109 [4] (.node 2201103663106 [16] (.node 2201103654919 [19] .empty .empty) .empty) (.node 2201103663112 [25] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679492 [13] .empty .empty) (.node 2201103687682 [15] .empty .empty))) (.node 2201170739208 [15] (.node 2201170739202 [4] (.node 2201103687688 [16] .empty .empty) (.node 2201170739205 [16] .empty .empty)) (.node 2201170763781 [15] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk8 : LaneHints := (.node 2201237880833 [21] (.node 2201237856260 [21] (.node 2201170788360 [16] (.node 2201170788357 [11] .empty .empty) (.node 2201237856257 [11] .empty .empty)) (.node 2201237864450 [11] (.node 2201237856263 [22] .empty .empty) (.node 2201237864453 [4] .empty .empty))) (.node 2201237889029 [4] (.node 2201237880839 [11] (.node 2201237880836 [22] .empty .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237905412 [11] (.node 2201237905409 [22] .empty .empty) (.node 2201237905415 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk9 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot10R044P03HintChunk7 residueSplitUniformBenchRoot10R044P03HintChunk8
private def residueSplitUniformBenchRoot10R044P03HintChunk10 : LaneHints := (.node 2201304981505 [14] (.node 2201304956935 [19] (.node 2201304956929 [13] (.node 2201237913605 [4] .empty .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304973317 [4] (.node 2201304973314 [25] .empty .empty) (.node 2201304973320 [16] .empty .empty))) (.node 2201304997893 [4] (.node 2201304981511 [13] (.node 2201304981508 [19] .empty .empty) (.node 2201304997890 [16] .empty .empty)) (.node 2201305006081 [19] (.node 2201304997896 [37] .empty .empty) (.node 2201305006084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk11 : LaneHints := (.node 2201372090373 [14] (.node 2201372065794 [4] (.node 2201305022469 [4] (.node 2201305022466 [37] .empty .empty) (.node 2201305022472 [25] .empty .empty)) (.node 2201372065800 [15] (.node 2201372065797 [16] .empty .empty) (.node 2201372090370 [4] .empty .empty))) (.node 2201372114952 [14] (.node 2201372114946 [4] (.node 2201372090376 [16] .empty .empty) (.node 2201372114949 [15] .empty .empty)) (.node 2201439182856 [11] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk12 : LaneHints := .node 2201305006087 [14] residueSplitUniformBenchRoot10R044P03HintChunk10 residueSplitUniformBenchRoot10R044P03HintChunk11
private def residueSplitUniformBenchRoot10R044P03HintChunk13 : LaneHints := .node 2201237913602 [11] residueSplitUniformBenchRoot10R044P03HintChunk9 residueSplitUniformBenchRoot10R044P03HintChunk12
private def residueSplitUniformBenchRoot10R044P03HintChunk14 : LaneHints := .node 2201103654916 [14] residueSplitUniformBenchRoot10R044P03HintChunk6 residueSplitUniformBenchRoot10R044P03HintChunk13
private def residueSplitUniformBenchRoot10R044P03HintChunk15 : LaneHints := (.node 2201439240193 [21] (.node 2201439215620 [11] (.node 2201439207432 [11] (.node 2201439207429 [4] (.node 2201439191047 [22] .empty .empty) .empty) (.node 2201439215617 [22] .empty .empty)) (.node 2201439232005 [4] (.node 2201439215623 [21] .empty .empty) (.node 2201439232008 [11] .empty .empty))) (.node 2201506283524 [13] (.node 2201439240199 [11] (.node 2201439240196 [22] .empty .empty) (.node 2201506283521 [19] .empty .empty)) (.node 2201506291717 [4] (.node 2201506283527 [14] .empty .empty) (.node 2201506291720 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk16 : LaneHints := (.node 2201506332679 [19] (.node 2201506316293 [4] (.node 2201506308103 [13] (.node 2201506308100 [19] .empty .empty) (.node 2201506316290 [25] .empty .empty)) (.node 2201506332673 [13] (.node 2201506316296 [51] .empty .empty) (.node 2201506332676 [14] .empty .empty))) (.node 2201573392386 [4] (.node 2201506340869 [4] (.node 2201506340866 [15] .empty .empty) (.node 2201506340872 [25] .empty .empty)) (.node 2201573392392 [15] (.node 2201573392389 [16] .empty .empty) (.node 2201573416962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk17 : LaneHints := .node 2201506308097 [14] residueSplitUniformBenchRoot10R044P03HintChunk15 residueSplitUniformBenchRoot10R044P03HintChunk16
private def residueSplitUniformBenchRoot10R044P03HintChunk18 : LaneHints := (.node 2201640534017 [11] (.node 2201640509441 [22] (.node 2201573441541 [13] (.node 2201573441538 [4] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573441544 [16] .empty .empty)) (.node 2201640509447 [21] (.node 2201640509444 [11] .empty .empty) (.node 2201640517637 [4] .empty .empty))) (.node 2201640558593 [21] (.node 2201640534023 [22] (.node 2201640534020 [21] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640558599 [11] (.node 2201640558596 [22] .empty .empty) (.node 2201640566789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk19 : LaneHints := (.node 2201707634695 [14] (.node 2201707626501 [4] (.node 2201707610119 [13] (.node 2201707610116 [19] .empty .empty) (.node 2201707626498 [15] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626504 [16] .empty .empty) (.node 2201707634692 [13] .empty .empty))) (.node 2201707659265 [13] (.node 2201707651077 [4] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [25] .empty .empty)) (.node 2201707659271 [19] (.node 2201707659268 [14] .empty .empty) (.node 2201707675650 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk20 : LaneHints := .node 2201707610113 [14] residueSplitUniformBenchRoot10R044P03HintChunk18 residueSplitUniformBenchRoot10R044P03HintChunk19
private def residueSplitUniformBenchRoot10R044P03HintChunk21 : LaneHints := .node 2201573416965 [15] residueSplitUniformBenchRoot10R044P03HintChunk17 residueSplitUniformBenchRoot10R044P03HintChunk20
private def residueSplitUniformBenchRoot10R044P03HintChunk22 : LaneHints := (.node 2201774768133 [15] (.node 2201774743554 [4] (.node 2201774718981 [16] (.node 2201774718978 [4] (.node 2201707675656 [15] .empty .empty) .empty) (.node 2201774718984 [15] .empty .empty)) (.node 2201774743560 [16] (.node 2201774743557 [11] .empty .empty) (.node 2201774768130 [4] .empty .empty))) (.node 2201841844225 [22] (.node 2201841836034 [11] (.node 2201774768136 [11] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841844231 [21] (.node 2201841844228 [11] .empty .empty) (.node 2201841860610 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk23 : LaneHints := (.node 2201841893383 [22] (.node 2201841885186 [11] (.node 2201841868804 [22] (.node 2201841868801 [21] .empty .empty) (.node 2201841868807 [11] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885189 [4] .empty .empty) (.node 2201841893380 [21] .empty .empty))) (.node 2201908944898 [37] (.node 2201908936708 [14] (.node 2201908936705 [13] .empty .empty) (.node 2201908936711 [19] .empty .empty)) (.node 2201908944904 [25] (.node 2201908944901 [4] .empty .empty) (.node 2201908961281 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk24 : LaneHints := .node 2201841860613 [4] residueSplitUniformBenchRoot10R044P03HintChunk22 residueSplitUniformBenchRoot10R044P03HintChunk23
private def residueSplitUniformBenchRoot10R044P03HintChunk25 : LaneHints := (.node 2201908994050 [25] (.node 2201908969480 [37] (.node 2201908969474 [16] (.node 2201908961287 [14] .empty .empty) (.node 2201908969477 [4] .empty .empty)) (.node 2201908985860 [19] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [13] .empty .empty))) (.node 2201976045573 [16] (.node 2201908994056 [16] (.node 2201908994053 [4] .empty .empty) (.node 2201976045570 [4] .empty .empty)) (.node 2201976070146 [4] (.node 2201976045576 [15] .empty .empty) (.node 2201976070149 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk26 : LaneHints := (.node 2202043170824 [11] (.node 2202043162625 [21] (.node 2201976094725 [14] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [16] .empty .empty)) (.node 2202043162631 [11] (.node 2202043162628 [22] .empty .empty) (.node 2202043170821 [4] .empty .empty))) (.node 2202043195397 [4] (.node 2202043187204 [11] (.node 2202043187201 [22] .empty .empty) (.node 2202043187207 [21] .empty .empty)) (.node 2202043211777 [11] (.node 2202043195400 [11] .empty .empty) (.node 2202043211780 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk27 : LaneHints := .node 2201976070152 [14] residueSplitUniformBenchRoot10R044P03HintChunk25 residueSplitUniformBenchRoot10R044P03HintChunk26
private def residueSplitUniformBenchRoot10R044P03HintChunk28 : LaneHints := .node 2201908961284 [13] residueSplitUniformBenchRoot10R044P03HintChunk24 residueSplitUniformBenchRoot10R044P03HintChunk27
private def residueSplitUniformBenchRoot10R044P03HintChunk29 : LaneHints := .node 2201707675653 [4] residueSplitUniformBenchRoot10R044P03HintChunk21 residueSplitUniformBenchRoot10R044P03HintChunk28
private def residueSplitUniformBenchRoot10R044P03HintChunk30 : LaneHints := .node 2201439191044 [21] residueSplitUniformBenchRoot10R044P03HintChunk14 residueSplitUniformBenchRoot10R044P03HintChunk29
private def residueSplitUniformBenchRoot10R044P03HintChunk31 : LaneHints := (.node 2202110287873 [13] (.node 2202110263303 [14] (.node 2202110263297 [19] (.node 2202043219976 [11] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [13] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [15] .empty .empty) (.node 2202110279688 [25] .empty .empty))) (.node 2202110304261 [4] (.node 2202110287879 [19] (.node 2202110287876 [14] .empty .empty) (.node 2202110304258 [25] .empty .empty)) (.node 2202110312449 [14] (.node 2202110304264 [51] .empty .empty) (.node 2202110312452 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk32 : LaneHints := (.node 2202177396744 [16] (.node 2202177372165 [16] (.node 2202110328840 [15] (.node 2202110328837 [4] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177372168 [15] .empty .empty) (.node 2202177396741 [13] .empty .empty))) (.node 3300548157442 [23] (.node 2202177421317 [15] (.node 2202177421314 [4] .empty .empty) (.node 2202177421320 [13] .empty .empty)) (.node 3300548157451 [0] (.node 3300548157448 [5] .empty .empty) (.node 3300548157457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk33 : LaneHints := .node 2202110312455 [13] residueSplitUniformBenchRoot10R044P03HintChunk31 residueSplitUniformBenchRoot10R044P03HintChunk32
private def residueSplitUniformBenchRoot10R044P03HintChunk34 : LaneHints := (.node 3300548206600 [5] (.node 3300548182033 [3] (.node 3300548182024 [2] (.node 3300548182018 [12] (.node 3300548157466 [9] .empty .empty) .empty) (.node 3300548182027 [10] .empty .empty)) (.node 3300548182042 [1] (.node 3300548182036 [6] .empty .empty) (.node 3300548206594 [12] .empty .empty))) (.node 3300548206618 [3] (.node 3300548206609 [0] (.node 3300548206603 [1] .empty .empty) (.node 3300548206612 [2] .empty .empty)) (.node 3300548231176 [5] (.node 3300548231170 [23] .empty .empty) (.node 3300548231179 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk35 : LaneHints := (.node 3300548255770 [20] (.node 3300548255752 [1] (.node 3300548231194 [9] (.node 3300548231188 [0] .empty .empty) (.node 3300548255746 [12] .empty .empty)) (.node 3300548255761 [2] (.node 3300548255755 [10] .empty .empty) (.node 3300548255764 [6] .empty .empty))) (.node 3300548280337 [32] (.node 3300548280328 [5] (.node 3300548280322 [2] .empty .empty) (.node 3300548280331 [10] .empty .empty)) (.node 3300548280346 [0] (.node 3300548280340 [1] .empty .empty) (.node 3300548304898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk36 : LaneHints := .node 3300548231185 [3] residueSplitUniformBenchRoot10R044P03HintChunk34 residueSplitUniformBenchRoot10R044P03HintChunk35
private def residueSplitUniformBenchRoot10R044P03HintChunk37 : LaneHints := .node 3300548157460 [6] residueSplitUniformBenchRoot10R044P03HintChunk33 residueSplitUniformBenchRoot10R044P03HintChunk36
private def residueSplitUniformBenchRoot10R044P03HintChunk38 : LaneHints := (.node 3300548329492 [6] (.node 3300548329474 [12] (.node 3300548304916 [6] (.node 3300548304913 [3] (.node 3300548304907 [10] .empty .empty) .empty) (.node 3300548304922 [9] .empty .empty)) (.node 3300548329483 [10] (.node 3300548329480 [9] .empty .empty) (.node 3300548329489 [1] .empty .empty))) (.node 3300548354059 [2] (.node 3300548354050 [1] (.node 3300548329498 [2] .empty .empty) (.node 3300548354056 [0] .empty .empty)) (.node 3300548354068 [6] (.node 3300548354065 [31] .empty .empty) (.node 3300548354074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk39 : LaneHints := (.node 3300749541402 [8] (.node 3300749516817 [8] (.node 3300749492250 [7] (.node 3300749492241 [34] .empty .empty) (.node 3300749516808 [0] .empty .empty)) (.node 3300749541384 [1] (.node 3300749516826 [20] .empty .empty) (.node 3300749541393 [2] .empty .empty))) (.node 3300749590536 [7] (.node 3300749565969 [34] (.node 3300749565960 [8] .empty .empty) (.node 3300749565978 [7] .empty .empty)) (.node 3300749590554 [0] (.node 3300749590545 [8] .empty .empty) (.node 3300749615112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk40 : LaneHints := .node 3300749492232 [8] residueSplitUniformBenchRoot10R044P03HintChunk38 residueSplitUniformBenchRoot10R044P03HintChunk39
private def residueSplitUniformBenchRoot10R044P03HintChunk41 : LaneHints := (.node 3300749688840 [23] (.node 3300749639706 [7] (.node 3300749639688 [8] (.node 3300749615130 [1] .empty .empty) (.node 3300749639697 [34] .empty .empty)) (.node 3300749664273 [0] (.node 3300749664264 [7] .empty .empty) (.node 3300749664282 [20] .empty .empty))) (.node 3300950810635 [2] (.node 3300749688858 [2] (.node 3300749688849 [1] .empty .empty) (.node 3300950810626 [1] .empty .empty)) (.node 3300950835202 [0] (.node 3300950810644 [5] .empty .empty) (.node 3300950835211 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk42 : LaneHints := (.node 3300950908939 [0] (.node 3300950884354 [3] (.node 3300950859787 [3] (.node 3300950859778 [8] .empty .empty) (.node 3300950859796 [5] .empty .empty)) (.node 3300950884372 [2] (.node 3300950884363 [1] .empty .empty) (.node 3300950908930 [3] .empty .empty))) (.node 3300950933524 [5] (.node 3300950933506 [8] (.node 3300950908948 [9] .empty .empty) (.node 3300950933515 [3] .empty .empty)) (.node 3300950958091 [9] (.node 3300950958082 [2] .empty .empty) (.node 3300950958100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk43 : LaneHints := .node 3300950835220 [9] residueSplitUniformBenchRoot10R044P03HintChunk41 residueSplitUniformBenchRoot10R044P03HintChunk42
private def residueSplitUniformBenchRoot10R044P03HintChunk44 : LaneHints := .node 3300749615121 [7] residueSplitUniformBenchRoot10R044P03HintChunk40 residueSplitUniformBenchRoot10R044P03HintChunk43
private def residueSplitUniformBenchRoot10R044P03HintChunk45 : LaneHints := .node 3300548304904 [5] residueSplitUniformBenchRoot10R044P03HintChunk37 residueSplitUniformBenchRoot10R044P03HintChunk44
private def residueSplitUniformBenchRoot10R044P03HintChunk46 : LaneHints := (.node 3301017993218 [0] (.node 3300951007252 [5] (.node 3300951007234 [8] (.node 3300950982676 [0] (.node 3300950982667 [8] .empty .empty) .empty) (.node 3300951007243 [3] .empty .empty)) (.node 3301017919499 [10] (.node 3301017919490 [0] .empty .empty) (.node 3301017919508 [26] .empty .empty))) (.node 3301018066955 [10] (.node 3301017993236 [6] (.node 3301017993227 [26] .empty .empty) (.node 3301018066946 [0] .empty .empty)) (.node 3301152145410 [34] (.node 3301018066964 [6] .empty .empty) (.node 3301152145416 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk47 : LaneHints := (.node 3301152170004 [6] (.node 3301152169986 [35] (.node 3301152145428 [2] (.node 3301152145425 [0] .empty .empty) (.node 3301152145434 [5] .empty .empty)) (.node 3301152169995 [10] (.node 3301152169992 [2] .empty .empty) (.node 3301152170001 [52] .empty .empty))) (.node 3301152194571 [0] (.node 3301152194562 [12] (.node 3301152170010 [1] .empty .empty) (.node 3301152194568 [3] .empty .empty)) (.node 3301152194580 [6] (.node 3301152194577 [9] .empty .empty) (.node 3301152194586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk48 : LaneHints := .node 3301152145419 [1] residueSplitUniformBenchRoot10R044P03HintChunk46 residueSplitUniformBenchRoot10R044P03HintChunk47
private def residueSplitUniformBenchRoot10R044P03HintChunk49 : LaneHints := (.node 3301152243723 [10] (.node 3301152219156 [6] (.node 3301152219147 [2] (.node 3301152219144 [0] .empty .empty) (.node 3301152219153 [3] .empty .empty)) (.node 3301152243714 [35] (.node 3301152219162 [5] .empty .empty) (.node 3301152243720 [3] .empty .empty))) (.node 3301152268290 [0] (.node 3301152243732 [6] (.node 3301152243729 [1] .empty .empty) (.node 3301152243738 [2] .empty .empty)) (.node 3301152268299 [10] (.node 3301152268296 [3] .empty .empty) (.node 3301152268305 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk50 : LaneHints := (.node 3301152317442 [35] (.node 3301152292875 [10] (.node 3301152292866 [2] (.node 3301152268314 [5] .empty .empty) (.node 3301152292872 [20] .empty .empty)) (.node 3301152292884 [1] (.node 3301152292881 [3] .empty .empty) (.node 3301152292890 [0] .empty .empty))) (.node 3301152317460 [6] (.node 3301152317451 [10] (.node 3301152317448 [1] .empty .empty) (.node 3301152317457 [2] .empty .empty)) (.node 3301152342018 [12] (.node 3301152317466 [9] .empty .empty) (.node 3301152342024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk51 : LaneHints := .node 3301152268308 [6] residueSplitUniformBenchRoot10R044P03HintChunk49 residueSplitUniformBenchRoot10R044P03HintChunk50
private def residueSplitUniformBenchRoot10R044P03HintChunk52 : LaneHints := .node 3301152219138 [1] residueSplitUniformBenchRoot10R044P03HintChunk48 residueSplitUniformBenchRoot10R044P03HintChunk51
private def residueSplitUniformBenchRoot10R044P03HintChunk53 : LaneHints := (.node 3301353488410 [0] (.node 3301353463825 [20] (.node 3301152342042 [5] (.node 3301152342036 [0] (.node 3301152342033 [9] .empty .empty) .empty) (.node 3301353463816 [2] .empty .empty)) (.node 3301353488392 [31] (.node 3301353463834 [1] .empty .empty) (.node 3301353488401 [7] .empty .empty))) (.node 3301353537544 [1] (.node 3301353512977 [8] (.node 3301353512968 [7] .empty .empty) (.node 3301353512986 [12] .empty .empty)) (.node 3301353537562 [7] (.node 3301353537553 [2] .empty .empty) (.node 3301353562120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk54 : LaneHints := (.node 3301353635848 [32] (.node 3301353586714 [12] (.node 3301353586696 [7] (.node 3301353562138 [8] .empty .empty) (.node 3301353586705 [8] .empty .empty)) (.node 3301353611281 [1] (.node 3301353611272 [8] .empty .empty) (.node 3301353611290 [2] .empty .empty))) (.node 3301353660433 [8] (.node 3301353635866 [8] (.node 3301353635857 [0] .empty .empty) (.node 3301353660424 [7] .empty .empty)) (.node 3301554798594 [3] (.node 3301353660442 [12] .empty .empty) (.node 3301554798603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk55 : LaneHints := .node 3301353562129 [7] residueSplitUniformBenchRoot10R044P03HintChunk53 residueSplitUniformBenchRoot10R044P03HintChunk54
private def residueSplitUniformBenchRoot10R044P03HintChunk56 : LaneHints := (.node 3301554872331 [5] (.node 3301554847746 [1] (.node 3301554823179 [9] (.node 3301554823170 [0] .empty .empty) (.node 3301554823188 [3] .empty .empty)) (.node 3301554847764 [3] (.node 3301554847755 [2] .empty .empty) (.node 3301554872322 [3] .empty .empty))) (.node 3301554896916 [0] (.node 3301554896898 [31] (.node 3301554872340 [6] .empty .empty) (.node 3301554896907 [9] .empty .empty)) (.node 3301554921483 [5] (.node 3301554921474 [2] .empty .empty) (.node 3301554921492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk57 : LaneHints := (.node 3301554995220 [2] (.node 3301554970635 [0] (.node 3301554946068 [6] (.node 3301554946059 [5] .empty .empty) (.node 3301554970626 [32] .empty .empty)) (.node 3301554995202 [9] (.node 3301554970644 [3] .empty .empty) (.node 3301554995211 [1] .empty .empty))) (.node 3301622030338 [26] (.node 3301621956619 [0] (.node 3301621956610 [33] .empty .empty) (.node 3301621956628 [26] .empty .empty)) (.node 3301622030356 [6] (.node 3301622030347 [0] .empty .empty) (.node 3301622104066 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk58 : LaneHints := .node 3301554946050 [3] residueSplitUniformBenchRoot10R044P03HintChunk56 residueSplitUniformBenchRoot10R044P03HintChunk57
private def residueSplitUniformBenchRoot10R044P03HintChunk59 : LaneHints := .node 3301554798612 [6] residueSplitUniformBenchRoot10R044P03HintChunk55 residueSplitUniformBenchRoot10R044P03HintChunk58
private def residueSplitUniformBenchRoot10R044P03HintChunk60 : LaneHints := .node 3301152342027 [10] residueSplitUniformBenchRoot10R044P03HintChunk52 residueSplitUniformBenchRoot10R044P03HintChunk59
private def residueSplitUniformBenchRoot10R044P03HintChunk61 : LaneHints := .node 3300950982658 [3] residueSplitUniformBenchRoot10R044P03HintChunk45 residueSplitUniformBenchRoot10R044P03HintChunk60
private def residueSplitUniformBenchRoot10R044P03HintChunk62 : LaneHints := .node 2202043211783 [22] residueSplitUniformBenchRoot10R044P03HintChunk30 residueSplitUniformBenchRoot10R044P03HintChunk61
private def residueSplitUniformBenchRoot10R044P03HintChunk63 : LaneHints := (.node 3301756141579 [10] (.node 3301756117009 [5] (.node 3301756117000 [9] (.node 3301756116994 [0] (.node 3301622104084 [33] .empty .empty) .empty) (.node 3301756117003 [10] .empty .empty)) (.node 3301756117018 [3] (.node 3301756117012 [6] .empty .empty) (.node 3301756141570 [23] .empty .empty))) (.node 3301756166146 [1] (.node 3301756141588 [6] (.node 3301756141585 [1] .empty .empty) (.node 3301756141594 [2] .empty .empty)) (.node 3301756166155 [2] (.node 3301756166152 [0] .empty .empty) (.node 3301756166161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk64 : LaneHints := (.node 3301756215298 [23] (.node 3301756190731 [0] (.node 3301756190722 [32] (.node 3301756166170 [32] .empty .empty) (.node 3301756190728 [9] .empty .empty)) (.node 3301756190740 [6] (.node 3301756190737 [5] .empty .empty) (.node 3301756190746 [3] .empty .empty))) (.node 3301756215316 [6] (.node 3301756215307 [10] (.node 3301756215304 [2] .empty .empty) (.node 3301756215313 [9] .empty .empty)) (.node 3301756239874 [23] (.node 3301756215322 [1] .empty .empty) (.node 3301756239880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk65 : LaneHints := .node 3301756166164 [6] residueSplitUniformBenchRoot10R044P03HintChunk63 residueSplitUniformBenchRoot10R044P03HintChunk64
private def residueSplitUniformBenchRoot10R044P03HintChunk66 : LaneHints := (.node 3301756264474 [3] (.node 3301756264456 [9] (.node 3301756239898 [31] (.node 3301756239892 [2] (.node 3301756239889 [0] .empty .empty) .empty) (.node 3301756264450 [31] .empty .empty)) (.node 3301756264465 [5] (.node 3301756264459 [10] .empty .empty) (.node 3301756264468 [0] .empty .empty))) (.node 3301756289041 [2] (.node 3301756289032 [1] (.node 3301756289026 [23] .empty .empty) (.node 3301756289035 [10] .empty .empty)) (.node 3301756289050 [3] (.node 3301756289044 [6] .empty .empty) (.node 3301756313602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk67 : LaneHints := (.node 3301957476360 [8] (.node 3301756313626 [0] (.node 3301756313617 [5] (.node 3301756313611 [10] .empty .empty) (.node 3301756313620 [1] .empty .empty)) (.node 3301957451793 [7] (.node 3301957451784 [20] .empty .empty) (.node 3301957451802 [8] .empty .empty))) (.node 3301957500945 [8] (.node 3301957476378 [0] (.node 3301957476369 [12] .empty .empty) (.node 3301957500936 [2] .empty .empty)) (.node 3301957525512 [20] (.node 3301957500954 [1] .empty .empty) (.node 3301957525521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk68 : LaneHints := .node 3301756313608 [3] residueSplitUniformBenchRoot10R044P03HintChunk66 residueSplitUniformBenchRoot10R044P03HintChunk67
private def residueSplitUniformBenchRoot10R044P03HintChunk69 : LaneHints := .node 3301756239883 [1] residueSplitUniformBenchRoot10R044P03HintChunk65 residueSplitUniformBenchRoot10R044P03HintChunk68
private def residueSplitUniformBenchRoot10R044P03HintChunk70 : LaneHints := (.node 3301957599258 [8] (.node 3301957574673 [1] (.node 3301957550106 [7] (.node 3301957550097 [0] (.node 3301957550088 [8] .empty .empty) .empty) (.node 3301957574664 [7] .empty .empty)) (.node 3301957599240 [20] (.node 3301957574682 [2] .empty .empty) (.node 3301957599249 [7] .empty .empty))) (.node 3301957648392 [1] (.node 3301957623825 [12] (.node 3301957623816 [0] .empty .empty) (.node 3301957623834 [7] .empty .empty)) (.node 3301957648410 [12] (.node 3301957648401 [2] .empty .empty) (.node 3302158770178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk71 : LaneHints := (.node 3302158843906 [1] (.node 3302158794772 [0] (.node 3302158794754 [9] (.node 3302158770196 [1] .empty .empty) (.node 3302158794763 [3] .empty .empty)) (.node 3302158819339 [7] (.node 3302158819330 [5] .empty .empty) (.node 3302158819348 [3] .empty .empty))) (.node 3302158868491 [3] (.node 3302158843924 [9] (.node 3302158843915 [2] .empty .empty) (.node 3302158868482 [0] .empty .empty)) (.node 3302158893058 [5] (.node 3302158868500 [7] .empty .empty) (.node 3302158893067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk72 : LaneHints := .node 3302158770187 [3] residueSplitUniformBenchRoot10R044P03HintChunk70 residueSplitUniformBenchRoot10R044P03HintChunk71
private def residueSplitUniformBenchRoot10R044P03HintChunk73 : LaneHints := (.node 3302158966795 [7] (.node 3302158942210 [9] (.node 3302158917643 [1] (.node 3302158917634 [5] .empty .empty) (.node 3302158917652 [2] .empty .empty)) (.node 3302158942228 [7] (.node 3302158942219 [0] .empty .empty) (.node 3302158966786 [5] .empty .empty))) (.node 3302225879060 [0] (.node 3302225879042 [26] (.node 3302158966804 [3] .empty .empty) (.node 3302225879051 [10] .empty .empty)) (.node 3302225952779 [33] (.node 3302225952770 [50] .empty .empty) (.node 3302225952788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk74 : LaneHints := (.node 3302360104986 [3] (.node 3302360104968 [0] (.node 3302226026516 [0] (.node 3302226026507 [26] .empty .empty) (.node 3302360104962 [1] .empty .empty)) (.node 3302360104977 [31] (.node 3302360104971 [2] .empty .empty) (.node 3302360104980 [6] .empty .empty))) (.node 3302360129553 [1] (.node 3302360129544 [9] (.node 3302360129538 [12] .empty .empty) (.node 3302360129547 [10] .empty .empty)) (.node 3302360129562 [2] (.node 3302360129556 [6] .empty .empty) (.node 3302360154114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk75 : LaneHints := .node 3302226026498 [33] residueSplitUniformBenchRoot10R044P03HintChunk73 residueSplitUniformBenchRoot10R044P03HintChunk74
private def residueSplitUniformBenchRoot10R044P03HintChunk76 : LaneHints := .node 3302158893076 [3] residueSplitUniformBenchRoot10R044P03HintChunk72 residueSplitUniformBenchRoot10R044P03HintChunk75
private def residueSplitUniformBenchRoot10R044P03HintChunk77 : LaneHints := .node 3301957525530 [8] residueSplitUniformBenchRoot10R044P03HintChunk69 residueSplitUniformBenchRoot10R044P03HintChunk76
private def residueSplitUniformBenchRoot10R044P03HintChunk78 : LaneHints := (.node 3302360178708 [1] (.node 3302360178690 [2] (.node 3302360154132 [6] (.node 3302360154129 [3] (.node 3302360154123 [10] .empty .empty) .empty) (.node 3302360154138 [9] .empty .empty)) (.node 3302360178699 [10] (.node 3302360178696 [5] .empty .empty) (.node 3302360178705 [32] .empty .empty))) (.node 3302360203275 [10] (.node 3302360203266 [12] (.node 3302360178714 [0] .empty .empty) (.node 3302360203272 [1] .empty .empty)) (.node 3302360203284 [6] (.node 3302360203281 [2] .empty .empty) (.node 3302360203290 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk79 : LaneHints := (.node 3302360252427 [1] (.node 3302360227860 [0] (.node 3302360227851 [10] (.node 3302360227848 [5] .empty .empty) (.node 3302360227857 [3] .empty .empty)) (.node 3302360252418 [12] (.node 3302360227866 [9] .empty .empty) (.node 3302360252424 [5] .empty .empty))) (.node 3302360276994 [12] (.node 3302360252436 [2] (.node 3302360252433 [0] .empty .empty) (.node 3302360252442 [3] .empty .empty)) (.node 3302360277003 [10] (.node 3302360277000 [2] .empty .empty) (.node 3302360277009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk80 : LaneHints := .node 3302360227842 [23] residueSplitUniformBenchRoot10R044P03HintChunk78 residueSplitUniformBenchRoot10R044P03HintChunk79
private def residueSplitUniformBenchRoot10R044P03HintChunk81 : LaneHints := (.node 3302561423368 [23] (.node 3302360301579 [0] (.node 3302360301570 [23] (.node 3302360277018 [1] .empty .empty) (.node 3302360301576 [5] .empty .empty)) (.node 3302360301588 [6] (.node 3302360301585 [3] .empty .empty) (.node 3302360301594 [9] .empty .empty))) (.node 3302561447953 [0] (.node 3302561423386 [2] (.node 3302561423377 [1] .empty .empty) (.node 3302561447944 [7] .empty .empty)) (.node 3302561472520 [8] (.node 3302561447962 [20] .empty .empty) (.node 3302561472529 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk82 : LaneHints := (.node 3302561546257 [34] (.node 3302561521672 [7] (.node 3302561497105 [7] (.node 3302561497096 [2] .empty .empty) (.node 3302561497114 [1] .empty .empty)) (.node 3302561521690 [0] (.node 3302561521681 [8] .empty .empty) (.node 3302561546248 [8] .empty .empty))) (.node 3302561570842 [8] (.node 3302561570824 [1] (.node 3302561546266 [7] .empty .empty) (.node 3302561570833 [2] .empty .empty)) (.node 3302561595409 [8] (.node 3302561595400 [0] .empty .empty) (.node 3302561595418 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk83 : LaneHints := .node 3302561472538 [7] residueSplitUniformBenchRoot10R044P03HintChunk81 residueSplitUniformBenchRoot10R044P03HintChunk82
private def residueSplitUniformBenchRoot10R044P03HintChunk84 : LaneHints := .node 3302360277012 [6] residueSplitUniformBenchRoot10R044P03HintChunk80 residueSplitUniformBenchRoot10R044P03HintChunk83
private def residueSplitUniformBenchRoot10R044P03HintChunk85 : LaneHints := (.node 3302762807298 [2] (.node 3302762758164 [5] (.node 3302762758146 [8] (.node 3302561619994 [7] (.node 3302561619985 [34] .empty .empty) .empty) (.node 3302762758155 [3] .empty .empty)) (.node 3302762782731 [8] (.node 3302762782722 [3] .empty .empty) (.node 3302762782740 [0] .empty .empty))) (.node 3302762831883 [3] (.node 3302762807316 [1] (.node 3302762807307 [9] .empty .empty) (.node 3302762831874 [8] .empty .empty)) (.node 3302762856450 [3] (.node 3302762831892 [5] .empty .empty) (.node 3302762856459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk86 : LaneHints := (.node 3302762930187 [8] (.node 3302762905602 [8] (.node 3302762881035 [1] (.node 3302762881026 [3] .empty .empty) (.node 3302762881044 [2] .empty .empty)) (.node 3302762905620 [5] (.node 3302762905611 [3] .empty .empty) (.node 3302762930178 [0] .empty .empty))) (.node 3302762954772 [5] (.node 3302762954754 [1] (.node 3302762930196 [9] .empty .empty) (.node 3302762954763 [2] .empty .empty)) (.node 3302829916171 [10] (.node 3302829916162 [0] .empty .empty) (.node 3302829916180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk87 : LaneHints := .node 3302762856468 [9] residueSplitUniformBenchRoot10R044P03HintChunk85 residueSplitUniformBenchRoot10R044P03HintChunk86
private def residueSplitUniformBenchRoot10R044P03HintChunk88 : LaneHints := (.node 3302964076555 [10] (.node 3302830063627 [10] (.node 3302829989908 [6] (.node 3302829989899 [26] .empty .empty) (.node 3302830063618 [0] .empty .empty)) (.node 3302964076546 [12] (.node 3302830063636 [26] .empty .empty) (.node 3302964076552 [3] .empty .empty))) (.node 3302964101122 [35] (.node 3302964076564 [0] (.node 3302964076561 [9] .empty .empty) (.node 3302964076570 [5] .empty .empty)) (.node 3302964101131 [10] (.node 3302964101128 [1] .empty .empty) (.node 3302964101137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk89 : LaneHints := (.node 3302964150274 [0] (.node 3302964125707 [10] (.node 3302964125698 [2] (.node 3302964101146 [9] .empty .empty) (.node 3302964125704 [20] .empty .empty)) (.node 3302964125716 [1] (.node 3302964125713 [3] .empty .empty) (.node 3302964125722 [0] .empty .empty))) (.node 3302964150292 [6] (.node 3302964150283 [10] (.node 3302964150280 [3] .empty .empty) (.node 3302964150289 [9] .empty .empty)) (.node 3302964174850 [35] (.node 3302964150298 [5] .empty .empty) (.node 3302964174856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk90 : LaneHints := .node 3302964101140 [6] residueSplitUniformBenchRoot10R044P03HintChunk88 residueSplitUniformBenchRoot10R044P03HintChunk89
private def residueSplitUniformBenchRoot10R044P03HintChunk91 : LaneHints := .node 3302829989890 [0] residueSplitUniformBenchRoot10R044P03HintChunk87 residueSplitUniformBenchRoot10R044P03HintChunk90
private def residueSplitUniformBenchRoot10R044P03HintChunk92 : LaneHints := .node 3302561619976 [8] residueSplitUniformBenchRoot10R044P03HintChunk84 residueSplitUniformBenchRoot10R044P03HintChunk91
private def residueSplitUniformBenchRoot10R044P03HintChunk93 : LaneHints := .node 3302360154120 [5] residueSplitUniformBenchRoot10R044P03HintChunk77 residueSplitUniformBenchRoot10R044P03HintChunk92
private def residueSplitUniformBenchRoot10R044P03HintChunk94 : LaneHints := (.node 3302964199450 [5] (.node 3302964199432 [0] (.node 3302964174874 [2] (.node 3302964174868 [6] (.node 3302964174865 [1] .empty .empty) .empty) (.node 3302964199426 [1] .empty .empty)) (.node 3302964199441 [3] (.node 3302964199435 [2] .empty .empty) (.node 3302964199444 [6] .empty .empty))) (.node 3302964224017 [9] (.node 3302964224008 [3] (.node 3302964224002 [12] .empty .empty) (.node 3302964224011 [0] .empty .empty)) (.node 3302964224026 [5] (.node 3302964224020 [6] .empty .empty) (.node 3302964248578 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk95 : LaneHints := (.node 3302964273169 [0] (.node 3302964248602 [1] (.node 3302964248593 [52] (.node 3302964248587 [10] .empty .empty) (.node 3302964248596 [6] .empty .empty)) (.node 3302964273160 [20] (.node 3302964273154 [34] .empty .empty) (.node 3302964273163 [1] .empty .empty))) (.node 3303165411345 [8] (.node 3302964273178 [5] (.node 3302964273172 [2] .empty .empty) (.node 3303165411336 [7] .empty .empty)) (.node 3303165435912 [32] (.node 3303165411354 [12] .empty .empty) (.node 3303165435921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk96 : LaneHints := .node 3302964248584 [2] residueSplitUniformBenchRoot10R044P03HintChunk94 residueSplitUniformBenchRoot10R044P03HintChunk95
private def residueSplitUniformBenchRoot10R044P03HintChunk97 : LaneHints := (.node 3303165509658 [8] (.node 3303165485073 [8] (.node 3303165460506 [2] (.node 3303165460497 [1] (.node 3303165460488 [8] .empty .empty) .empty) (.node 3303165485064 [7] .empty .empty)) (.node 3303165509640 [0] (.node 3303165485082 [12] .empty .empty) (.node 3303165509649 [7] .empty .empty))) (.node 3303165558792 [7] (.node 3303165534225 [2] (.node 3303165534216 [1] .empty .empty) (.node 3303165534234 [7] .empty .empty)) (.node 3303165558810 [12] (.node 3303165558801 [8] .empty .empty) (.node 3303165583368 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk98 : LaneHints := (.node 3303366754306 [32] (.node 3303165607962 [1] (.node 3303165607944 [2] (.node 3303165583386 [0] .empty .empty) (.node 3303165607953 [20] .empty .empty)) (.node 3303366729739 [1] (.node 3303366729730 [9] .empty .empty) (.node 3303366729748 [2] .empty .empty))) (.node 3303366778891 [5] (.node 3303366754324 [3] (.node 3303366754315 [0] .empty .empty) (.node 3303366778882 [3] .empty .empty)) (.node 3303366803458 [2] (.node 3303366778900 [6] .empty .empty) (.node 3303366803467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk99 : LaneHints := .node 3303165583377 [7] residueSplitUniformBenchRoot10R044P03HintChunk97 residueSplitUniformBenchRoot10R044P03HintChunk98
private def residueSplitUniformBenchRoot10R044P03HintChunk100 : LaneHints := .node 3303165435930 [8] residueSplitUniformBenchRoot10R044P03HintChunk96 residueSplitUniformBenchRoot10R044P03HintChunk99
private def residueSplitUniformBenchRoot10R044P03HintChunk101 : LaneHints := (.node 3303366877204 [3] (.node 3303366852619 [5] (.node 3303366828052 [0] (.node 3303366828043 [9] (.node 3303366828034 [31] .empty .empty) .empty) (.node 3303366852610 [3] .empty .empty)) (.node 3303366877186 [1] (.node 3303366852628 [6] .empty .empty) (.node 3303366877195 [2] .empty .empty))) (.node 3303366926338 [3] (.node 3303366901771 [9] (.node 3303366901762 [0] .empty .empty) (.node 3303366901780 [3] .empty .empty)) (.node 3303366926356 [6] (.node 3303366926347 [5] .empty .empty) (.node 3303433838594 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk102 : LaneHints := (.node 3303568064514 [2] (.node 3303433912340 [6] (.node 3303433912322 [26] (.node 3303433838612 [33] .empty .empty) (.node 3303433912331 [0] .empty .empty)) (.node 3303433986059 [0] (.node 3303433986050 [33] .empty .empty) (.node 3303433986068 [26] .empty .empty))) (.node 3303568064532 [1] (.node 3303568064523 [10] (.node 3303568064520 [3] .empty .empty) (.node 3303568064529 [5] .empty .empty)) (.node 3303568089090 [23] (.node 3303568064538 [0] .empty .empty) (.node 3303568089096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk103 : LaneHints := .node 3303433838603 [0] residueSplitUniformBenchRoot10R044P03HintChunk101 residueSplitUniformBenchRoot10R044P03HintChunk102
private def residueSplitUniformBenchRoot10R044P03HintChunk104 : LaneHints := (.node 3303568113684 [0] (.node 3303568113666 [31] (.node 3303568089108 [6] (.node 3303568089105 [2] .empty .empty) (.node 3303568089114 [3] .empty .empty)) (.node 3303568113675 [10] (.node 3303568113672 [9] .empty .empty) (.node 3303568113681 [5] .empty .empty))) (.node 3303568138251 [1] (.node 3303568138242 [23] (.node 3303568113690 [3] .empty .empty) (.node 3303568138248 [3] .empty .empty)) (.node 3303568138260 [2] (.node 3303568138257 [0] .empty .empty) (.node 3303568138266 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk105 : LaneHints := (.node 3303568187403 [0] (.node 3303568162836 [6] (.node 3303568162827 [10] (.node 3303568162824 [2] .empty .empty) (.node 3303568162833 [9] .empty .empty)) (.node 3303568187394 [32] (.node 3303568162842 [1] .empty .empty) (.node 3303568187400 [9] .empty .empty))) (.node 3303568211970 [1] (.node 3303568187412 [6] (.node 3303568187409 [5] .empty .empty) (.node 3303568187418 [3] .empty .empty)) (.node 3303568211979 [2] (.node 3303568211976 [0] .empty .empty) (.node 3303568211985 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk106 : LaneHints := .node 3303568162818 [23] residueSplitUniformBenchRoot10R044P03HintChunk104 residueSplitUniformBenchRoot10R044P03HintChunk105
private def residueSplitUniformBenchRoot10R044P03HintChunk107 : LaneHints := .node 3303568089099 [10] residueSplitUniformBenchRoot10R044P03HintChunk103 residueSplitUniformBenchRoot10R044P03HintChunk106
private def residueSplitUniformBenchRoot10R044P03HintChunk108 : LaneHints := .node 3303366803476 [1] residueSplitUniformBenchRoot10R044P03HintChunk100 residueSplitUniformBenchRoot10R044P03HintChunk107
private def residueSplitUniformBenchRoot10R044P03HintChunk109 : LaneHints := (.node 3303568261131 [10] (.node 3303568236564 [6] (.node 3303568236555 [10] (.node 3303568236546 [23] (.node 3303568211994 [32] .empty .empty) .empty) (.node 3303568236561 [1] .empty .empty)) (.node 3303568261122 [0] (.node 3303568236570 [2] .empty .empty) (.node 3303568261128 [9] .empty .empty))) (.node 3303769382920 [1] (.node 3303568261140 [6] (.node 3303568261137 [5] .empty .empty) (.node 3303568261146 [3] .empty .empty)) (.node 3303769382938 [12] (.node 3303769382929 [2] .empty .empty) (.node 3303769407496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk110 : LaneHints := (.node 3303769481224 [8] (.node 3303769432090 [8] (.node 3303769432072 [20] (.node 3303769407514 [7] .empty .empty) (.node 3303769432081 [7] .empty .empty)) (.node 3303769456657 [1] (.node 3303769456648 [7] .empty .empty) (.node 3303769456666 [2] .empty .empty))) (.node 3303769505809 [7] (.node 3303769481242 [7] (.node 3303769481233 [0] .empty .empty) (.node 3303769505800 [20] .empty .empty)) (.node 3303769530376 [2] (.node 3303769505818 [8] .empty .empty) (.node 3303769530385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk111 : LaneHints := .node 3303769407505 [12] residueSplitUniformBenchRoot10R044P03HintChunk109 residueSplitUniformBenchRoot10R044P03HintChunk110
private def residueSplitUniformBenchRoot10R044P03HintChunk112 : LaneHints := (.node 3303970717707 [7] (.node 3303769579528 [20] (.node 3303769554961 [12] (.node 3303769554952 [8] .empty .empty) (.node 3303769554970 [0] .empty .empty)) (.node 3303769579546 [8] (.node 3303769579537 [7] .empty .empty) (.node 3303970717698 [5] .empty .empty))) (.node 3303970742292 [7] (.node 3303970742274 [9] (.node 3303970717716 [3] .empty .empty) (.node 3303970742283 [0] .empty .empty)) (.node 3303970766859 [1] (.node 3303970766850 [5] .empty .empty) (.node 3303970766868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk113 : LaneHints := (.node 3303970840596 [9] (.node 3303970816011 [3] (.node 3303970791444 [3] (.node 3303970791435 [7] .empty .empty) (.node 3303970816002 [0] .empty .empty)) (.node 3303970840578 [1] (.node 3303970816020 [7] .empty .empty) (.node 3303970840587 [2] .empty .empty))) (.node 3303970889730 [9] (.node 3303970865163 [7] (.node 3303970865154 [5] .empty .empty) (.node 3303970865172 [3] .empty .empty)) (.node 3303970889748 [0] (.node 3303970889739 [3] .empty .empty) (.node 3303970914306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk114 : LaneHints := .node 3303970791426 [5] residueSplitUniformBenchRoot10R044P03HintChunk112 residueSplitUniformBenchRoot10R044P03HintChunk113
private def residueSplitUniformBenchRoot10R044P03HintChunk115 : LaneHints := .node 3303769530394 [1] residueSplitUniformBenchRoot10R044P03HintChunk111 residueSplitUniformBenchRoot10R044P03HintChunk114
private def residueSplitUniformBenchRoot10R044P03HintChunk116 : LaneHints := (.node 3304038023179 [10] (.node 3304037949442 [50] (.node 3304037875723 [26] (.node 3304037875714 [33] (.node 3303970914324 [1] .empty .empty) .empty) (.node 3304037875732 [0] .empty .empty)) (.node 3304037949460 [0] (.node 3304037949451 [33] .empty .empty) (.node 3304038023170 [26] .empty .empty))) (.node 4401267769406 [28] (.node 4401267769352 [27] (.node 3304038023188 [0] .empty .empty) (.node 4401267769379 [18] .empty .empty)) (.node 4401267990563 [29] (.node 4401267990536 [27] .empty .empty) (.node 4401267990590 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk117 : LaneHints := (.node 4403080085566 [27] (.node 4403079864355 [18] (.node 4401268211774 [28] (.node 4401268211747 [29] .empty .empty) (.node 4403079864328 [29] .empty .empty)) (.node 4403080085512 [18] (.node 4403079864382 [27] .empty .empty) (.node 4403080085539 [28] .empty .empty))) (.node 4404891648008 [18] (.node 4403080306723 [28] (.node 4403080306696 [29] .empty .empty) (.node 4403080306750 [18] .empty .empty)) (.node 4404891648062 [29] (.node 4404891648035 [27] .empty .empty) (.node 4404891869192 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk118 : LaneHints := .node 4401268211720 [18] residueSplitUniformBenchRoot10R044P03HintChunk116 residueSplitUniformBenchRoot10R044P03HintChunk117
private def residueSplitUniformBenchRoot10R044P03HintChunk119 : LaneHints := (.node 4406703964168 [27] (.node 4404892090430 [18] (.node 4404892090376 [28] (.node 4404891869246 [29] .empty .empty) (.node 4404892090403 [27] .empty .empty)) (.node 4406703743011 [29] (.node 4406703742984 [18] .empty .empty) (.node 4406703743038 [28] .empty .empty))) (.node 4406704185379 [18] (.node 4406703964222 [18] (.node 4406703964195 [29] .empty .empty) (.node 4406704185352 [27] .empty .empty)) (.node 4408515526664 [29] (.node 4406704185406 [28] .empty .empty) (.node 4408515526691 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk120 : LaneHints := (.node 4410327621667 [27] (.node 4408515969032 [29] (.node 4408515747875 [28] (.node 4408515747848 [18] .empty .empty) (.node 4408515747902 [27] .empty .empty)) (.node 4408515969086 [27] (.node 4408515969059 [18] .empty .empty) (.node 4410327621640 [28] .empty .empty))) (.node 4410327842878 [29] (.node 4410327842824 [28] (.node 4410327621694 [18] .empty .empty) (.node 4410327842851 [18] .empty .empty)) (.node 4410328064035 [27] (.node 4410328064008 [18] .empty .empty) (.node 4410328064062 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P03HintChunk121 : LaneHints := .node 4408515526718 [18] residueSplitUniformBenchRoot10R044P03HintChunk119 residueSplitUniformBenchRoot10R044P03HintChunk120
private def residueSplitUniformBenchRoot10R044P03HintChunk122 : LaneHints := .node 4404891869219 [18] residueSplitUniformBenchRoot10R044P03HintChunk118 residueSplitUniformBenchRoot10R044P03HintChunk121
private def residueSplitUniformBenchRoot10R044P03HintChunk123 : LaneHints := .node 3303970914315 [3] residueSplitUniformBenchRoot10R044P03HintChunk115 residueSplitUniformBenchRoot10R044P03HintChunk122
private def residueSplitUniformBenchRoot10R044P03HintChunk124 : LaneHints := .node 3303568211988 [6] residueSplitUniformBenchRoot10R044P03HintChunk108 residueSplitUniformBenchRoot10R044P03HintChunk123
private def residueSplitUniformBenchRoot10R044P03HintChunk125 : LaneHints := .node 3302964174859 [10] residueSplitUniformBenchRoot10R044P03HintChunk93 residueSplitUniformBenchRoot10R044P03HintChunk124
private def residueSplitUniformBenchRoot10R044P03HintChunk126 : LaneHints := .node 3301622104075 [0] residueSplitUniformBenchRoot10R044P03HintChunk62 residueSplitUniformBenchRoot10R044P03HintChunk125
def residueSplitUniformBenchRoot10R044P03Hints : LaneHints := residueSplitUniformBenchRoot10R044P03HintChunk126
theorem residueSplitUniformBenchRoot10R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P03Atoms residueSplitUniformBenchRoot10R044P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P03Atoms residueSplitUniformBenchRoot10R044P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R044P03Shot10,residueSplitUniformBenchRoot10R044P01Shot25,residueSplitUniformBenchRoot10R044P01Shot26,residueSplitUniformBenchRoot10R044P01Shot17,residueSplitUniformBenchRoot10R044P01Shot1,residueSplitUniformBenchRoot10R044P01Shot11,residueSplitUniformBenchRoot10R044P04Shot23,residueSplitUniformBenchRoot10R044P01Shot27,residueSplitUniformBenchRoot10R044P01Shot37,residueSplitUniformBenchRoot10R044P01Shot0,residueSplitUniformBenchRoot10R044P01Shot20,residueSplitUniformBenchRoot10R044P01Shot23,residueSplitUniformBenchRoot10R044P01Shot24,residueSplitUniformBenchRoot10R044P01Shot36,residueSplitUniformBenchRoot10R044P01Shot32,residueSplitUniformBenchRoot10R044P02Shot1,residueSplitUniformBenchRoot10R044P01Shot12,residueSplitUniformBenchRoot10R044P01Shot13,residueSplitUniformBenchRoot10R044P04Shot15,residueSplitUniformBenchRoot10R044P01Shot34,residueSplitUniformBenchRoot10R044P01Shot41,residueSplitUniformBenchRoot10R044P01Shot22,residueSplitUniformBenchRoot10R044P03Shot48,residueSplitUniformBenchRoot10R044P01Shot38,residueSplitUniformBenchRoot10R044P01Shot39,residueSplitUniformBenchRoot10R044P01Shot14,residueSplitUniformBenchRoot10R044P01Shot45,residueSplitUniformBenchRoot10R044P01Shot10,residueSplitUniformBenchRoot10R044P01Shot21,residueSplitUniformBenchRoot10R044P01Shot44,residueSplitUniformBenchRoot10R044P01Shot2,residueSplitUniformBenchRoot10R044P01Shot3,residueSplitUniformBenchRoot10R044P01Shot4,residueSplitUniformBenchRoot10R044P01Shot5,residueSplitUniformBenchRoot10R044P01Shot6,residueSplitUniformBenchRoot10R044P01Shot7,residueSplitUniformBenchRoot10R044P01Shot8,residueSplitUniformBenchRoot10R044P01Shot28,residueSplitUniformBenchRoot10R044P01Shot29,residueSplitUniformBenchRoot10R044P01Shot30,residueSplitUniformBenchRoot10R044P01Shot31,residueSplitUniformBenchRoot10R044P01Shot35,residueSplitUniformBenchRoot10R044P04Shot40,residueSplitUniformBenchRoot10R044P01Shot40]
def residueSplitUniformBenchRoot10R044P04Atoms : List PlainAtom := [⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨6,2,64,9,(43),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R044P04Same : residueSplitUniformBenchRoot10R044P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R044P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R044P04HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524893698 [21] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [15] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [9] (.node 1101592002562 [15] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [27] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659127808 [9] (.node 1101659119617 [27] (.node 1101659119616 [9] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659119618 [21] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [29] (.node 1101726228480 [9] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236673 [15] .empty .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot10R044P04HintChunk0 residueSplitUniformBenchRoot10R044P04HintChunk1
private def residueSplitUniformBenchRoot10R044P04HintChunk3 : LaneHints := (.node 1101860446209 [21] (.node 1101860438016 [9] (.node 1101793345536 [9] (.node 1101793337346 [15] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438018 [29] (.node 1101860438017 [21] .empty .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036529669 [4] (.node 1101860454401 [27] (.node 1101860454400 [9] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201036578821 [4] (.node 2201036554245 [4] .empty .empty) (.node 2201103630337 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk4 : LaneHints := (.node 2201103663109 [4] (.node 2201103654913 [11] (.node 2201103638533 [4] (.node 2201103638530 [13] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103638536 [16] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [12] .empty .empty) (.node 2201103663106 [17] .empty .empty))) (.node 2201103687682 [16] (.node 2201103679492 [11] (.node 2201103679489 [10] (.node 2201103663112 [13] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687688 [17] (.node 2201103687685 [4] .empty .empty) (.node 2201237864450 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk5 : LaneHints := .node 2201103630340 [10] residueSplitUniformBenchRoot10R044P04HintChunk3 residueSplitUniformBenchRoot10R044P04HintChunk4
private def residueSplitUniformBenchRoot10R044P04HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot10R044P04HintChunk2 residueSplitUniformBenchRoot10R044P04HintChunk5
private def residueSplitUniformBenchRoot10R044P04HintChunk7 : LaneHints := (.node 2201304956932 [12] (.node 2201237913602 [20] (.node 2201237889029 [4] (.node 2201237889026 [20] (.node 2201237864456 [13] .empty .empty) .empty) (.node 2201237889032 [13] .empty .empty)) (.node 2201237913608 [13] (.node 2201237913605 [4] .empty .empty) (.node 2201304956929 [11] .empty .empty))) (.node 2201304981505 [12] (.node 2201304973317 [4] (.node 2201304973314 [16] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304973320 [17] .empty .empty)) (.node 2201304981511 [11] (.node 2201304981508 [10] .empty .empty) (.node 2201304997890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk8 : LaneHints := (.node 2201439182853 [4] (.node 2201305022466 [28] (.node 2201305006084 [11] (.node 2201305006081 [10] (.node 2201304997896 [28] .empty .empty) .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [4] .empty .empty) (.node 2201439182850 [13] .empty .empty))) (.node 2201439232002 [13] (.node 2201439207429 [4] (.node 2201439207426 [13] (.node 2201439182856 [20] .empty .empty) .empty) (.node 2201439207432 [20] .empty .empty)) (.node 2201439232008 [20] (.node 2201439232005 [4] .empty .empty) (.node 2201506283521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk9 : LaneHints := .node 2201304997893 [4] residueSplitUniformBenchRoot10R044P04HintChunk7 residueSplitUniformBenchRoot10R044P04HintChunk8
private def residueSplitUniformBenchRoot10R044P04HintChunk10 : LaneHints := (.node 2201506316296 [43] (.node 2201506308100 [10] (.node 2201506291720 [16] (.node 2201506291717 [4] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506308097 [12] .empty .empty)) (.node 2201506316290 [17] (.node 2201506308103 [11] .empty .empty) (.node 2201506316293 [4] .empty .empty))) (.node 2201506340869 [4] (.node 2201506332679 [10] (.node 2201506332676 [12] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340866 [16] .empty .empty)) (.node 2201640517637 [4] (.node 2201506340872 [17] .empty .empty) (.node 2201640542213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk11 : LaneHints := (.node 2201707634695 [12] (.node 2201707626501 [4] (.node 2201707610119 [11] (.node 2201707610116 [10] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707626498 [16] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626504 [17] .empty .empty) (.node 2201707634692 [11] .empty .empty))) (.node 2201707659268 [12] (.node 2201707651080 [13] (.node 2201707651077 [4] (.node 2201707651074 [17] .empty .empty) .empty) (.node 2201707659265 [11] .empty .empty)) (.node 2201707675650 [13] (.node 2201707659271 [10] .empty .empty) (.node 2201707675653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk12 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot10R044P04HintChunk10 residueSplitUniformBenchRoot10R044P04HintChunk11
private def residueSplitUniformBenchRoot10R044P04HintChunk13 : LaneHints := .node 2201506283524 [11] residueSplitUniformBenchRoot10R044P04HintChunk9 residueSplitUniformBenchRoot10R044P04HintChunk12
private def residueSplitUniformBenchRoot10R044P04HintChunk14 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot10R044P04HintChunk6 residueSplitUniformBenchRoot10R044P04HintChunk13
private def residueSplitUniformBenchRoot10R044P04HintChunk15 : LaneHints := (.node 2201841885192 [13] (.node 2201841860613 [4] (.node 2201841836040 [13] (.node 2201841836037 [4] (.node 2201841836034 [20] .empty .empty) .empty) (.node 2201841860610 [20] .empty .empty)) (.node 2201841885186 [20] (.node 2201841860616 [13] .empty .empty) (.node 2201841885189 [4] .empty .empty))) (.node 2201908944901 [4] (.node 2201908936711 [10] (.node 2201908936708 [12] (.node 2201908936705 [11] .empty .empty) .empty) (.node 2201908944898 [28] .empty .empty)) (.node 2201908961281 [10] (.node 2201908944904 [16] .empty .empty) (.node 2201908961284 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk16 : LaneHints := (.node 2201908994056 [17] (.node 2201908985860 [10] (.node 2201908969480 [28] (.node 2201908969477 [4] (.node 2201908969474 [17] .empty .empty) .empty) (.node 2201908985857 [12] .empty .empty)) (.node 2201908994050 [16] (.node 2201908985863 [11] .empty .empty) (.node 2201908994053 [4] .empty .empty))) (.node 2202043195397 [4] (.node 2202043170824 [20] (.node 2202043170821 [4] (.node 2202043170818 [13] .empty .empty) .empty) (.node 2202043195394 [13] .empty .empty)) (.node 2202043219970 [13] (.node 2202043195400 [20] .empty .empty) (.node 2202043219973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk17 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot10R044P04HintChunk15 residueSplitUniformBenchRoot10R044P04HintChunk16
private def residueSplitUniformBenchRoot10R044P04HintChunk18 : LaneHints := (.node 2202110287879 [10] (.node 2202110279685 [4] (.node 2202110263303 [12] (.node 2202110263300 [11] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110279682 [16] .empty .empty)) (.node 2202110287873 [11] (.node 2202110279688 [17] .empty .empty) (.node 2202110287876 [12] .empty .empty))) (.node 2202110312452 [10] (.node 2202110304264 [43] (.node 2202110304261 [4] (.node 2202110304258 [17] .empty .empty) .empty) (.node 2202110312449 [12] .empty .empty)) (.node 2202110328837 [4] (.node 2202110312455 [11] .empty .empty) (.node 2202110328840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk19 : LaneHints := (.node 3300548182033 [3] (.node 3300548157466 [14] (.node 3300548157457 [6] (.node 3300548157451 [0] (.node 3300548157448 [3] .empty .empty) .empty) (.node 3300548157460 [2] .empty .empty)) (.node 3300548182024 [19] (.node 3300548182018 [24] .empty .empty) (.node 3300548182027 [1] .empty .empty))) (.node 3300548206603 [1] (.node 3300548206594 [23] (.node 3300548182042 [7] (.node 3300548182036 [2] .empty .empty) .empty) (.node 3300548206600 [5] .empty .empty)) (.node 3300548206612 [2] (.node 3300548206609 [0] .empty .empty) (.node 3300548206618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk20 : LaneHints := .node 3300548157442 [5] residueSplitUniformBenchRoot10R044P04HintChunk18 residueSplitUniformBenchRoot10R044P04HintChunk19
private def residueSplitUniformBenchRoot10R044P04HintChunk21 : LaneHints := .node 2202043219976 [20] residueSplitUniformBenchRoot10R044P04HintChunk17 residueSplitUniformBenchRoot10R044P04HintChunk20
private def residueSplitUniformBenchRoot10R044P04HintChunk22 : LaneHints := (.node 3300548255761 [3] (.node 3300548231194 [8] (.node 3300548231185 [6] (.node 3300548231179 [5] (.node 3300548231176 [3] .empty .empty) .empty) (.node 3300548231188 [0] .empty .empty)) (.node 3300548255752 [19] (.node 3300548255746 [14] .empty .empty) (.node 3300548255755 [1] .empty .empty))) (.node 3300548280331 [1] (.node 3300548280322 [23] (.node 3300548255770 [7] (.node 3300548255764 [2] .empty .empty) .empty) (.node 3300548280328 [3] .empty .empty)) (.node 3300548280340 [2] (.node 3300548280337 [5] .empty .empty) (.node 3300548280346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk23 : LaneHints := (.node 3300548329489 [3] (.node 3300548304922 [8] (.node 3300548304913 [6] (.node 3300548304907 [1] (.node 3300548304904 [3] .empty .empty) .empty) (.node 3300548304916 [5] .empty .empty)) (.node 3300548329480 [19] (.node 3300548329474 [24] .empty .empty) (.node 3300548329483 [1] .empty .empty))) (.node 3300548354059 [1] (.node 3300548354050 [23] (.node 3300548329498 [7] (.node 3300548329492 [2] .empty .empty) .empty) (.node 3300548354056 [0] .empty .empty)) (.node 3300548354068 [2] (.node 3300548354065 [22] .empty .empty) (.node 3300548354074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk24 : LaneHints := .node 3300548304898 [0] residueSplitUniformBenchRoot10R044P04HintChunk22 residueSplitUniformBenchRoot10R044P04HintChunk23
private def residueSplitUniformBenchRoot10R044P04HintChunk25 : LaneHints := (.node 3301152145410 [24] (.node 3301017993236 [2] (.node 3301017993218 [0] (.node 3301017919508 [25] (.node 3301017919499 [18] .empty .empty) .empty) (.node 3301017993227 [25] .empty .empty)) (.node 3301018066955 [1] (.node 3301018066946 [0] .empty .empty) (.node 3301018066964 [18] .empty .empty))) (.node 3301152145434 [3] (.node 3301152145425 [0] (.node 3301152145419 [1] (.node 3301152145416 [5] .empty .empty) .empty) (.node 3301152145428 [2] .empty .empty)) (.node 3301152169992 [3] (.node 3301152169986 [26] .empty .empty) (.node 3301152169995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk26 : LaneHints := (.node 3301152219138 [24] (.node 3301152194571 [0] (.node 3301152194562 [5] (.node 3301152170010 [7] (.node 3301152170004 [2] .empty .empty) .empty) (.node 3301152194568 [6] .empty .empty)) (.node 3301152194580 [2] (.node 3301152194577 [7] .empty .empty) (.node 3301152194586 [3] .empty .empty))) (.node 3301152219162 [5] (.node 3301152219153 [6] (.node 3301152219147 [1] (.node 3301152219144 [0] .empty .empty) .empty) (.node 3301152219156 [2] .empty .empty)) (.node 3301152243720 [3] (.node 3301152243714 [42] .empty .empty) (.node 3301152243723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk27 : LaneHints := .node 3301152170001 [8] residueSplitUniformBenchRoot10R044P04HintChunk25 residueSplitUniformBenchRoot10R044P04HintChunk26
private def residueSplitUniformBenchRoot10R044P04HintChunk28 : LaneHints := .node 3301017919490 [0] residueSplitUniformBenchRoot10R044P04HintChunk24 residueSplitUniformBenchRoot10R044P04HintChunk27
private def residueSplitUniformBenchRoot10R044P04HintChunk29 : LaneHints := .node 3300548231170 [22] residueSplitUniformBenchRoot10R044P04HintChunk21 residueSplitUniformBenchRoot10R044P04HintChunk28
private def residueSplitUniformBenchRoot10R044P04HintChunk30 : LaneHints := .node 2201707675656 [16] residueSplitUniformBenchRoot10R044P04HintChunk14 residueSplitUniformBenchRoot10R044P04HintChunk29
private def residueSplitUniformBenchRoot10R044P04HintChunk31 : LaneHints := (.node 3301152292866 [24] (.node 3301152268299 [1] (.node 3301152268290 [0] (.node 3301152243738 [7] (.node 3301152243732 [2] .empty .empty) .empty) (.node 3301152268296 [6] .empty .empty)) (.node 3301152268308 [5] (.node 3301152268305 [7] .empty .empty) (.node 3301152268314 [3] .empty .empty))) (.node 3301152292890 [0] (.node 3301152292881 [5] (.node 3301152292875 [1] (.node 3301152292872 [7] .empty .empty) .empty) (.node 3301152292884 [2] .empty .empty)) (.node 3301152317448 [3] (.node 3301152317442 [14] .empty .empty) (.node 3301152317451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk32 : LaneHints := (.node 3301621956610 [25] (.node 3301152342027 [5] (.node 3301152342018 [22] (.node 3301152317466 [7] (.node 3301152317460 [2] .empty .empty) .empty) (.node 3301152342024 [6] .empty .empty)) (.node 3301152342036 [0] (.node 3301152342033 [7] .empty .empty) (.node 3301152342042 [3] .empty .empty))) (.node 3301622030356 [18] (.node 3301622030338 [41] (.node 3301621956628 [2] (.node 3301621956619 [0] .empty .empty) .empty) (.node 3301622030347 [0] .empty .empty)) (.node 3301622104075 [0] (.node 3301622104066 [18] .empty .empty) (.node 3301622104084 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk33 : LaneHints := .node 3301152317457 [8] residueSplitUniformBenchRoot10R044P04HintChunk31 residueSplitUniformBenchRoot10R044P04HintChunk32
private def residueSplitUniformBenchRoot10R044P04HintChunk34 : LaneHints := (.node 3301756141585 [19] (.node 3301756117018 [6] (.node 3301756117009 [3] (.node 3301756117003 [1] (.node 3301756117000 [8] .empty .empty) .empty) (.node 3301756117012 [5] .empty .empty)) (.node 3301756141576 [8] (.node 3301756141570 [23] .empty .empty) (.node 3301756141579 [1] .empty .empty))) (.node 3301756166155 [1] (.node 3301756166146 [26] (.node 3301756141594 [3] (.node 3301756141588 [2] .empty .empty) .empty) (.node 3301756166152 [0] .empty .empty)) (.node 3301756166164 [2] (.node 3301756166161 [3] .empty .empty) (.node 3301756166170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk35 : LaneHints := (.node 3301756215313 [19] (.node 3301756190746 [6] (.node 3301756190737 [3] (.node 3301756190731 [0] (.node 3301756190728 [8] .empty .empty) .empty) (.node 3301756190740 [2] .empty .empty)) (.node 3301756215304 [8] (.node 3301756215298 [23] .empty .empty) (.node 3301756215307 [1] .empty .empty))) (.node 3301756239883 [1] (.node 3301756239874 [26] (.node 3301756215322 [3] (.node 3301756215316 [2] .empty .empty) .empty) (.node 3301756239880 [5] .empty .empty)) (.node 3301756239892 [2] (.node 3301756239889 [0] .empty .empty) (.node 3301756239898 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk36 : LaneHints := .node 3301756190722 [5] residueSplitUniformBenchRoot10R044P04HintChunk34 residueSplitUniformBenchRoot10R044P04HintChunk35
private def residueSplitUniformBenchRoot10R044P04HintChunk37 : LaneHints := .node 3301756116994 [0] residueSplitUniformBenchRoot10R044P04HintChunk33 residueSplitUniformBenchRoot10R044P04HintChunk36
private def residueSplitUniformBenchRoot10R044P04HintChunk38 : LaneHints := (.node 3301756289041 [19] (.node 3301756264474 [6] (.node 3301756264465 [3] (.node 3301756264459 [5] (.node 3301756264456 [14] .empty .empty) .empty) (.node 3301756264468 [0] .empty .empty)) (.node 3301756289032 [8] (.node 3301756289026 [14] .empty .empty) (.node 3301756289035 [1] .empty .empty))) (.node 3301756313611 [1] (.node 3301756313602 [26] (.node 3301756289050 [3] (.node 3301756289044 [2] .empty .empty) .empty) (.node 3301756313608 [6] .empty .empty)) (.node 3301756313620 [2] (.node 3301756313617 [5] .empty .empty) (.node 3301756313626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk39 : LaneHints := (.node 3302360104962 [23] (.node 3302225952788 [0] (.node 3302225952770 [14] (.node 3302225879060 [0] (.node 3302225879051 [1] .empty .empty) .empty) (.node 3302225952779 [18] .empty .empty)) (.node 3302226026507 [1] (.node 3302226026498 [18] .empty .empty) (.node 3302226026516 [0] .empty .empty))) (.node 3302360104986 [5] (.node 3302360104977 [22] (.node 3302360104971 [1] (.node 3302360104968 [0] .empty .empty) .empty) (.node 3302360104980 [2] .empty .empty)) (.node 3302360129544 [19] (.node 3302360129538 [24] .empty .empty) (.node 3302360129547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk40 : LaneHints := .node 3302225879042 [14] residueSplitUniformBenchRoot10R044P04HintChunk38 residueSplitUniformBenchRoot10R044P04HintChunk39
private def residueSplitUniformBenchRoot10R044P04HintChunk41 : LaneHints := (.node 3302360178690 [23] (.node 3302360154123 [1] (.node 3302360154114 [0] (.node 3302360129562 [7] (.node 3302360129556 [2] .empty .empty) .empty) (.node 3302360154120 [3] .empty .empty)) (.node 3302360154132 [5] (.node 3302360154129 [6] .empty .empty) (.node 3302360154138 [8] .empty .empty))) (.node 3302360178714 [0] (.node 3302360178705 [5] (.node 3302360178699 [1] (.node 3302360178696 [3] .empty .empty) .empty) (.node 3302360178708 [2] .empty .empty)) (.node 3302360203272 [19] (.node 3302360203266 [14] .empty .empty) (.node 3302360203275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk42 : LaneHints := (.node 3302360252418 [23] (.node 3302360227851 [5] (.node 3302360227842 [22] (.node 3302360203290 [7] (.node 3302360203284 [2] .empty .empty) .empty) (.node 3302360227848 [3] .empty .empty)) (.node 3302360227860 [0] (.node 3302360227857 [6] .empty .empty) (.node 3302360227866 [8] .empty .empty))) (.node 3302360252442 [6] (.node 3302360252433 [0] (.node 3302360252427 [1] (.node 3302360252424 [5] .empty .empty) .empty) (.node 3302360252436 [2] .empty .empty)) (.node 3302360277000 [19] (.node 3302360276994 [24] .empty .empty) (.node 3302360277003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk43 : LaneHints := .node 3302360203281 [3] residueSplitUniformBenchRoot10R044P04HintChunk41 residueSplitUniformBenchRoot10R044P04HintChunk42
private def residueSplitUniformBenchRoot10R044P04HintChunk44 : LaneHints := .node 3302360129553 [3] residueSplitUniformBenchRoot10R044P04HintChunk40 residueSplitUniformBenchRoot10R044P04HintChunk43
private def residueSplitUniformBenchRoot10R044P04HintChunk45 : LaneHints := .node 3301756264450 [22] residueSplitUniformBenchRoot10R044P04HintChunk37 residueSplitUniformBenchRoot10R044P04HintChunk44
private def residueSplitUniformBenchRoot10R044P04HintChunk46 : LaneHints := (.node 3302829916162 [0] (.node 3302360301579 [0] (.node 3302360301570 [5] (.node 3302360277018 [7] (.node 3302360277012 [2] .empty .empty) .empty) (.node 3302360301576 [3] .empty .empty)) (.node 3302360301588 [2] (.node 3302360301585 [6] .empty .empty) (.node 3302360301594 [14] .empty .empty))) (.node 3302829989908 [2] (.node 3302829989890 [0] (.node 3302829916180 [18] (.node 3302829916171 [1] .empty .empty) .empty) (.node 3302829989899 [25] .empty .empty)) (.node 3302830063627 [18] (.node 3302830063618 [0] .empty .empty) (.node 3302830063636 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk47 : LaneHints := (.node 3302964101137 [8] (.node 3302964076570 [3] (.node 3302964076561 [7] (.node 3302964076555 [5] (.node 3302964076552 [6] .empty .empty) .empty) (.node 3302964076564 [0] .empty .empty)) (.node 3302964101128 [3] (.node 3302964101122 [14] .empty .empty) (.node 3302964101131 [1] .empty .empty))) (.node 3302964125707 [1] (.node 3302964125698 [24] (.node 3302964101146 [7] (.node 3302964101140 [2] .empty .empty) .empty) (.node 3302964125704 [7] .empty .empty)) (.node 3302964125716 [2] (.node 3302964125713 [5] .empty .empty) (.node 3302964125722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk48 : LaneHints := .node 3302964076546 [22] residueSplitUniformBenchRoot10R044P04HintChunk46 residueSplitUniformBenchRoot10R044P04HintChunk47
private def residueSplitUniformBenchRoot10R044P04HintChunk49 : LaneHints := (.node 3302964174865 [8] (.node 3302964150298 [3] (.node 3302964150289 [7] (.node 3302964150283 [1] (.node 3302964150280 [6] .empty .empty) .empty) (.node 3302964150292 [5] .empty .empty)) (.node 3302964174856 [3] (.node 3302964174850 [42] .empty .empty) (.node 3302964174859 [1] .empty .empty))) (.node 3302964199435 [1] (.node 3302964199426 [24] (.node 3302964174874 [7] (.node 3302964174868 [2] .empty .empty) .empty) (.node 3302964199432 [0] .empty .empty)) (.node 3302964199444 [2] (.node 3302964199441 [6] .empty .empty) (.node 3302964199450 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk50 : LaneHints := (.node 3302964248593 [8] (.node 3302964224026 [3] (.node 3302964224017 [7] (.node 3302964224011 [0] (.node 3302964224008 [6] .empty .empty) .empty) (.node 3302964224020 [2] .empty .empty)) (.node 3302964248584 [3] (.node 3302964248578 [26] .empty .empty) (.node 3302964248587 [1] .empty .empty))) (.node 3302964273163 [1] (.node 3302964273154 [24] (.node 3302964248602 [7] (.node 3302964248596 [2] .empty .empty) .empty) (.node 3302964273160 [5] .empty .empty)) (.node 3302964273172 [2] (.node 3302964273169 [0] .empty .empty) (.node 3302964273178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk51 : LaneHints := .node 3302964224002 [5] residueSplitUniformBenchRoot10R044P04HintChunk49 residueSplitUniformBenchRoot10R044P04HintChunk50
private def residueSplitUniformBenchRoot10R044P04HintChunk52 : LaneHints := .node 3302964150274 [0] residueSplitUniformBenchRoot10R044P04HintChunk48 residueSplitUniformBenchRoot10R044P04HintChunk51
private def residueSplitUniformBenchRoot10R044P04HintChunk53 : LaneHints := (.node 3303568064514 [26] (.node 3303433912340 [18] (.node 3303433912322 [41] (.node 3303433838612 [25] (.node 3303433838603 [0] .empty .empty) .empty) (.node 3303433912331 [0] .empty .empty)) (.node 3303433986059 [0] (.node 3303433986050 [25] .empty .empty) (.node 3303433986068 [2] .empty .empty))) (.node 3303568064538 [0] (.node 3303568064529 [5] (.node 3303568064523 [1] (.node 3303568064520 [6] .empty .empty) .empty) (.node 3303568064532 [2] .empty .empty)) (.node 3303568089096 [8] (.node 3303568089090 [14] .empty .empty) (.node 3303568089099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk54 : LaneHints := (.node 3303568138242 [26] (.node 3303568113675 [5] (.node 3303568113666 [22] (.node 3303568089114 [3] (.node 3303568089108 [2] .empty .empty) .empty) (.node 3303568113672 [14] .empty .empty)) (.node 3303568113684 [0] (.node 3303568113681 [3] .empty .empty) (.node 3303568113690 [6] .empty .empty))) (.node 3303568138266 [22] (.node 3303568138257 [0] (.node 3303568138251 [1] (.node 3303568138248 [5] .empty .empty) .empty) (.node 3303568138260 [2] .empty .empty)) (.node 3303568162824 [8] (.node 3303568162818 [23] .empty .empty) (.node 3303568162827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk55 : LaneHints := .node 3303568089105 [19] residueSplitUniformBenchRoot10R044P04HintChunk53 residueSplitUniformBenchRoot10R044P04HintChunk54
private def residueSplitUniformBenchRoot10R044P04HintChunk56 : LaneHints := (.node 3303568211970 [26] (.node 3303568187403 [0] (.node 3303568187394 [5] (.node 3303568162842 [3] (.node 3303568162836 [2] .empty .empty) .empty) (.node 3303568187400 [8] .empty .empty)) (.node 3303568187412 [2] (.node 3303568187409 [3] .empty .empty) (.node 3303568187418 [6] .empty .empty))) (.node 3303568211994 [5] (.node 3303568211985 [3] (.node 3303568211979 [1] (.node 3303568211976 [0] .empty .empty) .empty) (.node 3303568211988 [2] .empty .empty)) (.node 3303568236552 [8] (.node 3303568236546 [23] .empty .empty) (.node 3303568236555 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk57 : LaneHints := (.node 3304037875714 [18] (.node 3303568261131 [1] (.node 3303568261122 [0] (.node 3303568236570 [3] (.node 3303568236564 [2] .empty .empty) .empty) (.node 3303568261128 [8] .empty .empty)) (.node 3303568261140 [5] (.node 3303568261137 [3] .empty .empty) (.node 3303568261146 [6] .empty .empty))) (.node 3304037949460 [0] (.node 3304037949442 [14] (.node 3304037875732 [0] (.node 3304037875723 [1] .empty .empty) .empty) (.node 3304037949451 [18] .empty .empty)) (.node 3304038023179 [1] (.node 3304038023170 [14] .empty .empty) (.node 3304038023188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R044P04HintChunk58 : LaneHints := .node 3303568236561 [19] residueSplitUniformBenchRoot10R044P04HintChunk56 residueSplitUniformBenchRoot10R044P04HintChunk57
private def residueSplitUniformBenchRoot10R044P04HintChunk59 : LaneHints := .node 3303568162833 [19] residueSplitUniformBenchRoot10R044P04HintChunk55 residueSplitUniformBenchRoot10R044P04HintChunk58
private def residueSplitUniformBenchRoot10R044P04HintChunk60 : LaneHints := .node 3303433838594 [18] residueSplitUniformBenchRoot10R044P04HintChunk52 residueSplitUniformBenchRoot10R044P04HintChunk59
private def residueSplitUniformBenchRoot10R044P04HintChunk61 : LaneHints := .node 3302360277009 [3] residueSplitUniformBenchRoot10R044P04HintChunk45 residueSplitUniformBenchRoot10R044P04HintChunk60
private def residueSplitUniformBenchRoot10R044P04HintChunk62 : LaneHints := .node 3301152243729 [8] residueSplitUniformBenchRoot10R044P04HintChunk30 residueSplitUniformBenchRoot10R044P04HintChunk61
def residueSplitUniformBenchRoot10R044P04Hints : LaneHints := residueSplitUniformBenchRoot10R044P04HintChunk62
theorem residueSplitUniformBenchRoot10R044P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P04Atoms residueSplitUniformBenchRoot10R044P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R044P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R044P04Atoms residueSplitUniformBenchRoot10R044P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P01Boxes : List Rect := [⟨20480,21504,122880,123904⟩]
theorem residueSplitUniformBenchRoot10R044P01Packet : PacketClaim residueSplitUniformBenchRoot10R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R044P01Shots residueSplitUniformBenchRoot10R044P01Atoms residueSplitUniformBenchRoot10R044P01Same residueSplitUniformBenchRoot10R044P01Hints 3
    residueSplitUniformBenchRoot10R044P01Even residueSplitUniformBenchRoot10R044P01Odd residueSplitUniformBenchRoot10R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R044P01Packet
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P02Boxes : List Rect := [⟨20480,21504,123904,124928⟩]
theorem residueSplitUniformBenchRoot10R044P02Packet : PacketClaim residueSplitUniformBenchRoot10R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R044P02Shots residueSplitUniformBenchRoot10R044P02Atoms residueSplitUniformBenchRoot10R044P02Same residueSplitUniformBenchRoot10R044P02Hints 4
    residueSplitUniformBenchRoot10R044P02Even residueSplitUniformBenchRoot10R044P02Odd residueSplitUniformBenchRoot10R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R044P02Packet
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P03Boxes : List Rect := [⟨21504,22528,122880,123904⟩]
theorem residueSplitUniformBenchRoot10R044P03Packet : PacketClaim residueSplitUniformBenchRoot10R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R044P03Shots residueSplitUniformBenchRoot10R044P03Atoms residueSplitUniformBenchRoot10R044P03Same residueSplitUniformBenchRoot10R044P03Hints 4
    residueSplitUniformBenchRoot10R044P03Even residueSplitUniformBenchRoot10R044P03Odd residueSplitUniformBenchRoot10R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R044P03Packet
end Tetrahedral.Stage3.Astra10R044
namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R044P04Boxes : List Rect := [⟨21504,22528,123904,124928⟩]
theorem residueSplitUniformBenchRoot10R044P04Packet : PacketClaim residueSplitUniformBenchRoot10R044P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R044P04Shots residueSplitUniformBenchRoot10R044P04Atoms residueSplitUniformBenchRoot10R044P04Same residueSplitUniformBenchRoot10R044P04Hints 3
    residueSplitUniformBenchRoot10R044P04Even residueSplitUniformBenchRoot10R044P04Odd residueSplitUniformBenchRoot10R044P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R044P04Packet
end Tetrahedral.Stage3.Astra10R044

namespace Tetrahedral.Stage3.Astra10R044
open Simplex Step2Finish
private theorem rootShard10R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,122880,123904⟩)
  | 1 => decide (r = ⟨20480,21504,123904,124928⟩)
  | 2 => decide (r = ⟨21504,22528,122880,123904⟩)
  | 3 => decide (r = ⟨21504,22528,123904,124928⟩)
  | _ => false
private theorem rootShard10R044leaf (p : Nat) (box : Rect) (h : rootShard10R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R044restrict _ _ residueSplitUniformBenchRoot10R044P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R044restrict _ _ residueSplitUniformBenchRoot10R044P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R044restrict _ _ residueSplitUniformBenchRoot10R044P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R044restrict _ _ residueSplitUniformBenchRoot10R044P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R044Sound (i j : Nat) (h : (gridSquare 20480 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R044leaf p box h) a b hin)
    rootShard10R044tree (by decide +kernel) h
#print axioms rootShard10R044Sound
end Tetrahedral.Stage3.Astra10R044

namespace Tetrahedral.Stage3.Astra10R044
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
def rootProdBlock8104410Boxes : List Rect := [⟨20480,21504,122880,123904⟩,⟨20480,21504,123904,124928⟩,⟨21504,22528,122880,123904⟩,⟨21504,22528,123904,124928⟩]
theorem rootProdBlock8104410Packet : PacketClaim rootProdBlock8104410Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104410Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R044P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R044P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104410Count : (coverageCells rootProdBlock8104410Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104410Packet
#print axioms rootProdBlock8104410Count
end Tetrahedral.Stage3.Astra10R044
