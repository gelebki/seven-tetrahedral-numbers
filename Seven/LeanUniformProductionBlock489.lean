import LeanUniformStage9SameCoverage64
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
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R060 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R060P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R060 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R060 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R060 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R060 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R060 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R060 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R060 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R060 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary31R060 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R060 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R060 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R060 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,6,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R060 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,6,1,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary31R060 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R060 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P09Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,9,5,(277)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P09Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R060P09Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R060 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P01Shot11,residueSplitUniformBenchRoot31R060P01Shot12,residueSplitUniformBenchRoot31R060P01Shot18,residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P01Shot20,residueSplitUniformBenchRoot31R060P01Shot28,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P01Shot25,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P01Shot8,residueSplitUniformBenchRoot31R060P01Shot10,residueSplitUniformBenchRoot31R060P01Shot14,residueSplitUniformBenchRoot31R060P01Shot15,residueSplitUniformBenchRoot31R060P01Shot24,residueSplitUniformBenchRoot31R060P01Shot46,residueSplitUniformBenchRoot31R060P01Shot22,residueSplitUniformBenchRoot31R060P01Shot9,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P01Shot58,residueSplitUniformBenchRoot31R060P01Shot64,residueSplitUniformBenchRoot31R060P01Shot13,residueSplitUniformBenchRoot31R060P01Shot26,residueSplitUniformBenchRoot31R060P01Shot27,residueSplitUniformBenchRoot31R060P01Shot48,residueSplitUniformBenchRoot31R060P01Shot59,residueSplitUniformBenchRoot31R060P01Shot23,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P01Shot33,residueSplitUniformBenchRoot31R060P01Shot40,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P01Shot42,residueSplitUniformBenchRoot31R060P01Shot54,residueSplitUniformBenchRoot31R060P01Shot60,residueSplitUniformBenchRoot31R060P01Shot62,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot34,residueSplitUniformBenchRoot31R060P01Shot38,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P01Shot45,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P01Shot61]
def residueSplitUniformBenchRoot31R060P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R060P01Same : residueSplitUniformBenchRoot31R060P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P01HintChunk0 : LaneHints := (.node 1101592018944 [11] (.node 1101524910080 [11] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,47,48] (.node 2013265920 [38,39,40,41,42,43,44,47,48] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101592002561 [19] (.node 1101592002560 [11] (.node 1101524910082 [30,33,21] .empty .empty) .empty) (.node 1101592010753 [19] (.node 1101592010752 [11] .empty .empty) .empty))) (.node 1101659119618 [19] (.node 1101659111425 [21] (.node 1101659111424 [11] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659119616 [11] (.node 1101659111426 [19] .empty .empty) .empty)) (.node 1101659127810 [19] (.node 1101659127809 [30,33,21] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220290 [21] (.node 1101726220288 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk1 : LaneHints := (.node 1101860446208 [11] (.node 1101793337345 [19] (.node 1101793329152 [11] (.node 1101726236672 [11] (.node 1101726228482 [30,33,21] .empty .empty) .empty) (.node 1101793337344 [11] (.node 1101793329153 [19] .empty .empty) .empty)) (.node 1101860438016 [11] (.node 1101793345537 [19] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438018 [19] (.node 1101860438017 [21] .empty .empty) .empty))) (.node 2201036521474 [22] (.node 1101860454400 [11] (.node 1101860446210 [19] (.node 1101860446209 [30,33,21] .empty .empty) .empty) (.node 2201036521473 [7] (.node 1101860454402 [19] .empty .empty) .empty)) (.node 2201036521479 [2] (.node 2201036521477 [1] (.node 2201036521476 [8] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk2 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot31R060P01HintChunk0 residueSplitUniformBenchRoot31R060P01HintChunk1
private def residueSplitUniformBenchRoot31R060P01HintChunk3 : LaneHints := (.node 2201036546053 [1] (.node 2201036537857 [22] (.node 2201036529669 [1] (.node 2201036529668 [2] (.node 2201036529666 [51] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529671 [5] .empty .empty) .empty)) (.node 2201036546049 [7] (.node 2201036537863 [4] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036546052 [2] (.node 2201036546050 [3] .empty .empty) .empty))) (.node 2201036554245 [1] (.node 2201036554241 [5] (.node 2201036546056 [0] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554244 [7] (.node 2201036554242 [4] .empty .empty) .empty)) (.node 2201036562433 [22] (.node 2201036554248 [0] (.node 2201036554247 [2] .empty .empty) .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036570632 [0] (.node 2201036570628 [5] (.node 2201036570626 [4] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036570631 [6] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036578820 [7] (.node 2201036578818 [3] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036578823 [8] (.node 2201036578821 [1] .empty .empty) .empty))) (.node 2201103630344 [6] (.node 2201036587015 [4] (.node 2201036587012 [3] (.node 2201036587009 [22] .empty .empty) .empty) (.node 2201103630341 [5] (.node 2201103630338 [2] .empty .empty) .empty)) (.node 2201103646722 [5] (.node 2201103638536 [4] (.node 2201103638533 [3] .empty .empty) .empty) (.node 2201103646725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk5 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot31R060P01HintChunk3 residueSplitUniformBenchRoot31R060P01HintChunk4
private def residueSplitUniformBenchRoot31R060P01HintChunk6 : LaneHints := .node 2201036529665 [6] residueSplitUniformBenchRoot31R060P01HintChunk2 residueSplitUniformBenchRoot31R060P01HintChunk5
private def residueSplitUniformBenchRoot31R060P01HintChunk7 : LaneHints := (.node 2201103679496 [2] (.node 2201103663112 [4] (.node 2201103654920 [5] (.node 2201103654917 [2] (.node 2201103654914 [6] .empty .empty) .empty) (.node 2201103663109 [3] (.node 2201103663106 [18] .empty .empty) .empty)) (.node 2201103671304 [5] (.node 2201103671301 [2] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103679493 [6] (.node 2201103679490 [5] .empty .empty) .empty))) (.node 2201103695880 [6] (.node 2201103687688 [4] (.node 2201103687685 [3] (.node 2201103687682 [34,49] .empty .empty) .empty) (.node 2201103695877 [5] (.node 2201103695874 [2] .empty .empty) .empty)) (.node 2201170739207 [3] (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk8 : LaneHints := (.node 2201170796548 [0] (.node 2201170771972 [0] (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170771969 [1] (.node 2201170763783 [4] .empty .empty) .empty)) (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [18] .empty .empty) .empty))) (.node 2201237848071 [6] (.node 2201237848066 [0] (.node 2201237848065 [2] (.node 2201170796551 [8] .empty .empty) .empty) (.node 2201237848069 [31,32] (.node 2201237848068 [5] .empty .empty) .empty)) (.node 2201237856260 [7] (.node 2201237856257 [4] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk9 : LaneHints := .node 2201170747396 [0] residueSplitUniformBenchRoot31R060P01HintChunk7 residueSplitUniformBenchRoot31R060P01HintChunk8
private def residueSplitUniformBenchRoot31R060P01HintChunk10 : LaneHints := (.node 2201237880833 [4] (.node 2201237872641 [7] (.node 2201237864453 [3] (.node 2201237864452 [2] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864455 [5] .empty .empty) .empty)) (.node 2201237872645 [4] (.node 2201237872644 [2] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237872648 [1] (.node 2201237872647 [5] .empty .empty) .empty))) (.node 2201237889029 [4] (.node 2201237889025 [2] (.node 2201237880839 [3] (.node 2201237880836 [7] .empty .empty) .empty) (.node 2201237889028 [7] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897217 [7] (.node 2201237889032 [1] (.node 2201237889031 [8] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk11 : LaneHints := (.node 2201237913608 [1] (.node 2201237905415 [3] (.node 2201237897224 [1] (.node 2201237897223 [2] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237913604 [7] (.node 2201237913602 [0] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201237913607 [2] (.node 2201237913605 [20] .empty .empty) .empty))) (.node 2201304965128 [5] (.node 2201304956936 [5] (.node 2201304956933 [2] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304965125 [2] (.node 2201304965122 [6] .empty .empty) .empty)) (.node 2201304973320 [3] (.node 2201304973317 [18] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304981506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk12 : LaneHints := .node 2201237897220 [8] residueSplitUniformBenchRoot31R060P01HintChunk10 residueSplitUniformBenchRoot31R060P01HintChunk11
private def residueSplitUniformBenchRoot31R060P01HintChunk13 : LaneHints := .node 2201237864449 [6] residueSplitUniformBenchRoot31R060P01HintChunk9 residueSplitUniformBenchRoot31R060P01HintChunk12
private def residueSplitUniformBenchRoot31R060P01HintChunk14 : LaneHints := .node 2201103646728 [2] residueSplitUniformBenchRoot31R060P01HintChunk6 residueSplitUniformBenchRoot31R060P01HintChunk13
private def residueSplitUniformBenchRoot31R060P01HintChunk15 : LaneHints := (.node 2201305014277 [5] (.node 2201304997893 [20] (.node 2201304989701 [6] (.node 2201304989698 [5] (.node 2201304981512 [6] .empty .empty) .empty) (.node 2201304997890 [4] (.node 2201304989704 [2] .empty .empty) .empty)) (.node 2201305006085 [6] (.node 2201305006082 [5] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305014274 [2] (.node 2201305006088 [2] .empty .empty) .empty))) (.node 2201372065796 [1] (.node 2201305022469 [20] (.node 2201305022466 [4] (.node 2201305014280 [6] .empty .empty) .empty) (.node 2201372065793 [3] (.node 2201305022472 [3] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082177 [45,32] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372090369 [7] (.node 2201372082183 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372114948 [1] (.node 2201372106756 [1] (.node 2201372106753 [3] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372114945 [4] (.node 2201372106759 [0] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [4] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201439174657 [7] (.node 2201372131335 [0] .empty .empty) .empty))) (.node 2201439182850 [1] (.node 2201439174663 [5] (.node 2201439174661 [0] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439182849 [2] (.node 2201439174664 [20] .empty .empty) .empty)) (.node 2201439182855 [8] (.node 2201439182853 [0] (.node 2201439182852 [7] .empty .empty) .empty) (.node 2201439182856 [31,46,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk17 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot31R060P01HintChunk15 residueSplitUniformBenchRoot31R060P01HintChunk16
private def residueSplitUniformBenchRoot31R060P01HintChunk18 : LaneHints := (.node 2201439207429 [0] (.node 2201439199237 [0] (.node 2201439199233 [2] (.node 2201439191047 [8] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199236 [5] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207425 [18] (.node 2201439199240 [3] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439207428 [2] (.node 2201439207426 [1] .empty .empty) .empty))) (.node 2201439223809 [7] (.node 2201439215617 [3] (.node 2201439207432 [4] (.node 2201439207431 [5] .empty .empty) .empty) (.node 2201439215623 [8] (.node 2201439215620 [4] .empty .empty) .empty)) (.node 2201439223813 [0] (.node 2201439223812 [8] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk19 : LaneHints := (.node 2201506283528 [2] (.node 2201439232008 [3] (.node 2201439232004 [7] (.node 2201439232002 [1] (.node 2201439232001 [5] .empty .empty) .empty) (.node 2201439232007 [2] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201439240199 [8] (.node 2201439240196 [4] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201506283525 [18] (.node 2201506283522 [5] .empty .empty) .empty))) (.node 2201506299912 [5] (.node 2201506291720 [18] (.node 2201506291717 [4] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299909 [2] (.node 2201506299906 [6] .empty .empty) .empty)) (.node 2201506308104 [18] (.node 2201506308101 [5] (.node 2201506308098 [2] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk20 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot31R060P01HintChunk18 residueSplitUniformBenchRoot31R060P01HintChunk19
private def residueSplitUniformBenchRoot31R060P01HintChunk21 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot31R060P01HintChunk17 residueSplitUniformBenchRoot31R060P01HintChunk20
private def residueSplitUniformBenchRoot31R060P01HintChunk22 : LaneHints := (.node 2201506349061 [6] (.node 2201506332677 [2] (.node 2201506324485 [5] (.node 2201506324482 [2] (.node 2201506316296 [34,35] .empty .empty) .empty) (.node 2201506332674 [18] (.node 2201506324488 [6] .empty .empty) .empty)) (.node 2201506340869 [4] (.node 2201506340866 [3] (.node 2201506332680 [5] .empty .empty) .empty) (.node 2201506349058 [5] (.node 2201506340872 [35] .empty .empty) .empty))) (.node 2201573400580 [4] (.node 2201573392388 [3] (.node 2201573392385 [0] (.node 2201506349064 [2] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty)) (.node 2201573416964 [4] (.node 2201573416961 [0] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk23 : LaneHints := (.node 2201640501253 [1] (.node 2201573449729 [0] (.node 2201573441537 [0] (.node 2201573425159 [1] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [8] .empty .empty) .empty)) (.node 2201640501249 [7] (.node 2201573449735 [1] (.node 2201573449732 [7] .empty .empty) .empty) (.node 2201640501252 [8] (.node 2201640501250 [22] .empty .empty) .empty))) (.node 2201640517633 [2] (.node 2201640509441 [22] (.node 2201640501256 [0] (.node 2201640501255 [2] .empty .empty) .empty) (.node 2201640509447 [4] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517636 [7] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640517639 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk24 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot31R060P01HintChunk22 residueSplitUniformBenchRoot31R060P01HintChunk23
private def residueSplitUniformBenchRoot31R060P01HintChunk25 : LaneHints := (.node 2201640542212 [7] (.node 2201640525832 [0] (.node 2201640525828 [5] (.node 2201640525826 [4] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640525831 [6] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201640534023 [4] (.node 2201640534020 [3] (.node 2201640534017 [22] .empty .empty) .empty) (.node 2201640542210 [4] (.node 2201640542209 [5] .empty .empty) .empty))) (.node 2201640550404 [2] (.node 2201640542216 [0] (.node 2201640542215 [2] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640550401 [7] .empty .empty) .empty)) (.node 2201640550408 [0] (.node 2201640550407 [5] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558593 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk26 : LaneHints := (.node 2201707618309 [5] (.node 2201640566791 [5] (.node 2201640566786 [51] (.node 2201640566785 [6] (.node 2201640558599 [4] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566788 [2] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201707610114 [2] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618306 [2] (.node 2201707610120 [6] .empty .empty) .empty))) (.node 2201707634693 [6] (.node 2201707626501 [3] (.node 2201707626498 [34,49] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707634690 [5] (.node 2201707626504 [4] .empty .empty) .empty)) (.node 2201707642885 [2] (.node 2201707642882 [6] (.node 2201707634696 [2] .empty .empty) .empty) (.node 2201707642888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk27 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot31R060P01HintChunk25 residueSplitUniformBenchRoot31R060P01HintChunk26
private def residueSplitUniformBenchRoot31R060P01HintChunk28 : LaneHints := .node 2201640517640 [0] residueSplitUniformBenchRoot31R060P01HintChunk24 residueSplitUniformBenchRoot31R060P01HintChunk27
private def residueSplitUniformBenchRoot31R060P01HintChunk29 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot31R060P01HintChunk21 residueSplitUniformBenchRoot31R060P01HintChunk28
private def residueSplitUniformBenchRoot31R060P01HintChunk30 : LaneHints := .node 2201304981509 [5] residueSplitUniformBenchRoot31R060P01HintChunk14 residueSplitUniformBenchRoot31R060P01HintChunk29
private def residueSplitUniformBenchRoot31R060P01HintChunk31 : LaneHints := (.node 2201774718980 [0] (.node 2201707667458 [5] (.node 2201707659266 [6] (.node 2201707651080 [4] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659272 [5] (.node 2201707659269 [2] .empty .empty) .empty)) (.node 2201707675653 [3] (.node 2201707667464 [2] (.node 2201707667461 [6] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707675656 [4] .empty .empty) .empty))) (.node 2201774743556 [0] (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774743553 [1] (.node 2201774735367 [8] .empty .empty) .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774743559 [18] .empty .empty) .empty) (.node 2201774768129 [1] (.node 2201774759943 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk32 : LaneHints := (.node 2201841836034 [0] (.node 2201841827842 [0] (.node 2201774784516 [0] (.node 2201774784513 [1] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201841827841 [2] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201841827847 [6] (.node 2201841827845 [31,32] (.node 2201841827844 [5] .empty .empty) .empty) (.node 2201841836033 [5] (.node 2201841827848 [1] .empty .empty) .empty))) (.node 2201841844228 [7] (.node 2201841836039 [2] (.node 2201841836037 [20] (.node 2201841836036 [7] .empty .empty) .empty) (.node 2201841844225 [4] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [7] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk33 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot31R060P01HintChunk31 residueSplitUniformBenchRoot31R060P01HintChunk32
private def residueSplitUniformBenchRoot31R060P01HintChunk34 : LaneHints := (.node 2201841876993 [7] (.node 2201841860613 [4] (.node 2201841860609 [2] (.node 2201841852424 [1] (.node 2201841852423 [2] .empty .empty) .empty) (.node 2201841860612 [7] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868801 [4] (.node 2201841860616 [1] (.node 2201841860615 [8] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [7] .empty .empty) .empty))) (.node 2201841885185 [6] (.node 2201841876997 [4] (.node 2201841876996 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876999 [5] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885188 [2] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841885191 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk35 : LaneHints := (.node 2201908953096 [6] (.node 2201908936712 [5] (.node 2201841893383 [3] (.node 2201841893380 [7] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908936709 [2] (.node 2201908936706 [6] .empty .empty) .empty)) (.node 2201908944904 [3] (.node 2201908944901 [20] (.node 2201908944898 [4] .empty .empty) .empty) (.node 2201908953093 [5] (.node 2201908953090 [2] .empty .empty) .empty))) (.node 2201908969480 [3] (.node 2201908961288 [2] (.node 2201908961285 [6] (.node 2201908961282 [5] .empty .empty) .empty) (.node 2201908969477 [20] (.node 2201908969474 [4] .empty .empty) .empty)) (.node 2201908977672 [2] (.node 2201908977669 [6] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk36 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot31R060P01HintChunk34 residueSplitUniformBenchRoot31R060P01HintChunk35
private def residueSplitUniformBenchRoot31R060P01HintChunk37 : LaneHints := .node 2201841852421 [3] residueSplitUniformBenchRoot31R060P01HintChunk33 residueSplitUniformBenchRoot31R060P01HintChunk36
private def residueSplitUniformBenchRoot31R060P01HintChunk38 : LaneHints := (.node 2201976053764 [1] (.node 2201909002245 [2] (.node 2201908994053 [18] (.node 2201908994050 [4] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201909002242 [6] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [3] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045575 [0] .empty .empty) .empty))) (.node 2201976078340 [1] (.node 2201976070148 [1] (.node 2201976070145 [4] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976078337 [3] (.node 2201976070151 [0] .empty .empty) .empty)) (.node 2201976094724 [1] (.node 2201976094721 [7] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk39 : LaneHints := (.node 2202043170817 [5] (.node 2202043154437 [0] (.node 2202043154433 [7] (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162625 [3] (.node 2202043154440 [20] (.node 2202043154439 [5] .empty .empty) .empty) (.node 2202043162631 [8] (.node 2202043162628 [4] .empty .empty) .empty))) (.node 2202043179009 [7] (.node 2202043170821 [0] (.node 2202043170820 [7] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170823 [2] .empty .empty) .empty)) (.node 2202043179013 [0] (.node 2202043179012 [8] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk40 : LaneHints := .node 2201976102913 [45,32] residueSplitUniformBenchRoot31R060P01HintChunk38 residueSplitUniformBenchRoot31R060P01HintChunk39
private def residueSplitUniformBenchRoot31R060P01HintChunk41 : LaneHints := (.node 2202043203588 [5] (.node 2202043195396 [2] (.node 2202043187207 [8] (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043195393 [18] .empty .empty) .empty)) (.node 2202043195400 [4] (.node 2202043195399 [5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043203585 [2] .empty .empty) .empty))) (.node 2202043211783 [8] (.node 2202043203592 [3] (.node 2202043203591 [6] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219972 [7] (.node 2202043219970 [1] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk42 : LaneHints := (.node 2202110287877 [2] (.node 2202110271493 [6] (.node 2202110263301 [18] (.node 2202110263298 [5] (.node 2202043219976 [31,46,50] .empty .empty) .empty) (.node 2202110271490 [5] (.node 2202110263304 [2] .empty .empty) .empty)) (.node 2202110279685 [4] (.node 2202110279682 [3] (.node 2202110271496 [2] .empty .empty) .empty) (.node 2202110287874 [18] (.node 2202110279688 [35] .empty .empty) .empty))) (.node 2202110304261 [4] (.node 2202110296069 [5] (.node 2202110296066 [2] (.node 2202110287880 [5] .empty .empty) .empty) (.node 2202110304258 [3] (.node 2202110296072 [6] .empty .empty) .empty)) (.node 2202110312453 [5] (.node 2202110312450 [2] (.node 2202110304264 [34,35] .empty .empty) .empty) (.node 2202110312456 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk43 : LaneHints := .node 2202043219975 [8] residueSplitUniformBenchRoot31R060P01HintChunk41 residueSplitUniformBenchRoot31R060P01HintChunk42
private def residueSplitUniformBenchRoot31R060P01HintChunk44 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot31R060P01HintChunk40 residueSplitUniformBenchRoot31R060P01HintChunk43
private def residueSplitUniformBenchRoot31R060P01HintChunk45 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot31R060P01HintChunk37 residueSplitUniformBenchRoot31R060P01HintChunk44
private def residueSplitUniformBenchRoot31R060P01HintChunk46 : LaneHints := (.node 2202177396737 [0] (.node 2202177372161 [0] (.node 2202110328834 [3] (.node 2202110320648 [5] (.node 2202110320645 [2] .empty .empty) .empty) (.node 2202110328840 [18] (.node 2202110328837 [4] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177372167 [1] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177388551 [1] (.node 2202177388548 [7] .empty .empty) .empty))) (.node 2202177421313 [0] (.node 2202177413121 [0] (.node 2202177396743 [1] (.node 2202177396740 [8] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177421319 [1] (.node 2202177421316 [4] .empty .empty) .empty) (.node 2202177437700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk47 : LaneHints := (.node 3300615266324 [16,9] (.node 3300548231188 [12] (.node 3300548157460 [29] (.node 3300548157451 [12] (.node 3300548157442 [13] .empty .empty) .empty) (.node 3300548231179 [13] (.node 3300548231170 [9] .empty .empty) .empty)) (.node 3300548304916 [13] (.node 3300548304907 [24] (.node 3300548304898 [12] .empty .empty) .empty) (.node 3300615266315 [10] (.node 3300615266306 [17,23] .empty .empty) .empty))) (.node 3300615413780 [16,9] (.node 3300615340052 [16,9] (.node 3300615340043 [10] (.node 3300615340034 [17,28] .empty .empty) .empty) (.node 3300615413771 [10] (.node 3300615413762 [17,23] .empty .empty) .empty)) (.node 3301152194580 [24] (.node 3301152194571 [12] (.node 3301152194562 [13] .empty .empty) .empty) (.node 3301152268290 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk48 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot31R060P01HintChunk46 residueSplitUniformBenchRoot31R060P01HintChunk47
private def residueSplitUniformBenchRoot31R060P01HintChunk49 : LaneHints := (.node 3301219450891 [10] (.node 3301219303435 [10] (.node 3301152342027 [13] (.node 3301152342018 [9] (.node 3301152268308 [13] .empty .empty) .empty) (.node 3301219303426 [17,36,23] (.node 3301152342036 [12] .empty .empty) .empty)) (.node 3301219377163 [10] (.node 3301219377154 [17,36,23] (.node 3301219303444 [16,9] .empty .empty) .empty) (.node 3301219450882 [17,28] (.node 3301219377172 [16,9] .empty .empty) .empty))) (.node 3301756190731 [12] (.node 3301756117003 [10] (.node 3301756116994 [12] (.node 3301219450900 [16,9] .empty .empty) .empty) (.node 3301756190722 [13] (.node 3301756117012 [13] .empty .empty) .empty)) (.node 3301756264468 [12] (.node 3301756264459 [13] (.node 3301756264450 [24] .empty .empty) .empty) (.node 3301823225858 [17,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk50 : LaneHints := (.node 3302360227851 [13] (.node 3301823373323 [10] (.node 3301823299595 [10] (.node 3301823299586 [17,37] (.node 3301823225876 [16,9] .empty .empty) .empty) (.node 3301823373314 [17,28] (.node 3301823299604 [16,9] .empty .empty) .empty)) (.node 3302360154123 [24] (.node 3302360154114 [12] (.node 3301823373332 [16,9] .empty .empty) .empty) (.node 3302360227842 [9] (.node 3302360154132 [13] .empty .empty) .empty))) (.node 3302427262987 [10] (.node 3302360301579 [12] (.node 3302360301570 [13] (.node 3302360227860 [12] .empty .empty) .empty) (.node 3302427262978 [17,23] (.node 3302360301588 [29] .empty .empty) .empty)) (.node 3302427336715 [10] (.node 3302427336706 [17,28] (.node 3302427262996 [16,9] .empty .empty) .empty) (.node 3302427336724 [16,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk51 : LaneHints := .node 3301823225867 [10] residueSplitUniformBenchRoot31R060P01HintChunk49 residueSplitUniformBenchRoot31R060P01HintChunk50
private def residueSplitUniformBenchRoot31R060P01HintChunk52 : LaneHints := .node 3301152268299 [29] residueSplitUniformBenchRoot31R060P01HintChunk48 residueSplitUniformBenchRoot31R060P01HintChunk51
private def residueSplitUniformBenchRoot31R060P01HintChunk53 : LaneHints := (.node 3303031185410 [17,28] (.node 3302964150274 [12] (.node 3302964076546 [9] (.node 3302427410452 [16,9] (.node 3302427410443 [10] .empty .empty) .empty) (.node 3302964076564 [12] (.node 3302964076555 [13] .empty .empty) .empty)) (.node 3302964224002 [13] (.node 3302964150292 [13] (.node 3302964150283 [29] .empty .empty) .empty) (.node 3302964224020 [24] (.node 3302964224011 [12] .empty .empty) .empty))) (.node 3303031332866 [17,36,23] (.node 3303031259138 [17,36,23] (.node 3303031185428 [16,9] (.node 3303031185419 [10] .empty .empty) .empty) (.node 3303031259156 [16,9] (.node 3303031259147 [10] .empty .empty) .empty)) (.node 3303568113666 [24] (.node 3303031332884 [16,9] (.node 3303031332875 [10] .empty .empty) .empty) (.node 3303568113675 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk54 : LaneHints := (.node 3303635369986 [17,37] (.node 3303635222530 [17,28] (.node 3303568261122 [12] (.node 3303568187403 [12] (.node 3303568187394 [13] .empty .empty) .empty) (.node 3303568261140 [13] (.node 3303568261131 [10] .empty .empty) .empty)) (.node 3303635296258 [17,37] (.node 3303635222548 [16,9] (.node 3303635222539 [10] .empty .empty) .empty) (.node 3303635296276 [16,9] (.node 3303635296267 [10] .empty .empty) .empty))) (.node 4401268039700 [15] (.node 4401267818516 [15] (.node 3303635370004 [16,9] (.node 3303635369995 [10] .empty .empty) .empty) (.node 4401267818570 [27] (.node 4401267818543 [14] .empty .empty) .empty)) (.node 4401268260884 [15] (.node 4401268039754 [27] (.node 4401268039727 [14] .empty .empty) .empty) (.node 4401268260911 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk55 : LaneHints := .node 3303568113684 [12] residueSplitUniformBenchRoot31R060P01HintChunk53 residueSplitUniformBenchRoot31R060P01HintChunk54
private def residueSplitUniformBenchRoot31R060P01HintChunk56 : LaneHints := (.node 4404891697226 [15] (.node 4403080036426 [14] (.node 4403079815242 [14] (.node 4403079815215 [15] (.node 4403079815188 [26] .empty .empty) .empty) (.node 4403080036399 [15] (.node 4403080036372 [26] .empty .empty) .empty)) (.node 4403080257610 [14] (.node 4403080257583 [15] (.node 4403080257556 [26] .empty .empty) .empty) (.node 4404891697199 [25] (.node 4404891697172 [14] .empty .empty) .empty))) (.node 4404892139594 [15] (.node 4404891918410 [15] (.node 4404891918383 [25] (.node 4404891918356 [14] .empty .empty) .empty) (.node 4404892139567 [25] (.node 4404892139540 [14] .empty .empty) .empty)) (.node 4406703693898 [27] (.node 4406703693871 [14] (.node 4406703693844 [15] .empty .empty) .empty) (.node 4406703915028 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk57 : LaneHints := (.node 4408516018223 [15] (.node 4408515575855 [15] (.node 4406704136239 [14] (.node 4406704136212 [15] (.node 4406703915082 [27] .empty .empty) .empty) (.node 4408515575828 [26] (.node 4406704136266 [27] .empty .empty) .empty)) (.node 4408515797039 [15] (.node 4408515797012 [26] (.node 4408515575882 [14] .empty .empty) .empty) (.node 4408516018196 [26] (.node 4408515797066 [14] .empty .empty) .empty))) (.node 4410327793711 [25] (.node 4410327572527 [25] (.node 4410327572500 [14] (.node 4408516018250 [14] .empty .empty) .empty) (.node 4410327793684 [14] (.node 4410327572554 [15] .empty .empty) .empty)) (.node 4410328014895 [25] (.node 4410328014868 [14] (.node 4410327793738 [15] .empty .empty) .empty) (.node 4410328014922 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P01HintChunk58 : LaneHints := .node 4406703915055 [14] residueSplitUniformBenchRoot31R060P01HintChunk56 residueSplitUniformBenchRoot31R060P01HintChunk57
private def residueSplitUniformBenchRoot31R060P01HintChunk59 : LaneHints := .node 4401268260938 [27] residueSplitUniformBenchRoot31R060P01HintChunk55 residueSplitUniformBenchRoot31R060P01HintChunk58
private def residueSplitUniformBenchRoot31R060P01HintChunk60 : LaneHints := .node 3302427410434 [17,23] residueSplitUniformBenchRoot31R060P01HintChunk52 residueSplitUniformBenchRoot31R060P01HintChunk59
private def residueSplitUniformBenchRoot31R060P01HintChunk61 : LaneHints := .node 2202110320642 [6] residueSplitUniformBenchRoot31R060P01HintChunk45 residueSplitUniformBenchRoot31R060P01HintChunk60
private def residueSplitUniformBenchRoot31R060P01HintChunk62 : LaneHints := .node 2201707651074 [18] residueSplitUniformBenchRoot31R060P01HintChunk30 residueSplitUniformBenchRoot31R060P01HintChunk61
def residueSplitUniformBenchRoot31R060P01Hints : LaneHints := residueSplitUniformBenchRoot31R060P01HintChunk62
theorem residueSplitUniformBenchRoot31R060P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P01Atoms residueSplitUniformBenchRoot31R060P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P01Atoms residueSplitUniformBenchRoot31R060P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P01Shot11,residueSplitUniformBenchRoot31R060P01Shot12,residueSplitUniformBenchRoot31R060P02Shot16,residueSplitUniformBenchRoot31R060P01Shot18,residueSplitUniformBenchRoot31R060P02Shot28,residueSplitUniformBenchRoot31R060P02Shot30,residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P01Shot20,residueSplitUniformBenchRoot31R060P02Shot27,residueSplitUniformBenchRoot31R060P02Shot29,residueSplitUniformBenchRoot31R060P02Shot32,residueSplitUniformBenchRoot31R060P02Shot63,residueSplitUniformBenchRoot31R060P02Shot38,residueSplitUniformBenchRoot31R060P01Shot28,residueSplitUniformBenchRoot31R060P02Shot33,residueSplitUniformBenchRoot31R060P02Shot34,residueSplitUniformBenchRoot31R060P02Shot35,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P02Shot58,residueSplitUniformBenchRoot31R060P02Shot72,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P02Shot86,residueSplitUniformBenchRoot31R060P02Shot91,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P02Shot8,residueSplitUniformBenchRoot31R060P02Shot9,residueSplitUniformBenchRoot31R060P02Shot10,residueSplitUniformBenchRoot31R060P02Shot12,residueSplitUniformBenchRoot31R060P01Shot14,residueSplitUniformBenchRoot31R060P01Shot15,residueSplitUniformBenchRoot31R060P02Shot26,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P02Shot56,residueSplitUniformBenchRoot31R060P01Shot22,residueSplitUniformBenchRoot31R060P01Shot9,residueSplitUniformBenchRoot31R060P02Shot13,residueSplitUniformBenchRoot31R060P01Shot24,residueSplitUniformBenchRoot31R060P01Shot25,residueSplitUniformBenchRoot31R060P02Shot41,residueSplitUniformBenchRoot31R060P02Shot59,residueSplitUniformBenchRoot31R060P02Shot60,residueSplitUniformBenchRoot31R060P02Shot76,residueSplitUniformBenchRoot31R060P01Shot13,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P02Shot54,residueSplitUniformBenchRoot31R060P02Shot62,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P02Shot70,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P02Shot44,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P01Shot42,residueSplitUniformBenchRoot31R060P02Shot55,residueSplitUniformBenchRoot31R060P02Shot73,residueSplitUniformBenchRoot31R060P01Shot54,residueSplitUniformBenchRoot31R060P02Shot92,residueSplitUniformBenchRoot31R060P02Shot96,residueSplitUniformBenchRoot31R060P02Shot98,residueSplitUniformBenchRoot31R060P02Shot101,residueSplitUniformBenchRoot31R060P02Shot105,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot34,residueSplitUniformBenchRoot31R060P01Shot40,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P01Shot45,residueSplitUniformBenchRoot31R060P02Shot95,residueSplitUniformBenchRoot31R060P02Shot111]
def residueSplitUniformBenchRoot31R060P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-123),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(62),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(62),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-113),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-37),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R060P02Same : residueSplitUniformBenchRoot31R060P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P02HintChunk0 : LaneHints := (.node 1101592018944 [24] (.node 1101524910080 [24] (.node 1101524893696 [24] (.node 2080374784 [61,62,63,64,65,66,67,70,71] (.node 2013265920 [61,62,63,64,65,66,67,70,71] .empty .empty) .empty) (.node 1101524901888 [24] (.node 1101524893698 [47] .empty .empty) .empty)) (.node 1101592002561 [35] (.node 1101592002560 [24] (.node 1101524910082 [49,51,47] .empty .empty) .empty) (.node 1101592010753 [35] (.node 1101592010752 [24] .empty .empty) .empty))) (.node 1101659119618 [35] (.node 1101659111425 [47] (.node 1101659111424 [24] (.node 1101592018945 [35] .empty .empty) .empty) (.node 1101659119616 [24] (.node 1101659111426 [35] .empty .empty) .empty)) (.node 1101659127810 [35] (.node 1101659127809 [49,51,47] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220290 [47] (.node 1101726220288 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk1 : LaneHints := (.node 1101860446208 [24] (.node 1101793337345 [35] (.node 1101793329152 [24] (.node 1101726236672 [24] (.node 1101726228482 [49,51,47] .empty .empty) .empty) (.node 1101793337344 [24] (.node 1101793329153 [35] .empty .empty) .empty)) (.node 1101860438016 [24] (.node 1101793345537 [35] (.node 1101793345536 [24] .empty .empty) .empty) (.node 1101860438018 [35] (.node 1101860438017 [47] .empty .empty) .empty))) (.node 2201036521476 [21] (.node 1101860454400 [24] (.node 1101860446210 [35] (.node 1101860446209 [49,51,47] .empty .empty) .empty) (.node 2201036521473 [18] (.node 1101860454402 [35] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521479 [3] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529665 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk2 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot31R060P02HintChunk0 residueSplitUniformBenchRoot31R060P02HintChunk1
private def residueSplitUniformBenchRoot31R060P02HintChunk3 : LaneHints := (.node 2201036546055 [8] (.node 2201036537860 [6] (.node 2201036529671 [8] (.node 2201036529669 [1] (.node 2201036529668 [3] .empty .empty) .empty) (.node 2201036537857 [48,58] (.node 2201036529672 [0] .empty .empty) .empty)) (.node 2201036546050 [6] (.node 2201036546049 [18] (.node 2201036537863 [7] .empty .empty) .empty) (.node 2201036546053 [1] (.node 2201036546052 [3] .empty .empty) .empty))) (.node 2201036554247 [3] (.node 2201036554242 [7] (.node 2201036554241 [8] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554244 [18] .empty .empty) .empty)) (.node 2201036562436 [6] (.node 2201036562433 [73,74] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036570625 [3] (.node 2201036562439 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk4 : LaneHints := (.node 2201036587015 [7] (.node 2201036578818 [6] (.node 2201036570631 [14] (.node 2201036570629 [1] (.node 2201036570628 [8] .empty .empty) .empty) (.node 2201036578817 [3] (.node 2201036570632 [0] .empty .empty) .empty)) (.node 2201036578823 [21] (.node 2201036578821 [1] (.node 2201036578820 [18] .empty .empty) .empty) (.node 2201036587012 [6] (.node 2201036578824 [0] .empty .empty) .empty))) (.node 2201103638536 [7] (.node 2201103630344 [14] (.node 2201103630341 [8] (.node 2201103630338 [3] .empty .empty) .empty) (.node 2201103638533 [6] (.node 2201103638530 [53] .empty .empty) .empty)) (.node 2201103646728 [3] (.node 2201103646725 [14] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654914 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk5 : LaneHints := .node 2201036570626 [7] residueSplitUniformBenchRoot31R060P02HintChunk3 residueSplitUniformBenchRoot31R060P02HintChunk4
private def residueSplitUniformBenchRoot31R060P02HintChunk6 : LaneHints := .node 2201036529666 [48,58] residueSplitUniformBenchRoot31R060P02HintChunk2 residueSplitUniformBenchRoot31R060P02HintChunk5
private def residueSplitUniformBenchRoot31R060P02HintChunk7 : LaneHints := (.node 2201103687685 [6] (.node 2201103671301 [3] (.node 2201103663109 [6] (.node 2201103663106 [34] (.node 2201103654920 [8] .empty .empty) .empty) (.node 2201103671298 [14] (.node 2201103663112 [7] .empty .empty) .empty)) (.node 2201103679493 [14] (.node 2201103679490 [8] (.node 2201103671304 [8] .empty .empty) .empty) (.node 2201103687682 [52,72] (.node 2201103679496 [3] .empty .empty) .empty))) (.node 2201170739204 [0] (.node 2201103695877 [8] (.node 2201103695874 [3] (.node 2201103687688 [7] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201103695880 [14] .empty .empty) .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170747399 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk8 : LaneHints := (.node 2201237848066 [0] (.node 2201170788356 [0] (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170763783 [7] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170771975 [6] .empty .empty) .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170788359 [34] .empty .empty) .empty) (.node 2201237848065 [3] (.node 2201170796551 [21] .empty .empty) .empty))) (.node 2201237856260 [18] (.node 2201237848071 [14] (.node 2201237848069 [50] (.node 2201237848068 [8] .empty .empty) .empty) (.node 2201237856257 [7] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864450 [0] (.node 2201237864449 [14] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237864452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk9 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot31R060P02HintChunk7 residueSplitUniformBenchRoot31R060P02HintChunk8
private def residueSplitUniformBenchRoot31R060P02HintChunk10 : LaneHints := (.node 2201237889025 [3] (.node 2201237872645 [7] (.node 2201237872641 [18] (.node 2201237864456 [1] (.node 2201237864455 [8] .empty .empty) .empty) (.node 2201237872644 [3] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880833 [7] (.node 2201237872648 [1] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237880839 [6] (.node 2201237880836 [18] .empty .empty) .empty))) (.node 2201237897217 [18] (.node 2201237889029 [7] (.node 2201237889028 [18] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889031 [21] .empty .empty) .empty)) (.node 2201237897221 [6] (.node 2201237897220 [21] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237897223 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk11 : LaneHints := (.node 2201304956936 [8] (.node 2201237913604 [18] (.node 2201237905415 [6] (.node 2201237905412 [18] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237913601 [8] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913607 [3] (.node 2201237913605 [44] .empty .empty) .empty) (.node 2201304956933 [3] (.node 2201304956930 [14] .empty .empty) .empty))) (.node 2201304973320 [6] (.node 2201304965128 [8] (.node 2201304965125 [3] (.node 2201304965122 [14] .empty .empty) .empty) (.node 2201304973317 [34] (.node 2201304973314 [7] .empty .empty) .empty)) (.node 2201304981512 [14] (.node 2201304981509 [8] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201304989698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk12 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot31R060P02HintChunk10 residueSplitUniformBenchRoot31R060P02HintChunk11
private def residueSplitUniformBenchRoot31R060P02HintChunk13 : LaneHints := .node 2201237864453 [6] residueSplitUniformBenchRoot31R060P02HintChunk9 residueSplitUniformBenchRoot31R060P02HintChunk12
private def residueSplitUniformBenchRoot31R060P02HintChunk14 : LaneHints := .node 2201103654917 [3] residueSplitUniformBenchRoot31R060P02HintChunk6 residueSplitUniformBenchRoot31R060P02HintChunk13
private def residueSplitUniformBenchRoot31R060P02HintChunk15 : LaneHints := (.node 2201305022469 [44] (.node 2201305006085 [14] (.node 2201304997893 [44] (.node 2201304997890 [7] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201305006082 [8] (.node 2201304997896 [6] .empty .empty) .empty)) (.node 2201305014277 [8] (.node 2201305014274 [3] (.node 2201305006088 [3] .empty .empty) .empty) (.node 2201305022466 [7] (.node 2201305014280 [14] .empty .empty) .empty))) (.node 2201372082180 [1] (.node 2201372065796 [1] (.node 2201372065793 [6] (.node 2201305022472 [6] .empty .empty) .empty) (.node 2201372082177 [68,69] (.node 2201372065799 [0] .empty .empty) .empty)) (.node 2201372090372 [1] (.node 2201372090369 [18] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [6] (.node 2201372090375 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk16 : LaneHints := (.node 2201439174663 [8] (.node 2201372131332 [1] (.node 2201372114948 [1] (.node 2201372114945 [7] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372131329 [7] (.node 2201372114951 [0] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201439174657 [18] (.node 2201372131335 [0] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174660 [3] .empty .empty) .empty))) (.node 2201439182855 [21] (.node 2201439182850 [1] (.node 2201439182849 [3] (.node 2201439174664 [44] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182852 [18] .empty .empty) .empty)) (.node 2201439191044 [7] (.node 2201439191041 [6] (.node 2201439182856 [50] .empty .empty) .empty) (.node 2201439191047 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk17 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot31R060P02HintChunk15 residueSplitUniformBenchRoot31R060P02HintChunk16
private def residueSplitUniformBenchRoot31R060P02HintChunk18 : LaneHints := (.node 2201439215617 [6] (.node 2201439207425 [34] (.node 2201439199237 [0] (.node 2201439199236 [8] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199239 [14] .empty .empty) .empty)) (.node 2201439207429 [0] (.node 2201439207428 [3] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439207432 [7] (.node 2201439207431 [8] .empty .empty) .empty))) (.node 2201439223813 [0] (.node 2201439223809 [18] (.node 2201439215623 [21] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223812 [21] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439232001 [8] (.node 2201439223816 [7] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk19 : LaneHints := (.node 2201506291720 [34] (.node 2201439240199 [21] (.node 2201439232008 [6] (.node 2201439232007 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [7] (.node 2201439240193 [6] .empty .empty) .empty)) (.node 2201506283528 [3] (.node 2201506283525 [34] (.node 2201506283522 [8] .empty .empty) .empty) (.node 2201506291717 [7] (.node 2201506291714 [6] .empty .empty) .empty))) (.node 2201506308104 [34] (.node 2201506299912 [8] (.node 2201506299909 [3] (.node 2201506299906 [14] .empty .empty) .empty) (.node 2201506308101 [8] (.node 2201506308098 [3] .empty .empty) .empty)) (.node 2201506316296 [52,55] (.node 2201506316293 [7] (.node 2201506316290 [6] .empty .empty) .empty) (.node 2201506324482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk20 : LaneHints := .node 2201439232004 [18] residueSplitUniformBenchRoot31R060P02HintChunk18 residueSplitUniformBenchRoot31R060P02HintChunk19
private def residueSplitUniformBenchRoot31R060P02HintChunk21 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot31R060P02HintChunk17 residueSplitUniformBenchRoot31R060P02HintChunk20
private def residueSplitUniformBenchRoot31R060P02HintChunk22 : LaneHints := (.node 2201573392388 [6] (.node 2201506340869 [7] (.node 2201506332677 [3] (.node 2201506332674 [34] (.node 2201506324488 [14] .empty .empty) .empty) (.node 2201506340866 [6] (.node 2201506332680 [8] .empty .empty) .empty)) (.node 2201506349061 [14] (.node 2201506349058 [8] (.node 2201506340872 [53,48,55] .empty .empty) .empty) (.node 2201573392385 [0] (.node 2201506349064 [3] .empty .empty) .empty))) (.node 2201573416964 [7] (.node 2201573400580 [7] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573400583 [1] .empty .empty) .empty)) (.node 2201573425156 [6] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573425159 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk23 : LaneHints := (.node 2201640517633 [3] (.node 2201640501252 [21] (.node 2201573449732 [18] (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201640501249 [18] (.node 2201573449735 [1] .empty .empty) .empty)) (.node 2201640501256 [0] (.node 2201640501255 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509447 [7] (.node 2201640509444 [6] .empty .empty) .empty))) (.node 2201640525825 [3] (.node 2201640517637 [1] (.node 2201640517636 [18] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517639 [21] .empty .empty) .empty)) (.node 2201640525829 [1] (.node 2201640525828 [8] (.node 2201640525826 [7] .empty .empty) .empty) (.node 2201640525831 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk24 : LaneHints := .node 2201573441540 [21] residueSplitUniformBenchRoot31R060P02HintChunk22 residueSplitUniformBenchRoot31R060P02HintChunk23
private def residueSplitUniformBenchRoot31R060P02HintChunk25 : LaneHints := (.node 2201640550404 [3] (.node 2201640542212 [18] (.node 2201640534023 [7] (.node 2201640534020 [6] (.node 2201640534017 [73,74] .empty .empty) .empty) (.node 2201640542210 [7] (.node 2201640542209 [8] .empty .empty) .empty)) (.node 2201640542216 [0] (.node 2201640542215 [3] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550402 [6] (.node 2201640550401 [18] .empty .empty) .empty))) (.node 2201640558599 [7] (.node 2201640550408 [0] (.node 2201640550407 [8] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558596 [6] (.node 2201640558593 [48,58] .empty .empty) .empty)) (.node 2201640566788 [3] (.node 2201640566786 [48,58] (.node 2201640566785 [14] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk26 : LaneHints := (.node 2201707634693 [14] (.node 2201707618309 [8] (.node 2201707610117 [8] (.node 2201707610114 [3] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618306 [3] (.node 2201707610120 [14] .empty .empty) .empty)) (.node 2201707626501 [6] (.node 2201707626498 [52,72] (.node 2201707618312 [14] .empty .empty) .empty) (.node 2201707634690 [8] (.node 2201707626504 [7] .empty .empty) .empty))) (.node 2201707651077 [6] (.node 2201707642885 [3] (.node 2201707642882 [14] (.node 2201707634696 [3] .empty .empty) .empty) (.node 2201707651074 [34] (.node 2201707642888 [8] .empty .empty) .empty)) (.node 2201707659269 [3] (.node 2201707659266 [14] (.node 2201707651080 [7] .empty .empty) .empty) (.node 2201707659272 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk27 : LaneHints := .node 2201640566791 [8] residueSplitUniformBenchRoot31R060P02HintChunk25 residueSplitUniformBenchRoot31R060P02HintChunk26
private def residueSplitUniformBenchRoot31R060P02HintChunk28 : LaneHints := .node 2201640525832 [0] residueSplitUniformBenchRoot31R060P02HintChunk24 residueSplitUniformBenchRoot31R060P02HintChunk27
private def residueSplitUniformBenchRoot31R060P02HintChunk29 : LaneHints := .node 2201506324485 [8] residueSplitUniformBenchRoot31R060P02HintChunk21 residueSplitUniformBenchRoot31R060P02HintChunk28
private def residueSplitUniformBenchRoot31R060P02HintChunk30 : LaneHints := .node 2201304989701 [14] residueSplitUniformBenchRoot31R060P02HintChunk14 residueSplitUniformBenchRoot31R060P02HintChunk29
private def residueSplitUniformBenchRoot31R060P02HintChunk31 : LaneHints := (.node 2201774743553 [1] (.node 2201774718977 [1] (.node 2201707675650 [53] (.node 2201707667464 [3] (.node 2201707667461 [14] .empty .empty) .empty) (.node 2201707675656 [7] (.node 2201707675653 [6] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201774718983 [6] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735367 [21] (.node 2201774735364 [0] .empty .empty) .empty))) (.node 2201774768129 [1] (.node 2201774759937 [1] (.node 2201774743559 [34] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759943 [6] (.node 2201774759940 [0] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774768135 [7] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784519 [7] (.node 2201774784516 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk32 : LaneHints := (.node 2201841844225 [7] (.node 2201841836033 [8] (.node 2201841827845 [50] (.node 2201841827844 [8] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827847 [14] .empty .empty) .empty)) (.node 2201841836037 [44] (.node 2201841836036 [18] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836039 [3] .empty .empty) .empty))) (.node 2201841852421 [6] (.node 2201841852417 [18] (.node 2201841844231 [6] (.node 2201841844228 [18] .empty .empty) .empty) (.node 2201841852420 [21] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860609 [3] (.node 2201841852424 [1] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk33 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot31R060P02HintChunk31 residueSplitUniformBenchRoot31R060P02HintChunk32
private def residueSplitUniformBenchRoot31R060P02HintChunk34 : LaneHints := (.node 2201841877000 [1] (.node 2201841868807 [6] (.node 2201841860616 [1] (.node 2201841860615 [21] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868804 [18] (.node 2201841868801 [7] .empty .empty) .empty)) (.node 2201841876996 [3] (.node 2201841876994 [0] (.node 2201841876993 [18] .empty .empty) .empty) (.node 2201841876999 [8] (.node 2201841876997 [7] .empty .empty) .empty))) (.node 2201841885192 [1] (.node 2201841885188 [3] (.node 2201841885186 [0] (.node 2201841885185 [14] .empty .empty) .empty) (.node 2201841885191 [8] (.node 2201841885189 [6] .empty .empty) .empty)) (.node 2201841893383 [6] (.node 2201841893380 [18] (.node 2201841893377 [7] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk35 : LaneHints := (.node 2201908969480 [6] (.node 2201908953096 [14] (.node 2201908944904 [6] (.node 2201908944901 [44] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953093 [8] (.node 2201908953090 [3] .empty .empty) .empty)) (.node 2201908961288 [3] (.node 2201908961285 [14] (.node 2201908961282 [8] .empty .empty) .empty) (.node 2201908969477 [44] (.node 2201908969474 [7] .empty .empty) .empty))) (.node 2201908985864 [14] (.node 2201908977672 [3] (.node 2201908977669 [14] (.node 2201908977666 [8] .empty .empty) .empty) (.node 2201908985861 [8] (.node 2201908985858 [3] .empty .empty) .empty)) (.node 2201908994056 [6] (.node 2201908994053 [34] (.node 2201908994050 [7] .empty .empty) .empty) (.node 2201909002242 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk36 : LaneHints := .node 2201908936712 [8] residueSplitUniformBenchRoot31R060P02HintChunk34 residueSplitUniformBenchRoot31R060P02HintChunk35
private def residueSplitUniformBenchRoot31R060P02HintChunk37 : LaneHints := .node 2201841860612 [18] residueSplitUniformBenchRoot31R060P02HintChunk33 residueSplitUniformBenchRoot31R060P02HintChunk36
private def residueSplitUniformBenchRoot31R060P02HintChunk38 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201976045572 [1] (.node 2201976045569 [6] (.node 2201909002248 [8] .empty .empty) .empty) (.node 2201976053761 [7] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976070148 [1] (.node 2201976070145 [7] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976078337 [6] (.node 2201976070151 [0] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976094724 [1] (.node 2201976094721 [18] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976102913 [68,69] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2202043154433 [18] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154436 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk39 : LaneHints := (.node 2202043179010 [1] (.node 2202043170818 [1] (.node 2202043162628 [7] (.node 2202043162625 [6] (.node 2202043154440 [44] .empty .empty) .empty) (.node 2202043170817 [8] (.node 2202043162631 [21] .empty .empty) .empty)) (.node 2202043170823 [3] (.node 2202043170821 [0] (.node 2202043170820 [18] .empty .empty) .empty) (.node 2202043179009 [18] (.node 2202043170824 [6] .empty .empty) .empty))) (.node 2202043187204 [7] (.node 2202043179015 [3] (.node 2202043179013 [0] (.node 2202043179012 [21] .empty .empty) .empty) (.node 2202043187201 [6] (.node 2202043179016 [7] .empty .empty) .empty)) (.node 2202043195394 [1] (.node 2202043195393 [34] (.node 2202043187207 [21] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk40 : LaneHints := .node 2202043154439 [8] residueSplitUniformBenchRoot31R060P02HintChunk38 residueSplitUniformBenchRoot31R060P02HintChunk39
private def residueSplitUniformBenchRoot31R060P02HintChunk41 : LaneHints := (.node 2202043219969 [3] (.node 2202043203589 [0] (.node 2202043203585 [3] (.node 2202043195400 [7] (.node 2202043195399 [8] .empty .empty) .empty) (.node 2202043203588 [8] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211777 [6] (.node 2202043203592 [6] (.node 2202043203591 [14] .empty .empty) .empty) (.node 2202043211783 [21] (.node 2202043211780 [7] .empty .empty) .empty))) (.node 2202110263298 [8] (.node 2202043219973 [0] (.node 2202043219972 [18] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202043219976 [50] (.node 2202043219975 [21] .empty .empty) .empty)) (.node 2202110271490 [8] (.node 2202110263304 [3] (.node 2202110263301 [34] .empty .empty) .empty) (.node 2202110271493 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk42 : LaneHints := (.node 2202110304264 [52,55] (.node 2202110287880 [8] (.node 2202110279688 [53,48,55] (.node 2202110279685 [7] (.node 2202110279682 [6] .empty .empty) .empty) (.node 2202110287877 [3] (.node 2202110287874 [34] .empty .empty) .empty)) (.node 2202110296072 [14] (.node 2202110296069 [8] (.node 2202110296066 [3] .empty .empty) .empty) (.node 2202110304261 [7] (.node 2202110304258 [6] .empty .empty) .empty))) (.node 2202110320648 [8] (.node 2202110312456 [34] (.node 2202110312453 [8] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202110320645 [3] (.node 2202110320642 [14] .empty .empty) .empty)) (.node 2202110328840 [34] (.node 2202110328837 [7] (.node 2202110328834 [6] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk43 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot31R060P02HintChunk41 residueSplitUniformBenchRoot31R060P02HintChunk42
private def residueSplitUniformBenchRoot31R060P02HintChunk44 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot31R060P02HintChunk40 residueSplitUniformBenchRoot31R060P02HintChunk43
private def residueSplitUniformBenchRoot31R060P02HintChunk45 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot31R060P02HintChunk37 residueSplitUniformBenchRoot31R060P02HintChunk44
private def residueSplitUniformBenchRoot31R060P02HintChunk46 : LaneHints := (.node 2202177421316 [7] (.node 2202177396740 [21] (.node 2202177388548 [18] (.node 2202177388545 [0] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty)) (.node 2202177413124 [6] (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty))) (.node 3300548149259 [27] (.node 2202177437700 [7] (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 3300548149250 [36] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300548190218 [45,46] (.node 3300548190209 [26] (.node 3300548149268 [15] .empty .empty) .empty) (.node 3300548214785 [15] (.node 3300548190227 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk47 : LaneHints := (.node 3300548296715 [43] (.node 3300548263946 [26] (.node 3300548222987 [43] (.node 3300548222978 [27] (.node 3300548214803 [31] .empty .empty) .empty) (.node 3300548263937 [25] (.node 3300548222996 [54,42] .empty .empty) .empty)) (.node 3300548288522 [42] (.node 3300548288513 [15] (.node 3300548263955 [45,46] .empty .empty) .empty) (.node 3300548296706 [36] (.node 3300548288531 [28] .empty .empty) .empty))) (.node 3300548362250 [42] (.node 3300548337674 [25] (.node 3300548337665 [31] (.node 3300548296724 [27] .empty .empty) .empty) (.node 3300548362241 [28] (.node 3300548337683 [26] .empty .empty) .empty)) (.node 3300615266315 [32] (.node 3300615266306 [15] (.node 3300548362259 [31] .empty .empty) .empty) (.node 3300615266324 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk48 : LaneHints := .node 3300548214794 [28] residueSplitUniformBenchRoot31R060P02HintChunk46 residueSplitUniformBenchRoot31R060P02HintChunk47
private def residueSplitUniformBenchRoot31R060P02HintChunk49 : LaneHints := (.node 3301152161802 [26] (.node 3301152129026 [27] (.node 3300615413762 [15] (.node 3300615340052 [37,38] (.node 3300615340043 [32] .empty .empty) .empty) (.node 3300615413780 [37,38] (.node 3300615413771 [32] .empty .empty) .empty)) (.node 3301152137226 [15] (.node 3301152129044 [43] (.node 3301152129035 [32] .empty .empty) .empty) (.node 3301152161793 [25] (.node 3301152137235 [28] .empty .empty) .empty))) (.node 3301152210954 [28] (.node 3301152202763 [27] (.node 3301152202754 [36] (.node 3301152161811 [45,46] .empty .empty) .empty) (.node 3301152210945 [57] (.node 3301152202772 [43] .empty .empty) .empty)) (.node 3301152235530 [15] (.node 3301152235521 [26] (.node 3301152210963 [31] .empty .empty) .empty) (.node 3301152235539 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk50 : LaneHints := (.node 3301219377154 [39] (.node 3301152309249 [31] (.node 3301152284673 [28] (.node 3301152276500 [27] (.node 3301152276491 [32] .empty .empty) .empty) (.node 3301152284691 [31] (.node 3301152284682 [15] .empty .empty) .empty)) (.node 3301219303426 [39] (.node 3301152309267 [26] (.node 3301152309258 [25] .empty .empty) .empty) (.node 3301219303444 [37,38] (.node 3301219303435 [15] .empty .empty) .empty))) (.node 3301756108802 [36] (.node 3301219450882 [39] (.node 3301219377172 [37,38] (.node 3301219377163 [15] .empty .empty) .empty) (.node 3301219450900 [37,38] (.node 3301219450891 [15] .empty .empty) .empty)) (.node 3301756149761 [25] (.node 3301756108820 [27] (.node 3301756108811 [15] .empty .empty) .empty) (.node 3301756149770 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk51 : LaneHints := .node 3301152276482 [36] residueSplitUniformBenchRoot31R060P02HintChunk49 residueSplitUniformBenchRoot31R060P02HintChunk50
private def residueSplitUniformBenchRoot31R060P02HintChunk52 : LaneHints := .node 3300615340034 [15] residueSplitUniformBenchRoot31R060P02HintChunk48 residueSplitUniformBenchRoot31R060P02HintChunk51
private def residueSplitUniformBenchRoot31R060P02HintChunk53 : LaneHints := (.node 3301756256258 [27] (.node 3301756182548 [54] (.node 3301756174355 [28] (.node 3301756174346 [57] (.node 3301756174337 [42] .empty .empty) .empty) (.node 3301756182539 [27] (.node 3301756182530 [36] .empty .empty) .empty)) (.node 3301756223507 [26] (.node 3301756223498 [25] (.node 3301756223489 [31] .empty .empty) .empty) (.node 3301756248083 [31] (.node 3301756248065 [28] .empty .empty) .empty))) (.node 3301756321793 [42] (.node 3301756297217 [26] (.node 3301756256276 [15] (.node 3301756256267 [32] .empty .empty) .empty) (.node 3301756297235 [25] (.node 3301756297226 [45,46] .empty .empty) .empty)) (.node 3301823225858 [39] (.node 3301756321811 [31] (.node 3301756321802 [28] .empty .empty) .empty) (.node 3301823225876 [15] (.node 3301823225867 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk54 : LaneHints := (.node 3302360121345 [31] (.node 3302360088578 [36] (.node 3301823373314 [39] (.node 3301823299604 [15] (.node 3301823299595 [32] .empty .empty) .empty) (.node 3301823373332 [15] (.node 3301823373323 [32] .empty .empty) .empty)) (.node 3302360096769 [28] (.node 3302360088596 [15] (.node 3302360088587 [27] .empty .empty) .empty) (.node 3302360096787 [31] (.node 3302360096778 [42] .empty .empty) .empty))) (.node 3302360170497 [15] (.node 3302360162306 [36] (.node 3302360121363 [26] (.node 3302360121354 [25] .empty .empty) .empty) (.node 3302360162324 [27] (.node 3302360162315 [43] .empty .empty) .empty)) (.node 3302360195073 [25] (.node 3302360170515 [28] (.node 3302360170506 [42] .empty .empty) .empty) (.node 3302360195082 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk55 : LaneHints := .node 3301823299586 [39] residueSplitUniformBenchRoot31R060P02HintChunk53 residueSplitUniformBenchRoot31R060P02HintChunk54
private def residueSplitUniformBenchRoot31R060P02HintChunk56 : LaneHints := (.node 3302427262996 [37,38] (.node 3302360244243 [31] (.node 3302360236052 [54,42] (.node 3302360236043 [43] (.node 3302360236034 [27] .empty .empty) .empty) (.node 3302360244234 [28] (.node 3302360244225 [15] .empty .empty) .empty)) (.node 3302360268819 [25] (.node 3302360268810 [45,46] (.node 3302360268801 [26] .empty .empty) .empty) (.node 3302427262987 [32] (.node 3302427262978 [15] .empty .empty) .empty))) (.node 3302427410452 [37,38] (.node 3302427336724 [37,38] (.node 3302427336715 [32] (.node 3302427336706 [15] .empty .empty) .empty) (.node 3302427410443 [32] (.node 3302427410434 [15] .empty .empty) .empty)) (.node 3302964068372 [43] (.node 3302964068363 [32] (.node 3302964068354 [27] .empty .empty) .empty) (.node 3302964109313 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk57 : LaneHints := (.node 3302964207626 [28] (.node 3302964142091 [32] (.node 3302964133898 [15] (.node 3302964133889 [28] (.node 3302964109331 [26] .empty .empty) .empty) (.node 3302964142082 [36] (.node 3302964133907 [31] .empty .empty) .empty)) (.node 3302964183050 [15] (.node 3302964183041 [26] (.node 3302964142100 [27] .empty .empty) .empty) (.node 3302964207617 [57] (.node 3302964183059 [25] .empty .empty) .empty))) (.node 3302964256778 [26] (.node 3302964215819 [27] (.node 3302964215810 [36] (.node 3302964207635 [31] .empty .empty) .empty) (.node 3302964256769 [25] (.node 3302964215828 [43] .empty .empty) .empty)) (.node 3302964281363 [28] (.node 3302964281354 [15] (.node 3302964256787 [45,46] .empty .empty) .empty) (.node 3303031185410 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk58 : LaneHints := .node 3302964109322 [25] residueSplitUniformBenchRoot31R060P02HintChunk56 residueSplitUniformBenchRoot31R060P02HintChunk57
private def residueSplitUniformBenchRoot31R060P02HintChunk59 : LaneHints := .node 3302360195091 [45,46] residueSplitUniformBenchRoot31R060P02HintChunk55 residueSplitUniformBenchRoot31R060P02HintChunk58
private def residueSplitUniformBenchRoot31R060P02HintChunk60 : LaneHints := .node 3301756149779 [15] residueSplitUniformBenchRoot31R060P02HintChunk52 residueSplitUniformBenchRoot31R060P02HintChunk59
private def residueSplitUniformBenchRoot31R060P02HintChunk61 : LaneHints := .node 2202177372164 [6] residueSplitUniformBenchRoot31R060P02HintChunk45 residueSplitUniformBenchRoot31R060P02HintChunk60
private def residueSplitUniformBenchRoot31R060P02HintChunk62 : LaneHints := .node 2201707667458 [8] residueSplitUniformBenchRoot31R060P02HintChunk30 residueSplitUniformBenchRoot31R060P02HintChunk61
private def residueSplitUniformBenchRoot31R060P02HintChunk63 : LaneHints := (.node 3303568056330 [28] (.node 3303031332875 [15] (.node 3303031259147 [15] (.node 3303031259138 [39] (.node 3303031185428 [37,38] .empty .empty) .empty) (.node 3303031332866 [39] (.node 3303031259156 [37,38] .empty .empty) .empty)) (.node 3303568048139 [15] (.node 3303568048130 [36] (.node 3303031332884 [37,38] .empty .empty) .empty) (.node 3303568056321 [42] (.node 3303568048148 [27] .empty .empty) .empty))) (.node 3303568121867 [32] (.node 3303568080906 [45,46] (.node 3303568080897 [26] (.node 3303568056339 [31] .empty .empty) .empty) (.node 3303568121858 [27] (.node 3303568080915 [25] .empty .empty) .empty)) (.node 3303568130067 [31] (.node 3303568130049 [28] (.node 3303568121876 [15] .empty .empty) .empty) (.node 3303568154634 [25] (.node 3303568154625 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk64 : LaneHints := (.node 3303635222548 [15] (.node 3303568203795 [28] (.node 3303568195604 [54] (.node 3303568195595 [27] (.node 3303568195586 [36] .empty .empty) .empty) (.node 3303568203786 [57] (.node 3303568203777 [42] .empty .empty) .empty)) (.node 3303568228371 [15] (.node 3303568228362 [26] (.node 3303568228353 [25] .empty .empty) .empty) (.node 3303635222539 [32] (.node 3303635222530 [39] .empty .empty) .empty))) (.node 3303635370004 [15] (.node 3303635296276 [15] (.node 3303635296267 [32] (.node 3303635296258 [39] .empty .empty) .empty) (.node 3303635369995 [32] (.node 3303635369986 [39] .empty .empty) .empty)) (.node 4400059916352 [23] (.node 4400059916325 [11] (.node 4400059916298 [20] .empty .empty) .empty) (.node 4400059990026 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk65 : LaneHints := .node 3303568154643 [26] residueSplitUniformBenchRoot31R060P02HintChunk63 residueSplitUniformBenchRoot31R060P02HintChunk64
private def residueSplitUniformBenchRoot31R060P02HintChunk66 : LaneHints := (.node 4400060432421 [23] (.node 4400060211237 [23] (.node 4400060137509 [11] (.node 4400060137482 [20] (.node 4400059990080 [20] .empty .empty) .empty) (.node 4400060211210 [11] (.node 4400060137536 [23] .empty .empty) .empty)) (.node 4400060358693 [11] (.node 4400060358666 [20] (.node 4400060211264 [2] .empty .empty) .empty) (.node 4400060432394 [2] (.node 4400060358720 [23] .empty .empty) .empty))) (.node 4400663838748 [17] (.node 4400663765020 [10] (.node 4400663764993 [16] (.node 4400060432448 [20] .empty .empty) .empty) (.node 4400663838721 [9] (.node 4400663765047 [2] .empty .empty) .empty)) (.node 4400663986204 [2] (.node 4400663986177 [16] (.node 4400663838775 [10] .empty .empty) .empty) (.node 4400664059905 [9] (.node 4400663986231 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk67 : LaneHints := (.node 4401267802167 [2] (.node 4400664281116 [17] (.node 4400664207388 [10] (.node 4400664207361 [2] (.node 4400664059959 [10] .empty .empty) .empty) (.node 4400664281089 [9] (.node 4400664207415 [9] .empty .empty) .empty)) (.node 4401267802122 [16] (.node 4401267802113 [10] (.node 4400664281143 [10] .empty .empty) .empty) (.node 4401267802149 [19] (.node 4401267802140 [9] .empty .empty) .empty))) (.node 4401267875877 [11] (.node 4401267810351 [29] (.node 4401267810324 [30] (.node 4401267802176 [11] .empty .empty) .empty) (.node 4401267875850 [2] (.node 4401267810378 [33] .empty .empty) .empty)) (.node 4401267949596 [10] (.node 4401267949569 [13,56] (.node 4401267875904 [33,19] .empty .empty) .empty) (.node 4401267949623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk68 : LaneHints := .node 4400664059932 [17] residueSplitUniformBenchRoot31R060P02HintChunk66 residueSplitUniformBenchRoot31R060P02HintChunk67
private def residueSplitUniformBenchRoot31R060P02HintChunk69 : LaneHints := .node 4400059990053 [2] residueSplitUniformBenchRoot31R060P02HintChunk65 residueSplitUniformBenchRoot31R060P02HintChunk68
private def residueSplitUniformBenchRoot31R060P02HintChunk70 : LaneHints := (.node 4401268170753 [13] (.node 4401268031508 [30] (.node 4401268023333 [19] (.node 4401268023324 [9] (.node 4401268023306 [16] .empty .empty) .empty) (.node 4401268023360 [11] (.node 4401268023351 [13,60] .empty .empty) .empty)) (.node 4401268097034 [17] (.node 4401268031562 [17] (.node 4401268031535 [29] .empty .empty) .empty) (.node 4401268097088 [33,19] (.node 4401268097061 [2] .empty .empty) .empty))) (.node 4401268244517 [19] (.node 4401268244481 [10] (.node 4401268170807 [9] (.node 4401268170780 [10] .empty .empty) .empty) (.node 4401268244508 [2] (.node 4401268244490 [16] .empty .empty) .empty)) (.node 4401268252692 [30] (.node 4401268244544 [11] (.node 4401268244535 [13,59] .empty .empty) .empty) (.node 4401268252746 [16] (.node 4401268252719 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk71 : LaneHints := (.node 4401871945738 [11] (.node 4401871724554 [11] (.node 4401268391937 [13] (.node 4401268318272 [2] (.node 4401268318245 [11] .empty .empty) .empty) (.node 4401268391991 [9] (.node 4401268391964 [10] .empty .empty) .empty)) (.node 4401871798282 [20] (.node 4401871724608 [2] (.node 4401871724581 [23] .empty .empty) .empty) (.node 4401871798336 [23] (.node 4401871798309 [11] .empty .empty) .empty))) (.node 4401872166922 [2] (.node 4401872019466 [20] (.node 4401871945792 [20] (.node 4401871945765 [2] .empty .empty) .empty) (.node 4401872019520 [23] (.node 4401872019493 [11] .empty .empty) .empty)) (.node 4401872240650 [20] (.node 4401872166976 [20] (.node 4401872166949 [23] .empty .empty) .empty) (.node 4401872240677 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk72 : LaneHints := .node 4401268318218 [17] residueSplitUniformBenchRoot31R060P02HintChunk70 residueSplitUniformBenchRoot31R060P02HintChunk71
private def residueSplitUniformBenchRoot31R060P02HintChunk73 : LaneHints := (.node 4402476130359 [9] (.node 4402475909175 [2] (.node 4402475835447 [10] (.node 4402475835420 [13,19] (.node 4402475835393 [9] .empty .empty) .empty) (.node 4402475909148 [10] (.node 4402475909121 [17] .empty .empty) .empty)) (.node 4402476056631 [10] (.node 4402476056604 [13,19] (.node 4402476056577 [9] .empty .empty) .empty) (.node 4402476130332 [10] (.node 4402476130305 [2] .empty .empty) .empty))) (.node 4402476351543 [9] (.node 4402476277815 [10] (.node 4402476277788 [13,19] (.node 4402476277761 [9] .empty .empty) .empty) (.node 4402476351516 [2] (.node 4402476351489 [17] .empty .empty) .empty)) (.node 4403079684151 [9] (.node 4403079684124 [10] (.node 4403079684097 [13] .empty .empty) .empty) (.node 4403079757834 [33,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk74 : LaneHints := (.node 4403079905308 [10] (.node 4403079831562 [17] (.node 4403079823407 [30] (.node 4403079823380 [16] (.node 4403079757888 [16] .empty .empty) .empty) (.node 4403079831553 [2] (.node 4403079823434 [29] .empty .empty) .empty)) (.node 4403079831607 [13,60] (.node 4403079831589 [16] (.node 4403079831580 [9] .empty .empty) .empty) (.node 4403079905281 [13,56] (.node 4403079831616 [11] .empty .empty) .empty))) (.node 4403080044591 [30] (.node 4403079979045 [11] (.node 4403079979018 [2] (.node 4403079905335 [9] .empty .empty) .empty) (.node 4403080044564 [17] (.node 4403079979072 [16] .empty .empty) .empty)) (.node 4403080052746 [17] (.node 4403080052737 [10] (.node 4403080044618 [29] .empty .empty) .empty) (.node 4403080052764 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk75 : LaneHints := .node 4403079757861 [2] residueSplitUniformBenchRoot31R060P02HintChunk73 residueSplitUniformBenchRoot31R060P02HintChunk74
private def residueSplitUniformBenchRoot31R060P02HintChunk76 : LaneHints := .node 4401872240704 [23] residueSplitUniformBenchRoot31R060P02HintChunk72 residueSplitUniformBenchRoot31R060P02HintChunk75
private def residueSplitUniformBenchRoot31R060P02HintChunk77 : LaneHints := .node 4401268023297 [2] residueSplitUniformBenchRoot31R060P02HintChunk69 residueSplitUniformBenchRoot31R060P02HintChunk76
private def residueSplitUniformBenchRoot31R060P02HintChunk78 : LaneHints := (.node 4403080273921 [10] (.node 4403080200202 [33,19] (.node 4403080126465 [13] (.node 4403080052800 [11] (.node 4403080052791 [2] .empty .empty) .empty) (.node 4403080126519 [9] (.node 4403080126492 [10] .empty .empty) .empty)) (.node 4403080265748 [33] (.node 4403080200256 [2] (.node 4403080200229 [11] .empty .empty) .empty) (.node 4403080265802 [29] (.node 4403080265775 [30] .empty .empty) .empty))) (.node 4403683794954 [20] (.node 4403080273957 [16] (.node 4403080273948 [2] (.node 4403080273930 [17] .empty .empty) .empty) (.node 4403080273984 [11] (.node 4403080273975 [13,59] .empty .empty) .empty)) (.node 4403683868682 [11] (.node 4403683795008 [22] (.node 4403683794981 [11] .empty .empty) .empty) (.node 4403683868736 [2] (.node 4403683868709 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk79 : LaneHints := (.node 4404287643649 [2] (.node 4403684237322 [20] (.node 4403684089866 [2] (.node 4403684016192 [22] (.node 4403684016165 [11] .empty .empty) .empty) (.node 4403684089920 [20] (.node 4403684089893 [22] .empty .empty) .empty)) (.node 4403684311050 [11] (.node 4403684237376 [22] (.node 4403684237349 [11] .empty .empty) .empty) (.node 4403684311104 [20] (.node 4403684311077 [2] .empty .empty) .empty))) (.node 4404287864833 [13,33,19] (.node 4404287717377 [9] (.node 4404287643703 [9] (.node 4404287643676 [10] .empty .empty) .empty) (.node 4404287717431 [10] (.node 4404287717404 [16] .empty .empty) .empty)) (.node 4404287938561 [9] (.node 4404287864887 [2] (.node 4404287864860 [10] .empty .empty) .empty) (.node 4404287938588 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk80 : LaneHints := .node 4403684016138 [20] residueSplitUniformBenchRoot31R060P02HintChunk78 residueSplitUniformBenchRoot31R060P02HintChunk79
private def residueSplitUniformBenchRoot31R060P02HintChunk81 : LaneHints := (.node 4404891680832 [11] (.node 4404288159799 [10] (.node 4404288086071 [9] (.node 4404288086044 [2] (.node 4404288086017 [13,33,19] .empty .empty) .empty) (.node 4404288159772 [16] (.node 4404288159745 [9] .empty .empty) .empty)) (.node 4404891680796 [9] (.node 4404891680778 [19] (.node 4404891680769 [2] .empty .empty) .empty) (.node 4404891680823 [13,22] (.node 4404891680805 [17] .empty .empty) .empty))) (.node 4404891754560 [17] (.node 4404891689034 [30] (.node 4404891689007 [33] (.node 4404891688980 [29] .empty .empty) .empty) (.node 4404891754533 [2] (.node 4404891754506 [16] .empty .empty) .empty)) (.node 4404891828279 [9] (.node 4404891828252 [10] (.node 4404891828225 [13,22] .empty .empty) .empty) (.node 4404891901953 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk82 : LaneHints := (.node 4404892049436 [10] (.node 4404891910191 [17] (.node 4404891902007 [13,22] (.node 4404891901989 [17] (.node 4404891901980 [2] .empty .empty) .empty) (.node 4404891910164 [29] (.node 4404891902016 [11] .empty .empty) .empty)) (.node 4404891975717 [11] (.node 4404891975690 [16] (.node 4404891910218 [30] .empty .empty) .empty) (.node 4404892049409 [13,22] (.node 4404891975744 [2] .empty .empty) .empty))) (.node 4404892123191 [2] (.node 4404892123146 [19] (.node 4404892123137 [10] (.node 4404892049463 [9] .empty .empty) .empty) (.node 4404892123173 [17] (.node 4404892123164 [9] .empty .empty) .empty)) (.node 4404892131375 [16] (.node 4404892131348 [29] (.node 4404892123200 [11] .empty .empty) .empty) (.node 4404892131402 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk83 : LaneHints := .node 4404891901962 [19] residueSplitUniformBenchRoot31R060P02HintChunk81 residueSplitUniformBenchRoot31R060P02HintChunk82
private def residueSplitUniformBenchRoot31R060P02HintChunk84 : LaneHints := .node 4404287938615 [10] residueSplitUniformBenchRoot31R060P02HintChunk80 residueSplitUniformBenchRoot31R060P02HintChunk83
private def residueSplitUniformBenchRoot31R060P02HintChunk85 : LaneHints := (.node 4405495824394 [11] (.node 4405495603210 [2] (.node 4404892270593 [13,22] (.node 4404892196928 [17] (.node 4404892196901 [11] .empty .empty) .empty) (.node 4404892270647 [9] (.node 4404892270620 [10] .empty .empty) .empty)) (.node 4405495676938 [20] (.node 4405495603264 [20] (.node 4405495603237 [23] .empty .empty) .empty) (.node 4405495676992 [23] (.node 4405495676965 [11] .empty .empty) .empty))) (.node 4405496045578 [11] (.node 4405495898122 [20] (.node 4405495824448 [2] (.node 4405495824421 [23] .empty .empty) .empty) (.node 4405495898176 [23] (.node 4405495898149 [11] .empty .empty) .empty)) (.node 4405496119306 [20] (.node 4405496045632 [20] (.node 4405496045605 [2] .empty .empty) .empty) (.node 4405496119360 [23] (.node 4405496119333 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk86 : LaneHints := (.node 4406100156417 [9] (.node 4406099935233 [9] (.node 4406099787777 [2] (.node 4406099714103 [10] (.node 4406099714076 [17] .empty .empty) .empty) (.node 4406099787831 [9] (.node 4406099787804 [10] .empty .empty) .empty)) (.node 4406100008961 [16] (.node 4406099935287 [10] (.node 4406099935260 [17] .empty .empty) .empty) (.node 4406100009015 [9] (.node 4406100008988 [2] .empty .empty) .empty))) (.node 4406703562753 [13] (.node 4406100230145 [16] (.node 4406100156471 [10] (.node 4406100156444 [17] .empty .empty) .empty) (.node 4406100230199 [2] (.node 4406100230172 [10] .empty .empty) .empty)) (.node 4406703636490 [17] (.node 4406703562807 [9] (.node 4406703562780 [10] .empty .empty) .empty) (.node 4406703636517 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk87 : LaneHints := .node 4406099714049 [9] residueSplitUniformBenchRoot31R060P02HintChunk85 residueSplitUniformBenchRoot31R060P02HintChunk86
private def residueSplitUniformBenchRoot31R060P02HintChunk88 : LaneHints := (.node 4406703783991 [9] (.node 4406703710236 [2] (.node 4406703702090 [16] (.node 4406703702063 [29] (.node 4406703702036 [30] .empty .empty) .empty) (.node 4406703710218 [16] (.node 4406703710209 [10] .empty .empty) .empty)) (.node 4406703710272 [11] (.node 4406703710263 [13,59] (.node 4406703710245 [19] .empty .empty) .empty) (.node 4406703783964 [10] (.node 4406703783937 [13] .empty .empty) .empty))) (.node 4406703923274 [17] (.node 4406703857728 [33,19] (.node 4406703857701 [2] (.node 4406703857674 [17] .empty .empty) .empty) (.node 4406703923247 [29] (.node 4406703923220 [30] .empty .empty) .empty)) (.node 4406703931420 [9] (.node 4406703931402 [16] (.node 4406703931393 [2] .empty .empty) .empty) (.node 4406703931429 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk89 : LaneHints := (.node 4406704152586 [16] (.node 4406704078885 [11] (.node 4406704005148 [10] (.node 4406704005121 [13,56] (.node 4406703931456 [11] .empty .empty) .empty) (.node 4406704078858 [2] (.node 4406704005175 [9] .empty .empty) .empty)) (.node 4406704144431 [29] (.node 4406704144404 [30] (.node 4406704078912 [33,19] .empty .empty) .empty) (.node 4406704152577 [10] (.node 4406704144458 [33] .empty .empty) .empty))) (.node 4407307673637 [11] (.node 4406704152631 [2] (.node 4406704152613 [19] (.node 4406704152604 [9] .empty .empty) .empty) (.node 4407307673610 [20] (.node 4406704152640 [11] .empty .empty) .empty)) (.node 4407307747365 [23] (.node 4407307747338 [2] (.node 4407307673664 [23] .empty .empty) .empty) (.node 4407307747392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk90 : LaneHints := .node 4406703931447 [13,60] residueSplitUniformBenchRoot31R060P02HintChunk88 residueSplitUniformBenchRoot31R060P02HintChunk89
private def residueSplitUniformBenchRoot31R060P02HintChunk91 : LaneHints := .node 4406703636544 [2] residueSplitUniformBenchRoot31R060P02HintChunk87 residueSplitUniformBenchRoot31R060P02HintChunk90
private def residueSplitUniformBenchRoot31R060P02HintChunk92 : LaneHints := .node 4404892196874 [2] residueSplitUniformBenchRoot31R060P02HintChunk84 residueSplitUniformBenchRoot31R060P02HintChunk91
private def residueSplitUniformBenchRoot31R060P02HintChunk93 : LaneHints := .node 4403080052773 [16] residueSplitUniformBenchRoot31R060P02HintChunk77 residueSplitUniformBenchRoot31R060P02HintChunk92
private def residueSplitUniformBenchRoot31R060P02HintChunk94 : LaneHints := (.node 4407911522305 [17] (.node 4407308115978 [20] (.node 4407307968522 [11] (.node 4407307894848 [23] (.node 4407307894821 [11] .empty .empty) .empty) (.node 4407307968576 [20] (.node 4407307968549 [2] .empty .empty) .empty)) (.node 4407308189706 [11] (.node 4407308116032 [23] (.node 4407308116005 [11] .empty .empty) .empty) (.node 4407308189760 [2] (.node 4407308189733 [23] .empty .empty) .empty))) (.node 4407911743489 [2] (.node 4407911596033 [9] (.node 4407911522359 [9] (.node 4407911522332 [2] .empty .empty) .empty) (.node 4407911596087 [10] (.node 4407911596060 [13,19] .empty .empty) .empty)) (.node 4407911817217 [9] (.node 4407911743543 [9] (.node 4407911743516 [10] .empty .empty) .empty) (.node 4407911817271 [10] (.node 4407911817244 [13,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk95 : LaneHints := (.node 4408515567636 [33] (.node 4408515559425 [10] (.node 4407912038401 [9] (.node 4407911964727 [2] (.node 4407911964700 [10] .empty .empty) .empty) (.node 4407912038455 [10] (.node 4407912038428 [13,19] .empty .empty) .empty)) (.node 4408515559461 [16] (.node 4408515559452 [2] (.node 4408515559434 [17] .empty .empty) .empty) (.node 4408515559488 [11] (.node 4408515559479 [13,59] .empty .empty) .empty))) (.node 4408515706881 [13] (.node 4408515633162 [33,19] (.node 4408515567690 [29] (.node 4408515567663 [30] .empty .empty) .empty) (.node 4408515633216 [2] (.node 4408515633189 [11] .empty .empty) .empty)) (.node 4408515780609 [10] (.node 4408515706935 [9] (.node 4408515706908 [10] .empty .empty) .empty) (.node 4408515780618 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk96 : LaneHints := .node 4407911964673 [17] residueSplitUniformBenchRoot31R060P02HintChunk94 residueSplitUniformBenchRoot31R060P02HintChunk95
private def residueSplitUniformBenchRoot31R060P02HintChunk97 : LaneHints := (.node 4408515928119 [9] (.node 4408515788874 [29] (.node 4408515780672 [11] (.node 4408515780663 [2] (.node 4408515780645 [16] .empty .empty) .empty) (.node 4408515788847 [30] (.node 4408515788820 [17] .empty .empty) .empty)) (.node 4408515854400 [16] (.node 4408515854373 [11] (.node 4408515854346 [2] .empty .empty) .empty) (.node 4408515928092 [10] (.node 4408515928065 [13,56] .empty .empty) .empty))) (.node 4408516001856 [11] (.node 4408516001820 [9] (.node 4408516001802 [17] (.node 4408516001793 [2] .empty .empty) .empty) (.node 4408516001847 [13,60] (.node 4408516001829 [16] .empty .empty) .empty)) (.node 4408516010058 [29] (.node 4408516010031 [30] (.node 4408516010004 [16] .empty .empty) .empty) (.node 4408516075530 [33,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk98 : LaneHints := (.node 4409119703077 [22] (.node 4409119481893 [2] (.node 4408516149276 [10] (.node 4408516149249 [13] (.node 4408516075584 [16] .empty .empty) .empty) (.node 4409119481866 [11] (.node 4408516149303 [9] .empty .empty) .empty)) (.node 4409119555621 [11] (.node 4409119555594 [20] (.node 4409119481920 [20] .empty .empty) .empty) (.node 4409119703050 [2] (.node 4409119555648 [22] .empty .empty) .empty))) (.node 4409119924261 [22] (.node 4409119776805 [11] (.node 4409119776778 [20] (.node 4409119703104 [20] .empty .empty) .empty) (.node 4409119924234 [11] (.node 4409119776832 [22] .empty .empty) .empty)) (.node 4409119997989 [11] (.node 4409119997962 [20] (.node 4409119924288 [2] .empty .empty) .empty) (.node 4409119998016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk99 : LaneHints := .node 4408516075557 [2] residueSplitUniformBenchRoot31R060P02HintChunk97 residueSplitUniformBenchRoot31R060P02HintChunk98
private def residueSplitUniformBenchRoot31R060P02HintChunk100 : LaneHints := .node 4408515780636 [9] residueSplitUniformBenchRoot31R060P02HintChunk96 residueSplitUniformBenchRoot31R060P02HintChunk99
private def residueSplitUniformBenchRoot31R060P02HintChunk101 : LaneHints := (.node 4409724035073 [9] (.node 4409723813889 [9] (.node 4409723666433 [13,33,19] (.node 4409723592759 [10] (.node 4409723592732 [16] .empty .empty) .empty) (.node 4409723666487 [9] (.node 4409723666460 [2] .empty .empty) .empty)) (.node 4409723887617 [13,33,19] (.node 4409723813943 [10] (.node 4409723813916 [16] .empty .empty) .empty) (.node 4409723887671 [2] (.node 4409723887644 [10] .empty .empty) .empty))) (.node 4410327441409 [13,22] (.node 4409724108801 [2] (.node 4409724035127 [10] (.node 4409724035100 [16] .empty .empty) .empty) (.node 4409724108855 [9] (.node 4409724108828 [10] .empty .empty) .empty)) (.node 4410327515146 [2] (.node 4410327441463 [9] (.node 4410327441436 [10] .empty .empty) .empty) (.node 4410327515200 [17] (.node 4410327515173 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk102 : LaneHints := (.node 4410327736330 [16] (.node 4410327588901 [17] (.node 4410327588865 [10] (.node 4410327580746 [30] (.node 4410327580719 [16] .empty .empty) .empty) (.node 4410327588892 [9] (.node 4410327588874 [19] .empty .empty) .empty)) (.node 4410327662593 [13,22] (.node 4410327588928 [11] (.node 4410327588919 [2] .empty .empty) .empty) (.node 4410327662647 [9] (.node 4410327662620 [10] .empty .empty) .empty))) (.node 4410327810049 [10] (.node 4410327801876 [29] (.node 4410327736384 [2] (.node 4410327736357 [11] .empty .empty) .empty) (.node 4410327801930 [30] (.node 4410327801903 [17] .empty .empty) .empty)) (.node 4410327810085 [17] (.node 4410327810076 [2] (.node 4410327810058 [19] .empty .empty) .empty) (.node 4410327810103 [13,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk103 : LaneHints := .node 4410327580692 [29] residueSplitUniformBenchRoot31R060P02HintChunk101 residueSplitUniformBenchRoot31R060P02HintChunk102
private def residueSplitUniformBenchRoot31R060P02HintChunk104 : LaneHints := (.node 4410328031260 [9] (.node 4410327957568 [17] (.node 4410327883831 [9] (.node 4410327883804 [10] (.node 4410327883777 [13,22] .empty .empty) .empty) (.node 4410327957541 [2] (.node 4410327957514 [16] .empty .empty) .empty)) (.node 4410328023114 [30] (.node 4410328023087 [33] (.node 4410328023060 [29] .empty .empty) .empty) (.node 4410328031242 [19] (.node 4410328031233 [2] .empty .empty) .empty))) (.node 5500779798691 [41] (.node 4410328031296 [11] (.node 4410328031287 [13,22] (.node 4410328031269 [17] .empty .empty) .empty) (.node 5500779798610 [5] (.node 5500779798529 [4] .empty .empty) .empty)) (.node 5500780019875 [4] (.node 5500780019794 [41] (.node 5500780019713 [5] .empty .empty) .empty) (.node 5500780462081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk105 : LaneHints := (.node 5502591311954 [12] (.node 5500781125714 [5] (.node 5500780683346 [41] (.node 5500780683265 [5] (.node 5500780462243 [41] .empty .empty) .empty) (.node 5500781125633 [4] (.node 5500780683427 [4] .empty .empty) .empty)) (.node 5500781346898 [41] (.node 5500781346817 [5] (.node 5500781125795 [41] .empty .empty) .empty) (.node 5502591311873 [5] (.node 5500781346979 [4] .empty .empty) .empty))) (.node 5502591975506 [12] (.node 5502591754322 [4] (.node 5502591754241 [12] (.node 5502591312035 [4] .empty .empty) .empty) (.node 5502591975425 [5] (.node 5502591754403 [5] .empty .empty) .empty)) (.node 5502592417874 [4] (.node 5502592417793 [12] (.node 5502591975587 [4] .empty .empty) .empty) (.node 5502592417955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk106 : LaneHints := .node 5500780462162 [5] residueSplitUniformBenchRoot31R060P02HintChunk104 residueSplitUniformBenchRoot31R060P02HintChunk105
private def residueSplitUniformBenchRoot31R060P02HintChunk107 : LaneHints := .node 4410327810112 [11] residueSplitUniformBenchRoot31R060P02HintChunk103 residueSplitUniformBenchRoot31R060P02HintChunk106
private def residueSplitUniformBenchRoot31R060P02HintChunk108 : LaneHints := .node 4409723592705 [9] residueSplitUniformBenchRoot31R060P02HintChunk100 residueSplitUniformBenchRoot31R060P02HintChunk107
private def residueSplitUniformBenchRoot31R060P02HintChunk109 : LaneHints := (.node 5506215854081 [5] (.node 5506215190529 [5] (.node 5502593081345 [12] (.node 5502592639139 [4] (.node 5502592639058 [12] .empty .empty) .empty) (.node 5502593081507 [5] (.node 5502593081426 [4] .empty .empty) .empty)) (.node 5506215411713 [4] (.node 5506215190691 [4] (.node 5506215190610 [12] .empty .empty) .empty) (.node 5506215411875 [12] (.node 5506215411794 [5] .empty .empty) .empty))) (.node 5506216517633 [5] (.node 5506216075265 [4] (.node 5506215854243 [4] (.node 5506215854162 [12] .empty .empty) .empty) (.node 5506216075427 [12] (.node 5506216075346 [5] .empty .empty) .empty)) (.node 5506216738817 [4] (.node 5506216517795 [4] (.node 5506216517714 [12] .empty .empty) .empty) (.node 5506216738979 [12] (.node 5506216738898 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk110 : LaneHints := (.node 5508028661761 [12] (.node 5508027998209 [12] (.node 5508027777025 [5] (.node 5508027334819 [5] (.node 5508027334738 [4] .empty .empty) .empty) (.node 5508027777187 [4] (.node 5508027777106 [12] .empty .empty) .empty)) (.node 5508028440577 [5] (.node 5508027998371 [5] (.node 5508027998290 [4] .empty .empty) .empty) (.node 5508028440739 [4] (.node 5508028440658 [12] .empty .empty) .empty))) (.node 5511651434497 [4] (.node 5508029104129 [5] (.node 5508028661923 [5] (.node 5508028661842 [4] .empty .empty) .empty) (.node 5508029104291 [4] (.node 5508029104210 [12] .empty .empty) .empty)) (.node 5511651655681 [5] (.node 5511651434659 [40] (.node 5511651434578 [5] .empty .empty) .empty) (.node 5511651655762 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk111 : LaneHints := .node 5508027334657 [12] residueSplitUniformBenchRoot31R060P02HintChunk109 residueSplitUniformBenchRoot31R060P02HintChunk110
private def residueSplitUniformBenchRoot31R060P02HintChunk112 : LaneHints := (.node 5511652982947 [4] (.node 5511652319395 [4] (.node 5511652098211 [40] (.node 5511652098130 [5] (.node 5511652098049 [4] .empty .empty) .empty) (.node 5511652319314 [40] (.node 5511652319233 [5] .empty .empty) .empty)) (.node 5511652761763 [40] (.node 5511652761682 [5] (.node 5511652761601 [4] .empty .empty) .empty) (.node 5511652982866 [40] (.node 5511652982785 [5] .empty .empty) .empty))) (.node 5513463390371 [5] (.node 5513462948003 [4] (.node 5513462947922 [12] (.node 5513462947841 [5] .empty .empty) .empty) (.node 5513463390290 [4] (.node 5513463390209 [12] .empty .empty) .empty)) (.node 5513463611555 [4] (.node 5513463611474 [12] (.node 5513463611393 [5] .empty .empty) .empty) (.node 5513464053761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk113 : LaneHints := (.node 5517087047762 [5] (.node 5513464717394 [4] (.node 5513464275026 [12] (.node 5513464274945 [5] (.node 5513464053923 [5] .empty .empty) .empty) (.node 5513464717313 [12] (.node 5513464275107 [4] .empty .empty) .empty)) (.node 5517086826578 [41] (.node 5517086826497 [5] (.node 5513464717475 [5] .empty .empty) .empty) (.node 5517087047681 [4] (.node 5517086826659 [4] .empty .empty) .empty))) (.node 5517087711314 [5] (.node 5517087490130 [41] (.node 5517087490049 [5] (.node 5517087047843 [41] .empty .empty) .empty) (.node 5517087711233 [4] (.node 5517087490211 [4] .empty .empty) .empty)) (.node 5517088153682 [41] (.node 5517088153601 [5] (.node 5517087711395 [41] .empty .empty) .empty) (.node 5517088153763 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk114 : LaneHints := .node 5513464053842 [4] residueSplitUniformBenchRoot31R060P02HintChunk112 residueSplitUniformBenchRoot31R060P02HintChunk113
private def residueSplitUniformBenchRoot31R060P02HintChunk115 : LaneHints := .node 5511651655843 [4] residueSplitUniformBenchRoot31R060P02HintChunk111 residueSplitUniformBenchRoot31R060P02HintChunk114
private def residueSplitUniformBenchRoot31R060P02HintChunk116 : LaneHints := (.node 5518900076545 [5] (.node 5518899412993 [5] (.node 5518898970625 [12] (.node 5517088374947 [41] (.node 5517088374866 [5] .empty .empty) .empty) (.node 5518898970787 [5] (.node 5518898970706 [4] .empty .empty) .empty)) (.node 5518899634177 [12] (.node 5518899413155 [4] (.node 5518899413074 [12] .empty .empty) .empty) (.node 5518899634339 [5] (.node 5518899634258 [4] .empty .empty) .empty))) (.node 5518900740097 [5] (.node 5518900297729 [12] (.node 5518900076707 [4] (.node 5518900076626 [12] .empty .empty) .empty) (.node 5518900297891 [5] (.node 5518900297810 [4] .empty .empty) .empty)) (.node 5522523070465 [4] (.node 5518900740259 [4] (.node 5518900740178 [12] .empty .empty) .empty) (.node 5522523070627 [12] (.node 5522523070546 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk117 : LaneHints := (.node 5522524618753 [5] (.node 5522523955201 [5] (.node 5522523734017 [4] (.node 5522523291811 [4] (.node 5522523291730 [12] .empty .empty) .empty) (.node 5522523734179 [12] (.node 5522523734098 [5] .empty .empty) .empty)) (.node 5522524397569 [4] (.node 5522523955363 [4] (.node 5522523955282 [12] .empty .empty) .empty) (.node 5522524397731 [12] (.node 5522524397650 [5] .empty .empty) .empty))) (.node 5524335026177 [12] (.node 5524334583809 [5] (.node 5522524618915 [4] (.node 5522524618834 [12] .empty .empty) .empty) (.node 5524334583971 [4] (.node 5524334583890 [12] .empty .empty) .empty)) (.node 5524335247361 [5] (.node 5524335026339 [5] (.node 5524335026258 [4] .empty .empty) .empty) (.node 5524335247442 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk118 : LaneHints := .node 5522523291649 [5] residueSplitUniformBenchRoot31R060P02HintChunk116 residueSplitUniformBenchRoot31R060P02HintChunk117
private def residueSplitUniformBenchRoot31R060P02HintChunk119 : LaneHints := (.node 5527958462627 [4] (.node 5524335911075 [4] (.node 5524335689891 [5] (.node 5524335689810 [4] (.node 5524335689729 [12] .empty .empty) .empty) (.node 5524335910994 [12] (.node 5524335910913 [5] .empty .empty) .empty)) (.node 5524336353443 [5] (.node 5524336353362 [4] (.node 5524336353281 [12] .empty .empty) .empty) (.node 5527958462546 [40] (.node 5527958462465 [5] .empty .empty) .empty))) (.node 5527959126179 [4] (.node 5527958683811 [40] (.node 5527958683730 [5] (.node 5527958683649 [4] .empty .empty) .empty) (.node 5527959126098 [40] (.node 5527959126017 [5] .empty .empty) .empty)) (.node 5527959347363 [40] (.node 5527959347282 [5] (.node 5527959347201 [4] .empty .empty) .empty) (.node 5527959789569 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk120 : LaneHints := (.node 5529771270226 [4] (.node 5529770606674 [4] (.node 5527960010834 [5] (.node 5527960010753 [4] (.node 5527959789731 [4] .empty .empty) .empty) (.node 5529770606593 [12] (.node 5527960010915 [40] .empty .empty) .empty)) (.node 5529771049042 [12] (.node 5529771048961 [5] (.node 5529770606755 [5] .empty .empty) .empty) (.node 5529771270145 [12] (.node 5529771049123 [4] .empty .empty) .empty))) (.node 5529771933778 [4] (.node 5529771712594 [12] (.node 5529771712513 [5] (.node 5529771270307 [5] .empty .empty) .empty) (.node 5529771933697 [12] (.node 5529771712675 [4] .empty .empty) .empty)) (.node 5529772376146 [12] (.node 5529772376065 [5] (.node 5529771933859 [5] .empty .empty) .empty) (.node 5529772376227 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P02HintChunk121 : LaneHints := .node 5527959789650 [40] residueSplitUniformBenchRoot31R060P02HintChunk119 residueSplitUniformBenchRoot31R060P02HintChunk120
private def residueSplitUniformBenchRoot31R060P02HintChunk122 : LaneHints := .node 5524335247523 [4] residueSplitUniformBenchRoot31R060P02HintChunk118 residueSplitUniformBenchRoot31R060P02HintChunk121
private def residueSplitUniformBenchRoot31R060P02HintChunk123 : LaneHints := .node 5517088374785 [4] residueSplitUniformBenchRoot31R060P02HintChunk115 residueSplitUniformBenchRoot31R060P02HintChunk122
private def residueSplitUniformBenchRoot31R060P02HintChunk124 : LaneHints := .node 5502592638977 [5] residueSplitUniformBenchRoot31R060P02HintChunk108 residueSplitUniformBenchRoot31R060P02HintChunk123
private def residueSplitUniformBenchRoot31R060P02HintChunk125 : LaneHints := .node 4407307894794 [20] residueSplitUniformBenchRoot31R060P02HintChunk93 residueSplitUniformBenchRoot31R060P02HintChunk124
private def residueSplitUniformBenchRoot31R060P02HintChunk126 : LaneHints := .node 3303031185419 [15] residueSplitUniformBenchRoot31R060P02HintChunk62 residueSplitUniformBenchRoot31R060P02HintChunk125
def residueSplitUniformBenchRoot31R060P02Hints : LaneHints := residueSplitUniformBenchRoot31R060P02HintChunk126
theorem residueSplitUniformBenchRoot31R060P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P02Atoms residueSplitUniformBenchRoot31R060P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P02Atoms residueSplitUniformBenchRoot31R060P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P02Shot30,residueSplitUniformBenchRoot31R060P02Shot27,residueSplitUniformBenchRoot31R060P02Shot29,residueSplitUniformBenchRoot31R060P03Shot19,residueSplitUniformBenchRoot31R060P02Shot16,residueSplitUniformBenchRoot31R060P03Shot47,residueSplitUniformBenchRoot31R060P03Shot51,residueSplitUniformBenchRoot31R060P03Shot2,residueSplitUniformBenchRoot31R060P03Shot10,residueSplitUniformBenchRoot31R060P03Shot11,residueSplitUniformBenchRoot31R060P03Shot12,residueSplitUniformBenchRoot31R060P01Shot11,residueSplitUniformBenchRoot31R060P01Shot12,residueSplitUniformBenchRoot31R060P01Shot18,residueSplitUniformBenchRoot31R060P03Shot40,residueSplitUniformBenchRoot31R060P02Shot32,residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P01Shot20,residueSplitUniformBenchRoot31R060P03Shot34,residueSplitUniformBenchRoot31R060P02Shot28,residueSplitUniformBenchRoot31R060P02Shot91,residueSplitUniformBenchRoot31R060P03Shot32,residueSplitUniformBenchRoot31R060P03Shot37,residueSplitUniformBenchRoot31R060P03Shot43,residueSplitUniformBenchRoot31R060P03Shot44,residueSplitUniformBenchRoot31R060P02Shot26,residueSplitUniformBenchRoot31R060P01Shot28,residueSplitUniformBenchRoot31R060P03Shot13,residueSplitUniformBenchRoot31R060P02Shot63,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P02Shot38,residueSplitUniformBenchRoot31R060P03Shot56,residueSplitUniformBenchRoot31R060P02Shot76,residueSplitUniformBenchRoot31R060P03Shot121,residueSplitUniformBenchRoot31R060P03Shot92,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P02Shot56,residueSplitUniformBenchRoot31R060P03Shot75,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P02Shot10,residueSplitUniformBenchRoot31R060P02Shot12,residueSplitUniformBenchRoot31R060P03Shot17,residueSplitUniformBenchRoot31R060P01Shot14,residueSplitUniformBenchRoot31R060P01Shot15,residueSplitUniformBenchRoot31R060P03Shot45,residueSplitUniformBenchRoot31R060P03Shot91,residueSplitUniformBenchRoot31R060P03Shot102,residueSplitUniformBenchRoot31R060P03Shot126,residueSplitUniformBenchRoot31R060P01Shot22,residueSplitUniformBenchRoot31R060P03Shot111,residueSplitUniformBenchRoot31R060P03Shot84,residueSplitUniformBenchRoot31R060P03Shot136,residueSplitUniformBenchRoot31R060P01Shot9,residueSplitUniformBenchRoot31R060P02Shot13,residueSplitUniformBenchRoot31R060P02Shot41,residueSplitUniformBenchRoot31R060P03Shot52,residueSplitUniformBenchRoot31R060P03Shot58,residueSplitUniformBenchRoot31R060P03Shot66,residueSplitUniformBenchRoot31R060P03Shot72,residueSplitUniformBenchRoot31R060P03Shot74,residueSplitUniformBenchRoot31R060P02Shot62,residueSplitUniformBenchRoot31R060P03Shot101,residueSplitUniformBenchRoot31R060P03Shot112,residueSplitUniformBenchRoot31R060P03Shot120,residueSplitUniformBenchRoot31R060P02Shot101,residueSplitUniformBenchRoot31R060P03Shot131,residueSplitUniformBenchRoot31R060P03Shot41,residueSplitUniformBenchRoot31R060P03Shot142,residueSplitUniformBenchRoot31R060P01Shot13,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P02Shot73,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P02Shot96,residueSplitUniformBenchRoot31R060P03Shot147,residueSplitUniformBenchRoot31R060P03Shot70,residueSplitUniformBenchRoot31R060P03Shot89,residueSplitUniformBenchRoot31R060P03Shot93,residueSplitUniformBenchRoot31R060P03Shot100,residueSplitUniformBenchRoot31R060P03Shot127,residueSplitUniformBenchRoot31R060P03Shot132,residueSplitUniformBenchRoot31R060P03Shot134,residueSplitUniformBenchRoot31R060P03Shot138,residueSplitUniformBenchRoot31R060P03Shot141,residueSplitUniformBenchRoot31R060P03Shot144,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P01Shot33,residueSplitUniformBenchRoot31R060P01Shot40,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P01Shot42,residueSplitUniformBenchRoot31R060P01Shot54,residueSplitUniformBenchRoot31R060P03Shot103,residueSplitUniformBenchRoot31R060P03Shot104,residueSplitUniformBenchRoot31R060P02Shot98,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot34,residueSplitUniformBenchRoot31R060P01Shot38,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P01Shot45,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P01Shot60,residueSplitUniformBenchRoot31R060P02Shot95,residueSplitUniformBenchRoot31R060P01Shot61,residueSplitUniformBenchRoot31R060P03Shot119,residueSplitUniformBenchRoot31R060P03Shot122,residueSplitUniformBenchRoot31R060P01Shot62,residueSplitUniformBenchRoot31R060P02Shot111]
def residueSplitUniformBenchRoot31R060P03Atoms : List PlainAtom := [⟨5,2,32,9,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-94),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-47),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-56),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-58),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-105),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-119),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(14),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-65),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-121),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(109),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-119),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-74),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-61),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-58),190,10,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(9),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-87),295651,115,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-46),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-31),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-31),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R060P03Same : residueSplitUniformBenchRoot31R060P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P03HintChunk0 : LaneHints := (.node 1101592018944 [40] (.node 1101524910080 [40] (.node 1101524893696 [40] (.node 2080374784 [95,96,97,98,99,100,101,104,105] (.node 2013265920 [95,96,97,98,99,100,101,104,105] .empty .empty) .empty) (.node 1101524901888 [40] (.node 1101524893698 [73] .empty .empty) .empty)) (.node 1101592002561 [54] (.node 1101592002560 [40] (.node 1101524910082 [86,89,73] .empty .empty) .empty) (.node 1101592010753 [54] (.node 1101592010752 [40] .empty .empty) .empty))) (.node 1101659119618 [54] (.node 1101659111425 [73] (.node 1101659111424 [40] (.node 1101592018945 [54] .empty .empty) .empty) (.node 1101659119616 [40] (.node 1101659111426 [54] .empty .empty) .empty)) (.node 1101659127810 [54] (.node 1101659127809 [86,89,73] (.node 1101659127808 [40] .empty .empty) .empty) (.node 1101726220288 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk1 : LaneHints := (.node 1101860438018 [54] (.node 1101793337344 [40] (.node 1101726236672 [40] (.node 1101726228482 [86,89,73] (.node 1101726228480 [40] .empty .empty) .empty) (.node 1101793329153 [54] (.node 1101793329152 [40] .empty .empty) .empty)) (.node 1101793345537 [54] (.node 1101793345536 [40] (.node 1101793337345 [54] .empty .empty) .empty) (.node 1101860438017 [73] (.node 1101860438016 [40] .empty .empty) .empty))) (.node 2201036521473 [30] (.node 1101860446210 [54] (.node 1101860446209 [86,89,73] (.node 1101860446208 [40] .empty .empty) .empty) (.node 1101860454402 [54] (.node 1101860454400 [40] .empty .empty) .empty)) (.node 2201036521479 [13] (.node 2201036521477 [12] (.node 2201036521476 [36] .empty .empty) .empty) (.node 2201036521480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk2 : LaneHints := .node 1101726220290 [73] residueSplitUniformBenchRoot31R060P03HintChunk0 residueSplitUniformBenchRoot31R060P03HintChunk1
private def residueSplitUniformBenchRoot31R060P03HintChunk3 : LaneHints := (.node 2201036546053 [12] (.node 2201036537857 [94,111] (.node 2201036529669 [12] (.node 2201036529668 [13] (.node 2201036529666 [110,94] .empty .empty) .empty) (.node 2201036529672 [11] (.node 2201036529671 [18] .empty .empty) .empty)) (.node 2201036546049 [30] (.node 2201036537863 [17] (.node 2201036537860 [16] .empty .empty) .empty) (.node 2201036546052 [13] (.node 2201036546050 [16] .empty .empty) .empty))) (.node 2201036554245 [12] (.node 2201036554241 [18] (.node 2201036546056 [11] (.node 2201036546055 [18] .empty .empty) .empty) (.node 2201036554244 [30] (.node 2201036554242 [17] .empty .empty) .empty)) (.node 2201036562433 [109,114] (.node 2201036554248 [11] (.node 2201036554247 [13] .empty .empty) .empty) (.node 2201036562436 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk4 : LaneHints := (.node 2201036578823 [36] (.node 2201036570632 [11] (.node 2201036570628 [18] (.node 2201036570626 [17] (.node 2201036570625 [13] .empty .empty) .empty) (.node 2201036570631 [27] (.node 2201036570629 [12] .empty .empty) .empty)) (.node 2201036578820 [30] (.node 2201036578818 [16] (.node 2201036578817 [13] .empty .empty) .empty) (.node 2201036578821 [12] .empty .empty))) (.node 2201103630344 [27] (.node 2201036587015 [17] (.node 2201036587012 [16] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201103630341 [18] (.node 2201103630338 [13] .empty .empty) .empty)) (.node 2201103646722 [18] (.node 2201103638536 [17] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646725 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk5 : LaneHints := .node 2201036562439 [17] residueSplitUniformBenchRoot31R060P03HintChunk3 residueSplitUniformBenchRoot31R060P03HintChunk4
private def residueSplitUniformBenchRoot31R060P03HintChunk6 : LaneHints := .node 2201036529665 [27] residueSplitUniformBenchRoot31R060P03HintChunk2 residueSplitUniformBenchRoot31R060P03HintChunk5
private def residueSplitUniformBenchRoot31R060P03HintChunk7 : LaneHints := (.node 2201103679496 [13] (.node 2201103663112 [17] (.node 2201103654920 [18] (.node 2201103654917 [13] (.node 2201103654914 [27] .empty .empty) .empty) (.node 2201103663109 [16] (.node 2201103663106 [50] .empty .empty) .empty)) (.node 2201103671304 [18] (.node 2201103671301 [13] (.node 2201103671298 [27] .empty .empty) .empty) (.node 2201103679493 [27] (.node 2201103679490 [18] .empty .empty) .empty))) (.node 2201103695880 [27] (.node 2201103687688 [17] (.node 2201103687685 [16] (.node 2201103687682 [90,106] .empty .empty) .empty) (.node 2201103695877 [18] (.node 2201103695874 [13] .empty .empty) .empty)) (.node 2201170739207 [16] (.node 2201170739204 [11] (.node 2201170739201 [12] .empty .empty) .empty) (.node 2201170747393 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk8 : LaneHints := (.node 2201170796548 [11] (.node 2201170771972 [11] (.node 2201170763780 [11] (.node 2201170763777 [12] (.node 2201170747399 [17] .empty .empty) .empty) (.node 2201170771969 [12] (.node 2201170763783 [17] .empty .empty) .empty)) (.node 2201170788356 [11] (.node 2201170788353 [12] (.node 2201170771975 [16] .empty .empty) .empty) (.node 2201170796545 [12] (.node 2201170788359 [50] .empty .empty) .empty))) (.node 2201237848071 [27] (.node 2201237848066 [11] (.node 2201237848065 [13] (.node 2201170796551 [36] .empty .empty) .empty) (.node 2201237848069 [87,88] (.node 2201237848068 [18] .empty .empty) .empty)) (.node 2201237856260 [30] (.node 2201237856257 [17] (.node 2201237848072 [12] .empty .empty) .empty) (.node 2201237856263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk9 : LaneHints := .node 2201170747396 [11] residueSplitUniformBenchRoot31R060P03HintChunk7 residueSplitUniformBenchRoot31R060P03HintChunk8
private def residueSplitUniformBenchRoot31R060P03HintChunk10 : LaneHints := (.node 2201237880833 [17] (.node 2201237872641 [30] (.node 2201237864453 [16] (.node 2201237864452 [13] (.node 2201237864450 [11] .empty .empty) .empty) (.node 2201237864456 [12] (.node 2201237864455 [18] .empty .empty) .empty)) (.node 2201237872645 [17] (.node 2201237872644 [13] (.node 2201237872642 [11] .empty .empty) .empty) (.node 2201237872648 [12] (.node 2201237872647 [18] .empty .empty) .empty))) (.node 2201237889029 [17] (.node 2201237889025 [13] (.node 2201237880839 [16] (.node 2201237880836 [30] .empty .empty) .empty) (.node 2201237889028 [30] (.node 2201237889026 [11] .empty .empty) .empty)) (.node 2201237897217 [30] (.node 2201237889032 [12] (.node 2201237889031 [36] .empty .empty) .empty) (.node 2201237897218 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk11 : LaneHints := (.node 2201237913607 [13] (.node 2201237905415 [16] (.node 2201237897224 [12] (.node 2201237897223 [13] (.node 2201237897221 [16] .empty .empty) .empty) (.node 2201237905412 [30] (.node 2201237905409 [17] .empty .empty) .empty)) (.node 2201237913604 [30] (.node 2201237913602 [11] (.node 2201237913601 [18] .empty .empty) .empty) (.node 2201237913605 [71] .empty .empty))) (.node 2201304965125 [13] (.node 2201304956933 [13] (.node 2201304956930 [27] (.node 2201237913608 [12] .empty .empty) .empty) (.node 2201304965122 [27] (.node 2201304956936 [18] .empty .empty) .empty)) (.node 2201304973317 [50] (.node 2201304973314 [17] (.node 2201304965128 [18] .empty .empty) .empty) (.node 2201304973320 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk12 : LaneHints := .node 2201237897220 [36] residueSplitUniformBenchRoot31R060P03HintChunk10 residueSplitUniformBenchRoot31R060P03HintChunk11
private def residueSplitUniformBenchRoot31R060P03HintChunk13 : LaneHints := .node 2201237864449 [27] residueSplitUniformBenchRoot31R060P03HintChunk9 residueSplitUniformBenchRoot31R060P03HintChunk12
private def residueSplitUniformBenchRoot31R060P03HintChunk14 : LaneHints := .node 2201103646728 [13] residueSplitUniformBenchRoot31R060P03HintChunk6 residueSplitUniformBenchRoot31R060P03HintChunk13
private def residueSplitUniformBenchRoot31R060P03HintChunk15 : LaneHints := (.node 2201305014274 [13] (.node 2201304997890 [17] (.node 2201304989698 [18] (.node 2201304981512 [27] (.node 2201304981509 [18] .empty .empty) .empty) (.node 2201304989704 [13] (.node 2201304989701 [27] .empty .empty) .empty)) (.node 2201305006082 [18] (.node 2201304997896 [16] (.node 2201304997893 [71] .empty .empty) .empty) (.node 2201305006088 [13] (.node 2201305006085 [27] .empty .empty) .empty))) (.node 2201372065793 [16] (.node 2201305022466 [17] (.node 2201305014280 [27] (.node 2201305014277 [18] .empty .empty) .empty) (.node 2201305022472 [16] (.node 2201305022469 [71] .empty .empty) .empty)) (.node 2201372082177 [102,88] (.node 2201372065799 [11] (.node 2201372065796 [12] .empty .empty) .empty) (.node 2201372082180 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk16 : LaneHints := (.node 2201372131335 [11] (.node 2201372106759 [11] (.node 2201372090375 [11] (.node 2201372090372 [12] (.node 2201372090369 [30] .empty .empty) .empty) (.node 2201372106756 [12] (.node 2201372106753 [16] .empty .empty) .empty)) (.node 2201372114951 [11] (.node 2201372114948 [12] (.node 2201372114945 [17] .empty .empty) .empty) (.node 2201372131332 [12] (.node 2201372131329 [17] .empty .empty) .empty))) (.node 2201439174664 [71] (.node 2201439174660 [13] (.node 2201439174658 [12] (.node 2201439174657 [30] .empty .empty) .empty) (.node 2201439174663 [18] (.node 2201439174661 [11] .empty .empty) .empty)) (.node 2201439182852 [30] (.node 2201439182850 [12] (.node 2201439182849 [13] .empty .empty) .empty) (.node 2201439182853 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk17 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot31R060P03HintChunk15 residueSplitUniformBenchRoot31R060P03HintChunk16
private def residueSplitUniformBenchRoot31R060P03HintChunk18 : LaneHints := (.node 2201439207426 [12] (.node 2201439199234 [12] (.node 2201439191044 [17] (.node 2201439191041 [16] (.node 2201439182856 [87,103,107] .empty .empty) .empty) (.node 2201439199233 [13] (.node 2201439191047 [36] .empty .empty) .empty)) (.node 2201439199239 [27] (.node 2201439199237 [11] (.node 2201439199236 [18] .empty .empty) .empty) (.node 2201439207425 [50] (.node 2201439199240 [16] .empty .empty) .empty))) (.node 2201439215620 [17] (.node 2201439207431 [18] (.node 2201439207429 [11] (.node 2201439207428 [13] .empty .empty) .empty) (.node 2201439215617 [16] (.node 2201439207432 [17] .empty .empty) .empty)) (.node 2201439223810 [12] (.node 2201439223809 [30] (.node 2201439215623 [36] .empty .empty) .empty) (.node 2201439223812 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk19 : LaneHints := (.node 2201439240199 [36] (.node 2201439232005 [11] (.node 2201439232001 [18] (.node 2201439223816 [17] (.node 2201439223815 [13] .empty .empty) .empty) (.node 2201439232004 [30] (.node 2201439232002 [12] .empty .empty) .empty)) (.node 2201439240193 [16] (.node 2201439232008 [16] (.node 2201439232007 [13] .empty .empty) .empty) (.node 2201439240196 [17] .empty .empty))) (.node 2201506291720 [50] (.node 2201506283528 [13] (.node 2201506283525 [50] (.node 2201506283522 [18] .empty .empty) .empty) (.node 2201506291717 [17] (.node 2201506291714 [16] .empty .empty) .empty)) (.node 2201506299912 [18] (.node 2201506299909 [13] (.node 2201506299906 [27] .empty .empty) .empty) (.node 2201506308098 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk20 : LaneHints := .node 2201439223813 [11] residueSplitUniformBenchRoot31R060P03HintChunk18 residueSplitUniformBenchRoot31R060P03HintChunk19
private def residueSplitUniformBenchRoot31R060P03HintChunk21 : LaneHints := .node 2201439182855 [36] residueSplitUniformBenchRoot31R060P03HintChunk17 residueSplitUniformBenchRoot31R060P03HintChunk20
private def residueSplitUniformBenchRoot31R060P03HintChunk22 : LaneHints := (.node 2201506340869 [17] (.node 2201506324485 [18] (.node 2201506316293 [17] (.node 2201506316290 [16] (.node 2201506308104 [50] .empty .empty) .empty) (.node 2201506324482 [13] (.node 2201506316296 [90,91] .empty .empty) .empty)) (.node 2201506332677 [13] (.node 2201506332674 [50] (.node 2201506324488 [27] .empty .empty) .empty) (.node 2201506340866 [16] (.node 2201506332680 [18] .empty .empty) .empty))) (.node 2201573392388 [16] (.node 2201506349061 [27] (.node 2201506349058 [18] (.node 2201506340872 [91] .empty .empty) .empty) (.node 2201573392385 [11] (.node 2201506349064 [13] .empty .empty) .empty)) (.node 2201573400580 [17] (.node 2201573400577 [11] (.node 2201573392391 [12] .empty .empty) .empty) (.node 2201573400583 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk23 : LaneHints := (.node 2201640501249 [30] (.node 2201573441537 [11] (.node 2201573425153 [11] (.node 2201573416967 [12] (.node 2201573416964 [17] .empty .empty) .empty) (.node 2201573425159 [12] (.node 2201573425156 [16] .empty .empty) .empty)) (.node 2201573449729 [11] (.node 2201573441543 [12] (.node 2201573441540 [36] .empty .empty) .empty) (.node 2201573449735 [12] (.node 2201573449732 [30] .empty .empty) .empty))) (.node 2201640509447 [17] (.node 2201640501255 [13] (.node 2201640501253 [12] (.node 2201640501252 [36] .empty .empty) .empty) (.node 2201640509444 [16] (.node 2201640501256 [11] .empty .empty) .empty)) (.node 2201640517636 [30] (.node 2201640517634 [16] (.node 2201640517633 [13] .empty .empty) .empty) (.node 2201640517637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk24 : LaneHints := .node 2201573416961 [11] residueSplitUniformBenchRoot31R060P03HintChunk22 residueSplitUniformBenchRoot31R060P03HintChunk23
private def residueSplitUniformBenchRoot31R060P03HintChunk25 : LaneHints := (.node 2201640542210 [17] (.node 2201640525831 [27] (.node 2201640525826 [17] (.node 2201640525825 [13] (.node 2201640517640 [11] .empty .empty) .empty) (.node 2201640525829 [12] (.node 2201640525828 [18] .empty .empty) .empty)) (.node 2201640534020 [16] (.node 2201640534017 [109,114] (.node 2201640525832 [11] .empty .empty) .empty) (.node 2201640542209 [18] (.node 2201640534023 [17] .empty .empty) .empty))) (.node 2201640550402 [16] (.node 2201640542215 [13] (.node 2201640542213 [12] (.node 2201640542212 [30] .empty .empty) .empty) (.node 2201640550401 [30] (.node 2201640542216 [11] .empty .empty) .empty)) (.node 2201640550407 [18] (.node 2201640550405 [12] (.node 2201640550404 [13] .empty .empty) .empty) (.node 2201640550408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk26 : LaneHints := (.node 2201707610120 [27] (.node 2201640566789 [12] (.node 2201640566785 [27] (.node 2201640558599 [17] (.node 2201640558596 [16] .empty .empty) .empty) (.node 2201640566788 [13] (.node 2201640566786 [110,94] .empty .empty) .empty)) (.node 2201707610114 [13] (.node 2201640566792 [11] (.node 2201640566791 [18] .empty .empty) .empty) (.node 2201707610117 [18] .empty .empty))) (.node 2201707626504 [17] (.node 2201707618312 [27] (.node 2201707618309 [18] (.node 2201707618306 [13] .empty .empty) .empty) (.node 2201707626501 [16] (.node 2201707626498 [90,106] .empty .empty) .empty)) (.node 2201707634696 [13] (.node 2201707634693 [27] (.node 2201707634690 [18] .empty .empty) .empty) (.node 2201707642882 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk27 : LaneHints := .node 2201640558593 [94,111] residueSplitUniformBenchRoot31R060P03HintChunk25 residueSplitUniformBenchRoot31R060P03HintChunk26
private def residueSplitUniformBenchRoot31R060P03HintChunk28 : LaneHints := .node 2201640517639 [36] residueSplitUniformBenchRoot31R060P03HintChunk24 residueSplitUniformBenchRoot31R060P03HintChunk27
private def residueSplitUniformBenchRoot31R060P03HintChunk29 : LaneHints := .node 2201506308101 [18] residueSplitUniformBenchRoot31R060P03HintChunk21 residueSplitUniformBenchRoot31R060P03HintChunk28
private def residueSplitUniformBenchRoot31R060P03HintChunk30 : LaneHints := .node 2201304981506 [13] residueSplitUniformBenchRoot31R060P03HintChunk14 residueSplitUniformBenchRoot31R060P03HintChunk29
private def residueSplitUniformBenchRoot31R060P03HintChunk31 : LaneHints := (.node 2201707675656 [17] (.node 2201707659269 [13] (.node 2201707651077 [16] (.node 2201707651074 [50] (.node 2201707642888 [18] .empty .empty) .empty) (.node 2201707659266 [27] (.node 2201707651080 [17] .empty .empty) .empty)) (.node 2201707667461 [27] (.node 2201707667458 [18] (.node 2201707659272 [18] .empty .empty) .empty) (.node 2201707675653 [16] (.node 2201707667464 [13] .empty .empty) .empty))) (.node 2201774735367 [36] (.node 2201774718983 [16] (.node 2201774718980 [11] (.node 2201774718977 [12] .empty .empty) .empty) (.node 2201774735364 [11] (.node 2201774735361 [12] .empty .empty) .empty)) (.node 2201774743559 [50] (.node 2201774743556 [11] (.node 2201774743553 [12] .empty .empty) .empty) (.node 2201774759937 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk32 : LaneHints := (.node 2201841827847 [27] (.node 2201774784516 [11] (.node 2201774768132 [11] (.node 2201774768129 [12] (.node 2201774759943 [16] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774768135 [17] .empty .empty) .empty)) (.node 2201841827842 [11] (.node 2201841827841 [13] (.node 2201774784519 [17] .empty .empty) .empty) (.node 2201841827845 [87,88] (.node 2201841827844 [18] .empty .empty) .empty))) (.node 2201841836039 [13] (.node 2201841836034 [11] (.node 2201841836033 [18] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841836037 [71] (.node 2201841836036 [30] .empty .empty) .empty)) (.node 2201841844228 [30] (.node 2201841844225 [17] (.node 2201841836040 [12] .empty .empty) .empty) (.node 2201841844231 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk33 : LaneHints := .node 2201774759940 [11] residueSplitUniformBenchRoot31R060P03HintChunk31 residueSplitUniformBenchRoot31R060P03HintChunk32
private def residueSplitUniformBenchRoot31R060P03HintChunk34 : LaneHints := (.node 2201841868801 [17] (.node 2201841860609 [13] (.node 2201841852421 [16] (.node 2201841852420 [36] (.node 2201841852418 [11] .empty .empty) .empty) (.node 2201841852424 [12] (.node 2201841852423 [13] .empty .empty) .empty)) (.node 2201841860613 [17] (.node 2201841860612 [30] (.node 2201841860610 [11] .empty .empty) .empty) (.node 2201841860616 [12] (.node 2201841860615 [36] .empty .empty) .empty))) (.node 2201841876997 [17] (.node 2201841876993 [30] (.node 2201841868807 [16] (.node 2201841868804 [30] .empty .empty) .empty) (.node 2201841876996 [13] (.node 2201841876994 [11] .empty .empty) .empty)) (.node 2201841885185 [27] (.node 2201841877000 [12] (.node 2201841876999 [18] .empty .empty) .empty) (.node 2201841885186 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk35 : LaneHints := (.node 2201908944901 [71] (.node 2201841893383 [16] (.node 2201841885192 [12] (.node 2201841885191 [18] (.node 2201841885189 [16] .empty .empty) .empty) (.node 2201841893380 [30] (.node 2201841893377 [17] .empty .empty) .empty)) (.node 2201908936712 [18] (.node 2201908936709 [13] (.node 2201908936706 [27] .empty .empty) .empty) (.node 2201908944898 [17] .empty .empty))) (.node 2201908961285 [27] (.node 2201908953093 [18] (.node 2201908953090 [13] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908961282 [18] (.node 2201908953096 [27] .empty .empty) .empty)) (.node 2201908969477 [71] (.node 2201908969474 [17] (.node 2201908961288 [13] .empty .empty) .empty) (.node 2201908969480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk36 : LaneHints := .node 2201841885188 [13] residueSplitUniformBenchRoot31R060P03HintChunk34 residueSplitUniformBenchRoot31R060P03HintChunk35
private def residueSplitUniformBenchRoot31R060P03HintChunk37 : LaneHints := .node 2201841852417 [30] residueSplitUniformBenchRoot31R060P03HintChunk33 residueSplitUniformBenchRoot31R060P03HintChunk36
private def residueSplitUniformBenchRoot31R060P03HintChunk38 : LaneHints := (.node 2201976045569 [16] (.node 2201908994050 [17] (.node 2201908985858 [13] (.node 2201908977672 [13] (.node 2201908977669 [27] .empty .empty) .empty) (.node 2201908985864 [27] (.node 2201908985861 [18] .empty .empty) .empty)) (.node 2201909002242 [27] (.node 2201908994056 [16] (.node 2201908994053 [50] .empty .empty) .empty) (.node 2201909002248 [18] (.node 2201909002245 [13] .empty .empty) .empty))) (.node 2201976070145 [17] (.node 2201976053761 [17] (.node 2201976045575 [11] (.node 2201976045572 [12] .empty .empty) .empty) (.node 2201976053767 [11] (.node 2201976053764 [12] .empty .empty) .empty)) (.node 2201976078337 [16] (.node 2201976070151 [11] (.node 2201976070148 [12] .empty .empty) .empty) (.node 2201976078340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk39 : LaneHints := (.node 2202043154440 [71] (.node 2201976102919 [11] (.node 2201976094727 [11] (.node 2201976094724 [12] (.node 2201976094721 [30] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [102,88] .empty .empty) .empty)) (.node 2202043154436 [13] (.node 2202043154434 [12] (.node 2202043154433 [30] .empty .empty) .empty) (.node 2202043154439 [18] (.node 2202043154437 [11] .empty .empty) .empty))) (.node 2202043170820 [30] (.node 2202043162631 [36] (.node 2202043162628 [17] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043170818 [12] (.node 2202043170817 [18] .empty .empty) .empty)) (.node 2202043170824 [16] (.node 2202043170823 [13] (.node 2202043170821 [11] .empty .empty) .empty) (.node 2202043179009 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk40 : LaneHints := .node 2201976078343 [11] residueSplitUniformBenchRoot31R060P03HintChunk38 residueSplitUniformBenchRoot31R060P03HintChunk39
private def residueSplitUniformBenchRoot31R060P03HintChunk41 : LaneHints := (.node 2202043195399 [18] (.node 2202043187204 [17] (.node 2202043179015 [13] (.node 2202043179013 [11] (.node 2202043179012 [36] .empty .empty) .empty) (.node 2202043187201 [16] (.node 2202043179016 [17] .empty .empty) .empty)) (.node 2202043195394 [12] (.node 2202043195393 [50] (.node 2202043187207 [36] .empty .empty) .empty) (.node 2202043195397 [11] (.node 2202043195396 [13] .empty .empty) .empty))) (.node 2202043203591 [27] (.node 2202043203586 [12] (.node 2202043203585 [13] (.node 2202043195400 [17] .empty .empty) .empty) (.node 2202043203589 [11] (.node 2202043203588 [18] .empty .empty) .empty)) (.node 2202043211780 [17] (.node 2202043211777 [16] (.node 2202043203592 [16] .empty .empty) .empty) (.node 2202043211783 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk42 : LaneHints := (.node 2202110271496 [13] (.node 2202110263298 [18] (.node 2202043219973 [11] (.node 2202043219972 [30] (.node 2202043219970 [12] .empty .empty) .empty) (.node 2202043219976 [87,103,107] (.node 2202043219975 [36] .empty .empty) .empty)) (.node 2202110271490 [18] (.node 2202110263304 [13] (.node 2202110263301 [50] .empty .empty) .empty) (.node 2202110271493 [27] .empty .empty))) (.node 2202110287880 [18] (.node 2202110279688 [91] (.node 2202110279685 [17] (.node 2202110279682 [16] .empty .empty) .empty) (.node 2202110287877 [13] (.node 2202110287874 [50] .empty .empty) .empty)) (.node 2202110296072 [27] (.node 2202110296069 [18] (.node 2202110296066 [13] .empty .empty) .empty) (.node 2202110304258 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk43 : LaneHints := .node 2202043219969 [13] residueSplitUniformBenchRoot31R060P03HintChunk41 residueSplitUniformBenchRoot31R060P03HintChunk42
private def residueSplitUniformBenchRoot31R060P03HintChunk44 : LaneHints := .node 2202043179010 [12] residueSplitUniformBenchRoot31R060P03HintChunk40 residueSplitUniformBenchRoot31R060P03HintChunk43
private def residueSplitUniformBenchRoot31R060P03HintChunk45 : LaneHints := .node 2201908977666 [18] residueSplitUniformBenchRoot31R060P03HintChunk37 residueSplitUniformBenchRoot31R060P03HintChunk44
private def residueSplitUniformBenchRoot31R060P03HintChunk46 : LaneHints := (.node 2202177372164 [16] (.node 2202110320645 [13] (.node 2202110312453 [18] (.node 2202110312450 [13] (.node 2202110304264 [90,91] .empty .empty) .empty) (.node 2202110320642 [27] (.node 2202110312456 [50] .empty .empty) .empty)) (.node 2202110328837 [17] (.node 2202110328834 [16] (.node 2202110320648 [18] .empty .empty) .empty) (.node 2202177372161 [11] (.node 2202110328840 [50] .empty .empty) .empty))) (.node 2202177396740 [36] (.node 2202177388548 [30] (.node 2202177388545 [11] (.node 2202177372167 [12] .empty .empty) .empty) (.node 2202177396737 [11] (.node 2202177388551 [12] .empty .empty) .empty)) (.node 2202177413124 [16] (.node 2202177413121 [11] (.node 2202177396743 [12] .empty .empty) .empty) (.node 2202177413127 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk47 : LaneHints := (.node 3300548190209 [26] (.node 3300548149250 [55] (.node 2202177437697 [11] (.node 2202177421319 [12] (.node 2202177421316 [17] .empty .empty) .empty) (.node 2202177437703 [12] (.node 2202177437700 [17] .empty .empty) .empty)) (.node 3300548165633 [60] (.node 3300548149268 [72] (.node 3300548149259 [41] .empty .empty) .empty) (.node 3300548165651 [43] (.node 3300548165642 [26] .empty .empty) .empty))) (.node 3300548222978 [41] (.node 3300548214785 [74,53] (.node 3300548190227 [51,69] (.node 3300548190218 [62,33] .empty .empty) .empty) (.node 3300548214803 [26] (.node 3300548214794 [42] .empty .empty) .empty)) (.node 3300548239361 [43] (.node 3300548222996 [72,33] (.node 3300548222987 [70] .empty .empty) .empty) (.node 3300548239370 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk48 : LaneHints := .node 2202177421313 [11] residueSplitUniformBenchRoot31R060P03HintChunk46 residueSplitUniformBenchRoot31R060P03HintChunk47
private def residueSplitUniformBenchRoot31R060P03HintChunk49 : LaneHints := (.node 3300548313107 [60] (.node 3300548288531 [42] (.node 3300548263955 [62,51] (.node 3300548263946 [33,63] (.node 3300548263937 [26] .empty .empty) .empty) (.node 3300548288522 [33] (.node 3300548288513 [53] .empty .empty) .empty)) (.node 3300548296724 [41] (.node 3300548296715 [70] (.node 3300548296706 [55] .empty .empty) .empty) (.node 3300548313098 [43] (.node 3300548313089 [33] .empty .empty) .empty))) (.node 3300548362259 [26] (.node 3300548337683 [63,51] (.node 3300548337674 [33,69] (.node 3300548337665 [26] .empty .empty) .empty) (.node 3300548362250 [33] (.node 3300548362241 [42] .empty .empty) .empty)) (.node 3300615266324 [93,113] (.node 3300615266315 [46] (.node 3300615266306 [56] .empty .empty) .empty) (.node 3300615340034 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk50 : LaneHints := (.node 3301152161802 [63] (.node 3301152129035 [39] (.node 3300615413771 [39] (.node 3300615413762 [56] (.node 3300615340052 [76,93] .empty .empty) .empty) (.node 3301152129026 [41] (.node 3300615413780 [46] .empty .empty) .empty)) (.node 3301152137235 [42] (.node 3301152137226 [74,53] (.node 3301152129044 [70] .empty .empty) .empty) (.node 3301152161793 [26] .empty .empty))) (.node 3301152202763 [41] (.node 3301152186378 [26] (.node 3301152186369 [43] (.node 3301152161811 [62,33] .empty .empty) .empty) (.node 3301152202754 [55] (.node 3301152186387 [51] .empty .empty) .empty)) (.node 3301152210954 [42] (.node 3301152210945 [74] (.node 3301152202772 [70] .empty .empty) .empty) (.node 3301152210963 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk51 : LaneHints := .node 3300615340043 [39] residueSplitUniformBenchRoot31R060P03HintChunk49 residueSplitUniformBenchRoot31R060P03HintChunk50
private def residueSplitUniformBenchRoot31R060P03HintChunk52 : LaneHints := .node 3300548239379 [51] residueSplitUniformBenchRoot31R060P03HintChunk48 residueSplitUniformBenchRoot31R060P03HintChunk51
private def residueSplitUniformBenchRoot31R060P03HintChunk53 : LaneHints := (.node 3301152309249 [26] (.node 3301152276482 [55] (.node 3301152260097 [60] (.node 3301152235539 [33,69] (.node 3301152235530 [62] .empty .empty) .empty) (.node 3301152260115 [43] (.node 3301152260106 [26] .empty .empty) .empty)) (.node 3301152284673 [42] (.node 3301152276500 [41] (.node 3301152276491 [39] .empty .empty) .empty) (.node 3301152284691 [26] (.node 3301152284682 [53] .empty .empty) .empty))) (.node 3301219303435 [46] (.node 3301152333834 [43] (.node 3301152309267 [33,63] (.node 3301152309258 [53,69] .empty .empty) .empty) (.node 3301219303426 [56] (.node 3301152333843 [60] .empty .empty) .empty)) (.node 3301219377163 [39] (.node 3301219377154 [56] (.node 3301219303444 [33,53] .empty .empty) .empty) (.node 3301219377172 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk54 : LaneHints := (.node 3301756174337 [33] (.node 3301756125185 [43] (.node 3301756108802 [55] (.node 3301219450900 [76,33] (.node 3301219450891 [39] .empty .empty) .empty) (.node 3301756108820 [41] (.node 3301756108811 [39] .empty .empty) .empty)) (.node 3301756149761 [26] (.node 3301756125203 [33] (.node 3301756125194 [26] .empty .empty) .empty) (.node 3301756149779 [62,51] (.node 3301756149770 [63] .empty .empty) .empty))) (.node 3301756198922 [43] (.node 3301756182530 [55] (.node 3301756174355 [42] (.node 3301756174346 [74] .empty .empty) .empty) (.node 3301756182548 [72] (.node 3301756182539 [41] .empty .empty) .empty)) (.node 3301756223498 [69] (.node 3301756223489 [26] (.node 3301756198931 [60] .empty .empty) .empty) (.node 3301756223507 [63,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk55 : LaneHints := .node 3301219450882 [46] residueSplitUniformBenchRoot31R060P03HintChunk53 residueSplitUniformBenchRoot31R060P03HintChunk54
private def residueSplitUniformBenchRoot31R060P03HintChunk56 : LaneHints := (.node 3301756321802 [42] (.node 3301756272650 [26] (.node 3301756256267 [39] (.node 3301756256258 [41] (.node 3301756248083 [26] .empty .empty) .empty) (.node 3301756272641 [60] (.node 3301756256276 [72,112] .empty .empty) .empty)) (.node 3301756297226 [62] (.node 3301756297217 [26] (.node 3301756272659 [43] .empty .empty) .empty) (.node 3301756321793 [33] (.node 3301756297235 [51,53] .empty .empty) .empty))) (.node 3301823299595 [46] (.node 3301823225867 [39] (.node 3301823225858 [56] (.node 3301756321811 [26] .empty .empty) .empty) (.node 3301823299586 [56] (.node 3301823225876 [46] .empty .empty) .empty)) (.node 3301823373323 [39] (.node 3301823373314 [46] (.node 3301823299604 [92,108] .empty .empty) .empty) (.node 3301823373332 [76,92] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk57 : LaneHints := (.node 3302360145939 [60] (.node 3302360121345 [26] (.node 3302360096769 [42] (.node 3302360088596 [72] (.node 3302360088587 [41] .empty .empty) .empty) (.node 3302360096787 [26] (.node 3302360096778 [33] .empty .empty) .empty)) (.node 3302360145921 [33] (.node 3302360121363 [63,51] (.node 3302360121354 [33,69] .empty .empty) .empty) (.node 3302360145930 [43] .empty .empty))) (.node 3302360170515 [42] (.node 3302360162324 [41] (.node 3302360162315 [70] (.node 3302360162306 [55] .empty .empty) .empty) (.node 3302360170506 [33] (.node 3302360170497 [53] .empty .empty) .empty)) (.node 3302360195091 [62,51] (.node 3302360195082 [33,63] (.node 3302360195073 [26] .empty .empty) .empty) (.node 3302360219649 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk58 : LaneHints := .node 3302360088578 [55] residueSplitUniformBenchRoot31R060P03HintChunk56 residueSplitUniformBenchRoot31R060P03HintChunk57
private def residueSplitUniformBenchRoot31R060P03HintChunk59 : LaneHints := .node 3301756248065 [42] residueSplitUniformBenchRoot31R060P03HintChunk55 residueSplitUniformBenchRoot31R060P03HintChunk58
private def residueSplitUniformBenchRoot31R060P03HintChunk60 : LaneHints := .node 3301152235521 [26] residueSplitUniformBenchRoot31R060P03HintChunk52 residueSplitUniformBenchRoot31R060P03HintChunk59
private def residueSplitUniformBenchRoot31R060P03HintChunk61 : LaneHints := .node 2202110304261 [17] residueSplitUniformBenchRoot31R060P03HintChunk45 residueSplitUniformBenchRoot31R060P03HintChunk60
private def residueSplitUniformBenchRoot31R060P03HintChunk62 : LaneHints := .node 2201707642885 [13] residueSplitUniformBenchRoot31R060P03HintChunk30 residueSplitUniformBenchRoot31R060P03HintChunk61
private def residueSplitUniformBenchRoot31R060P03HintChunk63 : LaneHints := (.node 3302360293386 [26] (.node 3302360244234 [42] (.node 3302360236043 [70] (.node 3302360236034 [41] (.node 3302360219667 [51] .empty .empty) .empty) (.node 3302360244225 [74,53] (.node 3302360236052 [72,33] .empty .empty) .empty)) (.node 3302360268810 [62,33] (.node 3302360268801 [26] (.node 3302360244243 [26] .empty .empty) .empty) (.node 3302360293377 [60] (.node 3302360268819 [51,69] .empty .empty) .empty))) (.node 3302427336715 [39] (.node 3302427262987 [39] (.node 3302427262978 [56] (.node 3302360293395 [43] .empty .empty) .empty) (.node 3302427336706 [46] (.node 3302427262996 [46] .empty .empty) .empty)) (.node 3302427410443 [46] (.node 3302427410434 [56] (.node 3302427336724 [76,93] .empty .empty) .empty) (.node 3302427410452 [93,113] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk64 : LaneHints := (.node 3302964142091 [39] (.node 3302964109322 [53,69] (.node 3302964084746 [43] (.node 3302964068372 [70] (.node 3302964068363 [39] .empty .empty) .empty) (.node 3302964109313 [26] (.node 3302964084755 [60] .empty .empty) .empty)) (.node 3302964133898 [53] (.node 3302964133889 [42] (.node 3302964109331 [33,63] .empty .empty) .empty) (.node 3302964142082 [55] (.node 3302964133907 [26] .empty .empty) .empty))) (.node 3302964183050 [62] (.node 3302964158474 [26] (.node 3302964158465 [60] (.node 3302964142100 [41] .empty .empty) .empty) (.node 3302964183041 [26] (.node 3302964158483 [43] .empty .empty) .empty)) (.node 3302964207626 [42] (.node 3302964207617 [74] (.node 3302964183059 [33,69] .empty .empty) .empty) (.node 3302964207635 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk65 : LaneHints := .node 3302964068354 [41] residueSplitUniformBenchRoot31R060P03HintChunk63 residueSplitUniformBenchRoot31R060P03HintChunk64
private def residueSplitUniformBenchRoot31R060P03HintChunk66 : LaneHints := (.node 3303031185419 [39] (.node 3302964256769 [26] (.node 3302964232193 [43] (.node 3302964215828 [70] (.node 3302964215819 [41] .empty .empty) .empty) (.node 3302964232211 [51] (.node 3302964232202 [26] .empty .empty) .empty)) (.node 3302964281354 [74,53] (.node 3302964256787 [62,33] (.node 3302964256778 [63] .empty .empty) .empty) (.node 3303031185410 [46] (.node 3302964281363 [42] .empty .empty) .empty))) (.node 3303031332875 [46] (.node 3303031259147 [39] (.node 3303031259138 [56] (.node 3303031185428 [76,33] .empty .empty) .empty) (.node 3303031332866 [56] (.node 3303031259156 [46] .empty .empty) .empty)) (.node 3303568048139 [39] (.node 3303568048130 [55] (.node 3303031332884 [33,53] .empty .empty) .empty) (.node 3303568048148 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk67 : LaneHints := (.node 3303568121876 [72,112] (.node 3303568105473 [60] (.node 3303568080897 [26] (.node 3303568056339 [26] (.node 3303568056330 [42] .empty .empty) .empty) (.node 3303568080915 [51,53] (.node 3303568080906 [62] .empty .empty) .empty)) (.node 3303568121858 [41] (.node 3303568105491 [43] (.node 3303568105482 [26] .empty .empty) .empty) (.node 3303568121867 [39] .empty .empty))) (.node 3303568179210 [43] (.node 3303568154625 [26] (.node 3303568130067 [26] (.node 3303568130049 [42] .empty .empty) .empty) (.node 3303568154643 [63,51] (.node 3303568154634 [69] .empty .empty) .empty)) (.node 3303568195595 [41] (.node 3303568195586 [55] (.node 3303568179219 [60] .empty .empty) .empty) (.node 3303568195604 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk68 : LaneHints := .node 3303568056321 [33] residueSplitUniformBenchRoot31R060P03HintChunk66 residueSplitUniformBenchRoot31R060P03HintChunk67
private def residueSplitUniformBenchRoot31R060P03HintChunk69 : LaneHints := .node 3302964215810 [55] residueSplitUniformBenchRoot31R060P03HintChunk65 residueSplitUniformBenchRoot31R060P03HintChunk68
private def residueSplitUniformBenchRoot31R060P03HintChunk70 : LaneHints := (.node 3303635296258 [56] (.node 3303568252929 [43] (.node 3303568228353 [26] (.node 3303568203795 [42] (.node 3303568203786 [74] .empty .empty) .empty) (.node 3303568228371 [62,51] (.node 3303568228362 [63] .empty .empty) .empty)) (.node 3303635222530 [46] (.node 3303568252947 [33] (.node 3303568252938 [26] .empty .empty) .empty) (.node 3303635222548 [76,92] (.node 3303635222539 [39] .empty .empty) .empty))) (.node 4400059777044 [52] (.node 3303635369986 [56] (.node 3303635296276 [92,108] (.node 3303635296267 [46] .empty .empty) .empty) (.node 3303635370004 [46] (.node 3303635369995 [39] .empty .empty) .empty)) (.node 4400059916289 [4] (.node 4400059777098 [38] (.node 4400059777071 [65] .empty .empty) .empty) (.node 4400059916316 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk71 : LaneHints := (.node 4400060137509 [22] (.node 4400059998228 [65] (.node 4400059990026 [3] (.node 4400059916352 [21] (.node 4400059916343 [3] .empty .empty) .empty) (.node 4400059990080 [22] (.node 4400059990053 [4] .empty .empty) .empty)) (.node 4400060137473 [3] (.node 4400059998282 [38] (.node 4400059998255 [84] .empty .empty) .empty) (.node 4400060137500 [4] (.node 4400060137482 [75] .empty .empty) .empty))) (.node 4400060219439 [52] (.node 4400060211210 [15] (.node 4400060137536 [21] (.node 4400060137527 [2] .empty .empty) .empty) (.node 4400060211264 [4] (.node 4400060211237 [3] .empty .empty) .empty)) (.node 4400060358684 [3] (.node 4400060358657 [1] (.node 4400060219466 [38] .empty .empty) .empty) (.node 4400060358693 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk72 : LaneHints := .node 4400059916325 [22] residueSplitUniformBenchRoot31R060P03HintChunk70 residueSplitUniformBenchRoot31R060P03HintChunk71
private def residueSplitUniformBenchRoot31R060P03HintChunk73 : LaneHints := (.node 4400663838748 [31,82] (.node 4400663765020 [3] (.node 4400060432421 [21] (.node 4400060432394 [4] (.node 4400060358720 [21] .empty .empty) .empty) (.node 4400663764993 [31,32,34] (.node 4400060432448 [3] .empty .empty) .empty)) (.node 4400663789605 [1] (.node 4400663789578 [2] (.node 4400663765047 [4] .empty .empty) .empty) (.node 4400663838721 [1] (.node 4400663789632 [68] .empty .empty) .empty))) (.node 4400663912512 [4] (.node 4400663863360 [1] (.node 4400663863333 [2] (.node 4400663838775 [2] .empty .empty) .empty) (.node 4400663912485 [3] (.node 4400663912458 [32] .empty .empty) .empty)) (.node 4400663961655 [35] (.node 4400663961628 [15] (.node 4400663961601 [21] .empty .empty) .empty) (.node 4400663986177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk74 : LaneHints := (.node 4400664133669 [4] (.node 4400664059932 [31,82] (.node 4400664010789 [1] (.node 4400664010762 [2] (.node 4400663986231 [1] .empty .empty) .empty) (.node 4400664059905 [1] (.node 4400664010816 [83] .empty .empty) .empty)) (.node 4400664084544 [1] (.node 4400664084517 [2] (.node 4400664059959 [2] .empty .empty) .empty) (.node 4400664133642 [3] .empty .empty))) (.node 4400664207388 [2] (.node 4400664182812 [15] (.node 4400664182785 [21] (.node 4400664133696 [15] .empty .empty) .empty) (.node 4400664207361 [4] (.node 4400664182839 [35] .empty .empty) .empty)) (.node 4400664231973 [1] (.node 4400664231946 [2] (.node 4400664207415 [3] .empty .empty) .empty) (.node 4400664232000 [85] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk75 : LaneHints := .node 4400663986204 [4] residueSplitUniformBenchRoot31R060P03HintChunk73 residueSplitUniformBenchRoot31R060P03HintChunk74
private def residueSplitUniformBenchRoot31R060P03HintChunk76 : LaneHints := .node 4400060358711 [4] residueSplitUniformBenchRoot31R060P03HintChunk72 residueSplitUniformBenchRoot31R060P03HintChunk75
private def residueSplitUniformBenchRoot31R060P03HintChunk77 : LaneHints := .node 3303568203777 [33] residueSplitUniformBenchRoot31R060P03HintChunk69 residueSplitUniformBenchRoot31R060P03HintChunk76
private def residueSplitUniformBenchRoot31R060P03HintChunk78 : LaneHints := (.node 4401267777573 [68] (.node 4400664354853 [32] (.node 4400664305701 [2] (.node 4400664281143 [2] (.node 4400664281116 [31,82] .empty .empty) .empty) (.node 4400664354826 [4] (.node 4400664305728 [1] .empty .empty) .empty)) (.node 4400664403996 [15] (.node 4400664403969 [21] (.node 4400664354880 [3] .empty .empty) .empty) (.node 4401267777546 [1] (.node 4400664404023 [35] .empty .empty) .empty))) (.node 4401267802167 [4] (.node 4401267802122 [21] (.node 4401267802113 [2] (.node 4401267777600 [2] .empty .empty) .empty) (.node 4401267802149 [14] (.node 4401267802140 [3] .empty .empty) .empty)) (.node 4401267810351 [44] (.node 4401267810324 [45] (.node 4401267802176 [15] .empty .empty) .empty) (.node 4401267810378 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk79 : LaneHints := (.node 4401267998730 [1] (.node 4401267925002 [2] (.node 4401267875850 [4] (.node 4401267826743 [14] (.node 4401267826716 [78] .empty .empty) .empty) (.node 4401267875904 [3] (.node 4401267875877 [15] .empty .empty) .empty)) (.node 4401267949569 [31] (.node 4401267925056 [37] (.node 4401267925029 [1] .empty .empty) .empty) (.node 4401267949623 [1] (.node 4401267949596 [22] .empty .empty) .empty))) (.node 4401268023333 [14] (.node 4401268023297 [4] (.node 4401267998784 [2] (.node 4401267998757 [37] .empty .empty) .empty) (.node 4401268023324 [1] (.node 4401268023306 [21] .empty .empty) .empty)) (.node 4401268031508 [45] (.node 4401268023360 [15] (.node 4401268023351 [3] .empty .empty) .empty) (.node 4401268031535 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk80 : LaneHints := .node 4401267826689 [15] residueSplitUniformBenchRoot31R060P03HintChunk78 residueSplitUniformBenchRoot31R060P03HintChunk79
private def residueSplitUniformBenchRoot31R060P03HintChunk81 : LaneHints := (.node 4401268170807 [1] (.node 4401268097088 [14] (.node 4401268047927 [14] (.node 4401268047900 [78] (.node 4401268047873 [15] .empty .empty) .empty) (.node 4401268097061 [4] (.node 4401268097034 [3] .empty .empty) .empty)) (.node 4401268146240 [37] (.node 4401268146213 [1] (.node 4401268146186 [2] .empty .empty) .empty) (.node 4401268170780 [22] (.node 4401268170753 [31] .empty .empty) .empty))) (.node 4401268244508 [4] (.node 4401268219968 [2] (.node 4401268219941 [37] (.node 4401268219914 [1] .empty .empty) .empty) (.node 4401268244490 [21] (.node 4401268244481 [3] .empty .empty) .empty)) (.node 4401268244544 [15] (.node 4401268244535 [22] (.node 4401268244517 [14] .empty .empty) .empty) (.node 4401268252692 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk82 : LaneHints := (.node 4401268391937 [31,75] (.node 4401268318245 [3] (.node 4401268269084 [78] (.node 4401268269057 [15] (.node 4401268252746 [38] .empty .empty) .empty) (.node 4401268318218 [32,66] (.node 4401268269111 [14] .empty .empty) .empty)) (.node 4401268367397 [1] (.node 4401268367370 [2] (.node 4401268318272 [4] .empty .empty) .empty) (.node 4401268367424 [37] .empty .empty))) (.node 4401335148564 [48] (.node 4401334927380 [48] (.node 4401268391991 [1] (.node 4401268391964 [22] .empty .empty) .empty) (.node 4401334927434 [67] (.node 4401334927407 [49] .empty .empty) .empty)) (.node 4401335369748 [48] (.node 4401335148618 [67] (.node 4401335148591 [49] .empty .empty) .empty) (.node 4401335369775 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk83 : LaneHints := .node 4401268252719 [44] residueSplitUniformBenchRoot31R060P03HintChunk81 residueSplitUniformBenchRoot31R060P03HintChunk82
private def residueSplitUniformBenchRoot31R060P03HintChunk84 : LaneHints := .node 4401268031562 [38] residueSplitUniformBenchRoot31R060P03HintChunk80 residueSplitUniformBenchRoot31R060P03HintChunk83
private def residueSplitUniformBenchRoot31R060P03HintChunk85 : LaneHints := (.node 4401871798336 [22] (.node 4401871724608 [4] (.node 4401871716426 [38] (.node 4401871716399 [84] (.node 4401871716372 [65] .empty .empty) .empty) (.node 4401871724581 [3] (.node 4401871724554 [22] .empty .empty) .empty)) (.node 4401871798300 [4] (.node 4401871798282 [75] (.node 4401871798273 [3] .empty .empty) .empty) (.node 4401871798327 [2] (.node 4401871798309 [15] .empty .empty) .empty))) (.node 4401871945792 [66] (.node 4401871937610 [38] (.node 4401871937583 [65] (.node 4401871937556 [52] .empty .empty) .empty) (.node 4401871945765 [4] (.node 4401871945738 [3] .empty .empty) .empty)) (.node 4401872019493 [15] (.node 4401872019484 [32] (.node 4401872019457 [4] .empty .empty) .empty) (.node 4401872019511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk86 : LaneHints := (.node 4402475712540 [15] (.node 4401872240641 [1] (.node 4401872166922 [4] (.node 4401872158794 [38] (.node 4401872158767 [52] .empty .empty) .empty) (.node 4401872166976 [3] (.node 4401872166949 [21] .empty .empty) .empty)) (.node 4401872240695 [4] (.node 4401872240677 [15] (.node 4401872240668 [3] .empty .empty) .empty) (.node 4402475712513 [21] (.node 4401872240704 [22] .empty .empty) .empty))) (.node 4402475810880 [1] (.node 4402475761701 [3] (.node 4402475761674 [32] (.node 4402475712567 [35] .empty .empty) .empty) (.node 4402475810853 [2] (.node 4402475761728 [4] .empty .empty) .empty)) (.node 4402475835447 [2] (.node 4402475835420 [14] (.node 4402475835393 [1] .empty .empty) .empty) (.node 4402475884554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk87 : LaneHints := .node 4401872019520 [22] residueSplitUniformBenchRoot31R060P03HintChunk85 residueSplitUniformBenchRoot31R060P03HintChunk86
private def residueSplitUniformBenchRoot31R060P03HintChunk88 : LaneHints := (.node 4402476032064 [1] (.node 4402475933724 [15] (.node 4402475909148 [3] (.node 4402475909121 [31,32,66] (.node 4402475884608 [68] .empty .empty) .empty) (.node 4402475933697 [21] (.node 4402475909175 [4] .empty .empty) .empty)) (.node 4402475982885 [32] (.node 4402475982858 [4] (.node 4402475933751 [35] .empty .empty) .empty) (.node 4402476032037 [2] (.node 4402475982912 [3] .empty .empty) .empty))) (.node 4402476105792 [85] (.node 4402476056631 [2] (.node 4402476056604 [14] (.node 4402476056577 [1] .empty .empty) .empty) (.node 4402476105765 [1] (.node 4402476105738 [2] .empty .empty) .empty)) (.node 4402476130359 [3] (.node 4402476130332 [2] (.node 4402476130305 [4] .empty .empty) .empty) (.node 4402476154881 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk89 : LaneHints := (.node 4402476326949 [1] (.node 4402476253248 [1] (.node 4402476204069 [4] (.node 4402476204042 [3] (.node 4402476154935 [35] .empty .empty) .empty) (.node 4402476253221 [2] (.node 4402476204096 [15] .empty .empty) .empty)) (.node 4402476277815 [2] (.node 4402476277788 [14] (.node 4402476277761 [1] .empty .empty) .empty) (.node 4402476326922 [2] .empty .empty))) (.node 4403079684124 [2] (.node 4402476351516 [4] (.node 4402476351489 [3] (.node 4402476326976 [83] .empty .empty) .empty) (.node 4403079684097 [31] (.node 4402476351543 [1] .empty .empty) .empty)) (.node 4403079708709 [1] (.node 4403079708682 [2] (.node 4403079684151 [22] .empty .empty) .empty) (.node 4403079708736 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk90 : LaneHints := .node 4402476154908 [15] residueSplitUniformBenchRoot31R060P03HintChunk88 residueSplitUniformBenchRoot31R060P03HintChunk89
private def residueSplitUniformBenchRoot31R060P03HintChunk91 : LaneHints := .node 4402475884581 [1] residueSplitUniformBenchRoot31R060P03HintChunk87 residueSplitUniformBenchRoot31R060P03HintChunk90
private def residueSplitUniformBenchRoot31R060P03HintChunk92 : LaneHints := .node 4401335369802 [67] residueSplitUniformBenchRoot31R060P03HintChunk84 residueSplitUniformBenchRoot31R060P03HintChunk91
private def residueSplitUniformBenchRoot31R060P03HintChunk93 : LaneHints := .node 4400664281089 [1] residueSplitUniformBenchRoot31R060P03HintChunk77 residueSplitUniformBenchRoot31R060P03HintChunk92
private def residueSplitUniformBenchRoot31R060P03HintChunk94 : LaneHints := (.node 4403079831589 [34] (.node 4403079823380 [52] (.node 4403079806977 [14] (.node 4403079757888 [32,21] (.node 4403079757861 [4] .empty .empty) .empty) (.node 4403079807031 [35] (.node 4403079807004 [37] .empty .empty) .empty)) (.node 4403079831553 [4] (.node 4403079823434 [44] (.node 4403079823407 [45] .empty .empty) .empty) (.node 4403079831580 [1] (.node 4403079831562 [21] .empty .empty) .empty))) (.node 4403079905281 [31] (.node 4403079856138 [1] (.node 4403079831616 [14] (.node 4403079831607 [3] .empty .empty) .empty) (.node 4403079856192 [2] (.node 4403079856165 [34] .empty .empty) .empty)) (.node 4403079929866 [2] (.node 4403079905335 [22] (.node 4403079905308 [2] .empty .empty) .empty) (.node 4403079929893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk95 : LaneHints := (.node 4403080052764 [3] (.node 4403080028215 [35] (.node 4403079979072 [3] (.node 4403079979045 [15] (.node 4403079979018 [4] .empty .empty) .empty) (.node 4403080028188 [37] (.node 4403080028161 [14] .empty .empty) .empty)) (.node 4403080044618 [44] (.node 4403080044591 [45] (.node 4403080044564 [77] .empty .empty) .empty) (.node 4403080052746 [21] (.node 4403080052737 [22] .empty .empty) .empty))) (.node 4403080077376 [2] (.node 4403080052800 [14] (.node 4403080052791 [4] (.node 4403080052773 [34] .empty .empty) .empty) (.node 4403080077349 [68] (.node 4403080077322 [1] .empty .empty) .empty)) (.node 4403080126519 [22] (.node 4403080126492 [2] (.node 4403080126465 [31,75] .empty .empty) .empty) (.node 4403080151050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk96 : LaneHints := .node 4403079929920 [34] residueSplitUniformBenchRoot31R060P03HintChunk94 residueSplitUniformBenchRoot31R060P03HintChunk95
private def residueSplitUniformBenchRoot31R060P03HintChunk97 : LaneHints := (.node 4403080273930 [21] (.node 4403080249372 [37] (.node 4403080200229 [3] (.node 4403080200202 [14] (.node 4403080151104 [34] .empty .empty) .empty) (.node 4403080249345 [14] (.node 4403080200256 [4] .empty .empty) .empty)) (.node 4403080265775 [45] (.node 4403080265748 [14] (.node 4403080249399 [35] .empty .empty) .empty) (.node 4403080273921 [3] (.node 4403080265802 [44] .empty .empty) .empty))) (.node 4403080298533 [34] (.node 4403080273975 [31,66] (.node 4403080273957 [34] (.node 4403080273948 [4] .empty .empty) .empty) (.node 4403080298506 [1] (.node 4403080273984 [14] .empty .empty) .empty)) (.node 4403146924079 [80] (.node 4403146924052 [49] (.node 4403080298560 [2] .empty .empty) .empty) (.node 4403146924106 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk98 : LaneHints := (.node 4403683794981 [15] (.node 4403683655727 [52] (.node 4403147366420 [49] (.node 4403147145290 [48] (.node 4403147145263 [80] .empty .empty) .empty) (.node 4403147366474 [48] (.node 4403147366447 [80] .empty .empty) .empty)) (.node 4403683794954 [22] (.node 4403683794945 [3] (.node 4403683655754 [38] .empty .empty) .empty) (.node 4403683794972 [4] .empty .empty))) (.node 4403683876884 [52] (.node 4403683868682 [15] (.node 4403683795008 [21] (.node 4403683794999 [2] .empty .empty) .empty) (.node 4403683868736 [4] (.node 4403683868709 [3] .empty .empty) .empty)) (.node 4403684016129 [1] (.node 4403683876938 [38] (.node 4403683876911 [65] .empty .empty) .empty) (.node 4403684016138 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk99 : LaneHints := .node 4403147145236 [49] residueSplitUniformBenchRoot31R060P03HintChunk97 residueSplitUniformBenchRoot31R060P03HintChunk98
private def residueSplitUniformBenchRoot31R060P03HintChunk100 : LaneHints := .node 4403080151077 [1] residueSplitUniformBenchRoot31R060P03HintChunk96 residueSplitUniformBenchRoot31R060P03HintChunk99
private def residueSplitUniformBenchRoot31R060P03HintChunk101 : LaneHints := (.node 4403684237340 [32] (.node 4403684089920 [3] (.node 4403684016192 [21] (.node 4403684016183 [4] (.node 4403684016165 [15] .empty .empty) .empty) (.node 4403684089893 [22] (.node 4403684089866 [4] .empty .empty) .empty)) (.node 4403684098122 [38] (.node 4403684098095 [84] (.node 4403684098068 [65] .empty .empty) .empty) (.node 4403684237322 [22] (.node 4403684237313 [4] .empty .empty) .empty))) (.node 4403684311104 [66] (.node 4403684237376 [21] (.node 4403684237367 [3] (.node 4403684237349 [15] .empty .empty) .empty) (.node 4403684311077 [4] (.node 4403684311050 [3] .empty .empty) .empty)) (.node 4404287643703 [3] (.node 4404287643676 [2] (.node 4404287643649 [4] .empty .empty) .empty) (.node 4404287668234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk102 : LaneHints := (.node 4404287840311 [35] (.node 4404287742016 [1] (.node 4404287717404 [31,34] (.node 4404287717377 [1] (.node 4404287668288 [85] .empty .empty) .empty) (.node 4404287741989 [2] (.node 4404287717431 [2] .empty .empty) .empty)) (.node 4404287791168 [3] (.node 4404287791141 [32] (.node 4404287791114 [4] .empty .empty) .empty) (.node 4404287840284 [15] (.node 4404287840257 [21] .empty .empty) .empty))) (.node 4404287889472 [68] (.node 4404287864887 [4] (.node 4404287864860 [3] (.node 4404287864833 [14] .empty .empty) .empty) (.node 4404287889445 [1] (.node 4404287889418 [2] .empty .empty) .empty)) (.node 4404287938615 [2] (.node 4404287938588 [31,34] (.node 4404287938561 [1] .empty .empty) .empty) (.node 4404287963173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk103 : LaneHints := .node 4404287668261 [1] residueSplitUniformBenchRoot31R060P03HintChunk101 residueSplitUniformBenchRoot31R060P03HintChunk102
private def residueSplitUniformBenchRoot31R060P03HintChunk104 : LaneHints := (.node 4404288110656 [83] (.node 4404288061495 [35] (.node 4404288012352 [4] (.node 4404288012325 [3] (.node 4404288012298 [32] .empty .empty) .empty) (.node 4404288061468 [15] (.node 4404288061441 [21] .empty .empty) .empty)) (.node 4404288086071 [1] (.node 4404288086044 [4] (.node 4404288086017 [3] .empty .empty) .empty) (.node 4404288110629 [1] (.node 4404288110602 [2] .empty .empty) .empty))) (.node 4404288233482 [3] (.node 4404288159799 [2] (.node 4404288159772 [31,34] (.node 4404288159745 [1] .empty .empty) .empty) (.node 4404288184384 [1] (.node 4404288184357 [2] .empty .empty) .empty)) (.node 4404288282625 [21] (.node 4404288233536 [15] (.node 4404288233509 [4] .empty .empty) .empty) (.node 4404288282652 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk105 : LaneHints := (.node 4404891689007 [14] (.node 4404891680796 [22] (.node 4404891656256 [2] (.node 4404891656229 [14] (.node 4404891656202 [1] .empty .empty) .empty) (.node 4404891680778 [14] (.node 4404891680769 [4] .empty .empty) .empty)) (.node 4404891680832 [15] (.node 4404891680823 [3] (.node 4404891680805 [67] .empty .empty) .empty) (.node 4404891688980 [44] .empty .empty))) (.node 4404891754533 [4] (.node 4404891705372 [14] (.node 4404891705345 [15] (.node 4404891689034 [45] .empty .empty) .empty) (.node 4404891754506 [3] (.node 4404891705399 [37] .empty .empty) .empty)) (.node 4404891803685 [1] (.node 4404891803658 [2] (.node 4404891754560 [32,21] .empty .empty) .empty) (.node 4404891803712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk106 : LaneHints := .node 4404288282679 [35] residueSplitUniformBenchRoot31R060P03HintChunk104 residueSplitUniformBenchRoot31R060P03HintChunk105
private def residueSplitUniformBenchRoot31R060P03HintChunk107 : LaneHints := .node 4404287963200 [1] residueSplitUniformBenchRoot31R060P03HintChunk103 residueSplitUniformBenchRoot31R060P03HintChunk106
private def residueSplitUniformBenchRoot31R060P03HintChunk108 : LaneHints := .node 4403684016156 [3] residueSplitUniformBenchRoot31R060P03HintChunk100 residueSplitUniformBenchRoot31R060P03HintChunk107
private def residueSplitUniformBenchRoot31R060P03HintChunk109 : LaneHints := (.node 4404891910164 [44] (.node 4404891901953 [3] (.node 4404891877386 [1] (.node 4404891828279 [1] (.node 4404891828252 [2] .empty .empty) .empty) (.node 4404891877440 [2] (.node 4404891877413 [14] .empty .empty) .empty)) (.node 4404891901989 [67] (.node 4404891901980 [4] (.node 4404891901962 [14] .empty .empty) .empty) (.node 4404891902016 [15] (.node 4404891902007 [31,66] .empty .empty) .empty))) (.node 4404891975690 [32,34] (.node 4404891926529 [15] (.node 4404891910218 [45] (.node 4404891910191 [77] .empty .empty) .empty) (.node 4404891926583 [37] (.node 4404891926556 [14] .empty .empty) .empty)) (.node 4404892024842 [2] (.node 4404891975744 [4] (.node 4404891975717 [3] .empty .empty) .empty) (.node 4404892024869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk110 : LaneHints := (.node 4404892123200 [15] (.node 4404892098624 [2] (.node 4404892049463 [1] (.node 4404892049436 [2] (.node 4404892049409 [22] .empty .empty) .empty) (.node 4404892098597 [14] (.node 4404892098570 [1] .empty .empty) .empty)) (.node 4404892123164 [3] (.node 4404892123146 [14] (.node 4404892123137 [2] .empty .empty) .empty) (.node 4404892123191 [4] (.node 4404892123173 [67] .empty .empty) .empty))) (.node 4404892147767 [37] (.node 4404892131402 [45] (.node 4404892131375 [77] (.node 4404892131348 [44] .empty .empty) .empty) (.node 4404892147740 [14] (.node 4404892147713 [15] .empty .empty) .empty)) (.node 4404892196928 [3] (.node 4404892196901 [14] (.node 4404892196874 [4] .empty .empty) .empty) (.node 4404892246026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk111 : LaneHints := .node 4404892024896 [14] residueSplitUniformBenchRoot31R060P03HintChunk109 residueSplitUniformBenchRoot31R060P03HintChunk110
private def residueSplitUniformBenchRoot31R060P03HintChunk112 : LaneHints := (.node 4404959248431 [48] (.node 4404958806063 [48] (.node 4404892270620 [2] (.node 4404892270593 [22] (.node 4404892246080 [14] .empty .empty) .empty) (.node 4404958806036 [81] (.node 4404892270647 [1] .empty .empty) .empty)) (.node 4404959027247 [48] (.node 4404959027220 [81] (.node 4404958806090 [49] .empty .empty) .empty) (.node 4404959248404 [81] (.node 4404959027274 [49] .empty .empty) .empty))) (.node 4405495603237 [21] (.node 4405495595055 [65] (.node 4405495595028 [52] (.node 4404959248458 [49] .empty .empty) .empty) (.node 4405495603210 [4] (.node 4405495595082 [38] .empty .empty) .empty)) (.node 4405495676956 [3] (.node 4405495676929 [1] (.node 4405495603264 [3] .empty .empty) .empty) (.node 4405495676965 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk113 : LaneHints := (.node 4405495898167 [2] (.node 4405495824448 [4] (.node 4405495816266 [38] (.node 4405495816239 [52] (.node 4405495676992 [21] .empty .empty) .empty) (.node 4405495824421 [3] (.node 4405495824394 [15] .empty .empty) .empty)) (.node 4405495898140 [4] (.node 4405495898122 [75] (.node 4405495898113 [3] .empty .empty) .empty) (.node 4405495898149 [22] .empty .empty))) (.node 4405496045605 [4] (.node 4405496037423 [84] (.node 4405496037396 [65] (.node 4405495898176 [21] .empty .empty) .empty) (.node 4405496045578 [3] (.node 4405496037450 [38] .empty .empty) .empty)) (.node 4405496119324 [32] (.node 4405496119297 [4] (.node 4405496045632 [22] .empty .empty) .empty) (.node 4405496119333 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk114 : LaneHints := .node 4405495676983 [4] residueSplitUniformBenchRoot31R060P03HintChunk112 residueSplitUniformBenchRoot31R060P03HintChunk113
private def residueSplitUniformBenchRoot31R060P03HintChunk115 : LaneHints := .node 4404892246053 [1] residueSplitUniformBenchRoot31R060P03HintChunk111 residueSplitUniformBenchRoot31R060P03HintChunk114
private def residueSplitUniformBenchRoot31R060P03HintChunk116 : LaneHints := (.node 4406099714103 [2] (.node 4406099640357 [32] (.node 4406099591196 [15] (.node 4406099591169 [21] (.node 4405496119360 [21] .empty .empty) .empty) (.node 4406099640330 [4] (.node 4406099591223 [35] .empty .empty) .empty)) (.node 4406099689536 [1] (.node 4406099689509 [2] (.node 4406099640384 [3] .empty .empty) .empty) (.node 4406099714076 [31,82] (.node 4406099714049 [1] .empty .empty) .empty))) (.node 4406099787831 [3] (.node 4406099763264 [85] (.node 4406099763237 [1] (.node 4406099763210 [2] .empty .empty) .empty) (.node 4406099787804 [2] (.node 4406099787777 [4] .empty .empty) .empty)) (.node 4406099812407 [35] (.node 4406099812380 [15] (.node 4406099812353 [21] .empty .empty) .empty) (.node 4406099861514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk117 : LaneHints := (.node 4406100009015 [1] (.node 4406099935287 [2] (.node 4406099910720 [1] (.node 4406099910693 [2] (.node 4406099861568 [15] .empty .empty) .empty) (.node 4406099935260 [31,82] (.node 4406099935233 [1] .empty .empty) .empty)) (.node 4406099984448 [83] (.node 4406099984421 [1] (.node 4406099984394 [2] .empty .empty) .empty) (.node 4406100008988 [4] (.node 4406100008961 [3] .empty .empty) .empty))) (.node 4406100082752 [4] (.node 4406100033591 [35] (.node 4406100033564 [15] (.node 4406100033537 [21] .empty .empty) .empty) (.node 4406100082725 [3] (.node 4406100082698 [32] .empty .empty) .empty)) (.node 4406100156417 [1] (.node 4406100131904 [1] (.node 4406100131877 [2] .empty .empty) .empty) (.node 4406100156444 [31,82] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk118 : LaneHints := .node 4406099861541 [4] residueSplitUniformBenchRoot31R060P03HintChunk116 residueSplitUniformBenchRoot31R060P03HintChunk117
private def residueSplitUniformBenchRoot31R060P03HintChunk119 : LaneHints := (.node 4406703587392 [37] (.node 4406100230199 [4] (.node 4406100205632 [68] (.node 4406100205605 [1] (.node 4406100205578 [2] .empty .empty) .empty) (.node 4406100230172 [3] (.node 4406100230145 [31,32,34] .empty .empty) .empty)) (.node 4406703562807 [1] (.node 4406703562780 [22] (.node 4406703562753 [31,75] .empty .empty) .empty) (.node 4406703587365 [1] (.node 4406703587338 [2] .empty .empty) .empty))) (.node 4406703685687 [14] (.node 4406703636544 [4] (.node 4406703636517 [3] (.node 4406703636490 [32,66] .empty .empty) .empty) (.node 4406703685660 [78] (.node 4406703685633 [15] .empty .empty) .empty)) (.node 4406703702090 [38] (.node 4406703702063 [44] (.node 4406703702036 [45] .empty .empty) .empty) (.node 4406703710209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk120 : LaneHints := (.node 4406703808522 [2] (.node 4406703734821 [37] (.node 4406703710263 [22] (.node 4406703710245 [14] (.node 4406703710236 [4] .empty .empty) .empty) (.node 4406703734794 [1] (.node 4406703710272 [15] .empty .empty) .empty)) (.node 4406703783964 [22] (.node 4406703783937 [31] (.node 4406703734848 [2] .empty .empty) .empty) (.node 4406703783991 [1] .empty .empty))) (.node 4406703906817 [15] (.node 4406703857674 [3] (.node 4406703808576 [37] (.node 4406703808549 [1] .empty .empty) .empty) (.node 4406703857728 [14] (.node 4406703857701 [4] .empty .empty) .empty)) (.node 4406703923220 [45] (.node 4406703906871 [14] (.node 4406703906844 [78] .empty .empty) .empty) (.node 4406703923247 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk121 : LaneHints := .node 4406703710218 [21] residueSplitUniformBenchRoot31R060P03HintChunk119 residueSplitUniformBenchRoot31R060P03HintChunk120
private def residueSplitUniformBenchRoot31R060P03HintChunk122 : LaneHints := .node 4406100156471 [2] residueSplitUniformBenchRoot31R060P03HintChunk118 residueSplitUniformBenchRoot31R060P03HintChunk121
private def residueSplitUniformBenchRoot31R060P03HintChunk123 : LaneHints := .node 4405496119351 [3] residueSplitUniformBenchRoot31R060P03HintChunk115 residueSplitUniformBenchRoot31R060P03HintChunk122
private def residueSplitUniformBenchRoot31R060P03HintChunk124 : LaneHints := .node 4404891828225 [22] residueSplitUniformBenchRoot31R060P03HintChunk108 residueSplitUniformBenchRoot31R060P03HintChunk123
private def residueSplitUniformBenchRoot31R060P03HintChunk125 : LaneHints := .node 4403079757834 [3] residueSplitUniformBenchRoot31R060P03HintChunk93 residueSplitUniformBenchRoot31R060P03HintChunk124
private def residueSplitUniformBenchRoot31R060P03HintChunk126 : LaneHints := .node 3302360219658 [26] residueSplitUniformBenchRoot31R060P03HintChunk62 residueSplitUniformBenchRoot31R060P03HintChunk125
private def residueSplitUniformBenchRoot31R060P03HintChunk127 : LaneHints := (.node 4406704005175 [1] (.node 4406703931456 [15] (.node 4406703931420 [1] (.node 4406703931402 [21] (.node 4406703931393 [4] .empty .empty) .empty) (.node 4406703931447 [3] (.node 4406703931429 [14] .empty .empty) .empty)) (.node 4406703956032 [2] (.node 4406703956005 [37] (.node 4406703955978 [1] .empty .empty) .empty) (.node 4406704005148 [22] (.node 4406704005121 [31] .empty .empty) .empty))) (.node 4406704078912 [3] (.node 4406704029760 [37] (.node 4406704029733 [1] (.node 4406704029706 [2] .empty .empty) .empty) (.node 4406704078885 [15] (.node 4406704078858 [4] .empty .empty) .empty)) (.node 4406704128055 [14] (.node 4406704128028 [78] (.node 4406704128001 [15] .empty .empty) .empty) (.node 4406704144404 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk128 : LaneHints := (.node 4406770802735 [49] (.node 4406704152631 [4] (.node 4406704152586 [21] (.node 4406704152577 [2] (.node 4406704144458 [14] .empty .empty) .empty) (.node 4406704152613 [14] (.node 4406704152604 [3] .empty .empty) .empty)) (.node 4406704177189 [68] (.node 4406704177162 [1] (.node 4406704152640 [15] .empty .empty) .empty) (.node 4406770802708 [48] (.node 4406704177216 [2] .empty .empty) .empty))) (.node 4406771245103 [49] (.node 4406771023919 [49] (.node 4406771023892 [48] (.node 4406770802762 [67] .empty .empty) .empty) (.node 4406771245076 [48] (.node 4406771023946 [67] .empty .empty) .empty)) (.node 4407307534383 [84] (.node 4407307534356 [65] (.node 4406771245130 [67] .empty .empty) .empty) (.node 4407307534410 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk129 : LaneHints := .node 4406704144431 [44] residueSplitUniformBenchRoot31R060P03HintChunk127 residueSplitUniformBenchRoot31R060P03HintChunk128
private def residueSplitUniformBenchRoot31R060P03HintChunk130 : LaneHints := (.node 4407307894821 [15] (.node 4407307747365 [21] (.node 4407307673655 [4] (.node 4407307673637 [15] (.node 4407307673628 [3] .empty .empty) .empty) (.node 4407307747338 [4] (.node 4407307673664 [22] .empty .empty) .empty)) (.node 4407307755594 [38] (.node 4407307755567 [52] (.node 4407307747392 [3] .empty .empty) .empty) (.node 4407307894812 [32] (.node 4407307894785 [4] .empty .empty) .empty))) (.node 4407307976724 [52] (.node 4407307968522 [3] (.node 4407307894848 [22] (.node 4407307894839 [3] .empty .empty) .empty) (.node 4407307968576 [66] (.node 4407307968549 [4] .empty .empty) .empty)) (.node 4407308115969 [3] (.node 4407307976778 [38] (.node 4407307976751 [65] .empty .empty) .empty) (.node 4407308115978 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk131 : LaneHints := (.node 4407911546917 [1] (.node 4407308189760 [4] (.node 4407308116032 [22] (.node 4407308116023 [2] (.node 4407308116005 [15] .empty .empty) .empty) (.node 4407308189733 [3] (.node 4407308189706 [22] .empty .empty) .empty)) (.node 4407911522359 [1] (.node 4407911522332 [4] (.node 4407911522305 [3] .empty .empty) .empty) (.node 4407911546890 [2] .empty .empty))) (.node 4407911620672 [1] (.node 4407911596060 [14] (.node 4407911596033 [1] (.node 4407911546944 [83] .empty .empty) .empty) (.node 4407911620645 [2] (.node 4407911596087 [2] .empty .empty) .empty)) (.node 4407911669824 [15] (.node 4407911669797 [4] (.node 4407911669770 [3] .empty .empty) .empty) (.node 4407911718913 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk132 : LaneHints := .node 4407308115996 [4] residueSplitUniformBenchRoot31R060P03HintChunk130 residueSplitUniformBenchRoot31R060P03HintChunk131
private def residueSplitUniformBenchRoot31R060P03HintChunk133 : LaneHints := .node 4407307673601 [1] residueSplitUniformBenchRoot31R060P03HintChunk129 residueSplitUniformBenchRoot31R060P03HintChunk132
private def residueSplitUniformBenchRoot31R060P03HintChunk134 : LaneHints := (.node 4407911841856 [1] (.node 4407911768101 [1] (.node 4407911743516 [2] (.node 4407911743489 [4] (.node 4407911718967 [35] .empty .empty) .empty) (.node 4407911768074 [2] (.node 4407911743543 [3] .empty .empty) .empty)) (.node 4407911817244 [14] (.node 4407911817217 [1] (.node 4407911768128 [85] .empty .empty) .empty) (.node 4407911841829 [2] (.node 4407911817271 [2] .empty .empty) .empty))) (.node 4407911940151 [35] (.node 4407911891008 [3] (.node 4407911890981 [32] (.node 4407911890954 [4] .empty .empty) .empty) (.node 4407911940124 [15] (.node 4407911940097 [21] .empty .empty) .empty)) (.node 4407911964727 [4] (.node 4407911964700 [3] (.node 4407911964673 [31,32,66] .empty .empty) .empty) (.node 4407911989258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk135 : LaneHints := (.node 4407912161335 [35] (.node 4407912063040 [1] (.node 4407912038428 [14] (.node 4407912038401 [1] (.node 4407911989312 [68] .empty .empty) .empty) (.node 4407912063013 [2] (.node 4407912038455 [2] .empty .empty) .empty)) (.node 4407912112192 [4] (.node 4407912112165 [3] (.node 4407912112138 [32] .empty .empty) .empty) (.node 4407912161308 [15] (.node 4407912161281 [21] .empty .empty) .empty))) (.node 4408515559452 [4] (.node 4408515534912 [2] (.node 4408515534885 [34] (.node 4408515534858 [1] .empty .empty) .empty) (.node 4408515559434 [21] (.node 4408515559425 [3] .empty .empty) .empty)) (.node 4408515559488 [14] (.node 4408515559479 [31,66] (.node 4408515559461 [34] .empty .empty) .empty) (.node 4408515567636 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk136 : LaneHints := .node 4407911989285 [1] residueSplitUniformBenchRoot31R060P03HintChunk134 residueSplitUniformBenchRoot31R060P03HintChunk135
private def residueSplitUniformBenchRoot31R060P03HintChunk137 : LaneHints := (.node 4408515706908 [2] (.node 4408515633189 [3] (.node 4408515584028 [37] (.node 4408515584001 [14] (.node 4408515567690 [44] .empty .empty) .empty) (.node 4408515633162 [14] (.node 4408515584055 [35] .empty .empty) .empty)) (.node 4408515682341 [1] (.node 4408515682314 [2] (.node 4408515633216 [4] .empty .empty) .empty) (.node 4408515706881 [31,75] (.node 4408515682368 [34] .empty .empty) .empty))) (.node 4408515780618 [21] (.node 4408515756069 [68] (.node 4408515756042 [1] (.node 4408515706935 [22] .empty .empty) .empty) (.node 4408515780609 [22] (.node 4408515756096 [2] .empty .empty) .empty)) (.node 4408515780663 [4] (.node 4408515780645 [34] (.node 4408515780636 [3] .empty .empty) .empty) (.node 4408515780672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk138 : LaneHints := (.node 4408515903552 [34] (.node 4408515854346 [4] (.node 4408515805185 [14] (.node 4408515788874 [44] (.node 4408515788847 [45] .empty .empty) .empty) (.node 4408515805239 [35] (.node 4408515805212 [37] .empty .empty) .empty)) (.node 4408515903498 [2] (.node 4408515854400 [3] (.node 4408515854373 [15] .empty .empty) .empty) (.node 4408515903525 [1] .empty .empty))) (.node 4408515977280 [2] (.node 4408515928119 [22] (.node 4408515928092 [2] (.node 4408515928065 [31] .empty .empty) .empty) (.node 4408515977253 [34] (.node 4408515977226 [1] .empty .empty) .empty)) (.node 4408516001820 [1] (.node 4408516001802 [21] (.node 4408516001793 [4] .empty .empty) .empty) (.node 4408516001829 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk139 : LaneHints := .node 4408515788820 [77] residueSplitUniformBenchRoot31R060P03HintChunk137 residueSplitUniformBenchRoot31R060P03HintChunk138
private def residueSplitUniformBenchRoot31R060P03HintChunk140 : LaneHints := .node 4408515567663 [45] residueSplitUniformBenchRoot31R060P03HintChunk136 residueSplitUniformBenchRoot31R060P03HintChunk139
private def residueSplitUniformBenchRoot31R060P03HintChunk141 : LaneHints := .node 4407911718940 [15] residueSplitUniformBenchRoot31R060P03HintChunk133 residueSplitUniformBenchRoot31R060P03HintChunk140
private def residueSplitUniformBenchRoot31R060P03HintChunk142 : LaneHints := (.node 4408516124709 [1] (.node 4408516026396 [37] (.node 4408516010031 [45] (.node 4408516010004 [52] (.node 4408516001856 [14] .empty .empty) .empty) (.node 4408516026369 [14] (.node 4408516010058 [44] .empty .empty) .empty)) (.node 4408516075557 [4] (.node 4408516075530 [3] (.node 4408516026423 [35] .empty .empty) .empty) (.node 4408516124682 [2] (.node 4408516075584 [32,21] .empty .empty) .empty))) (.node 4408582684719 [80] (.node 4408516149276 [2] (.node 4408516149249 [31] (.node 4408516124736 [34] .empty .empty) .empty) (.node 4408582684692 [49] (.node 4408516149303 [22] .empty .empty) .empty)) (.node 4408582905903 [80] (.node 4408582905876 [49] (.node 4408582684746 [48] .empty .empty) .empty) (.node 4408582905930 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk143 : LaneHints := (.node 4409119555639 [3] (.node 4409119481893 [4] (.node 4409119473711 [52] (.node 4408583127114 [48] (.node 4408583127087 [80] .empty .empty) .empty) (.node 4409119481866 [3] (.node 4409119473738 [38] .empty .empty) .empty)) (.node 4409119555594 [22] (.node 4409119555585 [4] (.node 4409119481920 [66] .empty .empty) .empty) (.node 4409119555621 [15] (.node 4409119555612 [32] .empty .empty) .empty))) (.node 4409119703077 [22] (.node 4409119694895 [84] (.node 4409119694868 [65] (.node 4409119555648 [21] .empty .empty) .empty) (.node 4409119703050 [4] (.node 4409119694922 [38] .empty .empty) .empty)) (.node 4409119776778 [22] (.node 4409119776769 [1] (.node 4409119703104 [3] .empty .empty) .empty) (.node 4409119776796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk144 : LaneHints := .node 4408583127060 [49] residueSplitUniformBenchRoot31R060P03HintChunk142 residueSplitUniformBenchRoot31R060P03HintChunk143
private def residueSplitUniformBenchRoot31R060P03HintChunk145 : LaneHints := (.node 4409119997989 [15] (.node 4409119924234 [15] (.node 4409119916052 [52] (.node 4409119776832 [21] (.node 4409119776823 [4] .empty .empty) .empty) (.node 4409119916106 [38] (.node 4409119916079 [65] .empty .empty) .empty)) (.node 4409119997953 [3] (.node 4409119924288 [4] (.node 4409119924261 [3] .empty .empty) .empty) (.node 4409119997980 [4] (.node 4409119997962 [22] .empty .empty) .empty))) (.node 4409723518986 [3] (.node 4409723469825 [21] (.node 4409119998016 [21] (.node 4409119998007 [2] .empty .empty) .empty) (.node 4409723469879 [35] (.node 4409723469852 [15] .empty .empty) .empty)) (.node 4409723568165 [2] (.node 4409723519040 [15] (.node 4409723519013 [4] .empty .empty) .empty) (.node 4409723568192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk146 : LaneHints := (.node 4409723691063 [35] (.node 4409723666433 [3] (.node 4409723641866 [2] (.node 4409723592759 [2] (.node 4409723592732 [31,34] .empty .empty) .empty) (.node 4409723641920 [83] (.node 4409723641893 [1] .empty .empty) .empty)) (.node 4409723691009 [21] (.node 4409723666487 [1] (.node 4409723666460 [4] .empty .empty) .empty) (.node 4409723691036 [15] .empty .empty))) (.node 4409723813889 [1] (.node 4409723740224 [4] (.node 4409723740197 [3] (.node 4409723740170 [32] .empty .empty) .empty) (.node 4409723789376 [1] (.node 4409723789349 [2] .empty .empty) .empty)) (.node 4409723863050 [2] (.node 4409723813943 [2] (.node 4409723813916 [31,34] .empty .empty) .empty) (.node 4409723863077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk147 : LaneHints := .node 4409723592705 [1] residueSplitUniformBenchRoot31R060P03HintChunk145 residueSplitUniformBenchRoot31R060P03HintChunk146
private def residueSplitUniformBenchRoot31R060P03HintChunk148 : LaneHints := .node 4409119776805 [15] residueSplitUniformBenchRoot31R060P03HintChunk144 residueSplitUniformBenchRoot31R060P03HintChunk147
private def residueSplitUniformBenchRoot31R060P03HintChunk149 : LaneHints := (.node 4409724035073 [1] (.node 4409723912247 [35] (.node 4409723887671 [4] (.node 4409723887644 [3] (.node 4409723887617 [14] .empty .empty) .empty) (.node 4409723912220 [15] (.node 4409723912193 [21] .empty .empty) .empty)) (.node 4409723961408 [3] (.node 4409723961381 [32] (.node 4409723961354 [4] .empty .empty) .empty) (.node 4409724010560 [1] (.node 4409724010533 [2] .empty .empty) .empty))) (.node 4409724108801 [4] (.node 4409724084234 [2] (.node 4409724035127 [2] (.node 4409724035100 [31,34] .empty .empty) .empty) (.node 4409724084288 [85] (.node 4409724084261 [1] .empty .empty) .empty)) (.node 4410327441409 [22] (.node 4409724108855 [3] (.node 4409724108828 [2] .empty .empty) .empty) (.node 4410327441436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk150 : LaneHints := (.node 4410327580746 [45] (.node 4410327515200 [3] (.node 4410327466048 [14] (.node 4410327466021 [1] (.node 4410327465994 [2] .empty .empty) .empty) (.node 4410327515173 [14] (.node 4410327515146 [4] .empty .empty) .empty)) (.node 4410327564343 [37] (.node 4410327564316 [14] (.node 4410327564289 [15] .empty .empty) .empty) (.node 4410327580719 [77] (.node 4410327580692 [44] .empty .empty) .empty))) (.node 4410327588928 [15] (.node 4410327588892 [3] (.node 4410327588874 [14] (.node 4410327588865 [2] .empty .empty) .empty) (.node 4410327588919 [4] (.node 4410327588901 [67] .empty .empty) .empty)) (.node 4410327613504 [2] (.node 4410327613477 [14] (.node 4410327613450 [1] .empty .empty) .empty) (.node 4410327662593 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk151 : LaneHints := .node 4410327441463 [1] residueSplitUniformBenchRoot31R060P03HintChunk149 residueSplitUniformBenchRoot31R060P03HintChunk150
private def residueSplitUniformBenchRoot31R060P03HintChunk152 : LaneHints := (.node 4410327801903 [77] (.node 4410327736357 [3] (.node 4410327687205 [1] (.node 4410327687178 [2] (.node 4410327662647 [1] .empty .empty) .empty) (.node 4410327736330 [32,34] (.node 4410327687232 [14] .empty .empty) .empty)) (.node 4410327785500 [14] (.node 4410327785473 [15] (.node 4410327736384 [4] .empty .empty) .empty) (.node 4410327801876 [44] (.node 4410327785527 [37] .empty .empty) .empty))) (.node 4410327810103 [31,66] (.node 4410327810058 [14] (.node 4410327810049 [3] (.node 4410327801930 [45] .empty .empty) .empty) (.node 4410327810085 [67] (.node 4410327810076 [4] .empty .empty) .empty)) (.node 4410327834661 [14] (.node 4410327834634 [1] (.node 4410327810112 [15] .empty .empty) .empty) (.node 4410327834688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk153 : LaneHints := (.node 4410328006711 [37] (.node 4410327957514 [3] (.node 4410327908362 [2] (.node 4410327883831 [1] (.node 4410327883804 [2] .empty .empty) .empty) (.node 4410327908416 [14] (.node 4410327908389 [1] .empty .empty) .empty)) (.node 4410328006657 [15] (.node 4410327957568 [32,21] (.node 4410327957541 [4] .empty .empty) .empty) (.node 4410328006684 [14] .empty .empty))) (.node 4410328031260 [22] (.node 4410328023114 [45] (.node 4410328023087 [14] (.node 4410328023060 [44] .empty .empty) .empty) (.node 4410328031242 [14] (.node 4410328031233 [4] .empty .empty) .empty)) (.node 4410328031296 [15] (.node 4410328031287 [3] (.node 4410328031269 [67] .empty .empty) .empty) (.node 4410328055818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk154 : LaneHints := .node 4410327883777 [22] residueSplitUniformBenchRoot31R060P03HintChunk152 residueSplitUniformBenchRoot31R060P03HintChunk153
private def residueSplitUniformBenchRoot31R060P03HintChunk155 : LaneHints := .node 4410327662620 [2] residueSplitUniformBenchRoot31R060P03HintChunk151 residueSplitUniformBenchRoot31R060P03HintChunk154
private def residueSplitUniformBenchRoot31R060P03HintChunk156 : LaneHints := .node 4409723863104 [68] residueSplitUniformBenchRoot31R060P03HintChunk148 residueSplitUniformBenchRoot31R060P03HintChunk155
private def residueSplitUniformBenchRoot31R060P03HintChunk157 : LaneHints := .node 4408516001847 [3] residueSplitUniformBenchRoot31R060P03HintChunk141 residueSplitUniformBenchRoot31R060P03HintChunk156
private def residueSplitUniformBenchRoot31R060P03HintChunk158 : LaneHints := (.node 5499571544155 [25] (.node 4410394902575 [48] (.node 4410394681391 [48] (.node 4410394681364 [81] (.node 4410328055872 [2] .empty .empty) .empty) (.node 4410394902548 [81] (.node 4410394681418 [49] .empty .empty) .empty)) (.node 4410395123759 [48] (.node 4410395123732 [81] (.node 4410394902602 [49] .empty .empty) .empty) (.node 5499571544074 [23] (.node 4410395123786 [49] .empty .empty) .empty))) (.node 5499571986523 [19] (.node 5499571847269 [64] (.node 5499571847188 [8] (.node 5499571544236 [7] .empty .empty) .empty) (.node 5499571986442 [7] (.node 5499571847350 [10] .empty .empty) .empty)) (.node 5499572207707 [25] (.node 5499572207626 [23] (.node 5499571986604 [23] .empty .empty) .empty) (.node 5499572207788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk159 : LaneHints := (.node 5499573313546 [7] (.node 5499572871178 [23] (.node 5499572649994 [7] (.node 5499572510902 [8] (.node 5499572510821 [10] .empty .empty) .empty) (.node 5499572650156 [23] (.node 5499572650075 [19] .empty .empty) .empty)) (.node 5499573174292 [10] (.node 5499572871340 [7] (.node 5499572871259 [25] .empty .empty) .empty) (.node 5499573174454 [64] (.node 5499573174373 [8] .empty .empty) .empty))) (.node 5500175712266 [5] (.node 5500175491082 [9] (.node 5499573313708 [23] (.node 5499573313627 [19] .empty .empty) .empty) (.node 5500175491244 [5] (.node 5500175491163 [0] .empty .empty) .empty)) (.node 5500175933450 [0] (.node 5500175712428 [0] (.node 5500175712347 [9] .empty .empty) .empty) (.node 5500175933531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk160 : LaneHints := .node 5499572510740 [64] residueSplitUniformBenchRoot31R060P03HintChunk158 residueSplitUniformBenchRoot31R060P03HintChunk159
private def residueSplitUniformBenchRoot31R060P03HintChunk161 : LaneHints := (.node 5500176818348 [5] (.node 5500176375980 [0] (.node 5500176154796 [5] (.node 5500176154715 [0] (.node 5500176154634 [9] .empty .empty) .empty) (.node 5500176375899 [9] (.node 5500176375818 [5] .empty .empty) .empty)) (.node 5500176597164 [9] (.node 5500176597083 [5] (.node 5500176597002 [0] .empty .empty) .empty) (.node 5500176818267 [0] (.node 5500176818186 [9] .empty .empty) .empty))) (.node 5500177260716 [9] (.node 5500177039532 [0] (.node 5500177039451 [9] (.node 5500177039370 [5] .empty .empty) .empty) (.node 5500177260635 [5] (.node 5500177260554 [0] .empty .empty) .empty)) (.node 5500779577507 [19] (.node 5500779577426 [20] (.node 5500779577345 [23] .empty .empty) .empty) (.node 5500779798529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk162 : LaneHints := (.node 5500781125633 [19] (.node 5500780462162 [23] (.node 5500780240978 [20] (.node 5500780240897 [23] (.node 5500779798691 [29] .empty .empty) .empty) (.node 5500780462081 [19] (.node 5500780241059 [19] .empty .empty) .empty)) (.node 5500780904530 [20] (.node 5500780904449 [23] (.node 5500780462243 [29] .empty .empty) .empty) (.node 5500780904611 [19] .empty .empty))) (.node 5501383786516 [28] (.node 5501383647242 [25] (.node 5500781125795 [29] (.node 5500781125714 [23] .empty .empty) .empty) (.node 5501383647404 [24] (.node 5501383647323 [7] .empty .empty) .empty)) (.node 5501383868426 [24] (.node 5501383786678 [9] (.node 5501383786597 [59] .empty .empty) .empty) (.node 5501383868507 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk163 : LaneHints := .node 5500779798610 [23] residueSplitUniformBenchRoot31R060P03HintChunk161 residueSplitUniformBenchRoot31R060P03HintChunk162
private def residueSplitUniformBenchRoot31R060P03HintChunk164 : LaneHints := .node 5500175933612 [9] residueSplitUniformBenchRoot31R060P03HintChunk160 residueSplitUniformBenchRoot31R060P03HintChunk163
private def residueSplitUniformBenchRoot31R060P03HintChunk165 : LaneHints := (.node 5501384974508 [24] (.node 5501384450230 [59] (.node 5501384310956 [24] (.node 5501384310875 [7] (.node 5501384310794 [25] .empty .empty) .empty) (.node 5501384450149 [28] (.node 5501384450068 [9] .empty .empty) .empty)) (.node 5501384532140 [7] (.node 5501384532059 [25] (.node 5501384531978 [24] .empty .empty) .empty) (.node 5501384974427 [7] (.node 5501384974346 [25] .empty .empty) .empty))) (.node 5501385195692 [7] (.node 5501385113782 [28] (.node 5501385113701 [9] (.node 5501385113620 [59] .empty .empty) .empty) (.node 5501385195611 [25] (.node 5501385195530 [24] .empty .empty) .empty)) (.node 5501987438764 [6] (.node 5501987438683 [8] (.node 5501987438602 [10] .empty .empty) .empty) (.node 5501987659786 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk166 : LaneHints := (.node 5501988544603 [10] (.node 5501988102235 [8] (.node 5501987881051 [10] (.node 5501987880970 [6] (.node 5501987659948 [10] .empty .empty) .empty) (.node 5501988102154 [10] (.node 5501987881132 [8] .empty .empty) .empty)) (.node 5501988323419 [6] (.node 5501988323338 [8] (.node 5501988102316 [6] .empty .empty) .empty) (.node 5501988544522 [6] (.node 5501988323500 [10] .empty .empty) .empty))) (.node 5501988986971 [6] (.node 5501988765787 [8] (.node 5501988765706 [10] (.node 5501988544684 [8] .empty .empty) .empty) (.node 5501988986890 [8] (.node 5501988765868 [6] .empty .empty) .empty)) (.node 5501989208155 [10] (.node 5501989208074 [6] (.node 5501988987052 [10] .empty .empty) .empty) (.node 5501989208236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk167 : LaneHints := .node 5501987659867 [6] residueSplitUniformBenchRoot31R060P03HintChunk165 residueSplitUniformBenchRoot31R060P03HintChunk166
private def residueSplitUniformBenchRoot31R060P03HintChunk168 : LaneHints := (.node 5502592638977 [0] (.node 5502591975425 [0] (.node 5502591533057 [20] (.node 5502591312035 [20] (.node 5502591311954 [29] .empty .empty) .empty) (.node 5502591533219 [29] (.node 5502591533138 [0] .empty .empty) .empty)) (.node 5502592196609 [20] (.node 5502591975587 [20] (.node 5502591975506 [29] .empty .empty) .empty) (.node 5502592196771 [29] (.node 5502592196690 [0] .empty .empty) .empty))) (.node 5503195283476 [57] (.node 5502592860161 [20] (.node 5502592639139 [20] (.node 5502592639058 [29] .empty .empty) .empty) (.node 5502592860323 [29] (.node 5502592860242 [0] .empty .empty) .empty)) (.node 5503195947028 [28] (.node 5503195283638 [64] (.node 5503195283557 [28] .empty .empty) .empty) (.node 5503195947109 [64] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk169 : LaneHints := (.node 5503799812187 [5] (.node 5503799369900 [5] (.node 5503196610742 [28] (.node 5503196610661 [57] (.node 5503196610580 [64] .empty .empty) .empty) (.node 5503799369819 [0] (.node 5503799369738 [6] .empty .empty) .empty)) (.node 5503799591084 [0] (.node 5503799591003 [6] (.node 5503799590922 [5] .empty .empty) .empty) (.node 5503799812106 [0] .empty .empty))) (.node 5503800254555 [6] (.node 5503800033371 [0] (.node 5503800033290 [6] (.node 5503799812268 [6] .empty .empty) .empty) (.node 5503800254474 [5] (.node 5503800033452 [5] .empty .empty) .empty)) (.node 5503800475739 [5] (.node 5503800475658 [0] (.node 5503800254636 [0] .empty .empty) .empty) (.node 5503800475820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk170 : LaneHints := .node 5503195947190 [57] residueSplitUniformBenchRoot31R060P03HintChunk168 residueSplitUniformBenchRoot31R060P03HintChunk169
private def residueSplitUniformBenchRoot31R060P03HintChunk171 : LaneHints := .node 5502591311873 [0] residueSplitUniformBenchRoot31R060P03HintChunk167 residueSplitUniformBenchRoot31R060P03HintChunk170
private def residueSplitUniformBenchRoot31R060P03HintChunk172 : LaneHints := .node 5501383868588 [7] residueSplitUniformBenchRoot31R060P03HintChunk164 residueSplitUniformBenchRoot31R060P03HintChunk171
private def residueSplitUniformBenchRoot31R060P03HintChunk173 : LaneHints := (.node 5505007443988 [28] (.node 5503801139210 [0] (.node 5503800918026 [5] (.node 5503800697004 [5] (.node 5503800696923 [0] .empty .empty) .empty) (.node 5503800918188 [0] (.node 5503800918107 [6] .empty .empty) .empty)) (.node 5505007304714 [7] (.node 5503801139372 [6] (.node 5503801139291 [5] .empty .empty) .empty) (.node 5505007304876 [19] (.node 5505007304795 [24] .empty .empty) .empty))) (.node 5505007968266 [7] (.node 5505007747082 [19] (.node 5505007444150 [8] (.node 5505007444069 [10] .empty .empty) .empty) (.node 5505007747244 [7] (.node 5505007747163 [23] .empty .empty) .empty)) (.node 5505008107540 [8] (.node 5505007968428 [19] (.node 5505007968347 [24] .empty .empty) .empty) (.node 5505008107621 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk174 : LaneHints := (.node 5505009074348 [7] (.node 5505008631980 [19] (.node 5505008410796 [7] (.node 5505008410715 [23] (.node 5505008410634 [19] .empty .empty) .empty) (.node 5505008631899 [24] (.node 5505008631818 [7] .empty .empty) .empty)) (.node 5505008771254 [28] (.node 5505008771173 [8] (.node 5505008771092 [10] .empty .empty) .empty) (.node 5505009074267 [23] (.node 5505009074186 [19] .empty .empty) .empty))) (.node 5505611538604 [9] (.node 5505611317420 [6] (.node 5505611317339 [5] (.node 5505611317258 [9] .empty .empty) .empty) (.node 5505611538523 [6] (.node 5505611538442 [5] .empty .empty) .empty)) (.node 5505611759788 [5] (.node 5505611759707 [9] (.node 5505611759626 [6] .empty .empty) .empty) (.node 5505611980810 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk175 : LaneHints := .node 5505008107702 [10] residueSplitUniformBenchRoot31R060P03HintChunk173 residueSplitUniformBenchRoot31R060P03HintChunk174
private def residueSplitUniformBenchRoot31R060P03HintChunk176 : LaneHints := (.node 5505612865627 [6] (.node 5505612423259 [9] (.node 5505612202075 [6] (.node 5505612201994 [5] (.node 5505611980972 [6] .empty .empty) .empty) (.node 5505612423178 [6] (.node 5505612202156 [9] .empty .empty) .empty)) (.node 5505612644443 [5] (.node 5505612644362 [9] (.node 5505612423340 [5] .empty .empty) .empty) (.node 5505612865546 [5] (.node 5505612644524 [6] .empty .empty) .empty))) (.node 5506215411794 [19] (.node 5505613086811 [9] (.node 5505613086730 [6] (.node 5505612865708 [9] .empty .empty) .empty) (.node 5506215411713 [20] (.node 5505613086892 [5] .empty .empty) .empty)) (.node 5506215632978 [20] (.node 5506215632897 [19] (.node 5506215411875 [23] .empty .empty) .empty) (.node 5506215633059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk177 : LaneHints := (.node 5506216960163 [0] (.node 5506216738817 [20] (.node 5506216296449 [19] (.node 5506216075427 [23] (.node 5506216075346 [19] .empty .empty) .empty) (.node 5506216296611 [0] (.node 5506216296530 [20] .empty .empty) .empty)) (.node 5506216960001 [19] (.node 5506216738979 [23] (.node 5506216738898 [19] .empty .empty) .empty) (.node 5506216960082 [20] .empty .empty))) (.node 5506819383478 [9] (.node 5506819301548 [7] (.node 5506819301467 [25] (.node 5506819301386 [24] .empty .empty) .empty) (.node 5506819383397 [28] (.node 5506819383316 [58] .empty .empty) .empty)) (.node 5506819522732 [24] (.node 5506819522651 [7] (.node 5506819522570 [25] .empty .empty) .empty) (.node 5506819964938 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk178 : LaneHints := .node 5506216075265 [20] residueSplitUniformBenchRoot31R060P03HintChunk176 residueSplitUniformBenchRoot31R060P03HintChunk177
private def residueSplitUniformBenchRoot31R060P03HintChunk179 : LaneHints := .node 5505611980891 [5] residueSplitUniformBenchRoot31R060P03HintChunk175 residueSplitUniformBenchRoot31R060P03HintChunk178
private def residueSplitUniformBenchRoot31R060P03HintChunk180 : LaneHints := (.node 5506820710501 [58] (.node 5506820186203 [7] (.node 5506820046949 [9] (.node 5506820046868 [28] (.node 5506819965100 [7] .empty .empty) .empty) (.node 5506820186122 [25] (.node 5506820047030 [58] .empty .empty) .empty)) (.node 5506820628571 [25] (.node 5506820628490 [24] (.node 5506820186284 [24] .empty .empty) .empty) (.node 5506820710420 [9] (.node 5506820628652 [7] .empty .empty) .empty))) (.node 5507423248475 [0] (.node 5506820849755 [7] (.node 5506820849674 [25] (.node 5506820710582 [28] .empty .empty) .empty) (.node 5507423248394 [8] (.node 5506820849836 [24] .empty .empty) .empty)) (.node 5507423469659 [8] (.node 5507423469578 [10] (.node 5507423248556 [10] .empty .empty) .empty) (.node 5507423469740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk181 : LaneHints := (.node 5507424575498 [8] (.node 5507424133130 [10] (.node 5507423911946 [8] (.node 5507423690924 [8] (.node 5507423690843 [10] .empty .empty) .empty) (.node 5507423912108 [10] (.node 5507423912027 [0] .empty .empty) .empty)) (.node 5507424354314 [0] (.node 5507424133292 [0] (.node 5507424133211 [8] .empty .empty) .empty) (.node 5507424354476 [8] (.node 5507424354395 [10] .empty .empty) .empty))) (.node 5507425017866 [0] (.node 5507424796682 [10] (.node 5507424575660 [10] (.node 5507424575579 [0] .empty .empty) .empty) (.node 5507424796844 [0] (.node 5507424796763 [8] .empty .empty) .empty)) (.node 5508027555841 [20] (.node 5507425018028 [8] (.node 5507425017947 [10] .empty .empty) .empty) (.node 5508027555922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk182 : LaneHints := .node 5507423690762 [0] residueSplitUniformBenchRoot31R060P03HintChunk180 residueSplitUniformBenchRoot31R060P03HintChunk181
private def residueSplitUniformBenchRoot31R060P03HintChunk183 : LaneHints := (.node 5508028883107 [61] (.node 5508028219555 [61] (.node 5508027777187 [20] (.node 5508027777106 [29] (.node 5508027777025 [0] .empty .empty) .empty) (.node 5508028219474 [0] (.node 5508028219393 [20] .empty .empty) .empty)) (.node 5508028440739 [20] (.node 5508028440658 [29] (.node 5508028440577 [0] .empty .empty) .empty) (.node 5508028883026 [0] (.node 5508028882945 [20] .empty .empty) .empty))) (.node 5508631101622 [47] (.node 5508029104291 [20] (.node 5508029104210 [29] (.node 5508029104129 [0] .empty .empty) .empty) (.node 5508631101541 [57] (.node 5508631101460 [28] .empty .empty) .empty)) (.node 5508631765174 [57] (.node 5508631765093 [28] (.node 5508631765012 [47] .empty .empty) .empty) (.node 5508632428564 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk184 : LaneHints := (.node 5509235859466 [0] (.node 5509235417179 [6] (.node 5509235195995 [5] (.node 5509235195914 [0] (.node 5508632428726 [28] .empty .empty) .empty) (.node 5509235417098 [5] (.node 5509235196076 [6] .empty .empty) .empty)) (.node 5509235638363 [0] (.node 5509235638282 [6] (.node 5509235417260 [0] .empty .empty) .empty) (.node 5509235638444 [5] .empty .empty))) (.node 5509236301834 [6] (.node 5509236080650 [5] (.node 5509235859628 [6] (.node 5509235859547 [5] .empty .empty) .empty) (.node 5509236080812 [0] (.node 5509236080731 [6] .empty .empty) .empty)) (.node 5509236523018 [0] (.node 5509236301996 [5] (.node 5509236301915 [0] .empty .empty) .empty) (.node 5509236523099 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk185 : LaneHints := .node 5508632428645 [47] residueSplitUniformBenchRoot31R060P03HintChunk183 residueSplitUniformBenchRoot31R060P03HintChunk184
private def residueSplitUniformBenchRoot31R060P03HintChunk186 : LaneHints := .node 5508027556003 [61] residueSplitUniformBenchRoot31R060P03HintChunk182 residueSplitUniformBenchRoot31R060P03HintChunk185
private def residueSplitUniformBenchRoot31R060P03HintChunk187 : LaneHints := .node 5506819965019 [25] residueSplitUniformBenchRoot31R060P03HintChunk179 residueSplitUniformBenchRoot31R060P03HintChunk186
private def residueSplitUniformBenchRoot31R060P03HintChunk188 : LaneHints := .node 5503800696842 [6] residueSplitUniformBenchRoot31R060P03HintChunk172 residueSplitUniformBenchRoot31R060P03HintChunk187
private def residueSplitUniformBenchRoot31R060P03HintChunk189 : LaneHints := .node 4410328055845 [14] residueSplitUniformBenchRoot31R060P03HintChunk157 residueSplitUniformBenchRoot31R060P03HintChunk188
private def residueSplitUniformBenchRoot31R060P03HintChunk190 : LaneHints := (.node 5510443483318 [8] (.node 5509236965548 [5] (.node 5509236744364 [0] (.node 5509236744283 [6] (.node 5509236744202 [5] .empty .empty) .empty) (.node 5509236965467 [0] (.node 5509236965386 [6] .empty .empty) .empty)) (.node 5510443180204 [7] (.node 5510443180123 [19] (.node 5510443180042 [24] .empty .empty) .empty) (.node 5510443483237 [10] (.node 5510443483156 [47] .empty .empty) .empty))) (.node 5510443843756 [7] (.node 5510443622572 [25] (.node 5510443622491 [23] (.node 5510443622410 [7] .empty .empty) .empty) (.node 5510443843675 [19] (.node 5510443843594 [24] .empty .empty) .empty)) (.node 5510444146870 [47] (.node 5510444146789 [8] (.node 5510444146708 [10] .empty .empty) .empty) (.node 5510444285962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk191 : LaneHints := (.node 5511047127131 [0] (.node 5510444810341 [47] (.node 5510444507227 [19] (.node 5510444507146 [24] (.node 5510444286124 [25] .empty .empty) .empty) (.node 5510444810260 [8] (.node 5510444507308 [7] .empty .empty) .empty)) (.node 5510444949595 [23] (.node 5510444949514 [7] (.node 5510444810422 [10] .empty .empty) .empty) (.node 5511047127050 [6] (.node 5510444949676 [25] .empty .empty) .empty))) (.node 5511047569499 [9] (.node 5511047348315 [6] (.node 5511047348234 [9] (.node 5511047127212 [9] .empty .empty) .empty) (.node 5511047569418 [0] (.node 5511047348396 [0] .empty .empty) .empty)) (.node 5511047790683 [0] (.node 5511047790602 [6] (.node 5511047569580 [6] .empty .empty) .empty) (.node 5511047790764 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk192 : LaneHints := .node 5510444286043 [23] residueSplitUniformBenchRoot31R060P03HintChunk190 residueSplitUniformBenchRoot31R060P03HintChunk191
private def residueSplitUniformBenchRoot31R060P03HintChunk193 : LaneHints := (.node 5511048896522 [0] (.node 5511048454154 [6] (.node 5511048232970 [0] (.node 5511048011948 [0] (.node 5511048011867 [6] .empty .empty) .empty) (.node 5511048233132 [6] (.node 5511048233051 [9] .empty .empty) .empty)) (.node 5511048675338 [9] (.node 5511048454316 [9] (.node 5511048454235 [0] .empty .empty) .empty) (.node 5511048675500 [0] (.node 5511048675419 [6] .empty .empty) .empty))) (.node 5511651434497 [20] (.node 5511651213313 [29] (.node 5511048896684 [6] (.node 5511048896603 [9] .empty .empty) .empty) (.node 5511651213475 [23] (.node 5511651213394 [19] .empty .empty) .empty)) (.node 5511651876865 [29] (.node 5511651434659 [19] (.node 5511651434578 [0] .empty .empty) .empty) (.node 5511651876946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk194 : LaneHints := (.node 5512255283291 [7] (.node 5511652540579 [23] (.node 5511652098211 [19] (.node 5511652098130 [0] (.node 5511652098049 [20] .empty .empty) .empty) (.node 5511652540498 [19] (.node 5511652540417 [29] .empty .empty) .empty)) (.node 5511652761763 [19] (.node 5511652761682 [0] (.node 5511652761601 [20] .empty .empty) .empty) (.node 5512255283210 [25] .empty .empty))) (.node 5512255504475 [25] (.node 5512255422565 [9] (.node 5512255422484 [59] (.node 5512255283372 [24] .empty .empty) .empty) (.node 5512255504394 [24] (.node 5512255422646 [58] .empty .empty) .empty)) (.node 5512255946843 [7] (.node 5512255946762 [25] (.node 5512255504556 [7] .empty .empty) .empty) (.node 5512255946924 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk195 : LaneHints := .node 5511651877027 [23] residueSplitUniformBenchRoot31R060P03HintChunk193 residueSplitUniformBenchRoot31R060P03HintChunk194
private def residueSplitUniformBenchRoot31R060P03HintChunk196 : LaneHints := .node 5511048011786 [9] residueSplitUniformBenchRoot31R060P03HintChunk192 residueSplitUniformBenchRoot31R060P03HintChunk195
private def residueSplitUniformBenchRoot31R060P03HintChunk197 : LaneHints := (.node 5512256831498 [24] (.node 5512256610314 [25] (.node 5512256167946 [24] (.node 5512256086198 [9] (.node 5512256086117 [59] .empty .empty) .empty) (.node 5512256168108 [7] (.node 5512256168027 [25] .empty .empty) .empty)) (.node 5512256749588 [9] (.node 5512256610476 [24] (.node 5512256610395 [7] .empty .empty) .empty) (.node 5512256749750 [59] (.node 5512256749669 [58] .empty .empty) .empty))) (.node 5512859295754 [5] (.node 5512859074570 [8] (.node 5512256831660 [7] (.node 5512256831579 [25] .empty .empty) .empty) (.node 5512859074732 [10] (.node 5512859074651 [5] .empty .empty) .empty)) (.node 5512859516938 [10] (.node 5512859295916 [8] (.node 5512859295835 [10] .empty .empty) .empty) (.node 5512859517019 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk198 : LaneHints := (.node 5512860401836 [10] (.node 5512859959468 [8] (.node 5512859738284 [10] (.node 5512859738203 [5] (.node 5512859738122 [8] .empty .empty) .empty) (.node 5512859959387 [10] (.node 5512859959306 [5] .empty .empty) .empty)) (.node 5512860180652 [5] (.node 5512860180571 [8] (.node 5512860180490 [10] .empty .empty) .empty) (.node 5512860401755 [5] (.node 5512860401674 [8] .empty .empty) .empty))) (.node 5512860844204 [5] (.node 5512860623020 [8] (.node 5512860622939 [10] (.node 5512860622858 [5] .empty .empty) .empty) (.node 5512860844123 [8] (.node 5512860844042 [10] .empty .empty) .empty)) (.node 5513462948003 [20] (.node 5513462947922 [61] (.node 5513462947841 [0] .empty .empty) .empty) (.node 5513463169025 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk199 : LaneHints := .node 5512859517100 [5] residueSplitUniformBenchRoot31R060P03HintChunk197 residueSplitUniformBenchRoot31R060P03HintChunk198
private def residueSplitUniformBenchRoot31R060P03HintChunk200 : LaneHints := (.node 5513464496210 [0] (.node 5513463832658 [0] (.node 5513463611474 [61] (.node 5513463611393 [0] (.node 5513463169187 [29] .empty .empty) .empty) (.node 5513463832577 [20] (.node 5513463611555 [20] .empty .empty) .empty)) (.node 5513464275026 [61] (.node 5513464274945 [0] (.node 5513463832739 [29] .empty .empty) .empty) (.node 5513464496129 [20] (.node 5513464275107 [20] .empty .empty) .empty))) (.node 5514067583077 [28] (.node 5514066919525 [47] (.node 5514066919444 [79] (.node 5513464496291 [29] .empty .empty) .empty) (.node 5514067582996 [47] (.node 5514066919606 [28] .empty .empty) .empty)) (.node 5514068246629 [79] (.node 5514068246548 [28] (.node 5514067583158 [79] .empty .empty) .empty) (.node 5514068246710 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk201 : LaneHints := (.node 5514671669420 [5] (.node 5514671448074 [0] (.node 5514671226890 [5] (.node 5514671005868 [5] (.node 5514671005787 [0] .empty .empty) .empty) (.node 5514671227052 [0] (.node 5514671226971 [6] .empty .empty) .empty)) (.node 5514671669258 [6] (.node 5514671448236 [6] (.node 5514671448155 [5] .empty .empty) .empty) (.node 5514671669339 [0] .empty .empty))) (.node 5514672111788 [6] (.node 5514671890604 [0] (.node 5514671890523 [6] (.node 5514671890442 [5] .empty .empty) .empty) (.node 5514672111707 [5] (.node 5514672111626 [0] .empty .empty) .empty)) (.node 5514672332972 [5] (.node 5514672332891 [0] (.node 5514672332810 [6] .empty .empty) .empty) (.node 5514672553994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk202 : LaneHints := .node 5514671005706 [6] residueSplitUniformBenchRoot31R060P03HintChunk200 residueSplitUniformBenchRoot31R060P03HintChunk201
private def residueSplitUniformBenchRoot31R060P03HintChunk203 : LaneHints := .node 5513463169106 [0] residueSplitUniformBenchRoot31R060P03HintChunk199 residueSplitUniformBenchRoot31R060P03HintChunk202
private def residueSplitUniformBenchRoot31R060P03HintChunk204 : LaneHints := .node 5512256086036 [58] residueSplitUniformBenchRoot31R060P03HintChunk196 residueSplitUniformBenchRoot31R060P03HintChunk203
private def residueSplitUniformBenchRoot31R060P03HintChunk205 : LaneHints := (.node 5515879383131 [25] (.node 5515878940763 [19] (.node 5514672775259 [5] (.node 5514672775178 [0] (.node 5514672554156 [0] .empty .empty) .empty) (.node 5515878940682 [7] (.node 5514672775340 [6] .empty .empty) .empty)) (.node 5515879080037 [8] (.node 5515879079956 [10] (.node 5515878940844 [23] .empty .empty) .empty) (.node 5515879383050 [23] (.node 5515879080118 [64] .empty .empty) .empty))) (.node 5515879743589 [10] (.node 5515879604315 [19] (.node 5515879604234 [7] (.node 5515879383212 [7] .empty .empty) .empty) (.node 5515879743508 [64] (.node 5515879604396 [23] .empty .empty) .empty)) (.node 5515880046683 [25] (.node 5515880046602 [23] (.node 5515879743670 [8] .empty .empty) .empty) (.node 5515880046764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk206 : LaneHints := (.node 5516483174410 [5] (.node 5515880710154 [23] (.node 5515880407060 [8] (.node 5515880267948 [23] (.node 5515880267867 [19] .empty .empty) .empty) (.node 5515880407222 [10] (.node 5515880407141 [64] .empty .empty) .empty)) (.node 5516482953226 [0] (.node 5515880710316 [7] (.node 5515880710235 [25] .empty .empty) .empty) (.node 5516482953388 [9] (.node 5516482953307 [5] .empty .empty) .empty))) (.node 5516483616778 [0] (.node 5516483395594 [9] (.node 5516483174572 [0] (.node 5516483174491 [9] .empty .empty) .empty) (.node 5516483395756 [5] (.node 5516483395675 [0] .empty .empty) .empty)) (.node 5516483837962 [5] (.node 5516483616940 [9] (.node 5516483616859 [5] .empty .empty) .empty) (.node 5516483838043 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk207 : LaneHints := .node 5515880267786 [7] residueSplitUniformBenchRoot31R060P03HintChunk205 residueSplitUniformBenchRoot31R060P03HintChunk206
private def residueSplitUniformBenchRoot31R060P03HintChunk208 : LaneHints := (.node 5516484722860 [5] (.node 5516484280492 [9] (.node 5516484059308 [5] (.node 5516484059227 [0] (.node 5516484059146 [9] .empty .empty) .empty) (.node 5516484280411 [5] (.node 5516484280330 [0] .empty .empty) .empty)) (.node 5516484501676 [0] (.node 5516484501595 [9] (.node 5516484501514 [5] .empty .empty) .empty) (.node 5516484722779 [0] (.node 5516484722698 [9] .empty .empty) .empty))) (.node 5517087269027 [19] (.node 5517087047843 [29] (.node 5517087047762 [23] (.node 5517087047681 [19] .empty .empty) .empty) (.node 5517087268946 [20] (.node 5517087268865 [23] .empty .empty) .empty)) (.node 5517087711395 [29] (.node 5517087711314 [23] (.node 5517087711233 [19] .empty .empty) .empty) (.node 5517087932417 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk209 : LaneHints := (.node 5517691019284 [59] (.node 5517088596050 [20] (.node 5517088374866 [23] (.node 5517088374785 [19] (.node 5517087932579 [19] .empty .empty) .empty) (.node 5517088595969 [23] (.node 5517088374947 [29] .empty .empty) .empty)) (.node 5517690937435 [25] (.node 5517690937354 [24] (.node 5517088596131 [19] .empty .empty) .empty) (.node 5517690937516 [7] .empty .empty))) (.node 5517691600906 [24] (.node 5517691158538 [25] (.node 5517691019446 [28] (.node 5517691019365 [9] .empty .empty) .empty) (.node 5517691158700 [24] (.node 5517691158619 [7] .empty .empty) .empty)) (.node 5517691682836 [9] (.node 5517691601068 [7] (.node 5517691600987 [25] .empty .empty) .empty) (.node 5517691682917 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk210 : LaneHints := .node 5517087932498 [20] residueSplitUniformBenchRoot31R060P03HintChunk208 residueSplitUniformBenchRoot31R060P03HintChunk209
private def residueSplitUniformBenchRoot31R060P03HintChunk211 : LaneHints := .node 5516483838124 [0] residueSplitUniformBenchRoot31R060P03HintChunk207 residueSplitUniformBenchRoot31R060P03HintChunk210
private def residueSplitUniformBenchRoot31R060P03HintChunk212 : LaneHints := (.node 5517692485804 [24] (.node 5517692264620 [7] (.node 5517691822252 [24] (.node 5517691822171 [7] (.node 5517691822090 [25] .empty .empty) .empty) (.node 5517692264539 [25] (.node 5517692264458 [24] .empty .empty) .empty)) (.node 5517692346550 [9] (.node 5517692346469 [59] (.node 5517692346388 [28] .empty .empty) .empty) (.node 5517692485723 [7] (.node 5517692485642 [25] .empty .empty) .empty))) (.node 5518295105708 [10] (.node 5518294884524 [8] (.node 5518294884443 [10] (.node 5518294884362 [6] .empty .empty) .empty) (.node 5518295105627 [6] (.node 5518295105546 [8] .empty .empty) .empty)) (.node 5518295326892 [6] (.node 5518295326811 [8] (.node 5518295326730 [10] .empty .empty) .empty) (.node 5518295547914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk213 : LaneHints := (.node 5518296432731 [6] (.node 5518295990363 [8] (.node 5518295769179 [6] (.node 5518295769098 [8] (.node 5518295548076 [8] .empty .empty) .empty) (.node 5518295990282 [10] (.node 5518295769260 [10] .empty .empty) .empty)) (.node 5518296211547 [10] (.node 5518296211466 [6] (.node 5518295990444 [6] .empty .empty) .empty) (.node 5518296432650 [8] (.node 5518296211628 [8] .empty .empty) .empty))) (.node 5518899191890 [0] (.node 5518296653915 [8] (.node 5518296653834 [10] (.node 5518296432812 [10] .empty .empty) .empty) (.node 5518899191809 [20] (.node 5518296653996 [6] .empty .empty) .empty)) (.node 5518899413074 [29] (.node 5518899412993 [0] (.node 5518899191971 [29] .empty .empty) .empty) (.node 5518899413155 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk214 : LaneHints := .node 5518295547995 [10] residueSplitUniformBenchRoot31R060P03HintChunk212 residueSplitUniformBenchRoot31R060P03HintChunk213
private def residueSplitUniformBenchRoot31R060P03HintChunk215 : LaneHints := (.node 5519502737428 [57] (.node 5518900518913 [20] (.node 5518900076545 [0] (.node 5518899855523 [29] (.node 5518899855442 [0] .empty .empty) .empty) (.node 5518900076707 [20] (.node 5518900076626 [29] .empty .empty) .empty)) (.node 5518900740097 [0] (.node 5518900519075 [29] (.node 5518900518994 [0] .empty .empty) .empty) (.node 5518900740259 [20] (.node 5518900740178 [29] .empty .empty) .empty))) (.node 5519504064532 [28] (.node 5519503400980 [64] (.node 5519502737590 [64] (.node 5519502737509 [28] .empty .empty) .empty) (.node 5519503401142 [28] (.node 5519503401061 [57] .empty .empty) .empty)) (.node 5520106831882 [0] (.node 5519504064694 [57] (.node 5519504064613 [64] .empty .empty) .empty) (.node 5520106831963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk216 : LaneHints := (.node 5520107716699 [6] (.node 5520107274412 [5] (.node 5520107053228 [0] (.node 5520107053147 [6] (.node 5520107053066 [5] .empty .empty) .empty) (.node 5520107274331 [0] (.node 5520107274250 [6] .empty .empty) .empty)) (.node 5520107495596 [6] (.node 5520107495515 [5] (.node 5520107495434 [0] .empty .empty) .empty) (.node 5520107716618 [5] .empty .empty))) (.node 5520108159067 [5] (.node 5520107937883 [0] (.node 5520107937802 [6] (.node 5520107716780 [0] .empty .empty) .empty) (.node 5520108158986 [0] (.node 5520107937964 [5] .empty .empty) .empty)) (.node 5520108380251 [6] (.node 5520108380170 [5] (.node 5520108159148 [6] .empty .empty) .empty) (.node 5520108380332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk217 : LaneHints := .node 5520106832044 [6] residueSplitUniformBenchRoot31R060P03HintChunk215 residueSplitUniformBenchRoot31R060P03HintChunk216
private def residueSplitUniformBenchRoot31R060P03HintChunk218 : LaneHints := .node 5518899855361 [20] residueSplitUniformBenchRoot31R060P03HintChunk214 residueSplitUniformBenchRoot31R060P03HintChunk217
private def residueSplitUniformBenchRoot31R060P03HintChunk219 : LaneHints := .node 5517691682998 [59] residueSplitUniformBenchRoot31R060P03HintChunk211 residueSplitUniformBenchRoot31R060P03HintChunk218
private def residueSplitUniformBenchRoot31R060P03HintChunk220 : LaneHints := .node 5514672554075 [6] residueSplitUniformBenchRoot31R060P03HintChunk204 residueSplitUniformBenchRoot31R060P03HintChunk219
private def residueSplitUniformBenchRoot31R060P03HintChunk221 : LaneHints := (.node 5521315479562 [19] (.node 5521315119124 [10] (.node 5521314816010 [19] (.node 5520108601516 [5] (.node 5520108601435 [0] .empty .empty) .empty) (.node 5521314816172 [7] (.node 5521314816091 [23] .empty .empty) .empty)) (.node 5521315258378 [7] (.node 5521315119286 [28] (.node 5521315119205 [8] .empty .empty) .empty) (.node 5521315258540 [19] (.node 5521315258459 [24] .empty .empty) .empty))) (.node 5521315921930 [7] (.node 5521315782676 [8] (.node 5521315479724 [7] (.node 5521315479643 [23] .empty .empty) .empty) (.node 5521315782838 [10] (.node 5521315782757 [28] .empty .empty) .empty)) (.node 5521316143114 [19] (.node 5521315922092 [19] (.node 5521315922011 [24] .empty .empty) .empty) (.node 5521316143195 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk222 : LaneHints := (.node 5521918984364 [9] (.node 5521316585644 [19] (.node 5521316446390 [8] (.node 5521316446309 [10] (.node 5521316446228 [28] .empty .empty) .empty) (.node 5521316585563 [24] (.node 5521316585482 [7] .empty .empty) .empty)) (.node 5521918763180 [5] (.node 5521918763099 [9] (.node 5521918763018 [6] .empty .empty) .empty) (.node 5521918984283 [6] (.node 5521918984202 [5] .empty .empty) .empty))) (.node 5521919426732 [5] (.node 5521919205548 [6] (.node 5521919205467 [5] (.node 5521919205386 [9] .empty .empty) .empty) (.node 5521919426651 [9] (.node 5521919426570 [6] .empty .empty) .empty)) (.node 5521919647916 [9] (.node 5521919647835 [6] (.node 5521919647754 [5] .empty .empty) .empty) (.node 5521919868938 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk223 : LaneHints := .node 5521316143276 [7] residueSplitUniformBenchRoot31R060P03HintChunk221 residueSplitUniformBenchRoot31R060P03HintChunk222
private def residueSplitUniformBenchRoot31R060P03HintChunk224 : LaneHints := (.node 5522522849362 [20] (.node 5521920311387 [6] (.node 5521920090203 [9] (.node 5521920090122 [6] (.node 5521919869100 [6] .empty .empty) .empty) (.node 5521920311306 [5] (.node 5521920090284 [5] .empty .empty) .empty)) (.node 5521920532571 [5] (.node 5521920532490 [9] (.node 5521920311468 [9] .empty .empty) .empty) (.node 5522522849281 [19] (.node 5521920532652 [6] .empty .empty) .empty))) (.node 5522523512914 [20] (.node 5522523070546 [19] (.node 5522523070465 [20] (.node 5522522849443 [0] .empty .empty) .empty) (.node 5522523512833 [19] (.node 5522523070627 [23] .empty .empty) .empty)) (.node 5522523734098 [19] (.node 5522523734017 [20] (.node 5522523512995 [0] .empty .empty) .empty) (.node 5522523734179 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk225 : LaneHints := (.node 5523127058614 [28] (.node 5523126919178 [25] (.node 5522524397569 [20] (.node 5522524176547 [0] (.node 5522524176466 [20] .empty .empty) .empty) (.node 5522524397731 [23] (.node 5522524397650 [19] .empty .empty) .empty)) (.node 5523127058452 [9] (.node 5523126919340 [24] (.node 5523126919259 [7] .empty .empty) .empty) (.node 5523127058533 [58] .empty .empty))) (.node 5523127582892 [24] (.node 5523127140524 [7] (.node 5523127140443 [25] (.node 5523127140362 [24] .empty .empty) .empty) (.node 5523127582811 [7] (.node 5523127582730 [25] .empty .empty) .empty)) (.node 5523127722166 [58] (.node 5523127722085 [9] (.node 5523127722004 [28] .empty .empty) .empty) (.node 5523127803914 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk226 : LaneHints := .node 5522524176385 [19] residueSplitUniformBenchRoot31R060P03HintChunk224 residueSplitUniformBenchRoot31R060P03HintChunk225
private def residueSplitUniformBenchRoot31R060P03HintChunk227 : LaneHints := .node 5521919869019 [5] residueSplitUniformBenchRoot31R060P03HintChunk223 residueSplitUniformBenchRoot31R060P03HintChunk226
private def residueSplitUniformBenchRoot31R060P03HintChunk228 : LaneHints := (.node 5523730710619 [10] (.node 5523128385637 [28] (.node 5523128246363 [7] (.node 5523128246282 [25] (.node 5523127804076 [7] .empty .empty) .empty) (.node 5523128385556 [58] (.node 5523128246444 [24] .empty .empty) .empty)) (.node 5523128467547 [25] (.node 5523128467466 [24] (.node 5523128385718 [9] .empty .empty) .empty) (.node 5523730710538 [0] (.node 5523128467628 [7] .empty .empty) .empty))) (.node 5523731152987 [0] (.node 5523730931803 [8] (.node 5523730931722 [10] (.node 5523730710700 [8] .empty .empty) .empty) (.node 5523731152906 [8] (.node 5523730931884 [0] .empty .empty) .empty)) (.node 5523731374171 [10] (.node 5523731374090 [0] (.node 5523731153068 [10] .empty .empty) .empty) (.node 5523731374252 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk229 : LaneHints := (.node 5523732480010 [8] (.node 5523732037642 [0] (.node 5523731816458 [8] (.node 5523731595436 [0] (.node 5523731595355 [8] .empty .empty) .empty) (.node 5523731816620 [10] (.node 5523731816539 [0] .empty .empty) .empty)) (.node 5523732258826 [10] (.node 5523732037804 [8] (.node 5523732037723 [10] .empty .empty) .empty) (.node 5523732258988 [0] (.node 5523732258907 [8] .empty .empty) .empty))) (.node 5524334804993 [20] (.node 5524334583809 [0] (.node 5523732480172 [10] (.node 5523732480091 [0] .empty .empty) .empty) (.node 5524334583971 [20] (.node 5524334583890 [29] .empty .empty) .empty)) (.node 5524335247361 [0] (.node 5524334805155 [61] (.node 5524334805074 [0] .empty .empty) .empty) (.node 5524335247442 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk230 : LaneHints := .node 5523731595274 [10] residueSplitUniformBenchRoot31R060P03HintChunk228 residueSplitUniformBenchRoot31R060P03HintChunk229
private def residueSplitUniformBenchRoot31R060P03HintChunk231 : LaneHints := (.node 5524938555574 [47] (.node 5524335911075 [20] (.node 5524335468707 [61] (.node 5524335468626 [0] (.node 5524335468545 [20] .empty .empty) .empty) (.node 5524335910994 [29] (.node 5524335910913 [0] .empty .empty) .empty)) (.node 5524336132259 [61] (.node 5524336132178 [0] (.node 5524336132097 [20] .empty .empty) .empty) (.node 5524938555493 [57] (.node 5524938555412 [28] .empty .empty) .empty))) (.node 5524939882678 [57] (.node 5524939219126 [28] (.node 5524939219045 [47] (.node 5524939218964 [57] .empty .empty) .empty) (.node 5524939882597 [28] (.node 5524939882516 [47] .empty .empty) .empty)) (.node 5525542641836 [5] (.node 5525542641755 [0] (.node 5525542641674 [6] .empty .empty) .empty) (.node 5525542862858 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk232 : LaneHints := (.node 5525543747594 [0] (.node 5525543305307 [0] (.node 5525543084123 [5] (.node 5525543084042 [0] (.node 5525542863020 [0] .empty .empty) .empty) (.node 5525543305226 [6] (.node 5525543084204 [6] .empty .empty) .empty)) (.node 5525543526491 [6] (.node 5525543526410 [5] (.node 5525543305388 [5] .empty .empty) .empty) (.node 5525543526572 [0] .empty .empty))) (.node 5525544189962 [5] (.node 5525543968778 [6] (.node 5525543747756 [6] (.node 5525543747675 [5] .empty .empty) .empty) (.node 5525543968940 [5] (.node 5525543968859 [0] .empty .empty) .empty)) (.node 5525544411146 [0] (.node 5525544190124 [0] (.node 5525544190043 [6] .empty .empty) .empty) (.node 5525544411227 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk233 : LaneHints := .node 5525542862939 [6] residueSplitUniformBenchRoot31R060P03HintChunk231 residueSplitUniformBenchRoot31R060P03HintChunk232
private def residueSplitUniformBenchRoot31R060P03HintChunk234 : LaneHints := .node 5524335247523 [20] residueSplitUniformBenchRoot31R060P03HintChunk230 residueSplitUniformBenchRoot31R060P03HintChunk233
private def residueSplitUniformBenchRoot31R060P03HintChunk235 : LaneHints := .node 5523127803995 [25] residueSplitUniformBenchRoot31R060P03HintChunk227 residueSplitUniformBenchRoot31R060P03HintChunk234
private def residueSplitUniformBenchRoot31R060P03HintChunk236 : LaneHints := (.node 5526751240364 [25] (.node 5526750716086 [10] (.node 5526750576812 [25] (.node 5526750576731 [23] (.node 5526750576650 [7] .empty .empty) .empty) (.node 5526750716005 [47] (.node 5526750715924 [8] .empty .empty) .empty)) (.node 5526751019180 [7] (.node 5526751019099 [19] (.node 5526751019018 [24] .empty .empty) .empty) (.node 5526751240283 [23] (.node 5526751240202 [7] .empty .empty) .empty))) (.node 5526751682732 [7] (.node 5526751379638 [47] (.node 5526751379557 [8] (.node 5526751379476 [10] .empty .empty) .empty) (.node 5526751682651 [19] (.node 5526751682570 [24] .empty .empty) .empty)) (.node 5526751903916 [25] (.node 5526751903835 [23] (.node 5526751903754 [7] .empty .empty) .empty) (.node 5526752043028 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk237 : LaneHints := (.node 5527355031643 [0] (.node 5527354589275 [9] (.node 5526752346203 [19] (.node 5526752346122 [24] (.node 5526752043190 [8] .empty .empty) .empty) (.node 5527354589194 [0] (.node 5526752346284 [7] .empty .empty) .empty)) (.node 5527354810459 [6] (.node 5527354810378 [9] (.node 5527354589356 [6] .empty .empty) .empty) (.node 5527355031562 [6] (.node 5527354810540 [0] .empty .empty) .empty))) (.node 5527355474011 [6] (.node 5527355252827 [9] (.node 5527355252746 [0] (.node 5527355031724 [9] .empty .empty) .empty) (.node 5527355473930 [9] (.node 5527355252908 [6] .empty .empty) .empty)) (.node 5527355695195 [0] (.node 5527355695114 [6] (.node 5527355474092 [0] .empty .empty) .empty) (.node 5527355695276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk238 : LaneHints := .node 5526752043109 [10] residueSplitUniformBenchRoot31R060P03HintChunk236 residueSplitUniformBenchRoot31R060P03HintChunk237
private def residueSplitUniformBenchRoot31R060P03HintChunk239 : LaneHints := (.node 5527958904833 [29] (.node 5527356358666 [6] (.node 5527356137482 [9] (.node 5527355916460 [6] (.node 5527355916379 [9] .empty .empty) .empty) (.node 5527356137644 [0] (.node 5527356137563 [6] .empty .empty) .empty)) (.node 5527958683649 [20] (.node 5527356358828 [9] (.node 5527356358747 [0] .empty .empty) .empty) (.node 5527958683811 [19] (.node 5527958683730 [0] .empty .empty) .empty))) (.node 5527959568385 [29] (.node 5527959347201 [20] (.node 5527958904995 [23] (.node 5527958904914 [19] .empty .empty) .empty) (.node 5527959347363 [19] (.node 5527959347282 [0] .empty .empty) .empty)) (.node 5527960010753 [20] (.node 5527959568547 [23] (.node 5527959568466 [19] .empty .empty) .empty) (.node 5527960010834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk240 : LaneHints := (.node 5528562794587 [7] (.node 5528562573484 [7] (.node 5527960232099 [23] (.node 5527960232018 [19] (.node 5527960231937 [29] .empty .empty) .empty) (.node 5528562573403 [25] (.node 5528562573322 [24] .empty .empty) .empty)) (.node 5528562655414 [59] (.node 5528562655333 [58] (.node 5528562655252 [9] .empty .empty) .empty) (.node 5528562794506 [25] .empty .empty))) (.node 5528563318885 [59] (.node 5528563236955 [25] (.node 5528563236874 [24] (.node 5528562794668 [24] .empty .empty) .empty) (.node 5528563318804 [58] (.node 5528563237036 [7] .empty .empty) .empty)) (.node 5528563458139 [7] (.node 5528563458058 [25] (.node 5528563318966 [9] .empty .empty) .empty) (.node 5528563458220 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk241 : LaneHints := .node 5527960010915 [19] residueSplitUniformBenchRoot31R060P03HintChunk239 residueSplitUniformBenchRoot31R060P03HintChunk240
private def residueSplitUniformBenchRoot31R060P03HintChunk242 : LaneHints := .node 5527355916298 [0] residueSplitUniformBenchRoot31R060P03HintChunk238 residueSplitUniformBenchRoot31R060P03HintChunk241
private def residueSplitUniformBenchRoot31R060P03HintChunk243 : LaneHints := (.node 5529166741514 [5] (.node 5528564121610 [25] (.node 5528563982356 [59] (.node 5528563900588 [7] (.node 5528563900507 [25] .empty .empty) .empty) (.node 5528563982518 [58] (.node 5528563982437 [9] .empty .empty) .empty)) (.node 5529166520330 [10] (.node 5528564121772 [24] (.node 5528564121691 [7] .empty .empty) .empty) (.node 5529166520492 [5] (.node 5529166520411 [8] .empty .empty) .empty))) (.node 5529167183882 [10] (.node 5529166962698 [8] (.node 5529166741676 [8] (.node 5529166741595 [10] .empty .empty) .empty) (.node 5529166962860 [10] (.node 5529166962779 [5] .empty .empty) .empty)) (.node 5529167405066 [5] (.node 5529167184044 [5] (.node 5529167183963 [8] .empty .empty) .empty) (.node 5529167405147 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk244 : LaneHints := (.node 5529168289883 [5] (.node 5529167847596 [5] (.node 5529167626412 [10] (.node 5529167626331 [5] (.node 5529167626250 [8] .empty .empty) .empty) (.node 5529167847515 [8] (.node 5529167847434 [10] .empty .empty) .empty)) (.node 5529168068780 [8] (.node 5529168068699 [10] (.node 5529168068618 [5] .empty .empty) .empty) (.node 5529168289802 [8] .empty .empty))) (.node 5529771049042 [61] (.node 5529770827858 [0] (.node 5529770827777 [20] (.node 5529168289964 [10] .empty .empty) .empty) (.node 5529771048961 [0] (.node 5529770827939 [29] .empty .empty) .empty)) (.node 5529771491410 [0] (.node 5529771491329 [20] (.node 5529771049123 [20] .empty .empty) .empty) (.node 5529771491491 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk245 : LaneHints := .node 5529167405228 [8] residueSplitUniformBenchRoot31R060P03HintChunk243 residueSplitUniformBenchRoot31R060P03HintChunk244
private def residueSplitUniformBenchRoot31R060P03HintChunk246 : LaneHints := (.node 5530375036948 [28] (.node 5529772376065 [0] (.node 5529772154881 [20] (.node 5529771712675 [20] (.node 5529771712594 [61] .empty .empty) .empty) (.node 5529772155043 [29] (.node 5529772154962 [0] .empty .empty) .empty)) (.node 5530374373396 [79] (.node 5529772376227 [20] (.node 5529772376146 [61] .empty .empty) .empty) (.node 5530374373558 [28] (.node 5530374373477 [47] .empty .empty) .empty))) (.node 5530978467850 [0] (.node 5530375700500 [47] (.node 5530375037110 [47] (.node 5530375037029 [79] .empty .empty) .empty) (.node 5530375700662 [79] (.node 5530375700581 [28] .empty .empty) .empty)) (.node 5530978689034 [5] (.node 5530978468012 [6] (.node 5530978467931 [5] .empty .empty) .empty) (.node 5530978689115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk247 : LaneHints := (.node 5530979573851 [0] (.node 5530979131564 [6] (.node 5530978910380 [5] (.node 5530978910299 [0] (.node 5530978910218 [6] .empty .empty) .empty) (.node 5530979131483 [5] (.node 5530979131402 [0] .empty .empty) .empty)) (.node 5530979352748 [0] (.node 5530979352667 [6] (.node 5530979352586 [5] .empty .empty) .empty) (.node 5530979573770 [6] .empty .empty))) (.node 5530980016219 [6] (.node 5530979795035 [5] (.node 5530979794954 [0] (.node 5530979573932 [5] .empty .empty) .empty) (.node 5530980016138 [5] (.node 5530979795116 [6] .empty .empty) .empty)) (.node 5530980237403 [0] (.node 5530980237322 [6] (.node 5530980016300 [0] .empty .empty) .empty) (.node 5530980237484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P03HintChunk248 : LaneHints := .node 5530978689196 [0] residueSplitUniformBenchRoot31R060P03HintChunk246 residueSplitUniformBenchRoot31R060P03HintChunk247
private def residueSplitUniformBenchRoot31R060P03HintChunk249 : LaneHints := .node 5529771712513 [0] residueSplitUniformBenchRoot31R060P03HintChunk245 residueSplitUniformBenchRoot31R060P03HintChunk248
private def residueSplitUniformBenchRoot31R060P03HintChunk250 : LaneHints := .node 5528563900426 [24] residueSplitUniformBenchRoot31R060P03HintChunk242 residueSplitUniformBenchRoot31R060P03HintChunk249
private def residueSplitUniformBenchRoot31R060P03HintChunk251 : LaneHints := .node 5525544411308 [6] residueSplitUniformBenchRoot31R060P03HintChunk235 residueSplitUniformBenchRoot31R060P03HintChunk250
private def residueSplitUniformBenchRoot31R060P03HintChunk252 : LaneHints := .node 5520108601354 [6] residueSplitUniformBenchRoot31R060P03HintChunk220 residueSplitUniformBenchRoot31R060P03HintChunk251
private def residueSplitUniformBenchRoot31R060P03HintChunk253 : LaneHints := .node 5509236523180 [6] residueSplitUniformBenchRoot31R060P03HintChunk189 residueSplitUniformBenchRoot31R060P03HintChunk252
private def residueSplitUniformBenchRoot31R060P03HintChunk254 : LaneHints := .node 4406703923274 [38] residueSplitUniformBenchRoot31R060P03HintChunk126 residueSplitUniformBenchRoot31R060P03HintChunk253
def residueSplitUniformBenchRoot31R060P03Hints : LaneHints := residueSplitUniformBenchRoot31R060P03HintChunk254
theorem residueSplitUniformBenchRoot31R060P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P03Atoms residueSplitUniformBenchRoot31R060P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P03Atoms residueSplitUniformBenchRoot31R060P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P04Shot9,residueSplitUniformBenchRoot31R060P01Shot8,residueSplitUniformBenchRoot31R060P01Shot10,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P04Shot20,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P02Shot10,residueSplitUniformBenchRoot31R060P04Shot22,residueSplitUniformBenchRoot31R060P04Shot23,residueSplitUniformBenchRoot31R060P01Shot58,residueSplitUniformBenchRoot31R060P04Shot1,residueSplitUniformBenchRoot31R060P04Shot14,residueSplitUniformBenchRoot31R060P04Shot19,residueSplitUniformBenchRoot31R060P04Shot35,residueSplitUniformBenchRoot31R060P04Shot46,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P04Shot12,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P04Shot33,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P04Shot37,residueSplitUniformBenchRoot31R060P01Shot23,residueSplitUniformBenchRoot31R060P01Shot26,residueSplitUniformBenchRoot31R060P01Shot27,residueSplitUniformBenchRoot31R060P04Shot38,residueSplitUniformBenchRoot31R060P04Shot43,residueSplitUniformBenchRoot31R060P01Shot48,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P01Shot33,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P01Shot38,residueSplitUniformBenchRoot31R060P04Shot34,residueSplitUniformBenchRoot31R060P04Shot41,residueSplitUniformBenchRoot31R060P04Shot42,residueSplitUniformBenchRoot31R060P04Shot47,residueSplitUniformBenchRoot31R060P04Shot48,residueSplitUniformBenchRoot31R060P01Shot61,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P01Shot64,residueSplitUniformBenchRoot31R060P04Shot56,residueSplitUniformBenchRoot31R060P04Shot58,residueSplitUniformBenchRoot31R060P04Shot60,residueSplitUniformBenchRoot31R060P04Shot61]
def residueSplitUniformBenchRoot31R060P04Atoms : List PlainAtom := [⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-30),566,14,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R060P04Same : residueSplitUniformBenchRoot31R060P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P04HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524893698 [31] (.node 1101524893696 [9] (.node 2080374784 [41,42,43,44,45,46,47,48,49] (.node 2013265920 [41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [14] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910082 [21,23,24,31] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [9] (.node 1101592002562 [14] (.node 1101592002561 [21,23,24] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018945 [21,23,24,31] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [9] (.node 1101659119616 [9] (.node 1101659111426 [21,23,24] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [21,23,24,31] (.node 1101726228480 [9] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [21,23,24] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot31R060P04HintChunk0 residueSplitUniformBenchRoot31R060P04HintChunk1
private def residueSplitUniformBenchRoot31R060P04HintChunk3 : LaneHints := (.node 1101860446209 [14] (.node 1101793345538 [14] (.node 1101793345536 [9] (.node 1101793337346 [20] (.node 1101793337345 [21,23,24,31] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438018 [21,23,24] (.node 1101860438017 [14] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [14] (.node 1101860454400 [9] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036529666 [36,40] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk4 : LaneHints := (.node 2201036554248 [0] (.node 2201036546053 [2] (.node 2201036537863 [1] (.node 2201036537860 [0] (.node 2201036537857 [13] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [8] .empty .empty))) (.node 2201036570629 [13] (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [13] .empty .empty) .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot31R060P04HintChunk3 residueSplitUniformBenchRoot31R060P04HintChunk4
private def residueSplitUniformBenchRoot31R060P04HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot31R060P04HintChunk2 residueSplitUniformBenchRoot31R060P04HintChunk5
private def residueSplitUniformBenchRoot31R060P04HintChunk7 : LaneHints := (.node 2201103679492 [6] (.node 2201103630340 [2] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [13] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [6] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201170747393 [37,38] (.node 2201170739205 [19] (.node 2201170739202 [7] (.node 2201103679495 [18] .empty .empty) .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170747399 [1] (.node 2201170747396 [2] .empty .empty) (.node 2201170763778 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk8 : LaneHints := (.node 2201170796548 [2] (.node 2201170788354 [22] (.node 2201170771972 [2] (.node 2201170771969 [1] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170788360 [8] (.node 2201170788357 [7] .empty .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848069 [2] (.node 2201237848066 [1] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [36,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk9 : LaneHints := .node 2201170763781 [18] residueSplitUniformBenchRoot31R060P04HintChunk7 residueSplitUniformBenchRoot31R060P04HintChunk8
private def residueSplitUniformBenchRoot31R060P04HintChunk10 : LaneHints := (.node 2201237889029 [1] (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) (.node 2201237889026 [0] .empty .empty))) (.node 2201237905409 [1] (.node 2201237897221 [0] (.node 2201237897218 [2] (.node 2201237889032 [37,13] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [5] .empty .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk11 : LaneHints := (.node 2201305006084 [2] (.node 2201304981505 [5] (.node 2201304956932 [6] (.node 2201304956929 [2] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [6] .empty .empty) (.node 2201305006081 [5] .empty .empty))) (.node 2201372082177 [2] (.node 2201372065797 [7] (.node 2201372065794 [18] (.node 2201305006087 [18] .empty .empty) .empty) (.node 2201372065800 [8] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) (.node 2201372090370 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk12 : LaneHints := .node 2201237913605 [8] residueSplitUniformBenchRoot31R060P04HintChunk10 residueSplitUniformBenchRoot31R060P04HintChunk11
private def residueSplitUniformBenchRoot31R060P04HintChunk13 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot31R060P04HintChunk9 residueSplitUniformBenchRoot31R060P04HintChunk12
private def residueSplitUniformBenchRoot31R060P04HintChunk14 : LaneHints := .node 2201036578824 [40] residueSplitUniformBenchRoot31R060P04HintChunk6 residueSplitUniformBenchRoot31R060P04HintChunk13
private def residueSplitUniformBenchRoot31R060P04HintChunk15 : LaneHints := (.node 2201372131335 [0] (.node 2201372114946 [7] (.node 2201372106756 [1] (.node 2201372106753 [2] (.node 2201372090376 [7] .empty .empty) .empty) (.node 2201372106759 [6] .empty .empty)) (.node 2201372131329 [2] (.node 2201372114952 [8] (.node 2201372114949 [39] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [8] (.node 2201439174661 [1] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [32,34,19] .empty .empty) (.node 2201439191044 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk16 : LaneHints := (.node 2201439215623 [6] (.node 2201439207429 [0] (.node 2201439199240 [2] (.node 2201439199237 [19] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [32,34,19] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201439232005 [8] (.node 2201439223816 [1] (.node 2201439223813 [2] (.node 2201439223810 [19] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk17 : LaneHints := .node 2201439191047 [6] residueSplitUniformBenchRoot31R060P04HintChunk15 residueSplitUniformBenchRoot31R060P04HintChunk16
private def residueSplitUniformBenchRoot31R060P04HintChunk18 : LaneHints := (.node 2201573392386 [39] (.node 2201506308100 [6] (.node 2201506283527 [2] (.node 2201506283524 [6] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [5] (.node 2201506308103 [38] .empty .empty) .empty) (.node 2201506332679 [7] .empty .empty))) (.node 2201573400583 [2] (.node 2201573400577 [0] (.node 2201573392392 [7] (.node 2201573392389 [22] .empty .empty) .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573416965 [7] (.node 2201573416962 [18] .empty .empty) (.node 2201573416968 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk19 : LaneHints := (.node 2201640501250 [13] (.node 2201573441544 [8] (.node 2201573441538 [7] (.node 2201573425159 [2] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441541 [22] .empty .empty)) (.node 2201573449732 [5] (.node 2201573449729 [1] .empty .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201640509447 [1] (.node 2201640509441 [13] (.node 2201640501256 [2] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) (.node 2201640517640 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk20 : LaneHints := .node 2201573425153 [54] residueSplitUniformBenchRoot31R060P04HintChunk18 residueSplitUniformBenchRoot31R060P04HintChunk19
private def residueSplitUniformBenchRoot31R060P04HintChunk21 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot31R060P04HintChunk17 residueSplitUniformBenchRoot31R060P04HintChunk20
private def residueSplitUniformBenchRoot31R060P04HintChunk22 : LaneHints := (.node 2201640550405 [2] (.node 2201640534023 [1] (.node 2201640534017 [13] (.node 2201640525832 [0] (.node 2201640525829 [13] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [8] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640566786 [36,40] (.node 2201640558596 [0] (.node 2201640558593 [13] (.node 2201640550408 [8] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk23 : LaneHints := (.node 2201774718984 [8] (.node 2201707659268 [6] (.node 2201707634695 [18] (.node 2201707634692 [6] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201774718978 [7] (.node 2201707659271 [2] .empty .empty) (.node 2201774718981 [19] .empty .empty))) (.node 2201774743557 [7] (.node 2201774735367 [6] (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743554 [22] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743560 [8] .empty .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk24 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot31R060P04HintChunk22 residueSplitUniformBenchRoot31R060P04HintChunk23
private def residueSplitUniformBenchRoot31R060P04HintChunk25 : LaneHints := (.node 2201841827848 [0] (.node 2201774784516 [2] (.node 2201774768136 [7] (.node 2201774768133 [18] (.node 2201774768130 [22] .empty .empty) .empty) (.node 2201774784513 [37,38] .empty .empty)) (.node 2201841827842 [1] (.node 2201774784519 [1] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [0] (.node 2201841836037 [8] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk26 : LaneHints := (.node 2201841877000 [2] (.node 2201841868804 [5] (.node 2201841860616 [37,13] (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893380 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [36,13] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk27 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot31R060P04HintChunk25 residueSplitUniformBenchRoot31R060P04HintChunk26
private def residueSplitUniformBenchRoot31R060P04HintChunk28 : LaneHints := .node 2201774759943 [0] residueSplitUniformBenchRoot31R060P04HintChunk24 residueSplitUniformBenchRoot31R060P04HintChunk27
private def residueSplitUniformBenchRoot31R060P04HintChunk29 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot31R060P04HintChunk21 residueSplitUniformBenchRoot31R060P04HintChunk28
private def residueSplitUniformBenchRoot31R060P04HintChunk30 : LaneHints := .node 2201372090373 [18] residueSplitUniformBenchRoot31R060P04HintChunk14 residueSplitUniformBenchRoot31R060P04HintChunk29
private def residueSplitUniformBenchRoot31R060P04HintChunk31 : LaneHints := (.node 2201976053761 [2] (.node 2201908985860 [6] (.node 2201908961287 [18] (.node 2201908961284 [2] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [18] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201976045576 [8] .empty .empty))) (.node 2201976070152 [8] (.node 2201976070146 [7] (.node 2201976053767 [0] (.node 2201976053764 [5] .empty .empty) .empty) (.node 2201976070149 [39] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk32 : LaneHints := (.node 2202043162625 [0] (.node 2201976102919 [1] (.node 2201976102913 [2] (.node 2201976094728 [7] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [8] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [1] (.node 2202043162631 [6] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170821 [8] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [19] .empty .empty) (.node 2202043179016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk33 : LaneHints := .node 2201976094722 [13] residueSplitUniformBenchRoot31R060P04HintChunk31 residueSplitUniformBenchRoot31R060P04HintChunk32
private def residueSplitUniformBenchRoot31R060P04HintChunk34 : LaneHints := (.node 2202043211780 [1] (.node 2202043195400 [1] (.node 2202043195394 [32,34,19] (.node 2202043187207 [6] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [19] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202110263297 [5] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202043219976 [32,34,19] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [6] .empty .empty) (.node 2202110287873 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk35 : LaneHints := (.node 2202177388548 [5] (.node 2202177372162 [39] (.node 2202110312452 [6] (.node 2202110312449 [2] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110312455 [38] .empty .empty)) (.node 2202177372168 [7] (.node 2202177372165 [22] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413121 [54] (.node 2202177396741 [22] (.node 2202177396738 [7] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396744 [8] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) (.node 2202177421314 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk36 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot31R060P04HintChunk34 residueSplitUniformBenchRoot31R060P04HintChunk35
private def residueSplitUniformBenchRoot31R060P04HintChunk37 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot31R060P04HintChunk33 residueSplitUniformBenchRoot31R060P04HintChunk36
private def residueSplitUniformBenchRoot31R060P04HintChunk38 : LaneHints := (.node 3300548206618 [29] (.node 3300548157442 [4] (.node 2202177437700 [1] (.node 2202177437697 [0] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty)) (.node 3300548206600 [4] (.node 3300548157460 [25] (.node 3300548157451 [3] .empty .empty) .empty) (.node 3300548206609 [3] .empty .empty))) (.node 3300548280337 [4] (.node 3300548231188 [3] (.node 3300548231179 [4] (.node 3300548231170 [35] .empty .empty) .empty) (.node 3300548280328 [28] .empty .empty)) (.node 3300548304898 [3] (.node 3300548280346 [3] .empty .empty) (.node 3300548304907 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk39 : LaneHints := (.node 3300615331865 [17] (.node 3300615258128 [15] (.node 3300548354074 [4] (.node 3300548354065 [52] (.node 3300548354056 [3] .empty .empty) .empty) (.node 3300615258119 [10] .empty .empty)) (.node 3300615331847 [16] (.node 3300615258137 [17] .empty .empty) (.node 3300615331856 [10] .empty .empty))) (.node 3301152145425 [3] (.node 3300615405593 [10] (.node 3300615405584 [15] (.node 3300615405575 [16] .empty .empty) .empty) (.node 3301152145416 [4] .empty .empty)) (.node 3301152194562 [4] (.node 3301152145434 [29] .empty .empty) (.node 3301152194571 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk40 : LaneHints := .node 3300548304916 [4] residueSplitUniformBenchRoot31R060P04HintChunk38 residueSplitUniformBenchRoot31R060P04HintChunk39
private def residueSplitUniformBenchRoot31R060P04HintChunk41 : LaneHints := (.node 3301152292890 [3] (.node 3301152268299 [25] (.node 3301152219162 [4] (.node 3301152219153 [53] (.node 3301152219144 [3] .empty .empty) .empty) (.node 3301152268290 [3] .empty .empty)) (.node 3301152292872 [28] (.node 3301152268308 [4] .empty .empty) (.node 3301152292881 [4] .empty .empty))) (.node 3301219237904 [15] (.node 3301152342036 [3] (.node 3301152342027 [4] (.node 3301152342018 [50] .empty .empty) .empty) (.node 3301219237895 [16] .empty .empty)) (.node 3301219311623 [16] (.node 3301219237913 [10] .empty .empty) (.node 3301219311632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk42 : LaneHints := (.node 3301756166170 [4] (.node 3301756117003 [33] (.node 3301219385369 [17] (.node 3301219385360 [15] (.node 3301219385351 [10] .empty .empty) .empty) (.node 3301756116994 [3] .empty .empty)) (.node 3301756166152 [3] (.node 3301756117012 [4] .empty .empty) (.node 3301756166161 [51] .empty .empty))) (.node 3301756239898 [29] (.node 3301756239880 [4] (.node 3301756190731 [3] (.node 3301756190722 [4] .empty .empty) .empty) (.node 3301756239889 [3] .empty .empty)) (.node 3301756264459 [4] (.node 3301756264450 [25] .empty .empty) (.node 3301756264468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk43 : LaneHints := .node 3301219311641 [17] residueSplitUniformBenchRoot31R060P04HintChunk41 residueSplitUniformBenchRoot31R060P04HintChunk42
private def residueSplitUniformBenchRoot31R060P04HintChunk44 : LaneHints := .node 3301152194580 [35] residueSplitUniformBenchRoot31R060P04HintChunk40 residueSplitUniformBenchRoot31R060P04HintChunk43
private def residueSplitUniformBenchRoot31R060P04HintChunk45 : LaneHints := .node 2202177421317 [7] residueSplitUniformBenchRoot31R060P04HintChunk37 residueSplitUniformBenchRoot31R060P04HintChunk44
private def residueSplitUniformBenchRoot31R060P04HintChunk46 : LaneHints := (.node 3301823365136 [15] (.node 3301823217689 [17] (.node 3301823217671 [16] (.node 3301756313626 [3] (.node 3301756313617 [4] .empty .empty) .empty) (.node 3301823217680 [10] .empty .empty)) (.node 3301823291417 [10] (.node 3301823291408 [15] (.node 3301823291399 [16] .empty .empty) .empty) (.node 3301823365127 [10] .empty .empty))) (.node 3302360154114 [3] (.node 3302360104977 [52] (.node 3302360104968 [3] (.node 3301823365145 [17] .empty .empty) .empty) (.node 3302360104986 [4] .empty .empty)) (.node 3302360154132 [4] (.node 3302360154123 [33] .empty .empty) (.node 3302360178696 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk47 : LaneHints := (.node 3302360301579 [3] (.node 3302360252424 [4] (.node 3302360227851 [4] (.node 3302360227842 [35] (.node 3302360178714 [3] .empty .empty) .empty) (.node 3302360227860 [3] .empty .empty)) (.node 3302360252442 [29] (.node 3302360252433 [3] .empty .empty) (.node 3302360301570 [4] .empty .empty))) (.node 3302427271175 [16] (.node 3302427197456 [15] (.node 3302427197447 [10] (.node 3302360301588 [25] .empty .empty) .empty) (.node 3302427197465 [17] .empty .empty)) (.node 3302427271193 [10] (.node 3302427271184 [15] .empty .empty) (.node 3302427344903 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk48 : LaneHints := .node 3302360178705 [4] residueSplitUniformBenchRoot31R060P04HintChunk46 residueSplitUniformBenchRoot31R060P04HintChunk47
private def residueSplitUniformBenchRoot31R060P04HintChunk49 : LaneHints := (.node 3302964150283 [25] (.node 3302964125704 [28] (.node 3302964076555 [4] (.node 3302964076546 [50] (.node 3302427344921 [17] .empty .empty) .empty) (.node 3302964076564 [3] .empty .empty)) (.node 3302964125722 [3] (.node 3302964125713 [4] .empty .empty) (.node 3302964150274 [3] .empty .empty))) (.node 3302964224002 [4] (.node 3302964199441 [53] (.node 3302964199432 [3] (.node 3302964150292 [4] .empty .empty) .empty) (.node 3302964199450 [4] .empty .empty)) (.node 3302964224020 [35] (.node 3302964224011 [3] .empty .empty) (.node 3302964273160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk50 : LaneHints := (.node 3303031324688 [10] (.node 3303031250951 [10] (.node 3303031177232 [15] (.node 3303031177223 [16] (.node 3302964273178 [29] .empty .empty) .empty) (.node 3303031177241 [10] .empty .empty)) (.node 3303031250969 [17] (.node 3303031250960 [15] .empty .empty) (.node 3303031324679 [16] .empty .empty))) (.node 3303568113666 [25] (.node 3303568064529 [4] (.node 3303568064520 [28] (.node 3303031324697 [17] .empty .empty) .empty) (.node 3303568064538 [3] .empty .empty)) (.node 3303568113684 [3] (.node 3303568113675 [4] .empty .empty) (.node 3303568138248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk51 : LaneHints := .node 3302964273169 [3] residueSplitUniformBenchRoot31R060P04HintChunk49 residueSplitUniformBenchRoot31R060P04HintChunk50
private def residueSplitUniformBenchRoot31R060P04HintChunk52 : LaneHints := .node 3302427344912 [10] residueSplitUniformBenchRoot31R060P04HintChunk48 residueSplitUniformBenchRoot31R060P04HintChunk51
private def residueSplitUniformBenchRoot31R060P04HintChunk53 : LaneHints := (.node 3303635156999 [16] (.node 3303568211985 [51] (.node 3303568187403 [3] (.node 3303568187394 [4] (.node 3303568138266 [29] .empty .empty) .empty) (.node 3303568211976 [3] .empty .empty)) (.node 3303568261131 [33] (.node 3303568261122 [3] (.node 3303568211994 [4] .empty .empty) .empty) (.node 3303568261140 [4] .empty .empty))) (.node 3303635230745 [17] (.node 3303635230727 [10] (.node 3303635157017 [17] (.node 3303635157008 [10] .empty .empty) .empty) (.node 3303635230736 [15] .empty .empty)) (.node 3303635304464 [15] (.node 3303635304455 [16] .empty .empty) (.node 3303635304473 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk54 : LaneHints := (.node 4403079815188 [11] (.node 4401268039754 [30] (.node 4401268039700 [12] (.node 4401267818570 [30] (.node 4401267818543 [11] .empty .empty) .empty) (.node 4401268039727 [11] .empty .empty)) (.node 4401268260911 [11] (.node 4401268260884 [12] .empty .empty) (.node 4401268260938 [30] .empty .empty))) (.node 4403080036426 [12] (.node 4403080036372 [11] (.node 4403079815242 [12] (.node 4403079815215 [26] .empty .empty) .empty) (.node 4403080036399 [26] .empty .empty)) (.node 4403080257583 [26] (.node 4403080257556 [11] .empty .empty) (.node 4403080257610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk55 : LaneHints := .node 4401267818516 [12] residueSplitUniformBenchRoot31R060P04HintChunk53 residueSplitUniformBenchRoot31R060P04HintChunk54
private def residueSplitUniformBenchRoot31R060P04HintChunk56 : LaneHints := (.node 4406703693844 [12] (.node 4404891918410 [11] (.node 4404891918356 [27] (.node 4404891697226 [11] (.node 4404891697199 [12] .empty .empty) .empty) (.node 4404891918383 [12] .empty .empty)) (.node 4404892139567 [12] (.node 4404892139540 [27] .empty .empty) (.node 4404892139594 [11] .empty .empty))) (.node 4406703915082 [30] (.node 4406703915028 [12] (.node 4406703693898 [30] (.node 4406703693871 [11] .empty .empty) .empty) (.node 4406703915055 [11] .empty .empty)) (.node 4406704136239 [11] (.node 4406704136212 [12] .empty .empty) (.node 4406704136266 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk57 : LaneHints := (.node 4410327572500 [27] (.node 4408515797066 [12] (.node 4408515797012 [11] (.node 4408515575882 [12] (.node 4408515575855 [26] .empty .empty) .empty) (.node 4408515797039 [26] .empty .empty)) (.node 4408516018223 [26] (.node 4408516018196 [11] .empty .empty) (.node 4408516018250 [12] .empty .empty))) (.node 4410327793738 [11] (.node 4410327793684 [27] (.node 4410327572554 [11] (.node 4410327572527 [12] .empty .empty) .empty) (.node 4410327793711 [12] .empty .empty)) (.node 4410328014895 [12] (.node 4410328014868 [27] .empty .empty) (.node 4410328014922 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P04HintChunk58 : LaneHints := .node 4408515575828 [11] residueSplitUniformBenchRoot31R060P04HintChunk56 residueSplitUniformBenchRoot31R060P04HintChunk57
private def residueSplitUniformBenchRoot31R060P04HintChunk59 : LaneHints := .node 4404891697172 [27] residueSplitUniformBenchRoot31R060P04HintChunk55 residueSplitUniformBenchRoot31R060P04HintChunk58
private def residueSplitUniformBenchRoot31R060P04HintChunk60 : LaneHints := .node 3303568138257 [3] residueSplitUniformBenchRoot31R060P04HintChunk52 residueSplitUniformBenchRoot31R060P04HintChunk59
private def residueSplitUniformBenchRoot31R060P04HintChunk61 : LaneHints := .node 3301756313608 [28] residueSplitUniformBenchRoot31R060P04HintChunk45 residueSplitUniformBenchRoot31R060P04HintChunk60
private def residueSplitUniformBenchRoot31R060P04HintChunk62 : LaneHints := .node 2201908936711 [7] residueSplitUniformBenchRoot31R060P04HintChunk30 residueSplitUniformBenchRoot31R060P04HintChunk61
def residueSplitUniformBenchRoot31R060P04Hints : LaneHints := residueSplitUniformBenchRoot31R060P04HintChunk62
theorem residueSplitUniformBenchRoot31R060P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P04Atoms residueSplitUniformBenchRoot31R060P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P04Atoms residueSplitUniformBenchRoot31R060P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P05Shot1]
def residueSplitUniformBenchRoot31R060P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R060P05Same : residueSplitUniformBenchRoot31R060P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P05HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R060P05Hints : LaneHints := residueSplitUniformBenchRoot31R060P05HintChunk0
theorem residueSplitUniformBenchRoot31R060P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P05Atoms residueSplitUniformBenchRoot31R060P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P05Atoms residueSplitUniformBenchRoot31R060P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P04Shot9,residueSplitUniformBenchRoot31R060P06Shot11,residueSplitUniformBenchRoot31R060P04Shot20,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P04Shot1,residueSplitUniformBenchRoot31R060P04Shot46,residueSplitUniformBenchRoot31R060P04Shot12,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P04Shot33,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P04Shot37,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P06Shot30,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P06Shot25,residueSplitUniformBenchRoot31R060P04Shot48,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P04Shot47,residueSplitUniformBenchRoot31R060P01Shot58]
def residueSplitUniformBenchRoot31R060P06Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R060P06Same : residueSplitUniformBenchRoot31R060P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [7] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [8,10,11,17] (.node 1101524910080 [3] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [8,10,11] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [7] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [8,10,11,17] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659111426 [8,10,11] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot31R060P06HintChunk0 residueSplitUniformBenchRoot31R060P06HintChunk1
private def residueSplitUniformBenchRoot31R060P06HintChunk3 : LaneHints := (.node 1101726228482 [8,10,11,17] (.node 1101726220290 [17] (.node 1101726220288 [3] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [5] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [8,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [8,10,11,17] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [8,10,11] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot31R060P06HintChunk3 residueSplitUniformBenchRoot31R060P06HintChunk4
private def residueSplitUniformBenchRoot31R060P06HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot31R060P06HintChunk2 residueSplitUniformBenchRoot31R060P06HintChunk5
private def residueSplitUniformBenchRoot31R060P06HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036521480 [0] (.node 2201036521474 [1] (.node 1101860454402 [5] .empty .empty) (.node 2201036521477 [18] .empty .empty)) (.node 2201036546053 [0] (.node 2201036546050 [18] .empty .empty) .empty)) (.node 2201103630337 [13] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk8 : LaneHints := (.node 2201170739205 [15] (.node 2201103679492 [1] (.node 2201103654919 [0] (.node 2201103654916 [14] .empty .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201170739202 [2] (.node 2201103679495 [6] .empty .empty) .empty)) (.node 2201170763784 [2] (.node 2201170763778 [9] (.node 2201170739208 [4] .empty .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk9 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot31R060P06HintChunk7 residueSplitUniformBenchRoot31R060P06HintChunk8
private def residueSplitUniformBenchRoot31R060P06HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237872642 [1] (.node 2201237848069 [0] (.node 2201237848066 [12] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [12] .empty .empty) .empty)) (.node 2201304956932 [1] (.node 2201237897224 [12] (.node 2201237897221 [1] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304981505 [1] (.node 2201304956935 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk11 : LaneHints := (.node 2201372065800 [4] (.node 2201305006087 [1] (.node 2201305006081 [13] (.node 2201304981511 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [6] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [6] (.node 2201372090370 [30] .empty .empty) .empty) (.node 2201372114949 [19] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk12 : LaneHints := .node 2201304981508 [14] residueSplitUniformBenchRoot31R060P06HintChunk10 residueSplitUniformBenchRoot31R060P06HintChunk11
private def residueSplitUniformBenchRoot31R060P06HintChunk13 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot31R060P06HintChunk9 residueSplitUniformBenchRoot31R060P06HintChunk12
private def residueSplitUniformBenchRoot31R060P06HintChunk14 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot31R060P06HintChunk6 residueSplitUniformBenchRoot31R060P06HintChunk13
private def residueSplitUniformBenchRoot31R060P06HintChunk15 : LaneHints := (.node 2201439223810 [15] (.node 2201439199234 [1] (.node 2201439174661 [1] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [15] .empty .empty) .empty)) (.node 2201506283524 [14] (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506308097 [0] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk16 : LaneHints := (.node 2201573392392 [2] (.node 2201506332679 [1] (.node 2201506332673 [13] (.node 2201506308103 [29] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201573392389 [9] (.node 2201573392386 [19] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573416965 [2] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [4] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk17 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot31R060P06HintChunk15 residueSplitUniformBenchRoot31R060P06HintChunk16
private def residueSplitUniformBenchRoot31R060P06HintChunk18 : LaneHints := (.node 2201640550405 [0] (.node 2201640525829 [1] (.node 2201640501256 [0] (.node 2201640501253 [18] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640550402 [18] (.node 2201640525832 [4] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [13] (.node 2201640550408 [1] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk19 : LaneHints := (.node 2201774743554 [9] (.node 2201774718978 [2] (.node 2201707659268 [14] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [15] .empty .empty) .empty)) (.node 2201774768130 [9] (.node 2201774743560 [4] (.node 2201774743557 [2] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk20 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot31R060P06HintChunk18 residueSplitUniformBenchRoot31R060P06HintChunk19
private def residueSplitUniformBenchRoot31R060P06HintChunk21 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot31R060P06HintChunk17 residueSplitUniformBenchRoot31R060P06HintChunk20
private def residueSplitUniformBenchRoot31R060P06HintChunk22 : LaneHints := (.node 2201841876997 [12] (.node 2201841852421 [1] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841852424 [12] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [0] (.node 2201841877000 [0] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk23 : LaneHints := (.node 2201976070146 [2] (.node 2201976045570 [6] (.node 2201908985860 [14] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201976045576 [4] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976094722 [30] (.node 2201976070152 [4] (.node 2201976070149 [19] .empty .empty) .empty) (.node 2201976094728 [2] (.node 2201976094725 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk24 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot31R060P06HintChunk22 residueSplitUniformBenchRoot31R060P06HintChunk23
private def residueSplitUniformBenchRoot31R060P06HintChunk25 : LaneHints := (.node 2202043203589 [15] (.node 2202043179013 [0] (.node 2202043154440 [4] (.node 2202043154437 [1] .empty .empty) (.node 2202043179010 [15] .empty .empty)) (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [1] (.node 2202043203592 [0] .empty .empty) (.node 2202110263300 [14] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk26 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [19] (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [29] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [9] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [4] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421317 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P06HintChunk27 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot31R060P06HintChunk25 residueSplitUniformBenchRoot31R060P06HintChunk26
private def residueSplitUniformBenchRoot31R060P06HintChunk28 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot31R060P06HintChunk24 residueSplitUniformBenchRoot31R060P06HintChunk27
private def residueSplitUniformBenchRoot31R060P06HintChunk29 : LaneHints := .node 2201841827842 [12] residueSplitUniformBenchRoot31R060P06HintChunk21 residueSplitUniformBenchRoot31R060P06HintChunk28
private def residueSplitUniformBenchRoot31R060P06HintChunk30 : LaneHints := .node 2201372114952 [4] residueSplitUniformBenchRoot31R060P06HintChunk14 residueSplitUniformBenchRoot31R060P06HintChunk29
def residueSplitUniformBenchRoot31R060P06Hints : LaneHints := residueSplitUniformBenchRoot31R060P06HintChunk30
theorem residueSplitUniformBenchRoot31R060P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P06Atoms residueSplitUniformBenchRoot31R060P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P06Atoms residueSplitUniformBenchRoot31R060P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P04Shot9,residueSplitUniformBenchRoot31R060P06Shot11,residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P01Shot18,residueSplitUniformBenchRoot31R060P01Shot20,residueSplitUniformBenchRoot31R060P01Shot28,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P04Shot20,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P07Shot22,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P04Shot1,residueSplitUniformBenchRoot31R060P04Shot34,residueSplitUniformBenchRoot31R060P04Shot38,residueSplitUniformBenchRoot31R060P04Shot43,residueSplitUniformBenchRoot31R060P01Shot58,residueSplitUniformBenchRoot31R060P01Shot64,residueSplitUniformBenchRoot31R060P07Shot58,residueSplitUniformBenchRoot31R060P04Shot46,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P04Shot33,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P04Shot37,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P04Shot56,residueSplitUniformBenchRoot31R060P04Shot58,residueSplitUniformBenchRoot31R060P01Shot33,residueSplitUniformBenchRoot31R060P01Shot38,residueSplitUniformBenchRoot31R060P04Shot41,residueSplitUniformBenchRoot31R060P04Shot42,residueSplitUniformBenchRoot31R060P04Shot47,residueSplitUniformBenchRoot31R060P04Shot48,residueSplitUniformBenchRoot31R060P01Shot61,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44]
def residueSplitUniformBenchRoot31R060P07Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(69),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot31R060P07Same : residueSplitUniformBenchRoot31R060P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P07HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [14] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,43,44,45] (.node 2013265920 [37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002560 [11] (.node 1101524910082 [23,25,26,27] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [23,25,26] .empty .empty))) (.node 1101659111425 [14] (.node 1101592018944 [11] (.node 1101592010754 [14] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101659111424 [11] (.node 1101592018945 [23,25,26,27] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [11] (.node 1101659111426 [23,25,26] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk1 : LaneHints := (.node 1101793337345 [23,25,26,27] (.node 1101726236673 [14] (.node 1101726228480 [11] (.node 1101726220290 [27] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726236672 [11] (.node 1101726228482 [23,25,26,27] .empty .empty) .empty)) (.node 1101793329154 [14] (.node 1101793329153 [23,25,26] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438016 [11] (.node 1101793345538 [14] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438018 [23,25,26] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454402 [14] (.node 1101860454400 [11] (.node 1101860446209 [14] .empty .empty) .empty) (.node 2201036521473 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk2 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot31R060P07HintChunk0 residueSplitUniformBenchRoot31R060P07HintChunk1
private def residueSplitUniformBenchRoot31R060P07HintChunk3 : LaneHints := (.node 2201036546049 [7] (.node 2201036529669 [2] (.node 2201036521479 [4] (.node 2201036521477 [2] (.node 2201036521476 [8] .empty .empty) .empty) (.node 2201036529666 [32,36] (.node 2201036521480 [0] .empty .empty) .empty)) (.node 2201036537860 [2] (.node 2201036537857 [18] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546053 [0] (.node 2201036546052 [4] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546055 [5] .empty .empty) .empty)) (.node 2201036562433 [18] (.node 2201036554248 [2] (.node 2201036554245 [10] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk4 : LaneHints := (.node 2201036587012 [2] (.node 2201036570632 [2] (.node 2201036570628 [5] (.node 2201036570626 [0] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036570631 [6] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036578824 [36] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [18] .empty .empty))) (.node 2201103638529 [5] (.node 2201103630340 [0] (.node 2201103630337 [7] (.node 2201036587015 [3] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646725 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk5 : LaneHints := .node 2201036562439 [3] residueSplitUniformBenchRoot31R060P07HintChunk3 residueSplitUniformBenchRoot31R060P07HintChunk4
private def residueSplitUniformBenchRoot31R060P07HintChunk6 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot31R060P07HintChunk2 residueSplitUniformBenchRoot31R060P07HintChunk5
private def residueSplitUniformBenchRoot31R060P07HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103663111 [4] (.node 2201103654919 [0] (.node 2201103654916 [8] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663108 [1] (.node 2201103663105 [0] .empty .empty) .empty)) (.node 2201103671304 [0] (.node 2201103671301 [4] (.node 2201103671298 [1] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103695877 [5] (.node 2201103687684 [7] (.node 2201103687681 [1] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103695874 [1] (.node 2201103687687 [0] .empty .empty) .empty)) (.node 2201170739205 [22] (.node 2201170739202 [9] (.node 2201103695880 [0] .empty .empty) .empty) (.node 2201170739208 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk8 : LaneHints := (.node 2201170771975 [1] (.node 2201170763778 [24] (.node 2201170755586 [4] (.node 2201170747399 [1] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170755592 [6] (.node 2201170755589 [5] .empty .empty) .empty)) (.node 2201170771969 [3] (.node 2201170763784 [9] (.node 2201170763781 [21] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty))) (.node 2201170788357 [9] (.node 2201170780168 [6] (.node 2201170780165 [5] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170788354 [24] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788360 [10] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk9 : LaneHints := .node 2201170747393 [33,34] residueSplitUniformBenchRoot31R060P07HintChunk7 residueSplitUniformBenchRoot31R060P07HintChunk8
private def residueSplitUniformBenchRoot31R060P07HintChunk10 : LaneHints := (.node 2201237856263 [2] (.node 2201237848069 [0] (.node 2201237848065 [4] (.node 2201170804744 [6] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856257 [3] (.node 2201237848072 [1] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856260 [7] .empty .empty))) (.node 2201237872644 [4] (.node 2201237864456 [3] (.node 2201237864453 [2] (.node 2201237864450 [32,18] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237872641 [7] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872647 [5] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk11 : LaneHints := (.node 2201237905409 [3] (.node 2201237897218 [0] (.node 2201237889029 [3] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237897217 [7] (.node 2201237889032 [33,18] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897221 [1] (.node 2201237897220 [8] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237913608 [2] (.node 2201237913602 [3] (.node 2201237905415 [2] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913605 [10] .empty .empty)) (.node 2201304956935 [9] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk12 : LaneHints := .node 2201237880836 [7] residueSplitUniformBenchRoot31R060P07HintChunk10 residueSplitUniformBenchRoot31R060P07HintChunk11
private def residueSplitUniformBenchRoot31R060P07HintChunk13 : LaneHints := .node 2201170804738 [4] residueSplitUniformBenchRoot31R060P07HintChunk9 residueSplitUniformBenchRoot31R060P07HintChunk12
private def residueSplitUniformBenchRoot31R060P07HintChunk14 : LaneHints := .node 2201103646728 [0] residueSplitUniformBenchRoot31R060P07HintChunk6 residueSplitUniformBenchRoot31R060P07HintChunk13
private def residueSplitUniformBenchRoot31R060P07HintChunk15 : LaneHints := (.node 2201304997889 [1] (.node 2201304981508 [8] (.node 2201304973316 [0] (.node 2201304973313 [4] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989698 [5] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989704 [1] .empty .empty))) (.node 2201305014274 [4] (.node 2201305006081 [7] (.node 2201304997895 [0] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk16 : LaneHints := (.node 2201372090373 [21] (.node 2201372073992 [5] (.node 2201372065800 [10] (.node 2201372065797 [9] (.node 2201372065794 [21] .empty .empty) .empty) (.node 2201372073989 [4] (.node 2201372073986 [6] .empty .empty) .empty)) (.node 2201372082183 [3] (.node 2201372082180 [1] (.node 2201372082177 [0] .empty .empty) .empty) (.node 2201372090370 [18] .empty .empty))) (.node 2201372106756 [1] (.node 2201372098565 [4] (.node 2201372098562 [6] (.node 2201372090376 [9] .empty .empty) .empty) (.node 2201372106753 [0] (.node 2201372098568 [5] .empty .empty) .empty)) (.node 2201372114949 [35] (.node 2201372114946 [9] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372114952 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk17 : LaneHints := .node 2201305022471 [8] residueSplitUniformBenchRoot31R060P07HintChunk15 residueSplitUniformBenchRoot31R060P07HintChunk16
private def residueSplitUniformBenchRoot31R060P07HintChunk18 : LaneHints := (.node 2201439174664 [10] (.node 2201439174657 [7] (.node 2201372131329 [0] (.node 2201372123144 [5] (.node 2201372123141 [4] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439174661 [1] (.node 2201439174660 [4] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty))) (.node 2201439191047 [8] (.node 2201439182856 [30,31,22] (.node 2201439182853 [3] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191044 [3] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199236 [5] (.node 2201439199234 [1] (.node 2201439199233 [4] .empty .empty) .empty) (.node 2201439199237 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk19 : LaneHints := (.node 2201439223813 [0] (.node 2201439215620 [3] (.node 2201439207429 [2] (.node 2201439207426 [30,31,22] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [3] .empty .empty) .empty)) (.node 2201439223810 [22] (.node 2201439223809 [7] (.node 2201439215623 [8] .empty .empty) .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232008 [2] (.node 2201439232002 [3] (.node 2201439223816 [1] (.node 2201439223815 [4] .empty .empty) .empty) (.node 2201439232005 [10] .empty .empty)) (.node 2201439240199 [8] (.node 2201439240196 [3] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk20 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot31R060P07HintChunk18 residueSplitUniformBenchRoot31R060P07HintChunk19
private def residueSplitUniformBenchRoot31R060P07HintChunk21 : LaneHints := .node 2201372123138 [6] residueSplitUniformBenchRoot31R060P07HintChunk17 residueSplitUniformBenchRoot31R060P07HintChunk20
private def residueSplitUniformBenchRoot31R060P07HintChunk22 : LaneHints := (.node 2201506316289 [6] (.node 2201506299909 [1] (.node 2201506291716 [4] (.node 2201506291713 [1] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506299906 [0] (.node 2201506291719 [0] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [0] (.node 2201506299912 [5] .empty .empty) .empty) (.node 2201506308103 [34] .empty .empty))) (.node 2201506332673 [7] (.node 2201506324482 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324488 [6] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332679 [1] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk23 : LaneHints := (.node 2201573408773 [6] (.node 2201573392392 [9] (.node 2201506349064 [4] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392389 [24] (.node 2201573392386 [35] .empty .empty) .empty)) (.node 2201573400583 [0] (.node 2201573400580 [3] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty))) (.node 2201573425153 [1] (.node 2201573416965 [9] (.node 2201573416962 [21] (.node 2201573408776 [4] .empty .empty) .empty) (.node 2201573416968 [10] .empty .empty)) (.node 2201573433346 [5] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk24 : LaneHints := .node 2201506340871 [5] residueSplitUniformBenchRoot31R060P07HintChunk22 residueSplitUniformBenchRoot31R060P07HintChunk23
private def residueSplitUniformBenchRoot31R060P07HintChunk25 : LaneHints := (.node 2201640501250 [1] (.node 2201573449735 [0] (.node 2201573441544 [10] (.node 2201573441541 [24] (.node 2201573441538 [9] .empty .empty) .empty) (.node 2201573449732 [7] (.node 2201573449729 [1] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457925 [6] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501249 [7] .empty .empty))) (.node 2201640509444 [2] (.node 2201640501255 [4] (.node 2201640501253 [2] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640509441 [18] (.node 2201640501256 [0] .empty .empty) .empty)) (.node 2201640517637 [3] (.node 2201640517634 [2] (.node 2201640509447 [3] .empty .empty) .empty) (.node 2201640517640 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk26 : LaneHints := (.node 2201640542216 [2] (.node 2201640534017 [18] (.node 2201640525829 [1] (.node 2201640525828 [5] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525832 [2] (.node 2201640525831 [6] .empty .empty) .empty)) (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [10] .empty .empty))) (.node 2201640550407 [5] (.node 2201640550404 [4] (.node 2201640550402 [2] (.node 2201640550401 [7] .empty .empty) .empty) (.node 2201640550405 [0] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [18] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk27 : LaneHints := .node 2201640525825 [4] residueSplitUniformBenchRoot31R060P07HintChunk25 residueSplitUniformBenchRoot31R060P07HintChunk26
private def residueSplitUniformBenchRoot31R060P07HintChunk28 : LaneHints := .node 2201573433352 [4] residueSplitUniformBenchRoot31R060P07HintChunk24 residueSplitUniformBenchRoot31R060P07HintChunk27
private def residueSplitUniformBenchRoot31R060P07HintChunk29 : LaneHints := .node 2201506283524 [8] residueSplitUniformBenchRoot31R060P07HintChunk21 residueSplitUniformBenchRoot31R060P07HintChunk28
private def residueSplitUniformBenchRoot31R060P07HintChunk30 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot31R060P07HintChunk14 residueSplitUniformBenchRoot31R060P07HintChunk29
private def residueSplitUniformBenchRoot31R060P07HintChunk31 : LaneHints := (.node 2201707626503 [0] (.node 2201707618306 [1] (.node 2201707610113 [7] (.node 2201640566792 [3] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626497 [1] (.node 2201707618312 [0] (.node 2201707618309 [5] .empty .empty) .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707642888 [0] (.node 2201707634695 [21] (.node 2201707634692 [1] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642885 [4] (.node 2201707642882 [1] .empty .empty) .empty)) (.node 2201707651079 [4] (.node 2201707651076 [1] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk32 : LaneHints := (.node 2201774727170 [4] (.node 2201707675652 [0] (.node 2201707667461 [6] (.node 2201707667458 [1] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675649 [5] (.node 2201707667464 [0] .empty .empty) .empty)) (.node 2201774718981 [22] (.node 2201774718978 [9] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774718984 [10] .empty .empty))) (.node 2201774743554 [24] (.node 2201774735361 [2] (.node 2201774727176 [6] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774735367 [1] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774751746 [4] (.node 2201774743560 [10] (.node 2201774743557 [9] .empty .empty) .empty) (.node 2201774751749 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk33 : LaneHints := .node 2201707659268 [8] residueSplitUniformBenchRoot31R060P07HintChunk31 residueSplitUniformBenchRoot31R060P07HintChunk32
private def residueSplitUniformBenchRoot31R060P07HintChunk34 : LaneHints := (.node 2201774784516 [0] (.node 2201774768136 [9] (.node 2201774759943 [1] (.node 2201774759940 [0] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774768133 [21] (.node 2201774768130 [24] .empty .empty) .empty)) (.node 2201774776328 [6] (.node 2201774776325 [5] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201774784513 [33,34] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827842 [3] (.node 2201841827841 [4] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827844 [5] .empty .empty) .empty)) (.node 2201841836037 [10] (.node 2201841836034 [3] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk35 : LaneHints := (.node 2201841860616 [33,18] (.node 2201841852421 [1] (.node 2201841852417 [7] (.node 2201841844231 [2] (.node 2201841844228 [7] .empty .empty) .empty) (.node 2201841852420 [8] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852424 [3] (.node 2201841852423 [4] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty))) (.node 2201841876994 [1] (.node 2201841868807 [2] (.node 2201841868804 [7] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876993 [7] .empty .empty)) (.node 2201841876999 [5] (.node 2201841876997 [3] (.node 2201841876996 [4] .empty .empty) .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk36 : LaneHints := .node 2201841844225 [3] residueSplitUniformBenchRoot31R060P07HintChunk34 residueSplitUniformBenchRoot31R060P07HintChunk35
private def residueSplitUniformBenchRoot31R060P07HintChunk37 : LaneHints := .node 2201774751752 [6] residueSplitUniformBenchRoot31R060P07HintChunk33 residueSplitUniformBenchRoot31R060P07HintChunk36
private def residueSplitUniformBenchRoot31R060P07HintChunk38 : LaneHints := (.node 2201908944903 [8] (.node 2201908936705 [0] (.node 2201841893377 [3] (.node 2201841885192 [3] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [2] (.node 2201841893380 [7] .empty .empty) .empty)) (.node 2201908944897 [0] (.node 2201908936711 [9] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty))) (.node 2201908961287 [1] (.node 2201908953096 [1] (.node 2201908953093 [0] (.node 2201908953090 [4] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [7] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [7] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk39 : LaneHints := (.node 2201976045570 [21] (.node 2201908994052 [0] (.node 2201908985860 [8] (.node 2201908985857 [1] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [6] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002248 [1] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [0] (.node 2201976045576 [10] (.node 2201976045573 [9] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061960 [5] (.node 2201976061957 [4] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk40 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot31R060P07HintChunk38 residueSplitUniformBenchRoot31R060P07HintChunk39
private def residueSplitUniformBenchRoot31R060P07HintChunk41 : LaneHints := (.node 2201976102913 [0] (.node 2201976086533 [4] (.node 2201976078340 [1] (.node 2201976078337 [0] (.node 2201976070152 [10] .empty .empty) .empty) (.node 2201976086530 [6] (.node 2201976078343 [8] .empty .empty) .empty)) (.node 2201976094725 [21] (.node 2201976094722 [18] (.node 2201976086536 [5] .empty .empty) .empty) (.node 2201976094728 [9] .empty .empty))) (.node 2202043154433 [7] (.node 2201976111106 [6] (.node 2201976102919 [3] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111112 [5] (.node 2201976111109 [4] .empty .empty) .empty)) (.node 2202043154437 [1] (.node 2202043154436 [4] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk42 : LaneHints := (.node 2202043179015 [4] (.node 2202043170824 [2] (.node 2202043162631 [8] (.node 2202043162628 [3] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170821 [10] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043179012 [8] (.node 2202043179010 [22] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043195394 [30,31,22] (.node 2202043187204 [3] (.node 2202043187201 [2] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk43 : LaneHints := .node 2202043154440 [10] residueSplitUniformBenchRoot31R060P07HintChunk41 residueSplitUniformBenchRoot31R060P07HintChunk42
private def residueSplitUniformBenchRoot31R060P07HintChunk44 : LaneHints := .node 2201976070149 [35] residueSplitUniformBenchRoot31R060P07HintChunk40 residueSplitUniformBenchRoot31R060P07HintChunk43
private def residueSplitUniformBenchRoot31R060P07HintChunk45 : LaneHints := .node 2201841885186 [32,18] residueSplitUniformBenchRoot31R060P07HintChunk37 residueSplitUniformBenchRoot31R060P07HintChunk44
private def residueSplitUniformBenchRoot31R060P07HintChunk46 : LaneHints := (.node 2202110263300 [8] (.node 2202043211783 [8] (.node 2202043203592 [0] (.node 2202043203591 [6] (.node 2202043203589 [22] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202043219976 [30,31,22] (.node 2202043219973 [3] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110279684 [1] (.node 2202110271493 [1] (.node 2202110271490 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110271496 [4] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [7] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk47 : LaneHints := (.node 2202110320648 [5] (.node 2202110312449 [0] (.node 2202110304257 [6] (.node 2202110296072 [6] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110312455 [34] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty))) (.node 2202177372165 [24] (.node 2202110328839 [0] (.node 2202110328836 [4] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177372162 [35] .empty .empty)) (.node 2202177380357 [6] (.node 2202177380354 [5] (.node 2202177372168 [9] .empty .empty) .empty) (.node 2202177380360 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk48 : LaneHints := .node 2202110296066 [0] residueSplitUniformBenchRoot31R060P07HintChunk46 residueSplitUniformBenchRoot31R060P07HintChunk47
private def residueSplitUniformBenchRoot31R060P07HintChunk49 : LaneHints := (.node 2202177413127 [0] (.node 2202177404930 [5] (.node 2202177396738 [9] (.node 2202177388551 [0] (.node 2202177388548 [7] .empty .empty) .empty) (.node 2202177396744 [10] (.node 2202177396741 [24] .empty .empty) .empty)) (.node 2202177413121 [1] (.node 2202177404936 [4] (.node 2202177404933 [6] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty))) (.node 2202177429512 [4] (.node 2202177421320 [10] (.node 2202177421317 [9] (.node 2202177421314 [21] .empty .empty) .empty) (.node 2202177429509 [6] (.node 2202177429506 [5] .empty .empty) .empty)) (.node 2202177437703 [0] (.node 2202177437700 [3] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300548157442 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk50 : LaneHints := (.node 3300548304898 [15] (.node 3300548231179 [13] (.node 3300548206609 [29] (.node 3300548206600 [16] (.node 3300548157460 [20] .empty .empty) .empty) (.node 3300548231170 [15] (.node 3300548206618 [12] .empty .empty) .empty)) (.node 3300548280337 [29] (.node 3300548280328 [16] (.node 3300548231188 [20] .empty .empty) .empty) (.node 3300548280346 [12] .empty .empty))) (.node 3300548354074 [12] (.node 3300548354056 [16] (.node 3300548304916 [20] (.node 3300548304907 [13] .empty .empty) .empty) (.node 3300548354065 [29] .empty .empty)) (.node 3301152145434 [17] (.node 3301152145425 [12] (.node 3301152145416 [16] .empty .empty) .empty) (.node 3301152194562 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk51 : LaneHints := .node 3300548157451 [13] residueSplitUniformBenchRoot31R060P07HintChunk49 residueSplitUniformBenchRoot31R060P07HintChunk50
private def residueSplitUniformBenchRoot31R060P07HintChunk52 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot31R060P07HintChunk48 residueSplitUniformBenchRoot31R060P07HintChunk51
private def residueSplitUniformBenchRoot31R060P07HintChunk53 : LaneHints := (.node 3301152342018 [19] (.node 3301152268299 [13] (.node 3301152219153 [12] (.node 3301152219144 [16] (.node 3301152194580 [15] .empty .empty) .empty) (.node 3301152268290 [19] (.node 3301152219162 [17] .empty .empty) .empty)) (.node 3301152292881 [12] (.node 3301152292872 [16] (.node 3301152268308 [15] .empty .empty) .empty) (.node 3301152292890 [17] .empty .empty))) (.node 3301756166152 [12] (.node 3301756116994 [19] (.node 3301152342036 [15] (.node 3301152342027 [13] .empty .empty) .empty) (.node 3301756117012 [20] (.node 3301756117003 [13] .empty .empty) .empty)) (.node 3301756190722 [19] (.node 3301756166170 [17] (.node 3301756166161 [28] .empty .empty) .empty) (.node 3301756190731 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk54 : LaneHints := (.node 3302360104977 [29] (.node 3301756264468 [20] (.node 3301756239898 [17] (.node 3301756239889 [28] (.node 3301756239880 [12] .empty .empty) .empty) (.node 3301756264459 [13] (.node 3301756264450 [19] .empty .empty) .empty)) (.node 3301756313626 [17] (.node 3301756313617 [28] (.node 3301756313608 [12] .empty .empty) .empty) (.node 3302360104968 [16] .empty .empty))) (.node 3302360178696 [16] (.node 3302360154123 [13] (.node 3302360154114 [15] (.node 3302360104986 [12] .empty .empty) .empty) (.node 3302360154132 [20] .empty .empty)) (.node 3302360227842 [15] (.node 3302360178714 [12] (.node 3302360178705 [29] .empty .empty) .empty) (.node 3302360227851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk55 : LaneHints := .node 3301756190740 [20] residueSplitUniformBenchRoot31R060P07HintChunk53 residueSplitUniformBenchRoot31R060P07HintChunk54
private def residueSplitUniformBenchRoot31R060P07HintChunk56 : LaneHints := (.node 3302964125713 [12] (.node 3302360301588 [20] (.node 3302360252442 [12] (.node 3302360252433 [29] (.node 3302360252424 [16] .empty .empty) .empty) (.node 3302360301579 [13] (.node 3302360301570 [15] .empty .empty) .empty)) (.node 3302964076564 [15] (.node 3302964076555 [13] (.node 3302964076546 [19] .empty .empty) .empty) (.node 3302964125704 [16] .empty .empty))) (.node 3302964199441 [12] (.node 3302964150283 [13] (.node 3302964150274 [19] (.node 3302964125722 [17] .empty .empty) .empty) (.node 3302964199432 [16] (.node 3302964150292 [15] .empty .empty) .empty)) (.node 3302964224011 [13] (.node 3302964224002 [19] (.node 3302964199450 [17] .empty .empty) .empty) (.node 3302964224020 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk57 : LaneHints := (.node 3303568138266 [17] (.node 3303568113666 [19] (.node 3303568064520 [12] (.node 3302964273178 [17] (.node 3302964273169 [12] .empty .empty) .empty) (.node 3303568064538 [17] (.node 3303568064529 [28] .empty .empty) .empty)) (.node 3303568138248 [12] (.node 3303568113684 [20] (.node 3303568113675 [13] .empty .empty) .empty) (.node 3303568138257 [28] .empty .empty))) (.node 3303568211985 [28] (.node 3303568187412 [20] (.node 3303568187403 [13] (.node 3303568187394 [19] .empty .empty) .empty) (.node 3303568211976 [12] .empty .empty)) (.node 3303568261131 [13] (.node 3303568261122 [19] (.node 3303568211994 [17] .empty .empty) .empty) (.node 3303568261140 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P07HintChunk58 : LaneHints := .node 3302964273160 [16] residueSplitUniformBenchRoot31R060P07HintChunk56 residueSplitUniformBenchRoot31R060P07HintChunk57
private def residueSplitUniformBenchRoot31R060P07HintChunk59 : LaneHints := .node 3302360227860 [20] residueSplitUniformBenchRoot31R060P07HintChunk55 residueSplitUniformBenchRoot31R060P07HintChunk58
private def residueSplitUniformBenchRoot31R060P07HintChunk60 : LaneHints := .node 3301152194571 [13] residueSplitUniformBenchRoot31R060P07HintChunk52 residueSplitUniformBenchRoot31R060P07HintChunk59
private def residueSplitUniformBenchRoot31R060P07HintChunk61 : LaneHints := .node 2202043203588 [5] residueSplitUniformBenchRoot31R060P07HintChunk45 residueSplitUniformBenchRoot31R060P07HintChunk60
private def residueSplitUniformBenchRoot31R060P07HintChunk62 : LaneHints := .node 2201640566786 [32,36] residueSplitUniformBenchRoot31R060P07HintChunk30 residueSplitUniformBenchRoot31R060P07HintChunk61
def residueSplitUniformBenchRoot31R060P07Hints : LaneHints := residueSplitUniformBenchRoot31R060P07HintChunk62
theorem residueSplitUniformBenchRoot31R060P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P07Atoms residueSplitUniformBenchRoot31R060P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P07Atoms residueSplitUniformBenchRoot31R060P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P01Shot11,residueSplitUniformBenchRoot31R060P01Shot12,residueSplitUniformBenchRoot31R060P04Shot9,residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P01Shot8,residueSplitUniformBenchRoot31R060P01Shot10,residueSplitUniformBenchRoot31R060P01Shot14,residueSplitUniformBenchRoot31R060P01Shot15,residueSplitUniformBenchRoot31R060P08Shot29,residueSplitUniformBenchRoot31R060P08Shot34,residueSplitUniformBenchRoot31R060P01Shot58,residueSplitUniformBenchRoot31R060P08Shot42,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P04Shot1,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P04Shot12,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P01Shot38,residueSplitUniformBenchRoot31R060P01Shot9,residueSplitUniformBenchRoot31R060P01Shot13,residueSplitUniformBenchRoot31R060P08Shot23,residueSplitUniformBenchRoot31R060P01Shot48,residueSplitUniformBenchRoot31R060P08Shot43,residueSplitUniformBenchRoot31R060P08Shot46,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P04Shot41,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P01Shot64,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P01Shot33,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P04Shot47,residueSplitUniformBenchRoot31R060P08Shot40,residueSplitUniformBenchRoot31R060P01Shot61]
def residueSplitUniformBenchRoot31R060P08Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-95),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R060P08Same : residueSplitUniformBenchRoot31R060P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P08HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [16] (.node 2080374784 [29,30,31,32,33,34,35,39,40] (.node 2013265920 [29,30,31,32,33,34,35,39,40] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002561 [19] (.node 1101524910082 [36,38,27] (.node 1101524910080 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [16] (.node 1101592018944 [4] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [14] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot31R060P08HintChunk0 residueSplitUniformBenchRoot31R060P08HintChunk1
private def residueSplitUniformBenchRoot31R060P08HintChunk3 : LaneHints := (.node 1101793329152 [4] (.node 1101726228482 [36,38,27] (.node 1101726220290 [27] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [4] .empty .empty) .empty)) (.node 1101793337345 [19] (.node 1101793329154 [14] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk4 : LaneHints := (.node 1101860446210 [16] (.node 1101860438018 [19] (.node 1101860438016 [4] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 2201036521474 [11] (.node 1101860454402 [14] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot31R060P08HintChunk3 residueSplitUniformBenchRoot31R060P08HintChunk4
private def residueSplitUniformBenchRoot31R060P08HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot31R060P08HintChunk2 residueSplitUniformBenchRoot31R060P08HintChunk5
private def residueSplitUniformBenchRoot31R060P08HintChunk7 : LaneHints := (.node 2201036546053 [2] (.node 2201036537860 [3] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [11] .empty .empty)) (.node 2201036546050 [3] (.node 2201036537863 [21,18] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [26,15] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk8 : LaneHints := (.node 2201036587009 [11] (.node 2201036578818 [3] (.node 2201036570629 [1] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201036587015 [21,18] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201170747399 [42] (.node 2201170747396 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk9 : LaneHints := .node 2201036562439 [21,18] residueSplitUniformBenchRoot31R060P08HintChunk7 residueSplitUniformBenchRoot31R060P08HintChunk8
private def residueSplitUniformBenchRoot31R060P08HintChunk10 : LaneHints := (.node 2201237848069 [2] (.node 2201170796548 [2] (.node 2201170771975 [3] (.node 2201170771972 [2] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201237848066 [0] (.node 2201170796551 [41] .empty .empty) .empty)) (.node 2201237856260 [13] (.node 2201237856257 [11] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk11 : LaneHints := (.node 2201237880839 [3] (.node 2201237872648 [2] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [11] .empty .empty)) (.node 2201237880836 [13] (.node 2201237880833 [11] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [17] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk12 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot31R060P08HintChunk10 residueSplitUniformBenchRoot31R060P08HintChunk11
private def residueSplitUniformBenchRoot31R060P08HintChunk13 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot31R060P08HintChunk9 residueSplitUniformBenchRoot31R060P08HintChunk12
private def residueSplitUniformBenchRoot31R060P08HintChunk14 : LaneHints := .node 2201036529666 [26,43] residueSplitUniformBenchRoot31R060P08HintChunk6 residueSplitUniformBenchRoot31R060P08HintChunk13
private def residueSplitUniformBenchRoot31R060P08HintChunk15 : LaneHints := (.node 2201372082177 [2] (.node 2201237913602 [0] (.node 2201237905412 [13] (.node 2201237905409 [11] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [17] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372131329 [2] (.node 2201372106759 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk16 : LaneHints := (.node 2201439182856 [37,18,15] (.node 2201439174664 [17] (.node 2201439174658 [2] (.node 2201372131335 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191047 [15] (.node 2201439191044 [13] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk17 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot31R060P08HintChunk15 residueSplitUniformBenchRoot31R060P08HintChunk16
private def residueSplitUniformBenchRoot31R060P08HintChunk18 : LaneHints := (.node 2201439223810 [1] (.node 2201439215617 [3] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201439215623 [15] (.node 2201439215620 [13] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [17] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk19 : LaneHints := (.node 2201573425156 [3] (.node 2201573400580 [13] (.node 2201439240199 [15] (.node 2201439240196 [13] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573425153 [0] (.node 2201573400583 [2] .empty .empty) .empty)) (.node 2201573449732 [13] (.node 2201573449729 [0] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201640501250 [11] (.node 2201573449735 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk20 : LaneHints := .node 2201439240193 [3] residueSplitUniformBenchRoot31R060P08HintChunk18 residueSplitUniformBenchRoot31R060P08HintChunk19
private def residueSplitUniformBenchRoot31R060P08HintChunk21 : LaneHints := .node 2201439199240 [2] residueSplitUniformBenchRoot31R060P08HintChunk17 residueSplitUniformBenchRoot31R060P08HintChunk20
private def residueSplitUniformBenchRoot31R060P08HintChunk22 : LaneHints := (.node 2201640517640 [0] (.node 2201640509447 [21,18] (.node 2201640509441 [11] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640534017 [11] (.node 2201640525829 [1] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534023 [21,18] (.node 2201640534020 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk23 : LaneHints := (.node 2201640558596 [3] (.node 2201640550405 [2] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558593 [11] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [26,43] (.node 2201640558599 [21,18] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk24 : LaneHints := .node 2201640542210 [26,15] residueSplitUniformBenchRoot31R060P08HintChunk22 residueSplitUniformBenchRoot31R060P08HintChunk23
private def residueSplitUniformBenchRoot31R060P08HintChunk25 : LaneHints := (.node 2201774784519 [42] (.node 2201774759943 [3] (.node 2201774759937 [1] (.node 2201774735367 [41] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [1] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [2] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836037 [17] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk26 : LaneHints := (.node 2201841860610 [0] (.node 2201841852418 [2] (.node 2201841844228 [13] (.node 2201841844225 [11] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [3] .empty .empty) .empty)) (.node 2201841868801 [11] (.node 2201841860616 [1] (.node 2201841860613 [17] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk27 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot31R060P08HintChunk25 residueSplitUniformBenchRoot31R060P08HintChunk26
private def residueSplitUniformBenchRoot31R060P08HintChunk28 : LaneHints := .node 2201774735364 [2] residueSplitUniformBenchRoot31R060P08HintChunk24 residueSplitUniformBenchRoot31R060P08HintChunk27
private def residueSplitUniformBenchRoot31R060P08HintChunk29 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot31R060P08HintChunk21 residueSplitUniformBenchRoot31R060P08HintChunk28
private def residueSplitUniformBenchRoot31R060P08HintChunk30 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot31R060P08HintChunk14 residueSplitUniformBenchRoot31R060P08HintChunk29
private def residueSplitUniformBenchRoot31R060P08HintChunk31 : LaneHints := (.node 2201841893380 [13] (.node 2201841885189 [3] (.node 2201841877000 [2] (.node 2201841876997 [11] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [2] (.node 2201841893383 [3] .empty .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk32 : LaneHints := (.node 2202043162625 [3] (.node 2202043154434 [2] (.node 2201976102916 [1] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202043154440 [17] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162631 [15] (.node 2202043162628 [13] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk33 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot31R060P08HintChunk31 residueSplitUniformBenchRoot31R060P08HintChunk32
private def residueSplitUniformBenchRoot31R060P08HintChunk34 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [13] (.node 2202043179016 [17] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [15] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043195400 [11] .empty .empty) .empty) (.node 2202043211777 [3] (.node 2202043203592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk35 : LaneHints := (.node 2202177388551 [2] (.node 2202043219976 [37,18,15] (.node 2202043219970 [1] (.node 2202043211783 [15] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177413127 [2] (.node 2202177413124 [3] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177437700 [13] (.node 2202177437697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk36 : LaneHints := .node 2202043211780 [13] residueSplitUniformBenchRoot31R060P08HintChunk34 residueSplitUniformBenchRoot31R060P08HintChunk35
private def residueSplitUniformBenchRoot31R060P08HintChunk37 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot31R060P08HintChunk33 residueSplitUniformBenchRoot31R060P08HintChunk36
private def residueSplitUniformBenchRoot31R060P08HintChunk38 : LaneHints := (.node 3300548304907 [20] (.node 3300548231179 [6] (.node 3300548157451 [5] (.node 3300548157442 [6] .empty .empty) (.node 3300548231170 [28] .empty .empty)) (.node 3300548304898 [5] (.node 3300548231188 [5] .empty .empty) .empty)) (.node 3301152194580 [20] (.node 3301152194562 [6] (.node 3300548304916 [6] .empty .empty) (.node 3301152194571 [5] .empty .empty)) (.node 3301152268299 [25] (.node 3301152268290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk39 : LaneHints := (.node 3301756190722 [6] (.node 3301756116994 [5] (.node 3301152342027 [6] (.node 3301152342018 [28] .empty .empty) (.node 3301152342036 [5] .empty .empty)) (.node 3301756117012 [6] (.node 3301756117003 [25] .empty .empty) .empty)) (.node 3301756264459 [6] (.node 3301756264450 [20] (.node 3301756190731 [5] .empty .empty) .empty) (.node 3302360154114 [5] (.node 3301756264468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk40 : LaneHints := .node 3301152268308 [6] residueSplitUniformBenchRoot31R060P08HintChunk38 residueSplitUniformBenchRoot31R060P08HintChunk39
private def residueSplitUniformBenchRoot31R060P08HintChunk41 : LaneHints := (.node 3302964076546 [28] (.node 3302360227860 [5] (.node 3302360227842 [28] (.node 3302360154132 [6] .empty .empty) (.node 3302360227851 [6] .empty .empty)) (.node 3302360301579 [5] (.node 3302360301570 [6] .empty .empty) .empty)) (.node 3302964150274 [5] (.node 3302964076564 [5] (.node 3302964076555 [6] .empty .empty) .empty) (.node 3302964150292 [6] (.node 3302964150283 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk42 : LaneHints := (.node 3303568187403 [5] (.node 3303568113675 [6] (.node 3302964224020 [20] (.node 3302964224011 [5] .empty .empty) (.node 3303568113666 [20] .empty .empty)) (.node 3303568187394 [6] (.node 3303568113684 [5] .empty .empty) .empty)) (.node 3303568261140 [6] (.node 3303568261131 [25] (.node 3303568261122 [5] .empty .empty) .empty) (.node 4400059785263 [10] (.node 4400059785236 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk43 : LaneHints := .node 3302964224002 [6] residueSplitUniformBenchRoot31R060P08HintChunk41 residueSplitUniformBenchRoot31R060P08HintChunk42
private def residueSplitUniformBenchRoot31R060P08HintChunk44 : LaneHints := .node 3302360154123 [20] residueSplitUniformBenchRoot31R060P08HintChunk40 residueSplitUniformBenchRoot31R060P08HintChunk43
private def residueSplitUniformBenchRoot31R060P08HintChunk45 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot31R060P08HintChunk37 residueSplitUniformBenchRoot31R060P08HintChunk44
private def residueSplitUniformBenchRoot31R060P08HintChunk46 : LaneHints := (.node 4401267818516 [8] (.node 4400060227604 [9] (.node 4400060006447 [10] (.node 4400060006420 [9] .empty .empty) (.node 4400060006474 [12] .empty .empty)) (.node 4400060227658 [12] (.node 4400060227631 [10] .empty .empty) .empty)) (.node 4401268039727 [7] (.node 4401267818570 [22] (.node 4401267818543 [7] .empty .empty) (.node 4401268039700 [8] .empty .empty)) (.node 4401268260884 [8] (.node 4401268039754 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk47 : LaneHints := (.node 4401872150602 [9] (.node 4401871929418 [9] (.node 4401871929364 [23] (.node 4401268260938 [22] .empty .empty) (.node 4401871929391 [10] .empty .empty)) (.node 4401872150575 [10] (.node 4401872150548 [23] .empty .empty) .empty)) (.node 4401872371786 [9] (.node 4401872371759 [10] (.node 4401872371732 [23] .empty .empty) .empty) (.node 4403079815215 [8] (.node 4403079815188 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk48 : LaneHints := .node 4401268260911 [7] residueSplitUniformBenchRoot31R060P08HintChunk46 residueSplitUniformBenchRoot31R060P08HintChunk47
private def residueSplitUniformBenchRoot31R060P08HintChunk49 : LaneHints := (.node 4403683663892 [24] (.node 4403080257556 [10] (.node 4403080036399 [8] (.node 4403080036372 [10] .empty .empty) (.node 4403080036426 [7] .empty .empty)) (.node 4403080257610 [7] (.node 4403080257583 [8] .empty .empty) .empty)) (.node 4403683885076 [24] (.node 4403683663946 [12] (.node 4403683663919 [9] .empty .empty) .empty) (.node 4403683885130 [12] (.node 4403683885103 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk50 : LaneHints := (.node 4404891918383 [12] (.node 4404891697199 [12] (.node 4403684106314 [12] (.node 4403684106287 [9] .empty .empty) (.node 4404891697172 [7] .empty .empty)) (.node 4404891918356 [7] (.node 4404891697226 [8] .empty .empty) .empty)) (.node 4404892139567 [12] (.node 4404892139540 [7] (.node 4404891918410 [8] .empty .empty) .empty) (.node 4405495808020 [9] (.node 4404892139594 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk51 : LaneHints := .node 4403684106260 [24] residueSplitUniformBenchRoot31R060P08HintChunk49 residueSplitUniformBenchRoot31R060P08HintChunk50
private def residueSplitUniformBenchRoot31R060P08HintChunk52 : LaneHints := .node 4403079815242 [7] residueSplitUniformBenchRoot31R060P08HintChunk48 residueSplitUniformBenchRoot31R060P08HintChunk51
private def residueSplitUniformBenchRoot31R060P08HintChunk53 : LaneHints := (.node 4405496250442 [12] (.node 4405496029258 [12] (.node 4405496029204 [9] (.node 4405495808074 [12] .empty .empty) (.node 4405496029231 [10] .empty .empty)) (.node 4405496250415 [10] (.node 4405496250388 [9] .empty .empty) .empty)) (.node 4406703915028 [8] (.node 4406703693871 [7] (.node 4406703693844 [8] .empty .empty) (.node 4406703693898 [22] .empty .empty)) (.node 4406703915082 [22] (.node 4406703915055 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk54 : LaneHints := (.node 4407307763759 [10] (.node 4407307542575 [10] (.node 4406704136266 [22] (.node 4406704136239 [7] .empty .empty) (.node 4407307542548 [23] .empty .empty)) (.node 4407307763732 [23] (.node 4407307542602 [9] .empty .empty) .empty)) (.node 4407307984943 [10] (.node 4407307984916 [23] (.node 4407307763786 [9] .empty .empty) .empty) (.node 4408515575828 [10] (.node 4407307984970 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk55 : LaneHints := .node 4406704136212 [8] residueSplitUniformBenchRoot31R060P08HintChunk53 residueSplitUniformBenchRoot31R060P08HintChunk54
private def residueSplitUniformBenchRoot31R060P08HintChunk56 : LaneHints := (.node 4408516018250 [7] (.node 4408515797066 [7] (.node 4408515797012 [10] (.node 4408515575882 [7] .empty .empty) (.node 4408515797039 [8] .empty .empty)) (.node 4408516018223 [8] (.node 4408516018196 [10] .empty .empty) .empty)) (.node 4409119686730 [12] (.node 4409119686703 [9] (.node 4409119686676 [24] .empty .empty) .empty) (.node 4409119907887 [9] (.node 4409119907860 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk57 : LaneHints := (.node 4410327793684 [7] (.node 4410327572500 [7] (.node 4409120129071 [9] (.node 4409120129044 [24] .empty .empty) (.node 4409120129098 [12] .empty .empty)) (.node 4410327572554 [8] (.node 4410327572527 [12] .empty .empty) .empty)) (.node 4410328014868 [7] (.node 4410327793738 [8] (.node 4410327793711 [12] .empty .empty) .empty) (.node 4410328014922 [8] (.node 4410328014895 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R060P08HintChunk58 : LaneHints := .node 4409119907914 [12] residueSplitUniformBenchRoot31R060P08HintChunk56 residueSplitUniformBenchRoot31R060P08HintChunk57
private def residueSplitUniformBenchRoot31R060P08HintChunk59 : LaneHints := .node 4408515575855 [8] residueSplitUniformBenchRoot31R060P08HintChunk55 residueSplitUniformBenchRoot31R060P08HintChunk58
private def residueSplitUniformBenchRoot31R060P08HintChunk60 : LaneHints := .node 4405495808047 [10] residueSplitUniformBenchRoot31R060P08HintChunk52 residueSplitUniformBenchRoot31R060P08HintChunk59
private def residueSplitUniformBenchRoot31R060P08HintChunk61 : LaneHints := .node 4400059785290 [12] residueSplitUniformBenchRoot31R060P08HintChunk45 residueSplitUniformBenchRoot31R060P08HintChunk60
private def residueSplitUniformBenchRoot31R060P08HintChunk62 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot31R060P08HintChunk30 residueSplitUniformBenchRoot31R060P08HintChunk61
def residueSplitUniformBenchRoot31R060P08Hints : LaneHints := residueSplitUniformBenchRoot31R060P08HintChunk62
theorem residueSplitUniformBenchRoot31R060P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P08Atoms residueSplitUniformBenchRoot31R060P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P08Atoms residueSplitUniformBenchRoot31R060P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R060P04Shot9,residueSplitUniformBenchRoot31R060P06Shot11,residueSplitUniformBenchRoot31R060P01Shot16,residueSplitUniformBenchRoot31R060P01Shot17,residueSplitUniformBenchRoot31R060P09Shot3,residueSplitUniformBenchRoot31R060P01Shot8,residueSplitUniformBenchRoot31R060P01Shot10,residueSplitUniformBenchRoot31R060P04Shot20,residueSplitUniformBenchRoot31R060P01Shot29,residueSplitUniformBenchRoot31R060P08Shot34,residueSplitUniformBenchRoot31R060P01Shot0,residueSplitUniformBenchRoot31R060P09Shot1,residueSplitUniformBenchRoot31R060P09Shot20,residueSplitUniformBenchRoot31R060P09Shot21,residueSplitUniformBenchRoot31R060P08Shot42,residueSplitUniformBenchRoot31R060P01Shot19,residueSplitUniformBenchRoot31R060P01Shot21,residueSplitUniformBenchRoot31R060P04Shot1,residueSplitUniformBenchRoot31R060P08Shot29,residueSplitUniformBenchRoot31R060P01Shot58,residueSplitUniformBenchRoot31R060P04Shot46,residueSplitUniformBenchRoot31R060P01Shot53,residueSplitUniformBenchRoot31R060P04Shot12,residueSplitUniformBenchRoot31R060P01Shot30,residueSplitUniformBenchRoot31R060P04Shot33,residueSplitUniformBenchRoot31R060P01Shot41,residueSplitUniformBenchRoot31R060P04Shot37,residueSplitUniformBenchRoot31R060P01Shot48,residueSplitUniformBenchRoot31R060P01Shot35,residueSplitUniformBenchRoot31R060P04Shot38,residueSplitUniformBenchRoot31R060P04Shot43,residueSplitUniformBenchRoot31R060P01Shot57,residueSplitUniformBenchRoot31R060P01Shot33,residueSplitUniformBenchRoot31R060P01Shot38,residueSplitUniformBenchRoot31R060P04Shot34,residueSplitUniformBenchRoot31R060P04Shot41,residueSplitUniformBenchRoot31R060P04Shot42,residueSplitUniformBenchRoot31R060P04Shot47,residueSplitUniformBenchRoot31R060P04Shot48,residueSplitUniformBenchRoot31R060P01Shot61,residueSplitUniformBenchRoot31R060P08Shot43,residueSplitUniformBenchRoot31R060P01Shot64,residueSplitUniformBenchRoot31R060P08Shot46,residueSplitUniformBenchRoot31R060P09Shot60,residueSplitUniformBenchRoot31R060P01Shot1,residueSplitUniformBenchRoot31R060P01Shot2,residueSplitUniformBenchRoot31R060P01Shot3,residueSplitUniformBenchRoot31R060P01Shot4,residueSplitUniformBenchRoot31R060P01Shot5,residueSplitUniformBenchRoot31R060P01Shot6,residueSplitUniformBenchRoot31R060P01Shot7,residueSplitUniformBenchRoot31R060P01Shot43,residueSplitUniformBenchRoot31R060P01Shot44,residueSplitUniformBenchRoot31R060P04Shot56,residueSplitUniformBenchRoot31R060P04Shot58,residueSplitUniformBenchRoot31R060P09Shot62,residueSplitUniformBenchRoot31R060P04Shot60]
def residueSplitUniformBenchRoot31R060P09Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨9,5,512,243,(277),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-43),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-66),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(67),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-34),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-95),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R060P09Same : residueSplitUniformBenchRoot31R060P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R060P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R060P09HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524893698 [31] (.node 1101524893696 [10] (.node 2080374784 [44,45,46,47,48,49,50,51,52] (.node 2013265920 [44,45,46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [17] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910082 [23,25,26,31] .empty .empty))) (.node 1101592010754 [17] (.node 1101592010752 [10] (.node 1101592002562 [17] (.node 1101592002561 [23,25,26] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [23,25,26,31] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119616 [10] (.node 1101659111426 [23,25,26] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [10] (.node 1101659127810 [22] .empty .empty) .empty) (.node 1101726220290 [31] .empty .empty))) (.node 1101793329153 [23,25,26] (.node 1101726236673 [17] (.node 1101726236672 [10] (.node 1101726228482 [23,25,26,31] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [23,25,26,31] (.node 1101793337344 [10] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot31R060P09HintChunk0 residueSplitUniformBenchRoot31R060P09HintChunk1
private def residueSplitUniformBenchRoot31R060P09HintChunk3 : LaneHints := (.node 1101860454402 [17] (.node 1101860438018 [23,25,26] (.node 1101860438016 [10] (.node 1101793345538 [17] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty)) (.node 1101860446210 [22] (.node 1101860446209 [17] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036529669 [2] (.node 2201036521480 [0] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529666 [35,39] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [19] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk4 : LaneHints := (.node 2201036570629 [1] (.node 2201036554248 [2] (.node 2201036554242 [3] (.node 2201036546056 [1] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036554245 [8] .empty .empty)) (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [19] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty))) (.node 2201036587009 [19] (.node 2201036578821 [3] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [39] .empty .empty)) (.node 2201103630337 [15] (.node 2201036587015 [3] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk5 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot31R060P09HintChunk3 residueSplitUniformBenchRoot31R060P09HintChunk4
private def residueSplitUniformBenchRoot31R060P09HintChunk6 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot31R060P09HintChunk2 residueSplitUniformBenchRoot31R060P09HintChunk5
private def residueSplitUniformBenchRoot31R060P09HintChunk7 : LaneHints := (.node 2201170747393 [36,37] (.node 2201103679492 [1] (.node 2201103654919 [0] (.node 2201103654916 [16] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201170739205 [21] (.node 2201170739202 [7] (.node 2201103679495 [20] .empty .empty) .empty) (.node 2201170739208 [8] .empty .empty))) (.node 2201170763784 [7] (.node 2201170763778 [24] (.node 2201170747399 [1] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170763781 [20] .empty .empty)) (.node 2201170771975 [1] (.node 2201170771972 [0] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170788354 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk8 : LaneHints := (.node 2201237856263 [2] (.node 2201237848066 [3] (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201237856257 [3] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856260 [15] .empty .empty))) (.node 2201237872645 [3] (.node 2201237864456 [3] (.node 2201237864453 [2] (.node 2201237864450 [35,19] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880836 [15] (.node 2201237880833 [3] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk9 : LaneHints := .node 2201170788357 [7] residueSplitUniformBenchRoot31R060P09HintChunk7 residueSplitUniformBenchRoot31R060P09HintChunk8
private def residueSplitUniformBenchRoot31R060P09HintChunk10 : LaneHints := (.node 2201237913605 [8] (.node 2201237897224 [3] (.node 2201237897218 [0] (.node 2201237889032 [36,19] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [15] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty))) (.node 2201304981505 [1] (.node 2201304956932 [1] (.node 2201304956929 [0] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201305006081 [15] (.node 2201304981511 [0] (.node 2201304981508 [16] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk11 : LaneHints := (.node 2201372106753 [0] (.node 2201372082180 [1] (.node 2201372065800 [8] (.node 2201372065797 [7] (.node 2201372065794 [20] .empty .empty) .empty) (.node 2201372082177 [0] .empty .empty)) (.node 2201372090373 [20] (.node 2201372090370 [19] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090376 [7] .empty .empty))) (.node 2201372114952 [8] (.node 2201372114946 [7] (.node 2201372106759 [16] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114949 [38] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [1] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201439174658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk12 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot31R060P09HintChunk10 residueSplitUniformBenchRoot31R060P09HintChunk11
private def residueSplitUniformBenchRoot31R060P09HintChunk13 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot31R060P09HintChunk9 residueSplitUniformBenchRoot31R060P09HintChunk12
private def residueSplitUniformBenchRoot31R060P09HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot31R060P09HintChunk6 residueSplitUniformBenchRoot31R060P09HintChunk13
private def residueSplitUniformBenchRoot31R060P09HintChunk15 : LaneHints := (.node 2201439199240 [0] (.node 2201439191041 [2] (.node 2201439182853 [3] (.node 2201439182850 [2] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439182856 [32,33,21] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191047 [16] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439199237 [21] .empty .empty))) (.node 2201439215620 [3] (.node 2201439207432 [3] (.node 2201439207429 [2] (.node 2201439207426 [32,33,21] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [21] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk16 : LaneHints := (.node 2201506308100 [1] (.node 2201439240199 [16] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [16] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201573392386 [38] (.node 2201506332676 [0] (.node 2201506332673 [15] (.node 2201506308103 [37] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201573400577 [1] (.node 2201573392392 [7] (.node 2201573392389 [24] .empty .empty) .empty) (.node 2201573400580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk17 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot31R060P09HintChunk15 residueSplitUniformBenchRoot31R060P09HintChunk16
private def residueSplitUniformBenchRoot31R060P09HintChunk18 : LaneHints := (.node 2201573449729 [1] (.node 2201573425156 [2] (.node 2201573416968 [8] (.node 2201573416965 [7] (.node 2201573416962 [20] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573441541 [24] (.node 2201573441538 [7] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441544 [8] .empty .empty))) (.node 2201640501256 [0] (.node 2201640501250 [1] (.node 2201573449735 [0] (.node 2201573449732 [15] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509441 [19] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk19 : LaneHints := (.node 2201640542216 [2] (.node 2201640534017 [19] (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640517640 [39] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550408 [1] (.node 2201640550405 [0] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [19] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [35,39] (.node 2201640558599 [3] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk20 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot31R060P09HintChunk18 residueSplitUniformBenchRoot31R060P09HintChunk19
private def residueSplitUniformBenchRoot31R060P09HintChunk21 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot31R060P09HintChunk17 residueSplitUniformBenchRoot31R060P09HintChunk20
private def residueSplitUniformBenchRoot31R060P09HintChunk22 : LaneHints := (.node 2201774718981 [21] (.node 2201707634695 [20] (.node 2201707634689 [0] (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [16] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201774718978 [7] .empty .empty))) (.node 2201774743554 [24] (.node 2201774735364 [0] (.node 2201774735361 [2] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774759937 [3] (.node 2201774743560 [8] (.node 2201774743557 [7] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk23 : LaneHints := (.node 2201841836034 [3] (.node 2201774784516 [0] (.node 2201774768136 [7] (.node 2201774768133 [20] (.node 2201774768130 [24] .empty .empty) .empty) (.node 2201774784513 [36,37] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827842 [3] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844225 [3] (.node 2201841836040 [2] (.node 2201841836037 [8] .empty .empty) .empty) (.node 2201841844228 [15] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk24 : LaneHints := .node 2201774759943 [1] residueSplitUniformBenchRoot31R060P09HintChunk22 residueSplitUniformBenchRoot31R060P09HintChunk23
private def residueSplitUniformBenchRoot31R060P09HintChunk25 : LaneHints := (.node 2201841885192 [3] (.node 2201841876994 [1] (.node 2201841868804 [15] (.node 2201841868801 [3] (.node 2201841860616 [36,19] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841885186 [35,19] (.node 2201841877000 [0] (.node 2201841876997 [3] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201841893383 [2] (.node 2201841893380 [15] (.node 2201841893377 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [15] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk26 : LaneHints := (.node 2201976070149 [38] (.node 2201976045576 [8] (.node 2201976045570 [20] (.node 2201908985863 [0] (.node 2201908985860 [16] .empty .empty) .empty) (.node 2201976045573 [7] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [1] (.node 2201976053761 [0] .empty .empty) .empty) (.node 2201976070146 [7] .empty .empty))) (.node 2201976094722 [19] (.node 2201976078340 [1] (.node 2201976078337 [0] (.node 2201976070152 [8] .empty .empty) .empty) (.node 2201976078343 [16] .empty .empty)) (.node 2201976102913 [0] (.node 2201976094728 [7] (.node 2201976094725 [20] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk27 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot31R060P09HintChunk25 residueSplitUniformBenchRoot31R060P09HintChunk26
private def residueSplitUniformBenchRoot31R060P09HintChunk28 : LaneHints := .node 2201841860613 [3] residueSplitUniformBenchRoot31R060P09HintChunk24 residueSplitUniformBenchRoot31R060P09HintChunk27
private def residueSplitUniformBenchRoot31R060P09HintChunk29 : LaneHints := .node 2201707610113 [15] residueSplitUniformBenchRoot31R060P09HintChunk21 residueSplitUniformBenchRoot31R060P09HintChunk28
private def residueSplitUniformBenchRoot31R060P09HintChunk30 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot31R060P09HintChunk14 residueSplitUniformBenchRoot31R060P09HintChunk29
private def residueSplitUniformBenchRoot31R060P09HintChunk31 : LaneHints := (.node 2202043179010 [21] (.node 2202043162628 [3] (.node 2202043154440 [8] (.node 2202043154437 [1] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170821 [8] (.node 2202043170818 [3] (.node 2202043162631 [16] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043187207 [16] (.node 2202043187201 [2] (.node 2202043179016 [1] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [2] (.node 2202043195394 [32,33,21] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk32 : LaneHints := (.node 2202110263303 [0] (.node 2202043219970 [2] (.node 2202043211780 [3] (.node 2202043211777 [2] (.node 2202043203592 [0] .empty .empty) .empty) (.node 2202043211783 [16] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [32,33,21] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263300 [16] .empty .empty))) (.node 2202110312452 [1] (.node 2202110287879 [1] (.node 2202110287876 [0] (.node 2202110287873 [15] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202177372165 [24] (.node 2202177372162 [38] (.node 2202110312455 [37] .empty .empty) .empty) (.node 2202177372168 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk33 : LaneHints := .node 2202043203589 [21] residueSplitUniformBenchRoot31R060P09HintChunk31 residueSplitUniformBenchRoot31R060P09HintChunk32
private def residueSplitUniformBenchRoot31R060P09HintChunk34 : LaneHints := (.node 2202177421317 [7] (.node 2202177396744 [8] (.node 2202177396738 [7] (.node 2202177388551 [0] (.node 2202177388548 [15] .empty .empty) .empty) (.node 2202177396741 [24] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [2] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421314 [20] .empty .empty))) (.node 3300548157442 [6] (.node 2202177437700 [3] (.node 2202177437697 [1] (.node 2202177421320 [8] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300548206609 [5] (.node 3300548206600 [6] (.node 3300548157451 [5] .empty .empty) .empty) (.node 3300548206618 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk35 : LaneHints := (.node 3300548354065 [54] (.node 3300548280346 [5] (.node 3300548280328 [29] (.node 3300548231188 [5] (.node 3300548231179 [6] .empty .empty) .empty) (.node 3300548280337 [6] .empty .empty)) (.node 3300548304916 [6] (.node 3300548304907 [28] (.node 3300548304898 [5] .empty .empty) .empty) (.node 3300548354056 [5] .empty .empty))) (.node 3301152194562 [6] (.node 3301152145425 [5] (.node 3301152145416 [6] (.node 3300548354074 [6] .empty .empty) .empty) (.node 3301152145434 [30] .empty .empty)) (.node 3301152219144 [5] (.node 3301152194580 [34] (.node 3301152194571 [5] .empty .empty) .empty) (.node 3301152219153 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk36 : LaneHints := .node 3300548231170 [34] residueSplitUniformBenchRoot31R060P09HintChunk34 residueSplitUniformBenchRoot31R060P09HintChunk35
private def residueSplitUniformBenchRoot31R060P09HintChunk37 : LaneHints := .node 2202177388545 [1] residueSplitUniformBenchRoot31R060P09HintChunk33 residueSplitUniformBenchRoot31R060P09HintChunk36
private def residueSplitUniformBenchRoot31R060P09HintChunk38 : LaneHints := (.node 3301756116994 [5] (.node 3301152292881 [6] (.node 3301152268308 [6] (.node 3301152268299 [28] (.node 3301152268290 [5] .empty .empty) .empty) (.node 3301152292872 [29] .empty .empty)) (.node 3301152342027 [6] (.node 3301152342018 [41] (.node 3301152292890 [5] .empty .empty) .empty) (.node 3301152342036 [5] .empty .empty))) (.node 3301756166170 [6] (.node 3301756166152 [5] (.node 3301756117012 [6] (.node 3301756117003 [28] .empty .empty) .empty) (.node 3301756166161 [53] .empty .empty)) (.node 3301756239880 [6] (.node 3301756190731 [5] (.node 3301756190722 [6] .empty .empty) .empty) (.node 3301756239889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk39 : LaneHints := (.node 3302360154114 [5] (.node 3301756313617 [6] (.node 3301756264468 [5] (.node 3301756264459 [6] (.node 3301756264450 [41] .empty .empty) .empty) (.node 3301756313608 [29] .empty .empty)) (.node 3302360104977 [54] (.node 3302360104968 [5] (.node 3301756313626 [5] .empty .empty) .empty) (.node 3302360104986 [6] .empty .empty))) (.node 3302360178714 [5] (.node 3302360178696 [29] (.node 3302360154132 [6] (.node 3302360154123 [28] .empty .empty) .empty) (.node 3302360178705 [6] .empty .empty)) (.node 3302360227860 [5] (.node 3302360227851 [6] (.node 3302360227842 [34] .empty .empty) .empty) (.node 3302360252424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk40 : LaneHints := .node 3301756239898 [30] residueSplitUniformBenchRoot31R060P09HintChunk38 residueSplitUniformBenchRoot31R060P09HintChunk39
private def residueSplitUniformBenchRoot31R060P09HintChunk41 : LaneHints := (.node 3302964150274 [5] (.node 3302964076555 [6] (.node 3302360301579 [5] (.node 3302360301570 [6] (.node 3302360252442 [30] .empty .empty) .empty) (.node 3302964076546 [41] .empty .empty)) (.node 3302964125713 [6] (.node 3302964125704 [29] (.node 3302964076564 [5] .empty .empty) .empty) (.node 3302964125722 [5] .empty .empty))) (.node 3302964199450 [6] (.node 3302964199432 [5] (.node 3302964150292 [6] (.node 3302964150283 [28] .empty .empty) .empty) (.node 3302964199441 [56] .empty .empty)) (.node 3302964224020 [34] (.node 3302964224011 [5] (.node 3302964224002 [6] .empty .empty) .empty) (.node 3302964273160 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk42 : LaneHints := (.node 3303568138266 [30] (.node 3303568113666 [41] (.node 3303568064529 [6] (.node 3303568064520 [29] (.node 3302964273178 [30] .empty .empty) .empty) (.node 3303568064538 [5] .empty .empty)) (.node 3303568138248 [6] (.node 3303568113684 [5] (.node 3303568113675 [6] .empty .empty) .empty) (.node 3303568138257 [5] .empty .empty))) (.node 3303568211994 [6] (.node 3303568211976 [5] (.node 3303568187403 [5] (.node 3303568187394 [6] .empty .empty) .empty) (.node 3303568211985 [53] .empty .empty)) (.node 3303568261140 [6] (.node 3303568261131 [28] (.node 3303568261122 [5] .empty .empty) .empty) (.node 4400059785236 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk43 : LaneHints := .node 3302964273169 [5] residueSplitUniformBenchRoot31R060P09HintChunk41 residueSplitUniformBenchRoot31R060P09HintChunk42
private def residueSplitUniformBenchRoot31R060P09HintChunk44 : LaneHints := .node 3302360252433 [5] residueSplitUniformBenchRoot31R060P09HintChunk40 residueSplitUniformBenchRoot31R060P09HintChunk43
private def residueSplitUniformBenchRoot31R060P09HintChunk45 : LaneHints := .node 3301152219162 [6] residueSplitUniformBenchRoot31R060P09HintChunk37 residueSplitUniformBenchRoot31R060P09HintChunk44
private def residueSplitUniformBenchRoot31R060P09HintChunk46 : LaneHints := (.node 4401267818570 [27] (.node 4400060227604 [18] (.node 4400060006447 [4] (.node 4400060006420 [18] (.node 4400059785290 [14] .empty .empty) .empty) (.node 4400060006474 [14] .empty .empty)) (.node 4401267818516 [9] (.node 4400060227658 [4] (.node 4400060227631 [9] .empty .empty) .empty) (.node 4401267818543 [4] .empty .empty))) (.node 4401268260911 [14] (.node 4401268039754 [4] (.node 4401268039727 [14] (.node 4401268039700 [9] .empty .empty) .empty) (.node 4401268260884 [4] .empty .empty)) (.node 4401871929391 [9] (.node 4401871929364 [4] (.node 4401268260938 [27] .empty .empty) .empty) (.node 4401871929418 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk47 : LaneHints := (.node 4403080036399 [27] (.node 4401872371786 [18] (.node 4401872371732 [40] (.node 4401872150602 [4] (.node 4401872150575 [9] .empty .empty) .empty) (.node 4401872371759 [4] .empty .empty)) (.node 4403079815242 [43] (.node 4403079815215 [4] (.node 4403079815188 [9] .empty .empty) .empty) (.node 4403080036372 [4] .empty .empty))) (.node 4403683663892 [42] (.node 4403080257583 [27] (.node 4403080257556 [9] (.node 4403080036426 [55] .empty .empty) .empty) (.node 4403080257610 [4] .empty .empty)) (.node 4403683885076 [4] (.node 4403683663946 [4] (.node 4403683663919 [18] .empty .empty) .empty) (.node 4403683885103 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk48 : LaneHints := .node 4401872150548 [40] residueSplitUniformBenchRoot31R060P09HintChunk46 residueSplitUniformBenchRoot31R060P09HintChunk47
private def residueSplitUniformBenchRoot31R060P09HintChunk49 : LaneHints := (.node 4404892139567 [14] (.node 4404891697199 [14] (.node 4403684106314 [14] (.node 4403684106287 [4] (.node 4403684106260 [42] .empty .empty) .empty) (.node 4404891697172 [4] .empty .empty)) (.node 4404891918383 [4] (.node 4404891918356 [9] (.node 4404891697226 [43] .empty .empty) .empty) (.node 4404892139540 [9] .empty .empty))) (.node 4405496029204 [18] (.node 4405495808047 [9] (.node 4405495808020 [18] (.node 4404892139594 [4] .empty .empty) .empty) (.node 4405495808074 [4] .empty .empty)) (.node 4405496250388 [4] (.node 4405496029258 [14] (.node 4405496029231 [4] .empty .empty) .empty) (.node 4405496250415 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk50 : LaneHints := (.node 4407307542548 [40] (.node 4406703915055 [14] (.node 4406703693898 [27] (.node 4406703693871 [14] (.node 4406703693844 [4] .empty .empty) .empty) (.node 4406703915028 [9] .empty .empty)) (.node 4406704136239 [4] (.node 4406704136212 [9] (.node 4406703915082 [4] .empty .empty) .empty) (.node 4406704136266 [27] .empty .empty))) (.node 4407307763786 [4] (.node 4407307763732 [40] (.node 4407307542602 [18] (.node 4407307542575 [4] .empty .empty) .empty) (.node 4407307763759 [9] .empty .empty)) (.node 4407307984970 [18] (.node 4407307984943 [9] (.node 4407307984916 [4] .empty .empty) .empty) (.node 4408515575828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk51 : LaneHints := .node 4405496250442 [14] residueSplitUniformBenchRoot31R060P09HintChunk49 residueSplitUniformBenchRoot31R060P09HintChunk50
private def residueSplitUniformBenchRoot31R060P09HintChunk52 : LaneHints := .node 4403683885130 [14] residueSplitUniformBenchRoot31R060P09HintChunk48 residueSplitUniformBenchRoot31R060P09HintChunk51
private def residueSplitUniformBenchRoot31R060P09HintChunk53 : LaneHints := (.node 4409119686730 [14] (.node 4408516018196 [9] (.node 4408515797039 [27] (.node 4408515797012 [4] (.node 4408515575882 [4] .empty .empty) .empty) (.node 4408515797066 [55] .empty .empty)) (.node 4409119686676 [42] (.node 4408516018250 [43] (.node 4408516018223 [4] .empty .empty) .empty) (.node 4409119686703 [4] .empty .empty))) (.node 4409120129071 [18] (.node 4409119907914 [14] (.node 4409119907887 [18] (.node 4409119907860 [4] .empty .empty) .empty) (.node 4409120129044 [42] .empty .empty)) (.node 4410327572527 [14] (.node 4410327572500 [9] (.node 4409120129098 [4] .empty .empty) .empty) (.node 4410327572554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk54 : LaneHints := (.node 5504404209900 [11] (.node 5504403546186 [12] (.node 4410328014895 [14] (.node 4410328014868 [4] (.node 4410327793711 [4] .empty .empty) .empty) (.node 4410328014922 [43] .empty .empty)) (.node 5504404209738 [12] (.node 5504403546348 [11] (.node 5504403546267 [13] .empty .empty) .empty) (.node 5504404209819 [13] .empty .empty))) (.node 5509839421595 [11] (.node 5504404873452 [11] (.node 5504404873371 [13] (.node 5504404873290 [12] .empty .empty) .empty) (.node 5509839421514 [13] .empty .empty)) (.node 5509840085147 [11] (.node 5509840085066 [13] (.node 5509839421676 [12] .empty .empty) .empty) (.node 5509840085228 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk55 : LaneHints := .node 4410327793684 [9] residueSplitUniformBenchRoot31R060P09HintChunk53 residueSplitUniformBenchRoot31R060P09HintChunk54
private def residueSplitUniformBenchRoot31R060P09HintChunk56 : LaneHints := (.node 5515276509339 [12] (.node 5515275182316 [13] (.node 5515275182154 [11] (.node 5509840748780 [12] (.node 5509840748699 [11] .empty .empty) .empty) (.node 5515275182235 [12] .empty .empty)) (.node 5515275845868 [13] (.node 5515275845787 [12] (.node 5515275845706 [11] .empty .empty) .empty) (.node 5515276509258 [11] .empty .empty))) (.node 5520711721034 [12] (.node 5520711057563 [13] (.node 5520711057482 [12] (.node 5515276509420 [13] .empty .empty) .empty) (.node 5520711057644 [11] .empty .empty)) (.node 5520712384586 [12] (.node 5520711721196 [11] (.node 5520711721115 [13] .empty .empty) .empty) (.node 5520712384667 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk57 : LaneHints := (.node 5531582693450 [11] (.node 5526147481755 [11] (.node 5526146818284 [12] (.node 5526146818203 [11] (.node 5526146818122 [13] .empty .empty) .empty) (.node 5526147481674 [13] .empty .empty)) (.node 5526148145307 [11] (.node 5526148145226 [13] (.node 5526147481836 [12] .empty .empty) .empty) (.node 5526148145388 [12] .empty .empty))) (.node 5531583357164 [13] (.node 5531583357002 [11] (.node 5531582693612 [13] (.node 5531582693531 [12] .empty .empty) .empty) (.node 5531583357083 [12] .empty .empty)) (.node 5531584020635 [12] (.node 5531584020554 [11] .empty .empty) (.node 5531584020716 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R060P09HintChunk58 : LaneHints := .node 5520712384748 [11] residueSplitUniformBenchRoot31R060P09HintChunk56 residueSplitUniformBenchRoot31R060P09HintChunk57
private def residueSplitUniformBenchRoot31R060P09HintChunk59 : LaneHints := .node 5509840748618 [13] residueSplitUniformBenchRoot31R060P09HintChunk55 residueSplitUniformBenchRoot31R060P09HintChunk58
private def residueSplitUniformBenchRoot31R060P09HintChunk60 : LaneHints := .node 4408515575855 [27] residueSplitUniformBenchRoot31R060P09HintChunk52 residueSplitUniformBenchRoot31R060P09HintChunk59
private def residueSplitUniformBenchRoot31R060P09HintChunk61 : LaneHints := .node 4400059785263 [9] residueSplitUniformBenchRoot31R060P09HintChunk45 residueSplitUniformBenchRoot31R060P09HintChunk60
private def residueSplitUniformBenchRoot31R060P09HintChunk62 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot31R060P09HintChunk30 residueSplitUniformBenchRoot31R060P09HintChunk61
def residueSplitUniformBenchRoot31R060P09Hints : LaneHints := residueSplitUniformBenchRoot31R060P09HintChunk62
theorem residueSplitUniformBenchRoot31R060P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P09Atoms residueSplitUniformBenchRoot31R060P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R060P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R060P09Atoms residueSplitUniformBenchRoot31R060P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P01Boxes : List Rect := [⟨63488,64512,155648,156672⟩]
theorem residueSplitUniformBenchRoot31R060P01Packet : PacketClaim residueSplitUniformBenchRoot31R060P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P01Shots residueSplitUniformBenchRoot31R060P01Atoms residueSplitUniformBenchRoot31R060P01Same residueSplitUniformBenchRoot31R060P01Hints 4
    residueSplitUniformBenchRoot31R060P01Even residueSplitUniformBenchRoot31R060P01Odd residueSplitUniformBenchRoot31R060P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P02Boxes : List Rect := [⟨64512,65536,155648,156672⟩]
theorem residueSplitUniformBenchRoot31R060P02Packet : PacketClaim residueSplitUniformBenchRoot31R060P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P02Shots residueSplitUniformBenchRoot31R060P02Atoms residueSplitUniformBenchRoot31R060P02Same residueSplitUniformBenchRoot31R060P02Hints 5
    residueSplitUniformBenchRoot31R060P02Even residueSplitUniformBenchRoot31R060P02Odd residueSplitUniformBenchRoot31R060P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P03Boxes : List Rect := [⟨64512,65536,156672,157696⟩]
theorem residueSplitUniformBenchRoot31R060P03Packet : PacketClaim residueSplitUniformBenchRoot31R060P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P03Shots residueSplitUniformBenchRoot31R060P03Atoms residueSplitUniformBenchRoot31R060P03Same residueSplitUniformBenchRoot31R060P03Hints 5
    residueSplitUniformBenchRoot31R060P03Even residueSplitUniformBenchRoot31R060P03Odd residueSplitUniformBenchRoot31R060P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P04Boxes : List Rect := [⟨63488,64000,156672,157184⟩]
theorem residueSplitUniformBenchRoot31R060P04Packet : PacketClaim residueSplitUniformBenchRoot31R060P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P04Shots residueSplitUniformBenchRoot31R060P04Atoms residueSplitUniformBenchRoot31R060P04Same residueSplitUniformBenchRoot31R060P04Hints 4
    residueSplitUniformBenchRoot31R060P04Even residueSplitUniformBenchRoot31R060P04Odd residueSplitUniformBenchRoot31R060P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P05Boxes : List Rect := [⟨64000,64512,156672,157184⟩,⟨64000,64512,157184,157696⟩]
theorem residueSplitUniformBenchRoot31R060P05Packet : PacketClaim residueSplitUniformBenchRoot31R060P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P05Shots residueSplitUniformBenchRoot31R060P05Atoms residueSplitUniformBenchRoot31R060P05Same residueSplitUniformBenchRoot31R060P05Hints 0
    residueSplitUniformBenchRoot31R060P05Even residueSplitUniformBenchRoot31R060P05Odd residueSplitUniformBenchRoot31R060P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P06Boxes : List Rect := [⟨63488,63744,157184,157440⟩]
theorem residueSplitUniformBenchRoot31R060P06Packet : PacketClaim residueSplitUniformBenchRoot31R060P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P06Shots residueSplitUniformBenchRoot31R060P06Atoms residueSplitUniformBenchRoot31R060P06Same residueSplitUniformBenchRoot31R060P06Hints 2
    residueSplitUniformBenchRoot31R060P06Even residueSplitUniformBenchRoot31R060P06Odd residueSplitUniformBenchRoot31R060P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P07Boxes : List Rect := [⟨63488,63744,157440,157696⟩]
theorem residueSplitUniformBenchRoot31R060P07Packet : PacketClaim residueSplitUniformBenchRoot31R060P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P07Shots residueSplitUniformBenchRoot31R060P07Atoms residueSplitUniformBenchRoot31R060P07Same residueSplitUniformBenchRoot31R060P07Hints 3
    residueSplitUniformBenchRoot31R060P07Even residueSplitUniformBenchRoot31R060P07Odd residueSplitUniformBenchRoot31R060P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P08Boxes : List Rect := [⟨63744,64000,157184,157440⟩]
theorem residueSplitUniformBenchRoot31R060P08Packet : PacketClaim residueSplitUniformBenchRoot31R060P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P08Shots residueSplitUniformBenchRoot31R060P08Atoms residueSplitUniformBenchRoot31R060P08Same residueSplitUniformBenchRoot31R060P08Hints 4
    residueSplitUniformBenchRoot31R060P08Even residueSplitUniformBenchRoot31R060P08Odd residueSplitUniformBenchRoot31R060P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R060P09Boxes : List Rect := [⟨63744,64000,157440,157696⟩]
theorem residueSplitUniformBenchRoot31R060P09Packet : PacketClaim residueSplitUniformBenchRoot31R060P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R060P09Shots residueSplitUniformBenchRoot31R060P09Atoms residueSplitUniformBenchRoot31R060P09Same residueSplitUniformBenchRoot31R060P09Hints 5
    residueSplitUniformBenchRoot31R060P09Even residueSplitUniformBenchRoot31R060P09Odd residueSplitUniformBenchRoot31R060P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R060P09Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R060restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R060leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,155648,156672⟩)
  | 1 => decide (r = ⟨64512,65536,155648,156672⟩)
  | 2 => decide (r = ⟨64512,65536,156672,157696⟩)
  | 3 => decide (r = ⟨63488,64000,156672,157184⟩)
  | 4 => decide (r = ⟨64000,64512,156672,157184⟩)
  | 5 => decide (r = ⟨64000,64512,157184,157696⟩)
  | 6 => decide (r = ⟨63488,63744,157184,157440⟩)
  | 7 => decide (r = ⟨63488,63744,157440,157696⟩)
  | 8 => decide (r = ⟨63744,64000,157184,157440⟩)
  | 9 => decide (r = ⟨63744,64000,157440,157696⟩)
  | _ => false
private theorem rootShard31R060leaf (p : Nat) (box : Rect) (h : rootShard31R060leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,155648,156672⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,156672,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,156672,157184⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,157184,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P05Packet (by decide +kernel)
  · have eq : box = ⟨63488,63744,157184,157440⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P06Packet (by decide +kernel)
  · have eq : box = ⟨63488,63744,157440,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P07Packet (by decide +kernel)
  · have eq : box = ⟨63744,64000,157184,157440⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P08Packet (by decide +kernel)
  · have eq : box = ⟨63744,64000,157440,157696⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R060restrict _ _ residueSplitUniformBenchRoot31R060P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R060tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 4) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 5)) (.leaf 2))
theorem rootShard31R060Sound (i j : Nat) (h : (gridSquare 63488 155648 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R060leaf p box h) a b hin)
    rootShard31R060tree (by decide +kernel) h
#print axioms rootShard31R060Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock489Boxes : List Rect := [⟨63488,64512,155648,156672⟩,⟨64512,65536,155648,156672⟩,⟨64512,65536,156672,157696⟩,⟨63488,64000,156672,157184⟩,⟨64000,64512,156672,157184⟩,⟨64000,64512,157184,157696⟩,⟨63488,63744,157184,157440⟩,⟨63488,63744,157440,157696⟩,⟨63744,64000,157184,157440⟩,⟨63744,64000,157440,157696⟩]
theorem rootProdBlock489Packet : PacketClaim rootProdBlock489Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock489Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R060P09Packet (by decide +kernel)
theorem rootProdBlock489Count : (coverageCells rootProdBlock489Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock489Boxes, rectApart]
#print axioms rootProdBlock489Packet
#print axioms rootProdBlock489Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock489Boxes = [⟨63488,64512,155648,156672⟩,⟨64512,65536,155648,156672⟩,⟨64512,65536,156672,157696⟩,⟨63488,64000,156672,157184⟩,⟨64000,64512,156672,157184⟩,⟨64000,64512,157184,157696⟩,⟨63488,63744,157184,157440⟩,⟨63488,63744,157440,157696⟩,⟨63744,64000,157184,157440⟩,⟨63744,64000,157440,157696⟩] := rfl
example : PacketClaim rootProdBlock489Boxes := rootProdBlock489Packet
example : (coverageCells rootProdBlock489Boxes).card = 4194304 := rootProdBlock489Count
end Tetrahedral.Stage3
