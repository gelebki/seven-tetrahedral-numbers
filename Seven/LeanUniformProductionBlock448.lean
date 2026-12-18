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
private theorem uniformPeriodProductionBinary31R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R059 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R059 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R059 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R059 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R059 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R059 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R059 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R059 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,7,2,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R059 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R059P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R059P01Shot11,residueSplitUniformBenchRoot31R059P01Shot8,residueSplitUniformBenchRoot31R059P01Shot9,residueSplitUniformBenchRoot31R059P01Shot22,residueSplitUniformBenchRoot31R059P01Shot23,residueSplitUniformBenchRoot31R059P01Shot20,residueSplitUniformBenchRoot31R059P01Shot21,residueSplitUniformBenchRoot31R059P01Shot16,residueSplitUniformBenchRoot31R059P01Shot29,residueSplitUniformBenchRoot31R059P01Shot15,residueSplitUniformBenchRoot31R059P01Shot26,residueSplitUniformBenchRoot31R059P01Shot17,residueSplitUniformBenchRoot31R059P01Shot28,residueSplitUniformBenchRoot31R059P01Shot0,residueSplitUniformBenchRoot31R059P01Shot10,residueSplitUniformBenchRoot31R059P01Shot14,residueSplitUniformBenchRoot31R059P01Shot18,residueSplitUniformBenchRoot31R059P01Shot19,residueSplitUniformBenchRoot31R059P01Shot24,residueSplitUniformBenchRoot31R059P01Shot37,residueSplitUniformBenchRoot31R059P01Shot53,residueSplitUniformBenchRoot31R059P01Shot31,residueSplitUniformBenchRoot31R059P01Shot12,residueSplitUniformBenchRoot31R059P01Shot13,residueSplitUniformBenchRoot31R059P01Shot27,residueSplitUniformBenchRoot31R059P01Shot25,residueSplitUniformBenchRoot31R059P01Shot39,residueSplitUniformBenchRoot31R059P01Shot50,residueSplitUniformBenchRoot31R059P01Shot56,residueSplitUniformBenchRoot31R059P01Shot60,residueSplitUniformBenchRoot31R059P01Shot30,residueSplitUniformBenchRoot31R059P01Shot34,residueSplitUniformBenchRoot31R059P01Shot32,residueSplitUniformBenchRoot31R059P01Shot42,residueSplitUniformBenchRoot31R059P01Shot43,residueSplitUniformBenchRoot31R059P01Shot44,residueSplitUniformBenchRoot31R059P01Shot57,residueSplitUniformBenchRoot31R059P01Shot63,residueSplitUniformBenchRoot31R059P01Shot72,residueSplitUniformBenchRoot31R059P01Shot1,residueSplitUniformBenchRoot31R059P01Shot2,residueSplitUniformBenchRoot31R059P01Shot3,residueSplitUniformBenchRoot31R059P01Shot4,residueSplitUniformBenchRoot31R059P01Shot5,residueSplitUniformBenchRoot31R059P01Shot6,residueSplitUniformBenchRoot31R059P01Shot7,residueSplitUniformBenchRoot31R059P01Shot35,residueSplitUniformBenchRoot31R059P01Shot46,residueSplitUniformBenchRoot31R059P01Shot47,residueSplitUniformBenchRoot31R059P01Shot48,residueSplitUniformBenchRoot31R059P01Shot51,residueSplitUniformBenchRoot31R059P01Shot54,residueSplitUniformBenchRoot31R059P01Shot65,residueSplitUniformBenchRoot31R059P01Shot66]
def residueSplitUniformBenchRoot31R059P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(15),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R059P01Same : residueSplitUniformBenchRoot31R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R059P01HintChunk0 : LaneHints := (.node 1101592018945 [22] (.node 1101524910082 [32,33,29] (.node 1101524893698 [29] (.node 2080374784 [39,40,41,42,43,44,45,47,48] (.node 2013265920 [39,40,41,42,43,44,45,47,48] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101592010752 [13] (.node 1101592002561 [22] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010753 [22] .empty .empty) .empty))) (.node 1101659127808 [13] (.node 1101659111426 [22] (.node 1101659111425 [29] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119618 [22] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101726220288 [13] (.node 1101659127810 [22] (.node 1101659127809 [32,33,29] .empty .empty) .empty) (.node 1101726228480 [13] (.node 1101726220290 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk1 : LaneHints := (.node 1101860446210 [22] (.node 1101793345537 [22] (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236672 [13] .empty .empty) (.node 1101793329153 [22] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337345 [22] .empty .empty) .empty)) (.node 1101860438018 [22] (.node 1101860438017 [29] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [32,33,29] (.node 1101860446208 [13] .empty .empty) .empty))) (.node 2201036521479 [3] (.node 2201036521473 [4] (.node 1101860454402 [22] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521477 [1] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036529666 [52] (.node 2201036529665 [0] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036529669 [7] (.node 2201036529668 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk2 : LaneHints := .node 1101726228482 [32,33,29] residueSplitUniformBenchRoot31R059P01HintChunk0 residueSplitUniformBenchRoot31R059P01HintChunk1
private def residueSplitUniformBenchRoot31R059P01HintChunk3 : LaneHints := (.node 2201036554244 [8] (.node 2201036546052 [0] (.node 2201036537863 [6] (.node 2201036537857 [0] (.node 2201036529672 [9] .empty .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546050 [1] (.node 2201036546049 [8] .empty .empty) .empty)) (.node 2201036546056 [9] (.node 2201036546055 [4] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036554242 [6] (.node 2201036554241 [0] .empty .empty) .empty))) (.node 2201036562439 [6] (.node 2201036554248 [9] (.node 2201036554247 [3] (.node 2201036554245 [7] .empty .empty) .empty) (.node 2201036562436 [5] (.node 2201036562433 [0] .empty .empty) .empty)) (.node 2201036570628 [0] (.node 2201036570626 [2] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201036570631 [8] (.node 2201036570629 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk4 : LaneHints := (.node 2201103638530 [35] (.node 2201036587009 [0] (.node 2201036578821 [7] (.node 2201036578818 [5] (.node 2201036578817 [0] .empty .empty) (.node 2201036578820 [4] .empty .empty)) (.node 2201036578824 [9] (.node 2201036578823 [18] .empty .empty) .empty)) (.node 2201103630338 [3] (.node 2201036587015 [6] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201103630344 [8] (.node 2201103630341 [4] .empty .empty) .empty))) (.node 2201103654914 [8] (.node 2201103646722 [4] (.node 2201103638536 [6] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103646728 [2] (.node 2201103646725 [1] .empty .empty) .empty)) (.node 2201103663106 [18] (.node 2201103654920 [4] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663112 [6] (.node 2201103663109 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk5 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot31R059P01HintChunk3 residueSplitUniformBenchRoot31R059P01HintChunk4
private def residueSplitUniformBenchRoot31R059P01HintChunk6 : LaneHints := .node 2201036529671 [4] residueSplitUniformBenchRoot31R059P01HintChunk2 residueSplitUniformBenchRoot31R059P01HintChunk5
private def residueSplitUniformBenchRoot31R059P01HintChunk7 : LaneHints := (.node 2201170739204 [0] (.node 2201103687685 [5] (.node 2201103679493 [8] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [4] .empty .empty)) (.node 2201103687682 [34,49] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [3] (.node 2201103687688 [6] .empty .empty) .empty) (.node 2201170739201 [7] (.node 2201103695880 [2] .empty .empty) .empty))) (.node 2201170763780 [0] (.node 2201170747396 [2] (.node 2201170747393 [1] (.node 2201170739207 [5] .empty .empty) .empty) (.node 2201170763777 [7] (.node 2201170747399 [6] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170771969 [1] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170788353 [7] (.node 2201170771975 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk8 : LaneHints := (.node 2201237856263 [5] (.node 2201237848068 [0] (.node 2201170796551 [27,50] (.node 2201170796545 [1] (.node 2201170788359 [18] .empty .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201237848066 [1] (.node 2201237848065 [3] .empty .empty) .empty)) (.node 2201237848072 [7] (.node 2201237848071 [8] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [31,26] (.node 2201237856257 [0] .empty .empty) .empty))) (.node 2201237864456 [7] (.node 2201237864452 [3] (.node 2201237864450 [9] (.node 2201237864449 [0] .empty .empty) .empty) (.node 2201237864455 [4] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237872644 [0] (.node 2201237872642 [9] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237872647 [4] (.node 2201237872645 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk9 : LaneHints := .node 2201170788356 [0] residueSplitUniformBenchRoot31R059P01HintChunk7 residueSplitUniformBenchRoot31R059P01HintChunk8
private def residueSplitUniformBenchRoot31R059P01HintChunk10 : LaneHints := (.node 2201237897221 [5] (.node 2201237889029 [6] (.node 2201237889025 [0] (.node 2201237880836 [31,26] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [5] .empty .empty)) (.node 2201237889028 [4] (.node 2201237889026 [9] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237889032 [7] (.node 2201237889031 [8] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897218 [2] .empty .empty) .empty))) (.node 2201237913601 [0] (.node 2201237905409 [0] (.node 2201237897224 [1] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237905415 [5] (.node 2201237905412 [31,26] .empty .empty) .empty)) (.node 2201237913605 [30] (.node 2201237913604 [18] (.node 2201237913602 [9] .empty .empty) .empty) (.node 2201237913608 [7] (.node 2201237913607 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk11 : LaneHints := (.node 2201304989698 [1] (.node 2201304973314 [6] (.node 2201304965122 [1] (.node 2201304956936 [4] (.node 2201304956933 [3] .empty .empty) .empty) (.node 2201304965128 [4] (.node 2201304965125 [2] .empty .empty) .empty)) (.node 2201304981506 [3] (.node 2201304973320 [5] (.node 2201304973317 [18] .empty .empty) .empty) (.node 2201304981512 [8] (.node 2201304981509 [4] .empty .empty) .empty))) (.node 2201305006082 [4] (.node 2201304997890 [6] (.node 2201304989704 [3] (.node 2201304989701 [2] .empty .empty) .empty) (.node 2201304997896 [5] (.node 2201304997893 [30] .empty .empty) .empty)) (.node 2201305014274 [1] (.node 2201305006088 [3] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201305014280 [8] (.node 2201305014277 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk12 : LaneHints := .node 2201304956930 [8] residueSplitUniformBenchRoot31R059P01HintChunk10 residueSplitUniformBenchRoot31R059P01HintChunk11
private def residueSplitUniformBenchRoot31R059P01HintChunk13 : LaneHints := .node 2201237872648 [2] residueSplitUniformBenchRoot31R059P01HintChunk9 residueSplitUniformBenchRoot31R059P01HintChunk12
private def residueSplitUniformBenchRoot31R059P01HintChunk14 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot31R059P01HintChunk6 residueSplitUniformBenchRoot31R059P01HintChunk13
private def residueSplitUniformBenchRoot31R059P01HintChunk15 : LaneHints := (.node 2201372106756 [7] (.node 2201372082180 [7] (.node 2201372065796 [0] (.node 2201305022472 [5] (.node 2201305022469 [30] .empty .empty) (.node 2201372065793 [5] .empty .empty)) (.node 2201372082177 [2] (.node 2201372065799 [9] .empty .empty) .empty)) (.node 2201372090372 [0] (.node 2201372090369 [51] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106753 [2] (.node 2201372090375 [9] .empty .empty) .empty))) (.node 2201372131332 [7] (.node 2201372114948 [0] (.node 2201372114945 [6] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372131329 [2] (.node 2201372114951 [9] .empty .empty) .empty)) (.node 2201439174658 [2] (.node 2201439174657 [8] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201439174661 [9] (.node 2201439174660 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk16 : LaneHints := (.node 2201439199236 [0] (.node 2201439182856 [46,26,28] (.node 2201439182852 [4] (.node 2201439182849 [0] (.node 2201439174664 [1] .empty .empty) (.node 2201439182850 [7] .empty .empty)) (.node 2201439182855 [8] (.node 2201439182853 [9] .empty .empty) .empty)) (.node 2201439191047 [27,28] (.node 2201439191044 [6] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [7] (.node 2201439199233 [3] .empty .empty) .empty))) (.node 2201439207428 [3] (.node 2201439199240 [2] (.node 2201439199239 [8] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207426 [7] (.node 2201439207425 [0] .empty .empty) .empty)) (.node 2201439207432 [6] (.node 2201439207431 [4] (.node 2201439207429 [9] .empty .empty) .empty) (.node 2201439215620 [6] (.node 2201439215617 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk17 : LaneHints := .node 2201439174663 [4] residueSplitUniformBenchRoot31R059P01HintChunk15 residueSplitUniformBenchRoot31R059P01HintChunk16
private def residueSplitUniformBenchRoot31R059P01HintChunk18 : LaneHints := (.node 2201439240193 [0] (.node 2201439232001 [0] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439223809 [4] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223815 [3] .empty .empty) .empty)) (.node 2201439232005 [9] (.node 2201439232004 [8] (.node 2201439232002 [7] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232007 [3] .empty .empty) .empty))) (.node 2201506291714 [5] (.node 2201506283522 [4] (.node 2201439240199 [27,28] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201506283528 [3] (.node 2201506283525 [18] .empty .empty) .empty)) (.node 2201506299906 [2] (.node 2201506291720 [18] (.node 2201506291717 [6] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk19 : LaneHints := (.node 2201506340866 [5] (.node 2201506324482 [2] (.node 2201506316290 [5] (.node 2201506308104 [18] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316296 [34,36] (.node 2201506316293 [6] .empty .empty) .empty)) (.node 2201506332674 [18] (.node 2201506324488 [1] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332677 [3] .empty .empty) .empty))) (.node 2201573392385 [9] (.node 2201506349058 [2] (.node 2201506340872 [35,36] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349064 [1] (.node 2201506349061 [8] .empty .empty) .empty)) (.node 2201573400577 [0] (.node 2201573392391 [7] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400583 [2] (.node 2201573400580 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk20 : LaneHints := .node 2201506308098 [3] residueSplitUniformBenchRoot31R059P01HintChunk18 residueSplitUniformBenchRoot31R059P01HintChunk19
private def residueSplitUniformBenchRoot31R059P01HintChunk21 : LaneHints := .node 2201439215623 [27,28] residueSplitUniformBenchRoot31R059P01HintChunk17 residueSplitUniformBenchRoot31R059P01HintChunk20
private def residueSplitUniformBenchRoot31R059P01HintChunk22 : LaneHints := (.node 2201640501252 [0] (.node 2201573441540 [0] (.node 2201573425156 [1] (.node 2201573416967 [7] (.node 2201573416964 [0] .empty .empty) (.node 2201573425153 [0] .empty .empty)) (.node 2201573441537 [9] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573449732 [1] (.node 2201573449729 [0] (.node 2201573441543 [7] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201573449735 [2] .empty .empty) .empty))) (.node 2201640509447 [6] (.node 2201640501256 [2] (.node 2201640501255 [3] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640517636 [4] (.node 2201640517634 [5] (.node 2201640517633 [0] .empty .empty) .empty) (.node 2201640517639 [18] (.node 2201640517637 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk23 : LaneHints := (.node 2201640542213 [7] (.node 2201640534017 [0] (.node 2201640525829 [7] (.node 2201640525826 [2] (.node 2201640525825 [3] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525831 [8] .empty .empty) .empty)) (.node 2201640542209 [0] (.node 2201640534023 [6] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640542212 [8] (.node 2201640542210 [6] .empty .empty) .empty))) (.node 2201640550405 [2] (.node 2201640550401 [8] (.node 2201640542216 [9] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640550404 [0] (.node 2201640550402 [1] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [9] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640558599 [6] (.node 2201640558596 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk24 : LaneHints := .node 2201640517640 [9] residueSplitUniformBenchRoot31R059P01HintChunk22 residueSplitUniformBenchRoot31R059P01HintChunk23
private def residueSplitUniformBenchRoot31R059P01HintChunk25 : LaneHints := (.node 2201707626501 [5] (.node 2201707610117 [4] (.node 2201640566791 [4] (.node 2201640566788 [3] (.node 2201640566786 [52] .empty .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707610114 [3] (.node 2201640566792 [9] .empty .empty) .empty)) (.node 2201707618309 [1] (.node 2201707618306 [3] (.node 2201707610120 [8] .empty .empty) .empty) (.node 2201707626498 [34,49] (.node 2201707618312 [2] .empty .empty) .empty))) (.node 2201707642885 [1] (.node 2201707634693 [8] (.node 2201707634690 [4] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707642882 [8] (.node 2201707634696 [3] .empty .empty) .empty)) (.node 2201707651077 [5] (.node 2201707651074 [18] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707659266 [8] (.node 2201707651080 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk26 : LaneHints := (.node 2201774735364 [2] (.node 2201707675653 [5] (.node 2201707667461 [1] (.node 2201707667458 [4] (.node 2201707659272 [4] .empty .empty) .empty) (.node 2201707675650 [35] (.node 2201707667464 [2] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [7] (.node 2201707675656 [6] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774718983 [5] .empty .empty) .empty))) (.node 2201774759940 [2] (.node 2201774743556 [0] (.node 2201774743553 [7] (.node 2201774735367 [27,50] .empty .empty) .empty) (.node 2201774759937 [1] (.node 2201774743559 [18] .empty .empty) .empty)) (.node 2201774768132 [0] (.node 2201774768129 [7] (.node 2201774759943 [5] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774768135 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk27 : LaneHints := .node 2201707659269 [3] residueSplitUniformBenchRoot31R059P01HintChunk25 residueSplitUniformBenchRoot31R059P01HintChunk26
private def residueSplitUniformBenchRoot31R059P01HintChunk28 : LaneHints := .node 2201640566785 [0] residueSplitUniformBenchRoot31R059P01HintChunk24 residueSplitUniformBenchRoot31R059P01HintChunk27
private def residueSplitUniformBenchRoot31R059P01HintChunk29 : LaneHints := .node 2201573416961 [9] residueSplitUniformBenchRoot31R059P01HintChunk21 residueSplitUniformBenchRoot31R059P01HintChunk28
private def residueSplitUniformBenchRoot31R059P01HintChunk30 : LaneHints := .node 2201305022466 [6] residueSplitUniformBenchRoot31R059P01HintChunk14 residueSplitUniformBenchRoot31R059P01HintChunk29
private def residueSplitUniformBenchRoot31R059P01HintChunk31 : LaneHints := (.node 2201841836040 [7] (.node 2201841827848 [7] (.node 2201841827844 [0] (.node 2201841827841 [3] (.node 2201774784519 [6] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841827847 [8] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841836036 [18] (.node 2201841836034 [9] (.node 2201841836033 [0] .empty .empty) .empty) (.node 2201841836039 [3] (.node 2201841836037 [30] .empty .empty) .empty))) (.node 2201841852420 [0] (.node 2201841844231 [5] (.node 2201841844228 [31,26] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841852417 [4] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852423 [3] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860610 [9] (.node 2201841860609 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk32 : LaneHints := (.node 2201841885185 [0] (.node 2201841876993 [8] (.node 2201841868801 [0] (.node 2201841860615 [8] (.node 2201841860613 [6] .empty .empty) (.node 2201841860616 [7] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [31,26] .empty .empty) .empty)) (.node 2201841876997 [1] (.node 2201841876996 [0] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876999 [4] .empty .empty) .empty))) (.node 2201841893377 [0] (.node 2201841885189 [5] (.node 2201841885188 [3] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841885192 [7] (.node 2201841885191 [4] .empty .empty) .empty)) (.node 2201908936706 [8] (.node 2201841893383 [5] (.node 2201841893380 [31,26] .empty .empty) .empty) (.node 2201908936712 [4] (.node 2201908936709 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk33 : LaneHints := .node 2201841860612 [4] residueSplitUniformBenchRoot31R059P01HintChunk31 residueSplitUniformBenchRoot31R059P01HintChunk32
private def residueSplitUniformBenchRoot31R059P01HintChunk34 : LaneHints := (.node 2201908977669 [2] (.node 2201908961285 [8] (.node 2201908953093 [2] (.node 2201908944904 [5] (.node 2201908944901 [30] .empty .empty) (.node 2201908953090 [1] .empty .empty)) (.node 2201908961282 [4] (.node 2201908953096 [8] .empty .empty) .empty)) (.node 2201908969477 [30] (.node 2201908969474 [6] (.node 2201908961288 [3] .empty .empty) .empty) (.node 2201908977666 [1] (.node 2201908969480 [5] .empty .empty) .empty))) (.node 2201908994053 [18] (.node 2201908985861 [4] (.node 2201908985858 [3] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908994050 [6] (.node 2201908985864 [8] .empty .empty) .empty)) (.node 2201909002245 [2] (.node 2201909002242 [1] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201976045569 [5] (.node 2201909002248 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk35 : LaneHints := (.node 2201976094724 [0] (.node 2201976070148 [0] (.node 2201976053764 [7] (.node 2201976053761 [2] (.node 2201976045575 [9] .empty .empty) .empty) (.node 2201976070145 [6] (.node 2201976053767 [1] .empty .empty) .empty)) (.node 2201976078340 [7] (.node 2201976078337 [2] (.node 2201976070151 [9] .empty .empty) .empty) (.node 2201976094721 [51] (.node 2201976078343 [1] .empty .empty) .empty))) (.node 2202043154434 [2] (.node 2201976102916 [7] (.node 2201976102913 [2] (.node 2201976094727 [9] .empty .empty) .empty) (.node 2202043154433 [8] (.node 2201976102919 [1] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154437 [9] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk36 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot31R059P01HintChunk34 residueSplitUniformBenchRoot31R059P01HintChunk35
private def residueSplitUniformBenchRoot31R059P01HintChunk37 : LaneHints := .node 2201908944898 [6] residueSplitUniformBenchRoot31R059P01HintChunk33 residueSplitUniformBenchRoot31R059P01HintChunk36
private def residueSplitUniformBenchRoot31R059P01HintChunk38 : LaneHints := (.node 2202043179016 [6] (.node 2202043170824 [5] (.node 2202043170820 [8] (.node 2202043170817 [0] (.node 2202043162631 [27,28] .empty .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043170823 [3] (.node 2202043170821 [9] .empty .empty) .empty)) (.node 2202043179012 [0] (.node 2202043179010 [1] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179013 [2] .empty .empty) .empty))) (.node 2202043195396 [3] (.node 2202043187207 [27,28] (.node 2202043187204 [6] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [7] (.node 2202043195393 [0] .empty .empty) .empty)) (.node 2202043195400 [6] (.node 2202043195399 [4] (.node 2202043195397 [9] .empty .empty) .empty) (.node 2202043203586 [7] (.node 2202043203585 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk39 : LaneHints := (.node 2202110263298 [4] (.node 2202043219969 [0] (.node 2202043211777 [0] (.node 2202043203591 [8] (.node 2202043203589 [1] .empty .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043211783 [27,28] (.node 2202043211780 [6] .empty .empty) .empty)) (.node 2202043219973 [9] (.node 2202043219972 [4] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202043219976 [46,26,28] (.node 2202043219975 [8] .empty .empty) .empty))) (.node 2202110279682 [5] (.node 2202110271490 [2] (.node 2202110263304 [3] (.node 2202110263301 [18] .empty .empty) .empty) (.node 2202110271496 [1] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110287874 [18] (.node 2202110279688 [35,36] (.node 2202110279685 [6] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287877 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk40 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot31R059P01HintChunk38 residueSplitUniformBenchRoot31R059P01HintChunk39
private def residueSplitUniformBenchRoot31R059P01HintChunk41 : LaneHints := (.node 2202110328837 [6] (.node 2202110312453 [4] (.node 2202110304261 [6] (.node 2202110296072 [1] (.node 2202110296069 [4] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110312450 [3] (.node 2202110304264 [34,36] .empty .empty) .empty)) (.node 2202110320645 [3] (.node 2202110320642 [2] (.node 2202110312456 [18] .empty .empty) .empty) (.node 2202110328834 [5] (.node 2202110320648 [1] .empty .empty) .empty))) (.node 2202177388548 [1] (.node 2202177372164 [0] (.node 2202177372161 [9] (.node 2202110328840 [18] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177372167 [7] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177396737 [9] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177396743 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk42 : LaneHints := (.node 3300548157451 [11] (.node 2202177437700 [1] (.node 2202177421316 [0] (.node 2202177421313 [9] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177421319 [7] .empty .empty) .empty)) (.node 3300548149259 [14] (.node 3300548149250 [23] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548157442 [15] (.node 3300548149268 [10] .empty .empty) .empty))) (.node 3300548231179 [15] (.node 3300548222987 [11] (.node 3300548222978 [14] (.node 3300548157460 [25] .empty .empty) .empty) (.node 3300548231170 [12] (.node 3300548222996 [53] .empty .empty) .empty)) (.node 3300548296715 [11] (.node 3300548296706 [23] (.node 3300548231188 [25] .empty .empty) .empty) (.node 3300548304898 [12] (.node 3300548296724 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk43 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot31R059P01HintChunk41 residueSplitUniformBenchRoot31R059P01HintChunk42
private def residueSplitUniformBenchRoot31R059P01HintChunk44 : LaneHints := .node 2202110296066 [2] residueSplitUniformBenchRoot31R059P01HintChunk40 residueSplitUniformBenchRoot31R059P01HintChunk43
private def residueSplitUniformBenchRoot31R059P01HintChunk45 : LaneHints := .node 2202043162628 [6] residueSplitUniformBenchRoot31R059P01HintChunk37 residueSplitUniformBenchRoot31R059P01HintChunk44
private def residueSplitUniformBenchRoot31R059P01HintChunk46 : LaneHints := (.node 3301152129044 [11] (.node 3300615340052 [24,12] (.node 3300615266324 [24,12] (.node 3300615266306 [10] (.node 3300548304916 [15] .empty .empty) (.node 3300615266315 [19] .empty .empty)) (.node 3300615340043 [19] (.node 3300615340034 [10] .empty .empty) .empty)) (.node 3300615413780 [24,12] (.node 3300615413771 [19] (.node 3300615413762 [10] .empty .empty) .empty) (.node 3301152129035 [19] (.node 3301152129026 [14] .empty .empty) .empty))) (.node 3301152202772 [11] (.node 3301152194580 [11] (.node 3301152194571 [25] (.node 3301152194562 [15] .empty .empty) .empty) (.node 3301152202763 [14] (.node 3301152202754 [23] .empty .empty) .empty)) (.node 3301152268308 [15] (.node 3301152268299 [25] (.node 3301152268290 [12] .empty .empty) .empty) (.node 3301152276491 [19] (.node 3301152276482 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk47 : LaneHints := (.node 3301756108802 [23] (.node 3301219377154 [21] (.node 3301219303426 [21] (.node 3301152342027 [15] (.node 3301152342018 [12] .empty .empty) (.node 3301152342036 [11] .empty .empty)) (.node 3301219303444 [24,12] (.node 3301219303435 [10] .empty .empty) .empty)) (.node 3301219450882 [21] (.node 3301219377172 [24,12] (.node 3301219377163 [10] .empty .empty) .empty) (.node 3301219450900 [24,12] (.node 3301219450891 [10] .empty .empty) .empty))) (.node 3301756182530 [23] (.node 3301756116994 [11] (.node 3301756108820 [14] (.node 3301756108811 [10] .empty .empty) .empty) (.node 3301756117012 [15] (.node 3301756117003 [21] .empty .empty) .empty)) (.node 3301756190731 [21] (.node 3301756190722 [15] (.node 3301756182539 [14] .empty .empty) .empty) (.node 3301756256258 [14] (.node 3301756190740 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk48 : LaneHints := .node 3301152276500 [14] residueSplitUniformBenchRoot31R059P01HintChunk46 residueSplitUniformBenchRoot31R059P01HintChunk47
private def residueSplitUniformBenchRoot31R059P01HintChunk49 : LaneHints := (.node 3301823373332 [10] (.node 3301823225876 [10] (.node 3301756264468 [37,38] (.node 3301756264450 [11] (.node 3301756256276 [10] .empty .empty) (.node 3301756264459 [15] .empty .empty)) (.node 3301823225867 [19] (.node 3301823225858 [21] .empty .empty) .empty)) (.node 3301823299604 [10] (.node 3301823299595 [19] (.node 3301823299586 [21] .empty .empty) .empty) (.node 3301823373323 [19] (.node 3301823373314 [21] .empty .empty) .empty))) (.node 3302360154132 [15] (.node 3302360088596 [10] (.node 3302360088587 [14] (.node 3302360088578 [23] .empty .empty) .empty) (.node 3302360154123 [11] (.node 3302360154114 [12] .empty .empty) .empty)) (.node 3302360162324 [14] (.node 3302360162315 [11] (.node 3302360162306 [23] .empty .empty) .empty) (.node 3302360227851 [15] (.node 3302360227842 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk50 : LaneHints := (.node 3302427336724 [24,12] (.node 3302360301588 [25] (.node 3302360236052 [53] (.node 3302360236043 [11] (.node 3302360236034 [14] .empty .empty) .empty) (.node 3302360301579 [11] (.node 3302360301570 [15] .empty .empty) .empty)) (.node 3302427262996 [24,12] (.node 3302427262987 [19] (.node 3302427262978 [10] .empty .empty) .empty) (.node 3302427336715 [19] (.node 3302427336706 [10] .empty .empty) .empty))) (.node 3302964068372 [11] (.node 3302427410452 [24,12] (.node 3302427410443 [19] (.node 3302427410434 [10] .empty .empty) .empty) (.node 3302964068363 [19] (.node 3302964068354 [14] .empty .empty) .empty)) (.node 3302964076564 [11] (.node 3302964076555 [15] (.node 3302964076546 [12] .empty .empty) .empty) (.node 3302964142091 [19] (.node 3302964142082 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk51 : LaneHints := .node 3302360227860 [25] residueSplitUniformBenchRoot31R059P01HintChunk49 residueSplitUniformBenchRoot31R059P01HintChunk50
private def residueSplitUniformBenchRoot31R059P01HintChunk52 : LaneHints := .node 3301756256267 [19] residueSplitUniformBenchRoot31R059P01HintChunk48 residueSplitUniformBenchRoot31R059P01HintChunk51
private def residueSplitUniformBenchRoot31R059P01HintChunk53 : LaneHints := (.node 3303031259138 [21] (.node 3302964224002 [15] (.node 3302964215810 [23] (.node 3302964150283 [25] (.node 3302964150274 [12] .empty .empty) (.node 3302964150292 [15] .empty .empty)) (.node 3302964215828 [11] (.node 3302964215819 [14] .empty .empty) .empty)) (.node 3303031185410 [21] (.node 3302964224020 [11] (.node 3302964224011 [25] .empty .empty) .empty) (.node 3303031185428 [24,12] (.node 3303031185419 [10] .empty .empty) .empty))) (.node 3303568048130 [23] (.node 3303031332866 [21] (.node 3303031259156 [24,12] (.node 3303031259147 [10] .empty .empty) .empty) (.node 3303031332884 [24,12] (.node 3303031332875 [10] .empty .empty) .empty)) (.node 3303568113666 [11] (.node 3303568048148 [14] (.node 3303568048139 [10] .empty .empty) .empty) (.node 3303568113684 [37,38] (.node 3303568113675 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk54 : LaneHints := (.node 3303635222548 [10] (.node 3303568195595 [14] (.node 3303568187403 [21] (.node 3303568121876 [10] (.node 3303568121867 [19] .empty .empty) (.node 3303568187394 [15] .empty .empty)) (.node 3303568195586 [23] (.node 3303568187412 [37,38] .empty .empty) .empty)) (.node 3303568261140 [15] (.node 3303568261131 [21] (.node 3303568261122 [11] .empty .empty) .empty) (.node 3303635222539 [19] (.node 3303635222530 [21] .empty .empty) .empty))) (.node 3303635370004 [10] (.node 3303635296276 [10] (.node 3303635296267 [19] (.node 3303635296258 [21] .empty .empty) .empty) (.node 3303635369995 [19] (.node 3303635369986 [21] .empty .empty) .empty)) (.node 4401267810378 [20] (.node 4401267810351 [16] (.node 4401267810324 [17] .empty .empty) .empty) (.node 4401268031535 [16] (.node 4401268031508 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk55 : LaneHints := .node 3303568121858 [14] residueSplitUniformBenchRoot31R059P01HintChunk53 residueSplitUniformBenchRoot31R059P01HintChunk54
private def residueSplitUniformBenchRoot31R059P01HintChunk56 : LaneHints := (.node 4404891688980 [16] (.node 4403080044564 [20] (.node 4403079823380 [20] (.node 4401268252719 [16] (.node 4401268252692 [17] .empty .empty) (.node 4401268252746 [20] .empty .empty)) (.node 4403079823434 [16] (.node 4403079823407 [17] .empty .empty) .empty)) (.node 4403080265748 [20] (.node 4403080044618 [16] (.node 4403080044591 [17] .empty .empty) .empty) (.node 4403080265802 [16] (.node 4403080265775 [17] .empty .empty) .empty))) (.node 4404892131348 [16] (.node 4404891910164 [16] (.node 4404891689034 [17] (.node 4404891689007 [20] .empty .empty) .empty) (.node 4404891910218 [17] (.node 4404891910191 [20] .empty .empty) .empty)) (.node 4406703702036 [17] (.node 4404892131402 [17] (.node 4404892131375 [20] .empty .empty) .empty) (.node 4406703702090 [20] (.node 4406703702063 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk57 : LaneHints := (.node 4408516010004 [20] (.node 4408515567636 [20] (.node 4406704144404 [17] (.node 4406703923274 [20] (.node 4406703923247 [16] .empty .empty) .empty) (.node 4406704144458 [20] (.node 4406704144431 [16] .empty .empty) .empty)) (.node 4408515788820 [20] (.node 4408515567690 [16] (.node 4408515567663 [17] .empty .empty) .empty) (.node 4408515788874 [16] (.node 4408515788847 [17] .empty .empty) .empty))) (.node 4410327801876 [16] (.node 4410327580692 [16] (.node 4408516010058 [16] (.node 4408516010031 [17] .empty .empty) .empty) (.node 4410327580746 [17] (.node 4410327580719 [20] .empty .empty) .empty)) (.node 4410328023060 [16] (.node 4410327801930 [17] (.node 4410327801903 [20] .empty .empty) .empty) (.node 4410328023114 [17] (.node 4410328023087 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R059P01HintChunk58 : LaneHints := .node 4406703923220 [17] residueSplitUniformBenchRoot31R059P01HintChunk56 residueSplitUniformBenchRoot31R059P01HintChunk57
private def residueSplitUniformBenchRoot31R059P01HintChunk59 : LaneHints := .node 4401268031562 [20] residueSplitUniformBenchRoot31R059P01HintChunk55 residueSplitUniformBenchRoot31R059P01HintChunk58
private def residueSplitUniformBenchRoot31R059P01HintChunk60 : LaneHints := .node 3302964142100 [14] residueSplitUniformBenchRoot31R059P01HintChunk52 residueSplitUniformBenchRoot31R059P01HintChunk59
private def residueSplitUniformBenchRoot31R059P01HintChunk61 : LaneHints := .node 3300548304907 [11] residueSplitUniformBenchRoot31R059P01HintChunk45 residueSplitUniformBenchRoot31R059P01HintChunk60
private def residueSplitUniformBenchRoot31R059P01HintChunk62 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot31R059P01HintChunk30 residueSplitUniformBenchRoot31R059P01HintChunk61
def residueSplitUniformBenchRoot31R059P01Hints : LaneHints := residueSplitUniformBenchRoot31R059P01HintChunk62
theorem residueSplitUniformBenchRoot31R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P01Atoms residueSplitUniformBenchRoot31R059P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P01Atoms residueSplitUniformBenchRoot31R059P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R059P01Shot8,residueSplitUniformBenchRoot31R059P01Shot9,residueSplitUniformBenchRoot31R059P01Shot11,residueSplitUniformBenchRoot31R059P02Shot14,residueSplitUniformBenchRoot31R059P01Shot16,residueSplitUniformBenchRoot31R059P01Shot22,residueSplitUniformBenchRoot31R059P01Shot23,residueSplitUniformBenchRoot31R059P01Shot15,residueSplitUniformBenchRoot31R059P01Shot20,residueSplitUniformBenchRoot31R059P01Shot21,residueSplitUniformBenchRoot31R059P01Shot18,residueSplitUniformBenchRoot31R059P01Shot19,residueSplitUniformBenchRoot31R059P02Shot34,residueSplitUniformBenchRoot31R059P01Shot29,residueSplitUniformBenchRoot31R059P01Shot17,residueSplitUniformBenchRoot31R059P01Shot37,residueSplitUniformBenchRoot31R059P02Shot30,residueSplitUniformBenchRoot31R059P02Shot28,residueSplitUniformBenchRoot31R059P02Shot1,residueSplitUniformBenchRoot31R059P01Shot10,residueSplitUniformBenchRoot31R059P01Shot12,residueSplitUniformBenchRoot31R059P01Shot27,residueSplitUniformBenchRoot31R059P02Shot51,residueSplitUniformBenchRoot31R059P01Shot53,residueSplitUniformBenchRoot31R059P02Shot84,residueSplitUniformBenchRoot31R059P02Shot86,residueSplitUniformBenchRoot31R059P02Shot65,residueSplitUniformBenchRoot31R059P02Shot81,residueSplitUniformBenchRoot31R059P02Shot26,residueSplitUniformBenchRoot31R059P01Shot24,residueSplitUniformBenchRoot31R059P02Shot12,residueSplitUniformBenchRoot31R059P01Shot13,residueSplitUniformBenchRoot31R059P01Shot14,residueSplitUniformBenchRoot31R059P02Shot53,residueSplitUniformBenchRoot31R059P02Shot56,residueSplitUniformBenchRoot31R059P02Shot57,residueSplitUniformBenchRoot31R059P02Shot59,residueSplitUniformBenchRoot31R059P02Shot61,residueSplitUniformBenchRoot31R059P02Shot64,residueSplitUniformBenchRoot31R059P02Shot66,residueSplitUniformBenchRoot31R059P02Shot67,residueSplitUniformBenchRoot31R059P02Shot77,residueSplitUniformBenchRoot31R059P02Shot39,residueSplitUniformBenchRoot31R059P02Shot54,residueSplitUniformBenchRoot31R059P02Shot60,residueSplitUniformBenchRoot31R059P01Shot30,residueSplitUniformBenchRoot31R059P01Shot32,residueSplitUniformBenchRoot31R059P01Shot42,residueSplitUniformBenchRoot31R059P01Shot44,residueSplitUniformBenchRoot31R059P02Shot58,residueSplitUniformBenchRoot31R059P01Shot60,residueSplitUniformBenchRoot31R059P01Shot66,residueSplitUniformBenchRoot31R059P01Shot1,residueSplitUniformBenchRoot31R059P01Shot2,residueSplitUniformBenchRoot31R059P01Shot3,residueSplitUniformBenchRoot31R059P01Shot4,residueSplitUniformBenchRoot31R059P01Shot5,residueSplitUniformBenchRoot31R059P01Shot6,residueSplitUniformBenchRoot31R059P01Shot7,residueSplitUniformBenchRoot31R059P02Shot27,residueSplitUniformBenchRoot31R059P01Shot46,residueSplitUniformBenchRoot31R059P02Shot49,residueSplitUniformBenchRoot31R059P01Shot47,residueSplitUniformBenchRoot31R059P01Shot54,residueSplitUniformBenchRoot31R059P01Shot57,residueSplitUniformBenchRoot31R059P02Shot83,residueSplitUniformBenchRoot31R059P02Shot92]
def residueSplitUniformBenchRoot31R059P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-63),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-89),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-98),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(5),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot31R059P02Same : residueSplitUniformBenchRoot31R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R059P02HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901890 [34,36] (.node 1101524893696 [20] (.node 2080374784 [52,53,54,55,56,57,58,60,62] (.node 2013265920 [52,53,54,55,56,57,58,60,62] .empty .empty) .empty) (.node 1101524901888 [20] (.node 1101524893698 [34,36] .empty .empty) .empty)) (.node 1101524910082 [46,47,35,37] (.node 1101524910081 [34,36] (.node 1101524910080 [20] .empty .empty) .empty) (.node 1101592002560 [35,37] .empty .empty))) (.node 1101592018944 [35,37] (.node 1101592010753 [20] (.node 1101592010752 [46,47,50] (.node 1101592002562 [34,36] .empty .empty) .empty) (.node 1101592010754 [35,37] .empty .empty)) (.node 1101659111424 [35,37] (.node 1101592018946 [34,36] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk1 : LaneHints := (.node 1101726236674 [34,36] (.node 1101726220290 [34,36] (.node 1101659127809 [46,47,34,36] (.node 1101659119618 [20] (.node 1101659119616 [35,37] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) .empty)) (.node 1101726228482 [46,47,35,37] (.node 1101726228481 [34,36] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty))) (.node 1101793337345 [20] (.node 1101793329154 [34,36] (.node 1101793329153 [20] (.node 1101793329152 [35,37] .empty .empty) .empty) (.node 1101793337344 [35,37] .empty .empty)) (.node 1101793345537 [20] (.node 1101793345536 [46,47,50] (.node 1101793337346 [34,36] .empty .empty) .empty) (.node 1101793345538 [35,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk2 : LaneHints := .node 1101659111426 [20] residueSplitUniformBenchRoot31R059P02HintChunk0 residueSplitUniformBenchRoot31R059P02HintChunk1
private def residueSplitUniformBenchRoot31R059P02HintChunk3 : LaneHints := (.node 2201036521480 [1] (.node 1101860454402 [20] (.node 1101860446209 [46,47,34,36] (.node 1101860438018 [20] (.node 1101860438017 [50] .empty .empty) .empty) (.node 1101860454400 [35,37] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036521477 [0] (.node 2201036521476 [2] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036521479 [5] .empty .empty))) (.node 2201036529671 [6] (.node 2201036529668 [5] (.node 2201036529666 [43] (.node 2201036529665 [2] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [8] (.node 2201036537857 [2] (.node 2201036529672 [7] .empty .empty) .empty) (.node 2201036537863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk4 : LaneHints := (.node 2201036554248 [7] (.node 2201036554241 [2] (.node 2201036546053 [1] (.node 2201036546052 [2] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036546056 [7] (.node 2201036546055 [6] .empty .empty) .empty)) (.node 2201036554245 [4] (.node 2201036554244 [13] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036554247 [5] .empty .empty))) (.node 2201036570626 [1] (.node 2201036562439 [9] (.node 2201036562436 [8] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036570631 [17] (.node 2201036570629 [4] (.node 2201036570628 [2] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk5 : LaneHints := .node 2201036546049 [13] residueSplitUniformBenchRoot31R059P02HintChunk3 residueSplitUniformBenchRoot31R059P02HintChunk4
private def residueSplitUniformBenchRoot31R059P02HintChunk6 : LaneHints := .node 1101860438016 [35,37] residueSplitUniformBenchRoot31R059P02HintChunk2 residueSplitUniformBenchRoot31R059P02HintChunk5
private def residueSplitUniformBenchRoot31R059P02HintChunk7 : LaneHints := (.node 2201103630339 [3] (.node 2201036587009 [2] (.node 2201036578821 [4] (.node 2201036578820 [6] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201036578824 [7] (.node 2201036578823 [17] .empty .empty) .empty)) (.node 2201103630336 [7] (.node 2201036587015 [9] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty))) (.node 2201103638533 [8] (.node 2201103630344 [13] (.node 2201103630342 [4] (.node 2201103630341 [6] .empty .empty) .empty) (.node 2201103638530 [48] .empty .empty)) (.node 2201103646722 [6] (.node 2201103646720 [3] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103646723 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk8 : LaneHints := (.node 2201103663112 [9] (.node 2201103654917 [5] (.node 2201103654912 [7] (.node 2201103646728 [1] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103654915 [3] (.node 2201103654914 [13] .empty .empty) .empty)) (.node 2201103663106 [29] (.node 2201103654920 [6] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663109 [8] .empty .empty))) (.node 2201103671304 [1] (.node 2201103671301 [0] (.node 2201103671298 [13] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679491 [3] (.node 2201103679490 [6] (.node 2201103679488 [7] .empty .empty) .empty) (.node 2201103679493 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk9 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot31R059P02HintChunk7 residueSplitUniformBenchRoot31R059P02HintChunk8
private def residueSplitUniformBenchRoot31R059P02HintChunk10 : LaneHints := (.node 2201170739200 [5] (.node 2201103695874 [5] (.node 2201103687685 [8] (.node 2201103687682 [43] (.node 2201103679496 [5] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [9] .empty .empty) .empty)) (.node 2201103695878 [4] (.node 2201103695877 [0] (.node 2201103695875 [8] .empty .empty) .empty) (.node 2201103695880 [1] .empty .empty))) (.node 2201170739207 [8] (.node 2201170739204 [2] (.node 2201170739203 [0] (.node 2201170739201 [4] .empty .empty) .empty) (.node 2201170739206 [1] .empty .empty)) (.node 2201170747395 [5] (.node 2201170747393 [0] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk11 : LaneHints := (.node 2201170763783 [9] (.node 2201170763776 [0] (.node 2201170755587 [0] (.node 2201170755584 [3] (.node 2201170747399 [9] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170763780 [2] (.node 2201170763779 [1] (.node 2201170763777 [4] .empty .empty) .empty) (.node 2201170763782 [5] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771971 [13] (.node 2201170771969 [0] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170780163 [9] (.node 2201170780160 [1] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk12 : LaneHints := .node 2201170747398 [6] residueSplitUniformBenchRoot31R059P02HintChunk10 residueSplitUniformBenchRoot31R059P02HintChunk11
private def residueSplitUniformBenchRoot31R059P02HintChunk13 : LaneHints := .node 2201103679494 [4] residueSplitUniformBenchRoot31R059P02HintChunk9 residueSplitUniformBenchRoot31R059P02HintChunk12
private def residueSplitUniformBenchRoot31R059P02HintChunk14 : LaneHints := .node 2201036578817 [2] residueSplitUniformBenchRoot31R059P02HintChunk6 residueSplitUniformBenchRoot31R059P02HintChunk13
private def residueSplitUniformBenchRoot31R059P02HintChunk15 : LaneHints := (.node 2201170796551 [17] (.node 2201170796544 [3] (.node 2201170788356 [2] (.node 2201170788355 [3] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201170788359 [17] (.node 2201170788358 [0] .empty .empty) .empty)) (.node 2201170796548 [1] (.node 2201170796547 [6] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170796550 [28] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804742 [28] (.node 2201170804739 [1] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237848071 [17] (.node 2201237848069 [1] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk16 : LaneHints := (.node 2201237872644 [2] (.node 2201237864453 [8] (.node 2201237864449 [2] (.node 2201237856263 [8] (.node 2201237856260 [42] .empty .empty) .empty) (.node 2201237864452 [5] (.node 2201237864450 [7] .empty .empty) .empty)) (.node 2201237872641 [13] (.node 2201237864456 [4] (.node 2201237864455 [6] .empty .empty) .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237880836 [42] (.node 2201237872648 [1] (.node 2201237872647 [6] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889026 [7] (.node 2201237889025 [2] (.node 2201237880839 [8] .empty .empty) .empty) (.node 2201237889028 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk17 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot31R059P02HintChunk15 residueSplitUniformBenchRoot31R059P02HintChunk16
private def residueSplitUniformBenchRoot31R059P02HintChunk18 : LaneHints := (.node 2201237905415 [8] (.node 2201237897221 [8] (.node 2201237897217 [6] (.node 2201237889032 [4] (.node 2201237889031 [17] .empty .empty) .empty) (.node 2201237897220 [2] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897224 [0] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905412 [42] .empty .empty))) (.node 2201237913607 [5] (.node 2201237913604 [29] (.node 2201237913602 [7] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201237913605 [45] .empty .empty)) (.node 2201304956930 [13] (.node 2201304956928 [4] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk19 : LaneHints := (.node 2201304973320 [8] (.node 2201304965125 [1] (.node 2201304965120 [3] (.node 2201304956936 [6] (.node 2201304956934 [9] .empty .empty) .empty) (.node 2201304965123 [7] (.node 2201304965122 [0] .empty .empty) .empty)) (.node 2201304973314 [9] (.node 2201304965128 [6] (.node 2201304965126 [8] .empty .empty) .empty) (.node 2201304973317 [29] .empty .empty))) (.node 2201304981510 [66] (.node 2201304981507 [3] (.node 2201304981506 [5] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304981509 [6] .empty .empty)) (.node 2201304989698 [0] (.node 2201304989696 [3] (.node 2201304981512 [13] .empty .empty) .empty) (.node 2201304989699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk20 : LaneHints := .node 2201304956933 [5] residueSplitUniformBenchRoot31R059P02HintChunk18 residueSplitUniformBenchRoot31R059P02HintChunk19
private def residueSplitUniformBenchRoot31R059P02HintChunk21 : LaneHints := .node 2201237889029 [9] residueSplitUniformBenchRoot31R059P02HintChunk17 residueSplitUniformBenchRoot31R059P02HintChunk20
private def residueSplitUniformBenchRoot31R059P02HintChunk22 : LaneHints := (.node 2201305006088 [5] (.node 2201305006080 [4] (.node 2201304997890 [9] (.node 2201304989704 [5] (.node 2201304989702 [28] .empty .empty) .empty) (.node 2201304997896 [8] (.node 2201304997893 [45] .empty .empty) .empty)) (.node 2201305006085 [13] (.node 2201305006083 [3] (.node 2201305006082 [6] .empty .empty) .empty) (.node 2201305006086 [8] .empty .empty))) (.node 2201305014278 [9] (.node 2201305014275 [7] (.node 2201305014274 [0] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022469 [45] (.node 2201305022466 [9] (.node 2201305014280 [13] .empty .empty) .empty) (.node 2201305022472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk23 : LaneHints := (.node 2201372082179 [5] (.node 2201372073984 [1] (.node 2201372065796 [2] (.node 2201372065795 [1] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372065799 [7] (.node 2201372065798 [6] .empty .empty) .empty)) (.node 2201372082176 [3] (.node 2201372073990 [0] (.node 2201372073987 [8] .empty .empty) .empty) (.node 2201372082177 [1] .empty .empty))) (.node 2201372090369 [63] (.node 2201372082183 [0] (.node 2201372082182 [6] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372090368 [6] .empty .empty)) (.node 2201372090374 [1] (.node 2201372090372 [2] (.node 2201372090371 [0] .empty .empty) .empty) (.node 2201372090375 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk24 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot31R059P02HintChunk22 residueSplitUniformBenchRoot31R059P02HintChunk23
private def residueSplitUniformBenchRoot31R059P02HintChunk25 : LaneHints := (.node 2201372114947 [3] (.node 2201372106756 [4] (.node 2201372106752 [3] (.node 2201372098566 [1] (.node 2201372098563 [0] .empty .empty) .empty) (.node 2201372106755 [6] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372114944 [1] (.node 2201372106759 [0] (.node 2201372106758 [28] .empty .empty) .empty) (.node 2201372114945 [9] .empty .empty))) (.node 2201372123139 [1] (.node 2201372114951 [7] (.node 2201372114950 [0] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372131329 [1] (.node 2201372131328 [3] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201372131331 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk26 : LaneHints := (.node 2201439182850 [4] (.node 2201439174660 [2] (.node 2201439174657 [13] (.node 2201372131335 [0] (.node 2201372131334 [5] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174663 [6] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182849 [2] .empty .empty))) (.node 2201439191041 [2] (.node 2201439182855 [17] (.node 2201439182853 [7] (.node 2201439182852 [6] .empty .empty) .empty) (.node 2201439182856 [42] .empty .empty)) (.node 2201439199233 [5] (.node 2201439191047 [17] (.node 2201439191044 [9] .empty .empty) .empty) (.node 2201439199234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk27 : LaneHints := .node 2201372131332 [4] residueSplitUniformBenchRoot31R059P02HintChunk25 residueSplitUniformBenchRoot31R059P02HintChunk26
private def residueSplitUniformBenchRoot31R059P02HintChunk28 : LaneHints := .node 2201372098560 [3] residueSplitUniformBenchRoot31R059P02HintChunk24 residueSplitUniformBenchRoot31R059P02HintChunk27
private def residueSplitUniformBenchRoot31R059P02HintChunk29 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot31R059P02HintChunk21 residueSplitUniformBenchRoot31R059P02HintChunk28
private def residueSplitUniformBenchRoot31R059P02HintChunk30 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot31R059P02HintChunk14 residueSplitUniformBenchRoot31R059P02HintChunk29
private def residueSplitUniformBenchRoot31R059P02HintChunk31 : LaneHints := (.node 2201439215620 [9] (.node 2201439207428 [5] (.node 2201439199240 [1] (.node 2201439199239 [17] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207426 [4] (.node 2201439207425 [2] .empty .empty) .empty)) (.node 2201439207432 [9] (.node 2201439207431 [6] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439223809 [6] (.node 2201439215623 [17] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201439232001 [2] (.node 2201439223816 [9] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439232002 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk32 : LaneHints := (.node 2201506283526 [7] (.node 2201439240199 [17] (.node 2201439232008 [8] (.node 2201439232007 [5] (.node 2201439232005 [7] .empty .empty) .empty) (.node 2201439240196 [9] (.node 2201439240193 [2] .empty .empty) .empty)) (.node 2201506283523 [3] (.node 2201506283522 [6] (.node 2201506283520 [9] .empty .empty) .empty) (.node 2201506283525 [29] .empty .empty))) (.node 2201506299904 [3] (.node 2201506291717 [9] (.node 2201506291714 [8] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506291720 [29] .empty .empty)) (.node 2201506299909 [5] (.node 2201506299907 [4] (.node 2201506299906 [1] .empty .empty) .empty) (.node 2201506299910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk33 : LaneHints := .node 2201439232004 [13] residueSplitUniformBenchRoot31R059P02HintChunk31 residueSplitUniformBenchRoot31R059P02HintChunk32
private def residueSplitUniformBenchRoot31R059P02HintChunk34 : LaneHints := (.node 2201506324482 [1] (.node 2201506308104 [29] (.node 2201506308099 [3] (.node 2201506308098 [5] (.node 2201506308096 [8] .empty .empty) .empty) (.node 2201506308102 [7] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506316296 [64] (.node 2201506316293 [9] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506332672 [28] (.node 2201506324486 [7] (.node 2201506324485 [6] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506324488 [0] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332675 [3] (.node 2201506332674 [29] .empty .empty) .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk35 : LaneHints := (.node 2201573392385 [7] (.node 2201506349059 [4] (.node 2201506340872 [48,43] (.node 2201506340869 [9] (.node 2201506340866 [8] .empty .empty) .empty) (.node 2201506349058 [1] (.node 2201506349056 [3] .empty .empty) .empty)) (.node 2201506349064 [0] (.node 2201506349062 [7] (.node 2201506349061 [13] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty))) (.node 2201573400576 [3] (.node 2201573392390 [0] (.node 2201573392388 [2] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573392391 [4] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400579 [6] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573400582 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk36 : LaneHints := .node 2201506332680 [6] residueSplitUniformBenchRoot31R059P02HintChunk34 residueSplitUniformBenchRoot31R059P02HintChunk35
private def residueSplitUniformBenchRoot31R059P02HintChunk37 : LaneHints := .node 2201506299912 [0] residueSplitUniformBenchRoot31R059P02HintChunk33 residueSplitUniformBenchRoot31R059P02HintChunk36
private def residueSplitUniformBenchRoot31R059P02HintChunk38 : LaneHints := (.node 2201573425153 [2] (.node 2201573416963 [0] (.node 2201573408774 [0] (.node 2201573408771 [59,61,43] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573416961 [7] (.node 2201573416960 [28] .empty .empty) .empty)) (.node 2201573416967 [4] (.node 2201573416966 [1] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573425152 [3] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425158 [6] (.node 2201573425156 [0] (.node 2201573425155 [5] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573441536 [0] (.node 2201573433350 [8] (.node 2201573433347 [1] .empty .empty) .empty) (.node 2201573441537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk39 : LaneHints := (.node 2201573457923 [0] (.node 2201573449731 [13] (.node 2201573441543 [4] (.node 2201573441542 [13] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449729 [2] (.node 2201573449728 [3] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449734 [5] (.node 2201573449732 [0] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty))) (.node 2201640501255 [5] (.node 2201640501252 [2] (.node 2201640501249 [6] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509444 [8] (.node 2201640509441 [2] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk40 : LaneHints := .node 2201573441539 [1] residueSplitUniformBenchRoot31R059P02HintChunk38 residueSplitUniformBenchRoot31R059P02HintChunk39
private def residueSplitUniformBenchRoot31R059P02HintChunk41 : LaneHints := (.node 2201640525832 [0] (.node 2201640525825 [5] (.node 2201640517637 [4] (.node 2201640517636 [6] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640517640 [7] (.node 2201640517639 [17] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640525828 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640525831 [17] .empty .empty))) (.node 2201640542210 [9] (.node 2201640534023 [9] (.node 2201640534020 [8] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542209 [2] .empty .empty)) (.node 2201640542215 [5] (.node 2201640542213 [4] (.node 2201640542212 [13] .empty .empty) .empty) (.node 2201640542216 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk42 : LaneHints := (.node 2201640566786 [43] (.node 2201640550408 [7] (.node 2201640550405 [1] (.node 2201640550404 [2] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201640558599 [9] (.node 2201640558596 [8] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566785 [2] .empty .empty))) (.node 2201707610112 [7] (.node 2201640566791 [6] (.node 2201640566789 [4] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610115 [3] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707610118 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk43 : LaneHints := .node 2201640550401 [13] residueSplitUniformBenchRoot31R059P02HintChunk41 residueSplitUniformBenchRoot31R059P02HintChunk42
private def residueSplitUniformBenchRoot31R059P02HintChunk44 : LaneHints := .node 2201640517633 [2] residueSplitUniformBenchRoot31R059P02HintChunk40 residueSplitUniformBenchRoot31R059P02HintChunk43
private def residueSplitUniformBenchRoot31R059P02HintChunk45 : LaneHints := .node 2201573400583 [1] residueSplitUniformBenchRoot31R059P02HintChunk37 residueSplitUniformBenchRoot31R059P02HintChunk44
private def residueSplitUniformBenchRoot31R059P02HintChunk46 : LaneHints := (.node 2201707634690 [6] (.node 2201707618312 [1] (.node 2201707618307 [8] (.node 2201707618306 [5] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707618310 [4] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707626504 [9] (.node 2201707626501 [8] (.node 2201707626498 [43] .empty .empty) .empty) (.node 2201707634688 [7] .empty .empty))) (.node 2201707642880 [3] (.node 2201707634694 [4] (.node 2201707634693 [13] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642885 [0] (.node 2201707642882 [13] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk47 : LaneHints := (.node 2201707667459 [9] (.node 2201707659269 [5] (.node 2201707659264 [7] (.node 2201707651080 [9] (.node 2201707651077 [8] .empty .empty) .empty) (.node 2201707659267 [3] (.node 2201707659266 [13] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659272 [6] (.node 2201707659270 [4] .empty .empty) .empty) (.node 2201707667458 [6] .empty .empty))) (.node 2201707675653 [8] (.node 2201707667464 [1] (.node 2201707667462 [4] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675650 [48] .empty .empty)) (.node 2201774718977 [4] (.node 2201774718976 [5] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk48 : LaneHints := .node 2201707651074 [29] residueSplitUniformBenchRoot31R059P02HintChunk46 residueSplitUniformBenchRoot31R059P02HintChunk47
private def residueSplitUniformBenchRoot31R059P02HintChunk49 : LaneHints := (.node 2201774735367 [17] (.node 2201774735360 [3] (.node 2201774727168 [0] (.node 2201774718983 [8] (.node 2201774718982 [1] .empty .empty) .empty) (.node 2201774727174 [28] (.node 2201774727171 [1] .empty .empty) .empty)) (.node 2201774735364 [1] (.node 2201774735363 [6] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774735366 [28] .empty .empty))) (.node 2201774743558 [0] (.node 2201774743555 [3] (.node 2201774743553 [4] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [1] (.node 2201774743559 [17] .empty .empty) .empty) (.node 2201774751750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk50 : LaneHints := (.node 2201774768134 [5] (.node 2201774759943 [8] (.node 2201774759940 [1] (.node 2201774759939 [13] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774768131 [1] (.node 2201774768129 [4] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201774768132 [2] .empty .empty))) (.node 2201774784512 [3] (.node 2201774776323 [0] (.node 2201774776320 [3] (.node 2201774768135 [9] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784515 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk51 : LaneHints := .node 2201774759936 [3] residueSplitUniformBenchRoot31R059P02HintChunk49 residueSplitUniformBenchRoot31R059P02HintChunk50
private def residueSplitUniformBenchRoot31R059P02HintChunk52 : LaneHints := .node 2201774718980 [2] residueSplitUniformBenchRoot31R059P02HintChunk48 residueSplitUniformBenchRoot31R059P02HintChunk51
private def residueSplitUniformBenchRoot31R059P02HintChunk53 : LaneHints := (.node 2201841836039 [5] (.node 2201841827848 [4] (.node 2201841827844 [2] (.node 2201841827842 [0] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841827847 [17] (.node 2201841827845 [1] .empty .empty) .empty)) (.node 2201841836036 [29] (.node 2201841836034 [7] (.node 2201841836033 [2] .empty .empty) .empty) (.node 2201841836037 [45] .empty .empty))) (.node 2201841852417 [6] (.node 2201841844228 [42] (.node 2201841844225 [2] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841844231 [8] .empty .empty)) (.node 2201841852421 [8] (.node 2201841852420 [2] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841852423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk54 : LaneHints := (.node 2201841876994 [7] (.node 2201841860616 [4] (.node 2201841860612 [6] (.node 2201841860610 [7] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841860615 [17] (.node 2201841860613 [9] .empty .empty) .empty)) (.node 2201841868807 [8] (.node 2201841868804 [42] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876993 [13] .empty .empty))) (.node 2201841885185 [2] (.node 2201841876999 [6] (.node 2201841876997 [0] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885188 [5] (.node 2201841885186 [7] .empty .empty) .empty) (.node 2201841885191 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk55 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot31R059P02HintChunk53 residueSplitUniformBenchRoot31R059P02HintChunk54
private def residueSplitUniformBenchRoot31R059P02HintChunk56 : LaneHints := (.node 2201908944901 [45] (.node 2201908936707 [3] (.node 2201841893383 [8] (.node 2201841893380 [42] (.node 2201841893377 [2] .empty .empty) .empty) (.node 2201908936706 [13] (.node 2201908936704 [4] .empty .empty) .empty)) (.node 2201908936712 [6] (.node 2201908936710 [9] (.node 2201908936709 [5] .empty .empty) .empty) (.node 2201908944898 [9] .empty .empty))) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908953088 [3] (.node 2201908944904 [8] .empty .empty) .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908961280 [4] (.node 2201908953096 [13] (.node 2201908953094 [9] .empty .empty) .empty) (.node 2201908961282 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk57 : LaneHints := (.node 2201908977669 [1] (.node 2201908969477 [45] (.node 2201908961288 [5] (.node 2201908961286 [8] (.node 2201908961285 [13] .empty .empty) .empty) (.node 2201908969474 [9] .empty .empty)) (.node 2201908977666 [0] (.node 2201908977664 [3] (.node 2201908969480 [8] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty))) (.node 2201908985859 [3] (.node 2201908985856 [4] (.node 2201908977672 [5] (.node 2201908977670 [28] .empty .empty) .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2201908985864 [13] (.node 2201908985862 [66] (.node 2201908985861 [6] .empty .empty) .empty) (.node 2201908994050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk58 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot31R059P02HintChunk56 residueSplitUniformBenchRoot31R059P02HintChunk57
private def residueSplitUniformBenchRoot31R059P02HintChunk59 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot31R059P02HintChunk55 residueSplitUniformBenchRoot31R059P02HintChunk58
private def residueSplitUniformBenchRoot31R059P02HintChunk60 : LaneHints := .node 2201774784519 [9] residueSplitUniformBenchRoot31R059P02HintChunk52 residueSplitUniformBenchRoot31R059P02HintChunk59
private def residueSplitUniformBenchRoot31R059P02HintChunk61 : LaneHints := .node 2201707610120 [13] residueSplitUniformBenchRoot31R059P02HintChunk45 residueSplitUniformBenchRoot31R059P02HintChunk60
private def residueSplitUniformBenchRoot31R059P02HintChunk62 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot31R059P02HintChunk30 residueSplitUniformBenchRoot31R059P02HintChunk61
private def residueSplitUniformBenchRoot31R059P02HintChunk63 : LaneHints := (.node 2201976045572 [2] (.node 2201909002246 [8] (.node 2201909002242 [0] (.node 2201909002240 [3] (.node 2201908994056 [8] .empty .empty) .empty) (.node 2201909002245 [1] (.node 2201909002243 [7] .empty .empty) .empty)) (.node 2201976045569 [8] (.node 2201976045568 [0] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2201976045571 [1] .empty .empty))) (.node 2201976053763 [13] (.node 2201976053760 [3] (.node 2201976045575 [7] (.node 2201976045574 [6] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053766 [5] (.node 2201976053764 [4] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk64 : LaneHints := (.node 2201976078340 [4] (.node 2201976070150 [0] (.node 2201976070145 [9] (.node 2201976070144 [1] (.node 2201976061958 [9] .empty .empty) .empty) (.node 2201976070148 [2] (.node 2201976070147 [3] .empty .empty) .empty)) (.node 2201976078337 [1] (.node 2201976078336 [3] (.node 2201976070151 [7] .empty .empty) .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976086534 [1] (.node 2201976086528 [3] (.node 2201976078343 [0] (.node 2201976078342 [28] .empty .empty) .empty) (.node 2201976086531 [0] .empty .empty)) (.node 2201976094723 [0] (.node 2201976094721 [63] (.node 2201976094720 [6] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk65 : LaneHints := .node 2201976061955 [1] residueSplitUniformBenchRoot31R059P02HintChunk63 residueSplitUniformBenchRoot31R059P02HintChunk64
private def residueSplitUniformBenchRoot31R059P02HintChunk66 : LaneHints := (.node 2202043154433 [13] (.node 2201976102918 [6] (.node 2201976102913 [1] (.node 2201976102912 [3] (.node 2201976094727 [7] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102915 [5] .empty .empty) .empty)) (.node 2201976111107 [8] (.node 2201976111104 [1] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))) (.node 2202043154440 [0] (.node 2202043154437 [7] (.node 2202043154436 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162631 [17] (.node 2202043162628 [9] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk67 : LaneHints := (.node 2202043187201 [2] (.node 2202043179010 [0] (.node 2202043170823 [5] (.node 2202043170821 [7] (.node 2202043170820 [13] .empty .empty) .empty) (.node 2202043179009 [6] (.node 2202043170824 [8] .empty .empty) .empty)) (.node 2202043179015 [5] (.node 2202043179013 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043179016 [9] .empty .empty))) (.node 2202043195396 [5] (.node 2202043195393 [2] (.node 2202043187207 [17] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043195394 [4] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195399 [6] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043203585 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk68 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot31R059P02HintChunk66 residueSplitUniformBenchRoot31R059P02HintChunk67
private def residueSplitUniformBenchRoot31R059P02HintChunk69 : LaneHints := .node 2201976094726 [1] residueSplitUniformBenchRoot31R059P02HintChunk65 residueSplitUniformBenchRoot31R059P02HintChunk68
private def residueSplitUniformBenchRoot31R059P02HintChunk70 : LaneHints := (.node 2202043219973 [7] (.node 2202043211780 [9] (.node 2202043203591 [17] (.node 2202043203589 [0] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043219969 [2] (.node 2202043211783 [17] .empty .empty) .empty) (.node 2202043219972 [6] .empty .empty))) (.node 2202110263299 [3] (.node 2202110263296 [9] (.node 2202043219976 [42] (.node 2202043219975 [17] .empty .empty) .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110263304 [5] (.node 2202110263302 [7] (.node 2202110263301 [29] .empty .empty) .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk71 : LaneHints := (.node 2202110287877 [5] (.node 2202110279685 [9] (.node 2202110271494 [7] (.node 2202110271493 [13] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110279682 [8] (.node 2202110271496 [0] .empty .empty) .empty)) (.node 2202110287874 [29] (.node 2202110287872 [28] (.node 2202110279688 [48,43] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty))) (.node 2202110296067 [4] (.node 2202110296064 [3] (.node 2202110287880 [6] (.node 2202110287878 [7] .empty .empty) .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296070 [7] (.node 2202110296069 [6] .empty .empty) .empty) (.node 2202110304258 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk72 : LaneHints := .node 2202110271490 [1] residueSplitUniformBenchRoot31R059P02HintChunk70 residueSplitUniformBenchRoot31R059P02HintChunk71
private def residueSplitUniformBenchRoot31R059P02HintChunk73 : LaneHints := (.node 2202110320645 [5] (.node 2202110312454 [7] (.node 2202110312450 [5] (.node 2202110312448 [8] (.node 2202110304264 [64] .empty .empty) .empty) (.node 2202110312453 [6] (.node 2202110312451 [3] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110320640 [3] (.node 2202110312456 [29] .empty .empty) .empty) (.node 2202110320643 [4] .empty .empty))) (.node 2202110328840 [29] (.node 2202110328834 [8] (.node 2202110320648 [0] (.node 2202110320646 [7] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177372163 [3] (.node 2202177372161 [7] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk74 : LaneHints := (.node 2202177388551 [1] (.node 2202177388544 [3] (.node 2202177380355 [0] (.node 2202177380352 [3] (.node 2202177372167 [4] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388547 [13] (.node 2202177388545 [2] .empty .empty) .empty) (.node 2202177388550 [5] .empty .empty))) (.node 2202177396742 [13] (.node 2202177396739 [1] (.node 2202177396737 [7] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [0] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404934 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk75 : LaneHints := .node 2202177372166 [0] residueSplitUniformBenchRoot31R059P02HintChunk73 residueSplitUniformBenchRoot31R059P02HintChunk74
private def residueSplitUniformBenchRoot31R059P02HintChunk76 : LaneHints := .node 2202110304261 [9] residueSplitUniformBenchRoot31R059P02HintChunk72 residueSplitUniformBenchRoot31R059P02HintChunk75
private def residueSplitUniformBenchRoot31R059P02HintChunk77 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot31R059P02HintChunk69 residueSplitUniformBenchRoot31R059P02HintChunk76
private def residueSplitUniformBenchRoot31R059P02HintChunk78 : LaneHints := (.node 2202177421319 [4] (.node 2202177421312 [28] (.node 2202177413124 [0] (.node 2202177413123 [5] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177413127 [1] (.node 2202177413126 [6] .empty .empty) .empty)) (.node 2202177421316 [2] (.node 2202177421315 [0] (.node 2202177421313 [7] .empty .empty) .empty) (.node 2202177421318 [1] .empty .empty))) (.node 2202177437697 [2] (.node 2202177429510 [0] (.node 2202177429507 [59,61,43] (.node 2202177429504 [1] .empty .empty) .empty) (.node 2202177437696 [3] .empty .empty)) (.node 2202177437702 [28] (.node 2202177437700 [0] (.node 2202177437699 [6] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk79 : LaneHints := (.node 3300615266324 [21] (.node 3300548296706 [31] (.node 3300548222978 [19] (.node 3300548149268 [44,65] (.node 3300548149259 [19] .empty .empty) .empty) (.node 3300548222996 [44,51] (.node 3300548222987 [14] .empty .empty) .empty)) (.node 3300615266306 [22] (.node 3300548296724 [19] (.node 3300548296715 [14] .empty .empty) .empty) (.node 3300615266315 [15] .empty .empty))) (.node 3300615340043 [15] (.node 3300615299093 [14] (.node 3300615299084 [18] (.node 3300615299075 [32] .empty .empty) .empty) (.node 3300615340034 [22] .empty .empty)) (.node 3300615372812 [18] (.node 3300615372803 [30] (.node 3300615340052 [21] .empty .empty) .empty) (.node 3300615372821 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk80 : LaneHints := .node 3300548149250 [31] residueSplitUniformBenchRoot31R059P02HintChunk78 residueSplitUniformBenchRoot31R059P02HintChunk79
private def residueSplitUniformBenchRoot31R059P02HintChunk81 : LaneHints := (.node 3300816756742 [41] (.node 3300816609295 [38] (.node 3300615446540 [18] (.node 3300615413780 [21] (.node 3300615413771 [15] .empty .empty) .empty) (.node 3300816609286 [33] (.node 3300615446549 [30] .empty .empty) .empty)) (.node 3300816683023 [41] (.node 3300816683014 [38] (.node 3300816609304 [14] .empty .empty) .empty) (.node 3300816683032 [14] .empty .empty))) (.node 3301152129044 [14] (.node 3301152129026 [19] (.node 3300816756760 [14] (.node 3300816756751 [33] .empty .empty) .empty) (.node 3301152129035 [15] .empty .empty)) (.node 3301152202772 [14] (.node 3301152202763 [19] (.node 3301152202754 [31] .empty .empty) .empty) (.node 3301152276482 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk82 : LaneHints := (.node 3301219377163 [15] (.node 3301219303435 [15] (.node 3301219270677 [32] (.node 3301219270659 [18] (.node 3301152276500 [19] .empty .empty) .empty) (.node 3301219303426 [22] .empty .empty)) (.node 3301219344396 [30] (.node 3301219344387 [18] (.node 3301219303444 [21] .empty .empty) .empty) (.node 3301219377154 [22] .empty .empty))) (.node 3301219450882 [22] (.node 3301219418124 [32] (.node 3301219418115 [18] (.node 3301219377172 [21] .empty .empty) .empty) (.node 3301219418133 [30] .empty .empty)) (.node 3301420613638 [14] (.node 3301219450900 [21] (.node 3301219450891 [15] .empty .empty) .empty) (.node 3301420613647 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk83 : LaneHints := .node 3301152276491 [15] residueSplitUniformBenchRoot31R059P02HintChunk81 residueSplitUniformBenchRoot31R059P02HintChunk82
private def residueSplitUniformBenchRoot31R059P02HintChunk84 : LaneHints := .node 3300615413762 [22] residueSplitUniformBenchRoot31R059P02HintChunk80 residueSplitUniformBenchRoot31R059P02HintChunk83
private def residueSplitUniformBenchRoot31R059P02HintChunk85 : LaneHints := (.node 3301756182539 [19] (.node 3301420761112 [33] (.node 3301420687384 [38] (.node 3301420687375 [33] (.node 3301420687366 [14] .empty .empty) .empty) (.node 3301420761103 [41] (.node 3301420761094 [14] .empty .empty) .empty)) (.node 3301756108820 [19] (.node 3301756108811 [15] (.node 3301756108802 [31] .empty .empty) .empty) (.node 3301756182530 [31] .empty .empty))) (.node 3301823225858 [22] (.node 3301756256267 [15] (.node 3301756256258 [19] (.node 3301756182548 [44] .empty .empty) .empty) (.node 3301756256276 [44,51] .empty .empty)) (.node 3301823258627 [30] (.node 3301823225876 [21] (.node 3301823225867 [15] .empty .empty) .empty) (.node 3301823258636 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk86 : LaneHints := (.node 3301823406101 [18] (.node 3301823373314 [22] (.node 3301823299604 [21] (.node 3301823299595 [15] (.node 3301823299586 [22] .empty .empty) .empty) (.node 3301823332373 [18] (.node 3301823332364 [32] .empty .empty) .empty)) (.node 3301823406083 [32] (.node 3301823373332 [21] (.node 3301823373323 [15] .empty .empty) .empty) (.node 3301823406092 [30] .empty .empty))) (.node 3302024642575 [14] (.node 3302024568856 [38] (.node 3302024568847 [14] (.node 3302024568838 [41] .empty .empty) .empty) (.node 3302024642566 [33] .empty .empty)) (.node 3302024716303 [14] (.node 3302024716294 [38] (.node 3302024642584 [41] .empty .empty) .empty) (.node 3302024716312 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk87 : LaneHints := .node 3301823258645 [18] residueSplitUniformBenchRoot31R059P02HintChunk85 residueSplitUniformBenchRoot31R059P02HintChunk86
private def residueSplitUniformBenchRoot31R059P02HintChunk88 : LaneHints := (.node 3302427262978 [22] (.node 3302360236034 [19] (.node 3302360162306 [31] (.node 3302360088596 [44,65] (.node 3302360088587 [19] .empty .empty) .empty) (.node 3302360162324 [19] (.node 3302360162315 [14] .empty .empty) .empty)) (.node 3302427230220 [18] (.node 3302360236052 [44,51] (.node 3302360236043 [14] .empty .empty) .empty) (.node 3302427230229 [30] .empty .empty))) (.node 3302427303957 [32] (.node 3302427303939 [30] (.node 3302427262996 [21] (.node 3302427262987 [15] .empty .empty) .empty) (.node 3302427303948 [18] .empty .empty)) (.node 3302427336724 [21] (.node 3302427336715 [15] (.node 3302427336706 [22] .empty .empty) .empty) (.node 3302427377667 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk89 : LaneHints := (.node 3302628646936 [14] (.node 3302628573190 [41] (.node 3302427410443 [15] (.node 3302427410434 [22] (.node 3302427377685 [14] .empty .empty) .empty) (.node 3302427410452 [21] .empty .empty)) (.node 3302628646918 [38] (.node 3302628573208 [14] (.node 3302628573199 [33] .empty .empty) .empty) (.node 3302628646927 [41] .empty .empty))) (.node 3302964068363 [15] (.node 3302628720664 [14] (.node 3302628720655 [38] (.node 3302628720646 [33] .empty .empty) .empty) (.node 3302964068354 [19] .empty .empty)) (.node 3302964142091 [15] (.node 3302964142082 [31] (.node 3302964068372 [14] .empty .empty) .empty) (.node 3302964142100 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk90 : LaneHints := .node 3302427377676 [18] residueSplitUniformBenchRoot31R059P02HintChunk88 residueSplitUniformBenchRoot31R059P02HintChunk89
private def residueSplitUniformBenchRoot31R059P02HintChunk91 : LaneHints := .node 3302360088578 [31] residueSplitUniformBenchRoot31R059P02HintChunk87 residueSplitUniformBenchRoot31R059P02HintChunk90
private def residueSplitUniformBenchRoot31R059P02HintChunk92 : LaneHints := .node 3301420613656 [41] residueSplitUniformBenchRoot31R059P02HintChunk84 residueSplitUniformBenchRoot31R059P02HintChunk91
private def residueSplitUniformBenchRoot31R059P02HintChunk93 : LaneHints := .node 2202177413120 [3] residueSplitUniformBenchRoot31R059P02HintChunk77 residueSplitUniformBenchRoot31R059P02HintChunk92
private def residueSplitUniformBenchRoot31R059P02HintChunk94 : LaneHints := (.node 3303031259156 [21] (.node 3303031218179 [18] (.node 3303031185410 [22] (.node 3302964215828 [14] (.node 3302964215819 [19] .empty .empty) .empty) (.node 3303031185428 [21] (.node 3303031185419 [15] .empty .empty) .empty)) (.node 3303031259138 [22] (.node 3303031218197 [30] (.node 3303031218188 [32] .empty .empty) .empty) (.node 3303031259147 [15] .empty .empty))) (.node 3303031332884 [21] (.node 3303031332866 [22] (.node 3303031291916 [30] (.node 3303031291907 [18] .empty .empty) .empty) (.node 3303031332875 [15] .empty .empty)) (.node 3303232528390 [14] (.node 3303031365653 [32] (.node 3303031365635 [18] .empty .empty) .empty) (.node 3303232528399 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk95 : LaneHints := (.node 3303568121867 [15] (.node 3303232675864 [41] (.node 3303232602136 [38] (.node 3303232602127 [33] (.node 3303232602118 [14] .empty .empty) .empty) (.node 3303232675855 [38] (.node 3303232675846 [14] .empty .empty) .empty)) (.node 3303568048148 [19] (.node 3303568048139 [15] (.node 3303568048130 [31] .empty .empty) .empty) (.node 3303568121858 [19] .empty .empty))) (.node 3303635189763 [32] (.node 3303568195595 [19] (.node 3303568195586 [31] (.node 3303568121876 [44,51] .empty .empty) .empty) (.node 3303568195604 [44] .empty .empty)) (.node 3303635222530 [22] (.node 3303635189781 [18] (.node 3303635189772 [30] .empty .empty) .empty) (.node 3303635222539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk96 : LaneHints := .node 3303232528408 [33] residueSplitUniformBenchRoot31R059P02HintChunk94 residueSplitUniformBenchRoot31R059P02HintChunk95
private def residueSplitUniformBenchRoot31R059P02HintChunk97 : LaneHints := (.node 3303635370004 [21] (.node 3303635337219 [30] (.node 3303635296258 [22] (.node 3303635263509 [18] (.node 3303635263500 [32] .empty .empty) .empty) (.node 3303635296276 [21] (.node 3303635296267 [15] .empty .empty) .empty)) (.node 3303635369986 [22] (.node 3303635337237 [18] (.node 3303635337228 [14] .empty .empty) .empty) (.node 3303635369995 [15] .empty .empty))) (.node 3303836606479 [14] (.node 3303836532760 [33] (.node 3303836532751 [14] (.node 3303836532742 [38] .empty .empty) .empty) (.node 3303836606470 [33] .empty .empty)) (.node 3303836680207 [14] (.node 3303836680198 [41] (.node 3303836606488 [41] .empty .empty) .empty) (.node 3303836680216 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk98 : LaneHints := (.node 4400730898498 [12] (.node 4400127516675 [12] (.node 4400127295491 [25] (.node 4400127074361 [16] (.node 4400127074334 [39] .empty .empty) .empty) (.node 4400127295545 [16] (.node 4400127295518 [12] .empty .empty) .empty)) (.node 4400730898444 [27] (.node 4400127516729 [16] (.node 4400127516702 [39] .empty .empty) .empty) (.node 4400730898471 [25] .empty .empty))) (.node 4400731119655 [24] (.node 4400730972235 [11] (.node 4400730972208 [40] (.node 4400730972181 [10] .empty .empty) .empty) (.node 4400731119628 [12] .empty .empty)) (.node 4400731193392 [12] (.node 4400731193365 [10] (.node 4400731119682 [26,25] .empty .empty) .empty) (.node 4400731193419 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk99 : LaneHints := .node 4400127074307 [24] residueSplitUniformBenchRoot31R059P02HintChunk97 residueSplitUniformBenchRoot31R059P02HintChunk98
private def residueSplitUniformBenchRoot31R059P02HintChunk100 : LaneHints := .node 3303635222548 [21] residueSplitUniformBenchRoot31R059P02HintChunk96 residueSplitUniformBenchRoot31R059P02HintChunk99
private def residueSplitUniformBenchRoot31R059P02HintChunk101 : LaneHints := (.node 4401268031562 [23] (.node 4401267810324 [11] (.node 4400731414549 [10] (.node 4400731340866 [26,24] (.node 4400731340839 [12] .empty .empty) .empty) (.node 4400731414603 [11] (.node 4400731414576 [40] .empty .empty) .empty)) (.node 4401268031508 [11] (.node 4401267810378 [23] (.node 4401267810351 [10] .empty .empty) .empty) (.node 4401268031535 [10] .empty .empty))) (.node 4401334960158 [10] (.node 4401268252746 [23] (.node 4401268252719 [10] (.node 4401268252692 [11] .empty .empty) .empty) (.node 4401334960131 [11] .empty .empty)) (.node 4401335181342 [10] (.node 4401335181315 [11] (.node 4401334960185 [16] .empty .empty) .empty) (.node 4401335181369 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk102 : LaneHints := (.node 4401939300409 [16] (.node 4401939079171 [39] (.node 4401938857987 [39] (.node 4401335402553 [16] (.node 4401335402526 [10] .empty .empty) .empty) (.node 4401938858041 [16] (.node 4401938858014 [12] .empty .empty) .empty)) (.node 4401939300355 [12] (.node 4401939079225 [16] (.node 4401939079198 [40] .empty .empty) .empty) (.node 4401939300382 [40] .empty .empty))) (.node 4402542993447 [26,25] (.node 4402542919755 [39] (.node 4402542919728 [10] (.node 4402542919701 [11] .empty .empty) .empty) (.node 4402542993420 [24] .empty .empty)) (.node 4402543140912 [10] (.node 4402543140885 [11] (.node 4402542993474 [12] .empty .empty) .empty) (.node 4402543140939 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk103 : LaneHints := .node 4401335402499 [11] residueSplitUniformBenchRoot31R059P02HintChunk101 residueSplitUniformBenchRoot31R059P02HintChunk102
private def residueSplitUniformBenchRoot31R059P02HintChunk104 : LaneHints := (.node 4403079823434 [10] (.node 4402543435788 [12] (.node 4402543362069 [11] (.node 4402543214658 [27] (.node 4402543214631 [12] .empty .empty) .empty) (.node 4402543362123 [39] (.node 4402543362096 [10] .empty .empty) .empty)) (.node 4403079823380 [23] (.node 4402543435842 [27] (.node 4402543435815 [26,24] .empty .empty) .empty) (.node 4403079823407 [11] .empty .empty))) (.node 4403080265775 [11] (.node 4403080044618 [10] (.node 4403080044591 [11] (.node 4403080044564 [23] .empty .empty) .empty) (.node 4403080265748 [23] .empty .empty)) (.node 4403146891294 [11] (.node 4403146891267 [27] (.node 4403080265802 [10] .empty .empty) .empty) (.node 4403146891321 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk105 : LaneHints := (.node 4403751174174 [24] (.node 4403147333689 [10] (.node 4403147333635 [12] (.node 4403147112505 [10] (.node 4403147112478 [11] .empty .empty) .empty) (.node 4403147333662 [11] .empty .empty)) (.node 4403750953017 [16] (.node 4403750952990 [12] (.node 4403750952963 [40] .empty .empty) .empty) (.node 4403751174147 [12] .empty .empty))) (.node 4404354777100 [26,25] (.node 4403751395358 [25] (.node 4403751395331 [40] (.node 4403751174201 [16] .empty .empty) .empty) (.node 4403751395385 [16] .empty .empty)) (.node 4404354850837 [49] (.node 4404354777154 [24] (.node 4404354777127 [12] .empty .empty) .empty) (.node 4404354850864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk106 : LaneHints := .node 4403147112451 [27] residueSplitUniformBenchRoot31R059P02HintChunk104 residueSplitUniformBenchRoot31R059P02HintChunk105
private def residueSplitUniformBenchRoot31R059P02HintChunk107 : LaneHints := .node 4402543214604 [25] residueSplitUniformBenchRoot31R059P02HintChunk103 residueSplitUniformBenchRoot31R059P02HintChunk106
private def residueSplitUniformBenchRoot31R059P02HintChunk108 : LaneHints := .node 4400731340812 [27] residueSplitUniformBenchRoot31R059P02HintChunk100 residueSplitUniformBenchRoot31R059P02HintChunk107
private def residueSplitUniformBenchRoot31R059P02HintChunk109 : LaneHints := (.node 4404355293232 [11] (.node 4404355072075 [10] (.node 4404354998338 [12] (.node 4404354998311 [27] (.node 4404354998284 [26,24] .empty .empty) .empty) (.node 4404355072048 [11] (.node 4404355072021 [12] .empty .empty) .empty)) (.node 4404355219522 [25] (.node 4404355219495 [27] (.node 4404355219468 [12] .empty .empty) .empty) (.node 4404355293205 [49] .empty .empty))) (.node 4404891910164 [10] (.node 4404891689007 [23] (.node 4404891688980 [10] (.node 4404355293259 [10] .empty .empty) .empty) (.node 4404891689034 [11] .empty .empty)) (.node 4404892131348 [10] (.node 4404891910218 [11] (.node 4404891910191 [23] .empty .empty) .empty) (.node 4404892131375 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk110 : LaneHints := (.node 4405562736670 [39] (.node 4404959060025 [11] (.node 4404958838841 [11] (.node 4404958838814 [12] (.node 4404958838787 [10] .empty .empty) .empty) (.node 4404959059998 [26,24] (.node 4404959059971 [10] .empty .empty) .empty)) (.node 4404959281209 [11] (.node 4404959281182 [26,25] (.node 4404959281155 [10] .empty .empty) .empty) (.node 4405562736643 [12] .empty .empty))) (.node 4405563179011 [24] (.node 4405562957854 [12] (.node 4405562957827 [25] (.node 4405562736697 [16] .empty .empty) .empty) (.node 4405562957881 [16] .empty .empty)) (.node 4406166798357 [10] (.node 4405563179065 [16] (.node 4405563179038 [39] .empty .empty) .empty) (.node 4406166798384 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk111 : LaneHints := .node 4404892131402 [11] residueSplitUniformBenchRoot31R059P02HintChunk109 residueSplitUniformBenchRoot31R059P02HintChunk110
private def residueSplitUniformBenchRoot31R059P02HintChunk112 : LaneHints := (.node 4406167240752 [40] (.node 4406167019595 [11] (.node 4406166872130 [26,24] (.node 4406166872103 [12] (.node 4406166872076 [27] .empty .empty) .empty) (.node 4406167019568 [12] (.node 4406167019541 [10] .empty .empty) .empty)) (.node 4406167093314 [26,25] (.node 4406167093287 [24] (.node 4406167093260 [12] .empty .empty) .empty) (.node 4406167240725 [10] .empty .empty))) (.node 4406703702036 [11] (.node 4406167314471 [25] (.node 4406167314444 [27] (.node 4406167240779 [11] .empty .empty) .empty) (.node 4406167314498 [12] .empty .empty)) (.node 4406703923220 [11] (.node 4406703702090 [23] (.node 4406703702063 [10] .empty .empty) .empty) (.node 4406703923247 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk113 : LaneHints := (.node 4406771212291 [11] (.node 4406770769950 [10] (.node 4406704144458 [23] (.node 4406704144431 [10] (.node 4406704144404 [11] .empty .empty) .empty) (.node 4406770769923 [11] .empty .empty)) (.node 4406770991134 [10] (.node 4406770991107 [11] (.node 4406770769977 [16] .empty .empty) .empty) (.node 4406770991161 [16] .empty .empty))) (.node 4407374831673 [16] (.node 4407374831619 [12] (.node 4406771212345 [16] (.node 4406771212318 [10] .empty .empty) .empty) (.node 4407374831646 [40] .empty .empty)) (.node 4407375052857 [16] (.node 4407375052830 [40] (.node 4407375052803 [39] .empty .empty) .empty) (.node 4407375273987 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk114 : LaneHints := .node 4406703923274 [23] residueSplitUniformBenchRoot31R059P02HintChunk112 residueSplitUniformBenchRoot31R059P02HintChunk113
private def residueSplitUniformBenchRoot31R059P02HintChunk115 : LaneHints := .node 4406166798411 [11] residueSplitUniformBenchRoot31R059P02HintChunk111 residueSplitUniformBenchRoot31R059P02HintChunk114
private def residueSplitUniformBenchRoot31R059P02HintChunk116 : LaneHints := (.node 4407978950677 [11] (.node 4407978729520 [10] (.node 4407978655783 [26,24] (.node 4407978655756 [12] (.node 4407375274041 [16] .empty .empty) .empty) (.node 4407978729493 [11] (.node 4407978655810 [27] .empty .empty) .empty)) (.node 4407978876967 [12] (.node 4407978876940 [25] (.node 4407978729547 [39] .empty .empty) .empty) (.node 4407978876994 [27] .empty .empty))) (.node 4407979098178 [12] (.node 4407979098124 [24] (.node 4407978950731 [12] (.node 4407978950704 [10] .empty .empty) .empty) (.node 4407979098151 [26,25] .empty .empty)) (.node 4407979171915 [39] (.node 4407979171888 [10] (.node 4407979171861 [11] .empty .empty) .empty) (.node 4408515567636 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk117 : LaneHints := (.node 4408582938627 [27] (.node 4408516010031 [11] (.node 4408515788847 [11] (.node 4408515788820 [23] (.node 4408515567690 [10] .empty .empty) .empty) (.node 4408516010004 [23] (.node 4408515788874 [10] .empty .empty) .empty)) (.node 4408582717470 [11] (.node 4408582717443 [12] (.node 4408516010058 [10] .empty .empty) .empty) (.node 4408582717497 [10] .empty .empty))) (.node 4408583159865 [10] (.node 4408583159811 [27] (.node 4408582938681 [10] (.node 4408582938654 [11] .empty .empty) .empty) (.node 4408583159838 [11] .empty .empty)) (.node 4409186615353 [16] (.node 4409186615326 [25] (.node 4409186615299 [40] .empty .empty) .empty) (.node 4409186836483 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk118 : LaneHints := .node 4408515567663 [11] residueSplitUniformBenchRoot31R059P02HintChunk116 residueSplitUniformBenchRoot31R059P02HintChunk117
private def residueSplitUniformBenchRoot31R059P02HintChunk119 : LaneHints := (.node 4409790898197 [12] (.node 4409790677040 [11] (.node 4409187057694 [12] (.node 4409187057667 [40] (.node 4409186836537 [16] .empty .empty) .empty) (.node 4409790677013 [49] (.node 4409187057721 [16] .empty .empty) .empty)) (.node 4409790750759 [27] (.node 4409790750732 [12] (.node 4409790677067 [10] .empty .empty) .empty) (.node 4409790750786 [25] .empty .empty))) (.node 4409790971970 [12] (.node 4409790971916 [26,24] (.node 4409790898251 [10] (.node 4409790898224 [11] .empty .empty) .empty) (.node 4409790971943 [27] .empty .empty)) (.node 4409791119435 [10] (.node 4409791119408 [11] (.node 4409791119381 [49] .empty .empty) .empty) (.node 4409791193100 [26,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk120 : LaneHints := (.node 4410328023114 [11] (.node 4410327801876 [10] (.node 4410327580719 [23] (.node 4410327580692 [10] (.node 4409791193154 [24] .empty .empty) .empty) (.node 4410327580746 [11] .empty .empty)) (.node 4410328023060 [10] (.node 4410327801930 [11] (.node 4410327801903 [23] .empty .empty) .empty) (.node 4410328023087 [23] .empty .empty))) (.node 4410394869790 [26,24] (.node 4410394648633 [11] (.node 4410394648606 [26,25] (.node 4410394648579 [10] .empty .empty) .empty) (.node 4410394869763 [10] .empty .empty)) (.node 4410395090974 [12] (.node 4410395090947 [10] (.node 4410394869817 [11] .empty .empty) .empty) (.node 4410395091001 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P02HintChunk121 : LaneHints := .node 4409791193127 [12] residueSplitUniformBenchRoot31R059P02HintChunk119 residueSplitUniformBenchRoot31R059P02HintChunk120
private def residueSplitUniformBenchRoot31R059P02HintChunk122 : LaneHints := .node 4409186836510 [24] residueSplitUniformBenchRoot31R059P02HintChunk118 residueSplitUniformBenchRoot31R059P02HintChunk121
private def residueSplitUniformBenchRoot31R059P02HintChunk123 : LaneHints := .node 4407375274014 [12] residueSplitUniformBenchRoot31R059P02HintChunk115 residueSplitUniformBenchRoot31R059P02HintChunk122
private def residueSplitUniformBenchRoot31R059P02HintChunk124 : LaneHints := .node 4404354850891 [10] residueSplitUniformBenchRoot31R059P02HintChunk108 residueSplitUniformBenchRoot31R059P02HintChunk123
private def residueSplitUniformBenchRoot31R059P02HintChunk125 : LaneHints := .node 3302964215810 [31] residueSplitUniformBenchRoot31R059P02HintChunk93 residueSplitUniformBenchRoot31R059P02HintChunk124
private def residueSplitUniformBenchRoot31R059P02HintChunk126 : LaneHints := .node 2201908994053 [29] residueSplitUniformBenchRoot31R059P02HintChunk62 residueSplitUniformBenchRoot31R059P02HintChunk125
def residueSplitUniformBenchRoot31R059P02Hints : LaneHints := residueSplitUniformBenchRoot31R059P02HintChunk126
theorem residueSplitUniformBenchRoot31R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P02Atoms residueSplitUniformBenchRoot31R059P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P02Atoms residueSplitUniformBenchRoot31R059P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R059P01Shot11,residueSplitUniformBenchRoot31R059P01Shot8,residueSplitUniformBenchRoot31R059P01Shot9,residueSplitUniformBenchRoot31R059P01Shot22,residueSplitUniformBenchRoot31R059P01Shot23,residueSplitUniformBenchRoot31R059P01Shot20,residueSplitUniformBenchRoot31R059P01Shot21,residueSplitUniformBenchRoot31R059P01Shot16,residueSplitUniformBenchRoot31R059P01Shot15,residueSplitUniformBenchRoot31R059P01Shot29,residueSplitUniformBenchRoot31R059P02Shot28,residueSplitUniformBenchRoot31R059P01Shot0,residueSplitUniformBenchRoot31R059P01Shot10,residueSplitUniformBenchRoot31R059P01Shot18,residueSplitUniformBenchRoot31R059P01Shot19,residueSplitUniformBenchRoot31R059P01Shot53,residueSplitUniformBenchRoot31R059P03Shot25,residueSplitUniformBenchRoot31R059P01Shot12,residueSplitUniformBenchRoot31R059P01Shot13,residueSplitUniformBenchRoot31R059P01Shot17,residueSplitUniformBenchRoot31R059P01Shot30,residueSplitUniformBenchRoot31R059P02Shot39,residueSplitUniformBenchRoot31R059P03Shot51,residueSplitUniformBenchRoot31R059P01Shot60,residueSplitUniformBenchRoot31R059P01Shot26,residueSplitUniformBenchRoot31R059P01Shot37,residueSplitUniformBenchRoot31R059P01Shot57,residueSplitUniformBenchRoot31R059P01Shot32,residueSplitUniformBenchRoot31R059P01Shot42,residueSplitUniformBenchRoot31R059P02Shot60,residueSplitUniformBenchRoot31R059P01Shot1,residueSplitUniformBenchRoot31R059P01Shot2,residueSplitUniformBenchRoot31R059P01Shot3,residueSplitUniformBenchRoot31R059P01Shot4,residueSplitUniformBenchRoot31R059P01Shot5,residueSplitUniformBenchRoot31R059P01Shot6,residueSplitUniformBenchRoot31R059P01Shot7,residueSplitUniformBenchRoot31R059P01Shot46,residueSplitUniformBenchRoot31R059P01Shot47,residueSplitUniformBenchRoot31R059P01Shot48,residueSplitUniformBenchRoot31R059P02Shot54,residueSplitUniformBenchRoot31R059P01Shot54,residueSplitUniformBenchRoot31R059P01Shot66]
def residueSplitUniformBenchRoot31R059P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R059P03Same : residueSplitUniformBenchRoot31R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R059P03HintChunk0 : LaneHints := (.node 1101592010753 [17] (.node 1101524910080 [11] (.node 1101524893696 [11] (.node 2080374784 [30,31,32,33,34,35,36,37,38] (.node 2013265920 [30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101592002560 [11] (.node 1101524910082 [27,28,23] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty))) (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018945 [17] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111426 [17] (.node 1101659111425 [23] .empty .empty) .empty)) (.node 1101659127809 [27,28,23] (.node 1101659127808 [11] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101659127810 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk1 : LaneHints := (.node 1101860438016 [11] (.node 1101793329153 [17] (.node 1101726228482 [27,28,23] (.node 1101726228480 [11] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101793329152 [11] (.node 1101726236672 [11] .empty .empty) .empty)) (.node 1101793345536 [11] (.node 1101793337345 [17] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty))) (.node 1101860446210 [17] (.node 1101860446208 [11] (.node 1101860438018 [17] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446209 [27,28,23] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [17] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk2 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot31R059P03HintChunk0 residueSplitUniformBenchRoot31R059P03HintChunk1
private def residueSplitUniformBenchRoot31R059P03HintChunk3 : LaneHints := (.node 2201036537863 [6] (.node 2201036529669 [7] (.node 2201036529665 [0] (.node 2201036521480 [2] (.node 2201036521479 [3] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529666 [16,22] .empty .empty) .empty)) (.node 2201036537857 [0] (.node 2201036529672 [8] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty))) (.node 2201036546056 [8] (.node 2201036546052 [0] (.node 2201036546050 [1] (.node 2201036546049 [9] .empty .empty) .empty) (.node 2201036546055 [4] (.node 2201036546053 [2] .empty .empty) .empty)) (.node 2201036554244 [9] (.node 2201036554242 [6] (.node 2201036554241 [0] .empty .empty) .empty) (.node 2201036554245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk4 : LaneHints := (.node 2201036578817 [0] (.node 2201036570626 [2] (.node 2201036562436 [5] (.node 2201036562433 [0] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036570625 [3] (.node 2201036562439 [6] .empty .empty) .empty)) (.node 2201036570631 [10] (.node 2201036570629 [7] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036578824 [8] (.node 2201036578821 [7] (.node 2201036578820 [4] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036578823 [10] .empty .empty)) (.node 2201036587015 [6] (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk5 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot31R059P03HintChunk3 residueSplitUniformBenchRoot31R059P03HintChunk4
private def residueSplitUniformBenchRoot31R059P03HintChunk6 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot31R059P03HintChunk2 residueSplitUniformBenchRoot31R059P03HintChunk5
private def residueSplitUniformBenchRoot31R059P03HintChunk7 : LaneHints := (.node 2201103663106 [16,22] (.node 2201103646725 [1] (.node 2201103638533 [5] (.node 2201103638530 [16,22] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103646722 [4] (.node 2201103638536 [6] .empty .empty) .empty)) (.node 2201103654917 [3] (.node 2201103654914 [9] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103654920 [4] .empty .empty))) (.node 2201103679490 [4] (.node 2201103671298 [16,9] (.node 2201103663112 [6] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty)) (.node 2201103687682 [16,22] (.node 2201103679496 [3] (.node 2201103679493 [16,9] .empty .empty) .empty) (.node 2201103687685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk8 : LaneHints := (.node 2201170763780 [0] (.node 2201170739207 [5] (.node 2201103695880 [2] (.node 2201103695877 [1] (.node 2201103695874 [3] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [7] .empty .empty) .empty)) (.node 2201170747399 [6] (.node 2201170747396 [2] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170763777 [7] .empty .empty))) (.node 2201170788353 [7] (.node 2201170771972 [2] (.node 2201170771969 [1] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170771975 [5] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788359 [10] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk9 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot31R059P03HintChunk7 residueSplitUniformBenchRoot31R059P03HintChunk8
private def residueSplitUniformBenchRoot31R059P03HintChunk10 : LaneHints := (.node 2201237864450 [8] (.node 2201237848072 [7] (.node 2201237848068 [0] (.node 2201237848066 [1] (.node 2201237848065 [3] .empty .empty) .empty) (.node 2201237848071 [10] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237856263 [5] (.node 2201237856260 [21] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864449 [0] .empty .empty))) (.node 2201237872642 [8] (.node 2201237864455 [4] (.node 2201237864453 [5] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237872641 [9] (.node 2201237864456 [7] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872645 [1] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk11 : LaneHints := (.node 2201237897220 [0] (.node 2201237889029 [6] (.node 2201237889025 [0] (.node 2201237880839 [5] (.node 2201237880836 [21] .empty .empty) .empty) (.node 2201237889028 [4] (.node 2201237889026 [8] .empty .empty) .empty)) (.node 2201237897217 [4] (.node 2201237889032 [7] (.node 2201237889031 [10] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905412 [21] (.node 2201237897224 [1] (.node 2201237897223 [3] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913602 [8] (.node 2201237913601 [0] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913604 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk12 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot31R059P03HintChunk10 residueSplitUniformBenchRoot31R059P03HintChunk11
private def residueSplitUniformBenchRoot31R059P03HintChunk13 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot31R059P03HintChunk9 residueSplitUniformBenchRoot31R059P03HintChunk12
private def residueSplitUniformBenchRoot31R059P03HintChunk14 : LaneHints := .node 2201103630341 [4] residueSplitUniformBenchRoot31R059P03HintChunk6 residueSplitUniformBenchRoot31R059P03HintChunk13
private def residueSplitUniformBenchRoot31R059P03HintChunk15 : LaneHints := (.node 2201304973320 [5] (.node 2201304965122 [1] (.node 2201304956930 [9] (.node 2201237913608 [7] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956933 [3] .empty .empty) .empty)) (.node 2201304973314 [6] (.node 2201304965128 [4] (.node 2201304965125 [2] .empty .empty) .empty) (.node 2201304973317 [20] .empty .empty))) (.node 2201304989704 [3] (.node 2201304981512 [9] (.node 2201304981509 [4] (.node 2201304981506 [3] .empty .empty) .empty) (.node 2201304989701 [2] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201304997896 [5] (.node 2201304997893 [20] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk16 : LaneHints := (.node 2201372082177 [2] (.node 2201305022469 [20] (.node 2201305014277 [2] (.node 2201305014274 [1] (.node 2201305006088 [3] .empty .empty) .empty) (.node 2201305022466 [6] (.node 2201305014280 [9] .empty .empty) .empty)) (.node 2201372065796 [0] (.node 2201372065793 [5] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201372065799 [8] .empty .empty))) (.node 2201372090375 [8] (.node 2201372090369 [41] (.node 2201372082183 [1] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372106759 [1] (.node 2201372106756 [7] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372114945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk17 : LaneHints := .node 2201305006085 [16,9] residueSplitUniformBenchRoot31R059P03HintChunk15 residueSplitUniformBenchRoot31R059P03HintChunk16
private def residueSplitUniformBenchRoot31R059P03HintChunk18 : LaneHints := (.node 2201439182849 [0] (.node 2201439174658 [2] (.node 2201372131332 [7] (.node 2201372131329 [2] (.node 2201372114951 [8] .empty .empty) .empty) (.node 2201439174657 [9] (.node 2201372131335 [1] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174661 [8] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [8] (.node 2201439182852 [4] (.node 2201439182850 [7] .empty .empty) .empty) (.node 2201439182856 [21] (.node 2201439182855 [10] .empty .empty) .empty)) (.node 2201439199233 [3] (.node 2201439191047 [10] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199234 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk19 : LaneHints := (.node 2201439215620 [6] (.node 2201439207428 [3] (.node 2201439199240 [2] (.node 2201439199239 [10] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207426 [7] (.node 2201439207425 [0] .empty .empty) .empty)) (.node 2201439207432 [6] (.node 2201439207431 [4] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439223809 [4] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439232001 [0] (.node 2201439223816 [6] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk20 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot31R059P03HintChunk18 residueSplitUniformBenchRoot31R059P03HintChunk19
private def residueSplitUniformBenchRoot31R059P03HintChunk21 : LaneHints := .node 2201372114948 [0] residueSplitUniformBenchRoot31R059P03HintChunk17 residueSplitUniformBenchRoot31R059P03HintChunk20
private def residueSplitUniformBenchRoot31R059P03HintChunk22 : LaneHints := (.node 2201506291717 [6] (.node 2201439240199 [10] (.node 2201439232008 [5] (.node 2201439232007 [3] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [6] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506283528 [3] (.node 2201506283525 [16,9] (.node 2201506283522 [4] .empty .empty) .empty) (.node 2201506291714 [5] .empty .empty))) (.node 2201506308101 [4] (.node 2201506299909 [3] (.node 2201506299906 [2] (.node 2201506291720 [39,26] .empty .empty) .empty) (.node 2201506308098 [3] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506316293 [6] (.node 2201506316290 [5] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk23 : LaneHints := (.node 2201506349064 [1] (.node 2201506340866 [5] (.node 2201506332674 [9] (.node 2201506324488 [1] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332677 [3] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506340872 [40,26] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349061 [9] .empty .empty))) (.node 2201573400580 [1] (.node 2201573392391 [7] (.node 2201573392388 [0] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573416964 [0] (.node 2201573416961 [8] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573416967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk24 : LaneHints := .node 2201506324482 [2] residueSplitUniformBenchRoot31R059P03HintChunk22 residueSplitUniformBenchRoot31R059P03HintChunk23
private def residueSplitUniformBenchRoot31R059P03HintChunk25 : LaneHints := (.node 2201640501253 [1] (.node 2201573449729 [0] (.node 2201573441537 [8] (.node 2201573425159 [2] (.node 2201573425156 [1] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441540 [0] .empty .empty) .empty)) (.node 2201640501249 [4] (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201640501252 [0] .empty .empty))) (.node 2201640517633 [0] (.node 2201640509441 [0] (.node 2201640501256 [2] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640509447 [6] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640517637 [7] (.node 2201640517636 [4] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640517639 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk26 : LaneHints := (.node 2201640542210 [6] (.node 2201640525832 [1] (.node 2201640525828 [0] (.node 2201640525826 [2] (.node 2201640525825 [3] .empty .empty) .empty) (.node 2201640525831 [10] (.node 2201640525829 [7] .empty .empty) .empty)) (.node 2201640534023 [6] (.node 2201640534020 [5] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542209 [0] .empty .empty))) (.node 2201640550401 [9] (.node 2201640542215 [3] (.node 2201640542213 [7] (.node 2201640542212 [9] .empty .empty) .empty) (.node 2201640542216 [8] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550404 [0] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640550407 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk27 : LaneHints := .node 2201640517640 [8] residueSplitUniformBenchRoot31R059P03HintChunk25 residueSplitUniformBenchRoot31R059P03HintChunk26
private def residueSplitUniformBenchRoot31R059P03HintChunk28 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot31R059P03HintChunk24 residueSplitUniformBenchRoot31R059P03HintChunk27
private def residueSplitUniformBenchRoot31R059P03HintChunk29 : LaneHints := .node 2201439232004 [9] residueSplitUniformBenchRoot31R059P03HintChunk21 residueSplitUniformBenchRoot31R059P03HintChunk28
private def residueSplitUniformBenchRoot31R059P03HintChunk30 : LaneHints := .node 2201237913605 [20] residueSplitUniformBenchRoot31R059P03HintChunk14 residueSplitUniformBenchRoot31R059P03HintChunk29
private def residueSplitUniformBenchRoot31R059P03HintChunk31 : LaneHints := (.node 2201707610117 [4] (.node 2201640566788 [3] (.node 2201640558599 [6] (.node 2201640558596 [5] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [16,22] (.node 2201640566785 [0] .empty .empty) .empty)) (.node 2201640566792 [8] (.node 2201640566791 [4] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626501 [5] (.node 2201707618309 [1] (.node 2201707618306 [3] (.node 2201707610120 [9] .empty .empty) .empty) (.node 2201707626498 [16,22] (.node 2201707618312 [2] .empty .empty) .empty)) (.node 2201707634693 [16,9] (.node 2201707634690 [4] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk32 : LaneHints := (.node 2201707667464 [2] (.node 2201707659266 [9] (.node 2201707651074 [16,22] (.node 2201707642888 [2] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651080 [6] (.node 2201707651077 [5] .empty .empty) .empty)) (.node 2201707667458 [4] (.node 2201707659272 [4] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201707667461 [1] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675656 [6] (.node 2201707675653 [5] (.node 2201707675650 [16,22] .empty .empty) .empty) (.node 2201774718977 [7] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [1] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774735367 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk33 : LaneHints := .node 2201707642882 [16,9] residueSplitUniformBenchRoot31R059P03HintChunk31 residueSplitUniformBenchRoot31R059P03HintChunk32
private def residueSplitUniformBenchRoot31R059P03HintChunk34 : LaneHints := (.node 2201774784519 [6] (.node 2201774768129 [7] (.node 2201774759937 [1] (.node 2201774743559 [10] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759943 [5] (.node 2201774759940 [2] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774768135 [6] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774784516 [2] .empty .empty))) (.node 2201841827848 [7] (.node 2201841827844 [0] (.node 2201841827842 [1] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841827847 [10] (.node 2201841827845 [2] .empty .empty) .empty)) (.node 2201841836036 [9] (.node 2201841836034 [8] (.node 2201841836033 [0] .empty .empty) .empty) (.node 2201841836037 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk35 : LaneHints := (.node 2201841860609 [0] (.node 2201841852418 [2] (.node 2201841844228 [21] (.node 2201841844225 [0] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841852417 [4] (.node 2201841844231 [5] .empty .empty) .empty)) (.node 2201841852423 [3] (.node 2201841852421 [5] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841860616 [7] (.node 2201841860613 [6] (.node 2201841860612 [4] (.node 2201841860610 [8] .empty .empty) .empty) (.node 2201841860615 [10] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [21] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk36 : LaneHints := .node 2201841836039 [3] residueSplitUniformBenchRoot31R059P03HintChunk34 residueSplitUniformBenchRoot31R059P03HintChunk35
private def residueSplitUniformBenchRoot31R059P03HintChunk37 : LaneHints := .node 2201774743553 [7] residueSplitUniformBenchRoot31R059P03HintChunk33 residueSplitUniformBenchRoot31R059P03HintChunk36
private def residueSplitUniformBenchRoot31R059P03HintChunk38 : LaneHints := (.node 2201841893377 [0] (.node 2201841885186 [8] (.node 2201841876999 [4] (.node 2201841876997 [1] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885185 [0] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841885191 [4] (.node 2201841885189 [5] (.node 2201841885188 [3] .empty .empty) .empty) (.node 2201841885192 [7] .empty .empty))) (.node 2201908944898 [6] (.node 2201908936706 [9] (.node 2201841893383 [5] (.node 2201841893380 [21] .empty .empty) .empty) (.node 2201908936712 [4] (.node 2201908936709 [3] .empty .empty) .empty)) (.node 2201908953090 [1] (.node 2201908944904 [5] (.node 2201908944901 [20] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk39 : LaneHints := (.node 2201908985861 [4] (.node 2201908969480 [5] (.node 2201908961288 [3] (.node 2201908961285 [16,9] (.node 2201908961282 [4] .empty .empty) .empty) (.node 2201908969477 [20] (.node 2201908969474 [6] .empty .empty) .empty)) (.node 2201908977672 [3] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985858 [3] .empty .empty))) (.node 2201909002242 [1] (.node 2201908994053 [20] (.node 2201908994050 [6] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2201908994056 [5] .empty .empty)) (.node 2201976045569 [5] (.node 2201909002248 [4] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk40 : LaneHints := .node 2201908953096 [9] residueSplitUniformBenchRoot31R059P03HintChunk38 residueSplitUniformBenchRoot31R059P03HintChunk39
private def residueSplitUniformBenchRoot31R059P03HintChunk41 : LaneHints := (.node 2201976094724 [0] (.node 2201976070151 [8] (.node 2201976053767 [1] (.node 2201976053764 [7] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976070148 [0] (.node 2201976070145 [6] .empty .empty) .empty)) (.node 2201976078343 [1] (.node 2201976078340 [7] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976094721 [41] .empty .empty))) (.node 2202043154434 [2] (.node 2201976102916 [7] (.node 2201976102913 [2] (.node 2201976094727 [8] .empty .empty) .empty) (.node 2202043154433 [9] (.node 2201976102919 [1] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154437 [8] (.node 2202043154436 [0] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk42 : LaneHints := (.node 2202043179012 [0] (.node 2202043170821 [8] (.node 2202043170817 [0] (.node 2202043162631 [10] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043170820 [9] (.node 2202043170818 [7] .empty .empty) .empty)) (.node 2202043179009 [4] (.node 2202043170824 [5] (.node 2202043170823 [3] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043187204 [6] (.node 2202043179016 [6] (.node 2202043179015 [3] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [7] (.node 2202043195393 [0] (.node 2202043187207 [10] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk43 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot31R059P03HintChunk41 residueSplitUniformBenchRoot31R059P03HintChunk42
private def residueSplitUniformBenchRoot31R059P03HintChunk44 : LaneHints := .node 2201976045575 [8] residueSplitUniformBenchRoot31R059P03HintChunk40 residueSplitUniformBenchRoot31R059P03HintChunk43
private def residueSplitUniformBenchRoot31R059P03HintChunk45 : LaneHints := .node 2201841876994 [8] residueSplitUniformBenchRoot31R059P03HintChunk37 residueSplitUniformBenchRoot31R059P03HintChunk44
private def residueSplitUniformBenchRoot31R059P03HintChunk46 : LaneHints := (.node 2202043211783 [10] (.node 2202043203589 [1] (.node 2202043203585 [3] (.node 2202043195400 [6] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [7] .empty .empty) .empty)) (.node 2202043211777 [0] (.node 2202043203592 [2] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202043211780 [6] .empty .empty))) (.node 2202043219976 [21] (.node 2202043219972 [4] (.node 2202043219970 [7] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202043219975 [10] (.node 2202043219973 [8] .empty .empty) .empty)) (.node 2202110263304 [3] (.node 2202110263301 [16,9] (.node 2202110263298 [4] .empty .empty) .empty) (.node 2202110271490 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk47 : LaneHints := (.node 2202110304258 [5] (.node 2202110287877 [3] (.node 2202110279685 [6] (.node 2202110279682 [5] (.node 2202110271496 [1] .empty .empty) .empty) (.node 2202110287874 [9] (.node 2202110279688 [40,26] .empty .empty) .empty)) (.node 2202110296069 [4] (.node 2202110296066 [2] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110312456 [9] (.node 2202110312450 [3] (.node 2202110304264 [26] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320648 [1] (.node 2202110320645 [3] (.node 2202110320642 [2] .empty .empty) .empty) (.node 2202110328834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk48 : LaneHints := .node 2202110271493 [9] residueSplitUniformBenchRoot31R059P03HintChunk46 residueSplitUniformBenchRoot31R059P03HintChunk47
private def residueSplitUniformBenchRoot31R059P03HintChunk49 : LaneHints := (.node 2202177413121 [0] (.node 2202177388548 [1] (.node 2202177372164 [0] (.node 2202177372161 [8] (.node 2202110328840 [39,26] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177372167 [7] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177396737 [8] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177396743 [7] .empty .empty))) (.node 2202177437697 [0] (.node 2202177421313 [8] (.node 2202177413127 [2] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177421319 [7] (.node 2202177421316 [0] .empty .empty) .empty)) (.node 3300548149250 [18] (.node 2202177437703 [2] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300548149259 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk50 : LaneHints := (.node 3301152202763 [12] (.node 3300548296724 [12] (.node 3300548222996 [29,42] (.node 3300548222987 [19] (.node 3300548222978 [12] .empty .empty) .empty) (.node 3300548296715 [19] (.node 3300548296706 [18] .empty .empty) .empty)) (.node 3301152129044 [19] (.node 3301152129035 [25] (.node 3301152129026 [12] .empty .empty) .empty) (.node 3301152202754 [18] .empty .empty))) (.node 3301756108802 [18] (.node 3301152276491 [25] (.node 3301152276482 [18] (.node 3301152202772 [19] .empty .empty) .empty) (.node 3301152276500 [12] .empty .empty)) (.node 3301756182530 [18] (.node 3301756108820 [12] (.node 3301756108811 [24] .empty .empty) .empty) (.node 3301756182539 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk51 : LaneHints := .node 3300548149268 [24] residueSplitUniformBenchRoot31R059P03HintChunk49 residueSplitUniformBenchRoot31R059P03HintChunk50
private def residueSplitUniformBenchRoot31R059P03HintChunk52 : LaneHints := .node 2202110328837 [6] residueSplitUniformBenchRoot31R059P03HintChunk48 residueSplitUniformBenchRoot31R059P03HintChunk51
private def residueSplitUniformBenchRoot31R059P03HintChunk53 : LaneHints := (.node 3302360236043 [19] (.node 3302360088596 [24] (.node 3301756256276 [24] (.node 3301756256267 [25] (.node 3301756256258 [12] .empty .empty) .empty) (.node 3302360088587 [12] (.node 3302360088578 [18] .empty .empty) .empty)) (.node 3302360162324 [12] (.node 3302360162315 [19] (.node 3302360162306 [18] .empty .empty) .empty) (.node 3302360236034 [12] .empty .empty))) (.node 3302964142091 [25] (.node 3302964068363 [25] (.node 3302964068354 [12] (.node 3302360236052 [29,42] .empty .empty) .empty) (.node 3302964142082 [18] (.node 3302964068372 [19] .empty .empty) .empty)) (.node 3302964215819 [12] (.node 3302964215810 [18] (.node 3302964142100 [12] .empty .empty) .empty) (.node 3302964215828 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk54 : LaneHints := (.node 4401267810378 [15] (.node 3303568195586 [18] (.node 3303568121858 [12] (.node 3303568048148 [12] (.node 3303568048139 [24] .empty .empty) .empty) (.node 3303568121876 [24] (.node 3303568121867 [25] .empty .empty) .empty)) (.node 4401267810324 [14] (.node 3303568195604 [29] (.node 3303568195595 [12] .empty .empty) .empty) (.node 4401267810351 [13] .empty .empty))) (.node 4401268252719 [13] (.node 4401268031562 [15] (.node 4401268031535 [13] (.node 4401268031508 [14] .empty .empty) .empty) (.node 4401268252692 [14] .empty .empty)) (.node 4403079823407 [14] (.node 4403079823380 [15] (.node 4401268252746 [15] .empty .empty) .empty) (.node 4403079823434 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk55 : LaneHints := .node 3303568048130 [18] residueSplitUniformBenchRoot31R059P03HintChunk53 residueSplitUniformBenchRoot31R059P03HintChunk54
private def residueSplitUniformBenchRoot31R059P03HintChunk56 : LaneHints := (.node 4404891910218 [14] (.node 4404891688980 [13] (.node 4403080265748 [15] (.node 4403080044618 [13] (.node 4403080044591 [14] .empty .empty) .empty) (.node 4403080265802 [13] (.node 4403080265775 [14] .empty .empty) .empty)) (.node 4404891910164 [13] (.node 4404891689034 [14] (.node 4404891689007 [15] .empty .empty) .empty) (.node 4404891910191 [15] .empty .empty))) (.node 4406703702063 [13] (.node 4404892131402 [14] (.node 4404892131375 [15] (.node 4404892131348 [13] .empty .empty) .empty) (.node 4406703702036 [14] .empty .empty)) (.node 4406703923247 [13] (.node 4406703923220 [14] (.node 4406703702090 [15] .empty .empty) .empty) (.node 4406703923274 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk57 : LaneHints := (.node 4408516010058 [13] (.node 4408515788820 [15] (.node 4408515567636 [15] (.node 4406704144458 [15] (.node 4406704144431 [13] .empty .empty) .empty) (.node 4408515567690 [13] (.node 4408515567663 [14] .empty .empty) .empty)) (.node 4408516010004 [15] (.node 4408515788874 [13] (.node 4408515788847 [14] .empty .empty) .empty) (.node 4408516010031 [14] .empty .empty))) (.node 4410327801903 [15] (.node 4410327580746 [14] (.node 4410327580719 [15] (.node 4410327580692 [13] .empty .empty) .empty) (.node 4410327801876 [13] .empty .empty)) (.node 4410328023087 [15] (.node 4410328023060 [13] (.node 4410327801930 [14] .empty .empty) .empty) (.node 4410328023114 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P03HintChunk58 : LaneHints := .node 4406704144404 [14] residueSplitUniformBenchRoot31R059P03HintChunk56 residueSplitUniformBenchRoot31R059P03HintChunk57
private def residueSplitUniformBenchRoot31R059P03HintChunk59 : LaneHints := .node 4403080044564 [15] residueSplitUniformBenchRoot31R059P03HintChunk55 residueSplitUniformBenchRoot31R059P03HintChunk58
private def residueSplitUniformBenchRoot31R059P03HintChunk60 : LaneHints := .node 3301756182548 [29] residueSplitUniformBenchRoot31R059P03HintChunk52 residueSplitUniformBenchRoot31R059P03HintChunk59
private def residueSplitUniformBenchRoot31R059P03HintChunk61 : LaneHints := .node 2202043195397 [8] residueSplitUniformBenchRoot31R059P03HintChunk45 residueSplitUniformBenchRoot31R059P03HintChunk60
private def residueSplitUniformBenchRoot31R059P03HintChunk62 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot31R059P03HintChunk30 residueSplitUniformBenchRoot31R059P03HintChunk61
def residueSplitUniformBenchRoot31R059P03Hints : LaneHints := residueSplitUniformBenchRoot31R059P03HintChunk62
theorem residueSplitUniformBenchRoot31R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P03Atoms residueSplitUniformBenchRoot31R059P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P03Atoms residueSplitUniformBenchRoot31R059P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R059P01Shot1,residueSplitUniformBenchRoot31R059P04Shot1]
def residueSplitUniformBenchRoot31R059P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R059P04Same : residueSplitUniformBenchRoot31R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R059P04HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R059P04Hints : LaneHints := residueSplitUniformBenchRoot31R059P04HintChunk0
theorem residueSplitUniformBenchRoot31R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P04Atoms residueSplitUniformBenchRoot31R059P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P04Atoms residueSplitUniformBenchRoot31R059P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R059P05Shot15,residueSplitUniformBenchRoot31R059P02Shot28,residueSplitUniformBenchRoot31R059P01Shot0,residueSplitUniformBenchRoot31R059P01Shot15,residueSplitUniformBenchRoot31R059P05Shot8,residueSplitUniformBenchRoot31R059P05Shot12,residueSplitUniformBenchRoot31R059P01Shot16,residueSplitUniformBenchRoot31R059P05Shot10,residueSplitUniformBenchRoot31R059P01Shot12,residueSplitUniformBenchRoot31R059P05Shot14,residueSplitUniformBenchRoot31R059P01Shot29,residueSplitUniformBenchRoot31R059P05Shot19,residueSplitUniformBenchRoot31R059P01Shot34,residueSplitUniformBenchRoot31R059P05Shot21,residueSplitUniformBenchRoot31R059P05Shot22,residueSplitUniformBenchRoot31R059P05Shot27,residueSplitUniformBenchRoot31R059P01Shot54,residueSplitUniformBenchRoot31R059P01Shot60,residueSplitUniformBenchRoot31R059P01Shot1,residueSplitUniformBenchRoot31R059P01Shot2,residueSplitUniformBenchRoot31R059P01Shot3,residueSplitUniformBenchRoot31R059P01Shot4,residueSplitUniformBenchRoot31R059P01Shot5,residueSplitUniformBenchRoot31R059P01Shot6,residueSplitUniformBenchRoot31R059P01Shot7,residueSplitUniformBenchRoot31R059P01Shot32,residueSplitUniformBenchRoot31R059P01Shot42,residueSplitUniformBenchRoot31R059P01Shot46,residueSplitUniformBenchRoot31R059P01Shot47,residueSplitUniformBenchRoot31R059P05Shot29,residueSplitUniformBenchRoot31R059P05Shot33]
def residueSplitUniformBenchRoot31R059P05Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot31R059P05Same : residueSplitUniformBenchRoot31R059P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R059P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R059P05HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [18,19,20,21,22,23,24,27,28] (.node 2013265920 [18,19,20,21,22,23,24,27,28] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592010754 [7] (.node 1101592010752 [2] (.node 1101592002562 [7] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [8] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [2] (.node 1101659119617 [4] (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [8] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [8] (.node 1101659127809 [25,26,17] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726228482 [4] (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [4] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot31R059P05HintChunk0 residueSplitUniformBenchRoot31R059P05HintChunk1
private def residueSplitUniformBenchRoot31R059P05HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [17] (.node 1101793345537 [4] (.node 1101793345536 [2] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [25,26,17] (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))) (.node 2201036529671 [1] (.node 2201036529665 [10] (.node 1101860454402 [8] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201036529668 [0] .empty .empty)) (.node 2201036554247 [1] (.node 2201036554244 [0] (.node 2201036554241 [16] .empty .empty) .empty) (.node 2201036578817 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk4 : LaneHints := (.node 2201170788359 [5] (.node 2201170763777 [5] (.node 2201170739204 [3] (.node 2201170739201 [6] (.node 2201036578823 [1] .empty .empty) .empty) (.node 2201170739207 [9] .empty .empty)) (.node 2201170788353 [6] (.node 2201170763783 [1] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170788356 [3] .empty .empty))) (.node 2201237889028 [0] (.node 2201237864455 [1] (.node 2201237864452 [0] (.node 2201237864449 [10] .empty .empty) .empty) (.node 2201237889025 [11,13,15] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913601 [11,13,15] (.node 2201237889031 [1] .empty .empty) .empty) (.node 2201237913607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk5 : LaneHints := .node 2201036578820 [0] residueSplitUniformBenchRoot31R059P05HintChunk3 residueSplitUniformBenchRoot31R059P05HintChunk4
private def residueSplitUniformBenchRoot31R059P05HintChunk6 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot31R059P05HintChunk2 residueSplitUniformBenchRoot31R059P05HintChunk5
private def residueSplitUniformBenchRoot31R059P05HintChunk7 : LaneHints := (.node 2201439182855 [1] (.node 2201372114945 [0] (.node 2201372090369 [5] (.node 2201372065799 [3] (.node 2201372065796 [6] .empty .empty) .empty) (.node 2201372090375 [3] (.node 2201372090372 [6] .empty .empty) .empty)) (.node 2201439182849 [12,14] (.node 2201372114951 [3] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201439182852 [0] .empty .empty))) (.node 2201439232004 [0] (.node 2201439207431 [1] (.node 2201439207428 [0] (.node 2201439207425 [10] .empty .empty) .empty) (.node 2201439232001 [12,14] .empty .empty)) (.node 2201573392388 [9] (.node 2201573392385 [3] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201573392391 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk8 : LaneHints := (.node 2201640542212 [0] (.node 2201573441543 [6] (.node 2201573441537 [3] (.node 2201573416967 [5] (.node 2201573416964 [16] .empty .empty) .empty) (.node 2201573441540 [5] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [0] (.node 2201640517633 [29,30] .empty .empty) .empty) (.node 2201640542209 [16] .empty .empty))) (.node 2201774718977 [6] (.node 2201640566788 [0] (.node 2201640566785 [10] (.node 2201640542215 [1] .empty .empty) .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201774743553 [6] (.node 2201774718983 [9] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774743556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk9 : LaneHints := .node 2201573416961 [3] residueSplitUniformBenchRoot31R059P05HintChunk7 residueSplitUniformBenchRoot31R059P05HintChunk8
private def residueSplitUniformBenchRoot31R059P05HintChunk10 : LaneHints := (.node 2201841885185 [10] (.node 2201841836036 [0] (.node 2201774768135 [1] (.node 2201774768132 [3] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201841836033 [11,13,15] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [11,13,15] (.node 2201841836039 [1] .empty .empty) .empty) (.node 2201841860615 [1] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [9] (.node 2201841885191 [1] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201976045572 [6] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070148 [5] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976094721 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk11 : LaneHints := (.node 2202043219975 [1] (.node 2202043195393 [10] (.node 2202043170820 [0] (.node 2202043170817 [12,14] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043219969 [12,14] (.node 2202043195399 [1] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043219972 [0] .empty .empty))) (.node 2202177396740 [5] (.node 2202177372167 [6] (.node 2202177372164 [9] (.node 2202177372161 [3] .empty .empty) .empty) (.node 2202177396737 [3] .empty .empty)) (.node 2202177421316 [16] (.node 2202177421313 [3] (.node 2202177396743 [6] .empty .empty) .empty) (.node 2202177421319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P05HintChunk12 : LaneHints := .node 2201976094724 [6] residueSplitUniformBenchRoot31R059P05HintChunk10 residueSplitUniformBenchRoot31R059P05HintChunk11
private def residueSplitUniformBenchRoot31R059P05HintChunk13 : LaneHints := .node 2201774743559 [5] residueSplitUniformBenchRoot31R059P05HintChunk9 residueSplitUniformBenchRoot31R059P05HintChunk12
private def residueSplitUniformBenchRoot31R059P05HintChunk14 : LaneHints := .node 2201372065793 [9] residueSplitUniformBenchRoot31R059P05HintChunk6 residueSplitUniformBenchRoot31R059P05HintChunk13
def residueSplitUniformBenchRoot31R059P05Hints : LaneHints := residueSplitUniformBenchRoot31R059P05HintChunk14
theorem residueSplitUniformBenchRoot31R059P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P05Atoms residueSplitUniformBenchRoot31R059P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R059P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P05Atoms residueSplitUniformBenchRoot31R059P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R059P01Shot15,residueSplitUniformBenchRoot31R059P01Shot16,residueSplitUniformBenchRoot31R059P01Shot22,residueSplitUniformBenchRoot31R059P01Shot20,residueSplitUniformBenchRoot31R059P01Shot21,residueSplitUniformBenchRoot31R059P01Shot23,residueSplitUniformBenchRoot31R059P01Shot29,residueSplitUniformBenchRoot31R059P06Shot27,residueSplitUniformBenchRoot31R059P06Shot24,residueSplitUniformBenchRoot31R059P06Shot16,residueSplitUniformBenchRoot31R059P01Shot26,residueSplitUniformBenchRoot31R059P05Shot15,residueSplitUniformBenchRoot31R059P06Shot30,residueSplitUniformBenchRoot31R059P06Shot28,residueSplitUniformBenchRoot31R059P06Shot23,residueSplitUniformBenchRoot31R059P06Shot25,residueSplitUniformBenchRoot31R059P06Shot26,residueSplitUniformBenchRoot31R059P06Shot64,residueSplitUniformBenchRoot31R059P01Shot0,residueSplitUniformBenchRoot31R059P01Shot10,residueSplitUniformBenchRoot31R059P06Shot12,residueSplitUniformBenchRoot31R059P06Shot13,residueSplitUniformBenchRoot31R059P01Shot37,residueSplitUniformBenchRoot31R059P06Shot50,residueSplitUniformBenchRoot31R059P06Shot32,residueSplitUniformBenchRoot31R059P06Shot9,residueSplitUniformBenchRoot31R059P06Shot10,residueSplitUniformBenchRoot31R059P01Shot12,residueSplitUniformBenchRoot31R059P01Shot27,residueSplitUniformBenchRoot31R059P02Shot51,residueSplitUniformBenchRoot31R059P06Shot63,residueSplitUniformBenchRoot31R059P06Shot65,residueSplitUniformBenchRoot31R059P01Shot30,residueSplitUniformBenchRoot31R059P06Shot52,residueSplitUniformBenchRoot31R059P01Shot50,residueSplitUniformBenchRoot31R059P06Shot61,residueSplitUniformBenchRoot31R059P06Shot48,residueSplitUniformBenchRoot31R059P06Shot51,residueSplitUniformBenchRoot31R059P01Shot56,residueSplitUniformBenchRoot31R059P01Shot60,residueSplitUniformBenchRoot31R059P06Shot76,residueSplitUniformBenchRoot31R059P01Shot44,residueSplitUniformBenchRoot31R059P05Shot29,residueSplitUniformBenchRoot31R059P01Shot57,residueSplitUniformBenchRoot31R059P06Shot71,residueSplitUniformBenchRoot31R059P06Shot81,residueSplitUniformBenchRoot31R059P01Shot17,residueSplitUniformBenchRoot31R059P01Shot32,residueSplitUniformBenchRoot31R059P01Shot35,residueSplitUniformBenchRoot31R059P06Shot45,residueSplitUniformBenchRoot31R059P01Shot42,residueSplitUniformBenchRoot31R059P01Shot48,residueSplitUniformBenchRoot31R059P01Shot1,residueSplitUniformBenchRoot31R059P01Shot2,residueSplitUniformBenchRoot31R059P01Shot3,residueSplitUniformBenchRoot31R059P01Shot4,residueSplitUniformBenchRoot31R059P01Shot5,residueSplitUniformBenchRoot31R059P01Shot6,residueSplitUniformBenchRoot31R059P01Shot7,residueSplitUniformBenchRoot31R059P06Shot39,residueSplitUniformBenchRoot31R059P01Shot39,residueSplitUniformBenchRoot31R059P01Shot46,residueSplitUniformBenchRoot31R059P01Shot47,residueSplitUniformBenchRoot31R059P01Shot51,residueSplitUniformBenchRoot31R059P06Shot77,residueSplitUniformBenchRoot31R059P06Shot79,residueSplitUniformBenchRoot31R059P06Shot80,residueSplitUniformBenchRoot31R059P06Shot82,residueSplitUniformBenchRoot31R059P06Shot84,residueSplitUniformBenchRoot31R059P06Shot85,residueSplitUniformBenchRoot31R059P06Shot87,residueSplitUniformBenchRoot31R059P06Shot91,residueSplitUniformBenchRoot31R059P06Shot95]
def residueSplitUniformBenchRoot31R059P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(41),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),1051,19,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-123),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(5),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-13),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-113),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-43),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-22),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R059P06Same : residueSplitUniformBenchRoot31R059P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R059P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R059P06HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [52,53,54,55,56,57,58,61,62] (.node 2013265920 [52,53,54,55,56,57,58,61,62] .empty .empty) .empty) (.node 1101524893698 [39] .empty .empty)) (.node 1101524910082 [47,50,39] (.node 1101524910080 [18] .empty .empty) (.node 1101592002560 [18] .empty .empty))) (.node 1101659111424 [18] (.node 1101592018944 [18] (.node 1101592010753 [27] (.node 1101592010752 [18] .empty .empty) .empty) (.node 1101592018945 [27] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [39] .empty .empty) (.node 1101659119616 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk1 : LaneHints := (.node 1101793329152 [18] (.node 1101726220290 [39] (.node 1101659127810 [27] (.node 1101659127809 [47,50,39] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228482 [47,50,39] (.node 1101726228480 [18] .empty .empty) (.node 1101726236672 [18] .empty .empty))) (.node 1101793345536 [18] (.node 1101793337344 [18] (.node 1101793329153 [27] .empty .empty) (.node 1101793337345 [27] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345537 [27] .empty .empty) (.node 1101860438017 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk2 : LaneHints := .node 1101659119618 [27] residueSplitUniformBenchRoot31R059P06HintChunk0 residueSplitUniformBenchRoot31R059P06HintChunk1
private def residueSplitUniformBenchRoot31R059P06HintChunk3 : LaneHints := (.node 2201036521479 [2] (.node 1101860454402 [27] (.node 1101860446210 [27] (.node 1101860446209 [47,50,39] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201036521476 [6] (.node 2201036521473 [11] .empty .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036529669 [1] (.node 2201036529666 [45] (.node 2201036529665 [6] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036529668 [2] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529671 [5] .empty .empty) (.node 2201036537857 [68,69] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk4 : LaneHints := (.node 2201036554242 [4] (.node 2201036546053 [1] (.node 2201036546050 [3] (.node 2201036546049 [11] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546052 [2] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546055 [5] .empty .empty) (.node 2201036554241 [5] .empty .empty))) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554244 [11] .empty .empty) (.node 2201036554247 [2] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [45] .empty .empty) (.node 2201036562439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk5 : LaneHints := .node 2201036537860 [3] residueSplitUniformBenchRoot31R059P06HintChunk3 residueSplitUniformBenchRoot31R059P06HintChunk4
private def residueSplitUniformBenchRoot31R059P06HintChunk6 : LaneHints := .node 1101860438018 [27] residueSplitUniformBenchRoot31R059P06HintChunk2 residueSplitUniformBenchRoot31R059P06HintChunk5
private def residueSplitUniformBenchRoot31R059P06HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570628 [5] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036570631 [6] .empty .empty)) (.node 2201036578818 [3] (.node 2201036578817 [2] .empty .empty) (.node 2201036578820 [11] .empty .empty))) (.node 2201103630338 [2] (.node 2201036587012 [3] (.node 2201036578824 [0] (.node 2201036578823 [6] .empty .empty) .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201103630344 [6] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk8 : LaneHints := (.node 2201103663109 [3] (.node 2201103654914 [6] (.node 2201103646725 [6] (.node 2201103646722 [5] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646728 [2] .empty .empty)) (.node 2201103654920 [5] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [42,45] .empty .empty))) (.node 2201103671304 [5] (.node 2201103671298 [6] (.node 2201103663112 [4] .empty .empty) (.node 2201103671301 [2] .empty .empty)) (.node 2201103679493 [6] (.node 2201103679490 [5] .empty .empty) (.node 2201103679496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk9 : LaneHints := .node 2201103638533 [3] residueSplitUniformBenchRoot31R059P06HintChunk7 residueSplitUniformBenchRoot31R059P06HintChunk8
private def residueSplitUniformBenchRoot31R059P06HintChunk10 : LaneHints := (.node 2201170747393 [1] (.node 2201103695880 [6] (.node 2201103695874 [2] (.node 2201103687688 [4] (.node 2201103687685 [3] .empty .empty) .empty) (.node 2201103695877 [5] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [3] .empty .empty))) (.node 2201170763783 [4] (.node 2201170763777 [1] (.node 2201170747399 [4] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk11 : LaneHints := (.node 2201237848069 [48,49] (.node 2201170796551 [34,63] (.node 2201170796545 [1] (.node 2201170788359 [72] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201237848066 [0] (.node 2201237848065 [2] .empty .empty) (.node 2201237848068 [5] .empty .empty))) (.node 2201237856260 [11] (.node 2201237848072 [1] (.node 2201237848071 [6] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237864449 [6] (.node 2201237856263 [3] .empty .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk12 : LaneHints := .node 2201170788353 [1] residueSplitUniformBenchRoot31R059P06HintChunk10 residueSplitUniformBenchRoot31R059P06HintChunk11
private def residueSplitUniformBenchRoot31R059P06HintChunk13 : LaneHints := .node 2201103687682 [51,42] residueSplitUniformBenchRoot31R059P06HintChunk9 residueSplitUniformBenchRoot31R059P06HintChunk12
private def residueSplitUniformBenchRoot31R059P06HintChunk14 : LaneHints := .node 2201036570625 [2] residueSplitUniformBenchRoot31R059P06HintChunk6 residueSplitUniformBenchRoot31R059P06HintChunk13
private def residueSplitUniformBenchRoot31R059P06HintChunk15 : LaneHints := (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237864456 [1] (.node 2201237864455 [5] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872644 [2] .empty .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880839 [3] (.node 2201237880836 [11] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889028 [11] .empty .empty) (.node 2201237889031 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk16 : LaneHints := (.node 2201237905415 [3] (.node 2201237897223 [2] (.node 2201237897220 [6] (.node 2201237897218 [0] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905409 [4] (.node 2201237897224 [1] .empty .empty) (.node 2201237905412 [11] .empty .empty))) (.node 2201237913605 [32] (.node 2201237913602 [0] (.node 2201237913601 [5] .empty .empty) (.node 2201237913604 [11] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913607 [2] .empty .empty) (.node 2201304956930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk17 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot31R059P06HintChunk15 residueSplitUniformBenchRoot31R059P06HintChunk16
private def residueSplitUniformBenchRoot31R059P06HintChunk18 : LaneHints := (.node 2201304981509 [5] (.node 2201304973314 [4] (.node 2201304965125 [2] (.node 2201304965122 [6] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304965128 [5] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [32] .empty .empty) (.node 2201304981506 [2] .empty .empty))) (.node 2201304997890 [4] (.node 2201304989701 [6] (.node 2201304989698 [5] (.node 2201304981512 [6] .empty .empty) .empty) (.node 2201304989704 [2] .empty .empty)) (.node 2201304997896 [3] (.node 2201304997893 [32] .empty .empty) (.node 2201305006082 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk19 : LaneHints := (.node 2201372065796 [1] (.node 2201305022466 [4] (.node 2201305014277 [5] (.node 2201305014274 [2] (.node 2201305006088 [2] .empty .empty) .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201305022472 [3] (.node 2201305022469 [32] .empty .empty) (.node 2201372065793 [3] .empty .empty))) (.node 2201372082183 [0] (.node 2201372082177 [59,49] (.node 2201372065799 [0] .empty .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [11] .empty .empty) (.node 2201372090375 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk20 : LaneHints := .node 2201305006085 [6] residueSplitUniformBenchRoot31R059P06HintChunk18 residueSplitUniformBenchRoot31R059P06HintChunk19
private def residueSplitUniformBenchRoot31R059P06HintChunk21 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot31R059P06HintChunk17 residueSplitUniformBenchRoot31R059P06HintChunk20
private def residueSplitUniformBenchRoot31R059P06HintChunk22 : LaneHints := (.node 2201439174657 [11] (.node 2201372114951 [0] (.node 2201372114945 [4] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131329 [4] .empty .empty) (.node 2201372131335 [0] .empty .empty))) (.node 2201439174664 [32] (.node 2201439174661 [0] (.node 2201439174660 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty)) (.node 2201439182850 [1] (.node 2201439182849 [2] .empty .empty) (.node 2201439182852 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk23 : LaneHints := (.node 2201439199237 [0] (.node 2201439191047 [34,38] (.node 2201439191041 [3] (.node 2201439182856 [48,60,38] (.node 2201439182855 [6] .empty .empty) .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [2] .empty .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199240 [3] (.node 2201439199239 [6] .empty .empty) (.node 2201439207425 [6] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [2] .empty .empty) (.node 2201439207431 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk24 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot31R059P06HintChunk22 residueSplitUniformBenchRoot31R059P06HintChunk23
private def residueSplitUniformBenchRoot31R059P06HintChunk25 : LaneHints := (.node 2201439223816 [4] (.node 2201439223810 [1] (.node 2201439215623 [34,38] (.node 2201439215620 [4] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223812 [6] .empty .empty) (.node 2201439223815 [2] .empty .empty))) (.node 2201439232005 [0] (.node 2201439232002 [1] (.node 2201439232001 [5] .empty .empty) (.node 2201439232004 [11] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232007 [2] .empty .empty) (.node 2201439240193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk26 : LaneHints := (.node 2201506299909 [2] (.node 2201506291714 [3] (.node 2201506283525 [6] (.node 2201506283522 [5] (.node 2201439240199 [34,38] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506291720 [51,43] (.node 2201506291717 [4] .empty .empty) (.node 2201506299906 [6] .empty .empty))) (.node 2201506308104 [6] (.node 2201506308098 [2] (.node 2201506299912 [5] .empty .empty) (.node 2201506308101 [5] .empty .empty)) (.node 2201506316293 [4] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk27 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot31R059P06HintChunk25 residueSplitUniformBenchRoot31R059P06HintChunk26
private def residueSplitUniformBenchRoot31R059P06HintChunk28 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot31R059P06HintChunk24 residueSplitUniformBenchRoot31R059P06HintChunk27
private def residueSplitUniformBenchRoot31R059P06HintChunk29 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot31R059P06HintChunk21 residueSplitUniformBenchRoot31R059P06HintChunk28
private def residueSplitUniformBenchRoot31R059P06HintChunk30 : LaneHints := .node 2201237864452 [2] residueSplitUniformBenchRoot31R059P06HintChunk14 residueSplitUniformBenchRoot31R059P06HintChunk29
private def residueSplitUniformBenchRoot31R059P06HintChunk31 : LaneHints := (.node 2201506349058 [5] (.node 2201506332680 [5] (.node 2201506332674 [6] (.node 2201506324488 [6] (.node 2201506324485 [5] .empty .empty) .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [3] .empty .empty) (.node 2201506340872 [41,43] .empty .empty))) (.node 2201573392391 [1] (.node 2201573392385 [0] (.node 2201506349064 [2] (.node 2201506349061 [6] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk32 : LaneHints := (.node 2201573449729 [0] (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] (.node 2201573416964 [4] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573441540 [41,34] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty))) (.node 2201640501252 [6] (.node 2201573449735 [1] (.node 2201573449732 [11] .empty .empty) (.node 2201640501249 [11] .empty .empty)) (.node 2201640501255 [2] (.node 2201640501253 [1] .empty .empty) (.node 2201640501256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk33 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot31R059P06HintChunk31 residueSplitUniformBenchRoot31R059P06HintChunk32
private def residueSplitUniformBenchRoot31R059P06HintChunk34 : LaneHints := (.node 2201640525826 [4] (.node 2201640517637 [1] (.node 2201640517634 [3] (.node 2201640517633 [2] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517636 [11] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517639 [6] .empty .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201640534017 [45] (.node 2201640525831 [6] (.node 2201640525829 [1] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [3] .empty .empty) (.node 2201640542209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk35 : LaneHints := (.node 2201640550407 [5] (.node 2201640550401 [11] (.node 2201640542215 [2] (.node 2201640542213 [1] (.node 2201640542212 [11] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550402 [3] .empty .empty) (.node 2201640550405 [1] .empty .empty))) (.node 2201640558599 [4] (.node 2201640558593 [68,69] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566786 [45] (.node 2201640566785 [6] .empty .empty) (.node 2201640566788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk36 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot31R059P06HintChunk34 residueSplitUniformBenchRoot31R059P06HintChunk35
private def residueSplitUniformBenchRoot31R059P06HintChunk37 : LaneHints := .node 2201640509444 [3] residueSplitUniformBenchRoot31R059P06HintChunk33 residueSplitUniformBenchRoot31R059P06HintChunk36
private def residueSplitUniformBenchRoot31R059P06HintChunk38 : LaneHints := (.node 2201707626498 [51,42] (.node 2201707610120 [6] (.node 2201707610114 [2] (.node 2201640566792 [0] (.node 2201640566791 [5] .empty .empty) .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707618309 [5] (.node 2201707618306 [2] .empty .empty) (.node 2201707618312 [6] .empty .empty))) (.node 2201707634696 [2] (.node 2201707634690 [5] (.node 2201707626504 [4] (.node 2201707626501 [3] .empty .empty) .empty) (.node 2201707634693 [6] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk39 : LaneHints := (.node 2201707675650 [41,42] (.node 2201707659272 [5] (.node 2201707659266 [6] (.node 2201707651080 [4] (.node 2201707651077 [3] .empty .empty) .empty) (.node 2201707659269 [2] .empty .empty)) (.node 2201707667461 [6] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [2] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675656 [4] (.node 2201707675653 [3] .empty .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201774718983 [3] .empty .empty) (.node 2201774735364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk40 : LaneHints := .node 2201707651074 [42,45] residueSplitUniformBenchRoot31R059P06HintChunk38 residueSplitUniformBenchRoot31R059P06HintChunk39
private def residueSplitUniformBenchRoot31R059P06HintChunk41 : LaneHints := (.node 2201774768135 [4] (.node 2201774759940 [0] (.node 2201774743559 [72] (.node 2201774743556 [0] (.node 2201774743553 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [3] .empty .empty) (.node 2201774768132 [0] .empty .empty))) (.node 2201841827842 [0] (.node 2201774784519 [4] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841827845 [48,49] (.node 2201841827844 [5] .empty .empty) (.node 2201841827847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk42 : LaneHints := (.node 2201841844231 [3] (.node 2201841836039 [2] (.node 2201841836036 [11] (.node 2201841836034 [0] (.node 2201841836033 [5] .empty .empty) .empty) (.node 2201841836037 [32] .empty .empty)) (.node 2201841844225 [4] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [11] .empty .empty))) (.node 2201841852421 [3] (.node 2201841852418 [0] (.node 2201841852417 [11] .empty .empty) (.node 2201841852420 [6] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852423 [2] .empty .empty) (.node 2201841860609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk43 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot31R059P06HintChunk41 residueSplitUniformBenchRoot31R059P06HintChunk42
private def residueSplitUniformBenchRoot31R059P06HintChunk44 : LaneHints := .node 2201774735367 [34,63] residueSplitUniformBenchRoot31R059P06HintChunk40 residueSplitUniformBenchRoot31R059P06HintChunk43
private def residueSplitUniformBenchRoot31R059P06HintChunk45 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot31R059P06HintChunk37 residueSplitUniformBenchRoot31R059P06HintChunk44
private def residueSplitUniformBenchRoot31R059P06HintChunk46 : LaneHints := (.node 2201841876994 [0] (.node 2201841868801 [4] (.node 2201841860615 [6] (.node 2201841860613 [4] (.node 2201841860612 [11] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [11] .empty .empty) (.node 2201841876993 [11] .empty .empty))) (.node 2201841885185 [6] (.node 2201841876999 [5] (.node 2201841876997 [4] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885186 [0] .empty .empty) (.node 2201841885189 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk47 : LaneHints := (.node 2201908944901 [32] (.node 2201908936706 [6] (.node 2201841893380 [11] (.node 2201841893377 [4] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [2] .empty .empty) (.node 2201908944898 [4] .empty .empty))) (.node 2201908953096 [6] (.node 2201908953090 [2] (.node 2201908944904 [3] .empty .empty) (.node 2201908953093 [5] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961282 [5] .empty .empty) (.node 2201908961288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk48 : LaneHints := .node 2201841885191 [5] residueSplitUniformBenchRoot31R059P06HintChunk46 residueSplitUniformBenchRoot31R059P06HintChunk47
private def residueSplitUniformBenchRoot31R059P06HintChunk49 : LaneHints := (.node 2201908994050 [4] (.node 2201908977672 [2] (.node 2201908977666 [5] (.node 2201908969480 [3] (.node 2201908969477 [32] .empty .empty) .empty) (.node 2201908977669 [6] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [6] .empty .empty))) (.node 2201909002248 [5] (.node 2201909002242 [6] (.node 2201908994056 [3] (.node 2201908994053 [32] .empty .empty) .empty) (.node 2201909002245 [2] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk50 : LaneHints := (.node 2201976094721 [11] (.node 2201976070151 [0] (.node 2201976070145 [4] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [0] .empty .empty))) (.node 2201976102916 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) (.node 2201976102913 [59,49] .empty .empty)) (.node 2202043154433 [11] (.node 2201976102919 [0] .empty .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk51 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot31R059P06HintChunk49 residueSplitUniformBenchRoot31R059P06HintChunk50
private def residueSplitUniformBenchRoot31R059P06HintChunk52 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot31R059P06HintChunk48 residueSplitUniformBenchRoot31R059P06HintChunk51
private def residueSplitUniformBenchRoot31R059P06HintChunk53 : LaneHints := (.node 2202043170820 [11] (.node 2202043162628 [4] (.node 2202043154440 [32] (.node 2202043154439 [5] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170817 [5] (.node 2202043162631 [34,38] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043179010 [1] (.node 2202043170824 [3] (.node 2202043170823 [2] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179009 [11] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179012 [6] .empty .empty) (.node 2202043179015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk54 : LaneHints := (.node 2202043195400 [4] (.node 2202043195394 [1] (.node 2202043187207 [34,38] (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195396 [2] .empty .empty) (.node 2202043195399 [5] .empty .empty))) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043203585 [2] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk55 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot31R059P06HintChunk53 residueSplitUniformBenchRoot31R059P06HintChunk54
private def residueSplitUniformBenchRoot31R059P06HintChunk56 : LaneHints := (.node 2202110263301 [6] (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043219969 [2] (.node 2202043211783 [34,38] .empty .empty) .empty) (.node 2202043219972 [11] .empty .empty)) (.node 2202043219976 [48,60,38] (.node 2202043219975 [6] .empty .empty) (.node 2202110263298 [5] .empty .empty))) (.node 2202110271496 [2] (.node 2202110271490 [5] (.node 2202110263304 [2] .empty .empty) (.node 2202110271493 [6] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) (.node 2202110279688 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk57 : LaneHints := (.node 2202110312450 [2] (.node 2202110296072 [6] (.node 2202110296066 [2] (.node 2202110287880 [5] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty)) (.node 2202110304261 [4] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [43] .empty .empty))) (.node 2202110320645 [2] (.node 2202110312456 [6] (.node 2202110312453 [5] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320648 [5] .empty .empty) (.node 2202110328837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk58 : LaneHints := .node 2202110287874 [6] residueSplitUniformBenchRoot31R059P06HintChunk56 residueSplitUniformBenchRoot31R059P06HintChunk57
private def residueSplitUniformBenchRoot31R059P06HintChunk59 : LaneHints := .node 2202043211780 [4] residueSplitUniformBenchRoot31R059P06HintChunk55 residueSplitUniformBenchRoot31R059P06HintChunk58
private def residueSplitUniformBenchRoot31R059P06HintChunk60 : LaneHints := .node 2202043154436 [2] residueSplitUniformBenchRoot31R059P06HintChunk52 residueSplitUniformBenchRoot31R059P06HintChunk59
private def residueSplitUniformBenchRoot31R059P06HintChunk61 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot31R059P06HintChunk45 residueSplitUniformBenchRoot31R059P06HintChunk60
private def residueSplitUniformBenchRoot31R059P06HintChunk62 : LaneHints := .node 2201506324482 [2] residueSplitUniformBenchRoot31R059P06HintChunk30 residueSplitUniformBenchRoot31R059P06HintChunk61
private def residueSplitUniformBenchRoot31R059P06HintChunk63 : LaneHints := (.node 2202177396743 [1] (.node 2202177388548 [11] (.node 2202177372167 [1] (.node 2202177372164 [3] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [41,34] .empty .empty))) (.node 2202177421316 [4] (.node 2202177413127 [1] (.node 2202177413124 [3] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) (.node 2202177437700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk64 : LaneHints := (.node 3300548214803 [14] (.node 3300548165642 [14] (.node 3300548149268 [25] (.node 3300548149259 [19] (.node 3300548149250 [26] .empty .empty) .empty) (.node 3300548165633 [36] .empty .empty)) (.node 3300548214785 [10] (.node 3300548165651 [21] .empty .empty) (.node 3300548214794 [20] .empty .empty))) (.node 3300548239361 [21] (.node 3300548222987 [46] (.node 3300548222978 [19] .empty .empty) (.node 3300548222996 [25] .empty .empty)) (.node 3300548239379 [10] (.node 3300548239370 [14] .empty .empty) (.node 3300548288513 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk65 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot31R059P06HintChunk63 residueSplitUniformBenchRoot31R059P06HintChunk64
private def residueSplitUniformBenchRoot31R059P06HintChunk66 : LaneHints := (.node 3300548362250 [30] (.node 3300548313089 [30] (.node 3300548296715 [46] (.node 3300548296706 [26] (.node 3300548288531 [20] .empty .empty) .empty) (.node 3300548296724 [19] .empty .empty)) (.node 3300548313107 [10] (.node 3300548313098 [21] .empty .empty) (.node 3300548362241 [20] .empty .empty))) (.node 3300615340034 [10] (.node 3300615266315 [22] (.node 3300615266306 [10] (.node 3300548362259 [14] .empty .empty) .empty) (.node 3300615266324 [28] .empty .empty)) (.node 3300615340052 [28] (.node 3300615340043 [22] .empty .empty) (.node 3300615413762 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk67 : LaneHints := (.node 3301152186378 [14] (.node 3301152137217 [66] (.node 3301152129035 [22] (.node 3301152129026 [19] (.node 3300615413780 [28] .empty .empty) .empty) (.node 3301152129044 [25] .empty .empty)) (.node 3301152137235 [20] (.node 3301152137226 [10] .empty .empty) (.node 3301152186369 [21] .empty .empty))) (.node 3301152202772 [25] (.node 3301152202754 [26] (.node 3301152186387 [65] .empty .empty) (.node 3301152202763 [19] .empty .empty)) (.node 3301152210954 [20] (.node 3301152210945 [44] .empty .empty) (.node 3301152210963 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk68 : LaneHints := .node 3300615413771 [22] residueSplitUniformBenchRoot31R059P06HintChunk66 residueSplitUniformBenchRoot31R059P06HintChunk67
private def residueSplitUniformBenchRoot31R059P06HintChunk69 : LaneHints := .node 3300548288522 [30] residueSplitUniformBenchRoot31R059P06HintChunk65 residueSplitUniformBenchRoot31R059P06HintChunk68
private def residueSplitUniformBenchRoot31R059P06HintChunk70 : LaneHints := (.node 3301152333825 [10] (.node 3301152276500 [19] (.node 3301152276482 [26] (.node 3301152260115 [21] (.node 3301152260106 [14] .empty .empty) .empty) (.node 3301152276491 [22] .empty .empty)) (.node 3301152284682 [10] (.node 3301152284673 [20] .empty .empty) (.node 3301152284691 [14] .empty .empty))) (.node 3301219303444 [28] (.node 3301219303426 [29] (.node 3301152333843 [36] (.node 3301152333834 [21] .empty .empty) .empty) (.node 3301219303435 [10] .empty .empty)) (.node 3301219377163 [10] (.node 3301219377154 [29] .empty .empty) (.node 3301219377172 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk71 : LaneHints := (.node 3301756174337 [30,44] (.node 3301756108820 [19] (.node 3301756108802 [26] (.node 3301219450900 [28] (.node 3301219450891 [10] .empty .empty) .empty) (.node 3301756108811 [10] .empty .empty)) (.node 3301756125194 [14] (.node 3301756125185 [21] .empty .empty) (.node 3301756125203 [30] .empty .empty))) (.node 3301756182539 [19] (.node 3301756174355 [20] (.node 3301756174346 [67] .empty .empty) (.node 3301756182530 [26] .empty .empty)) (.node 3301756198922 [21] (.node 3301756182548 [25] .empty .empty) (.node 3301756198931 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk72 : LaneHints := .node 3301219450882 [29] residueSplitUniformBenchRoot31R059P06HintChunk70 residueSplitUniformBenchRoot31R059P06HintChunk71
private def residueSplitUniformBenchRoot31R059P06HintChunk73 : LaneHints := (.node 3301756321793 [30] (.node 3301756256276 [25] (.node 3301756256258 [19] (.node 3301756248083 [14] (.node 3301756248074 [44] .empty .empty) .empty) (.node 3301756256267 [22] .empty .empty)) (.node 3301756272650 [14] (.node 3301756272641 [36] .empty .empty) (.node 3301756272659 [21] .empty .empty))) (.node 3301823225876 [10] (.node 3301823225858 [29] (.node 3301756321811 [14] (.node 3301756321802 [20] .empty .empty) .empty) (.node 3301823225867 [22] .empty .empty)) (.node 3301823299595 [22] (.node 3301823299586 [29] .empty .empty) (.node 3301823299604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk74 : LaneHints := (.node 3302360145921 [30] (.node 3302360088596 [25] (.node 3302360088578 [26] (.node 3301823373332 [10] (.node 3301823373323 [22] .empty .empty) .empty) (.node 3302360088587 [19] .empty .empty)) (.node 3302360096778 [30] (.node 3302360096769 [20] .empty .empty) (.node 3302360096787 [14] .empty .empty))) (.node 3302360162315 [46] (.node 3302360145939 [10] (.node 3302360145930 [21] .empty .empty) (.node 3302360162306 [26] .empty .empty)) (.node 3302360170497 [10] (.node 3302360162324 [19] .empty .empty) (.node 3302360170506 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk75 : LaneHints := .node 3301823373314 [29] residueSplitUniformBenchRoot31R059P06HintChunk73 residueSplitUniformBenchRoot31R059P06HintChunk74
private def residueSplitUniformBenchRoot31R059P06HintChunk76 : LaneHints := .node 3301756248065 [20] residueSplitUniformBenchRoot31R059P06HintChunk72 residueSplitUniformBenchRoot31R059P06HintChunk75
private def residueSplitUniformBenchRoot31R059P06HintChunk77 : LaneHints := .node 3301152260097 [10] residueSplitUniformBenchRoot31R059P06HintChunk69 residueSplitUniformBenchRoot31R059P06HintChunk76
private def residueSplitUniformBenchRoot31R059P06HintChunk78 : LaneHints := (.node 3302360244243 [14] (.node 3302360236043 [46] (.node 3302360219667 [10] (.node 3302360219658 [14] (.node 3302360219649 [21] .empty .empty) .empty) (.node 3302360236034 [19] .empty .empty)) (.node 3302360244225 [10] (.node 3302360236052 [25] .empty .empty) (.node 3302360244234 [20] .empty .empty))) (.node 3302427262987 [22] (.node 3302360293395 [21] (.node 3302360293386 [14] (.node 3302360293377 [36] .empty .empty) .empty) (.node 3302427262978 [10] .empty .empty)) (.node 3302427336706 [10] (.node 3302427262996 [28] .empty .empty) (.node 3302427336715 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk79 : LaneHints := (.node 3302964084755 [36] (.node 3302964068363 [22] (.node 3302427410452 [28] (.node 3302427410443 [22] (.node 3302427410434 [10] .empty .empty) .empty) (.node 3302964068354 [19] .empty .empty)) (.node 3302964084737 [10] (.node 3302964068372 [25] .empty .empty) (.node 3302964084746 [21] .empty .empty))) (.node 3302964142082 [26] (.node 3302964133898 [10] (.node 3302964133889 [20] .empty .empty) (.node 3302964133907 [14] .empty .empty)) (.node 3302964142100 [19] (.node 3302964142091 [22] .empty .empty) (.node 3302964158465 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk80 : LaneHints := .node 3302427336724 [28] residueSplitUniformBenchRoot31R059P06HintChunk78 residueSplitUniformBenchRoot31R059P06HintChunk79
private def residueSplitUniformBenchRoot31R059P06HintChunk81 : LaneHints := (.node 3302964232202 [14] (.node 3302964215810 [26] (.node 3302964207626 [20] (.node 3302964207617 [44] (.node 3302964158483 [21] .empty .empty) .empty) (.node 3302964207635 [14] .empty .empty)) (.node 3302964215828 [25] (.node 3302964215819 [19] .empty .empty) (.node 3302964232193 [21] .empty .empty))) (.node 3303031185410 [29] (.node 3302964281354 [10] (.node 3302964281345 [66] (.node 3302964232211 [65] .empty .empty) .empty) (.node 3302964281363 [20] .empty .empty)) (.node 3303031185428 [28] (.node 3303031185419 [10] .empty .empty) (.node 3303031259138 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk82 : LaneHints := (.node 3303568056330 [20] (.node 3303568048130 [26] (.node 3303031332875 [10] (.node 3303031332866 [29] (.node 3303031259156 [28] .empty .empty) .empty) (.node 3303031332884 [28] .empty .empty)) (.node 3303568048148 [19] (.node 3303568048139 [10] .empty .empty) (.node 3303568056321 [30] .empty .empty))) (.node 3303568105491 [21] (.node 3303568105473 [36] (.node 3303568056339 [14] .empty .empty) (.node 3303568105482 [14] .empty .empty)) (.node 3303568121867 [22] (.node 3303568121858 [19] .empty .empty) (.node 3303568121876 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk83 : LaneHints := .node 3303031259147 [10] residueSplitUniformBenchRoot31R059P06HintChunk81 residueSplitUniformBenchRoot31R059P06HintChunk82
private def residueSplitUniformBenchRoot31R059P06HintChunk84 : LaneHints := .node 3302964158474 [14] residueSplitUniformBenchRoot31R059P06HintChunk80 residueSplitUniformBenchRoot31R059P06HintChunk83
private def residueSplitUniformBenchRoot31R059P06HintChunk85 : LaneHints := (.node 3303568203786 [67] (.node 3303568195586 [26] (.node 3303568179210 [21] (.node 3303568130067 [14] (.node 3303568130058 [44] .empty .empty) .empty) (.node 3303568179219 [36] .empty .empty)) (.node 3303568195604 [25] (.node 3303568195595 [19] .empty .empty) (.node 3303568203777 [30,44] .empty .empty))) (.node 3303635222530 [29] (.node 3303568252938 [14] (.node 3303568252929 [21] (.node 3303568203795 [20] .empty .empty) .empty) (.node 3303568252947 [30] .empty .empty)) (.node 3303635222548 [10] (.node 3303635222539 [22] .empty .empty) (.node 3303635296258 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk86 : LaneHints := (.node 4400059990053 [9] (.node 4400059916298 [13] (.node 3303635369995 [22] (.node 3303635369986 [29] (.node 3303635296276 [10] .empty .empty) .empty) (.node 3303635370004 [10] .empty .empty)) (.node 4400059916352 [40] (.node 4400059916325 [8] .empty .empty) (.node 4400059990026 [7] .empty .empty))) (.node 4400060137536 [40] (.node 4400060137482 [13] (.node 4400059990080 [8] .empty .empty) (.node 4400060137509 [8] .empty .empty)) (.node 4400060211237 [13] (.node 4400060211210 [7] .empty .empty) (.node 4400060211264 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk87 : LaneHints := .node 3303635296267 [22] residueSplitUniformBenchRoot31R059P06HintChunk85 residueSplitUniformBenchRoot31R059P06HintChunk86
private def residueSplitUniformBenchRoot31R059P06HintChunk88 : LaneHints := (.node 4400663986177 [12] (.node 4400060432448 [8] (.node 4400060432394 [9] (.node 4400060358720 [40] (.node 4400060358693 [8] .empty .empty) .empty) (.node 4400060432421 [13] .empty .empty)) (.node 4400663765020 [16] (.node 4400663764993 [12] .empty .empty) (.node 4400663765047 [9] .empty .empty))) (.node 4400664207388 [16] (.node 4400663986231 [15] (.node 4400663986204 [9] .empty .empty) (.node 4400664207361 [9] .empty .empty)) (.node 4401267802122 [12] (.node 4400664207415 [15] .empty .empty) (.node 4401267802149 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk89 : LaneHints := (.node 4401268023360 [7] (.node 4401267949596 [8] (.node 4401267826743 [12] (.node 4401267826716 [31] (.node 4401267826689 [7] .empty .empty) .empty) (.node 4401267949569 [13] .empty .empty)) (.node 4401268023306 [12] (.node 4401267949623 [15] .empty .empty) (.node 4401268023333 [23] .empty .empty))) (.node 4401268170753 [13] (.node 4401268047900 [31] (.node 4401268047873 [7] .empty .empty) (.node 4401268047927 [12] .empty .empty)) (.node 4401268170807 [15] (.node 4401268170780 [8] .empty .empty) (.node 4401268244490 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk90 : LaneHints := .node 4401267802176 [7] residueSplitUniformBenchRoot31R059P06HintChunk88 residueSplitUniformBenchRoot31R059P06HintChunk89
private def residueSplitUniformBenchRoot31R059P06HintChunk91 : LaneHints := .node 4400060358666 [13] residueSplitUniformBenchRoot31R059P06HintChunk87 residueSplitUniformBenchRoot31R059P06HintChunk90
private def residueSplitUniformBenchRoot31R059P06HintChunk92 : LaneHints := .node 3303568130049 [20] residueSplitUniformBenchRoot31R059P06HintChunk84 residueSplitUniformBenchRoot31R059P06HintChunk91
private def residueSplitUniformBenchRoot31R059P06HintChunk93 : LaneHints := .node 3302360170515 [20] residueSplitUniformBenchRoot31R059P06HintChunk77 residueSplitUniformBenchRoot31R059P06HintChunk92
private def residueSplitUniformBenchRoot31R059P06HintChunk94 : LaneHints := (.node 4401871724581 [33] (.node 4401268391937 [13] (.node 4401268269084 [31] (.node 4401268269057 [7] (.node 4401268244544 [7] .empty .empty) .empty) (.node 4401268269111 [12] .empty .empty)) (.node 4401268391991 [15] (.node 4401268391964 [8] .empty .empty) (.node 4401871724554 [8] .empty .empty))) (.node 4401871945738 [8] (.node 4401871798309 [7] (.node 4401871798282 [35] (.node 4401871724608 [9] .empty .empty) .empty) (.node 4401871798336 [8] .empty .empty)) (.node 4401871945792 [13] (.node 4401871945765 [9] .empty .empty) (.node 4401872019466 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk95 : LaneHints := (.node 4402475909148 [16] (.node 4401872240650 [35] (.node 4401872166949 [37] (.node 4401872166922 [9] (.node 4401872019520 [8] .empty .empty) .empty) (.node 4401872166976 [13] .empty .empty)) (.node 4401872240704 [8] (.node 4401872240677 [7] .empty .empty) (.node 4402475909121 [24,17,70] .empty .empty))) (.node 4402476130359 [15] (.node 4402476130305 [9] (.node 4402475909175 [9] .empty .empty) (.node 4402476130332 [16] .empty .empty)) (.node 4402476351516 [9] (.node 4402476351489 [24,17,71] .empty .empty) (.node 4402476351543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk96 : LaneHints := .node 4401872019493 [7] residueSplitUniformBenchRoot31R059P06HintChunk94 residueSplitUniformBenchRoot31R059P06HintChunk95
private def residueSplitUniformBenchRoot31R059P06HintChunk97 : LaneHints := (.node 4403079905281 [24,64] (.node 4403079807031 [17] (.node 4403079806977 [7] (.node 4403079684151 [8] (.node 4403079684124 [16] .empty .empty) .empty) (.node 4403079807004 [31] .empty .empty)) (.node 4403079831589 [12] (.node 4403079831562 [33] .empty .empty) (.node 4403079831616 [7] .empty .empty))) (.node 4403080028215 [17] (.node 4403080028161 [7] (.node 4403079905335 [8] (.node 4403079905308 [16] .empty .empty) .empty) (.node 4403080028188 [31] .empty .empty)) (.node 4403080052773 [12] (.node 4403080052746 [40] .empty .empty) (.node 4403080052800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk98 : LaneHints := (.node 4403683794954 [8] (.node 4403080249399 [17] (.node 4403080249345 [7] (.node 4403080126519 [8] (.node 4403080126492 [16] .empty .empty) .empty) (.node 4403080249372 [31] .empty .empty)) (.node 4403080273957 [12] (.node 4403080273930 [37] .empty .empty) (.node 4403080273984 [7] .empty .empty))) (.node 4403683868709 [8] (.node 4403683795008 [13] (.node 4403683794981 [7] .empty .empty) (.node 4403683868682 [7] .empty .empty)) (.node 4403684016138 [8] (.node 4403683868736 [9] .empty .empty) (.node 4403684016165 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk99 : LaneHints := .node 4403080126465 [24,37] residueSplitUniformBenchRoot31R059P06HintChunk97 residueSplitUniformBenchRoot31R059P06HintChunk98
private def residueSplitUniformBenchRoot31R059P06HintChunk100 : LaneHints := .node 4403079684097 [24,33] residueSplitUniformBenchRoot31R059P06HintChunk96 residueSplitUniformBenchRoot31R059P06HintChunk99
private def residueSplitUniformBenchRoot31R059P06HintChunk101 : LaneHints := (.node 4403684311104 [33] (.node 4403684237349 [7] (.node 4403684089920 [35] (.node 4403684089893 [8] (.node 4403684089866 [9] .empty .empty) .empty) (.node 4403684237322 [8] .empty .empty)) (.node 4403684311050 [7] (.node 4403684237376 [13] .empty .empty) (.node 4403684311077 [9] .empty .empty))) (.node 4404287864860 [16] (.node 4404287643703 [15] (.node 4404287643676 [16] (.node 4404287643649 [9] .empty .empty) .empty) (.node 4404287864833 [24,23,17] .empty .empty)) (.node 4404288086017 [24,23,17] (.node 4404287864887 [9] .empty .empty) (.node 4404288086044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk102 : LaneHints := (.node 4404891828279 [15] (.node 4404891705372 [12] (.node 4404891680832 [7] (.node 4404891680805 [37] (.node 4404891680778 [23] .empty .empty) .empty) (.node 4404891705345 [7] .empty .empty)) (.node 4404891828225 [8] (.node 4404891705399 [17] .empty .empty) (.node 4404891828252 [16] .empty .empty))) (.node 4404891926529 [7] (.node 4404891901989 [35] (.node 4404891901962 [23] .empty .empty) (.node 4404891902016 [7] .empty .empty)) (.node 4404891926583 [17] (.node 4404891926556 [12] .empty .empty) (.node 4404892049409 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk103 : LaneHints := .node 4404288086071 [15] residueSplitUniformBenchRoot31R059P06HintChunk101 residueSplitUniformBenchRoot31R059P06HintChunk102
private def residueSplitUniformBenchRoot31R059P06HintChunk104 : LaneHints := (.node 4404892270620 [16] (.node 4404892147713 [7] (.node 4404892123173 [33] (.node 4404892123146 [23] (.node 4404892049463 [15] .empty .empty) .empty) (.node 4404892123200 [7] .empty .empty)) (.node 4404892147767 [17] (.node 4404892147740 [12] .empty .empty) (.node 4404892270593 [8] .empty .empty))) (.node 4405495603264 [8] (.node 4405495603210 [9] (.node 4404892270647 [15] .empty .empty) (.node 4405495603237 [13] .empty .empty)) (.node 4405495676965 [8] (.node 4405495676938 [13] .empty .empty) (.node 4405495676992 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk105 : LaneHints := (.node 4405496119306 [13] (.node 4405495898176 [40] (.node 4405495898122 [13] (.node 4405495824448 [9] (.node 4405495824421 [13] .empty .empty) .empty) (.node 4405495898149 [8] .empty .empty)) (.node 4405496045605 [9] (.node 4405496045578 [7] .empty .empty) (.node 4405496045632 [8] .empty .empty))) (.node 4406099787804 [16] (.node 4405496119360 [40] (.node 4405496119333 [8] .empty .empty) (.node 4406099787777 [9] .empty .empty)) (.node 4406100008961 [12] (.node 4406099787831 [15] .empty .empty) (.node 4406100008988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk106 : LaneHints := .node 4405495824394 [7] residueSplitUniformBenchRoot31R059P06HintChunk104 residueSplitUniformBenchRoot31R059P06HintChunk105
private def residueSplitUniformBenchRoot31R059P06HintChunk107 : LaneHints := .node 4404892049436 [16] residueSplitUniformBenchRoot31R059P06HintChunk103 residueSplitUniformBenchRoot31R059P06HintChunk106
private def residueSplitUniformBenchRoot31R059P06HintChunk108 : LaneHints := .node 4403684016192 [13] residueSplitUniformBenchRoot31R059P06HintChunk100 residueSplitUniformBenchRoot31R059P06HintChunk107
private def residueSplitUniformBenchRoot31R059P06HintChunk109 : LaneHints := (.node 4406703685687 [12] (.node 4406703562780 [8] (.node 4406100230199 [9] (.node 4406100230172 [16] (.node 4406100230145 [12] .empty .empty) .empty) (.node 4406703562753 [13] .empty .empty)) (.node 4406703685633 [7] (.node 4406703562807 [15] .empty .empty) (.node 4406703685660 [31] .empty .empty))) (.node 4406703783964 [8] (.node 4406703710272 [7] (.node 4406703710245 [23] (.node 4406703710218 [12] .empty .empty) .empty) (.node 4406703783937 [13] .empty .empty)) (.node 4406703906817 [7] (.node 4406703783991 [15] .empty .empty) (.node 4406703906844 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk110 : LaneHints := (.node 4406704128055 [12] (.node 4406704005148 [8] (.node 4406703931456 [7] (.node 4406703931429 [23] (.node 4406703931402 [12] .empty .empty) .empty) (.node 4406704005121 [13] .empty .empty)) (.node 4406704128001 [7] (.node 4406704005175 [15] .empty .empty) (.node 4406704128028 [31] .empty .empty))) (.node 4407307673610 [35] (.node 4406704152613 [23] (.node 4406704152586 [12] .empty .empty) (.node 4406704152640 [7] .empty .empty)) (.node 4407307673664 [8] (.node 4407307673637 [7] .empty .empty) (.node 4407307747338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk111 : LaneHints := .node 4406703906871 [12] residueSplitUniformBenchRoot31R059P06HintChunk109 residueSplitUniformBenchRoot31R059P06HintChunk110
private def residueSplitUniformBenchRoot31R059P06HintChunk112 : LaneHints := (.node 4407308116005 [7] (.node 4407307968522 [8] (.node 4407307894821 [7] (.node 4407307894794 [35] (.node 4407307747392 [13] .empty .empty) .empty) (.node 4407307894848 [8] .empty .empty)) (.node 4407307968576 [13] (.node 4407307968549 [9] .empty .empty) (.node 4407308115978 [35] .empty .empty))) (.node 4407911522305 [24,17,71] (.node 4407308189733 [33] (.node 4407308189706 [8] (.node 4407308116032 [8] .empty .empty) .empty) (.node 4407308189760 [9] .empty .empty)) (.node 4407911522359 [15] (.node 4407911522332 [9] .empty .empty) (.node 4407911743489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk113 : LaneHints := (.node 4408515584028 [31] (.node 4408515559434 [37] (.node 4407911964700 [16] (.node 4407911964673 [24,17,70] (.node 4407911743543 [15] .empty .empty) .empty) (.node 4407911964727 [9] .empty .empty)) (.node 4408515559488 [7] (.node 4408515559461 [12] .empty .empty) (.node 4408515584001 [7] .empty .empty))) (.node 4408515706935 [8] (.node 4408515706881 [24,37] (.node 4408515584055 [17] .empty .empty) (.node 4408515706908 [16] .empty .empty)) (.node 4408515780645 [12] (.node 4408515780618 [40] .empty .empty) (.node 4408515780672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk114 : LaneHints := .node 4407911743516 [16] residueSplitUniformBenchRoot31R059P06HintChunk112 residueSplitUniformBenchRoot31R059P06HintChunk113
private def residueSplitUniformBenchRoot31R059P06HintChunk115 : LaneHints := .node 4407307747365 [37] residueSplitUniformBenchRoot31R059P06HintChunk111 residueSplitUniformBenchRoot31R059P06HintChunk114
private def residueSplitUniformBenchRoot31R059P06HintChunk116 : LaneHints := (.node 4408516026369 [7] (.node 4408515928119 [8] (.node 4408515928065 [24,64] (.node 4408515805239 [17] (.node 4408515805212 [31] .empty .empty) .empty) (.node 4408515928092 [16] .empty .empty)) (.node 4408516001829 [12] (.node 4408516001802 [33] .empty .empty) (.node 4408516001856 [7] .empty .empty))) (.node 4408516149303 [8] (.node 4408516149249 [24,33] (.node 4408516026423 [17] (.node 4408516026396 [31] .empty .empty) .empty) (.node 4408516149276 [16] .empty .empty)) (.node 4409119481893 [9] (.node 4409119481866 [7] .empty .empty) (.node 4409119481920 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk117 : LaneHints := (.node 4409119924234 [7] (.node 4409119703104 [35] (.node 4409119703050 [9] (.node 4409119555648 [13] (.node 4409119555621 [7] .empty .empty) .empty) (.node 4409119703077 [8] .empty .empty)) (.node 4409119776805 [7] (.node 4409119776778 [8] .empty .empty) (.node 4409119776832 [13] .empty .empty))) (.node 4409119997989 [7] (.node 4409119924288 [9] (.node 4409119924261 [8] .empty .empty) (.node 4409119997962 [8] .empty .empty)) (.node 4409723666433 [24,23,17] (.node 4409119998016 [13] .empty .empty) (.node 4409723666460 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk118 : LaneHints := .node 4409119555594 [8] residueSplitUniformBenchRoot31R059P06HintChunk116 residueSplitUniformBenchRoot31R059P06HintChunk117
private def residueSplitUniformBenchRoot31R059P06HintChunk119 : LaneHints := (.node 4410327441463 [15] (.node 4409724108828 [16] (.node 4409723887671 [9] (.node 4409723887644 [16] (.node 4409723887617 [24,23,17] .empty .empty) .empty) (.node 4409724108801 [9] .empty .empty)) (.node 4410327441409 [8] (.node 4409724108855 [15] .empty .empty) (.node 4410327441436 [16] .empty .empty))) (.node 4410327588874 [23] (.node 4410327564316 [12] (.node 4410327564289 [7] .empty .empty) (.node 4410327564343 [17] .empty .empty)) (.node 4410327588928 [7] (.node 4410327588901 [33] .empty .empty) (.node 4410327662593 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk120 : LaneHints := (.node 4410327883804 [16] (.node 4410327810058 [23] (.node 4410327785500 [12] (.node 4410327785473 [7] (.node 4410327662647 [15] .empty .empty) .empty) (.node 4410327785527 [17] .empty .empty)) (.node 4410327810112 [7] (.node 4410327810085 [35] .empty .empty) (.node 4410327883777 [8] .empty .empty))) (.node 4410328006711 [17] (.node 4410328006657 [7] (.node 4410327883831 [15] .empty .empty) (.node 4410328006684 [12] .empty .empty)) (.node 4410328031269 [37] (.node 4410328031242 [23] .empty .empty) (.node 4410328031296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R059P06HintChunk121 : LaneHints := .node 4410327662620 [16] residueSplitUniformBenchRoot31R059P06HintChunk119 residueSplitUniformBenchRoot31R059P06HintChunk120
private def residueSplitUniformBenchRoot31R059P06HintChunk122 : LaneHints := .node 4409723666487 [15] residueSplitUniformBenchRoot31R059P06HintChunk118 residueSplitUniformBenchRoot31R059P06HintChunk121
private def residueSplitUniformBenchRoot31R059P06HintChunk123 : LaneHints := .node 4408515805185 [7] residueSplitUniformBenchRoot31R059P06HintChunk115 residueSplitUniformBenchRoot31R059P06HintChunk122
private def residueSplitUniformBenchRoot31R059P06HintChunk124 : LaneHints := .node 4406100009015 [15] residueSplitUniformBenchRoot31R059P06HintChunk108 residueSplitUniformBenchRoot31R059P06HintChunk123
private def residueSplitUniformBenchRoot31R059P06HintChunk125 : LaneHints := .node 4401268244517 [23] residueSplitUniformBenchRoot31R059P06HintChunk93 residueSplitUniformBenchRoot31R059P06HintChunk124
private def residueSplitUniformBenchRoot31R059P06HintChunk126 : LaneHints := .node 2202110328840 [51,43] residueSplitUniformBenchRoot31R059P06HintChunk62 residueSplitUniformBenchRoot31R059P06HintChunk125
def residueSplitUniformBenchRoot31R059P06Hints : LaneHints := residueSplitUniformBenchRoot31R059P06HintChunk126
theorem residueSplitUniformBenchRoot31R059P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P06Atoms residueSplitUniformBenchRoot31R059P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R059P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R059P06Atoms residueSplitUniformBenchRoot31R059P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P01Boxes : List Rect := [⟨63488,64512,153600,154624⟩]
theorem residueSplitUniformBenchRoot31R059P01Packet : PacketClaim residueSplitUniformBenchRoot31R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R059P01Shots residueSplitUniformBenchRoot31R059P01Atoms residueSplitUniformBenchRoot31R059P01Same residueSplitUniformBenchRoot31R059P01Hints 4
    residueSplitUniformBenchRoot31R059P01Even residueSplitUniformBenchRoot31R059P01Odd residueSplitUniformBenchRoot31R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P02Boxes : List Rect := [⟨64512,65536,153600,154624⟩]
theorem residueSplitUniformBenchRoot31R059P02Packet : PacketClaim residueSplitUniformBenchRoot31R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R059P02Shots residueSplitUniformBenchRoot31R059P02Atoms residueSplitUniformBenchRoot31R059P02Same residueSplitUniformBenchRoot31R059P02Hints 4
    residueSplitUniformBenchRoot31R059P02Even residueSplitUniformBenchRoot31R059P02Odd residueSplitUniformBenchRoot31R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P03Boxes : List Rect := [⟨64512,65536,154624,155648⟩]
theorem residueSplitUniformBenchRoot31R059P03Packet : PacketClaim residueSplitUniformBenchRoot31R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R059P03Shots residueSplitUniformBenchRoot31R059P03Atoms residueSplitUniformBenchRoot31R059P03Same residueSplitUniformBenchRoot31R059P03Hints 4
    residueSplitUniformBenchRoot31R059P03Even residueSplitUniformBenchRoot31R059P03Odd residueSplitUniformBenchRoot31R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P04Boxes : List Rect := [⟨63488,64000,154624,155136⟩,⟨63488,64000,155136,155648⟩]
theorem residueSplitUniformBenchRoot31R059P04Packet : PacketClaim residueSplitUniformBenchRoot31R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R059P04Shots residueSplitUniformBenchRoot31R059P04Atoms residueSplitUniformBenchRoot31R059P04Same residueSplitUniformBenchRoot31R059P04Hints 0
    residueSplitUniformBenchRoot31R059P04Even residueSplitUniformBenchRoot31R059P04Odd residueSplitUniformBenchRoot31R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R059P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P05Boxes : List Rect := [⟨64000,64512,154624,155136⟩]
theorem residueSplitUniformBenchRoot31R059P05Packet : PacketClaim residueSplitUniformBenchRoot31R059P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R059P05Shots residueSplitUniformBenchRoot31R059P05Atoms residueSplitUniformBenchRoot31R059P05Same residueSplitUniformBenchRoot31R059P05Hints 2
    residueSplitUniformBenchRoot31R059P05Even residueSplitUniformBenchRoot31R059P05Odd residueSplitUniformBenchRoot31R059P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R059P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R059P06Boxes : List Rect := [⟨64000,64512,155136,155648⟩]
theorem residueSplitUniformBenchRoot31R059P06Packet : PacketClaim residueSplitUniformBenchRoot31R059P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R059P06Shots residueSplitUniformBenchRoot31R059P06Atoms residueSplitUniformBenchRoot31R059P06Same residueSplitUniformBenchRoot31R059P06Hints 4
    residueSplitUniformBenchRoot31R059P06Even residueSplitUniformBenchRoot31R059P06Odd residueSplitUniformBenchRoot31R059P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R059P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,153600,154624⟩)
  | 1 => decide (r = ⟨64512,65536,153600,154624⟩)
  | 2 => decide (r = ⟨64512,65536,154624,155648⟩)
  | 3 => decide (r = ⟨63488,64000,154624,155136⟩)
  | 4 => decide (r = ⟨63488,64000,155136,155648⟩)
  | 5 => decide (r = ⟨64000,64512,154624,155136⟩)
  | 6 => decide (r = ⟨64000,64512,155136,155648⟩)
  | _ => false
private theorem rootShard31R059leaf (p : Nat) (box : Rect) (h : rootShard31R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,154624,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P04Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,155136,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,154624,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,155136,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R059restrict _ _ residueSplitUniformBenchRoot31R059P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R059tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard31R059Sound (i j : Nat) (h : (gridSquare 63488 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R059leaf p box h) a b hin)
    rootShard31R059tree (by decide +kernel) h
#print axioms rootShard31R059Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R059 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R059P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary09R059 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R059 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R059 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary09R059 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary09R059 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary09R059 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary09R059 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(124)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary09R059 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary09R059 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary09R059 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary09R059 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary09R059 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R059 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary09R059 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R059 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R059P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R059 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot5,residueSplitUniformBenchRoot09R059P01Shot13,residueSplitUniformBenchRoot09R059P01Shot22,residueSplitUniformBenchRoot09R059P01Shot23,residueSplitUniformBenchRoot09R059P01Shot33,residueSplitUniformBenchRoot09R059P01Shot40,residueSplitUniformBenchRoot09R059P01Shot25,residueSplitUniformBenchRoot09R059P01Shot26,residueSplitUniformBenchRoot09R059P01Shot58,residueSplitUniformBenchRoot09R059P01Shot59,residueSplitUniformBenchRoot09R059P01Shot63,residueSplitUniformBenchRoot09R059P01Shot14,residueSplitUniformBenchRoot09R059P01Shot18,residueSplitUniformBenchRoot09R059P01Shot24,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P01Shot12,residueSplitUniformBenchRoot09R059P01Shot15,residueSplitUniformBenchRoot09R059P01Shot16,residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P01Shot17,residueSplitUniformBenchRoot09R059P01Shot20,residueSplitUniformBenchRoot09R059P01Shot21,residueSplitUniformBenchRoot09R059P01Shot28,residueSplitUniformBenchRoot09R059P01Shot31,residueSplitUniformBenchRoot09R059P01Shot36,residueSplitUniformBenchRoot09R059P01Shot37,residueSplitUniformBenchRoot09R059P01Shot39,residueSplitUniformBenchRoot09R059P01Shot44,residueSplitUniformBenchRoot09R059P01Shot47,residueSplitUniformBenchRoot09R059P01Shot52,residueSplitUniformBenchRoot09R059P01Shot53,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P01Shot54,residueSplitUniformBenchRoot09R059P01Shot56,residueSplitUniformBenchRoot09R059P01Shot64,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P01Shot60,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P01Shot29,residueSplitUniformBenchRoot09R059P01Shot30,residueSplitUniformBenchRoot09R059P01Shot50,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot61,residueSplitUniformBenchRoot09R059P01Shot66,residueSplitUniformBenchRoot09R059P01Shot67,residueSplitUniformBenchRoot09R059P01Shot70,residueSplitUniformBenchRoot09R059P01Shot71,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P01Shot55,residueSplitUniformBenchRoot09R059P01Shot62,residueSplitUniformBenchRoot09R059P01Shot65,residueSplitUniformBenchRoot09R059P01Shot73]
def residueSplitUniformBenchRoot09R059P01Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(124),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(33),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(105),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot09R059P01Same : residueSplitUniformBenchRoot09R059P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P01HintChunk0 : LaneHints := (.node 1101592002560 [15,27,21] (.node 1101524901888 [15,27,35,38] (.node 1101524893696 [14,15] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [26,27,35,43] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [14,15] (.node 1101524901890 [43] (.node 1101524901889 [14,22,21] .empty .empty) .empty) (.node 1101524910082 [26,27,35,66] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018944 [14,15] (.node 1101592010752 [15,27,21] (.node 1101592002562 [14,22,39] (.node 1101592002561 [36,37,41,38] .empty .empty) .empty) (.node 1101592010754 [14,22,39] (.node 1101592010753 [36,37,41,38] .empty .empty) .empty)) (.node 1101659111424 [15,63,42] (.node 1101592018946 [36,37,41,39] (.node 1101592018945 [26,27,35,38] .empty .empty) .empty) (.node 1101659111426 [21] (.node 1101659111425 [14,22,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk1 : LaneHints := (.node 1101726236672 [15,27,35,38] (.node 1101726220288 [14,15] (.node 1101659127808 [15,42,48] (.node 1101659119618 [14,22,26] (.node 1101659119617 [39,42,48,64] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [14,22,26] .empty .empty) .empty)) (.node 1101726228480 [14,15] (.node 1101726220290 [26,27,35,43] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228482 [26,27,35,66] (.node 1101726228481 [21] .empty .empty) .empty))) (.node 1101793337344 [14,15] (.node 1101793329152 [15,27,21] (.node 1101726236674 [43] (.node 1101726236673 [14,22,21] .empty .empty) .empty) (.node 1101793329154 [14,22,39] (.node 1101793329153 [36,37,41,38] .empty .empty) .empty)) (.node 1101793345536 [15,27,21] (.node 1101793337346 [36,37,41,39] (.node 1101793337345 [26,27,35,38] .empty .empty) .empty) (.node 1101793345537 [36,37,41,38] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk2 : LaneHints := .node 1101659119616 [15,36,37,43] residueSplitUniformBenchRoot09R059P01HintChunk0 residueSplitUniformBenchRoot09R059P01HintChunk1
private def residueSplitUniformBenchRoot09R059P01HintChunk3 : LaneHints := (.node 2201103671298 [19] (.node 1101860446210 [21] (.node 1101860438018 [21] (.node 1101860438017 [14,22,26] (.node 1101860438016 [15,63,42] .empty .empty) .empty) (.node 1101860446209 [14,22,26] (.node 1101860446208 [15,42,48] .empty .empty) .empty)) (.node 1101860454402 [14,22,26] (.node 1101860454401 [39,42,48,64] (.node 1101860454400 [15,36,37,43] .empty .empty) .empty) (.node 2201103646725 [25] (.node 2201103646722 [19] .empty .empty) .empty))) (.node 2201170747393 [20] (.node 2201103695874 [19] (.node 2201103671304 [24] (.node 2201103671301 [45,47] .empty .empty) .empty) (.node 2201103695880 [25] (.node 2201103695877 [24] .empty .empty) .empty)) (.node 2201170771969 [20] (.node 2201170747399 [17] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170771975 [17] (.node 2201170771972 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk4 : LaneHints := (.node 2201372082177 [20] (.node 2201304989698 [19] (.node 2201304965122 [19] (.node 2201170796551 [17] (.node 2201170796548 [18] .empty .empty) .empty) (.node 2201304965128 [24] (.node 2201304965125 [44,47] .empty .empty) .empty)) (.node 2201305014274 [19] (.node 2201304989704 [45,65] (.node 2201304989701 [25] .empty .empty) .empty) (.node 2201305014280 [25] (.node 2201305014277 [24] .empty .empty) .empty))) (.node 2201372131329 [20] (.node 2201372106753 [20] (.node 2201372082183 [17] (.node 2201372082180 [18] .empty .empty) .empty) (.node 2201372106759 [17] (.node 2201372106756 [18] .empty .empty) .empty)) (.node 2201506299906 [19] (.node 2201372131335 [17] (.node 2201372131332 [18] .empty .empty) .empty) (.node 2201506299909 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk5 : LaneHints := .node 2201170796545 [20] residueSplitUniformBenchRoot09R059P01HintChunk3 residueSplitUniformBenchRoot09R059P01HintChunk4
private def residueSplitUniformBenchRoot09R059P01HintChunk6 : LaneHints := .node 1101793345538 [14,22,39] residueSplitUniformBenchRoot09R059P01HintChunk2 residueSplitUniformBenchRoot09R059P01HintChunk5
private def residueSplitUniformBenchRoot09R059P01HintChunk7 : LaneHints := (.node 2201573425159 [17] (.node 2201506349064 [44,46] (.node 2201506324488 [25] (.node 2201506324485 [24] (.node 2201506324482 [19] .empty .empty) .empty) (.node 2201506349061 [25] (.node 2201506349058 [19] .empty .empty) .empty)) (.node 2201573400583 [17] (.node 2201573400580 [18] (.node 2201573400577 [20] .empty .empty) .empty) (.node 2201573425156 [18] (.node 2201573425153 [20] .empty .empty) .empty))) (.node 2201707618312 [25] (.node 2201573449735 [17] (.node 2201573449732 [18] (.node 2201573449729 [20] .empty .empty) .empty) (.node 2201707618309 [24] (.node 2201707618306 [19] .empty .empty) .empty)) (.node 2201707642888 [24] (.node 2201707642885 [45,47] (.node 2201707642882 [19] .empty .empty) .empty) (.node 2201707667461 [25] (.node 2201707667458 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk8 : LaneHints := (.node 2201908977666 [19] (.node 2201774784513 [20] (.node 2201774759937 [20] (.node 2201774735367 [17] (.node 2201774735364 [18] .empty .empty) .empty) (.node 2201774759943 [17] (.node 2201774759940 [18] .empty .empty) .empty)) (.node 2201908953090 [19] (.node 2201774784519 [17] (.node 2201774784516 [18] .empty .empty) .empty) (.node 2201908953096 [25] (.node 2201908953093 [24] .empty .empty) .empty))) (.node 2201976053761 [20] (.node 2201909002242 [19] (.node 2201908977672 [45,65] (.node 2201908977669 [25] .empty .empty) .empty) (.node 2201909002248 [24] (.node 2201909002245 [44,47] .empty .empty) .empty)) (.node 2201976078337 [20] (.node 2201976053767 [17] (.node 2201976053764 [18] .empty .empty) .empty) (.node 2201976078340 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk9 : LaneHints := .node 2201774735361 [20] residueSplitUniformBenchRoot09R059P01HintChunk7 residueSplitUniformBenchRoot09R059P01HintChunk8
private def residueSplitUniformBenchRoot09R059P01HintChunk10 : LaneHints := (.node 2202110320648 [24] (.node 2202110271496 [44,46] (.node 2201976102919 [17] (.node 2201976102916 [18] (.node 2201976102913 [20] .empty .empty) .empty) (.node 2202110271493 [25] (.node 2202110271490 [19] .empty .empty) .empty)) (.node 2202110296072 [25] (.node 2202110296069 [24] (.node 2202110296066 [19] .empty .empty) .empty) (.node 2202110320645 [46] (.node 2202110320642 [19] .empty .empty) .empty))) (.node 2202177413127 [17] (.node 2202177388551 [17] (.node 2202177388548 [18] (.node 2202177388545 [20] .empty .empty) .empty) (.node 2202177413124 [18] (.node 2202177413121 [20] .empty .empty) .empty)) (.node 2202177437703 [17] (.node 2202177437700 [18] (.node 2202177437697 [20] .empty .empty) .empty) (.node 3300615274522 [23] (.node 3300615274504 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk11 : LaneHints := (.node 3301219442705 [28] (.node 3301219295240 [50] (.node 3300615421960 [16] (.node 3300615348250 [28] (.node 3300615348241 [23] .empty .empty) .empty) (.node 3300615421978 [49] (.node 3300615421969 [28] .empty .empty) .empty)) (.node 3301219368968 [28] (.node 3301219295258 [16] (.node 3301219295249 [23] .empty .empty) .empty) (.node 3301219442696 [23] (.node 3301219368986 [16] .empty .empty) .empty))) (.node 3301823307793 [16] (.node 3301823234065 [16] (.node 3301823234056 [50] (.node 3301219442714 [16] .empty .empty) .empty) (.node 3301823307784 [23] (.node 3301823234074 [28] .empty .empty) .empty)) (.node 3301823381521 [16] (.node 3301823381512 [28] (.node 3301823307802 [49] .empty .empty) .empty) (.node 3301823381530 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk12 : LaneHints := .node 3300615348232 [16] residueSplitUniformBenchRoot09R059P01HintChunk10 residueSplitUniformBenchRoot09R059P01HintChunk11
private def residueSplitUniformBenchRoot09R059P01HintChunk13 : LaneHints := .node 2201976078343 [17] residueSplitUniformBenchRoot09R059P01HintChunk9 residueSplitUniformBenchRoot09R059P01HintChunk12
private def residueSplitUniformBenchRoot09R059P01HintChunk14 : LaneHints := .node 2201506299912 [24] residueSplitUniformBenchRoot09R059P01HintChunk6 residueSplitUniformBenchRoot09R059P01HintChunk13
private def residueSplitUniformBenchRoot09R059P01HintChunk15 : LaneHints := (.node 3303031267354 [16] (.node 3302427402248 [16] (.node 3302427328520 [16] (.node 3302427254810 [49] (.node 3302427254801 [28] .empty .empty) .empty) (.node 3302427328538 [28] (.node 3302427328529 [23] .empty .empty) .empty)) (.node 3303031193617 [28] (.node 3303031193608 [23] (.node 3302427402266 [23] .empty .empty) .empty) (.node 3303031267336 [28] (.node 3303031193626 [16] .empty .empty) .empty))) (.node 3303635214362 [23] (.node 3303031341082 [16] (.node 3303031341073 [23] (.node 3303031341064 [50] .empty .empty) .empty) (.node 3303635214353 [16] (.node 3303635214344 [28] .empty .empty) .empty)) (.node 3303635288090 [49] (.node 3303635288081 [16] (.node 3303635288072 [23] .empty .empty) .empty) (.node 3303635361809 [16] (.node 3303635361800 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk16 : LaneHints := (.node 4400127270992 [13] (.node 4400127049808 [0] (.node 4400126902343 [6] (.node 4400126902316 [12] (.node 4400126902289 [0] .empty .empty) .empty) (.node 4400127049781 [1] (.node 4400127049754 [51] .empty .empty) .empty)) (.node 4400127123527 [0] (.node 4400127123500 [12] (.node 4400127123473 [7] .empty .empty) .empty) (.node 4400127270965 [0] (.node 4400127270938 [10] .empty .empty) .empty))) (.node 4400127492176 [13] (.node 4400127344711 [6] (.node 4400127344684 [0] (.node 4400127344657 [7] .empty .empty) .empty) (.node 4400127492149 [1] (.node 4400127492122 [0] .empty .empty) .empty)) (.node 4400730923070 [6] (.node 4400730923043 [29] (.node 4400730923016 [0] .empty .empty) .empty) (.node 4400730996753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk17 : LaneHints := .node 3303635361818 [28] residueSplitUniformBenchRoot09R059P01HintChunk15 residueSplitUniformBenchRoot09R059P01HintChunk16
private def residueSplitUniformBenchRoot09R059P01HintChunk18 : LaneHints := (.node 4400731439148 [1] (.node 4400731217964 [0] (.node 4400731144227 [0] (.node 4400731144200 [11] (.node 4400730996807 [12] .empty .empty) .empty) (.node 4400731217937 [30,31] (.node 4400731144254 [6] .empty .empty) .empty)) (.node 4400731365411 [29] (.node 4400731365384 [11] (.node 4400731217991 [12] .empty .empty) .empty) (.node 4400731439121 [30,31] (.node 4400731365438 [0] .empty .empty) .empty))) (.node 4401334935632 [7] (.node 4401334861886 [0] (.node 4401334861859 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334935605 [0] (.node 4401334935578 [10] .empty .empty) .empty)) (.node 4401335083070 [29] (.node 4401335083043 [0] (.node 4401335083016 [10] .empty .empty) .empty) (.node 4401335156789 [13] (.node 4401335156762 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk19 : LaneHints := (.node 4401939030087 [0] (.node 4401335378000 [0] (.node 4401335304254 [29] (.node 4401335304227 [1] (.node 4401335304200 [0] .empty .empty) .empty) (.node 4401335377973 [13] (.node 4401335377946 [40] .empty .empty) .empty)) (.node 4401938882640 [13] (.node 4401938882613 [0] (.node 4401938882586 [1] .empty .empty) .empty) (.node 4401939030060 [12] (.node 4401939030033 [32,40] .empty .empty) .empty))) (.node 4401939251271 [7] (.node 4401939103824 [0] (.node 4401939103797 [10] (.node 4401939103770 [1] .empty .empty) .empty) (.node 4401939251244 [12] (.node 4401939251217 [0] .empty .empty) .empty)) (.node 4401939325008 [13] (.node 4401939324981 [52] (.node 4401939324954 [0] .empty .empty) .empty) (.node 4401939472401 [32,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk20 : LaneHints := .node 4401335156816 [7] residueSplitUniformBenchRoot09R059P01HintChunk18 residueSplitUniformBenchRoot09R059P01HintChunk19
private def residueSplitUniformBenchRoot09R059P01HintChunk21 : LaneHints := .node 4400730996780 [1] residueSplitUniformBenchRoot09R059P01HintChunk17 residueSplitUniformBenchRoot09R059P01HintChunk20
private def residueSplitUniformBenchRoot09R059P01HintChunk22 : LaneHints := (.node 4402543190051 [6] (.node 4402542968867 [6] (.node 4402542895148 [32] (.node 4402542895121 [0] (.node 4401939472455 [7] .empty .empty) .empty) (.node 4402542968840 [0] (.node 4402542895175 [12] .empty .empty) .empty)) (.node 4402543116332 [32,10] (.node 4402543116305 [1] (.node 4402542968894 [7] .empty .empty) .empty) (.node 4402543190024 [11] (.node 4402543116359 [0] .empty .empty) .empty))) (.node 4402543411235 [0] (.node 4402543337516 [0] (.node 4402543337489 [1] (.node 4402543190078 [0] .empty .empty) .empty) (.node 4402543411208 [11] (.node 4402543337543 [12] .empty .empty) .empty)) (.node 4403146915893 [13] (.node 4403146915866 [0] (.node 4402543411262 [7] .empty .empty) .empty) (.node 4403146989576 [1] (.node 4403146915920 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk23 : LaneHints := (.node 4403147431971 [11] (.node 4403147210787 [11] (.node 4403147137077 [0] (.node 4403147137050 [6] (.node 4403146989630 [29] .empty .empty) .empty) (.node 4403147210760 [1] (.node 4403147137104 [40] .empty .empty) .empty)) (.node 4403147358261 [13] (.node 4403147358234 [6] (.node 4403147210814 [0] .empty .empty) .empty) (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) .empty))) (.node 4403750928437 [0] (.node 4403750780972 [12] (.node 4403750780945 [6] (.node 4403147431998 [29] .empty .empty) .empty) (.node 4403750928410 [10] (.node 4403750780999 [0] .empty .empty) .empty)) (.node 4403751002156 [0] (.node 4403751002129 [6] (.node 4403750928464 [1] .empty .empty) .empty) (.node 4403751002183 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk24 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot09R059P01HintChunk22 residueSplitUniformBenchRoot09R059P01HintChunk23
private def residueSplitUniformBenchRoot09R059P01HintChunk25 : LaneHints := (.node 4404354875409 [30,31] (.node 4403751370778 [51] (.node 4403751223313 [0] (.node 4403751149648 [1] (.node 4403751149621 [52] .empty .empty) .empty) (.node 4403751223367 [30,31] (.node 4403751223340 [12] .empty .empty) .empty)) (.node 4404354801672 [11] (.node 4403751370832 [0] (.node 4403751370805 [10] .empty .empty) .empty) (.node 4404354801726 [0] (.node 4404354801699 [7] .empty .empty) .empty))) (.node 4404355096593 [0] (.node 4404355022856 [0] (.node 4404354875463 [0] (.node 4404354875436 [32,10] .empty .empty) .empty) (.node 4404355022910 [10] (.node 4404355022883 [7] .empty .empty) .empty)) (.node 4404355244040 [11] (.node 4404355096647 [1] (.node 4404355096620 [32] .empty .empty) .empty) (.node 4404355244067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk26 : LaneHints := (.node 4404958961726 [1] (.node 4404958740542 [1] (.node 4404355317831 [1] (.node 4404355317804 [0] (.node 4404355317777 [30,31] .empty .empty) .empty) (.node 4404958740515 [0] (.node 4404958740488 [10] .empty .empty) .empty)) (.node 4404958814288 [6] (.node 4404958814261 [13] (.node 4404958814234 [0] .empty .empty) .empty) (.node 4404958961699 [11] (.node 4404958961672 [0] .empty .empty) .empty))) (.node 4404959256602 [7] (.node 4404959035472 [0] (.node 4404959035445 [13] (.node 4404959035418 [7] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [11] .empty .empty) .empty)) (.node 4405562761242 [0] (.node 4404959256656 [6] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk27 : LaneHints := .node 4404355244094 [40] residueSplitUniformBenchRoot09R059P01HintChunk25 residueSplitUniformBenchRoot09R059P01HintChunk26
private def residueSplitUniformBenchRoot09R059P01HintChunk28 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot09R059P01HintChunk24 residueSplitUniformBenchRoot09R059P01HintChunk27
private def residueSplitUniformBenchRoot09R059P01HintChunk29 : LaneHints := .node 4401939472428 [0] residueSplitUniformBenchRoot09R059P01HintChunk21 residueSplitUniformBenchRoot09R059P01HintChunk28
private def residueSplitUniformBenchRoot09R059P01HintChunk30 : LaneHints := .node 3302427254792 [16] residueSplitUniformBenchRoot09R059P01HintChunk14 residueSplitUniformBenchRoot09R059P01HintChunk29
private def residueSplitUniformBenchRoot09R059P01HintChunk31 : LaneHints := (.node 4405563203664 [0] (.node 4405562982480 [13] (.node 4405562908743 [6] (.node 4405562908716 [0] (.node 4405562908689 [7] .empty .empty) .empty) (.node 4405562982453 [0] (.node 4405562982426 [10] .empty .empty) .empty)) (.node 4405563129927 [0] (.node 4405563129900 [12] (.node 4405563129873 [7] .empty .empty) .empty) (.node 4405563203637 [1] (.node 4405563203610 [51] .empty .empty) .empty))) (.node 4406166773831 [0] (.node 4405563351111 [6] (.node 4405563351084 [12] (.node 4405563351057 [0] .empty .empty) .empty) (.node 4406166773804 [1] (.node 4406166773777 [30,31] .empty .empty) .empty)) (.node 4406166847550 [0] (.node 4406166847523 [29] (.node 4406166847496 [11] .empty .empty) .empty) (.node 4406166994988 [0] (.node 4406166994961 [30,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk32 : LaneHints := (.node 4406770794576 [0] (.node 4406167216199 [12] (.node 4406167068734 [6] (.node 4406167068707 [0] (.node 4406167068680 [11] .empty .empty) .empty) (.node 4406167216172 [1] (.node 4406167216145 [0] .empty .empty) .empty)) (.node 4406167289918 [6] (.node 4406167289891 [29] (.node 4406167289864 [0] .empty .empty) .empty) (.node 4406770794549 [13] (.node 4406770794522 [40] .empty .empty) .empty))) (.node 4406771015760 [7] (.node 4406770868286 [29] (.node 4406770868259 [1] (.node 4406770868232 [0] .empty .empty) .empty) (.node 4406771015733 [13] (.node 4406771015706 [0] .empty .empty) .empty)) (.node 4406771089470 [29] (.node 4406771089443 [0] (.node 4406771089416 [10] .empty .empty) .empty) (.node 4406771236890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk33 : LaneHints := .node 4406166995015 [12] residueSplitUniformBenchRoot09R059P01HintChunk31 residueSplitUniformBenchRoot09R059P01HintChunk32
private def residueSplitUniformBenchRoot09R059P01HintChunk34 : LaneHints := (.node 4407374880839 [7] (.node 4407374659655 [7] (.node 4406771310654 [0] (.node 4406771310627 [1] (.node 4406771236944 [7] .empty .empty) .empty) (.node 4407374659628 [0] (.node 4407374659601 [32,10] .empty .empty) .empty)) (.node 4407374807120 [13] (.node 4407374807093 [52] (.node 4407374807066 [0] .empty .empty) .empty) (.node 4407374880812 [12] (.node 4407374880785 [0] .empty .empty) .empty))) (.node 4407375102023 [0] (.node 4407375028304 [0] (.node 4407375028277 [10] (.node 4407375028250 [1] .empty .empty) .empty) (.node 4407375101996 [12] (.node 4407375101969 [32,40] .empty .empty) .empty)) (.node 4407375249488 [13] (.node 4407375249461 [0] (.node 4407375249434 [1] .empty .empty) .empty) (.node 4407978680355 [0] (.node 4407978680328 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk35 : LaneHints := (.node 4407979122750 [7] (.node 4407978901566 [0] (.node 4407978754119 [12] (.node 4407978754092 [0] (.node 4407978754065 [1] .empty .empty) .empty) (.node 4407978901539 [6] (.node 4407978901512 [11] .empty .empty) .empty)) (.node 4407978975303 [0] (.node 4407978975276 [32,10] (.node 4407978975249 [1] .empty .empty) .empty) (.node 4407979122723 [6] (.node 4407979122696 [0] .empty .empty) .empty))) (.node 4408582619198 [29] (.node 4407979196487 [12] (.node 4407979196460 [32] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [11] (.node 4408582619144 [0] .empty .empty) .empty)) (.node 4408582692944 [0] (.node 4408582692917 [13] (.node 4408582692890 [6] .empty .empty) .empty) (.node 4408582840328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk36 : LaneHints := .node 4407978680382 [7] residueSplitUniformBenchRoot09R059P01HintChunk34 residueSplitUniformBenchRoot09R059P01HintChunk35
private def residueSplitUniformBenchRoot09R059P01HintChunk37 : LaneHints := .node 4406771236917 [0] residueSplitUniformBenchRoot09R059P01HintChunk33 residueSplitUniformBenchRoot09R059P01HintChunk36
private def residueSplitUniformBenchRoot09R059P01HintChunk38 : LaneHints := (.node 4409186639925 [10] (.node 4408583061539 [0] (.node 4408582914101 [0] (.node 4408582914074 [6] (.node 4408582840382 [0] .empty .empty) .empty) (.node 4408583061512 [1] (.node 4408582914128 [40] .empty .empty) .empty)) (.node 4408583135285 [13] (.node 4408583135258 [0] (.node 4408583061566 [29] .empty .empty) .empty) (.node 4409186639898 [51] (.node 4408583135312 [10] .empty .empty) .empty))) (.node 4409186861109 [52] (.node 4409186787372 [12] (.node 4409186787345 [0] (.node 4409186639952 [0] .empty .empty) .empty) (.node 4409186861082 [0] (.node 4409186787399 [30,31] .empty .empty) .empty)) (.node 4409187008556 [0] (.node 4409187008529 [6] (.node 4409186861136 [1] .empty .empty) .empty) (.node 4409187082266 [10] (.node 4409187008583 [30,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk39 : LaneHints := (.node 4409790873644 [32] (.node 4409790652460 [0] (.node 4409187229740 [12] (.node 4409187229713 [6] (.node 4409187082320 [1] .empty .empty) .empty) (.node 4409790652433 [30,31] (.node 4409187229767 [0] .empty .empty) .empty)) (.node 4409790726179 [0] (.node 4409790726152 [11] (.node 4409790652487 [1] .empty .empty) .empty) (.node 4409790873617 [0] (.node 4409790726206 [40] .empty .empty) .empty))) (.node 4409791094828 [32,10] (.node 4409790947363 [7] (.node 4409790947336 [0] (.node 4409790873671 [1] .empty .empty) .empty) (.node 4409791094801 [30,31] (.node 4409790947390 [10] .empty .empty) .empty)) (.node 4409791168547 [7] (.node 4409791168520 [11] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk40 : LaneHints := .node 4409187082293 [0] residueSplitUniformBenchRoot09R059P01HintChunk38 residueSplitUniformBenchRoot09R059P01HintChunk39
private def residueSplitUniformBenchRoot09R059P01HintChunk41 : LaneHints := (.node 4410395115573 [13] (.node 4410394894389 [13] (.node 4410394746915 [11] (.node 4410394673232 [6] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394894362 [7] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410394968099 [11] (.node 4410394968072 [0] (.node 4410394894416 [0] .empty .empty) .empty) (.node 4410395115546 [0] (.node 4410394968126 [1] .empty .empty) .empty))) (.node 5500846489689 [8] (.node 4410395189283 [0] (.node 4410395189256 [10] (.node 4410395115600 [6] .empty .empty) .empty) (.node 5500846489608 [9] (.node 4410395189310 [1] .empty .empty) .empty)) (.node 5500847153241 [8] (.node 5500847153160 [9] (.node 5500846489770 [4] .empty .empty) .empty) (.node 5500847153322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk42 : LaneHints := (.node 5503866724396 [2] (.node 5502055186476 [3] (.node 5502054522924 [3] (.node 5500847816874 [4] (.node 5500847816793 [8] .empty .empty) .empty) (.node 5502054523086 [2] (.node 5502054523005 [5] .empty .empty) .empty)) (.node 5502055850028 [3] (.node 5502055186638 [2] (.node 5502055186557 [5] .empty .empty) .empty) (.node 5502055850190 [2] (.node 5502055850109 [5] .empty .empty) .empty))) (.node 5503868051500 [2] (.node 5503867387948 [2] (.node 5503866724558 [5] (.node 5503866724477 [3] .empty .empty) .empty) (.node 5503867388110 [5] (.node 5503867388029 [3] .empty .empty) .empty)) (.node 5504470810632 [8] (.node 5503868051662 [5] (.node 5503868051581 [3] .empty .empty) .empty) (.node 5504470810713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk43 : LaneHints := .node 5500847816712 [9] residueSplitUniformBenchRoot09R059P01HintChunk41 residueSplitUniformBenchRoot09R059P01HintChunk42
private def residueSplitUniformBenchRoot09R059P01HintChunk44 : LaneHints := .node 4410394673178 [7] residueSplitUniformBenchRoot09R059P01HintChunk40 residueSplitUniformBenchRoot09R059P01HintChunk43
private def residueSplitUniformBenchRoot09R059P01HintChunk45 : LaneHints := .node 4408582840355 [11] residueSplitUniformBenchRoot09R059P01HintChunk37 residueSplitUniformBenchRoot09R059P01HintChunk44
private def residueSplitUniformBenchRoot09R059P01HintChunk46 : LaneHints := (.node 5506283602090 [4] (.node 5504472137898 [34] (.node 5504471474346 [34] (.node 5504471474265 [4] (.node 5504471474184 [8] .empty .empty) .empty) (.node 5504472137817 [4] (.node 5504472137736 [8] .empty .empty) .empty)) (.node 5506282938538 [4] (.node 5506282938457 [33] (.node 5506282938376 [9] .empty .empty) .empty) (.node 5506283602009 [33] (.node 5506283601928 [9] .empty .empty) .empty))) (.node 5507490824398 [2] (.node 5506284265642 [4] (.node 5506284265561 [33] (.node 5506284265480 [9] .empty .empty) .empty) (.node 5507490824317 [5] (.node 5507490824236 [3] .empty .empty) .empty)) (.node 5507491487950 [2] (.node 5507491487869 [5] (.node 5507491487788 [3] .empty .empty) .empty) (.node 5507492151421 [5] (.node 5507492151340 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk47 : LaneHints := (.node 5509906374826 [9] (.node 5509303165134 [5] (.node 5509302501582 [5] (.node 5509302501501 [3] (.node 5509302501420 [2] .empty .empty) .empty) (.node 5509303165053 [3] (.node 5509303164972 [2] .empty .empty) .empty)) (.node 5509303828686 [5] (.node 5509303828605 [3] (.node 5509303828524 [2] .empty .empty) .empty) (.node 5509906374745 [4] (.node 5509906374664 [8] .empty .empty) .empty))) (.node 5509907701930 [9] (.node 5509907038378 [9] (.node 5509907038297 [4] (.node 5509907038216 [8] .empty .empty) .empty) (.node 5509907701849 [4] (.node 5509907701768 [8] .empty .empty) .empty)) (.node 5511718125738 [4] (.node 5511718125657 [8] (.node 5511718125576 [33] .empty .empty) .empty) (.node 5511718789128 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk48 : LaneHints := .node 5507492151502 [2] residueSplitUniformBenchRoot09R059P01HintChunk46 residueSplitUniformBenchRoot09R059P01HintChunk47
private def residueSplitUniformBenchRoot09R059P01HintChunk49 : LaneHints := (.node 5512927486077 [5] (.node 5512926158973 [5] (.node 5511719452761 [8] (.node 5511719452680 [33] (.node 5511718789290 [4] .empty .empty) .empty) (.node 5512926158892 [3] (.node 5511719452842 [4] .empty .empty) .empty)) (.node 5512926822525 [5] (.node 5512926822444 [3] (.node 5512926159054 [2] .empty .empty) .empty) (.node 5512927485996 [3] (.node 5512926822606 [2] .empty .empty) .empty))) (.node 5514739023997 [3] (.node 5514738360445 [3] (.node 5514738360364 [2] (.node 5512927486158 [2] .empty .empty) .empty) (.node 5514739023916 [2] (.node 5514738360526 [5] .empty .empty) .empty)) (.node 5514739687549 [3] (.node 5514739687468 [2] (.node 5514739024078 [5] .empty .empty) .empty) (.node 5515342446600 [34] (.node 5514739687630 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk50 : LaneHints := (.node 5517155237977 [8] (.node 5515343773785 [4] (.node 5515343110233 [4] (.node 5515343110152 [34] (.node 5515342446762 [9] .empty .empty) .empty) (.node 5515343773704 [34] (.node 5515343110314 [9] .empty .empty) .empty)) (.node 5517154574425 [8] (.node 5517154574344 [9] (.node 5515343773866 [9] .empty .empty) .empty) (.node 5517155237896 [9] (.node 5517154574506 [4] .empty .empty) .empty))) (.node 5518362460285 [5] (.node 5517155901529 [8] (.node 5517155901448 [9] (.node 5517155238058 [4] .empty .empty) .empty) (.node 5518362460204 [3] (.node 5517155901610 [4] .empty .empty) .empty)) (.node 5518363123837 [5] (.node 5518363123756 [3] (.node 5518362460366 [2] .empty .empty) .empty) (.node 5518363123918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk51 : LaneHints := .node 5515342446681 [4] residueSplitUniformBenchRoot09R059P01HintChunk49 residueSplitUniformBenchRoot09R059P01HintChunk50
private def residueSplitUniformBenchRoot09R059P01HintChunk52 : LaneHints := .node 5511718789209 [8] residueSplitUniformBenchRoot09R059P01HintChunk48 residueSplitUniformBenchRoot09R059P01HintChunk51
private def residueSplitUniformBenchRoot09R059P01HintChunk53 : LaneHints := (.node 5520778010632 [8] (.node 5520174800940 [2] (.node 5520174137388 [2] (.node 5518363787470 [2] (.node 5518363787389 [5] .empty .empty) .empty) (.node 5520174137550 [5] (.node 5520174137469 [3] .empty .empty) .empty)) (.node 5520175464492 [2] (.node 5520174801102 [5] (.node 5520174801021 [3] .empty .empty) .empty) (.node 5520175464654 [5] (.node 5520175464573 [3] .empty .empty) .empty))) (.node 5520779337736 [8] (.node 5520778674184 [8] (.node 5520778010794 [34] (.node 5520778010713 [4] .empty .empty) .empty) (.node 5520778674346 [34] (.node 5520778674265 [4] .empty .empty) .empty)) (.node 5522589761544 [9] (.node 5520779337898 [34] (.node 5520779337817 [4] .empty .empty) .empty) (.node 5522589761706 [4] (.node 5522589761625 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk54 : LaneHints := (.node 5523799121964 [3] (.node 5523797794860 [3] (.node 5522591088648 [9] (.node 5522590425258 [4] (.node 5522590425177 [33] .empty .empty) .empty) (.node 5522591088810 [4] (.node 5522591088729 [33] .empty .empty) .empty)) (.node 5523798458412 [3] (.node 5523797795022 [2] (.node 5523797794941 [5] .empty .empty) .empty) (.node 5523798458574 [2] (.node 5523798458493 [5] .empty .empty) .empty))) (.node 5525610659884 [2] (.node 5525609996332 [2] (.node 5523799122126 [2] (.node 5523799122045 [5] .empty .empty) .empty) (.node 5525609996494 [5] (.node 5525609996413 [3] .empty .empty) .empty)) (.node 5525611323436 [2] (.node 5525610660046 [5] (.node 5525610659965 [3] .empty .empty) .empty) (.node 5525611323517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk55 : LaneHints := .node 5522590425096 [9] residueSplitUniformBenchRoot09R059P01HintChunk53 residueSplitUniformBenchRoot09R059P01HintChunk54
private def residueSplitUniformBenchRoot09R059P01HintChunk56 : LaneHints := (.node 5528026210474 [4] (.node 5526214746282 [9] (.node 5526214082730 [9] (.node 5526214082649 [4] (.node 5526214082568 [8] .empty .empty) .empty) (.node 5526214746201 [4] (.node 5526214746120 [8] .empty .empty) .empty)) (.node 5526215409834 [9] (.node 5526215409753 [4] (.node 5526215409672 [8] .empty .empty) .empty) (.node 5528026210393 [8] (.node 5528026210312 [33] .empty .empty) .empty))) (.node 5528027537578 [4] (.node 5528026874026 [4] (.node 5528026873945 [8] (.node 5528026873864 [33] .empty .empty) .empty) (.node 5528027537497 [8] (.node 5528027537416 [33] .empty .empty) .empty)) (.node 5529234096334 [2] (.node 5529234096253 [5] (.node 5529234096172 [3] .empty .empty) .empty) (.node 5529234759724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk57 : LaneHints := (.node 5531047100541 [3] (.node 5531045773437 [3] (.node 5529235423357 [5] (.node 5529235423276 [3] (.node 5529234759886 [2] .empty .empty) .empty) (.node 5531045773356 [2] (.node 5529235423438 [2] .empty .empty) .empty)) (.node 5531046436989 [3] (.node 5531046436908 [2] (.node 5531045773518 [5] .empty .empty) .empty) (.node 5531047100460 [2] (.node 5531046437070 [5] .empty .empty) .empty))) (.node 5531650310233 [4] (.node 5531649646681 [4] (.node 5531649646600 [34] (.node 5531047100622 [5] .empty .empty) .empty) (.node 5531650310152 [34] (.node 5531649646762 [9] .empty .empty) .empty)) (.node 5531650973785 [4] (.node 5531650973704 [34] (.node 5531650310314 [9] .empty .empty) .empty) (.node 5531650973866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P01HintChunk58 : LaneHints := .node 5529234759805 [5] residueSplitUniformBenchRoot09R059P01HintChunk56 residueSplitUniformBenchRoot09R059P01HintChunk57
private def residueSplitUniformBenchRoot09R059P01HintChunk59 : LaneHints := .node 5525611323598 [5] residueSplitUniformBenchRoot09R059P01HintChunk55 residueSplitUniformBenchRoot09R059P01HintChunk58
private def residueSplitUniformBenchRoot09R059P01HintChunk60 : LaneHints := .node 5518363787308 [3] residueSplitUniformBenchRoot09R059P01HintChunk52 residueSplitUniformBenchRoot09R059P01HintChunk59
private def residueSplitUniformBenchRoot09R059P01HintChunk61 : LaneHints := .node 5504470810794 [34] residueSplitUniformBenchRoot09R059P01HintChunk45 residueSplitUniformBenchRoot09R059P01HintChunk60
private def residueSplitUniformBenchRoot09R059P01HintChunk62 : LaneHints := .node 4405562761296 [13] residueSplitUniformBenchRoot09R059P01HintChunk30 residueSplitUniformBenchRoot09R059P01HintChunk61
def residueSplitUniformBenchRoot09R059P01Hints : LaneHints := residueSplitUniformBenchRoot09R059P01HintChunk62
theorem residueSplitUniformBenchRoot09R059P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P01Atoms residueSplitUniformBenchRoot09R059P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P01Atoms residueSplitUniformBenchRoot09R059P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P02Shot14,residueSplitUniformBenchRoot09R059P02Shot18,residueSplitUniformBenchRoot09R059P02Shot15,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P02Shot9,residueSplitUniformBenchRoot09R059P02Shot11,residueSplitUniformBenchRoot09R059P02Shot32,residueSplitUniformBenchRoot09R059P02Shot26,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P01Shot54,residueSplitUniformBenchRoot09R059P02Shot25,residueSplitUniformBenchRoot09R059P01Shot60,residueSplitUniformBenchRoot09R059P01Shot61,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P02Shot30,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P02Shot33,residueSplitUniformBenchRoot09R059P02Shot34,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P02Shot37,residueSplitUniformBenchRoot09R059P01Shot62,residueSplitUniformBenchRoot09R059P02Shot46,residueSplitUniformBenchRoot09R059P02Shot47,residueSplitUniformBenchRoot09R059P02Shot48,residueSplitUniformBenchRoot09R059P01Shot73,residueSplitUniformBenchRoot09R059P02Shot51]
def residueSplitUniformBenchRoot09R059P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(18),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(16),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R059P02Same : residueSplitUniformBenchRoot09R059P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P02HintChunk0 : LaneHints := (.node 1101524910082 [10,12,13,41] (.node 1101524901888 [6,12,13,16] (.node 1101524893696 [5,6] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [12,13,21,39,20] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [20] (.node 1101524901889 [5,8,9,7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [14,15,22,16] (.node 1101592002562 [5,8,9] (.node 1101592002561 [10,14,15,16] (.node 1101592002560 [6,7] .empty .empty) .empty) (.node 1101592010752 [6,7] .empty .empty)) (.node 1101592018945 [10,12,13,16] (.node 1101592018944 [5,6] (.node 1101592010754 [5,8,9] .empty .empty) .empty) (.node 1101592018946 [14,15,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [5,8,9,10] (.node 1101659119616 [6,14,15,20] (.node 1101659111426 [10,7] (.node 1101659111425 [5,8,9,21] .empty .empty) .empty) (.node 1101659119617 [18,19,37] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [5,8,9,10] (.node 1101659127808 [6,18,19] .empty .empty) .empty) (.node 1101726220288 [5,6] .empty .empty))) (.node 1101726236672 [6,12,13,16] (.node 1101726228481 [7] (.node 1101726228480 [5,6] (.node 1101726220290 [12,13,21,39,20] .empty .empty) .empty) (.node 1101726228482 [10,12,13,41] .empty .empty)) (.node 1101793329152 [6,7] (.node 1101726236674 [20] (.node 1101726236673 [5,8,9,7] .empty .empty) .empty) (.node 1101793329153 [10,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk2 : LaneHints := .node 1101659111424 [6,18,19] residueSplitUniformBenchRoot09R059P02HintChunk0 residueSplitUniformBenchRoot09R059P02HintChunk1
private def residueSplitUniformBenchRoot09R059P02HintChunk3 : LaneHints := (.node 1101860446209 [5,8,9,10] (.node 1101793345538 [5,8,9] (.node 1101793337346 [14,15,22] (.node 1101793337345 [10,12,13,16] (.node 1101793337344 [5,6] .empty .empty) .empty) (.node 1101793345537 [14,15,22,16] (.node 1101793345536 [6,7] .empty .empty) .empty)) (.node 1101860438018 [10,7] (.node 1101860438017 [5,8,9,21] (.node 1101860438016 [6,18,19] .empty .empty) .empty) (.node 1101860446208 [6,18,19] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [18,19,37] (.node 1101860454400 [6,14,15,20] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [5,8,9,10] .empty .empty)) (.node 2201103638530 [0] (.node 2201103630344 [2] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk4 : LaneHints := (.node 2201103671298 [0] (.node 2201103654917 [1] (.node 2201103646728 [2] (.node 2201103646725 [1] (.node 2201103646722 [0] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [0] (.node 2201103654920 [2] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty))) (.node 2201103679496 [2] (.node 2201103679490 [0] (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk5 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot09R059P02HintChunk3 residueSplitUniformBenchRoot09R059P02HintChunk4
private def residueSplitUniformBenchRoot09R059P02HintChunk6 : LaneHints := .node 1101793329154 [5,8,9] residueSplitUniformBenchRoot09R059P02HintChunk2 residueSplitUniformBenchRoot09R059P02HintChunk5
private def residueSplitUniformBenchRoot09R059P02HintChunk7 : LaneHints := (.node 2201170771969 [4] (.node 2201170747396 [3] (.node 2201170739204 [24] (.node 2201170739201 [3] (.node 2201103695880 [2] .empty .empty) .empty) (.node 2201170747393 [4] (.node 2201170739207 [4] .empty .empty) .empty)) (.node 2201170763780 [25] (.node 2201170763777 [3] (.node 2201170747399 [36] .empty .empty) .empty) (.node 2201170763783 [4] .empty .empty))) (.node 2201170788359 [4] (.node 2201170788353 [3] (.node 2201170771975 [40] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170788356 [38] .empty .empty)) (.node 2201170796551 [17] (.node 2201170796548 [3] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk8 : LaneHints := (.node 2201304981512 [2] (.node 2201304973314 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [2] .empty .empty) .empty) (.node 2201304965128 [2] .empty .empty)) (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201304997893 [1] (.node 2201304989704 [2] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk9 : LaneHints := .node 2201304956933 [1] residueSplitUniformBenchRoot09R059P02HintChunk7 residueSplitUniformBenchRoot09R059P02HintChunk8
private def residueSplitUniformBenchRoot09R059P02HintChunk10 : LaneHints := (.node 2201372082183 [23] (.node 2201372065793 [3] (.node 2201305022466 [0] (.node 2201305014280 [2] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201372082177 [4] (.node 2201372065799 [4] (.node 2201372065796 [11] .empty .empty) .empty) (.node 2201372082180 [3] .empty .empty))) (.node 2201372106756 [3] (.node 2201372090375 [4] (.node 2201372090372 [11] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372106753 [4] .empty .empty)) (.node 2201372114948 [11] (.node 2201372114945 [3] (.node 2201372106759 [17] .empty .empty) .empty) (.node 2201372114951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk11 : LaneHints := (.node 2201506299909 [1] (.node 2201506283528 [2] (.node 2201506283522 [0] (.node 2201372131335 [23] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291720 [2] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506308101 [1] (.node 2201506308098 [0] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506324482 [0] (.node 2201506316296 [2] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324485 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk12 : LaneHints := .node 2201372131329 [4] residueSplitUniformBenchRoot09R059P02HintChunk10 residueSplitUniformBenchRoot09R059P02HintChunk11
private def residueSplitUniformBenchRoot09R059P02HintChunk13 : LaneHints := .node 2201305014274 [0] residueSplitUniformBenchRoot09R059P02HintChunk9 residueSplitUniformBenchRoot09R059P02HintChunk12
private def residueSplitUniformBenchRoot09R059P02HintChunk14 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot09R059P02HintChunk6 residueSplitUniformBenchRoot09R059P02HintChunk13
private def residueSplitUniformBenchRoot09R059P02HintChunk15 : LaneHints := (.node 2201573392388 [42] (.node 2201506340872 [2] (.node 2201506332680 [2] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [1] (.node 2201506340866 [0] .empty .empty) .empty)) (.node 2201506349064 [2] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573392385 [3] .empty .empty))) (.node 2201573416961 [3] (.node 2201573400580 [3] (.node 2201573400577 [4] (.node 2201573392391 [4] .empty .empty) .empty) (.node 2201573400583 [17] .empty .empty)) (.node 2201573425153 [4] (.node 2201573416967 [4] (.node 2201573416964 [25] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk16 : LaneHints := (.node 2201707618306 [0] (.node 2201573449732 [3] (.node 2201573441543 [4] (.node 2201573441540 [24] (.node 2201573441537 [3] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty))) (.node 2201707626504 [2] (.node 2201707626498 [0] (.node 2201707618312 [2] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk17 : LaneHints := .node 2201573425159 [11] residueSplitUniformBenchRoot09R059P02HintChunk15 residueSplitUniformBenchRoot09R059P02HintChunk16
private def residueSplitUniformBenchRoot09R059P02HintChunk18 : LaneHints := (.node 2201707675650 [0] (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707651074 [0] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [2] .empty .empty) .empty)) (.node 2201707667461 [1] (.node 2201707667458 [0] (.node 2201707659272 [2] .empty .empty) .empty) (.node 2201707667464 [2] .empty .empty))) (.node 2201774718983 [4] (.node 2201774718977 [3] (.node 2201707675656 [2] (.node 2201707675653 [1] .empty .empty) .empty) (.node 2201774718980 [24] .empty .empty)) (.node 2201774735367 [17] (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk19 : LaneHints := (.node 2201774784519 [36] (.node 2201774768129 [3] (.node 2201774759940 [3] (.node 2201774759937 [4] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759943 [40] .empty .empty)) (.node 2201774784513 [4] (.node 2201774768135 [4] (.node 2201774768132 [25] .empty .empty) .empty) (.node 2201774784516 [3] .empty .empty))) (.node 2201908944901 [1] (.node 2201908936712 [2] (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk20 : LaneHints := .node 2201774743556 [38] residueSplitUniformBenchRoot09R059P02HintChunk18 residueSplitUniformBenchRoot09R059P02HintChunk19
private def residueSplitUniformBenchRoot09R059P02HintChunk21 : LaneHints := .node 2201707642885 [1] residueSplitUniformBenchRoot09R059P02HintChunk17 residueSplitUniformBenchRoot09R059P02HintChunk20
private def residueSplitUniformBenchRoot09R059P02HintChunk22 : LaneHints := (.node 2201908985864 [2] (.node 2201908977666 [0] (.node 2201908969474 [0] (.node 2201908961288 [2] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969477 [1] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977672 [2] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002245 [1] (.node 2201908994056 [2] (.node 2201908994053 [1] (.node 2201908994050 [0] .empty .empty) .empty) (.node 2201909002242 [0] .empty .empty)) (.node 2201976045572 [11] (.node 2201976045569 [3] (.node 2201909002248 [2] .empty .empty) .empty) (.node 2201976045575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk23 : LaneHints := (.node 2201976094724 [11] (.node 2201976070151 [4] (.node 2201976070145 [3] (.node 2201976053767 [23] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976070148 [11] .empty .empty)) (.node 2201976078343 [17] (.node 2201976078340 [3] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976094721 [3] .empty .empty))) (.node 2202110263298 [0] (.node 2201976102916 [3] (.node 2201976102913 [4] (.node 2201976094727 [4] .empty .empty) .empty) (.node 2201976102919 [23] .empty .empty)) (.node 2202110271490 [0] (.node 2202110263304 [2] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk24 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot09R059P02HintChunk22 residueSplitUniformBenchRoot09R059P02HintChunk23
private def residueSplitUniformBenchRoot09R059P02HintChunk25 : LaneHints := (.node 2202110304258 [0] (.node 2202110287877 [1] (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [0] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110296072 [2] .empty .empty))) (.node 2202110312456 [2] (.node 2202110312450 [0] (.node 2202110304264 [2] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk26 : LaneHints := (.node 2202177396743 [4] (.node 2202177388545 [4] (.node 2202177372164 [42] (.node 2202177372161 [3] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177372167 [4] .empty .empty)) (.node 2202177396737 [3] (.node 2202177388551 [11] (.node 2202177388548 [3] .empty .empty) .empty) (.node 2202177396740 [24] .empty .empty))) (.node 2202177421316 [25] (.node 2202177413127 [11] (.node 2202177413124 [3] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [4] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177437703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P02HintChunk27 : LaneHints := .node 2202110328837 [1] residueSplitUniformBenchRoot09R059P02HintChunk25 residueSplitUniformBenchRoot09R059P02HintChunk26
private def residueSplitUniformBenchRoot09R059P02HintChunk28 : LaneHints := .node 2202110271496 [2] residueSplitUniformBenchRoot09R059P02HintChunk24 residueSplitUniformBenchRoot09R059P02HintChunk27
private def residueSplitUniformBenchRoot09R059P02HintChunk29 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot09R059P02HintChunk21 residueSplitUniformBenchRoot09R059P02HintChunk28
private def residueSplitUniformBenchRoot09R059P02HintChunk30 : LaneHints := .node 2201506324488 [2] residueSplitUniformBenchRoot09R059P02HintChunk14 residueSplitUniformBenchRoot09R059P02HintChunk29
def residueSplitUniformBenchRoot09R059P02Hints : LaneHints := residueSplitUniformBenchRoot09R059P02HintChunk30
theorem residueSplitUniformBenchRoot09R059P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P02Atoms residueSplitUniformBenchRoot09R059P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P02Atoms residueSplitUniformBenchRoot09R059P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot15,residueSplitUniformBenchRoot09R059P01Shot16,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P02Shot18,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P01Shot28,residueSplitUniformBenchRoot09R059P01Shot29,residueSplitUniformBenchRoot09R059P01Shot30,residueSplitUniformBenchRoot09R059P01Shot31,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P01Shot56,residueSplitUniformBenchRoot09R059P01Shot60,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P01Shot50,residueSplitUniformBenchRoot09R059P01Shot61,residueSplitUniformBenchRoot09R059P01Shot73,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P01Shot55,residueSplitUniformBenchRoot09R059P01Shot62]
def residueSplitUniformBenchRoot09R059P03Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot09R059P03Same : residueSplitUniformBenchRoot09R059P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P03HintChunk0 : LaneHints := (.node 1101524901889 [3,8,7] (.node 1101524893697 [7] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,12,14,23] (.node 1101524893698 [9,12,14,19] .empty .empty) .empty)) (.node 1101524910082 [9,12,14,23] (.node 1101524910080 [3,4] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [15,16,20,19] (.node 1101592002560 [4,12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk1 : LaneHints := (.node 1101659111424 [4,34,18] (.node 1101592018944 [3,4] (.node 1101592010753 [15,16,20] (.node 1101592010752 [4,12,7] .empty .empty) (.node 1101592010754 [3,8,17] .empty .empty)) (.node 1101592018946 [15,16,20,17] (.node 1101592018945 [9,12,14,18] .empty .empty) .empty)) (.node 1101659119617 [17,18,22,35] (.node 1101659111426 [7] (.node 1101659111425 [3,8,9] .empty .empty) (.node 1101659119616 [4,15,16,19] .empty .empty)) (.node 1101659127808 [4,18,22] (.node 1101659119618 [3,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk2 : LaneHints := .node 1101592002562 [3,8,17] residueSplitUniformBenchRoot09R059P03HintChunk0 residueSplitUniformBenchRoot09R059P03HintChunk1
private def residueSplitUniformBenchRoot09R059P03HintChunk3 : LaneHints := (.node 1101726228482 [9,12,14,23] (.node 1101726220290 [9,12,14,19] (.node 1101726220288 [3,4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,12,7] (.node 1101726236673 [3,8,7] (.node 1101726236672 [4,12,14,23] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [3,8,17] (.node 1101793329153 [15,16,20,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk4 : LaneHints := (.node 1101860438017 [3,8,9] (.node 1101793345537 [15,16,20] (.node 1101793337346 [15,16,20,17] (.node 1101793337345 [9,12,14,18] .empty .empty) (.node 1101793345536 [4,12,7] .empty .empty)) (.node 1101860438016 [4,34,18] (.node 1101793345538 [3,8,17] .empty .empty) .empty)) (.node 1101860446209 [3,8,9] (.node 1101860446208 [4,18,22] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [4,15,16,19] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot09R059P03HintChunk3 residueSplitUniformBenchRoot09R059P03HintChunk4
private def residueSplitUniformBenchRoot09R059P03HintChunk6 : LaneHints := .node 1101659127809 [3,8,9] residueSplitUniformBenchRoot09R059P03HintChunk2 residueSplitUniformBenchRoot09R059P03HintChunk5
private def residueSplitUniformBenchRoot09R059P03HintChunk7 : LaneHints := (.node 2201103646728 [6] (.node 2201103638535 [0] (.node 2201103638529 [2] (.node 1101860454402 [3,8,9] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [11,21] (.node 2201103646722 [5] .empty .empty) .empty)) (.node 2201103671298 [5] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671304 [6] (.node 2201103671301 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201103695877 [11,13] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [5] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695880 [6] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk9 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot09R059P03HintChunk7 residueSplitUniformBenchRoot09R059P03HintChunk8
private def residueSplitUniformBenchRoot09R059P03HintChunk10 : LaneHints := (.node 2201304989698 [5] (.node 2201304973313 [2] (.node 2201304965125 [10,13] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [11,6] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [11,6] (.node 2201304989701 [10,13] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305014274 [5] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [11,6] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk12 : LaneHints := .node 2201305014277 [10,21] residueSplitUniformBenchRoot09R059P03HintChunk10 residueSplitUniformBenchRoot09R059P03HintChunk11
private def residueSplitUniformBenchRoot09R059P03HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R059P03HintChunk9 residueSplitUniformBenchRoot09R059P03HintChunk12
private def residueSplitUniformBenchRoot09R059P03HintChunk14 : LaneHints := .node 1101860454401 [17,18,22,35] residueSplitUniformBenchRoot09R059P03HintChunk6 residueSplitUniformBenchRoot09R059P03HintChunk13
private def residueSplitUniformBenchRoot09R059P03HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299906 [5] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [10,6] (.node 2201506299909 [21] .empty .empty) .empty)) (.node 2201506324485 [13] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [5] .empty .empty)) (.node 2201506340865 [2] (.node 2201506324488 [10,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506349064 [10,6] (.node 2201506349058 [5] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [13] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot09R059P03HintChunk15 residueSplitUniformBenchRoot09R059P03HintChunk16
private def residueSplitUniformBenchRoot09R059P03HintChunk18 : LaneHints := (.node 2201707642885 [11,13] (.node 2201707626500 [1] (.node 2201707618312 [6] (.node 2201707618309 [11,13] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707642882 [5] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707642888 [6] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [11,21] (.node 2201707667458 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk20 : LaneHints := .node 2201707667464 [6] residueSplitUniformBenchRoot09R059P03HintChunk18 residueSplitUniformBenchRoot09R059P03HintChunk19
private def residueSplitUniformBenchRoot09R059P03HintChunk21 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot09R059P03HintChunk17 residueSplitUniformBenchRoot09R059P03HintChunk20
private def residueSplitUniformBenchRoot09R059P03HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908953093 [10,21] (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908969473 [2] (.node 2201908953096 [11,6] .empty .empty) .empty)) (.node 2201908977672 [11,6] (.node 2201908977666 [5] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [10,13] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002245 [10,13] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [11,6] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot09R059P03HintChunk22 residueSplitUniformBenchRoot09R059P03HintChunk23
private def residueSplitUniformBenchRoot09R059P03HintChunk25 : LaneHints := (.node 2202110296069 [13] (.node 2202110279684 [1] (.node 2202110271496 [10,6] (.node 2202110271493 [13] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110296066 [5] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110296072 [10,6] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320645 [21] (.node 2202110320642 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P03HintChunk27 : LaneHints := .node 2202110320648 [10,6] residueSplitUniformBenchRoot09R059P03HintChunk25 residueSplitUniformBenchRoot09R059P03HintChunk26
private def residueSplitUniformBenchRoot09R059P03HintChunk28 : LaneHints := .node 2202110271490 [5] residueSplitUniformBenchRoot09R059P03HintChunk24 residueSplitUniformBenchRoot09R059P03HintChunk27
private def residueSplitUniformBenchRoot09R059P03HintChunk29 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot09R059P03HintChunk21 residueSplitUniformBenchRoot09R059P03HintChunk28
private def residueSplitUniformBenchRoot09R059P03HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot09R059P03HintChunk14 residueSplitUniformBenchRoot09R059P03HintChunk29
def residueSplitUniformBenchRoot09R059P03Hints : LaneHints := residueSplitUniformBenchRoot09R059P03HintChunk30
theorem residueSplitUniformBenchRoot09R059P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P03Atoms residueSplitUniformBenchRoot09R059P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P03Atoms residueSplitUniformBenchRoot09R059P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot15,residueSplitUniformBenchRoot09R059P01Shot16,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P04Shot15,residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P02Shot18,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P04Shot13,residueSplitUniformBenchRoot09R059P04Shot14,residueSplitUniformBenchRoot09R059P01Shot28,residueSplitUniformBenchRoot09R059P01Shot29,residueSplitUniformBenchRoot09R059P01Shot30,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot56,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P01Shot50,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot31,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P01Shot62]
def residueSplitUniformBenchRoot09R059P04Atoms : List PlainAtom := [⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot09R059P04Same : residueSplitUniformBenchRoot09R059P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P04HintChunk0 : LaneHints := (.node 1101524901889 [3,8,14] (.node 1101524893697 [9,14] (.node 2080374784 [22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [22,23,24,25,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4,10] (.node 1101524893698 [11,30,33,20] .empty .empty) .empty)) (.node 1101524910082 [10,11] (.node 1101524910080 [3,4] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [9,17,18,20] (.node 1101592002560 [4,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk1 : LaneHints := (.node 1101659111424 [4,10] (.node 1101592018944 [3,4] (.node 1101592010753 [21,17,18] (.node 1101592010752 [4,9] .empty .empty) (.node 1101592010754 [3,8,16] .empty .empty)) (.node 1101592018946 [21,17,18,16] (.node 1101592018945 [9,11] .empty .empty) .empty)) (.node 1101659119617 [9,16,34] (.node 1101659111426 [14] (.node 1101659111425 [3,8,11] .empty .empty) (.node 1101659119616 [4,10] .empty .empty)) (.node 1101659127808 [4,9] (.node 1101659119618 [3,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk2 : LaneHints := .node 1101592002562 [3,8,16] residueSplitUniformBenchRoot09R059P04HintChunk0 residueSplitUniformBenchRoot09R059P04HintChunk1
private def residueSplitUniformBenchRoot09R059P04HintChunk3 : LaneHints := (.node 1101726228482 [10,11] (.node 1101726220290 [11,30,33,20] (.node 1101726220288 [3,4] (.node 1101659127810 [10,14] .empty .empty) (.node 1101726220289 [9,14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [4,10] (.node 1101726236673 [3,8,14] (.node 1101726236672 [4,10] .empty .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793329154 [3,8,16] (.node 1101793329153 [9,17,18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk4 : LaneHints := (.node 1101860438017 [3,8,11] (.node 1101793345537 [21,17,18] (.node 1101793337346 [21,17,18,16] (.node 1101793337345 [9,11] .empty .empty) (.node 1101793345536 [4,9] .empty .empty)) (.node 1101860438016 [4,10] (.node 1101793345538 [3,8,16] .empty .empty) .empty)) (.node 1101860446209 [3,8,11] (.node 1101860446208 [4,9] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [4,10] (.node 1101860446210 [10,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk5 : LaneHints := .node 1101793337344 [3,4] residueSplitUniformBenchRoot09R059P04HintChunk3 residueSplitUniformBenchRoot09R059P04HintChunk4
private def residueSplitUniformBenchRoot09R059P04HintChunk6 : LaneHints := .node 1101659127809 [3,8,11] residueSplitUniformBenchRoot09R059P04HintChunk2 residueSplitUniformBenchRoot09R059P04HintChunk5
private def residueSplitUniformBenchRoot09R059P04HintChunk7 : LaneHints := (.node 2201103646728 [7] (.node 2201103638535 [0] (.node 2201103638529 [2] (.node 1101860454402 [3,8,11] .empty .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646725 [13,19] (.node 2201103646722 [5,6] .empty .empty) .empty)) (.node 2201103671298 [6] (.node 2201103663108 [1] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671304 [5,7] (.node 2201103671301 [13,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk8 : LaneHints := (.node 2201170747396 [1] (.node 2201103695877 [5,13] (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [6] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695880 [7] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170747399 [0] .empty .empty) (.node 2201170771972 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk9 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot09R059P04HintChunk7 residueSplitUniformBenchRoot09R059P04HintChunk8
private def residueSplitUniformBenchRoot09R059P04HintChunk10 : LaneHints := (.node 2201304989698 [6] (.node 2201304973313 [2] (.node 2201304965125 [5,12] (.node 2201304965122 [6] .empty .empty) (.node 2201304965128 [13,7] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [1] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [5,13] (.node 2201304989701 [12,15] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305014274 [5,6] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk11 : LaneHints := (.node 2201372082183 [0] (.node 2201305022471 [0] (.node 2201305022465 [2] (.node 2201305014280 [13,7] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [1] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk12 : LaneHints := .node 2201305014277 [12,19] residueSplitUniformBenchRoot09R059P04HintChunk10 residueSplitUniformBenchRoot09R059P04HintChunk11
private def residueSplitUniformBenchRoot09R059P04HintChunk13 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot09R059P04HintChunk9 residueSplitUniformBenchRoot09R059P04HintChunk12
private def residueSplitUniformBenchRoot09R059P04HintChunk14 : LaneHints := .node 1101860454401 [9,16,34] residueSplitUniformBenchRoot09R059P04HintChunk6 residueSplitUniformBenchRoot09R059P04HintChunk13
private def residueSplitUniformBenchRoot09R059P04HintChunk15 : LaneHints := (.node 2201506316289 [2] (.node 2201506299906 [5,6] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [12,7] (.node 2201506299909 [19] .empty .empty) .empty)) (.node 2201506324485 [15] (.node 2201506316295 [0] (.node 2201506316292 [1] .empty .empty) (.node 2201506324482 [6] .empty .empty)) (.node 2201506340865 [2] (.node 2201506324488 [5,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk16 : LaneHints := (.node 2201573400583 [0] (.node 2201506349064 [12,7] (.node 2201506349058 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349061 [5,15] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk17 : LaneHints := .node 2201506340868 [1] residueSplitUniformBenchRoot09R059P04HintChunk15 residueSplitUniformBenchRoot09R059P04HintChunk16
private def residueSplitUniformBenchRoot09R059P04HintChunk18 : LaneHints := (.node 2201707642885 [13,15] (.node 2201707626500 [1] (.node 2201707618312 [7] (.node 2201707618309 [5,13] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707642882 [6] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [2] (.node 2201707642888 [5,7] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707667461 [13,19] (.node 2201707667458 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk19 : LaneHints := (.node 2201774759937 [2] (.node 2201774735361 [2] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [1] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk20 : LaneHints := .node 2201707667464 [7] residueSplitUniformBenchRoot09R059P04HintChunk18 residueSplitUniformBenchRoot09R059P04HintChunk19
private def residueSplitUniformBenchRoot09R059P04HintChunk21 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot09R059P04HintChunk17 residueSplitUniformBenchRoot09R059P04HintChunk20
private def residueSplitUniformBenchRoot09R059P04HintChunk22 : LaneHints := (.node 2201908969476 [1] (.node 2201908953093 [12,19] (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908953090 [5,6] .empty .empty)) (.node 2201908969473 [2] (.node 2201908953096 [13,7] .empty .empty) .empty)) (.node 2201908977672 [5,13] (.node 2201908977666 [6] (.node 2201908969479 [0] .empty .empty) (.node 2201908977669 [12,15] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk23 : LaneHints := (.node 2201976078337 [2] (.node 2201976053761 [2] (.node 2201909002245 [5,12] (.node 2201909002242 [6] .empty .empty) (.node 2201909002248 [13,7] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty)) (.node 2201976102913 [2] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk24 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot09R059P04HintChunk22 residueSplitUniformBenchRoot09R059P04HintChunk23
private def residueSplitUniformBenchRoot09R059P04HintChunk25 : LaneHints := (.node 2202110296069 [15] (.node 2202110279684 [1] (.node 2202110271496 [12,7] (.node 2202110271493 [5,15] .empty .empty) (.node 2202110279681 [2] .empty .empty)) (.node 2202110296066 [6] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110304263 [0] (.node 2202110304257 [2] (.node 2202110296072 [5,12] .empty .empty) (.node 2202110304260 [1] .empty .empty)) (.node 2202110320645 [19] (.node 2202110320642 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk26 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [0] (.node 2202177413124 [1] .empty .empty) .empty) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R059P04HintChunk27 : LaneHints := .node 2202110320648 [12,7] residueSplitUniformBenchRoot09R059P04HintChunk25 residueSplitUniformBenchRoot09R059P04HintChunk26
private def residueSplitUniformBenchRoot09R059P04HintChunk28 : LaneHints := .node 2202110271490 [6] residueSplitUniformBenchRoot09R059P04HintChunk24 residueSplitUniformBenchRoot09R059P04HintChunk27
private def residueSplitUniformBenchRoot09R059P04HintChunk29 : LaneHints := .node 2201908944897 [2] residueSplitUniformBenchRoot09R059P04HintChunk21 residueSplitUniformBenchRoot09R059P04HintChunk28
private def residueSplitUniformBenchRoot09R059P04HintChunk30 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot09R059P04HintChunk14 residueSplitUniformBenchRoot09R059P04HintChunk29
def residueSplitUniformBenchRoot09R059P04Hints : LaneHints := residueSplitUniformBenchRoot09R059P04HintChunk30
theorem residueSplitUniformBenchRoot09R059P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P04Atoms residueSplitUniformBenchRoot09R059P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P04Atoms residueSplitUniformBenchRoot09R059P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot5,residueSplitUniformBenchRoot09R059P01Shot15,residueSplitUniformBenchRoot09R059P01Shot16,residueSplitUniformBenchRoot09R059P05Shot27,residueSplitUniformBenchRoot09R059P05Shot28,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P01Shot14,residueSplitUniformBenchRoot09R059P01Shot18,residueSplitUniformBenchRoot09R059P01Shot24,residueSplitUniformBenchRoot09R059P01Shot25,residueSplitUniformBenchRoot09R059P01Shot26,residueSplitUniformBenchRoot09R059P05Shot25,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P05Shot10,residueSplitUniformBenchRoot09R059P04Shot15,residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P01Shot20,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P04Shot13,residueSplitUniformBenchRoot09R059P04Shot14,residueSplitUniformBenchRoot09R059P05Shot26,residueSplitUniformBenchRoot09R059P01Shot28,residueSplitUniformBenchRoot09R059P01Shot36,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot29,residueSplitUniformBenchRoot09R059P01Shot30,residueSplitUniformBenchRoot09R059P01Shot50,residueSplitUniformBenchRoot09R059P01Shot56,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P05Shot55,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot31,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P01Shot62,residueSplitUniformBenchRoot09R059P01Shot65]
def residueSplitUniformBenchRoot09R059P05Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R059P05Same : residueSplitUniformBenchRoot09R059P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P05HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [22,43,46,32] (.node 1101524893696 [12,13] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45] .empty .empty) .empty) (.node 1101524893697 [19,24] .empty .empty)) (.node 1101524901890 [32] (.node 1101524901889 [12,18,24] (.node 1101524901888 [13,20] .empty .empty) .empty) (.node 1101524910080 [12,13] .empty .empty))) (.node 1101592010752 [13,19] (.node 1101592002561 [19,29,30,34,32] (.node 1101592002560 [13,20] (.node 1101524910082 [20,22] .empty .empty) .empty) (.node 1101592002562 [12,18,28] .empty .empty)) (.node 1101592010754 [12,18,28] (.node 1101592010753 [33,29,30,34] .empty .empty) (.node 1101592018944 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk1 : LaneHints := (.node 1101659127809 [12,18,22] (.node 1101659119616 [13,20] (.node 1101659111425 [12,18,22] (.node 1101659111424 [13,20] (.node 1101592018946 [33,29,30,28] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty)) (.node 1101659119618 [12,18,22] (.node 1101659119617 [19,28,47] .empty .empty) (.node 1101659127808 [13,19] .empty .empty))) (.node 1101726228480 [12,13] (.node 1101726220289 [19,24] (.node 1101726220288 [12,13] (.node 1101659127810 [20,24] .empty .empty) .empty) (.node 1101726220290 [22,43,46,32] .empty .empty)) (.node 1101726228482 [20,22] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk2 : LaneHints := .node 1101592018945 [19,22] residueSplitUniformBenchRoot09R059P05HintChunk0 residueSplitUniformBenchRoot09R059P05HintChunk1
private def residueSplitUniformBenchRoot09R059P05HintChunk3 : LaneHints := (.node 1101793345537 [33,29,30,34] (.node 1101793337344 [12,13] (.node 1101793329153 [19,29,30,34,32] (.node 1101793329152 [13,20] (.node 1101726236674 [32] .empty .empty) .empty) (.node 1101793329154 [12,18,28] .empty .empty)) (.node 1101793337346 [33,29,30,28] (.node 1101793337345 [19,22] .empty .empty) (.node 1101793345536 [13,19] .empty .empty))) (.node 1101860446208 [13,19] (.node 1101860438017 [12,18,22] (.node 1101860438016 [13,20] (.node 1101793345538 [12,18,28] .empty .empty) .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [20,24] (.node 1101860446209 [12,18,22] .empty .empty) (.node 1101860454400 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103646722 [15,16] (.node 2201103638532 [2] (.node 2201103638529 [17] (.node 1101860454402 [12,18,22] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103663105 [17] (.node 2201103646725 [26,27] .empty .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [2] (.node 2201103671304 [15,17] (.node 2201103671301 [26,31] (.node 2201103671298 [16] .empty .empty) .empty) (.node 2201103687681 [17] .empty .empty)) (.node 2201103695874 [16] (.node 2201103687687 [1] .empty .empty) (.node 2201103695877 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk5 : LaneHints := .node 1101860454401 [19,28,47] residueSplitUniformBenchRoot09R059P05HintChunk3 residueSplitUniformBenchRoot09R059P05HintChunk4
private def residueSplitUniformBenchRoot09R059P05HintChunk6 : LaneHints := .node 1101726236673 [12,18,24] residueSplitUniformBenchRoot09R059P05HintChunk2 residueSplitUniformBenchRoot09R059P05HintChunk5
private def residueSplitUniformBenchRoot09R059P05HintChunk7 : LaneHints := (.node 2201304965122 [16] (.node 2201170771972 [2] (.node 2201170747399 [1] (.node 2201170747396 [2] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [5] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [5] (.node 2201304965128 [17] (.node 2201304965125 [15,25] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304989701 [25,31] (.node 2201304989698 [16] .empty .empty) (.node 2201304989704 [15,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk8 : LaneHints := (.node 2201372082177 [5] (.node 2201305014280 [26,48] (.node 2201305014274 [15,16] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305014277 [17] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201372106759 [1] (.node 2201372106753 [5] (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk9 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot09R059P05HintChunk7 residueSplitUniformBenchRoot09R059P05HintChunk8
private def residueSplitUniformBenchRoot09R059P05HintChunk10 : LaneHints := (.node 2201506324482 [16] (.node 2201506299912 [17] (.node 2201506299906 [15,16] (.node 2201506291719 [1] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299909 [27] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [5] .empty .empty) (.node 2201506316295 [1] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [5] (.node 2201506324488 [15,25] (.node 2201506324485 [17] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349061 [15,31] (.node 2201506349058 [16] .empty .empty) (.node 2201506349064 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk11 : LaneHints := (.node 2201707618306 [16] (.node 2201573425159 [1] (.node 2201573425153 [5] (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573449732 [2] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [17] (.node 2201707618312 [27] (.node 2201707618309 [15,17] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707642885 [26,31] (.node 2201707642882 [16] .empty .empty) (.node 2201707642888 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk12 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot09R059P05HintChunk10 residueSplitUniformBenchRoot09R059P05HintChunk11
private def residueSplitUniformBenchRoot09R059P05HintChunk13 : LaneHints := .node 2201506291713 [5] residueSplitUniformBenchRoot09R059P05HintChunk9 residueSplitUniformBenchRoot09R059P05HintChunk12
private def residueSplitUniformBenchRoot09R059P05HintChunk14 : LaneHints := .node 2201103695880 [27] residueSplitUniformBenchRoot09R059P05HintChunk6 residueSplitUniformBenchRoot09R059P05HintChunk13
private def residueSplitUniformBenchRoot09R059P05HintChunk15 : LaneHints := (.node 2201774735367 [1] (.node 2201707675649 [17] (.node 2201707667458 [15,16] (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707667461 [26,27] .empty .empty)) (.node 2201774735361 [5] (.node 2201707675655 [1] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [1] (.node 2201774759940 [2] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774784513 [5] .empty .empty)) (.node 2201908944897 [5] (.node 2201774784519 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk16 : LaneHints := (.node 2201908977672 [15,26] (.node 2201908969476 [2] (.node 2201908953096 [26,48] (.node 2201908953093 [17] (.node 2201908953090 [15,16] .empty .empty) .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908977666 [16] (.node 2201908969479 [1] .empty .empty) (.node 2201908977669 [25,31] .empty .empty))) (.node 2201909002245 [15,25] (.node 2201908994055 [1] (.node 2201908994052 [2] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2201909002242 [16] .empty .empty)) (.node 2201976053761 [5] (.node 2201909002248 [17] .empty .empty) (.node 2201976053764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk17 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot09R059P05HintChunk15 residueSplitUniformBenchRoot09R059P05HintChunk16
private def residueSplitUniformBenchRoot09R059P05HintChunk18 : LaneHints := (.node 2202110271496 [25,27] (.node 2201976102916 [2] (.node 2201976078343 [1] (.node 2201976078340 [2] (.node 2201976078337 [5] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2202110271490 [16] (.node 2201976102919 [1] .empty .empty) (.node 2202110271493 [15,31] .empty .empty))) (.node 2202110296069 [17] (.node 2202110279687 [1] (.node 2202110279684 [2] (.node 2202110279681 [5] .empty .empty) .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304257 [5] (.node 2202110296072 [15,25] .empty .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk19 : LaneHints := (.node 2202177388551 [1] (.node 2202110328836 [2] (.node 2202110320648 [17] (.node 2202110320645 [27] (.node 2202110320642 [15,16] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty)) (.node 2202177388545 [5] (.node 2202110328839 [1] .empty .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177437700 [2] (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300615274504 [14] (.node 2202177437703 [1] .empty .empty) (.node 3300615274522 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk20 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot09R059P05HintChunk18 residueSplitUniformBenchRoot09R059P05HintChunk19
private def residueSplitUniformBenchRoot09R059P05HintChunk21 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot09R059P05HintChunk17 residueSplitUniformBenchRoot09R059P05HintChunk20
private def residueSplitUniformBenchRoot09R059P05HintChunk22 : LaneHints := (.node 3301219442705 [23] (.node 3301219295249 [21] (.node 3300615421960 [14] (.node 3300615348250 [23] (.node 3300615348241 [21] .empty .empty) .empty) (.node 3300615421969 [23] .empty .empty)) (.node 3301219368986 [14] (.node 3301219368968 [23] (.node 3301219295258 [14] .empty .empty) .empty) (.node 3301219442696 [21] .empty .empty))) (.node 3301823307793 [14] (.node 3301823234074 [23] (.node 3301823234065 [14] (.node 3301219442714 [14] .empty .empty) .empty) (.node 3301823307784 [21] .empty .empty)) (.node 3301823381521 [14] (.node 3301823381512 [23] .empty .empty) (.node 3301823381530 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk23 : LaneHints := (.node 3303031193626 [14] (.node 3302427402248 [14] (.node 3302427328529 [21] (.node 3302427328520 [14] (.node 3302427254801 [23] .empty .empty) .empty) (.node 3302427328538 [23] .empty .empty)) (.node 3303031193608 [21] (.node 3302427402266 [21] .empty .empty) (.node 3303031193617 [23] .empty .empty))) (.node 3303635214344 [23] (.node 3303031341073 [21] (.node 3303031267354 [14] (.node 3303031267336 [23] .empty .empty) .empty) (.node 3303031341082 [14] .empty .empty)) (.node 3303635214362 [21] (.node 3303635214353 [14] .empty .empty) (.node 3303635288072 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk24 : LaneHints := .node 3302427254792 [14] residueSplitUniformBenchRoot09R059P05HintChunk22 residueSplitUniformBenchRoot09R059P05HintChunk23
private def residueSplitUniformBenchRoot09R059P05HintChunk25 : LaneHints := (.node 4400127123473 [10] (.node 4400126902343 [9] (.node 4400126902289 [0] (.node 3303635361818 [23] (.node 3303635361809 [14] .empty .empty) .empty) (.node 4400126902316 [7] .empty .empty)) (.node 4400127049781 [4] (.node 4400127049754 [11] .empty .empty) (.node 4400127049808 [0] .empty .empty))) (.node 4400127270992 [8] (.node 4400127270938 [11] (.node 4400127123527 [0] (.node 4400127123500 [7] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127344684 [0] (.node 4400127344657 [10] .empty .empty) (.node 4400127344711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk26 : LaneHints := (.node 4400731144200 [6] (.node 4400730923070 [9] (.node 4400730923016 [0] (.node 4400127492176 [8] (.node 4400127492149 [3] .empty .empty) .empty) (.node 4400730923043 [3] .empty .empty)) (.node 4400730996780 [3] (.node 4400730996753 [0] .empty .empty) (.node 4400730996807 [7] .empty .empty))) (.node 4400731217991 [7] (.node 4400731217937 [11] (.node 4400731144254 [9] (.node 4400731144227 [0] .empty .empty) .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731365411 [4] (.node 4400731365384 [6] .empty .empty) (.node 4400731365438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk27 : LaneHints := .node 4400127492122 [0] residueSplitUniformBenchRoot09R059P05HintChunk25 residueSplitUniformBenchRoot09R059P05HintChunk26
private def residueSplitUniformBenchRoot09R059P05HintChunk28 : LaneHints := .node 3303635288081 [14] residueSplitUniformBenchRoot09R059P05HintChunk24 residueSplitUniformBenchRoot09R059P05HintChunk27
private def residueSplitUniformBenchRoot09R059P05HintChunk29 : LaneHints := .node 3300615348232 [14] residueSplitUniformBenchRoot09R059P05HintChunk21 residueSplitUniformBenchRoot09R059P05HintChunk28
private def residueSplitUniformBenchRoot09R059P05HintChunk30 : LaneHints := .node 2201707651073 [17] residueSplitUniformBenchRoot09R059P05HintChunk14 residueSplitUniformBenchRoot09R059P05HintChunk29
private def residueSplitUniformBenchRoot09R059P05HintChunk31 : LaneHints := (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861832 [11] (.node 4400731439175 [0] (.node 4400731439148 [4] .empty .empty) .empty) (.node 4401334861859 [6] .empty .empty)) (.node 4401334935632 [10] (.node 4401334935605 [0] (.node 4401334935578 [4] .empty .empty) .empty) (.node 4401335083016 [11] .empty .empty))) (.node 4401335304200 [0] (.node 4401335156789 [8] (.node 4401335156762 [0] (.node 4401335083070 [3] .empty .empty) .empty) (.node 4401335156816 [10] .empty .empty)) (.node 4401335304254 [4] (.node 4401335304227 [6] .empty .empty) (.node 4401335377946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk32 : LaneHints := (.node 4401939103797 [4] (.node 4401939030033 [3] (.node 4401938882613 [0] (.node 4401938882586 [4] (.node 4401335378000 [0] .empty .empty) .empty) (.node 4401938882640 [8] .empty .empty)) (.node 4401939030087 [0] (.node 4401939030060 [7] .empty .empty) (.node 4401939103770 [3] .empty .empty))) (.node 4401939324954 [0] (.node 4401939251244 [7] (.node 4401939251217 [0] (.node 4401939103824 [0] .empty .empty) .empty) (.node 4401939251271 [10] .empty .empty)) (.node 4401939325008 [8] (.node 4401939324981 [3] .empty .empty) (.node 4401939472401 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk33 : LaneHints := .node 4401335377973 [8] residueSplitUniformBenchRoot09R059P05HintChunk31 residueSplitUniformBenchRoot09R059P05HintChunk32
private def residueSplitUniformBenchRoot09R059P05HintChunk34 : LaneHints := (.node 4402543116332 [4] (.node 4402542968840 [0] (.node 4402542895148 [3] (.node 4402542895121 [0] (.node 4401939472455 [10] .empty .empty) .empty) (.node 4402542895175 [7] .empty .empty)) (.node 4402542968894 [10] (.node 4402542968867 [9] .empty .empty) (.node 4402543116305 [3] .empty .empty))) (.node 4402543337489 [4] (.node 4402543190051 [9] (.node 4402543190024 [6] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4402543190078 [0] .empty .empty)) (.node 4402543337543 [7] (.node 4402543337516 [0] .empty .empty) (.node 4402543411208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk35 : LaneHints := (.node 4403147137077 [0] (.node 4403146989576 [4] (.node 4403146915893 [8] (.node 4403146915866 [0] (.node 4402543411262 [10] .empty .empty) .empty) (.node 4403146915920 [4] .empty .empty)) (.node 4403146989630 [11] (.node 4403146989603 [0] .empty .empty) (.node 4403147137050 [9] .empty .empty))) (.node 4403147358234 [9] (.node 4403147210787 [6] (.node 4403147210760 [3] (.node 4403147137104 [3] .empty .empty) .empty) (.node 4403147210814 [0] .empty .empty)) (.node 4403147358288 [0] (.node 4403147358261 [8] .empty .empty) (.node 4403147431944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk36 : LaneHints := .node 4402543411235 [0] residueSplitUniformBenchRoot09R059P05HintChunk34 residueSplitUniformBenchRoot09R059P05HintChunk35
private def residueSplitUniformBenchRoot09R059P05HintChunk37 : LaneHints := .node 4401939472428 [0] residueSplitUniformBenchRoot09R059P05HintChunk33 residueSplitUniformBenchRoot09R059P05HintChunk36
private def residueSplitUniformBenchRoot09R059P05HintChunk38 : LaneHints := (.node 4403751002183 [3] (.node 4403750928410 [4] (.node 4403750780972 [7] (.node 4403750780945 [9] (.node 4403147431998 [11] .empty .empty) .empty) (.node 4403750780999 [0] .empty .empty)) (.node 4403751002129 [9] (.node 4403750928464 [8] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751002156 [0] .empty .empty))) (.node 4403751223340 [7] (.node 4403751149648 [8] (.node 4403751149621 [11] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751223313 [0] .empty .empty)) (.node 4403751370778 [3] (.node 4403751223367 [4] .empty .empty) (.node 4403751370805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk39 : LaneHints := (.node 4404355022910 [4] (.node 4404354875436 [11] (.node 4404354801726 [0] (.node 4404354801699 [10] (.node 4404354801672 [6] .empty .empty) .empty) (.node 4404354875409 [3] .empty .empty)) (.node 4404355022856 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355022883 [10] .empty .empty))) (.node 4404355244067 [0] (.node 4404355096647 [7] (.node 4404355096620 [11] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355244040 [6] .empty .empty)) (.node 4404355317777 [4] (.node 4404355244094 [3] .empty .empty) (.node 4404355317804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk40 : LaneHints := .node 4403751370832 [0] residueSplitUniformBenchRoot09R059P05HintChunk38 residueSplitUniformBenchRoot09R059P05HintChunk39
private def residueSplitUniformBenchRoot09R059P05HintChunk41 : LaneHints := (.node 4404958961726 [4] (.node 4404958814261 [8] (.node 4404958740542 [3] (.node 4404958740515 [0] (.node 4404958740488 [4] .empty .empty) .empty) (.node 4404958814234 [0] .empty .empty)) (.node 4404958961672 [0] (.node 4404958814288 [9] .empty .empty) (.node 4404958961699 [6] .empty .empty))) (.node 4404959182883 [6] (.node 4404959035472 [0] (.node 4404959035445 [8] (.node 4404959035418 [10] .empty .empty) .empty) (.node 4404959182856 [3] .empty .empty)) (.node 4404959256602 [10] (.node 4404959182910 [0] .empty .empty) (.node 4404959256629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk42 : LaneHints := (.node 4405562982480 [8] (.node 4405562908716 [0] (.node 4405562761296 [8] (.node 4405562761269 [3] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562908689 [10] .empty .empty)) (.node 4405562982426 [11] (.node 4405562908743 [9] .empty .empty) (.node 4405562982453 [0] .empty .empty))) (.node 4405563203637 [4] (.node 4405563129927 [0] (.node 4405563129900 [7] (.node 4405563129873 [10] .empty .empty) .empty) (.node 4405563203610 [11] .empty .empty)) (.node 4405563351057 [0] (.node 4405563203664 [0] .empty .empty) (.node 4405563351084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk43 : LaneHints := .node 4404959256656 [9] residueSplitUniformBenchRoot09R059P05HintChunk41 residueSplitUniformBenchRoot09R059P05HintChunk42
private def residueSplitUniformBenchRoot09R059P05HintChunk44 : LaneHints := .node 4404355317831 [7] residueSplitUniformBenchRoot09R059P05HintChunk40 residueSplitUniformBenchRoot09R059P05HintChunk43
private def residueSplitUniformBenchRoot09R059P05HintChunk45 : LaneHints := .node 4403147431971 [6] residueSplitUniformBenchRoot09R059P05HintChunk37 residueSplitUniformBenchRoot09R059P05HintChunk44
private def residueSplitUniformBenchRoot09R059P05HintChunk46 : LaneHints := (.node 4406167068680 [6] (.node 4406166847523 [4] (.node 4406166773831 [0] (.node 4406166773804 [4] (.node 4406166773777 [11] .empty .empty) .empty) (.node 4406166847496 [6] .empty .empty)) (.node 4406166994988 [0] (.node 4406166994961 [11] (.node 4406166847550 [0] .empty .empty) .empty) (.node 4406166995015 [7] .empty .empty))) (.node 4406167216199 [7] (.node 4406167216145 [0] (.node 4406167068734 [9] (.node 4406167068707 [0] .empty .empty) .empty) (.node 4406167216172 [3] .empty .empty)) (.node 4406167289891 [3] (.node 4406167289864 [0] .empty .empty) (.node 4406167289918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk47 : LaneHints := (.node 4406771089416 [11] (.node 4406770868286 [4] (.node 4406770868232 [0] (.node 4406770794576 [0] (.node 4406770794549 [8] .empty .empty) .empty) (.node 4406770868259 [6] .empty .empty)) (.node 4406771015733 [8] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [10] .empty .empty))) (.node 4406771236944 [10] (.node 4406771236890 [4] (.node 4406771089470 [3] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771236917 [0] .empty .empty)) (.node 4406771310627 [6] (.node 4406771310600 [11] .empty .empty) (.node 4406771310654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk48 : LaneHints := .node 4406770794522 [3] residueSplitUniformBenchRoot09R059P05HintChunk46 residueSplitUniformBenchRoot09R059P05HintChunk47
private def residueSplitUniformBenchRoot09R059P05HintChunk49 : LaneHints := (.node 4407375028250 [3] (.node 4407374807120 [8] (.node 4407374807066 [0] (.node 4407374659655 [10] (.node 4407374659628 [0] .empty .empty) .empty) (.node 4407374807093 [3] .empty .empty)) (.node 4407374880812 [7] (.node 4407374880785 [0] .empty .empty) (.node 4407374880839 [10] .empty .empty))) (.node 4407375102023 [0] (.node 4407375101969 [3] (.node 4407375028304 [0] (.node 4407375028277 [4] .empty .empty) .empty) (.node 4407375101996 [7] .empty .empty)) (.node 4407375249461 [0] (.node 4407375249434 [4] .empty .empty) (.node 4407375249488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk50 : LaneHints := (.node 4407978975249 [3] (.node 4407978754119 [7] (.node 4407978754065 [4] (.node 4407978680382 [10] (.node 4407978680355 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978901539 [9] (.node 4407978901512 [6] .empty .empty) (.node 4407978901566 [0] .empty .empty))) (.node 4407979122750 [10] (.node 4407979122696 [0] (.node 4407978975303 [0] (.node 4407978975276 [4] .empty .empty) .empty) (.node 4407979122723 [9] .empty .empty)) (.node 4407979196460 [3] (.node 4407979196433 [0] .empty .empty) (.node 4407979196487 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk51 : LaneHints := .node 4407978680328 [6] residueSplitUniformBenchRoot09R059P05HintChunk49 residueSplitUniformBenchRoot09R059P05HintChunk50
private def residueSplitUniformBenchRoot09R059P05HintChunk52 : LaneHints := .node 4407374659601 [4] residueSplitUniformBenchRoot09R059P05HintChunk48 residueSplitUniformBenchRoot09R059P05HintChunk51
private def residueSplitUniformBenchRoot09R059P05HintChunk53 : LaneHints := (.node 4408582914074 [9] (.node 4408582692944 [0] (.node 4408582692890 [9] (.node 4408582619198 [11] (.node 4408582619171 [6] .empty .empty) .empty) (.node 4408582692917 [8] .empty .empty)) (.node 4408582840355 [6] (.node 4408582840328 [3] .empty .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [11] (.node 4408583061512 [4] (.node 4408582914128 [3] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [8] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk54 : LaneHints := (.node 4409187008529 [9] (.node 4409186787399 [4] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [11] .empty .empty) .empty) (.node 4409186787372 [7] .empty .empty)) (.node 4409186861109 [11] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [8] .empty .empty))) (.node 4409187082320 [8] (.node 4409187082266 [4] (.node 4409187008583 [3] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [7] (.node 4409187229713 [9] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk55 : LaneHints := .node 4409186639898 [3] residueSplitUniformBenchRoot09R059P05HintChunk53 residueSplitUniformBenchRoot09R059P05HintChunk54
private def residueSplitUniformBenchRoot09R059P05HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [3] (.node 4409790726152 [6] (.node 4409790652487 [7] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [11] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [7] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [3] (.node 4409790947390 [4] (.node 4409790947363 [10] .empty .empty) .empty) (.node 4409791094828 [11] .empty .empty)) (.node 4409791168547 [10] (.node 4409791168520 [6] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [3] (.node 4410394673232 [9] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [6] .empty .empty)) (.node 4410394894389 [8] (.node 4410394894362 [10] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [9] (.node 4410395115546 [0] (.node 4410394968126 [4] (.node 4410394968099 [6] .empty .empty) .empty) (.node 4410395115573 [8] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [4] .empty .empty) (.node 4410395189310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P05HintChunk58 : LaneHints := .node 4410394673178 [10] residueSplitUniformBenchRoot09R059P05HintChunk56 residueSplitUniformBenchRoot09R059P05HintChunk57
private def residueSplitUniformBenchRoot09R059P05HintChunk59 : LaneHints := .node 4409790652433 [4] residueSplitUniformBenchRoot09R059P05HintChunk55 residueSplitUniformBenchRoot09R059P05HintChunk58
private def residueSplitUniformBenchRoot09R059P05HintChunk60 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot09R059P05HintChunk52 residueSplitUniformBenchRoot09R059P05HintChunk59
private def residueSplitUniformBenchRoot09R059P05HintChunk61 : LaneHints := .node 4405563351111 [9] residueSplitUniformBenchRoot09R059P05HintChunk45 residueSplitUniformBenchRoot09R059P05HintChunk60
private def residueSplitUniformBenchRoot09R059P05HintChunk62 : LaneHints := .node 4400731439121 [11] residueSplitUniformBenchRoot09R059P05HintChunk30 residueSplitUniformBenchRoot09R059P05HintChunk61
def residueSplitUniformBenchRoot09R059P05Hints : LaneHints := residueSplitUniformBenchRoot09R059P05HintChunk62
theorem residueSplitUniformBenchRoot09R059P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P05Atoms residueSplitUniformBenchRoot09R059P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P05Atoms residueSplitUniformBenchRoot09R059P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot5,residueSplitUniformBenchRoot09R059P05Shot27,residueSplitUniformBenchRoot09R059P05Shot28,residueSplitUniformBenchRoot09R059P01Shot15,residueSplitUniformBenchRoot09R059P01Shot16,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P06Shot13,residueSplitUniformBenchRoot09R059P01Shot18,residueSplitUniformBenchRoot09R059P01Shot24,residueSplitUniformBenchRoot09R059P01Shot25,residueSplitUniformBenchRoot09R059P01Shot26,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P05Shot10,residueSplitUniformBenchRoot09R059P04Shot15,residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P01Shot20,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P04Shot13,residueSplitUniformBenchRoot09R059P04Shot14,residueSplitUniformBenchRoot09R059P05Shot26,residueSplitUniformBenchRoot09R059P01Shot28,residueSplitUniformBenchRoot09R059P01Shot36,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot29,residueSplitUniformBenchRoot09R059P01Shot30,residueSplitUniformBenchRoot09R059P01Shot50,residueSplitUniformBenchRoot09R059P01Shot56,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P01Shot66,residueSplitUniformBenchRoot09R059P01Shot67,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot31,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P01Shot62,residueSplitUniformBenchRoot09R059P01Shot65]
def residueSplitUniformBenchRoot09R059P06Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,0,32,1,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R059P06Same : residueSplitUniformBenchRoot09R059P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P06HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [21,43,46,31] (.node 1101524893696 [11,12] (.node 2080374784 [35,36,37,38,39,40,41,42,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,44,45] .empty .empty) .empty) (.node 1101524893697 [18,23] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [11,17,23] (.node 1101524901888 [12,19] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010752 [12,18] (.node 1101592002561 [18,28,29,31] (.node 1101592002560 [12,19] (.node 1101524910082 [19,21] .empty .empty) .empty) (.node 1101592002562 [11,17,27] .empty .empty)) (.node 1101592010754 [11,17,27] (.node 1101592010753 [32,28,29] .empty .empty) (.node 1101592018944 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk1 : LaneHints := (.node 1101659127809 [11,17,21] (.node 1101659119616 [12,19] (.node 1101659111425 [11,17,21] (.node 1101659111424 [12,19] (.node 1101592018946 [32,28,29,27] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [11,17,21] (.node 1101659119617 [18,27,47] .empty .empty) (.node 1101659127808 [12,18] .empty .empty))) (.node 1101726228480 [11,12] (.node 1101726220289 [18,23] (.node 1101726220288 [11,12] (.node 1101659127810 [19,23] .empty .empty) .empty) (.node 1101726220290 [21,43,46,31] .empty .empty)) (.node 1101726228482 [19,21] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk2 : LaneHints := .node 1101592018945 [18,21] residueSplitUniformBenchRoot09R059P06HintChunk0 residueSplitUniformBenchRoot09R059P06HintChunk1
private def residueSplitUniformBenchRoot09R059P06HintChunk3 : LaneHints := (.node 1101793345538 [11,17,27] (.node 1101793337344 [11,12] (.node 1101793329153 [18,28,29,31] (.node 1101793329152 [12,19] (.node 1101726236674 [31] .empty .empty) .empty) (.node 1101793329154 [11,17,27] .empty .empty)) (.node 1101793345536 [12,18] (.node 1101793337346 [32,28,29,27] (.node 1101793337345 [18,21] .empty .empty) .empty) (.node 1101793345537 [32,28,29] .empty .empty))) (.node 1101860446209 [11,17,21] (.node 1101860438018 [23] (.node 1101860438017 [11,17,21] (.node 1101860438016 [12,19] .empty .empty) .empty) (.node 1101860446208 [12,18] .empty .empty)) (.node 1101860454400 [12,19] (.node 1101860446210 [19,23] .empty .empty) (.node 1101860454401 [18,27,47] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk4 : LaneHints := (.node 2201103671298 [15] (.node 2201103646725 [25,26] (.node 2201103638535 [3] (.node 2201103638532 [4] (.node 2201103638529 [16] .empty .empty) .empty) (.node 2201103646722 [14,15] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [16] .empty .empty) (.node 2201103663111 [3] .empty .empty))) (.node 2201103687687 [3] (.node 2201103687681 [16] (.node 2201103671304 [14,16] (.node 2201103671301 [25,30] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695877 [14,16] (.node 2201103695874 [15] .empty .empty) (.node 2201103695880 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk5 : LaneHints := .node 1101860454402 [11,17,21] residueSplitUniformBenchRoot09R059P06HintChunk3 residueSplitUniformBenchRoot09R059P06HintChunk4
private def residueSplitUniformBenchRoot09R059P06HintChunk6 : LaneHints := .node 1101726236673 [11,17,23] residueSplitUniformBenchRoot09R059P06HintChunk2 residueSplitUniformBenchRoot09R059P06HintChunk5
private def residueSplitUniformBenchRoot09R059P06HintChunk7 : LaneHints := (.node 2201304965125 [14,24] (.node 2201170771975 [3] (.node 2201170771969 [5] (.node 2201170747399 [3] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201304965122 [15] .empty .empty))) (.node 2201304989698 [15] (.node 2201304973316 [4] (.node 2201304973313 [5] (.node 2201304965128 [16] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304989704 [14,25] (.node 2201304989701 [24,30] .empty .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk8 : LaneHints := (.node 2201372082180 [4] (.node 2201305022465 [5] (.node 2201305014277 [16] (.node 2201305014274 [14,15] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305014280 [25,48] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [4] .empty .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372131329 [5] (.node 2201372106756 [4] (.node 2201372106753 [5] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372131335 [3] (.node 2201372131332 [4] .empty .empty) (.node 2201506291713 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk9 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot09R059P06HintChunk7 residueSplitUniformBenchRoot09R059P06HintChunk8
private def residueSplitUniformBenchRoot09R059P06HintChunk10 : LaneHints := (.node 2201506324488 [14,24] (.node 2201506316289 [5] (.node 2201506299909 [26] (.node 2201506299906 [14,15] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299912 [16] .empty .empty)) (.node 2201506324482 [15] (.node 2201506316295 [3] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324485 [16] .empty .empty))) (.node 2201506349061 [14,30] (.node 2201506340871 [3] (.node 2201506340868 [4] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201506349058 [15] .empty .empty)) (.node 2201573400577 [5] (.node 2201506349064 [24,26] .empty .empty) (.node 2201573400580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk11 : LaneHints := (.node 2201707618312 [26] (.node 2201573449732 [4] (.node 2201573425159 [3] (.node 2201573425156 [4] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201707618306 [15] (.node 2201573449735 [3] .empty .empty) (.node 2201707618309 [14,16] .empty .empty))) (.node 2201707642885 [25,30] (.node 2201707626503 [3] (.node 2201707626500 [4] (.node 2201707626497 [16] .empty .empty) .empty) (.node 2201707642882 [15] .empty .empty)) (.node 2201707651073 [16] (.node 2201707642888 [14,16] .empty .empty) (.node 2201707651076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk12 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot09R059P06HintChunk10 residueSplitUniformBenchRoot09R059P06HintChunk11
private def residueSplitUniformBenchRoot09R059P06HintChunk13 : LaneHints := .node 2201506291716 [4] residueSplitUniformBenchRoot09R059P06HintChunk9 residueSplitUniformBenchRoot09R059P06HintChunk12
private def residueSplitUniformBenchRoot09R059P06HintChunk14 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot09R059P06HintChunk6 residueSplitUniformBenchRoot09R059P06HintChunk13
private def residueSplitUniformBenchRoot09R059P06HintChunk15 : LaneHints := (.node 2201774759940 [4] (.node 2201707675655 [3] (.node 2201707675649 [16] (.node 2201707667461 [25,26] (.node 2201707667458 [14,15] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty))) (.node 2201908944897 [5] (.node 2201774784516 [4] (.node 2201774784513 [5] (.node 2201774759943 [3] .empty .empty) .empty) (.node 2201774784519 [3] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [4] .empty .empty) (.node 2201908953090 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk16 : LaneHints := (.node 2201908994052 [4] (.node 2201908977666 [15] (.node 2201908969476 [4] (.node 2201908969473 [5] (.node 2201908953096 [25,48] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977672 [14,25] (.node 2201908977669 [24,30] .empty .empty) (.node 2201908994049 [5] .empty .empty))) (.node 2201976053761 [5] (.node 2201909002245 [14,24] (.node 2201909002242 [15] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201909002248 [16] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [4] .empty .empty) (.node 2201976078337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk17 : LaneHints := .node 2201908953093 [16] residueSplitUniformBenchRoot09R059P06HintChunk15 residueSplitUniformBenchRoot09R059P06HintChunk16
private def residueSplitUniformBenchRoot09R059P06HintChunk18 : LaneHints := (.node 2202110279687 [3] (.node 2202110271490 [15] (.node 2201976102916 [4] (.node 2201976102913 [5] (.node 2201976078343 [3] .empty .empty) .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2202110279681 [5] (.node 2202110271496 [24,26] (.node 2202110271493 [14,30] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty))) (.node 2202110304260 [4] (.node 2202110296072 [14,24] (.node 2202110296069 [16] (.node 2202110296066 [15] .empty .empty) .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110320642 [14,15] (.node 2202110304263 [3] .empty .empty) (.node 2202110320645 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk19 : LaneHints := (.node 2202177413127 [3] (.node 2202177388548 [4] (.node 2202110328839 [3] (.node 2202110328836 [4] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177413121 [5] (.node 2202177388551 [3] .empty .empty) (.node 2202177413124 [4] .empty .empty))) (.node 3300615274522 [20] (.node 2202177437703 [3] (.node 2202177437700 [4] (.node 2202177437697 [5] .empty .empty) .empty) (.node 3300615274504 [13] .empty .empty)) (.node 3300615348241 [20] (.node 3300615348232 [13] .empty .empty) (.node 3300615348250 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk20 : LaneHints := .node 2202110320648 [16] residueSplitUniformBenchRoot09R059P06HintChunk18 residueSplitUniformBenchRoot09R059P06HintChunk19
private def residueSplitUniformBenchRoot09R059P06HintChunk21 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot09R059P06HintChunk17 residueSplitUniformBenchRoot09R059P06HintChunk20
private def residueSplitUniformBenchRoot09R059P06HintChunk22 : LaneHints := (.node 3301219442714 [13] (.node 3301219295258 [13] (.node 3301219295240 [34] (.node 3300615421978 [33] (.node 3300615421969 [22] .empty .empty) .empty) (.node 3301219295249 [20] .empty .empty)) (.node 3301219442696 [20] (.node 3301219368986 [13] (.node 3301219368968 [22] .empty .empty) .empty) (.node 3301219442705 [22] .empty .empty))) (.node 3301823307793 [13] (.node 3301823234074 [22] (.node 3301823234065 [13] (.node 3301823234056 [34] .empty .empty) .empty) (.node 3301823307784 [20] .empty .empty)) (.node 3301823381512 [22] (.node 3301823307802 [33] .empty .empty) (.node 3301823381521 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk23 : LaneHints := (.node 3303031193608 [20] (.node 3302427328529 [20] (.node 3302427254810 [33] (.node 3302427254801 [22] (.node 3302427254792 [13] .empty .empty) .empty) (.node 3302427328520 [13] .empty .empty)) (.node 3302427402248 [13] (.node 3302427328538 [22] .empty .empty) (.node 3302427402266 [20] .empty .empty))) (.node 3303031341064 [34] (.node 3303031267336 [22] (.node 3303031193626 [13] (.node 3303031193617 [22] .empty .empty) .empty) (.node 3303031267354 [13] .empty .empty)) (.node 3303031341082 [13] (.node 3303031341073 [20] .empty .empty) (.node 3303635214344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk24 : LaneHints := .node 3301823381530 [20] residueSplitUniformBenchRoot09R059P06HintChunk22 residueSplitUniformBenchRoot09R059P06HintChunk23
private def residueSplitUniformBenchRoot09R059P06HintChunk25 : LaneHints := (.node 4400126902343 [9] (.node 3303635361800 [34] (.node 3303635288081 [13] (.node 3303635288072 [20] (.node 3303635214362 [20] .empty .empty) .empty) (.node 3303635288090 [33] .empty .empty)) (.node 4400126902289 [0] (.node 3303635361818 [22] (.node 3303635361809 [13] .empty .empty) .empty) (.node 4400126902316 [7] .empty .empty))) (.node 4400127123500 [7] (.node 4400127049808 [0] (.node 4400127049781 [2] (.node 4400127049754 [1] .empty .empty) .empty) (.node 4400127123473 [10] .empty .empty)) (.node 4400127270938 [2] (.node 4400127123527 [0] .empty .empty) (.node 4400127270965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk26 : LaneHints := (.node 4400730923070 [9] (.node 4400127492149 [1] (.node 4400127344711 [9] (.node 4400127344684 [0] (.node 4400127344657 [10] .empty .empty) .empty) (.node 4400127492122 [0] .empty .empty)) (.node 4400730923016 [0] (.node 4400127492176 [8] .empty .empty) (.node 4400730923043 [1] .empty .empty))) (.node 4400731144227 [0] (.node 4400730996807 [7] (.node 4400730996780 [1] (.node 4400730996753 [0] .empty .empty) .empty) (.node 4400731144200 [6] .empty .empty)) (.node 4400731217937 [2] (.node 4400731144254 [9] .empty .empty) (.node 4400731217964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk27 : LaneHints := .node 4400127270992 [8] residueSplitUniformBenchRoot09R059P06HintChunk25 residueSplitUniformBenchRoot09R059P06HintChunk26
private def residueSplitUniformBenchRoot09R059P06HintChunk28 : LaneHints := .node 3303635214353 [13] residueSplitUniformBenchRoot09R059P06HintChunk24 residueSplitUniformBenchRoot09R059P06HintChunk27
private def residueSplitUniformBenchRoot09R059P06HintChunk29 : LaneHints := .node 3300615421960 [13] residueSplitUniformBenchRoot09R059P06HintChunk21 residueSplitUniformBenchRoot09R059P06HintChunk28
private def residueSplitUniformBenchRoot09R059P06HintChunk30 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot09R059P06HintChunk14 residueSplitUniformBenchRoot09R059P06HintChunk29
private def residueSplitUniformBenchRoot09R059P06HintChunk31 : LaneHints := (.node 4401334935578 [2] (.node 4400731439148 [2] (.node 4400731365438 [0] (.node 4400731365411 [2] (.node 4400731365384 [6] .empty .empty) .empty) (.node 4400731439121 [1] .empty .empty)) (.node 4401334861859 [6] (.node 4401334861832 [1] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty))) (.node 4401335083070 [1] (.node 4401335083016 [2] (.node 4401334935632 [10] (.node 4401334935605 [0] .empty .empty) .empty) (.node 4401335083043 [0] .empty .empty)) (.node 4401335156789 [8] (.node 4401335156762 [0] .empty .empty) (.node 4401335156816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk32 : LaneHints := (.node 4401939030033 [1] (.node 4401335378000 [0] (.node 4401335377946 [1] (.node 4401335304254 [2] (.node 4401335304227 [6] .empty .empty) .empty) (.node 4401335377973 [8] .empty .empty)) (.node 4401938882613 [0] (.node 4401938882586 [2] .empty .empty) (.node 4401938882640 [8] .empty .empty))) (.node 4401939103824 [0] (.node 4401939103770 [1] (.node 4401939030087 [0] (.node 4401939030060 [7] .empty .empty) .empty) (.node 4401939103797 [2] .empty .empty)) (.node 4401939251244 [7] (.node 4401939251217 [0] .empty .empty) (.node 4401939251271 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk33 : LaneHints := .node 4401335304200 [0] residueSplitUniformBenchRoot09R059P06HintChunk31 residueSplitUniformBenchRoot09R059P06HintChunk32
private def residueSplitUniformBenchRoot09R059P06HintChunk34 : LaneHints := (.node 4402542968867 [9] (.node 4401939472455 [10] (.node 4401939472401 [2] (.node 4401939325008 [8] (.node 4401939324981 [1] .empty .empty) .empty) (.node 4401939472428 [0] .empty .empty)) (.node 4402542895175 [7] (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) .empty) (.node 4402542968840 [0] .empty .empty))) (.node 4402543190024 [6] (.node 4402543116332 [2] (.node 4402543116305 [1] (.node 4402542968894 [10] .empty .empty) .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4402543190078 [0] (.node 4402543190051 [9] .empty .empty) (.node 4402543337489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk35 : LaneHints := (.node 4403146989603 [0] (.node 4403146915866 [0] (.node 4402543411235 [0] (.node 4402543411208 [6] (.node 4402543337543 [7] .empty .empty) .empty) (.node 4402543411262 [10] .empty .empty)) (.node 4403146915920 [2] (.node 4403146915893 [8] .empty .empty) (.node 4403146989576 [2] .empty .empty))) (.node 4403147210760 [1] (.node 4403147137077 [0] (.node 4403147137050 [9] (.node 4403146989630 [1] .empty .empty) .empty) (.node 4403147137104 [1] .empty .empty)) (.node 4403147210814 [0] (.node 4403147210787 [6] .empty .empty) (.node 4403147358234 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk36 : LaneHints := .node 4402543337516 [0] residueSplitUniformBenchRoot09R059P06HintChunk34 residueSplitUniformBenchRoot09R059P06HintChunk35
private def residueSplitUniformBenchRoot09R059P06HintChunk37 : LaneHints := .node 4401939324954 [0] residueSplitUniformBenchRoot09R059P06HintChunk33 residueSplitUniformBenchRoot09R059P06HintChunk36
private def residueSplitUniformBenchRoot09R059P06HintChunk38 : LaneHints := (.node 4403750928464 [8] (.node 4403750780945 [9] (.node 4403147431971 [6] (.node 4403147431944 [0] (.node 4403147358288 [0] .empty .empty) .empty) (.node 4403147431998 [2] .empty .empty)) (.node 4403750928410 [2] (.node 4403750780999 [0] (.node 4403750780972 [7] .empty .empty) .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751149621 [1] (.node 4403751002183 [1] (.node 4403751002156 [0] (.node 4403751002129 [9] .empty .empty) .empty) (.node 4403751149594 [0] .empty .empty)) (.node 4403751223313 [0] (.node 4403751149648 [8] .empty .empty) (.node 4403751223340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk39 : LaneHints := (.node 4404354875463 [0] (.node 4404354801699 [10] (.node 4403751370832 [0] (.node 4403751370805 [2] (.node 4403751370778 [1] .empty .empty) .empty) (.node 4404354801672 [6] .empty .empty)) (.node 4404354875409 [1] (.node 4404354801726 [0] .empty .empty) (.node 4404354875436 [2] .empty .empty))) (.node 4404355096620 [1] (.node 4404355022910 [2] (.node 4404355022883 [10] (.node 4404355022856 [0] .empty .empty) .empty) (.node 4404355096593 [0] .empty .empty)) (.node 4404355244040 [6] (.node 4404355096647 [7] .empty .empty) (.node 4404355244067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk40 : LaneHints := .node 4403751223367 [2] residueSplitUniformBenchRoot09R059P06HintChunk38 residueSplitUniformBenchRoot09R059P06HintChunk39
private def residueSplitUniformBenchRoot09R059P06HintChunk41 : LaneHints := (.node 4404958961672 [0] (.node 4404958740515 [0] (.node 4404355317831 [7] (.node 4404355317804 [0] (.node 4404355317777 [2] .empty .empty) .empty) (.node 4404958740488 [2] .empty .empty)) (.node 4404958814261 [8] (.node 4404958814234 [0] (.node 4404958740542 [1] .empty .empty) .empty) (.node 4404958814288 [9] .empty .empty))) (.node 4404959035472 [0] (.node 4404959035418 [10] (.node 4404958961726 [2] (.node 4404958961699 [6] .empty .empty) .empty) (.node 4404959035445 [8] .empty .empty)) (.node 4404959182883 [6] (.node 4404959182856 [1] .empty .empty) (.node 4404959182910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk42 : LaneHints := (.node 4405562982426 [2] (.node 4405562761296 [8] (.node 4405562761242 [0] (.node 4404959256656 [9] (.node 4404959256629 [0] .empty .empty) .empty) (.node 4405562761269 [1] .empty .empty)) (.node 4405562908716 [0] (.node 4405562908689 [10] .empty .empty) (.node 4405562908743 [9] .empty .empty))) (.node 4405563129927 [0] (.node 4405563129873 [10] (.node 4405562982480 [8] (.node 4405562982453 [0] .empty .empty) .empty) (.node 4405563129900 [7] .empty .empty)) (.node 4405563203637 [2] (.node 4405563203610 [1] .empty .empty) (.node 4405563203664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk43 : LaneHints := .node 4404959256602 [10] residueSplitUniformBenchRoot09R059P06HintChunk41 residueSplitUniformBenchRoot09R059P06HintChunk42
private def residueSplitUniformBenchRoot09R059P06HintChunk44 : LaneHints := .node 4404355244094 [1] residueSplitUniformBenchRoot09R059P06HintChunk40 residueSplitUniformBenchRoot09R059P06HintChunk43
private def residueSplitUniformBenchRoot09R059P06HintChunk45 : LaneHints := .node 4403147358261 [8] residueSplitUniformBenchRoot09R059P06HintChunk37 residueSplitUniformBenchRoot09R059P06HintChunk44
private def residueSplitUniformBenchRoot09R059P06HintChunk46 : LaneHints := (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773777 [1] (.node 4405563351111 [9] (.node 4405563351084 [7] .empty .empty) .empty) (.node 4406166773804 [2] .empty .empty)) (.node 4406166847550 [0] (.node 4406166847523 [2] (.node 4406166847496 [6] .empty .empty) .empty) (.node 4406166994961 [2] .empty .empty))) (.node 4406167216145 [0] (.node 4406167068707 [0] (.node 4406167068680 [6] (.node 4406166995015 [7] .empty .empty) .empty) (.node 4406167068734 [9] .empty .empty)) (.node 4406167216199 [7] (.node 4406167216172 [1] .empty .empty) (.node 4406167289864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk47 : LaneHints := (.node 4406771015733 [8] (.node 4406770868232 [0] (.node 4406770794549 [8] (.node 4406770794522 [1] (.node 4406167289918 [9] .empty .empty) .empty) (.node 4406770794576 [0] .empty .empty)) (.node 4406770868286 [2] (.node 4406770868259 [6] .empty .empty) (.node 4406771015706 [0] .empty .empty))) (.node 4406771236890 [2] (.node 4406771089443 [0] (.node 4406771089416 [2] (.node 4406771015760 [10] .empty .empty) .empty) (.node 4406771089470 [1] .empty .empty)) (.node 4406771236944 [10] (.node 4406771236917 [0] .empty .empty) (.node 4406771310600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk48 : LaneHints := .node 4406167289891 [1] residueSplitUniformBenchRoot09R059P06HintChunk46 residueSplitUniformBenchRoot09R059P06HintChunk47
private def residueSplitUniformBenchRoot09R059P06HintChunk49 : LaneHints := (.node 4407374880839 [10] (.node 4407374807066 [0] (.node 4407374659628 [0] (.node 4407374659601 [2] (.node 4406771310654 [0] .empty .empty) .empty) (.node 4407374659655 [10] .empty .empty)) (.node 4407374880785 [0] (.node 4407374807120 [8] (.node 4407374807093 [1] .empty .empty) .empty) (.node 4407374880812 [7] .empty .empty))) (.node 4407375101996 [7] (.node 4407375028304 [0] (.node 4407375028277 [2] (.node 4407375028250 [1] .empty .empty) .empty) (.node 4407375101969 [1] .empty .empty)) (.node 4407375249434 [2] (.node 4407375102023 [0] .empty .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk50 : LaneHints := (.node 4407978901566 [0] (.node 4407978754092 [0] (.node 4407978680382 [10] (.node 4407978680355 [0] (.node 4407978680328 [6] .empty .empty) .empty) (.node 4407978754065 [2] .empty .empty)) (.node 4407978901512 [6] (.node 4407978754119 [7] .empty .empty) (.node 4407978901539 [9] .empty .empty))) (.node 4407979122723 [9] (.node 4407978975303 [0] (.node 4407978975276 [2] (.node 4407978975249 [1] .empty .empty) .empty) (.node 4407979122696 [0] .empty .empty)) (.node 4407979196433 [0] (.node 4407979122750 [10] .empty .empty) (.node 4407979196460 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk51 : LaneHints := .node 4407375249488 [8] residueSplitUniformBenchRoot09R059P06HintChunk49 residueSplitUniformBenchRoot09R059P06HintChunk50
private def residueSplitUniformBenchRoot09R059P06HintChunk52 : LaneHints := .node 4406771310627 [6] residueSplitUniformBenchRoot09R059P06HintChunk48 residueSplitUniformBenchRoot09R059P06HintChunk51
private def residueSplitUniformBenchRoot09R059P06HintChunk53 : LaneHints := (.node 4408582914074 [9] (.node 4408582692917 [8] (.node 4408582619198 [2] (.node 4408582619171 [6] (.node 4408582619144 [0] .empty .empty) .empty) (.node 4408582692890 [9] .empty .empty)) (.node 4408582840355 [6] (.node 4408582840328 [1] (.node 4408582692944 [0] .empty .empty) .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [1] (.node 4408583061512 [2] (.node 4408582914128 [1] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [8] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk54 : LaneHints := (.node 4409187008529 [9] (.node 4409186787399 [2] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [2] .empty .empty) .empty) (.node 4409186787372 [7] .empty .empty)) (.node 4409186861109 [1] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [8] .empty .empty))) (.node 4409187082320 [8] (.node 4409187082266 [2] (.node 4409187008583 [1] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [7] (.node 4409187229713 [9] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk55 : LaneHints := .node 4409186639898 [1] residueSplitUniformBenchRoot09R059P06HintChunk53 residueSplitUniformBenchRoot09R059P06HintChunk54
private def residueSplitUniformBenchRoot09R059P06HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [1] (.node 4409790726152 [6] (.node 4409790652487 [7] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [1] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [7] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [1] (.node 4409790947390 [2] (.node 4409790947363 [10] .empty .empty) .empty) (.node 4409791094828 [2] .empty .empty)) (.node 4409791168547 [10] (.node 4409791168520 [6] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [1] (.node 4410394673232 [9] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [6] .empty .empty)) (.node 4410394894389 [8] (.node 4410394894362 [10] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [9] (.node 4410395115546 [0] (.node 4410394968126 [2] (.node 4410394968099 [6] .empty .empty) .empty) (.node 4410395115573 [8] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [2] .empty .empty) (.node 4410395189310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P06HintChunk58 : LaneHints := .node 4410394673178 [10] residueSplitUniformBenchRoot09R059P06HintChunk56 residueSplitUniformBenchRoot09R059P06HintChunk57
private def residueSplitUniformBenchRoot09R059P06HintChunk59 : LaneHints := .node 4409790652433 [2] residueSplitUniformBenchRoot09R059P06HintChunk55 residueSplitUniformBenchRoot09R059P06HintChunk58
private def residueSplitUniformBenchRoot09R059P06HintChunk60 : LaneHints := .node 4407979196487 [7] residueSplitUniformBenchRoot09R059P06HintChunk52 residueSplitUniformBenchRoot09R059P06HintChunk59
private def residueSplitUniformBenchRoot09R059P06HintChunk61 : LaneHints := .node 4405563351057 [0] residueSplitUniformBenchRoot09R059P06HintChunk45 residueSplitUniformBenchRoot09R059P06HintChunk60
private def residueSplitUniformBenchRoot09R059P06HintChunk62 : LaneHints := .node 4400731217991 [7] residueSplitUniformBenchRoot09R059P06HintChunk30 residueSplitUniformBenchRoot09R059P06HintChunk61
def residueSplitUniformBenchRoot09R059P06Hints : LaneHints := residueSplitUniformBenchRoot09R059P06HintChunk62
theorem residueSplitUniformBenchRoot09R059P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P06Atoms residueSplitUniformBenchRoot09R059P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P06Atoms residueSplitUniformBenchRoot09R059P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R059P01Shot5,residueSplitUniformBenchRoot09R059P01Shot15,residueSplitUniformBenchRoot09R059P01Shot16,residueSplitUniformBenchRoot09R059P07Shot32,residueSplitUniformBenchRoot09R059P01Shot27,residueSplitUniformBenchRoot09R059P01Shot63,residueSplitUniformBenchRoot09R059P01Shot14,residueSplitUniformBenchRoot09R059P01Shot18,residueSplitUniformBenchRoot09R059P01Shot24,residueSplitUniformBenchRoot09R059P01Shot25,residueSplitUniformBenchRoot09R059P01Shot26,residueSplitUniformBenchRoot09R059P05Shot25,residueSplitUniformBenchRoot09R059P01Shot2,residueSplitUniformBenchRoot09R059P01Shot4,residueSplitUniformBenchRoot09R059P05Shot10,residueSplitUniformBenchRoot09R059P04Shot15,residueSplitUniformBenchRoot09R059P01Shot19,residueSplitUniformBenchRoot09R059P01Shot20,residueSplitUniformBenchRoot09R059P01Shot8,residueSplitUniformBenchRoot09R059P07Shot12,residueSplitUniformBenchRoot09R059P04Shot13,residueSplitUniformBenchRoot09R059P04Shot14,residueSplitUniformBenchRoot09R059P01Shot17,residueSplitUniformBenchRoot09R059P01Shot36,residueSplitUniformBenchRoot09R059P01Shot32,residueSplitUniformBenchRoot09R059P01Shot56,residueSplitUniformBenchRoot09R059P07Shot36,residueSplitUniformBenchRoot09R059P07Shot40,residueSplitUniformBenchRoot09R059P07Shot53,residueSplitUniformBenchRoot09R059P01Shot51,residueSplitUniformBenchRoot09R059P01Shot37,residueSplitUniformBenchRoot09R059P01Shot39,residueSplitUniformBenchRoot09R059P01Shot44,residueSplitUniformBenchRoot09R059P01Shot47,residueSplitUniformBenchRoot09R059P01Shot50,residueSplitUniformBenchRoot09R059P01Shot42,residueSplitUniformBenchRoot09R059P01Shot43,residueSplitUniformBenchRoot09R059P02Shot30,residueSplitUniformBenchRoot09R059P01Shot45,residueSplitUniformBenchRoot09R059P01Shot72,residueSplitUniformBenchRoot09R059P01Shot0,residueSplitUniformBenchRoot09R059P01Shot1,residueSplitUniformBenchRoot09R059P01Shot3,residueSplitUniformBenchRoot09R059P01Shot6,residueSplitUniformBenchRoot09R059P01Shot7,residueSplitUniformBenchRoot09R059P01Shot9,residueSplitUniformBenchRoot09R059P01Shot10,residueSplitUniformBenchRoot09R059P01Shot11,residueSplitUniformBenchRoot09R059P01Shot34,residueSplitUniformBenchRoot09R059P01Shot35,residueSplitUniformBenchRoot09R059P02Shot26,residueSplitUniformBenchRoot09R059P01Shot41,residueSplitUniformBenchRoot09R059P05Shot55,residueSplitUniformBenchRoot09R059P07Shot58,residueSplitUniformBenchRoot09R059P01Shot62,residueSplitUniformBenchRoot09R059P02Shot47]
def residueSplitUniformBenchRoot09R059P07Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-34),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(19),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(25),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(105),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot09R059P07Same : residueSplitUniformBenchRoot09R059P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R059P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R059P07HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [50,51,37,55,39] (.node 1101524893696 [12,13] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [20,24] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [12,18,24] (.node 1101524901888 [13,21] .empty .empty) .empty) (.node 1101524910080 [12,13] .empty .empty))) (.node 1101592010752 [13,20] (.node 1101592002561 [19,20] (.node 1101592002560 [13,21] (.node 1101524910082 [19,21] .empty .empty) .empty) (.node 1101592002562 [12,18,25] .empty .empty)) (.node 1101592010754 [12,18,25] (.node 1101592010753 [35,36,38,52] .empty .empty) (.node 1101592018944 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk1 : LaneHints := (.node 1101659127809 [12,18,19] (.node 1101659119616 [13,21] (.node 1101659111425 [12,18,37,25] (.node 1101659111424 [13,21] (.node 1101592018946 [35,36,38,25] .empty .empty) .empty) (.node 1101659111426 [19,24] .empty .empty)) (.node 1101659119618 [12,18,19] (.node 1101659119617 [20,25,54] .empty .empty) (.node 1101659127808 [13,20] .empty .empty))) (.node 1101726228480 [12,13] (.node 1101726220289 [20,24] (.node 1101726220288 [12,13] (.node 1101659127810 [21,24] .empty .empty) .empty) (.node 1101726220290 [50,51,37,55,39] .empty .empty)) (.node 1101726228482 [19,21] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk2 : LaneHints := .node 1101592018945 [19,20] residueSplitUniformBenchRoot09R059P07HintChunk0 residueSplitUniformBenchRoot09R059P07HintChunk1
private def residueSplitUniformBenchRoot09R059P07HintChunk3 : LaneHints := (.node 1101793345537 [35,36,38,52] (.node 1101793337344 [12,13] (.node 1101793329153 [19,20] (.node 1101793329152 [13,21] (.node 1101726236674 [39] .empty .empty) .empty) (.node 1101793329154 [12,18,25] .empty .empty)) (.node 1101793337346 [35,36,38,25] (.node 1101793337345 [19,20] .empty .empty) (.node 1101793345536 [13,20] .empty .empty))) (.node 1101860446208 [13,20] (.node 1101860438017 [12,18,37,25] (.node 1101860438016 [13,21] (.node 1101793345538 [12,18,25] .empty .empty) .empty) (.node 1101860438018 [19,24] .empty .empty)) (.node 1101860446210 [21,24] (.node 1101860446209 [12,18,19] .empty .empty) (.node 1101860454400 [13,21] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk4 : LaneHints := (.node 2201103663111 [1] (.node 2201103646722 [15,16] (.node 2201103638532 [2] (.node 2201103638529 [17] (.node 1101860454402 [12,18,19] .empty .empty) .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103663105 [17] (.node 2201103646725 [26,27] .empty .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [2] (.node 2201103671304 [15,17] (.node 2201103671301 [26,29] (.node 2201103671298 [16] .empty .empty) .empty) (.node 2201103687681 [17] .empty .empty)) (.node 2201103695874 [16] (.node 2201103687687 [1] .empty .empty) (.node 2201103695877 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk5 : LaneHints := .node 1101860454401 [20,25,54] residueSplitUniformBenchRoot09R059P07HintChunk3 residueSplitUniformBenchRoot09R059P07HintChunk4
private def residueSplitUniformBenchRoot09R059P07HintChunk6 : LaneHints := .node 1101726236673 [12,18,24] residueSplitUniformBenchRoot09R059P07HintChunk2 residueSplitUniformBenchRoot09R059P07HintChunk5
private def residueSplitUniformBenchRoot09R059P07HintChunk7 : LaneHints := (.node 2201304965122 [16] (.node 2201170771972 [2] (.node 2201170747399 [1] (.node 2201170747396 [2] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [4] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [4] (.node 2201304965128 [17] (.node 2201304965125 [15,29] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304989701 [27,29] (.node 2201304989698 [16] .empty .empty) (.node 2201304989704 [15,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk8 : LaneHints := (.node 2201372082177 [4] (.node 2201305014280 [26,27] (.node 2201305014274 [15,16] (.node 2201304997895 [1] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305014277 [17] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [4] .empty .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201372106759 [1] (.node 2201372106753 [4] (.node 2201372082183 [1] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372131332 [2] (.node 2201372131329 [4] .empty .empty) (.node 2201372131335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk9 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot09R059P07HintChunk7 residueSplitUniformBenchRoot09R059P07HintChunk8
private def residueSplitUniformBenchRoot09R059P07HintChunk10 : LaneHints := (.node 2201506324482 [16] (.node 2201506299912 [17] (.node 2201506299906 [15,16] (.node 2201506291719 [1] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299909 [34] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [4] .empty .empty) (.node 2201506316295 [1] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [4] (.node 2201506324488 [15,53] (.node 2201506324485 [17] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349061 [15,29] (.node 2201506349058 [16] .empty .empty) (.node 2201506349064 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk11 : LaneHints := (.node 2201707618306 [16] (.node 2201573425159 [1] (.node 2201573425153 [4] (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573449732 [2] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201707626503 [1] (.node 2201707626497 [17] (.node 2201707618312 [27,34] (.node 2201707618309 [15,17] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707642885 [26,29] (.node 2201707642882 [16] .empty .empty) (.node 2201707642888 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk12 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot09R059P07HintChunk10 residueSplitUniformBenchRoot09R059P07HintChunk11
private def residueSplitUniformBenchRoot09R059P07HintChunk13 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot09R059P07HintChunk9 residueSplitUniformBenchRoot09R059P07HintChunk12
private def residueSplitUniformBenchRoot09R059P07HintChunk14 : LaneHints := .node 2201103695880 [27,34] residueSplitUniformBenchRoot09R059P07HintChunk6 residueSplitUniformBenchRoot09R059P07HintChunk13
private def residueSplitUniformBenchRoot09R059P07HintChunk15 : LaneHints := (.node 2201774735367 [1] (.node 2201707675649 [17] (.node 2201707667458 [15,16] (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707667461 [26,27] .empty .empty)) (.node 2201774735361 [4] (.node 2201707675655 [1] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [1] (.node 2201774759940 [2] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908944897 [4] (.node 2201774784519 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk16 : LaneHints := (.node 2201908977672 [15,26] (.node 2201908969476 [2] (.node 2201908953096 [26,27] (.node 2201908953093 [17] (.node 2201908953090 [15,16] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908977666 [16] (.node 2201908969479 [1] .empty .empty) (.node 2201908977669 [27,29] .empty .empty))) (.node 2201909002245 [15,29] (.node 2201908994055 [1] (.node 2201908994052 [2] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201909002242 [16] .empty .empty)) (.node 2201976053761 [4] (.node 2201909002248 [17] .empty .empty) (.node 2201976053764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk17 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot09R059P07HintChunk15 residueSplitUniformBenchRoot09R059P07HintChunk16
private def residueSplitUniformBenchRoot09R059P07HintChunk18 : LaneHints := (.node 2202110271496 [34] (.node 2201976102916 [2] (.node 2201976078343 [1] (.node 2201976078340 [2] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2202110271490 [16] (.node 2201976102919 [1] .empty .empty) (.node 2202110271493 [15,29] .empty .empty))) (.node 2202110296069 [17] (.node 2202110279687 [1] (.node 2202110279684 [2] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296072 [15,53] .empty .empty) (.node 2202110304260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk19 : LaneHints := (.node 2202177388551 [1] (.node 2202110328836 [2] (.node 2202110320648 [17] (.node 2202110320645 [34] (.node 2202110320642 [15,16] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177388545 [4] (.node 2202110328839 [1] .empty .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177437700 [2] (.node 2202177413127 [1] (.node 2202177413124 [2] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615274504 [14] (.node 2202177437703 [1] .empty .empty) (.node 3300615274522 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk20 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot09R059P07HintChunk18 residueSplitUniformBenchRoot09R059P07HintChunk19
private def residueSplitUniformBenchRoot09R059P07HintChunk21 : LaneHints := .node 2201976053767 [1] residueSplitUniformBenchRoot09R059P07HintChunk17 residueSplitUniformBenchRoot09R059P07HintChunk20
private def residueSplitUniformBenchRoot09R059P07HintChunk22 : LaneHints := (.node 3301219442705 [23] (.node 3301219295249 [22] (.node 3300615421960 [14] (.node 3300615348250 [23] (.node 3300615348241 [22] .empty .empty) .empty) (.node 3300615421969 [23] .empty .empty)) (.node 3301219368986 [14] (.node 3301219368968 [23] (.node 3301219295258 [14] .empty .empty) .empty) (.node 3301219442696 [22] .empty .empty))) (.node 3301823307793 [14] (.node 3301823234074 [23] (.node 3301823234065 [14] (.node 3301219442714 [14] .empty .empty) .empty) (.node 3301823307784 [22] .empty .empty)) (.node 3301823381521 [14] (.node 3301823381512 [23] .empty .empty) (.node 3301823381530 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk23 : LaneHints := (.node 3303031193626 [14] (.node 3302427402248 [14] (.node 3302427328529 [22] (.node 3302427328520 [14] (.node 3302427254801 [23] .empty .empty) .empty) (.node 3302427328538 [23] .empty .empty)) (.node 3303031193608 [22] (.node 3302427402266 [22] .empty .empty) (.node 3303031193617 [23] .empty .empty))) (.node 3303635214344 [23] (.node 3303031341073 [22] (.node 3303031267354 [14] (.node 3303031267336 [23] .empty .empty) .empty) (.node 3303031341082 [14] .empty .empty)) (.node 3303635214362 [22] (.node 3303635214353 [14] .empty .empty) (.node 3303635288072 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk24 : LaneHints := .node 3302427254792 [14] residueSplitUniformBenchRoot09R059P07HintChunk22 residueSplitUniformBenchRoot09R059P07HintChunk23
private def residueSplitUniformBenchRoot09R059P07HintChunk25 : LaneHints := (.node 4400127123473 [10] (.node 4400126902343 [9] (.node 4400126902289 [0] (.node 3303635361818 [23] (.node 3303635361809 [14] .empty .empty) .empty) (.node 4400126902316 [7] .empty .empty)) (.node 4400127049781 [28,5] (.node 4400127049754 [11] .empty .empty) (.node 4400127049808 [0] .empty .empty))) (.node 4400127270992 [8] (.node 4400127270938 [11] (.node 4400127123527 [0] (.node 4400127123500 [7] .empty .empty) .empty) (.node 4400127270965 [0] .empty .empty)) (.node 4400127344684 [0] (.node 4400127344657 [10] .empty .empty) (.node 4400127344711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk26 : LaneHints := (.node 4400731144200 [6] (.node 4400730923070 [9] (.node 4400730923016 [0] (.node 4400127492176 [8] (.node 4400127492149 [3] .empty .empty) .empty) (.node 4400730923043 [3] .empty .empty)) (.node 4400730996780 [3] (.node 4400730996753 [0] .empty .empty) (.node 4400730996807 [7] .empty .empty))) (.node 4400731217991 [7] (.node 4400731217937 [11] (.node 4400731144254 [9] (.node 4400731144227 [0] .empty .empty) .empty) (.node 4400731217964 [0] .empty .empty)) (.node 4400731365411 [30,5] (.node 4400731365384 [6] .empty .empty) (.node 4400731365438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk27 : LaneHints := .node 4400127492122 [0] residueSplitUniformBenchRoot09R059P07HintChunk25 residueSplitUniformBenchRoot09R059P07HintChunk26
private def residueSplitUniformBenchRoot09R059P07HintChunk28 : LaneHints := .node 3303635288081 [14] residueSplitUniformBenchRoot09R059P07HintChunk24 residueSplitUniformBenchRoot09R059P07HintChunk27
private def residueSplitUniformBenchRoot09R059P07HintChunk29 : LaneHints := .node 3300615348232 [14] residueSplitUniformBenchRoot09R059P07HintChunk21 residueSplitUniformBenchRoot09R059P07HintChunk28
private def residueSplitUniformBenchRoot09R059P07HintChunk30 : LaneHints := .node 2201707651073 [17] residueSplitUniformBenchRoot09R059P07HintChunk14 residueSplitUniformBenchRoot09R059P07HintChunk29
private def residueSplitUniformBenchRoot09R059P07HintChunk31 : LaneHints := (.node 4401335083043 [0] (.node 4401334861886 [0] (.node 4401334861832 [11] (.node 4400731439175 [0] (.node 4400731439148 [33,28] .empty .empty) .empty) (.node 4401334861859 [6] .empty .empty)) (.node 4401334935632 [10] (.node 4401334935605 [0] (.node 4401334935578 [5] .empty .empty) .empty) (.node 4401335083016 [11] .empty .empty))) (.node 4401335304200 [0] (.node 4401335156789 [8] (.node 4401335156762 [0] (.node 4401335083070 [3] .empty .empty) .empty) (.node 4401335156816 [10] .empty .empty)) (.node 4401335304254 [30,5] (.node 4401335304227 [6] .empty .empty) (.node 4401335377946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk32 : LaneHints := (.node 4401939103797 [5] (.node 4401939030033 [3] (.node 4401938882613 [0] (.node 4401938882586 [28,5] (.node 4401335378000 [0] .empty .empty) .empty) (.node 4401938882640 [8] .empty .empty)) (.node 4401939030087 [0] (.node 4401939030060 [7] .empty .empty) (.node 4401939103770 [3] .empty .empty))) (.node 4401939324954 [0] (.node 4401939251244 [7] (.node 4401939251217 [0] (.node 4401939103824 [0] .empty .empty) .empty) (.node 4401939251271 [10] .empty .empty)) (.node 4401939325008 [8] (.node 4401939324981 [3] .empty .empty) (.node 4401939472401 [33,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk33 : LaneHints := .node 4401335377973 [8] residueSplitUniformBenchRoot09R059P07HintChunk31 residueSplitUniformBenchRoot09R059P07HintChunk32
private def residueSplitUniformBenchRoot09R059P07HintChunk34 : LaneHints := (.node 4402543116332 [33,5] (.node 4402542968840 [0] (.node 4402542895148 [3] (.node 4402542895121 [0] (.node 4401939472455 [10] .empty .empty) .empty) (.node 4402542895175 [7] .empty .empty)) (.node 4402542968894 [10] (.node 4402542968867 [9] .empty .empty) (.node 4402543116305 [3] .empty .empty))) (.node 4402543337489 [31,32] (.node 4402543190051 [9] (.node 4402543190024 [6] (.node 4402543116359 [0] .empty .empty) .empty) (.node 4402543190078 [0] .empty .empty)) (.node 4402543337543 [7] (.node 4402543337516 [0] .empty .empty) (.node 4402543411208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk35 : LaneHints := (.node 4403147137077 [0] (.node 4403146989576 [28,5] (.node 4403146915893 [8] (.node 4403146915866 [0] (.node 4402543411262 [10] .empty .empty) .empty) (.node 4403146915920 [5] .empty .empty)) (.node 4403146989630 [11] (.node 4403146989603 [0] .empty .empty) (.node 4403147137050 [9] .empty .empty))) (.node 4403147358234 [9] (.node 4403147210787 [6] (.node 4403147210760 [3] (.node 4403147137104 [3] .empty .empty) .empty) (.node 4403147210814 [0] .empty .empty)) (.node 4403147358288 [0] (.node 4403147358261 [8] .empty .empty) (.node 4403147431944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk36 : LaneHints := .node 4402543411235 [0] residueSplitUniformBenchRoot09R059P07HintChunk34 residueSplitUniformBenchRoot09R059P07HintChunk35
private def residueSplitUniformBenchRoot09R059P07HintChunk37 : LaneHints := .node 4401939472428 [0] residueSplitUniformBenchRoot09R059P07HintChunk33 residueSplitUniformBenchRoot09R059P07HintChunk36
private def residueSplitUniformBenchRoot09R059P07HintChunk38 : LaneHints := (.node 4403751002183 [3] (.node 4403750928410 [5] (.node 4403750780972 [7] (.node 4403750780945 [9] (.node 4403147431998 [11] .empty .empty) .empty) (.node 4403750780999 [0] .empty .empty)) (.node 4403751002129 [9] (.node 4403750928464 [8] (.node 4403750928437 [0] .empty .empty) .empty) (.node 4403751002156 [0] .empty .empty))) (.node 4403751223340 [7] (.node 4403751149648 [8] (.node 4403751149621 [11] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751223313 [0] .empty .empty)) (.node 4403751370778 [3] (.node 4403751223367 [31,32] .empty .empty) (.node 4403751370805 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk39 : LaneHints := (.node 4404355022910 [5] (.node 4404354875436 [11] (.node 4404354801726 [0] (.node 4404354801699 [10] (.node 4404354801672 [6] .empty .empty) .empty) (.node 4404354875409 [3] .empty .empty)) (.node 4404355022856 [0] (.node 4404354875463 [0] .empty .empty) (.node 4404355022883 [10] .empty .empty))) (.node 4404355244067 [0] (.node 4404355096647 [7] (.node 4404355096620 [11] (.node 4404355096593 [0] .empty .empty) .empty) (.node 4404355244040 [6] .empty .empty)) (.node 4404355317777 [31,32] (.node 4404355244094 [3] .empty .empty) (.node 4404355317804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk40 : LaneHints := .node 4403751370832 [0] residueSplitUniformBenchRoot09R059P07HintChunk38 residueSplitUniformBenchRoot09R059P07HintChunk39
private def residueSplitUniformBenchRoot09R059P07HintChunk41 : LaneHints := (.node 4404958961726 [30,5] (.node 4404958814261 [8] (.node 4404958740542 [3] (.node 4404958740515 [0] (.node 4404958740488 [5] .empty .empty) .empty) (.node 4404958814234 [0] .empty .empty)) (.node 4404958961672 [0] (.node 4404958814288 [9] .empty .empty) (.node 4404958961699 [6] .empty .empty))) (.node 4404959182883 [6] (.node 4404959035472 [0] (.node 4404959035445 [8] (.node 4404959035418 [10] .empty .empty) .empty) (.node 4404959182856 [3] .empty .empty)) (.node 4404959256602 [10] (.node 4404959182910 [0] .empty .empty) (.node 4404959256629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk42 : LaneHints := (.node 4405562982480 [8] (.node 4405562908716 [0] (.node 4405562761296 [8] (.node 4405562761269 [3] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562908689 [10] .empty .empty)) (.node 4405562982426 [11] (.node 4405562908743 [9] .empty .empty) (.node 4405562982453 [0] .empty .empty))) (.node 4405563203637 [28,5] (.node 4405563129927 [0] (.node 4405563129900 [7] (.node 4405563129873 [10] .empty .empty) .empty) (.node 4405563203610 [11] .empty .empty)) (.node 4405563351057 [0] (.node 4405563203664 [0] .empty .empty) (.node 4405563351084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk43 : LaneHints := .node 4404959256656 [9] residueSplitUniformBenchRoot09R059P07HintChunk41 residueSplitUniformBenchRoot09R059P07HintChunk42
private def residueSplitUniformBenchRoot09R059P07HintChunk44 : LaneHints := .node 4404355317831 [7] residueSplitUniformBenchRoot09R059P07HintChunk40 residueSplitUniformBenchRoot09R059P07HintChunk43
private def residueSplitUniformBenchRoot09R059P07HintChunk45 : LaneHints := .node 4403147431971 [6] residueSplitUniformBenchRoot09R059P07HintChunk37 residueSplitUniformBenchRoot09R059P07HintChunk44
private def residueSplitUniformBenchRoot09R059P07HintChunk46 : LaneHints := (.node 4406167068680 [6] (.node 4406166847523 [30,5] (.node 4406166773831 [0] (.node 4406166773804 [33,28] (.node 4406166773777 [11] .empty .empty) .empty) (.node 4406166847496 [6] .empty .empty)) (.node 4406166994988 [0] (.node 4406166994961 [11] (.node 4406166847550 [0] .empty .empty) .empty) (.node 4406166995015 [7] .empty .empty))) (.node 4406167216199 [7] (.node 4406167216145 [0] (.node 4406167068734 [9] (.node 4406167068707 [0] .empty .empty) .empty) (.node 4406167216172 [3] .empty .empty)) (.node 4406167289891 [3] (.node 4406167289864 [0] .empty .empty) (.node 4406167289918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk47 : LaneHints := (.node 4406771089416 [11] (.node 4406770868286 [30,5] (.node 4406770868232 [0] (.node 4406770794576 [0] (.node 4406770794549 [8] .empty .empty) .empty) (.node 4406770868259 [6] .empty .empty)) (.node 4406771015733 [8] (.node 4406771015706 [0] .empty .empty) (.node 4406771015760 [10] .empty .empty))) (.node 4406771236944 [10] (.node 4406771236890 [5] (.node 4406771089470 [3] (.node 4406771089443 [0] .empty .empty) .empty) (.node 4406771236917 [0] .empty .empty)) (.node 4406771310627 [6] (.node 4406771310600 [11] .empty .empty) (.node 4406771310654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk48 : LaneHints := .node 4406770794522 [3] residueSplitUniformBenchRoot09R059P07HintChunk46 residueSplitUniformBenchRoot09R059P07HintChunk47
private def residueSplitUniformBenchRoot09R059P07HintChunk49 : LaneHints := (.node 4407375028250 [3] (.node 4407374807120 [8] (.node 4407374807066 [0] (.node 4407374659655 [10] (.node 4407374659628 [0] .empty .empty) .empty) (.node 4407374807093 [3] .empty .empty)) (.node 4407374880812 [7] (.node 4407374880785 [0] .empty .empty) (.node 4407374880839 [10] .empty .empty))) (.node 4407375102023 [0] (.node 4407375101969 [3] (.node 4407375028304 [0] (.node 4407375028277 [5] .empty .empty) .empty) (.node 4407375101996 [7] .empty .empty)) (.node 4407375249461 [0] (.node 4407375249434 [28,5] .empty .empty) (.node 4407375249488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk50 : LaneHints := (.node 4407978975249 [3] (.node 4407978754119 [7] (.node 4407978754065 [31,32] (.node 4407978680382 [10] (.node 4407978680355 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978901539 [9] (.node 4407978901512 [6] .empty .empty) (.node 4407978901566 [0] .empty .empty))) (.node 4407979122750 [10] (.node 4407979122696 [0] (.node 4407978975303 [0] (.node 4407978975276 [33,5] .empty .empty) .empty) (.node 4407979122723 [9] .empty .empty)) (.node 4407979196460 [3] (.node 4407979196433 [0] .empty .empty) (.node 4407979196487 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk51 : LaneHints := .node 4407978680328 [6] residueSplitUniformBenchRoot09R059P07HintChunk49 residueSplitUniformBenchRoot09R059P07HintChunk50
private def residueSplitUniformBenchRoot09R059P07HintChunk52 : LaneHints := .node 4407374659601 [33,5] residueSplitUniformBenchRoot09R059P07HintChunk48 residueSplitUniformBenchRoot09R059P07HintChunk51
private def residueSplitUniformBenchRoot09R059P07HintChunk53 : LaneHints := (.node 4408582914074 [9] (.node 4408582692944 [0] (.node 4408582692890 [9] (.node 4408582619198 [11] (.node 4408582619171 [6] .empty .empty) .empty) (.node 4408582692917 [8] .empty .empty)) (.node 4408582840355 [6] (.node 4408582840328 [3] .empty .empty) (.node 4408582840382 [0] .empty .empty))) (.node 4408583061566 [11] (.node 4408583061512 [28,5] (.node 4408582914128 [3] (.node 4408582914101 [0] .empty .empty) .empty) (.node 4408583061539 [0] .empty .empty)) (.node 4408583135285 [8] (.node 4408583135258 [0] .empty .empty) (.node 4408583135312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk54 : LaneHints := (.node 4409187008529 [9] (.node 4409186787399 [31,32] (.node 4409186787345 [0] (.node 4409186639952 [0] (.node 4409186639925 [11] .empty .empty) .empty) (.node 4409186787372 [7] .empty .empty)) (.node 4409186861109 [11] (.node 4409186861082 [0] .empty .empty) (.node 4409186861136 [8] .empty .empty))) (.node 4409187082320 [8] (.node 4409187082266 [5] (.node 4409187008583 [3] (.node 4409187008556 [0] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty)) (.node 4409187229740 [7] (.node 4409187229713 [9] .empty .empty) (.node 4409187229767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk55 : LaneHints := .node 4409186639898 [3] residueSplitUniformBenchRoot09R059P07HintChunk53 residueSplitUniformBenchRoot09R059P07HintChunk54
private def residueSplitUniformBenchRoot09R059P07HintChunk56 : LaneHints := (.node 4409790947336 [0] (.node 4409790726206 [3] (.node 4409790726152 [6] (.node 4409790652487 [7] (.node 4409790652460 [0] .empty .empty) .empty) (.node 4409790726179 [0] .empty .empty)) (.node 4409790873644 [11] (.node 4409790873617 [0] .empty .empty) (.node 4409790873671 [7] .empty .empty))) (.node 4409791094855 [0] (.node 4409791094801 [3] (.node 4409790947390 [5] (.node 4409790947363 [10] .empty .empty) .empty) (.node 4409791094828 [11] .empty .empty)) (.node 4409791168547 [10] (.node 4409791168520 [6] .empty .empty) (.node 4409791168574 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk57 : LaneHints := (.node 4410394968072 [0] (.node 4410394746942 [0] (.node 4410394746888 [3] (.node 4410394673232 [9] (.node 4410394673205 [0] .empty .empty) .empty) (.node 4410394746915 [6] .empty .empty)) (.node 4410394894389 [8] (.node 4410394894362 [10] .empty .empty) (.node 4410394894416 [0] .empty .empty))) (.node 4410395115600 [9] (.node 4410395115546 [0] (.node 4410394968126 [30,5] (.node 4410394968099 [6] .empty .empty) .empty) (.node 4410395115573 [8] .empty .empty)) (.node 4410395189283 [0] (.node 4410395189256 [5] .empty .empty) (.node 4410395189310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R059P07HintChunk58 : LaneHints := .node 4410394673178 [10] residueSplitUniformBenchRoot09R059P07HintChunk56 residueSplitUniformBenchRoot09R059P07HintChunk57
private def residueSplitUniformBenchRoot09R059P07HintChunk59 : LaneHints := .node 4409790652433 [31,32] residueSplitUniformBenchRoot09R059P07HintChunk55 residueSplitUniformBenchRoot09R059P07HintChunk58
private def residueSplitUniformBenchRoot09R059P07HintChunk60 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot09R059P07HintChunk52 residueSplitUniformBenchRoot09R059P07HintChunk59
private def residueSplitUniformBenchRoot09R059P07HintChunk61 : LaneHints := .node 4405563351111 [9] residueSplitUniformBenchRoot09R059P07HintChunk45 residueSplitUniformBenchRoot09R059P07HintChunk60
private def residueSplitUniformBenchRoot09R059P07HintChunk62 : LaneHints := .node 4400731439121 [11] residueSplitUniformBenchRoot09R059P07HintChunk30 residueSplitUniformBenchRoot09R059P07HintChunk61
def residueSplitUniformBenchRoot09R059P07Hints : LaneHints := residueSplitUniformBenchRoot09R059P07HintChunk62
theorem residueSplitUniformBenchRoot09R059P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P07Atoms residueSplitUniformBenchRoot09R059P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R059P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R059P07Atoms residueSplitUniformBenchRoot09R059P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P01Boxes : List Rect := [⟨18432,19456,153600,154624⟩]
theorem residueSplitUniformBenchRoot09R059P01Packet : PacketClaim residueSplitUniformBenchRoot09R059P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P01Shots residueSplitUniformBenchRoot09R059P01Atoms residueSplitUniformBenchRoot09R059P01Same residueSplitUniformBenchRoot09R059P01Hints 5
    residueSplitUniformBenchRoot09R059P01Even residueSplitUniformBenchRoot09R059P01Odd residueSplitUniformBenchRoot09R059P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P02Boxes : List Rect := [⟨19456,20480,153600,154624⟩]
theorem residueSplitUniformBenchRoot09R059P02Packet : PacketClaim residueSplitUniformBenchRoot09R059P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P02Shots residueSplitUniformBenchRoot09R059P02Atoms residueSplitUniformBenchRoot09R059P02Same residueSplitUniformBenchRoot09R059P02Hints 2
    residueSplitUniformBenchRoot09R059P02Even residueSplitUniformBenchRoot09R059P02Odd residueSplitUniformBenchRoot09R059P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P03Boxes : List Rect := [⟨19456,20480,154624,155648⟩]
theorem residueSplitUniformBenchRoot09R059P03Packet : PacketClaim residueSplitUniformBenchRoot09R059P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P03Shots residueSplitUniformBenchRoot09R059P03Atoms residueSplitUniformBenchRoot09R059P03Same residueSplitUniformBenchRoot09R059P03Hints 2
    residueSplitUniformBenchRoot09R059P03Even residueSplitUniformBenchRoot09R059P03Odd residueSplitUniformBenchRoot09R059P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P04Boxes : List Rect := [⟨18944,19456,154624,155136⟩]
theorem residueSplitUniformBenchRoot09R059P04Packet : PacketClaim residueSplitUniformBenchRoot09R059P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P04Shots residueSplitUniformBenchRoot09R059P04Atoms residueSplitUniformBenchRoot09R059P04Same residueSplitUniformBenchRoot09R059P04Hints 2
    residueSplitUniformBenchRoot09R059P04Even residueSplitUniformBenchRoot09R059P04Odd residueSplitUniformBenchRoot09R059P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P05Boxes : List Rect := [⟨18432,18944,154624,155136⟩]
theorem residueSplitUniformBenchRoot09R059P05Packet : PacketClaim residueSplitUniformBenchRoot09R059P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P05Shots residueSplitUniformBenchRoot09R059P05Atoms residueSplitUniformBenchRoot09R059P05Same residueSplitUniformBenchRoot09R059P05Hints 4
    residueSplitUniformBenchRoot09R059P05Even residueSplitUniformBenchRoot09R059P05Odd residueSplitUniformBenchRoot09R059P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P06Boxes : List Rect := [⟨18944,19456,155136,155648⟩]
theorem residueSplitUniformBenchRoot09R059P06Packet : PacketClaim residueSplitUniformBenchRoot09R059P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P06Shots residueSplitUniformBenchRoot09R059P06Atoms residueSplitUniformBenchRoot09R059P06Same residueSplitUniformBenchRoot09R059P06Hints 4
    residueSplitUniformBenchRoot09R059P06Even residueSplitUniformBenchRoot09R059P06Odd residueSplitUniformBenchRoot09R059P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R059P07Boxes : List Rect := [⟨18432,18944,155136,155648⟩]
theorem residueSplitUniformBenchRoot09R059P07Packet : PacketClaim residueSplitUniformBenchRoot09R059P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R059P07Shots residueSplitUniformBenchRoot09R059P07Atoms residueSplitUniformBenchRoot09R059P07Same residueSplitUniformBenchRoot09R059P07Hints 4
    residueSplitUniformBenchRoot09R059P07Even residueSplitUniformBenchRoot09R059P07Odd residueSplitUniformBenchRoot09R059P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R059P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R059restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R059leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,153600,154624⟩)
  | 1 => decide (r = ⟨19456,20480,153600,154624⟩)
  | 2 => decide (r = ⟨19456,20480,154624,155648⟩)
  | 3 => decide (r = ⟨18944,19456,154624,155136⟩)
  | 4 => decide (r = ⟨18432,18944,154624,155136⟩)
  | 5 => decide (r = ⟨18944,19456,155136,155648⟩)
  | 6 => decide (r = ⟨18432,18944,155136,155648⟩)
  | _ => false
private theorem rootShard09R059leaf (p : Nat) (box : Rect) (h : rootShard09R059leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P01Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,153600,154624⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,154624,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,154624,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P04Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,154624,155136⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,155136,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P06Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,155136,155648⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R059restrict _ _ residueSplitUniformBenchRoot09R059P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R059tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard09R059Sound (i j : Nat) (h : (gridSquare 18432 153600 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R059leaf p box h) a b hin)
    rootShard09R059tree (by decide +kernel) h
#print axioms rootShard09R059Sound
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
def rootProdBlock448Boxes : List Rect := [⟨63488,64512,153600,154624⟩,⟨64512,65536,153600,154624⟩,⟨64512,65536,154624,155648⟩,⟨63488,64000,154624,155136⟩,⟨63488,64000,155136,155648⟩,⟨64000,64512,154624,155136⟩,⟨64000,64512,155136,155648⟩,⟨18432,19456,153600,154624⟩,⟨19456,20480,153600,154624⟩,⟨19456,20480,154624,155648⟩,⟨18944,19456,154624,155136⟩,⟨18432,18944,154624,155136⟩,⟨18944,19456,155136,155648⟩,⟨18432,18944,155136,155648⟩]
theorem rootProdBlock448Packet : PacketClaim rootProdBlock448Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock448Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R059P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R059P07Packet (by decide +kernel)
theorem rootProdBlock448Count : (coverageCells rootProdBlock448Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock448Boxes, rectApart]
#print axioms rootProdBlock448Packet
#print axioms rootProdBlock448Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock448Boxes = [⟨63488,64512,153600,154624⟩,⟨64512,65536,153600,154624⟩,⟨64512,65536,154624,155648⟩,⟨63488,64000,154624,155136⟩,⟨63488,64000,155136,155648⟩,⟨64000,64512,154624,155136⟩,⟨64000,64512,155136,155648⟩,⟨18432,19456,153600,154624⟩,⟨19456,20480,153600,154624⟩,⟨19456,20480,154624,155648⟩,⟨18944,19456,154624,155136⟩,⟨18432,18944,154624,155136⟩,⟨18944,19456,155136,155648⟩,⟨18432,18944,155136,155648⟩] := rfl
example : PacketClaim rootProdBlock448Boxes := rootProdBlock448Packet
example : (coverageCells rootProdBlock448Boxes).card = 8388608 := rootProdBlock448Count
end Tetrahedral.Stage3
