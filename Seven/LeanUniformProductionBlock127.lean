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
private theorem uniformPeriodProductionBinary31R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary31R058 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary31R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary31R058 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary31R058 _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary31R058 _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R058P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R058 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R058P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R058 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R058P01Shot15,residueSplitUniformBenchRoot31R058P01Shot16,residueSplitUniformBenchRoot31R058P01Shot8,residueSplitUniformBenchRoot31R058P01Shot11,residueSplitUniformBenchRoot31R058P01Shot17,residueSplitUniformBenchRoot31R058P01Shot20,residueSplitUniformBenchRoot31R058P01Shot21,residueSplitUniformBenchRoot31R058P01Shot18,residueSplitUniformBenchRoot31R058P01Shot19,residueSplitUniformBenchRoot31R058P01Shot25,residueSplitUniformBenchRoot31R058P01Shot26,residueSplitUniformBenchRoot31R058P01Shot29,residueSplitUniformBenchRoot31R058P01Shot1,residueSplitUniformBenchRoot31R058P01Shot9,residueSplitUniformBenchRoot31R058P01Shot12,residueSplitUniformBenchRoot31R058P01Shot14,residueSplitUniformBenchRoot31R058P01Shot68,residueSplitUniformBenchRoot31R058P01Shot10,residueSplitUniformBenchRoot31R058P01Shot13,residueSplitUniformBenchRoot31R058P01Shot24,residueSplitUniformBenchRoot31R058P01Shot38,residueSplitUniformBenchRoot31R058P01Shot39,residueSplitUniformBenchRoot31R058P01Shot44,residueSplitUniformBenchRoot31R058P01Shot48,residueSplitUniformBenchRoot31R058P01Shot57,residueSplitUniformBenchRoot31R058P01Shot58,residueSplitUniformBenchRoot31R058P01Shot59,residueSplitUniformBenchRoot31R058P01Shot60,residueSplitUniformBenchRoot31R058P01Shot51,residueSplitUniformBenchRoot31R058P01Shot63,residueSplitUniformBenchRoot31R058P01Shot30,residueSplitUniformBenchRoot31R058P01Shot37,residueSplitUniformBenchRoot31R058P01Shot22,residueSplitUniformBenchRoot31R058P01Shot23,residueSplitUniformBenchRoot31R058P01Shot27,residueSplitUniformBenchRoot31R058P01Shot34,residueSplitUniformBenchRoot31R058P01Shot35,residueSplitUniformBenchRoot31R058P01Shot46,residueSplitUniformBenchRoot31R058P01Shot47,residueSplitUniformBenchRoot31R058P01Shot50,residueSplitUniformBenchRoot31R058P01Shot61,residueSplitUniformBenchRoot31R058P01Shot0,residueSplitUniformBenchRoot31R058P01Shot2,residueSplitUniformBenchRoot31R058P01Shot3,residueSplitUniformBenchRoot31R058P01Shot4,residueSplitUniformBenchRoot31R058P01Shot5,residueSplitUniformBenchRoot31R058P01Shot6,residueSplitUniformBenchRoot31R058P01Shot7,residueSplitUniformBenchRoot31R058P01Shot28,residueSplitUniformBenchRoot31R058P01Shot31,residueSplitUniformBenchRoot31R058P01Shot32,residueSplitUniformBenchRoot31R058P01Shot33,residueSplitUniformBenchRoot31R058P01Shot40,residueSplitUniformBenchRoot31R058P01Shot41,residueSplitUniformBenchRoot31R058P01Shot42,residueSplitUniformBenchRoot31R058P01Shot52,residueSplitUniformBenchRoot31R058P01Shot53,residueSplitUniformBenchRoot31R058P01Shot56,residueSplitUniformBenchRoot31R058P01Shot72]
def residueSplitUniformBenchRoot31R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-225),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-98),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-90),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(9),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot31R058P01Same : residueSplitUniformBenchRoot31R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R058P01HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,47,53,54] (.node 2013265920 [41,42,43,44,45,46,47,53,54] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [14] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101592002560 [24] (.node 1101524910082 [30,31,24] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010753 [14] (.node 1101592010752 [30,31,24] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [24] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119616 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk1 : LaneHints := (.node 1101793329153 [14] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [30,31,24] .empty .empty) .empty) (.node 1101726220290 [24] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [30,31,24] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101793329152 [24] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345538 [16] (.node 1101793337346 [16] (.node 1101793337345 [14] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345537 [14] (.node 1101793345536 [30,31,24] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [24] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot31R058P01HintChunk0 residueSplitUniformBenchRoot31R058P01HintChunk1
private def residueSplitUniformBenchRoot31R058P01HintChunk3 : LaneHints := (.node 2201036554242 [6] (.node 2201036529666 [34,52,57] (.node 1101860454402 [14] (.node 1101860454400 [16] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036521480 [0] (.node 2201036521477 [2] .empty .empty) .empty)) (.node 2201036546050 [2] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty))) (.node 2201036578818 [5] (.node 2201036570626 [6] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630339 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk4 : LaneHints := (.node 2201103695872 [0] (.node 2201103654918 [1] (.node 2201103646726 [1] (.node 2201103646723 [6] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [5] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679494 [1] (.node 2201103679491 [51] .empty .empty) .empty))) (.node 2201170747393 [2] (.node 2201170739201 [1] (.node 2201103695878 [1] (.node 2201103695875 [5] .empty .empty) .empty) (.node 2201170739207 [5] (.node 2201170739204 [0] .empty .empty) .empty)) (.node 2201170763777 [1] (.node 2201170747399 [6] (.node 2201170747396 [0] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk5 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot31R058P01HintChunk3 residueSplitUniformBenchRoot31R058P01HintChunk4
private def residueSplitUniformBenchRoot31R058P01HintChunk6 : LaneHints := .node 1101860446209 [30,31,24] residueSplitUniformBenchRoot31R058P01HintChunk2 residueSplitUniformBenchRoot31R058P01HintChunk5
private def residueSplitUniformBenchRoot31R058P01HintChunk7 : LaneHints := (.node 2201237848072 [1] (.node 2201170788359 [33] (.node 2201170771975 [5] (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty)) (.node 2201170796551 [33] (.node 2201170796548 [0] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201237848069 [34] (.node 2201237848066 [2] .empty .empty) .empty))) (.node 2201237872648 [1] (.node 2201237864456 [1] (.node 2201237864453 [5] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [6] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897221 [5] (.node 2201237897218 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk8 : LaneHints := (.node 2201304981510 [58] (.node 2201304956934 [6] (.node 2201237913608 [1] (.node 2201237913605 [48] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty))) (.node 2201305006086 [5] (.node 2201304989702 [32] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305014278 [6] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372065793 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk9 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot31R058P01HintChunk7 residueSplitUniformBenchRoot31R058P01HintChunk8
private def residueSplitUniformBenchRoot31R058P01HintChunk10 : LaneHints := (.node 2201372114948 [1] (.node 2201372090372 [1] (.node 2201372082180 [1] (.node 2201372082177 [50,35] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372090369 [55] (.node 2201372082183 [2] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372106753 [5] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372114945 [6] (.node 2201372106759 [2] .empty .empty) .empty))) (.node 2201439174661 [0] (.node 2201372131332 [1] (.node 2201372131329 [6] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182856 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk11 : LaneHints := (.node 2201506283520 [6] (.node 2201439223810 [2] (.node 2201439207426 [1] (.node 2201439199240 [5] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [6] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [6] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) .empty))) (.node 2201506308096 [5] (.node 2201506299904 [6] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506324480 [56] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk12 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot31R058P01HintChunk10 residueSplitUniformBenchRoot31R058P01HintChunk11
private def residueSplitUniformBenchRoot31R058P01HintChunk13 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot31R058P01HintChunk9 residueSplitUniformBenchRoot31R058P01HintChunk12
private def residueSplitUniformBenchRoot31R058P01HintChunk14 : LaneHints := .node 2201170763783 [6] residueSplitUniformBenchRoot31R058P01HintChunk6 residueSplitUniformBenchRoot31R058P01HintChunk13
private def residueSplitUniformBenchRoot31R058P01HintChunk15 : LaneHints := (.node 2201573400583 [1] (.node 2201506349062 [0] (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [32] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [5] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392388 [5] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400580 [2] (.node 2201573400577 [0] .empty .empty) .empty))) (.node 2201573425159 [1] (.node 2201573416967 [1] (.node 2201573416964 [6] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441540 [35] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [2] (.node 2201573449729 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk16 : LaneHints := (.node 2201640550402 [2] (.node 2201640525826 [6] (.node 2201640517634 [5] (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640542210 [6] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201640566786 [34,52,57] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [6] .empty .empty) .empty) (.node 2201707618307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk17 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot31R058P01HintChunk15 residueSplitUniformBenchRoot31R058P01HintChunk16
private def residueSplitUniformBenchRoot31R058P01HintChunk18 : LaneHints := (.node 2201774718977 [1] (.node 2201707659264 [0] (.node 2201707634694 [1] (.node 2201707634691 [51] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] (.node 2201707659267 [5] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [6] .empty .empty) .empty))) (.node 2201774743553 [1] (.node 2201774735361 [2] (.node 2201774718983 [5] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735367 [33] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774743559 [33] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk19 : LaneHints := (.node 2201841836040 [1] (.node 2201774784519 [6] (.node 2201774768135 [6] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [2] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [34] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836037 [48] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841860616 [1] (.node 2201841852424 [2] (.node 2201841852421 [5] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [6] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk20 : LaneHints := .node 2201774759943 [5] residueSplitUniformBenchRoot31R058P01HintChunk18 residueSplitUniformBenchRoot31R058P01HintChunk19
private def residueSplitUniformBenchRoot31R058P01HintChunk21 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot31R058P01HintChunk17 residueSplitUniformBenchRoot31R058P01HintChunk20
private def residueSplitUniformBenchRoot31R058P01HintChunk22 : LaneHints := (.node 2201908977667 [0] (.node 2201908953091 [0] (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908953088 [1] (.node 2201908936710 [6] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908961286 [5] .empty .empty) .empty))) (.node 2201909002243 [0] (.node 2201908985859 [0] (.node 2201908985856 [1] (.node 2201908977670 [32] .empty .empty) .empty) (.node 2201909002240 [1] (.node 2201908985862 [58] .empty .empty) .empty)) (.node 2201976045572 [1] (.node 2201976045569 [5] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk23 : LaneHints := (.node 2201976102913 [50,35] (.node 2201976078337 [5] (.node 2201976070145 [6] (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2201976094721 [55] (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [1] .empty .empty) .empty))) (.node 2202043170818 [1] (.node 2202043154434 [1] (.node 2201976102919 [2] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043179010 [2] (.node 2202043170824 [5] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk24 : LaneHints := .node 2201976053761 [6] residueSplitUniformBenchRoot31R058P01HintChunk22 residueSplitUniformBenchRoot31R058P01HintChunk23
private def residueSplitUniformBenchRoot31R058P01HintChunk25 : LaneHints := (.node 2202110263302 [0] (.node 2202043203592 [5] (.node 2202043195400 [6] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043219976 [49] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [6] .empty .empty) .empty))) (.node 2202110287878 [0] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [32] .empty .empty) .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] (.node 2202110296064 [56] .empty .empty) .empty) (.node 2202110312448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk26 : LaneHints := (.node 2202177396740 [35] (.node 2202177372164 [5] (.node 2202110320643 [1] (.node 2202110320640 [6] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202177372161 [0] (.node 2202110320646 [0] .empty .empty) .empty)) (.node 2202177388548 [2] (.node 2202177388545 [0] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty))) (.node 2202177421316 [6] (.node 2202177413124 [2] (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk27 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot31R058P01HintChunk25 residueSplitUniformBenchRoot31R058P01HintChunk26
private def residueSplitUniformBenchRoot31R058P01HintChunk28 : LaneHints := .node 2202043179016 [6] residueSplitUniformBenchRoot31R058P01HintChunk24 residueSplitUniformBenchRoot31R058P01HintChunk27
private def residueSplitUniformBenchRoot31R058P01HintChunk29 : LaneHints := .node 2201841885189 [5] residueSplitUniformBenchRoot31R058P01HintChunk21 residueSplitUniformBenchRoot31R058P01HintChunk28
private def residueSplitUniformBenchRoot31R058P01HintChunk30 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot31R058P01HintChunk14 residueSplitUniformBenchRoot31R058P01HintChunk29
private def residueSplitUniformBenchRoot31R058P01HintChunk31 : LaneHints := (.node 3300615372803 [17] (.node 3300548296706 [19] (.node 3300548222978 [13] (.node 3300548149268 [19] (.node 3300548149259 [13] .empty .empty) .empty) (.node 3300548222996 [29] (.node 3300548222987 [4] .empty .empty) .empty)) (.node 3300615299075 [18] (.node 3300548296724 [13] (.node 3300548296715 [4] .empty .empty) .empty) (.node 3300615299093 [4] (.node 3300615299084 [12] .empty .empty) .empty))) (.node 3300816609295 [23] (.node 3300615446540 [12] (.node 3300615372821 [18] (.node 3300615372812 [12] .empty .empty) .empty) (.node 3300816609286 [22] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3300816683023 [25] (.node 3300816683014 [23] (.node 3300816609304 [4] .empty .empty) .empty) (.node 3300816756742 [25] (.node 3300816683032 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk32 : LaneHints := (.node 3301219270677 [18] (.node 3301152202763 [13] (.node 3301152129035 [19] (.node 3301152129026 [13] (.node 3300816756760 [4] .empty .empty) .empty) (.node 3301152202754 [29] (.node 3301152129044 [4] .empty .empty) .empty)) (.node 3301152276491 [36] (.node 3301152276482 [19] (.node 3301152202772 [4] .empty .empty) .empty) (.node 3301219270659 [12] (.node 3301152276500 [13] .empty .empty) .empty))) (.node 3301420613638 [4] (.node 3301219418115 [12] (.node 3301219344396 [17] (.node 3301219344387 [12] .empty .empty) .empty) (.node 3301219418133 [17] (.node 3301219418124 [18] .empty .empty) .empty)) (.node 3301420687366 [4] (.node 3301420613656 [25] (.node 3301420613647 [23] .empty .empty) .empty) (.node 3301420687375 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk33 : LaneHints := .node 3300816756751 [22] residueSplitUniformBenchRoot31R058P01HintChunk31 residueSplitUniformBenchRoot31R058P01HintChunk32
private def residueSplitUniformBenchRoot31R058P01HintChunk34 : LaneHints := (.node 3301756256276 [29] (.node 3301756108820 [13] (.node 3301420761112 [22] (.node 3301420761103 [25] (.node 3301420761094 [4] .empty .empty) .empty) (.node 3301756108811 [36] (.node 3301756108802 [4] .empty .empty) .empty)) (.node 3301756182548 [19] (.node 3301756182539 [13] (.node 3301756182530 [4] .empty .empty) .empty) (.node 3301756256267 [19] (.node 3301756256258 [13] .empty .empty) .empty))) (.node 3301823406083 [18] (.node 3301823258645 [12] (.node 3301823258636 [4] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823332373 [12] (.node 3301823332364 [18] .empty .empty) .empty)) (.node 3302024568838 [25] (.node 3301823406101 [12] (.node 3301823406092 [17] .empty .empty) .empty) (.node 3302024568847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk35 : LaneHints := (.node 3302360162324 [13] (.node 3302024716312 [22] (.node 3302024642584 [25] (.node 3302024642575 [4] (.node 3302024642566 [22] .empty .empty) .empty) (.node 3302024716303 [4] (.node 3302024716294 [23] .empty .empty) .empty)) (.node 3302360088596 [19] (.node 3302360088587 [13] (.node 3302360088578 [29] .empty .empty) .empty) (.node 3302360162315 [4] (.node 3302360162306 [19] .empty .empty) .empty))) (.node 3302427303939 [17] (.node 3302360236052 [29] (.node 3302360236043 [4] (.node 3302360236034 [13] .empty .empty) .empty) (.node 3302427230229 [17] (.node 3302427230220 [12] .empty .empty) .empty)) (.node 3302427377667 [18] (.node 3302427303957 [18] (.node 3302427303948 [12] .empty .empty) .empty) (.node 3302427377676 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk36 : LaneHints := .node 3302024568856 [23] residueSplitUniformBenchRoot31R058P01HintChunk34 residueSplitUniformBenchRoot31R058P01HintChunk35
private def residueSplitUniformBenchRoot31R058P01HintChunk37 : LaneHints := .node 3301420687384 [23] residueSplitUniformBenchRoot31R058P01HintChunk33 residueSplitUniformBenchRoot31R058P01HintChunk36
private def residueSplitUniformBenchRoot31R058P01HintChunk38 : LaneHints := (.node 3302964068372 [4] (.node 3302628646936 [4] (.node 3302628573208 [4] (.node 3302628573199 [22] (.node 3302628573190 [25] .empty .empty) .empty) (.node 3302628646927 [25] (.node 3302628646918 [23] .empty .empty) .empty)) (.node 3302628720664 [4] (.node 3302628720655 [23] (.node 3302628720646 [22] .empty .empty) .empty) (.node 3302964068363 [19] (.node 3302964068354 [13] .empty .empty) .empty))) (.node 3302964215828 [4] (.node 3302964142100 [13] (.node 3302964142091 [36] (.node 3302964142082 [19] .empty .empty) .empty) (.node 3302964215819 [13] (.node 3302964215810 [29] .empty .empty) .empty)) (.node 3303031218197 [17] (.node 3303031218188 [18] (.node 3303031218179 [12] .empty .empty) .empty) (.node 3303031291907 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk39 : LaneHints := (.node 3303568048130 [4] (.node 3303232602118 [4] (.node 3303232528390 [4] (.node 3303031365653 [18] (.node 3303031365635 [12] .empty .empty) .empty) (.node 3303232528408 [22] (.node 3303232528399 [25] .empty .empty) .empty)) (.node 3303232675846 [4] (.node 3303232602136 [23] (.node 3303232602127 [22] .empty .empty) .empty) (.node 3303232675864 [25] (.node 3303232675855 [23] .empty .empty) .empty))) (.node 3303568195586 [4] (.node 3303568121858 [13] (.node 3303568048148 [13] (.node 3303568048139 [36] .empty .empty) .empty) (.node 3303568121876 [29] (.node 3303568121867 [19] .empty .empty) .empty)) (.node 3303635189763 [18] (.node 3303568195604 [19] (.node 3303568195595 [13] .empty .empty) .empty) (.node 3303635189772 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk40 : LaneHints := .node 3303031291916 [17] residueSplitUniformBenchRoot31R058P01HintChunk38 residueSplitUniformBenchRoot31R058P01HintChunk39
private def residueSplitUniformBenchRoot31R058P01HintChunk41 : LaneHints := (.node 3303836680198 [25] (.node 3303836532742 [23] (.node 3303635337219 [17] (.node 3303635263509 [12] (.node 3303635263500 [18] .empty .empty) .empty) (.node 3303635337237 [12] (.node 3303635337228 [4] .empty .empty) .empty)) (.node 3303836606470 [22] (.node 3303836532760 [22] (.node 3303836532751 [4] .empty .empty) .empty) (.node 3303836606488 [25] (.node 3303836606479 [4] .empty .empty) .empty))) (.node 4400127295491 [3] (.node 4400127074307 [3] (.node 3303836680216 [23] (.node 3303836680207 [4] .empty .empty) .empty) (.node 4400127074361 [11] (.node 4400127074334 [39,27] .empty .empty) .empty)) (.node 4400127516675 [3] (.node 4400127295545 [20,21] (.node 4400127295518 [11] .empty .empty) .empty) (.node 4400127516702 [39,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk42 : LaneHints := (.node 4400731193419 [15] (.node 4400730972235 [15] (.node 4400730898498 [10] (.node 4400730898471 [9] (.node 4400730898444 [26] .empty .empty) .empty) (.node 4400730972208 [28,40] (.node 4400730972181 [7] .empty .empty) .empty)) (.node 4400731119682 [10] (.node 4400731119655 [9] (.node 4400731119628 [11] .empty .empty) .empty) (.node 4400731193392 [11] (.node 4400731193365 [7] .empty .empty) .empty))) (.node 4400731414603 [15] (.node 4400731340866 [10] (.node 4400731340839 [9] (.node 4400731340812 [26] .empty .empty) .empty) (.node 4400731414576 [28,40] (.node 4400731414549 [7] .empty .empty) .empty)) (.node 4401334960185 [9] (.node 4401334960158 [7] (.node 4401334960131 [3] .empty .empty) .empty) (.node 4401335181315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk43 : LaneHints := .node 4400127516729 [20,21] residueSplitUniformBenchRoot31R058P01HintChunk41 residueSplitUniformBenchRoot31R058P01HintChunk42
private def residueSplitUniformBenchRoot31R058P01HintChunk44 : LaneHints := .node 3303635189781 [12] residueSplitUniformBenchRoot31R058P01HintChunk40 residueSplitUniformBenchRoot31R058P01HintChunk43
private def residueSplitUniformBenchRoot31R058P01HintChunk45 : LaneHints := .node 3302427377685 [4] residueSplitUniformBenchRoot31R058P01HintChunk37 residueSplitUniformBenchRoot31R058P01HintChunk44
private def residueSplitUniformBenchRoot31R058P01HintChunk46 : LaneHints := (.node 4401939300382 [28,27] (.node 4401938858014 [11] (.node 4401335402526 [7] (.node 4401335402499 [3] (.node 4401335181369 [9] .empty .empty) .empty) (.node 4401938857987 [3] (.node 4401335402553 [9] .empty .empty) .empty)) (.node 4401939079198 [28,27] (.node 4401939079171 [3] (.node 4401938858041 [20,21] .empty .empty) .empty) (.node 4401939300355 [3] (.node 4401939079225 [11] .empty .empty) .empty))) (.node 4402542993447 [10] (.node 4402542919728 [7] (.node 4402542919701 [8] (.node 4401939300409 [20,21] .empty .empty) .empty) (.node 4402542993420 [9] (.node 4402542919755 [15] .empty .empty) .empty)) (.node 4402543140912 [7] (.node 4402543140885 [8] (.node 4402542993474 [11] .empty .empty) .empty) (.node 4402543214604 [9] (.node 4402543140939 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk47 : LaneHints := (.node 4403147112478 [8] (.node 4402543435815 [10] (.node 4402543362096 [7] (.node 4402543362069 [8] (.node 4402543214658 [26] .empty .empty) .empty) (.node 4402543435788 [9] (.node 4402543362123 [15] .empty .empty) .empty)) (.node 4403146891294 [8] (.node 4403146891267 [3] (.node 4402543435842 [26] .empty .empty) .empty) (.node 4403147112451 [3] (.node 4403146891321 [7] .empty .empty) .empty))) (.node 4403750952990 [11] (.node 4403147333662 [8] (.node 4403147333635 [3] (.node 4403147112505 [7] .empty .empty) .empty) (.node 4403750952963 [3] (.node 4403147333689 [7] .empty .empty) .empty)) (.node 4403751174174 [27] (.node 4403751174147 [3] (.node 4403750953017 [20,21] .empty .empty) .empty) (.node 4403751174201 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk48 : LaneHints := .node 4402543214631 [10] residueSplitUniformBenchRoot31R058P01HintChunk46 residueSplitUniformBenchRoot31R058P01HintChunk47
private def residueSplitUniformBenchRoot31R058P01HintChunk49 : LaneHints := (.node 4404355072021 [11] (.node 4404354850837 [37,38] (.node 4404354777100 [10] (.node 4403751395385 [11] (.node 4403751395358 [27] .empty .empty) .empty) (.node 4404354777154 [9] (.node 4404354777127 [11] .empty .empty) .empty)) (.node 4404354998284 [10] (.node 4404354850891 [15] (.node 4404354850864 [8] .empty .empty) .empty) (.node 4404354998338 [9] (.node 4404354998311 [26] .empty .empty) .empty))) (.node 4404355293205 [37,38] (.node 4404355219468 [10] (.node 4404355072075 [15] (.node 4404355072048 [8] .empty .empty) .empty) (.node 4404355219522 [9] (.node 4404355219495 [26] .empty .empty) .empty)) (.node 4404958838787 [3] (.node 4404355293259 [15] (.node 4404355293232 [8] .empty .empty) .empty) (.node 4404958838814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk50 : LaneHints := (.node 4405562957881 [20,21] (.node 4404959281209 [8] (.node 4404959060025 [8] (.node 4404959059998 [10] (.node 4404959059971 [3] .empty .empty) .empty) (.node 4404959281182 [10] (.node 4404959281155 [3] .empty .empty) .empty)) (.node 4405562736697 [20,21] (.node 4405562736670 [39,27] (.node 4405562736643 [3] .empty .empty) .empty) (.node 4405562957854 [11] (.node 4405562957827 [3] .empty .empty) .empty))) (.node 4406166798411 [15] (.node 4405563179065 [11] (.node 4405563179038 [39,27] (.node 4405563179011 [3] .empty .empty) .empty) (.node 4406166798384 [28,40] (.node 4406166798357 [7] .empty .empty) .empty)) (.node 4406166872130 [10] (.node 4406166872103 [9] (.node 4406166872076 [26] .empty .empty) .empty) (.node 4406167019541 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk51 : LaneHints := .node 4404958838841 [8] residueSplitUniformBenchRoot31R058P01HintChunk49 residueSplitUniformBenchRoot31R058P01HintChunk50
private def residueSplitUniformBenchRoot31R058P01HintChunk52 : LaneHints := .node 4403751395331 [3] residueSplitUniformBenchRoot31R058P01HintChunk48 residueSplitUniformBenchRoot31R058P01HintChunk51
private def residueSplitUniformBenchRoot31R058P01HintChunk53 : LaneHints := (.node 4406770769950 [7] (.node 4406167240752 [28,40] (.node 4406167093287 [9] (.node 4406167093260 [11] (.node 4406167019595 [15] .empty .empty) .empty) (.node 4406167240725 [7] (.node 4406167093314 [10] .empty .empty) .empty)) (.node 4406167314471 [9] (.node 4406167314444 [26] (.node 4406167240779 [15] .empty .empty) .empty) (.node 4406770769923 [3] (.node 4406167314498 [10] .empty .empty) .empty))) (.node 4406771212318 [7] (.node 4406770991134 [7] (.node 4406770991107 [3] (.node 4406770769977 [9] .empty .empty) .empty) (.node 4406771212291 [3] (.node 4406770991161 [9] .empty .empty) .empty)) (.node 4407374831646 [28,27] (.node 4407374831619 [3] (.node 4406771212345 [9] .empty .empty) .empty) (.node 4407374831673 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk54 : LaneHints := (.node 4407978876940 [9] (.node 4407978655756 [9] (.node 4407375273987 [3] (.node 4407375052857 [11] (.node 4407375052830 [28,27] .empty .empty) .empty) (.node 4407375274041 [20,21] (.node 4407375274014 [11] .empty .empty) .empty)) (.node 4407978729493 [8] (.node 4407978655810 [26] (.node 4407978655783 [10] .empty .empty) .empty) (.node 4407978729547 [15] (.node 4407978729520 [7] .empty .empty) .empty))) (.node 4407979098124 [9] (.node 4407978950677 [8] (.node 4407978876994 [26] (.node 4407978876967 [10] .empty .empty) .empty) (.node 4407978950731 [15] (.node 4407978950704 [7] .empty .empty) .empty)) (.node 4407979171861 [8] (.node 4407979098178 [11] (.node 4407979098151 [10] .empty .empty) .empty) (.node 4407979171888 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk55 : LaneHints := .node 4407375052803 [3] residueSplitUniformBenchRoot31R058P01HintChunk53 residueSplitUniformBenchRoot31R058P01HintChunk54
private def residueSplitUniformBenchRoot31R058P01HintChunk56 : LaneHints := (.node 4409186615353 [11] (.node 4408582938681 [7] (.node 4408582717497 [7] (.node 4408582717470 [8] (.node 4408582717443 [3] .empty .empty) .empty) (.node 4408582938654 [8] (.node 4408582938627 [3] .empty .empty) .empty)) (.node 4408583159865 [7] (.node 4408583159838 [8] (.node 4408583159811 [3] .empty .empty) .empty) (.node 4409186615326 [27] (.node 4409186615299 [3] .empty .empty) .empty))) (.node 4409187057721 [20,21] (.node 4409186836537 [20,21] (.node 4409186836510 [27] (.node 4409186836483 [3] .empty .empty) .empty) (.node 4409187057694 [11] (.node 4409187057667 [3] .empty .empty) .empty)) (.node 4409790677067 [15] (.node 4409790677040 [8] (.node 4409790677013 [37,38] .empty .empty) .empty) (.node 4409790750732 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk57 : LaneHints := (.node 4409791193127 [11] (.node 4409790971943 [26] (.node 4409790898224 [8] (.node 4409790898197 [11] (.node 4409790750786 [9] .empty .empty) .empty) (.node 4409790971916 [10] (.node 4409790898251 [15] .empty .empty) .empty)) (.node 4409791119408 [8] (.node 4409791119381 [37,38] (.node 4409790971970 [9] .empty .empty) .empty) (.node 4409791193100 [10] (.node 4409791119435 [15] .empty .empty) .empty))) (.node 4410394869790 [10] (.node 4410394648606 [10] (.node 4410394648579 [3] (.node 4409791193154 [9] .empty .empty) .empty) (.node 4410394869763 [3] (.node 4410394648633 [8] .empty .empty) .empty)) (.node 4410395090974 [10] (.node 4410395090947 [3] (.node 4410394869817 [8] .empty .empty) .empty) (.node 4410395091001 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P01HintChunk58 : LaneHints := .node 4409790750759 [26] residueSplitUniformBenchRoot31R058P01HintChunk56 residueSplitUniformBenchRoot31R058P01HintChunk57
private def residueSplitUniformBenchRoot31R058P01HintChunk59 : LaneHints := .node 4407979171915 [15] residueSplitUniformBenchRoot31R058P01HintChunk55 residueSplitUniformBenchRoot31R058P01HintChunk58
private def residueSplitUniformBenchRoot31R058P01HintChunk60 : LaneHints := .node 4406167019568 [11] residueSplitUniformBenchRoot31R058P01HintChunk52 residueSplitUniformBenchRoot31R058P01HintChunk59
private def residueSplitUniformBenchRoot31R058P01HintChunk61 : LaneHints := .node 4401335181342 [7] residueSplitUniformBenchRoot31R058P01HintChunk45 residueSplitUniformBenchRoot31R058P01HintChunk60
private def residueSplitUniformBenchRoot31R058P01HintChunk62 : LaneHints := .node 3300548149250 [29] residueSplitUniformBenchRoot31R058P01HintChunk30 residueSplitUniformBenchRoot31R058P01HintChunk61
def residueSplitUniformBenchRoot31R058P01Hints : LaneHints := residueSplitUniformBenchRoot31R058P01HintChunk62
theorem residueSplitUniformBenchRoot31R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P01Atoms residueSplitUniformBenchRoot31R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P01Atoms residueSplitUniformBenchRoot31R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R058P01Shot15,residueSplitUniformBenchRoot31R058P01Shot16,residueSplitUniformBenchRoot31R058P01Shot8,residueSplitUniformBenchRoot31R058P01Shot20,residueSplitUniformBenchRoot31R058P01Shot21,residueSplitUniformBenchRoot31R058P02Shot0,residueSplitUniformBenchRoot31R058P01Shot9,residueSplitUniformBenchRoot31R058P01Shot18,residueSplitUniformBenchRoot31R058P01Shot19,residueSplitUniformBenchRoot31R058P02Shot34,residueSplitUniformBenchRoot31R058P01Shot12,residueSplitUniformBenchRoot31R058P02Shot11,residueSplitUniformBenchRoot31R058P01Shot68,residueSplitUniformBenchRoot31R058P01Shot17,residueSplitUniformBenchRoot31R058P01Shot57,residueSplitUniformBenchRoot31R058P02Shot20,residueSplitUniformBenchRoot31R058P01Shot35,residueSplitUniformBenchRoot31R058P01Shot23,residueSplitUniformBenchRoot31R058P01Shot30,residueSplitUniformBenchRoot31R058P01Shot31,residueSplitUniformBenchRoot31R058P01Shot34,residueSplitUniformBenchRoot31R058P01Shot37,residueSplitUniformBenchRoot31R058P02Shot33,residueSplitUniformBenchRoot31R058P01Shot0,residueSplitUniformBenchRoot31R058P01Shot2,residueSplitUniformBenchRoot31R058P01Shot3,residueSplitUniformBenchRoot31R058P01Shot4,residueSplitUniformBenchRoot31R058P01Shot5,residueSplitUniformBenchRoot31R058P01Shot6,residueSplitUniformBenchRoot31R058P01Shot7,residueSplitUniformBenchRoot31R058P01Shot28,residueSplitUniformBenchRoot31R058P01Shot32,residueSplitUniformBenchRoot31R058P01Shot40,residueSplitUniformBenchRoot31R058P01Shot41,residueSplitUniformBenchRoot31R058P01Shot42,residueSplitUniformBenchRoot31R058P02Shot32,residueSplitUniformBenchRoot31R058P01Shot52,residueSplitUniformBenchRoot31R058P02Shot38,residueSplitUniformBenchRoot31R058P01Shot63]
def residueSplitUniformBenchRoot31R058P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(51),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R058P02Same : residueSplitUniformBenchRoot31R058P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R058P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R058P02HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,29,33,34] (.node 2013265920 [23,24,25,26,27,28,29,33,34] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [5] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [5] (.node 1101524910082 [18,21,14] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010753 [10] (.node 1101592010752 [5] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [5] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726220290 [14] (.node 1101659127810 [10] (.node 1101659127809 [18,21,14] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [18,21,14] (.node 1101726228481 [12] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329154 [12] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337345 [10] .empty .empty) .empty)) (.node 1101860438016 [5] (.node 1101793345538 [12] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot31R058P02HintChunk0 residueSplitUniformBenchRoot31R058P02HintChunk1
private def residueSplitUniformBenchRoot31R058P02HintChunk3 : LaneHints := (.node 2201036546053 [1] (.node 2201036521477 [2] (.node 1101860446210 [10] (.node 1101860446209 [18,21,14] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [32,35,37] (.node 2201036521480 [0] .empty .empty) .empty) (.node 2201036546050 [2] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036570629 [1] (.node 2201036554245 [1] (.node 2201036554242 [4] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036578821 [1] (.node 2201036578818 [3] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201036578824 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk4 : LaneHints := (.node 2201170788356 [0] (.node 2201170763780 [0] (.node 2201170747396 [0] (.node 2201170747393 [2] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170747399 [4] .empty .empty) .empty)) (.node 2201170771972 [0] (.node 2201170771969 [2] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170788353 [1] (.node 2201170771975 [3] .empty .empty) .empty))) (.node 2201237848069 [19] (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788359 [17] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201170796551 [17] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk5 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot31R058P02HintChunk3 residueSplitUniformBenchRoot31R058P02HintChunk4
private def residueSplitUniformBenchRoot31R058P02HintChunk6 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot31R058P02HintChunk2 residueSplitUniformBenchRoot31R058P02HintChunk5
private def residueSplitUniformBenchRoot31R058P02HintChunk7 : LaneHints := (.node 2201372065793 [3] (.node 2201237897218 [0] (.node 2201237889026 [0] (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237897224 [2] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [30] .empty .empty) .empty))) (.node 2201372090369 [36] (.node 2201372082177 [31,20] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372106753 [3] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk8 : LaneHints := (.node 2201439199234 [1] (.node 2201439174658 [1] (.node 2201372131329 [4] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [2] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182856 [19] (.node 2201439182853 [0] .empty .empty) .empty))) (.node 2201439223810 [2] (.node 2201439207426 [1] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [4] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [4] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk9 : LaneHints := .node 2201372114945 [4] residueSplitUniformBenchRoot31R058P02HintChunk7 residueSplitUniformBenchRoot31R058P02HintChunk8
private def residueSplitUniformBenchRoot31R058P02HintChunk10 : LaneHints := (.node 2201573425159 [1] (.node 2201573400583 [1] (.node 2201573392391 [1] (.node 2201573392388 [3] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400580 [2] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573416967 [1] (.node 2201573416964 [4] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573425153 [0] .empty .empty) .empty))) (.node 2201573449735 [1] (.node 2201573441543 [1] (.node 2201573441540 [20] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [2] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk11 : LaneHints := (.node 2201774718977 [1] (.node 2201640550402 [2] (.node 2201640542210 [4] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640566786 [32,35,37] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty))) (.node 2201774743553 [1] (.node 2201774735361 [2] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774735367 [17] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759937 [2] (.node 2201774743559 [17] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk12 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot31R058P02HintChunk10 residueSplitUniformBenchRoot31R058P02HintChunk11
private def residueSplitUniformBenchRoot31R058P02HintChunk13 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot31R058P02HintChunk9 residueSplitUniformBenchRoot31R058P02HintChunk12
private def residueSplitUniformBenchRoot31R058P02HintChunk14 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot31R058P02HintChunk6 residueSplitUniformBenchRoot31R058P02HintChunk13
private def residueSplitUniformBenchRoot31R058P02HintChunk15 : LaneHints := (.node 2201841836040 [1] (.node 2201774784519 [4] (.node 2201774768135 [4] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784516 [0] (.node 2201774784513 [2] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [19] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836037 [30] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841860616 [1] (.node 2201841852424 [2] (.node 2201841852421 [3] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [4] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841877000 [1] (.node 2201841876997 [2] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk16 : LaneHints := (.node 2201976078343 [2] (.node 2201976053767 [2] (.node 2201976045575 [0] (.node 2201976045572 [1] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053761 [4] .empty .empty) .empty)) (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [3] .empty .empty) .empty))) (.node 2201976102919 [2] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [36] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102913 [31,20] .empty .empty) .empty)) (.node 2202043154440 [2] (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk17 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot31R058P02HintChunk15 residueSplitUniformBenchRoot31R058P02HintChunk16
private def residueSplitUniformBenchRoot31R058P02HintChunk18 : LaneHints := (.node 2202043219973 [0] (.node 2202043195397 [0] (.node 2202043179013 [0] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043179016 [4] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203586 [1] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043203592 [3] .empty .empty) .empty))) (.node 2202177388548 [2] (.node 2202177372164 [3] (.node 2202177372161 [0] (.node 2202043219976 [19] .empty .empty) .empty) (.node 2202177388545 [0] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177396740 [20] (.node 2202177396737 [0] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413121 [0] (.node 2202177396743 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk19 : LaneHints := (.node 3300548222987 [13] (.node 2202177437700 [2] (.node 2202177421316 [4] (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177421319 [1] .empty .empty) .empty)) (.node 3300548149259 [6] (.node 3300548149250 [11] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548222978 [6] (.node 3300548149268 [15] .empty .empty) .empty))) (.node 3301152129035 [16] (.node 3300548296715 [13] (.node 3300548296706 [11] (.node 3300548222996 [22,38] .empty .empty) .empty) (.node 3301152129026 [6] (.node 3300548296724 [6] .empty .empty) .empty)) (.node 3301152202763 [6] (.node 3301152202754 [11] (.node 3301152129044 [13] .empty .empty) .empty) (.node 3301152202772 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk20 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot31R058P02HintChunk18 residueSplitUniformBenchRoot31R058P02HintChunk19
private def residueSplitUniformBenchRoot31R058P02HintChunk21 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot31R058P02HintChunk17 residueSplitUniformBenchRoot31R058P02HintChunk20
private def residueSplitUniformBenchRoot31R058P02HintChunk22 : LaneHints := (.node 3302360088578 [11] (.node 3301756182530 [11] (.node 3301756108802 [11] (.node 3301152276500 [6] (.node 3301152276491 [16] .empty .empty) .empty) (.node 3301756108820 [6] (.node 3301756108811 [15] .empty .empty) .empty)) (.node 3301756256258 [6] (.node 3301756182548 [22] (.node 3301756182539 [6] .empty .empty) .empty) (.node 3301756256276 [15] (.node 3301756256267 [16] .empty .empty) .empty))) (.node 3302360236034 [6] (.node 3302360162306 [11] (.node 3302360088596 [15] (.node 3302360088587 [6] .empty .empty) .empty) (.node 3302360162324 [6] (.node 3302360162315 [13] .empty .empty) .empty)) (.node 3302964068354 [6] (.node 3302360236052 [22,38] (.node 3302360236043 [13] .empty .empty) .empty) (.node 3302964068372 [13] (.node 3302964068363 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk23 : LaneHints := (.node 3303568195586 [11] (.node 3303568048130 [11] (.node 3302964215810 [11] (.node 3302964142100 [6] (.node 3302964142091 [16] .empty .empty) .empty) (.node 3302964215828 [13] (.node 3302964215819 [6] .empty .empty) .empty)) (.node 3303568121858 [6] (.node 3303568048148 [6] (.node 3303568048139 [15] .empty .empty) .empty) (.node 3303568121876 [15] (.node 3303568121867 [16] .empty .empty) .empty))) (.node 4401268031508 [8] (.node 4401267810324 [8] (.node 3303568195604 [22] (.node 3303568195595 [6] .empty .empty) .empty) (.node 4401267810378 [9] (.node 4401267810351 [7] .empty .empty) .empty)) (.node 4401268252692 [8] (.node 4401268031562 [9] (.node 4401268031535 [7] .empty .empty) .empty) (.node 4401268252719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk24 : LaneHints := .node 3302964142082 [11] residueSplitUniformBenchRoot31R058P02HintChunk22 residueSplitUniformBenchRoot31R058P02HintChunk23
private def residueSplitUniformBenchRoot31R058P02HintChunk25 : LaneHints := (.node 4404891689034 [8] (.node 4403080044618 [7] (.node 4403079823434 [7] (.node 4403079823407 [8] (.node 4403079823380 [9] .empty .empty) .empty) (.node 4403080044591 [8] (.node 4403080044564 [9] .empty .empty) .empty)) (.node 4403080265802 [7] (.node 4403080265775 [8] (.node 4403080265748 [9] .empty .empty) .empty) (.node 4404891689007 [9] (.node 4404891688980 [7] .empty .empty) .empty))) (.node 4404892131402 [8] (.node 4404891910218 [8] (.node 4404891910191 [9] (.node 4404891910164 [7] .empty .empty) .empty) (.node 4404892131375 [9] (.node 4404892131348 [7] .empty .empty) .empty)) (.node 4406703702090 [9] (.node 4406703702063 [7] (.node 4406703702036 [8] .empty .empty) .empty) (.node 4406703923220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk26 : LaneHints := (.node 4408516010031 [8] (.node 4408515567663 [8] (.node 4406704144431 [7] (.node 4406704144404 [8] (.node 4406703923274 [9] .empty .empty) .empty) (.node 4408515567636 [9] (.node 4406704144458 [9] .empty .empty) .empty)) (.node 4408515788847 [8] (.node 4408515788820 [9] (.node 4408515567690 [7] .empty .empty) .empty) (.node 4408516010004 [9] (.node 4408515788874 [7] .empty .empty) .empty))) (.node 4410327801903 [9] (.node 4410327580719 [9] (.node 4410327580692 [7] (.node 4408516010058 [7] .empty .empty) .empty) (.node 4410327801876 [7] (.node 4410327580746 [8] .empty .empty) .empty)) (.node 4410328023087 [9] (.node 4410328023060 [7] (.node 4410327801930 [8] .empty .empty) .empty) (.node 4410328023114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P02HintChunk27 : LaneHints := .node 4406703923247 [7] residueSplitUniformBenchRoot31R058P02HintChunk25 residueSplitUniformBenchRoot31R058P02HintChunk26
private def residueSplitUniformBenchRoot31R058P02HintChunk28 : LaneHints := .node 4401268252746 [9] residueSplitUniformBenchRoot31R058P02HintChunk24 residueSplitUniformBenchRoot31R058P02HintChunk27
private def residueSplitUniformBenchRoot31R058P02HintChunk29 : LaneHints := .node 3301152276482 [11] residueSplitUniformBenchRoot31R058P02HintChunk21 residueSplitUniformBenchRoot31R058P02HintChunk28
private def residueSplitUniformBenchRoot31R058P02HintChunk30 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot31R058P02HintChunk14 residueSplitUniformBenchRoot31R058P02HintChunk29
def residueSplitUniformBenchRoot31R058P02Hints : LaneHints := residueSplitUniformBenchRoot31R058P02HintChunk30
theorem residueSplitUniformBenchRoot31R058P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P02Atoms residueSplitUniformBenchRoot31R058P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R058P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P02Atoms residueSplitUniformBenchRoot31R058P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R058P03Shot6,residueSplitUniformBenchRoot31R058P03Shot7,residueSplitUniformBenchRoot31R058P03Shot8,residueSplitUniformBenchRoot31R058P03Shot11,residueSplitUniformBenchRoot31R058P03Shot12,residueSplitUniformBenchRoot31R058P03Shot9,residueSplitUniformBenchRoot31R058P03Shot10,residueSplitUniformBenchRoot31R058P03Shot18,residueSplitUniformBenchRoot31R058P03Shot19,residueSplitUniformBenchRoot31R058P03Shot0,residueSplitUniformBenchRoot31R058P03Shot2,residueSplitUniformBenchRoot31R058P03Shot3,residueSplitUniformBenchRoot31R058P03Shot5,residueSplitUniformBenchRoot31R058P03Shot42,residueSplitUniformBenchRoot31R058P03Shot45,residueSplitUniformBenchRoot31R058P03Shot59,residueSplitUniformBenchRoot31R058P03Shot66,residueSplitUniformBenchRoot31R058P03Shot1,residueSplitUniformBenchRoot31R058P03Shot4,residueSplitUniformBenchRoot31R058P03Shot21,residueSplitUniformBenchRoot31R058P03Shot40,residueSplitUniformBenchRoot31R058P03Shot49,residueSplitUniformBenchRoot31R058P03Shot50,residueSplitUniformBenchRoot31R058P03Shot51,residueSplitUniformBenchRoot31R058P03Shot52,residueSplitUniformBenchRoot31R058P03Shot27,residueSplitUniformBenchRoot31R058P03Shot33,residueSplitUniformBenchRoot31R058P03Shot53,residueSplitUniformBenchRoot31R058P03Shot63,residueSplitUniformBenchRoot31R058P03Shot23,residueSplitUniformBenchRoot31R058P03Shot31,residueSplitUniformBenchRoot31R058P03Shot54,residueSplitUniformBenchRoot31R058P03Shot13,residueSplitUniformBenchRoot31R058P03Shot14,residueSplitUniformBenchRoot31R058P03Shot15,residueSplitUniformBenchRoot31R058P03Shot16,residueSplitUniformBenchRoot31R058P03Shot17,residueSplitUniformBenchRoot31R058P03Shot60,residueSplitUniformBenchRoot31R058P03Shot20,residueSplitUniformBenchRoot31R058P03Shot24,residueSplitUniformBenchRoot31R058P03Shot25,residueSplitUniformBenchRoot31R058P03Shot28,residueSplitUniformBenchRoot31R058P03Shot32,residueSplitUniformBenchRoot31R058P03Shot34,residueSplitUniformBenchRoot31R058P03Shot35,residueSplitUniformBenchRoot31R058P03Shot36,residueSplitUniformBenchRoot31R058P03Shot37,residueSplitUniformBenchRoot31R058P03Shot38,residueSplitUniformBenchRoot31R058P03Shot39,residueSplitUniformBenchRoot31R058P03Shot41,residueSplitUniformBenchRoot31R058P03Shot43,residueSplitUniformBenchRoot31R058P03Shot44,residueSplitUniformBenchRoot31R058P03Shot46,residueSplitUniformBenchRoot31R058P03Shot47,residueSplitUniformBenchRoot31R058P03Shot56,residueSplitUniformBenchRoot31R058P03Shot57,residueSplitUniformBenchRoot31R058P03Shot58,residueSplitUniformBenchRoot31R058P03Shot61,residueSplitUniformBenchRoot31R058P03Shot68,residueSplitUniformBenchRoot31R058P03Shot73]
def residueSplitUniformBenchRoot31R058P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-1),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot31R058P03Same : residueSplitUniformBenchRoot31R058P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R058P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R058P03HintChunk0 : LaneHints := (.node 1101592002560 [21,24,27,31,28] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [45,46,48,49,50,51] (.node 2013265920 [45,46,48,49,50,51] .empty .empty) .empty) (.node 1101524893698 [21,24,27,31,28] (.node 1101524893697 [10,16] .empty .empty) .empty)) (.node 1101524910081 [10,16] (.node 1101524910080 [11] (.node 1101524901889 [10,16] .empty .empty) .empty) (.node 1101524910082 [29,30,21,24,27,28] .empty .empty))) (.node 1101592018945 [10,11] (.node 1101592010752 [29,30,21,24,27,28] (.node 1101592002562 [16] (.node 1101592002561 [10,11] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [10,11] .empty .empty) .empty)) (.node 1101659111425 [10,21,24,31] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk1 : LaneHints := (.node 1101726228482 [29,30,21,24,27,28] (.node 1101726220288 [11] (.node 1101659127808 [16] (.node 1101659119618 [11] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [10,29,30,21,24] .empty .empty) .empty)) (.node 1101726228480 [11] (.node 1101726220290 [21,24,27,31,28] (.node 1101726220289 [10,16] .empty .empty) .empty) (.node 1101726228481 [10,16] .empty .empty))) (.node 1101793337345 [10,11] (.node 1101793329152 [21,24,27,31,28] (.node 1101726236673 [10,16] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329153 [10,11] .empty .empty) .empty)) (.node 1101793345537 [10,11] (.node 1101793345536 [29,30,21,24,27,28] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot31R058P03HintChunk0 residueSplitUniformBenchRoot31R058P03HintChunk1
private def residueSplitUniformBenchRoot31R058P03HintChunk3 : LaneHints := (.node 2201036529666 [42,43,44,55,56] (.node 1101860454400 [16] (.node 1101860446208 [16] (.node 1101860438018 [11] (.node 1101860438017 [10,21,24,31] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [10,29,30,21,24] .empty .empty) .empty)) (.node 2201036521477 [1] (.node 1101860454402 [11] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036554242 [4] (.node 2201036546050 [3] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201036570626 [4] (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk4 : LaneHints := (.node 2201103654915 [3] (.node 2201103630342 [1] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201103630339 [4] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646723 [4] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103679491 [40] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103695875 [3] (.node 2201103695872 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk5 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot31R058P03HintChunk3 residueSplitUniformBenchRoot31R058P03HintChunk4
private def residueSplitUniformBenchRoot31R058P03HintChunk6 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot31R058P03HintChunk2 residueSplitUniformBenchRoot31R058P03HintChunk5
private def residueSplitUniformBenchRoot31R058P03HintChunk7 : LaneHints := (.node 2201170771975 [3] (.node 2201170763777 [1] (.node 2201170747393 [1] (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747399 [4] (.node 2201170747396 [0] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763783 [4] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771972 [0] .empty .empty))) (.node 2201170796551 [35] (.node 2201170788359 [35] (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201237848072 [1] (.node 2201237848069 [34] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk8 : LaneHints := (.node 2201237913602 [0] (.node 2201237889029 [4] (.node 2201237872645 [4] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201237913608 [1] (.node 2201237913605 [38] .empty .empty) .empty) (.node 2201304956934 [4] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304965126 [3] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304981507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk9 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot31R058P03HintChunk7 residueSplitUniformBenchRoot31R058P03HintChunk8
private def residueSplitUniformBenchRoot31R058P03HintChunk10 : LaneHints := (.node 2201372065796 [1] (.node 2201305006086 [3] (.node 2201304989702 [32] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305014278 [4] (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))) (.node 2201372090372 [1] (.node 2201372082180 [1] (.node 2201372082177 [34,41] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372090369 [52] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372106753 [3] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk11 : LaneHints := (.node 2201439182856 [39] (.node 2201439174658 [1] (.node 2201372131329 [4] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [33] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [3] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk12 : LaneHints := .node 2201372114945 [4] residueSplitUniformBenchRoot31R058P03HintChunk10 residueSplitUniformBenchRoot31R058P03HintChunk11
private def residueSplitUniformBenchRoot31R058P03HintChunk13 : LaneHints := .node 2201304981510 [59] residueSplitUniformBenchRoot31R058P03HintChunk9 residueSplitUniformBenchRoot31R058P03HintChunk12
private def residueSplitUniformBenchRoot31R058P03HintChunk14 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot31R058P03HintChunk6 residueSplitUniformBenchRoot31R058P03HintChunk13
private def residueSplitUniformBenchRoot31R058P03HintChunk15 : LaneHints := (.node 2201506308102 [0] (.node 2201506299904 [4] (.node 2201506283520 [4] (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506308096 [3] (.node 2201506299910 [0] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506332678 [0] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [53] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [32] .empty .empty) .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk16 : LaneHints := (.node 2201573441537 [0] (.node 2201573416964 [4] (.node 2201573400580 [4] (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573400583 [1] .empty .empty) .empty)) (.node 2201573425156 [3] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425159 [1] .empty .empty))) (.node 2201640501253 [1] (.node 2201573449729 [0] (.node 2201573441543 [1] (.node 2201573441540 [47] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [33,58] .empty .empty) .empty)) (.node 2201640517637 [1] (.node 2201640517634 [3] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk17 : LaneHints := .node 2201573392388 [3] residueSplitUniformBenchRoot31R058P03HintChunk15 residueSplitUniformBenchRoot31R058P03HintChunk16
private def residueSplitUniformBenchRoot31R058P03HintChunk18 : LaneHints := (.node 2201640566792 [0] (.node 2201640550402 [3] (.node 2201640542210 [4] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty)) (.node 2201640566786 [42,43,44,55,56] (.node 2201640550408 [0] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))) (.node 2201707618310 [1] (.node 2201707610118 [1] (.node 2201707610115 [4] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707634694 [1] (.node 2201707634691 [40] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk19 : LaneHints := (.node 2201774735364 [0] (.node 2201707667462 [1] (.node 2201707659270 [1] (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [4] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201774718983 [3] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty))) (.node 2201774759937 [1] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [35] .empty .empty) .empty) (.node 2201774743559 [35] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759943 [3] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk20 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot31R058P03HintChunk18 residueSplitUniformBenchRoot31R058P03HintChunk19
private def residueSplitUniformBenchRoot31R058P03HintChunk21 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot31R058P03HintChunk17 residueSplitUniformBenchRoot31R058P03HintChunk20
private def residueSplitUniformBenchRoot31R058P03HintChunk22 : LaneHints := (.node 2201841852421 [3] (.node 2201841827848 [1] (.node 2201774784519 [4] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827845 [34] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841836040 [1] (.node 2201841836037 [38] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841876997 [4] (.node 2201841860613 [4] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841860616 [1] .empty .empty) .empty)) (.node 2201841885189 [3] (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk23 : LaneHints := (.node 2201908977670 [32] (.node 2201908961280 [1] (.node 2201908953088 [1] (.node 2201908936710 [4] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908953094 [4] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908961286 [3] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002243 [0] (.node 2201908985862 [59] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [3] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk24 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot31R058P03HintChunk22 residueSplitUniformBenchRoot31R058P03HintChunk23
private def residueSplitUniformBenchRoot31R058P03HintChunk25 : LaneHints := (.node 2201976094727 [0] (.node 2201976078337 [3] (.node 2201976070145 [4] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty)) (.node 2201976094721 [52] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty))) (.node 2202043154440 [33] (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [34,41] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk26 : LaneHints := (.node 2202110263296 [4] (.node 2202043203589 [0] (.node 2202043195397 [0] (.node 2202043195394 [1] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195400 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219976 [39] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [3] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] (.node 2202110287872 [32] .empty .empty) .empty) (.node 2202110296064 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk27 : LaneHints := .node 2202043179013 [0] residueSplitUniformBenchRoot31R058P03HintChunk25 residueSplitUniformBenchRoot31R058P03HintChunk26
private def residueSplitUniformBenchRoot31R058P03HintChunk28 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot31R058P03HintChunk24 residueSplitUniformBenchRoot31R058P03HintChunk27
private def residueSplitUniformBenchRoot31R058P03HintChunk29 : LaneHints := .node 2201774768135 [4] residueSplitUniformBenchRoot31R058P03HintChunk21 residueSplitUniformBenchRoot31R058P03HintChunk28
private def residueSplitUniformBenchRoot31R058P03HintChunk30 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot31R058P03HintChunk14 residueSplitUniformBenchRoot31R058P03HintChunk29
private def residueSplitUniformBenchRoot31R058P03HintChunk31 : LaneHints := (.node 2202177388545 [0] (.node 2202110320643 [1] (.node 2202110312451 [1] (.node 2202110312448 [3] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110320640 [4] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372161 [0] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202177372167 [1] .empty .empty))) (.node 2202177413121 [0] (.node 2202177396737 [0] (.node 2202177388551 [1] (.node 2202177388548 [33,58] .empty .empty) .empty) (.node 2202177396743 [1] (.node 2202177396740 [47] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [1] (.node 2202177413124 [3] .empty .empty) .empty) (.node 2202177421316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk32 : LaneHints := (.node 3300548296715 [2] (.node 3300548149268 [57] (.node 2202177437703 [1] (.node 2202177437700 [4] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548149259 [2] (.node 3300548149250 [19] .empty .empty) .empty)) (.node 3300548222996 [37] (.node 3300548222987 [2] (.node 3300548222978 [19] .empty .empty) .empty) (.node 3300548296706 [19] .empty .empty))) (.node 3300615372812 [9] (.node 3300615299084 [9] (.node 3300615299075 [18] (.node 3300548296724 [25] .empty .empty) .empty) (.node 3300615372803 [17] (.node 3300615299093 [2] .empty .empty) .empty)) (.node 3300615446549 [17] (.node 3300615446540 [9] (.node 3300615372821 [18] .empty .empty) .empty) (.node 3300816609286 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk33 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot31R058P03HintChunk31 residueSplitUniformBenchRoot31R058P03HintChunk32
private def residueSplitUniformBenchRoot31R058P03HintChunk34 : LaneHints := (.node 3301152202754 [19] (.node 3300816756751 [20] (.node 3300816683023 [22] (.node 3300816683014 [23] (.node 3300816609304 [2] .empty .empty) .empty) (.node 3300816756742 [22] (.node 3300816683032 [2] .empty .empty) .empty)) (.node 3301152129035 [26] (.node 3301152129026 [19] (.node 3300816756760 [2] .empty .empty) .empty) (.node 3301152129044 [2] .empty .empty))) (.node 3301219270659 [9] (.node 3301152276482 [19] (.node 3301152202772 [2] (.node 3301152202763 [25] .empty .empty) .empty) (.node 3301152276500 [2] (.node 3301152276491 [26] .empty .empty) .empty)) (.node 3301219344387 [9] (.node 3301219270677 [18] (.node 3301219270668 [36] .empty .empty) .empty) (.node 3301219344396 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk35 : LaneHints := (.node 3301420761103 [22] (.node 3301420613656 [22] (.node 3301219418133 [17] (.node 3301219418124 [18] (.node 3301219418115 [9] .empty .empty) .empty) (.node 3301420613647 [23] (.node 3301420613638 [2] .empty .empty) .empty)) (.node 3301420687384 [23] (.node 3301420687375 [20] (.node 3301420687366 [2] .empty .empty) .empty) (.node 3301420761094 [2] .empty .empty))) (.node 3301756182530 [2] (.node 3301756108811 [26] (.node 3301756108802 [2] (.node 3301420761112 [20] .empty .empty) .empty) (.node 3301756108820 [25] .empty .empty)) (.node 3301756256267 [26] (.node 3301756256258 [2] (.node 3301756182539 [25] .empty .empty) .empty) (.node 3301756256276 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk36 : LaneHints := .node 3301219344405 [54] residueSplitUniformBenchRoot31R058P03HintChunk34 residueSplitUniformBenchRoot31R058P03HintChunk35
private def residueSplitUniformBenchRoot31R058P03HintChunk37 : LaneHints := .node 3300816609295 [23] residueSplitUniformBenchRoot31R058P03HintChunk33 residueSplitUniformBenchRoot31R058P03HintChunk36
private def residueSplitUniformBenchRoot31R058P03HintChunk38 : LaneHints := (.node 3302024568856 [23] (.node 3301823406083 [18] (.node 3301823332355 [36] (.node 3301823258645 [9] (.node 3301823258636 [2] .empty .empty) .empty) (.node 3301823332373 [9] (.node 3301823332364 [18] .empty .empty) .empty)) (.node 3302024568838 [22] (.node 3301823406101 [9] (.node 3301823406092 [17] .empty .empty) .empty) (.node 3302024568847 [2] .empty .empty))) (.node 3302024716312 [20] (.node 3302024642584 [22] (.node 3302024642575 [2] (.node 3302024642566 [20] .empty .empty) .empty) (.node 3302024716303 [2] (.node 3302024716294 [23] .empty .empty) .empty)) (.node 3302360088596 [57] (.node 3302360088587 [2] (.node 3302360088578 [19] .empty .empty) .empty) (.node 3302360162306 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk39 : LaneHints := (.node 3302427377676 [9] (.node 3302427230229 [17] (.node 3302360236043 [2] (.node 3302360236034 [19] (.node 3302360162324 [25] .empty .empty) .empty) (.node 3302427230220 [9] (.node 3302360236052 [37] .empty .empty) .empty)) (.node 3302427303957 [18] (.node 3302427303948 [9] (.node 3302427303939 [17] .empty .empty) .empty) (.node 3302427377667 [18] .empty .empty))) (.node 3302628646918 [23] (.node 3302628573199 [20] (.node 3302628573190 [22] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302628573208 [2] .empty .empty)) (.node 3302628720646 [20] (.node 3302628646936 [2] (.node 3302628646927 [22] .empty .empty) .empty) (.node 3302628720655 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk40 : LaneHints := .node 3302360162315 [2] residueSplitUniformBenchRoot31R058P03HintChunk38 residueSplitUniformBenchRoot31R058P03HintChunk39
private def residueSplitUniformBenchRoot31R058P03HintChunk41 : LaneHints := (.node 3303031218188 [18] (.node 3302964142100 [2] (.node 3302964068372 [2] (.node 3302964068363 [26] (.node 3302964068354 [19] .empty .empty) .empty) (.node 3302964142091 [26] (.node 3302964142082 [19] .empty .empty) .empty)) (.node 3302964215828 [2] (.node 3302964215819 [25] (.node 3302964215810 [19] .empty .empty) .empty) (.node 3303031218179 [9] .empty .empty))) (.node 3303031365644 [36] (.node 3303031291916 [17] (.node 3303031291907 [9] (.node 3303031218197 [17] .empty .empty) .empty) (.node 3303031365635 [9] (.node 3303031291925 [54] .empty .empty) .empty)) (.node 3303232528399 [22] (.node 3303232528390 [2] (.node 3303031365653 [18] .empty .empty) .empty) (.node 3303232528408 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk42 : LaneHints := (.node 3303568121876 [37] (.node 3303568048130 [2] (.node 3303232675846 [2] (.node 3303232602136 [23] (.node 3303232602127 [20] .empty .empty) .empty) (.node 3303232675864 [22] (.node 3303232675855 [23] .empty .empty) .empty)) (.node 3303568121858 [2] (.node 3303568048148 [25] (.node 3303568048139 [26] .empty .empty) .empty) (.node 3303568121867 [26] .empty .empty))) (.node 3303635189781 [9] (.node 3303635189763 [18] (.node 3303568195595 [25] (.node 3303568195586 [2] .empty .empty) .empty) (.node 3303635189772 [17] .empty .empty)) (.node 3303635263509 [9] (.node 3303635263500 [18] (.node 3303635263491 [36] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk43 : LaneHints := .node 3303232602118 [2] residueSplitUniformBenchRoot31R058P03HintChunk41 residueSplitUniformBenchRoot31R058P03HintChunk42
private def residueSplitUniformBenchRoot31R058P03HintChunk44 : LaneHints := .node 3302628720664 [2] residueSplitUniformBenchRoot31R058P03HintChunk40 residueSplitUniformBenchRoot31R058P03HintChunk43
private def residueSplitUniformBenchRoot31R058P03HintChunk45 : LaneHints := .node 3301823258627 [17] residueSplitUniformBenchRoot31R058P03HintChunk37 residueSplitUniformBenchRoot31R058P03HintChunk44
private def residueSplitUniformBenchRoot31R058P03HintChunk46 : LaneHints := (.node 4400127074307 [7] (.node 3303836606479 [2] (.node 3303836532751 [2] (.node 3303836532742 [23] (.node 3303635337237 [9] .empty .empty) .empty) (.node 3303836606470 [20] (.node 3303836532760 [20] .empty .empty) .empty)) (.node 3303836680207 [2] (.node 3303836680198 [22] (.node 3303836606488 [22] .empty .empty) .empty) (.node 3303836680216 [23] .empty .empty))) (.node 4400127516675 [7] (.node 4400127295491 [7] (.node 4400127074361 [8] (.node 4400127074334 [14,15] .empty .empty) .empty) (.node 4400127295545 [8] (.node 4400127295518 [14,15] .empty .empty) .empty)) (.node 4400730972181 [5] (.node 4400127516729 [8] (.node 4400127516702 [14,15] .empty .empty) .empty) (.node 4400730972208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk47 : LaneHints := (.node 4401268031535 [5] (.node 4400731414603 [12] (.node 4400731193419 [12] (.node 4400731193392 [8] (.node 4400731193365 [5] .empty .empty) .empty) (.node 4400731414576 [8] (.node 4400731414549 [5] .empty .empty) .empty)) (.node 4401267810378 [13] (.node 4401267810351 [5] (.node 4401267810324 [6] .empty .empty) .empty) (.node 4401268031508 [6] .empty .empty))) (.node 4401938858014 [8] (.node 4401268252719 [5] (.node 4401268252692 [6] (.node 4401268031562 [13] .empty .empty) .empty) (.node 4401938857987 [14,15] (.node 4401268252746 [13] .empty .empty) .empty)) (.node 4401939079198 [8] (.node 4401939079171 [14,15] (.node 4401938858041 [7] .empty .empty) .empty) (.node 4401939079225 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk48 : LaneHints := .node 4400730972235 [12] residueSplitUniformBenchRoot31R058P03HintChunk46 residueSplitUniformBenchRoot31R058P03HintChunk47
private def residueSplitUniformBenchRoot31R058P03HintChunk49 : LaneHints := (.node 4402543362123 [12] (.node 4402543140885 [6] (.node 4402542919701 [6] (.node 4401939300409 [7] (.node 4401939300382 [8] .empty .empty) .empty) (.node 4402542919755 [12] (.node 4402542919728 [5] .empty .empty) .empty)) (.node 4402543362069 [6] (.node 4402543140939 [12] (.node 4402543140912 [5] .empty .empty) .empty) (.node 4402543362096 [5] .empty .empty))) (.node 4403080044618 [5] (.node 4403079823434 [5] (.node 4403079823407 [6] (.node 4403079823380 [13] .empty .empty) .empty) (.node 4403080044591 [6] (.node 4403080044564 [13] .empty .empty) .empty)) (.node 4403080265802 [5] (.node 4403080265775 [6] (.node 4403080265748 [13] .empty .empty) .empty) (.node 4403750952963 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk50 : LaneHints := (.node 4404355072021 [7] (.node 4403751395358 [7] (.node 4403751174174 [7] (.node 4403751174147 [8] (.node 4403750953017 [14,15] .empty .empty) .empty) (.node 4403751395331 [8] (.node 4403751174201 [14,15] .empty .empty) .empty)) (.node 4404354850864 [6] (.node 4404354850837 [7] (.node 4403751395385 [14,15] .empty .empty) .empty) (.node 4404354850891 [12] .empty .empty))) (.node 4404355293259 [12] (.node 4404355293205 [7] (.node 4404355072075 [12] (.node 4404355072048 [6] .empty .empty) .empty) (.node 4404355293232 [6] .empty .empty)) (.node 4404891689034 [6] (.node 4404891689007 [13] (.node 4404891688980 [5] .empty .empty) .empty) (.node 4404891910164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk51 : LaneHints := .node 4403750952990 [7] residueSplitUniformBenchRoot31R058P03HintChunk49 residueSplitUniformBenchRoot31R058P03HintChunk50
private def residueSplitUniformBenchRoot31R058P03HintChunk52 : LaneHints := .node 4401939300355 [14,15] residueSplitUniformBenchRoot31R058P03HintChunk48 residueSplitUniformBenchRoot31R058P03HintChunk51
private def residueSplitUniformBenchRoot31R058P03HintChunk53 : LaneHints := (.node 4405563179011 [7] (.node 4405562736670 [14,15] (.node 4404892131375 [13] (.node 4404892131348 [5] (.node 4404891910218 [6] .empty .empty) .empty) (.node 4405562736643 [7] (.node 4404892131402 [6] .empty .empty) .empty)) (.node 4405562957854 [14,15] (.node 4405562957827 [7] (.node 4405562736697 [8] .empty .empty) .empty) (.node 4405562957881 [8] .empty .empty))) (.node 4406167019541 [5] (.node 4406166798357 [5] (.node 4405563179065 [8] (.node 4405563179038 [14,15] .empty .empty) .empty) (.node 4406166798411 [12] (.node 4406166798384 [8] .empty .empty) .empty)) (.node 4406167240725 [5] (.node 4406167019595 [12] (.node 4406167019568 [8] .empty .empty) .empty) (.node 4406167240752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk54 : LaneHints := (.node 4407374831646 [8] (.node 4406703923274 [13] (.node 4406703702090 [13] (.node 4406703702063 [5] (.node 4406703702036 [6] .empty .empty) .empty) (.node 4406703923247 [5] (.node 4406703923220 [6] .empty .empty) .empty)) (.node 4406704144458 [13] (.node 4406704144431 [5] (.node 4406704144404 [6] .empty .empty) .empty) (.node 4407374831619 [14,15] .empty .empty))) (.node 4407375273987 [14,15] (.node 4407375052830 [8] (.node 4407375052803 [14,15] (.node 4407374831673 [7] .empty .empty) .empty) (.node 4407375052857 [7] .empty .empty)) (.node 4407978729493 [6] (.node 4407375274041 [7] (.node 4407375274014 [8] .empty .empty) .empty) (.node 4407978729520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk55 : LaneHints := .node 4406167240779 [12] residueSplitUniformBenchRoot31R058P03HintChunk53 residueSplitUniformBenchRoot31R058P03HintChunk54
private def residueSplitUniformBenchRoot31R058P03HintChunk56 : LaneHints := (.node 4408515788847 [6] (.node 4407979171915 [12] (.node 4407978950731 [12] (.node 4407978950704 [5] (.node 4407978950677 [6] .empty .empty) .empty) (.node 4407979171888 [5] (.node 4407979171861 [6] .empty .empty) .empty)) (.node 4408515567690 [5] (.node 4408515567663 [6] (.node 4408515567636 [13] .empty .empty) .empty) (.node 4408515788820 [13] .empty .empty))) (.node 4409186615326 [7] (.node 4408516010031 [6] (.node 4408516010004 [13] (.node 4408515788874 [5] .empty .empty) .empty) (.node 4409186615299 [8] (.node 4408516010058 [5] .empty .empty) .empty)) (.node 4409186836510 [7] (.node 4409186836483 [8] (.node 4409186615353 [14,15] .empty .empty) .empty) (.node 4409186836537 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk57 : LaneHints := (.node 4409791119435 [12] (.node 4409790898197 [7] (.node 4409790677013 [7] (.node 4409187057721 [14,15] (.node 4409187057694 [7] .empty .empty) .empty) (.node 4409790677067 [12] (.node 4409790677040 [6] .empty .empty) .empty)) (.node 4409791119381 [7] (.node 4409790898251 [12] (.node 4409790898224 [6] .empty .empty) .empty) (.node 4409791119408 [6] .empty .empty))) (.node 4410327801903 [13] (.node 4410327580746 [6] (.node 4410327580719 [13] (.node 4410327580692 [5] .empty .empty) .empty) (.node 4410327801876 [5] .empty .empty)) (.node 4410328023087 [13] (.node 4410328023060 [5] (.node 4410327801930 [6] .empty .empty) .empty) (.node 4410328023114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P03HintChunk58 : LaneHints := .node 4409187057667 [8] residueSplitUniformBenchRoot31R058P03HintChunk56 residueSplitUniformBenchRoot31R058P03HintChunk57
private def residueSplitUniformBenchRoot31R058P03HintChunk59 : LaneHints := .node 4407978729547 [12] residueSplitUniformBenchRoot31R058P03HintChunk55 residueSplitUniformBenchRoot31R058P03HintChunk58
private def residueSplitUniformBenchRoot31R058P03HintChunk60 : LaneHints := .node 4404891910191 [13] residueSplitUniformBenchRoot31R058P03HintChunk52 residueSplitUniformBenchRoot31R058P03HintChunk59
private def residueSplitUniformBenchRoot31R058P03HintChunk61 : LaneHints := .node 3303635337228 [2] residueSplitUniformBenchRoot31R058P03HintChunk45 residueSplitUniformBenchRoot31R058P03HintChunk60
private def residueSplitUniformBenchRoot31R058P03HintChunk62 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot31R058P03HintChunk30 residueSplitUniformBenchRoot31R058P03HintChunk61
def residueSplitUniformBenchRoot31R058P03Hints : LaneHints := residueSplitUniformBenchRoot31R058P03HintChunk62
theorem residueSplitUniformBenchRoot31R058P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P03Atoms residueSplitUniformBenchRoot31R058P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R058P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P03Atoms residueSplitUniformBenchRoot31R058P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R058P04Shot9,residueSplitUniformBenchRoot31R058P01Shot15,residueSplitUniformBenchRoot31R058P01Shot16,residueSplitUniformBenchRoot31R058P04Shot7,residueSplitUniformBenchRoot31R058P04Shot8,residueSplitUniformBenchRoot31R058P01Shot20,residueSplitUniformBenchRoot31R058P04Shot22,residueSplitUniformBenchRoot31R058P04Shot23,residueSplitUniformBenchRoot31R058P01Shot12,residueSplitUniformBenchRoot31R058P02Shot32,residueSplitUniformBenchRoot31R058P01Shot68,residueSplitUniformBenchRoot31R058P01Shot34,residueSplitUniformBenchRoot31R058P01Shot0,residueSplitUniformBenchRoot31R058P01Shot2,residueSplitUniformBenchRoot31R058P01Shot3,residueSplitUniformBenchRoot31R058P01Shot4,residueSplitUniformBenchRoot31R058P01Shot5,residueSplitUniformBenchRoot31R058P01Shot6,residueSplitUniformBenchRoot31R058P01Shot7,residueSplitUniformBenchRoot31R058P01Shot23,residueSplitUniformBenchRoot31R058P01Shot30,residueSplitUniformBenchRoot31R058P01Shot31,residueSplitUniformBenchRoot31R058P01Shot37,residueSplitUniformBenchRoot31R058P01Shot41,residueSplitUniformBenchRoot31R058P01Shot42,residueSplitUniformBenchRoot31R058P01Shot52,residueSplitUniformBenchRoot31R058P01Shot57]
def residueSplitUniformBenchRoot31R058P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(7),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot31R058P04Same : residueSplitUniformBenchRoot31R058P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R058P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R058P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [4] (.node 2080374784 [12,13,14,15,16,17,18,23,24] (.node 2013265920 [12,13,14,15,16,17,18,23,24] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [6,7] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [6,7,10] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [3] (.node 1101592002561 [8] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [6,7,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [4] (.node 1101659119616 [3] (.node 1101659111426 [3] (.node 1101659111425 [26] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [4] (.node 1101659127810 [3] (.node 1101659127809 [20,22,6,7] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [3] (.node 1101726228481 [6,7,10] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [4] (.node 1101726236674 [6,7] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot31R058P04HintChunk0 residueSplitUniformBenchRoot31R058P04HintChunk1
private def residueSplitUniformBenchRoot31R058P04HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [4] (.node 1101793345536 [4] (.node 1101793337346 [6,7,10] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [3] (.node 1101860438017 [26] .empty .empty) .empty) (.node 1101860446209 [20,22,6,7] .empty .empty))) (.node 2201036529669 [2] (.node 1101860454402 [8] (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [9] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [9] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk4 : LaneHints := (.node 2201170788356 [1] (.node 2201170739207 [5] (.node 2201170739201 [2] (.node 2201036578824 [0] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170763783 [19] (.node 2201170763780 [1] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))) (.node 2201237889026 [1] (.node 2201237864453 [5] (.node 2201237864450 [1] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237913602 [1] (.node 2201237889032 [0] (.node 2201237889029 [21] .empty .empty) .empty) (.node 2201237913605 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk5 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot31R058P04HintChunk3 residueSplitUniformBenchRoot31R058P04HintChunk4
private def residueSplitUniformBenchRoot31R058P04HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot31R058P04HintChunk2 residueSplitUniformBenchRoot31R058P04HintChunk5
private def residueSplitUniformBenchRoot31R058P04HintChunk7 : LaneHints := (.node 2201439182853 [1] (.node 2201372090375 [0] (.node 2201372065799 [1] (.node 2201372065796 [0] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [25] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439232002 [2] (.node 2201439207429 [1] (.node 2201439207426 [2] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201573392385 [1] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201573392388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk8 : LaneHints := (.node 2201640542210 [9] (.node 2201573441540 [11] (.node 2201573416967 [2] (.node 2201573416964 [11] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [5] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640566792 [0] (.node 2201640566786 [9] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201774718983 [5] (.node 2201774718980 [0] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774743553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk9 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot31R058P04HintChunk7 residueSplitUniformBenchRoot31R058P04HintChunk8
private def residueSplitUniformBenchRoot31R058P04HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [9] (.node 2201774768132 [1] (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201774768135 [19] .empty .empty) .empty)) (.node 2201841860613 [21] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201976045575 [1] (.node 2201976045569 [5] (.node 2201841885192 [0] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201976045572 [0] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976094721 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk11 : LaneHints := (.node 2202043219976 [0] (.node 2202043195394 [2] (.node 2202043170821 [1] (.node 2202043170818 [2] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043219970 [2] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202177396740 [11] (.node 2202177372167 [2] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177421316 [11] (.node 2202177421313 [0] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177421319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P04HintChunk12 : LaneHints := .node 2201976094724 [2] residueSplitUniformBenchRoot31R058P04HintChunk10 residueSplitUniformBenchRoot31R058P04HintChunk11
private def residueSplitUniformBenchRoot31R058P04HintChunk13 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot31R058P04HintChunk9 residueSplitUniformBenchRoot31R058P04HintChunk12
private def residueSplitUniformBenchRoot31R058P04HintChunk14 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot31R058P04HintChunk6 residueSplitUniformBenchRoot31R058P04HintChunk13
def residueSplitUniformBenchRoot31R058P04Hints : LaneHints := residueSplitUniformBenchRoot31R058P04HintChunk14
theorem residueSplitUniformBenchRoot31R058P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P04Atoms residueSplitUniformBenchRoot31R058P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R058P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P04Atoms residueSplitUniformBenchRoot31R058P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot31R058P03Shot6,residueSplitUniformBenchRoot31R058P03Shot7,residueSplitUniformBenchRoot31R058P03Shot18,residueSplitUniformBenchRoot31R058P03Shot19,residueSplitUniformBenchRoot31R058P03Shot0,residueSplitUniformBenchRoot31R058P05Shot5,residueSplitUniformBenchRoot31R058P03Shot3,residueSplitUniformBenchRoot31R058P03Shot5,residueSplitUniformBenchRoot31R058P03Shot59,residueSplitUniformBenchRoot31R058P03Shot66,residueSplitUniformBenchRoot31R058P03Shot11,residueSplitUniformBenchRoot31R058P03Shot12,residueSplitUniformBenchRoot31R058P03Shot1,residueSplitUniformBenchRoot31R058P03Shot4,residueSplitUniformBenchRoot31R058P03Shot9,residueSplitUniformBenchRoot31R058P03Shot10,residueSplitUniformBenchRoot31R058P03Shot49,residueSplitUniformBenchRoot31R058P03Shot52,residueSplitUniformBenchRoot31R058P03Shot8,residueSplitUniformBenchRoot31R058P03Shot17,residueSplitUniformBenchRoot31R058P03Shot35,residueSplitUniformBenchRoot31R058P05Shot0,residueSplitUniformBenchRoot31R058P05Shot1,residueSplitUniformBenchRoot31R058P05Shot2,residueSplitUniformBenchRoot31R058P05Shot3,residueSplitUniformBenchRoot31R058P03Shot16,residueSplitUniformBenchRoot31R058P05Shot21,residueSplitUniformBenchRoot31R058P05Shot22,residueSplitUniformBenchRoot31R058P03Shot24,residueSplitUniformBenchRoot31R058P05Shot24,residueSplitUniformBenchRoot31R058P05Shot25,residueSplitUniformBenchRoot31R058P03Shot36,residueSplitUniformBenchRoot31R058P03Shot37,residueSplitUniformBenchRoot31R058P03Shot41,residueSplitUniformBenchRoot31R058P05Shot30,residueSplitUniformBenchRoot31R058P03Shot47,residueSplitUniformBenchRoot31R058P05Shot39,residueSplitUniformBenchRoot31R058P05Shot43]
def residueSplitUniformBenchRoot31R058P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,52818774997211729014654588245⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot31R058P05Same : residueSplitUniformBenchRoot31R058P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R058P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R058P05HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,26,27,31,32,33] (.node 2013265920 [21,22,23,24,26,27,31,32,33] .empty .empty) .empty) (.node 1101524893698 [16,17] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101592002560 [16,17] (.node 1101524910082 [16,17] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [6] (.node 1101592010752 [16,17] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [16,17] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk1 : LaneHints := (.node 1101793329153 [6] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [16,17] .empty .empty) .empty) (.node 1101726220290 [16,17] (.node 1101726220289 [9] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [16,17] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101793329152 [16,17] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101793345538 [9] (.node 1101793337346 [9] (.node 1101793337345 [6] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [16,17] .empty .empty) .empty)) (.node 1101860438018 [6] (.node 1101860438017 [16,17] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk2 : LaneHints := .node 1101659127808 [9] residueSplitUniformBenchRoot31R058P05HintChunk0 residueSplitUniformBenchRoot31R058P05HintChunk1
private def residueSplitUniformBenchRoot31R058P05HintChunk3 : LaneHints := (.node 2201036578824 [0] (.node 2201036529672 [0] (.node 1101860454402 [6] (.node 1101860454400 [9] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201036529669 [1] (.node 2201036529666 [20,37] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [11] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [10] .empty .empty) .empty))) (.node 2201103695872 [0] (.node 2201103646726 [1] (.node 2201103646723 [11] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201170747393 [5] (.node 2201103695878 [1] (.node 2201103695875 [10] .empty .empty) .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk4 : LaneHints := (.node 2201237889032 [1] (.node 2201170796551 [25] (.node 2201170771975 [10] (.node 2201170771972 [0] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170796548 [0] (.node 2201170796545 [5] .empty .empty) .empty)) (.node 2201237864456 [1] (.node 2201237864453 [10] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237889029 [11] (.node 2201237889026 [0] .empty .empty) .empty))) (.node 2201304965126 [10] (.node 2201237913608 [1] (.node 2201237913605 [20,36] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304989702 [30] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk5 : LaneHints := .node 2201170747399 [11] residueSplitUniformBenchRoot31R058P05HintChunk3 residueSplitUniformBenchRoot31R058P05HintChunk4
private def residueSplitUniformBenchRoot31R058P05HintChunk6 : LaneHints := .node 1101860446209 [16,17] residueSplitUniformBenchRoot31R058P05HintChunk2 residueSplitUniformBenchRoot31R058P05HintChunk5
private def residueSplitUniformBenchRoot31R058P05HintChunk7 : LaneHints := (.node 2201439182853 [0] (.node 2201372106756 [1] (.node 2201372082180 [1] (.node 2201372082177 [29] (.node 2201305014278 [11] .empty .empty) .empty) (.node 2201372106753 [10] (.node 2201372082183 [5] .empty .empty) .empty)) (.node 2201372131332 [1] (.node 2201372131329 [11] (.node 2201372106759 [5] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201372131335 [5] .empty .empty) .empty))) (.node 2201439232005 [0] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439182856 [28] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439207432 [11] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [11] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201506324480 [35] (.node 2201506299910 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk8 : LaneHints := (.node 2201573449732 [5] (.node 2201573400580 [5] (.node 2201506349059 [1] (.node 2201506349056 [10] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201506349062 [0] .empty .empty) .empty)) (.node 2201573425156 [5] (.node 2201573425153 [0] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573425159 [1] .empty .empty) .empty))) (.node 2201640542213 [1] (.node 2201640517637 [1] (.node 2201640517634 [10] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640542210 [11] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [20,37] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk9 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot31R058P05HintChunk7 residueSplitUniformBenchRoot31R058P05HintChunk8
private def residueSplitUniformBenchRoot31R058P05HintChunk10 : LaneHints := (.node 2201774759940 [0] (.node 2201707667459 [11] (.node 2201707642880 [0] (.node 2201707618310 [1] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735361 [5] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774759937 [5] (.node 2201774735367 [25] .empty .empty) .empty))) (.node 2201841836037 [20,36] (.node 2201774784516 [0] (.node 2201774784513 [5] (.node 2201774759943 [10] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201774784519 [11] .empty .empty) .empty)) (.node 2201841860613 [11] (.node 2201841860610 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk11 : LaneHints := (.node 2201976053761 [11] (.node 2201908977664 [1] (.node 2201908953088 [1] (.node 2201841885192 [1] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908977670 [30] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201909002246 [10] (.node 2201909002243 [0] .empty .empty) .empty))) (.node 2201976102913 [29] (.node 2201976078337 [10] (.node 2201976053767 [5] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078343 [5] (.node 2201976078340 [1] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2201976102919 [5] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk12 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot31R058P05HintChunk10 residueSplitUniformBenchRoot31R058P05HintChunk11
private def residueSplitUniformBenchRoot31R058P05HintChunk13 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot31R058P05HintChunk9 residueSplitUniformBenchRoot31R058P05HintChunk12
private def residueSplitUniformBenchRoot31R058P05HintChunk14 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot31R058P05HintChunk6 residueSplitUniformBenchRoot31R058P05HintChunk13
private def residueSplitUniformBenchRoot31R058P05HintChunk15 : LaneHints := (.node 2202110296070 [0] (.node 2202043219976 [28] (.node 2202043195400 [11] (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [10] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [35] .empty .empty) .empty))) (.node 2202177388551 [1] (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320640 [11] .empty .empty) .empty) (.node 2202177388548 [5] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413124 [5] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177437700 [5] (.node 2202177437697 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk16 : LaneHints := (.node 3301219270677 [13] (.node 3300615372821 [13] (.node 3300615299093 [18] (.node 3300615299084 [4] (.node 3300615299075 [13] .empty .empty) .empty) (.node 3300615372812 [4] (.node 3300615372803 [12] .empty .empty) .empty)) (.node 3300615446549 [12] (.node 3300615446540 [4] (.node 3300615446531 [34] .empty .empty) .empty) (.node 3301219270668 [19] (.node 3301219270659 [4] .empty .empty) .empty))) (.node 3301823258627 [12] (.node 3301219418115 [4] (.node 3301219344396 [12] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219418133 [12] (.node 3301219418124 [13] .empty .empty) .empty)) (.node 3301823332355 [19] (.node 3301823258645 [4] (.node 3301823258636 [18] .empty .empty) .empty) (.node 3301823332364 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk17 : LaneHints := .node 2202177437703 [1] residueSplitUniformBenchRoot31R058P05HintChunk15 residueSplitUniformBenchRoot31R058P05HintChunk16
private def residueSplitUniformBenchRoot31R058P05HintChunk18 : LaneHints := (.node 3302427377685 [18] (.node 3302427230229 [12] (.node 3301823406101 [4] (.node 3301823406092 [12] (.node 3301823406083 [13] .empty .empty) .empty) (.node 3302427230220 [4] (.node 3302427230211 [34] .empty .empty) .empty)) (.node 3302427303957 [13] (.node 3302427303948 [4] (.node 3302427303939 [12] .empty .empty) .empty) (.node 3302427377676 [4] (.node 3302427377667 [13] .empty .empty) .empty))) (.node 3303031365635 [4] (.node 3303031218197 [12] (.node 3303031218188 [13] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031291916 [12] (.node 3303031291907 [4] .empty .empty) .empty)) (.node 3303635189763 [13] (.node 3303031365653 [13] (.node 3303031365644 [19] .empty .empty) .empty) (.node 3303635189772 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk19 : LaneHints := (.node 4400127295545 [3] (.node 3303635337237 [4] (.node 3303635263509 [4] (.node 3303635263500 [13] (.node 3303635263491 [19] .empty .empty) .empty) (.node 3303635337228 [18] (.node 3303635337219 [12] .empty .empty) .empty)) (.node 4400127074361 [3] (.node 4400127074334 [8] (.node 4400127074307 [2] .empty .empty) .empty) (.node 4400127295518 [8] (.node 4400127295491 [2] .empty .empty) .empty))) (.node 4400730972235 [7] (.node 4400127516729 [3] (.node 4400127516702 [8] (.node 4400127516675 [2] .empty .empty) .empty) (.node 4400730972208 [3] (.node 4400730972181 [14] .empty .empty) .empty)) (.node 4400731193419 [7] (.node 4400731193392 [3] (.node 4400731193365 [14] .empty .empty) .empty) (.node 4400731414549 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk20 : LaneHints := .node 3303635189781 [4] residueSplitUniformBenchRoot31R058P05HintChunk18 residueSplitUniformBenchRoot31R058P05HintChunk19
private def residueSplitUniformBenchRoot31R058P05HintChunk21 : LaneHints := .node 3301823332373 [4] residueSplitUniformBenchRoot31R058P05HintChunk17 residueSplitUniformBenchRoot31R058P05HintChunk20
private def residueSplitUniformBenchRoot31R058P05HintChunk22 : LaneHints := (.node 4402542919728 [14] (.node 4401939079198 [3] (.node 4401938858014 [3] (.node 4401938857987 [8] (.node 4400731414603 [7] .empty .empty) .empty) (.node 4401939079171 [8] (.node 4401938858041 [2] .empty .empty) .empty)) (.node 4401939300382 [3] (.node 4401939300355 [8] (.node 4401939079225 [2] .empty .empty) .empty) (.node 4402542919701 [15] (.node 4401939300409 [2] .empty .empty) .empty))) (.node 4402543362096 [14] (.node 4402543140912 [14] (.node 4402543140885 [15] (.node 4402542919755 [7] .empty .empty) .empty) (.node 4402543362069 [15] (.node 4402543140939 [7] .empty .empty) .empty)) (.node 4403750952990 [2] (.node 4403750952963 [3] (.node 4402543362123 [7] .empty .empty) .empty) (.node 4403750953017 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk23 : LaneHints := (.node 4404355293205 [2] (.node 4404354850837 [2] (.node 4403751395331 [3] (.node 4403751174201 [8] (.node 4403751174174 [2] .empty .empty) .empty) (.node 4403751395385 [8] (.node 4403751395358 [2] .empty .empty) .empty)) (.node 4404355072021 [2] (.node 4404354850891 [7] (.node 4404354850864 [15] .empty .empty) .empty) (.node 4404355072075 [7] (.node 4404355072048 [15] .empty .empty) .empty))) (.node 4405562957827 [2] (.node 4405562736643 [2] (.node 4404355293259 [7] (.node 4404355293232 [15] .empty .empty) .empty) (.node 4405562736697 [3] (.node 4405562736670 [8] .empty .empty) .empty)) (.node 4405563179011 [2] (.node 4405562957881 [3] (.node 4405562957854 [8] .empty .empty) .empty) (.node 4405563179038 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk24 : LaneHints := .node 4403751174147 [3] residueSplitUniformBenchRoot31R058P05HintChunk22 residueSplitUniformBenchRoot31R058P05HintChunk23
private def residueSplitUniformBenchRoot31R058P05HintChunk25 : LaneHints := (.node 4407374831673 [2] (.node 4406167019595 [7] (.node 4406166798411 [7] (.node 4406166798384 [3] (.node 4406166798357 [14] .empty .empty) .empty) (.node 4406167019568 [3] (.node 4406167019541 [14] .empty .empty) .empty)) (.node 4406167240779 [7] (.node 4406167240752 [3] (.node 4406167240725 [14] .empty .empty) .empty) (.node 4407374831646 [3] (.node 4407374831619 [8] .empty .empty) .empty))) (.node 4407375274041 [2] (.node 4407375052857 [2] (.node 4407375052830 [3] (.node 4407375052803 [8] .empty .empty) .empty) (.node 4407375274014 [3] (.node 4407375273987 [8] .empty .empty) .empty)) (.node 4407978729547 [7] (.node 4407978729520 [14] (.node 4407978729493 [15] .empty .empty) .empty) (.node 4407978950677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk26 : LaneHints := (.node 4409187057694 [2] (.node 4409186615326 [2] (.node 4407979171888 [14] (.node 4407979171861 [15] (.node 4407978950731 [7] .empty .empty) .empty) (.node 4409186615299 [3] (.node 4407979171915 [7] .empty .empty) .empty)) (.node 4409186836510 [2] (.node 4409186836483 [3] (.node 4409186615353 [8] .empty .empty) .empty) (.node 4409187057667 [3] (.node 4409186836537 [8] .empty .empty) .empty))) (.node 4409790898224 [15] (.node 4409790677040 [15] (.node 4409790677013 [2] (.node 4409187057721 [8] .empty .empty) .empty) (.node 4409790898197 [2] (.node 4409790677067 [7] .empty .empty) .empty)) (.node 4409791119408 [15] (.node 4409791119381 [2] (.node 4409790898251 [7] .empty .empty) .empty) (.node 4409791119435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P05HintChunk27 : LaneHints := .node 4407978950704 [14] residueSplitUniformBenchRoot31R058P05HintChunk25 residueSplitUniformBenchRoot31R058P05HintChunk26
private def residueSplitUniformBenchRoot31R058P05HintChunk28 : LaneHints := .node 4405563179065 [3] residueSplitUniformBenchRoot31R058P05HintChunk24 residueSplitUniformBenchRoot31R058P05HintChunk27
private def residueSplitUniformBenchRoot31R058P05HintChunk29 : LaneHints := .node 4400731414576 [3] residueSplitUniformBenchRoot31R058P05HintChunk21 residueSplitUniformBenchRoot31R058P05HintChunk28
private def residueSplitUniformBenchRoot31R058P05HintChunk30 : LaneHints := .node 2202043170824 [10] residueSplitUniformBenchRoot31R058P05HintChunk14 residueSplitUniformBenchRoot31R058P05HintChunk29
def residueSplitUniformBenchRoot31R058P05Hints : LaneHints := residueSplitUniformBenchRoot31R058P05HintChunk30
theorem residueSplitUniformBenchRoot31R058P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P05Atoms residueSplitUniformBenchRoot31R058P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R058P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P05Atoms residueSplitUniformBenchRoot31R058P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R058P01Shot15,residueSplitUniformBenchRoot31R058P01Shot16,residueSplitUniformBenchRoot31R058P01Shot8,residueSplitUniformBenchRoot31R058P01Shot20,residueSplitUniformBenchRoot31R058P01Shot21,residueSplitUniformBenchRoot31R058P01Shot17,residueSplitUniformBenchRoot31R058P01Shot18,residueSplitUniformBenchRoot31R058P01Shot19,residueSplitUniformBenchRoot31R058P06Shot25,residueSplitUniformBenchRoot31R058P06Shot26,residueSplitUniformBenchRoot31R058P01Shot1,residueSplitUniformBenchRoot31R058P01Shot9,residueSplitUniformBenchRoot31R058P01Shot12,residueSplitUniformBenchRoot31R058P01Shot14,residueSplitUniformBenchRoot31R058P02Shot34,residueSplitUniformBenchRoot31R058P01Shot50,residueSplitUniformBenchRoot31R058P01Shot68,residueSplitUniformBenchRoot31R058P01Shot10,residueSplitUniformBenchRoot31R058P02Shot11,residueSplitUniformBenchRoot31R058P01Shot13,residueSplitUniformBenchRoot31R058P01Shot44,residueSplitUniformBenchRoot31R058P01Shot48,residueSplitUniformBenchRoot31R058P01Shot57,residueSplitUniformBenchRoot31R058P01Shot58,residueSplitUniformBenchRoot31R058P01Shot61,residueSplitUniformBenchRoot31R058P06Shot36,residueSplitUniformBenchRoot31R058P01Shot30,residueSplitUniformBenchRoot31R058P01Shot37,residueSplitUniformBenchRoot31R058P06Shot53,residueSplitUniformBenchRoot31R058P01Shot22,residueSplitUniformBenchRoot31R058P01Shot23,residueSplitUniformBenchRoot31R058P06Shot24,residueSplitUniformBenchRoot31R058P01Shot31,residueSplitUniformBenchRoot31R058P01Shot34,residueSplitUniformBenchRoot31R058P01Shot63,residueSplitUniformBenchRoot31R058P01Shot0,residueSplitUniformBenchRoot31R058P01Shot2,residueSplitUniformBenchRoot31R058P01Shot3,residueSplitUniformBenchRoot31R058P01Shot4,residueSplitUniformBenchRoot31R058P01Shot5,residueSplitUniformBenchRoot31R058P01Shot6,residueSplitUniformBenchRoot31R058P01Shot7,residueSplitUniformBenchRoot31R058P01Shot28,residueSplitUniformBenchRoot31R058P01Shot32,residueSplitUniformBenchRoot31R058P01Shot33,residueSplitUniformBenchRoot31R058P06Shot35,residueSplitUniformBenchRoot31R058P01Shot40,residueSplitUniformBenchRoot31R058P01Shot41,residueSplitUniformBenchRoot31R058P01Shot42,residueSplitUniformBenchRoot31R058P06Shot42,residueSplitUniformBenchRoot31R058P06Shot44,residueSplitUniformBenchRoot31R058P01Shot52,residueSplitUniformBenchRoot31R058P01Shot53,residueSplitUniformBenchRoot31R058P06Shot57,residueSplitUniformBenchRoot31R058P06Shot58,residueSplitUniformBenchRoot31R058P06Shot62,residueSplitUniformBenchRoot31R058P06Shot70,residueSplitUniformBenchRoot31R058P01Shot72]
def residueSplitUniformBenchRoot31R058P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-58),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,1,128,3,(62),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-13),55385,65,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(27),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot31R058P06Same : residueSplitUniformBenchRoot31R058P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R058P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R058P06HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [35,36,37,38,39,40,41,47,48] (.node 2013265920 [35,36,37,38,39,40,41,47,48] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [12] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [26,27,22] .empty .empty))) (.node 1101592018945 [12] (.node 1101592010752 [26,27,22] (.node 1101592002562 [16] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111425 [22] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220289 [16] (.node 1101659127809 [26,27,22] (.node 1101659127808 [16] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [12] (.node 1101726220290 [22] .empty .empty) .empty) (.node 1101726228482 [26,27,22] .empty .empty))) (.node 1101793337346 [16] (.node 1101793329153 [12] (.node 1101793329152 [22] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345537 [12] (.node 1101793345536 [26,27,22] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot31R058P06HintChunk0 residueSplitUniformBenchRoot31R058P06HintChunk1
private def residueSplitUniformBenchRoot31R058P06HintChunk3 : LaneHints := (.node 2201036529672 [0] (.node 1101860454402 [12] (.node 1101860446209 [26,27,22] (.node 1101860446208 [16] (.node 1101860438018 [12] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [12] .empty .empty) .empty)) (.node 2201036529666 [45,46,54,56] (.node 2201036521480 [0] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty))) (.node 2201036554248 [0] (.node 2201036546056 [0] (.node 2201036546053 [1] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [4] .empty .empty) .empty)) (.node 2201036570632 [2] (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103646723 [4] (.node 2201103630339 [4] (.node 2201103630336 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103630342 [1] .empty .empty) .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [1] .empty .empty))) (.node 2201103695872 [0] (.node 2201103679491 [44] (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [1] .empty .empty)) (.node 2201170739201 [1] (.node 2201103695878 [1] (.node 2201103695875 [3] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot31R058P06HintChunk3 residueSplitUniformBenchRoot31R058P06HintChunk4
private def residueSplitUniformBenchRoot31R058P06HintChunk6 : LaneHints := .node 1101860438017 [22] residueSplitUniformBenchRoot31R058P06HintChunk2 residueSplitUniformBenchRoot31R058P06HintChunk5
private def residueSplitUniformBenchRoot31R058P06HintChunk7 : LaneHints := (.node 2201170788356 [0] (.node 2201170763783 [4] (.node 2201170747399 [4] (.node 2201170747396 [0] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty)) (.node 2201170771975 [3] (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201237848069 [32] (.node 2201170796548 [0] (.node 2201170796545 [2] (.node 2201170788359 [30] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201170796551 [30] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk8 : LaneHints := (.node 2201237913608 [1] (.node 2201237897218 [0] (.node 2201237889026 [0] (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [4] .empty .empty) .empty)) (.node 2201237913602 [0] (.node 2201237897224 [2] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237913605 [42] .empty .empty))) (.node 2201304965126 [3] (.node 2201304956934 [4] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty)) (.node 2201304981510 [57] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk9 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot31R058P06HintChunk7 residueSplitUniformBenchRoot31R058P06HintChunk8
private def residueSplitUniformBenchRoot31R058P06HintChunk10 : LaneHints := (.node 2201372082177 [43,33] (.node 2201305014275 [0] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304989702 [29] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006086 [3] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201372065793 [3] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty))) (.node 2201372106753 [3] (.node 2201372090369 [51] (.node 2201372082183 [2] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201372114945 [4] (.node 2201372106759 [2] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk11 : LaneHints := (.node 2201439199237 [2] (.node 2201439174664 [2] (.node 2201372131335 [2] (.node 2201372131332 [1] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174661 [0] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439182856 [32] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223810 [2] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [4] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk12 : LaneHints := .node 2201372114951 [0] residueSplitUniformBenchRoot31R058P06HintChunk10 residueSplitUniformBenchRoot31R058P06HintChunk11
private def residueSplitUniformBenchRoot31R058P06HintChunk13 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot31R058P06HintChunk9 residueSplitUniformBenchRoot31R058P06HintChunk12
private def residueSplitUniformBenchRoot31R058P06HintChunk14 : LaneHints := .node 2201170739207 [3] residueSplitUniformBenchRoot31R058P06HintChunk6 residueSplitUniformBenchRoot31R058P06HintChunk13
private def residueSplitUniformBenchRoot31R058P06HintChunk15 : LaneHints := (.node 2201506324483 [1] (.node 2201506299910 [0] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283520 [4] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [4] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [3] .empty .empty) .empty) (.node 2201506324480 [52] .empty .empty))) (.node 2201506349059 [1] (.node 2201506332675 [1] (.node 2201506332672 [29] (.node 2201506324486 [0] .empty .empty) .empty) (.node 2201506349056 [3] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201573392388 [3] (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk16 : LaneHints := (.node 2201573441543 [1] (.node 2201573425153 [0] (.node 2201573416961 [0] (.node 2201573400583 [1] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573416967 [1] (.node 2201573416964 [4] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573425159 [1] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573441540 [33] .empty .empty))) (.node 2201640517634 [3] (.node 2201573449735 [1] (.node 2201573449732 [2] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640525826 [4] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk17 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot31R058P06HintChunk15 residueSplitUniformBenchRoot31R058P06HintChunk16
private def residueSplitUniformBenchRoot31R058P06HintChunk18 : LaneHints := (.node 2201707610115 [4] (.node 2201640550408 [0] (.node 2201640542216 [0] (.node 2201640542213 [1] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550402 [2] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] (.node 2201640566786 [45,46,54,56] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707634691 [44] (.node 2201707618307 [3] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707634688 [0] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk19 : LaneHints := (.node 2201774743553 [1] (.node 2201774718980 [0] (.node 2201707667459 [4] (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201774735364 [0] (.node 2201774735361 [2] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774735367 [30] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [2] (.node 2201774743559 [30] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768135 [4] (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk20 : LaneHints := .node 2201707659267 [3] residueSplitUniformBenchRoot31R058P06HintChunk18 residueSplitUniformBenchRoot31R058P06HintChunk19
private def residueSplitUniformBenchRoot31R058P06HintChunk21 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot31R058P06HintChunk17 residueSplitUniformBenchRoot31R058P06HintChunk20
private def residueSplitUniformBenchRoot31R058P06HintChunk22 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [42] (.node 2201841827845 [32] (.node 2201841827842 [2] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841852421 [3] (.node 2201841852418 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201841885186 [0] (.node 2201841876994 [0] (.node 2201841860616 [1] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201841885192 [1] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk23 : LaneHints := (.node 2201908985859 [0] (.node 2201908961286 [3] (.node 2201908953094 [4] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)) (.node 2201908977670 [29] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201976045569 [3] (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908985862 [57] .empty .empty) .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976053761 [4] (.node 2201976045575 [0] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk24 : LaneHints := .node 2201908936710 [4] residueSplitUniformBenchRoot31R058P06HintChunk22 residueSplitUniformBenchRoot31R058P06HintChunk23
private def residueSplitUniformBenchRoot31R058P06HintChunk25 : LaneHints := (.node 2201976102916 [1] (.node 2201976078343 [2] (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [3] .empty .empty) .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [51] .empty .empty) .empty) (.node 2201976102913 [43,33] .empty .empty))) (.node 2202043170821 [0] (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043154440 [2] .empty .empty) .empty)) (.node 2202043179013 [0] (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043179016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk26 : LaneHints := (.node 2202110263302 [0] (.node 2202043219970 [1] (.node 2202043203586 [1] (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202110263296 [4] (.node 2202043219976 [32] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110287875 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110287872 [29] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [52] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk27 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot31R058P06HintChunk25 residueSplitUniformBenchRoot31R058P06HintChunk26
private def residueSplitUniformBenchRoot31R058P06HintChunk28 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot31R058P06HintChunk24 residueSplitUniformBenchRoot31R058P06HintChunk27
private def residueSplitUniformBenchRoot31R058P06HintChunk29 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot31R058P06HintChunk21 residueSplitUniformBenchRoot31R058P06HintChunk28
private def residueSplitUniformBenchRoot31R058P06HintChunk30 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot31R058P06HintChunk14 residueSplitUniformBenchRoot31R058P06HintChunk29
private def residueSplitUniformBenchRoot31R058P06HintChunk31 : LaneHints := (.node 2202177388551 [1] (.node 2202177372161 [0] (.node 2202110320640 [4] (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty)) (.node 2202177388545 [0] (.node 2202177372167 [1] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty))) (.node 2202177413127 [1] (.node 2202177396743 [1] (.node 2202177396740 [33] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [0] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421316 [4] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk32 : LaneHints := (.node 3300615299075 [19] (.node 3300548222987 [5] (.node 3300548149259 [11] (.node 3300548149250 [18] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548222978 [11] (.node 3300548149268 [55] .empty .empty) .empty)) (.node 3300548296715 [5] (.node 3300548296706 [18] (.node 3300548222996 [34] .empty .empty) .empty) (.node 3300548296724 [11] .empty .empty))) (.node 3300615446531 [49,50] (.node 3300615372803 [17] (.node 3300615299093 [5] (.node 3300615299084 [10] .empty .empty) .empty) (.node 3300615372821 [19] (.node 3300615372812 [10] .empty .empty) .empty)) (.node 3300816609286 [20] (.node 3300615446549 [17] (.node 3300615446540 [10] .empty .empty) .empty) (.node 3300816609295 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk33 : LaneHints := .node 2202177437700 [2] residueSplitUniformBenchRoot31R058P06HintChunk31 residueSplitUniformBenchRoot31R058P06HintChunk32
private def residueSplitUniformBenchRoot31R058P06HintChunk34 : LaneHints := (.node 3301152202763 [11] (.node 3300816756760 [5] (.node 3300816683032 [5] (.node 3300816683023 [23] (.node 3300816683014 [21] .empty .empty) .empty) (.node 3300816756751 [20] (.node 3300816756742 [23] .empty .empty) .empty)) (.node 3301152129044 [5] (.node 3301152129035 [25] (.node 3301152129026 [11] .empty .empty) .empty) (.node 3301152202754 [18] .empty .empty))) (.node 3301219270668 [31] (.node 3301152276491 [25] (.node 3301152276482 [18] (.node 3301152202772 [5] .empty .empty) .empty) (.node 3301219270659 [10] (.node 3301152276500 [11] .empty .empty) .empty)) (.node 3301219344396 [17] (.node 3301219344387 [10] (.node 3301219270677 [19] .empty .empty) .empty) (.node 3301219344405 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk35 : LaneHints := (.node 3301420761112 [20] (.node 3301420687366 [5] (.node 3301420613638 [5] (.node 3301219418133 [17] (.node 3301219418124 [19] .empty .empty) .empty) (.node 3301420613656 [23] (.node 3301420613647 [21] .empty .empty) .empty)) (.node 3301420761094 [5] (.node 3301420687384 [21] (.node 3301420687375 [20] .empty .empty) .empty) (.node 3301420761103 [23] .empty .empty))) (.node 3301756182539 [11] (.node 3301756108820 [11] (.node 3301756108811 [25] (.node 3301756108802 [18] .empty .empty) .empty) (.node 3301756182530 [18] .empty .empty)) (.node 3301756256276 [34] (.node 3301756256267 [25] (.node 3301756256258 [11] .empty .empty) .empty) (.node 3301823258627 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk36 : LaneHints := .node 3301219418115 [10] residueSplitUniformBenchRoot31R058P06HintChunk34 residueSplitUniformBenchRoot31R058P06HintChunk35
private def residueSplitUniformBenchRoot31R058P06HintChunk37 : LaneHints := .node 3300816609304 [5] residueSplitUniformBenchRoot31R058P06HintChunk33 residueSplitUniformBenchRoot31R058P06HintChunk36
private def residueSplitUniformBenchRoot31R058P06HintChunk38 : LaneHints := (.node 3302024642566 [20] (.node 3301823406092 [17] (.node 3301823332364 [19] (.node 3301823332355 [31] (.node 3301823258645 [10] .empty .empty) .empty) (.node 3301823406083 [19] (.node 3301823332373 [10] .empty .empty) .empty)) (.node 3302024568847 [5] (.node 3302024568838 [23] (.node 3301823406101 [10] .empty .empty) .empty) (.node 3302024568856 [21] .empty .empty))) (.node 3302360088578 [18] (.node 3302024716294 [21] (.node 3302024642584 [23] (.node 3302024642575 [5] .empty .empty) .empty) (.node 3302024716312 [20] (.node 3302024716303 [5] .empty .empty) .empty)) (.node 3302360162306 [18] (.node 3302360088596 [55] (.node 3302360088587 [11] .empty .empty) .empty) (.node 3302360162315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk39 : LaneHints := (.node 3302427377676 [10] (.node 3302427230229 [17] (.node 3302360236052 [34] (.node 3302360236043 [5] (.node 3302360236034 [11] .empty .empty) .empty) (.node 3302427230220 [10] (.node 3302427230211 [49,50] .empty .empty) .empty)) (.node 3302427303957 [19] (.node 3302427303948 [10] (.node 3302427303939 [17] .empty .empty) .empty) (.node 3302427377667 [19] .empty .empty))) (.node 3302628646918 [21] (.node 3302628573199 [20] (.node 3302628573190 [23] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3302628573208 [5] .empty .empty)) (.node 3302628720646 [20] (.node 3302628646936 [5] (.node 3302628646927 [23] .empty .empty) .empty) (.node 3302628720655 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk40 : LaneHints := .node 3302360162324 [11] residueSplitUniformBenchRoot31R058P06HintChunk38 residueSplitUniformBenchRoot31R058P06HintChunk39
private def residueSplitUniformBenchRoot31R058P06HintChunk41 : LaneHints := (.node 3303031218188 [19] (.node 3302964142100 [11] (.node 3302964068372 [5] (.node 3302964068363 [25] (.node 3302964068354 [11] .empty .empty) .empty) (.node 3302964142091 [25] (.node 3302964142082 [18] .empty .empty) .empty)) (.node 3302964215828 [5] (.node 3302964215819 [11] (.node 3302964215810 [18] .empty .empty) .empty) (.node 3303031218179 [10] .empty .empty))) (.node 3303031365644 [31] (.node 3303031291916 [17] (.node 3303031291907 [10] (.node 3303031218197 [17] .empty .empty) .empty) (.node 3303031365635 [10] (.node 3303031291925 [53] .empty .empty) .empty)) (.node 3303232528399 [23] (.node 3303232528390 [5] (.node 3303031365653 [19] .empty .empty) .empty) (.node 3303232528408 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk42 : LaneHints := (.node 3303568121876 [34] (.node 3303568048130 [18] (.node 3303232675846 [5] (.node 3303232602136 [21] (.node 3303232602127 [20] .empty .empty) .empty) (.node 3303232675864 [23] (.node 3303232675855 [21] .empty .empty) .empty)) (.node 3303568121858 [11] (.node 3303568048148 [11] (.node 3303568048139 [25] .empty .empty) .empty) (.node 3303568121867 [25] .empty .empty))) (.node 3303635189781 [10] (.node 3303635189763 [19] (.node 3303568195595 [11] (.node 3303568195586 [18] .empty .empty) .empty) (.node 3303635189772 [17] .empty .empty)) (.node 3303635263509 [10] (.node 3303635263500 [19] (.node 3303635263491 [31] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk43 : LaneHints := .node 3303232602118 [5] residueSplitUniformBenchRoot31R058P06HintChunk41 residueSplitUniformBenchRoot31R058P06HintChunk42
private def residueSplitUniformBenchRoot31R058P06HintChunk44 : LaneHints := .node 3302628720664 [5] residueSplitUniformBenchRoot31R058P06HintChunk40 residueSplitUniformBenchRoot31R058P06HintChunk43
private def residueSplitUniformBenchRoot31R058P06HintChunk45 : LaneHints := .node 3301823258636 [5] residueSplitUniformBenchRoot31R058P06HintChunk37 residueSplitUniformBenchRoot31R058P06HintChunk44
private def residueSplitUniformBenchRoot31R058P06HintChunk46 : LaneHints := (.node 4400127074307 [8] (.node 3303836606479 [5] (.node 3303836532751 [5] (.node 3303836532742 [21] (.node 3303635337237 [10] .empty .empty) .empty) (.node 3303836606470 [20] (.node 3303836532760 [20] .empty .empty) .empty)) (.node 3303836680207 [5] (.node 3303836680198 [23] (.node 3303836606488 [23] .empty .empty) .empty) (.node 3303836680216 [21] .empty .empty))) (.node 4400127516675 [8] (.node 4400127295491 [8] (.node 4400127074361 [9] (.node 4400127074334 [15,24] .empty .empty) .empty) (.node 4400127295545 [9] (.node 4400127295518 [15,24] .empty .empty) .empty)) (.node 4400730972181 [6] (.node 4400127516729 [9] (.node 4400127516702 [15,28] .empty .empty) .empty) (.node 4400730972208 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk47 : LaneHints := (.node 4401268031535 [6] (.node 4400731414603 [13] (.node 4400731193419 [13] (.node 4400731193392 [9] (.node 4400731193365 [6] .empty .empty) .empty) (.node 4400731414576 [9] (.node 4400731414549 [6] .empty .empty) .empty)) (.node 4401267810378 [14] (.node 4401267810351 [6] (.node 4401267810324 [7] .empty .empty) .empty) (.node 4401268031508 [7] .empty .empty))) (.node 4401938858014 [9] (.node 4401268252719 [6] (.node 4401268252692 [7] (.node 4401268031562 [14] .empty .empty) .empty) (.node 4401938857987 [15,24] (.node 4401268252746 [14] .empty .empty) .empty)) (.node 4401939079198 [9] (.node 4401939079171 [15,28] (.node 4401938858041 [8] .empty .empty) .empty) (.node 4401939079225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk48 : LaneHints := .node 4400730972235 [13] residueSplitUniformBenchRoot31R058P06HintChunk46 residueSplitUniformBenchRoot31R058P06HintChunk47
private def residueSplitUniformBenchRoot31R058P06HintChunk49 : LaneHints := (.node 4402543362123 [13] (.node 4402543140885 [7] (.node 4402542919701 [7] (.node 4401939300409 [8] (.node 4401939300382 [9] .empty .empty) .empty) (.node 4402542919755 [13] (.node 4402542919728 [6] .empty .empty) .empty)) (.node 4402543362069 [7] (.node 4402543140939 [13] (.node 4402543140912 [6] .empty .empty) .empty) (.node 4402543362096 [6] .empty .empty))) (.node 4403080044618 [6] (.node 4403079823434 [6] (.node 4403079823407 [7] (.node 4403079823380 [14] .empty .empty) .empty) (.node 4403080044591 [7] (.node 4403080044564 [14] .empty .empty) .empty)) (.node 4403080265802 [6] (.node 4403080265775 [7] (.node 4403080265748 [14] .empty .empty) .empty) (.node 4403750952963 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk50 : LaneHints := (.node 4404355072021 [8] (.node 4403751395358 [8] (.node 4403751174174 [8] (.node 4403751174147 [9] (.node 4403750953017 [15,28] .empty .empty) .empty) (.node 4403751395331 [9] (.node 4403751174201 [15,24] .empty .empty) .empty)) (.node 4404354850864 [7] (.node 4404354850837 [8] (.node 4403751395385 [15,24] .empty .empty) .empty) (.node 4404354850891 [13] .empty .empty))) (.node 4404355293259 [13] (.node 4404355293205 [8] (.node 4404355072075 [13] (.node 4404355072048 [7] .empty .empty) .empty) (.node 4404355293232 [7] .empty .empty)) (.node 4404891689034 [7] (.node 4404891689007 [14] (.node 4404891688980 [6] .empty .empty) .empty) (.node 4404891910164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk51 : LaneHints := .node 4403750952990 [8] residueSplitUniformBenchRoot31R058P06HintChunk49 residueSplitUniformBenchRoot31R058P06HintChunk50
private def residueSplitUniformBenchRoot31R058P06HintChunk52 : LaneHints := .node 4401939300355 [15,24] residueSplitUniformBenchRoot31R058P06HintChunk48 residueSplitUniformBenchRoot31R058P06HintChunk51
private def residueSplitUniformBenchRoot31R058P06HintChunk53 : LaneHints := (.node 4405563179011 [8] (.node 4405562736670 [15,28] (.node 4404892131375 [14] (.node 4404892131348 [6] (.node 4404891910218 [7] .empty .empty) .empty) (.node 4405562736643 [8] (.node 4404892131402 [7] .empty .empty) .empty)) (.node 4405562957854 [15,24] (.node 4405562957827 [8] (.node 4405562736697 [9] .empty .empty) .empty) (.node 4405562957881 [9] .empty .empty))) (.node 4406167019541 [6] (.node 4406166798357 [6] (.node 4405563179065 [9] (.node 4405563179038 [15,24] .empty .empty) .empty) (.node 4406166798411 [13] (.node 4406166798384 [9] .empty .empty) .empty)) (.node 4406167240725 [6] (.node 4406167019595 [13] (.node 4406167019568 [9] .empty .empty) .empty) (.node 4406167240752 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk54 : LaneHints := (.node 4407374831646 [9] (.node 4406703923274 [14] (.node 4406703702090 [14] (.node 4406703702063 [6] (.node 4406703702036 [7] .empty .empty) .empty) (.node 4406703923247 [6] (.node 4406703923220 [7] .empty .empty) .empty)) (.node 4406704144458 [14] (.node 4406704144431 [6] (.node 4406704144404 [7] .empty .empty) .empty) (.node 4407374831619 [15,24] .empty .empty))) (.node 4407375273987 [15,24] (.node 4407375052830 [9] (.node 4407375052803 [15,28] (.node 4407374831673 [8] .empty .empty) .empty) (.node 4407375052857 [8] .empty .empty)) (.node 4407978729493 [7] (.node 4407375274041 [8] (.node 4407375274014 [9] .empty .empty) .empty) (.node 4407978729520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk55 : LaneHints := .node 4406167240779 [13] residueSplitUniformBenchRoot31R058P06HintChunk53 residueSplitUniformBenchRoot31R058P06HintChunk54
private def residueSplitUniformBenchRoot31R058P06HintChunk56 : LaneHints := (.node 4408515788847 [7] (.node 4407979171915 [13] (.node 4407978950731 [13] (.node 4407978950704 [6] (.node 4407978950677 [7] .empty .empty) .empty) (.node 4407979171888 [6] (.node 4407979171861 [7] .empty .empty) .empty)) (.node 4408515567690 [6] (.node 4408515567663 [7] (.node 4408515567636 [14] .empty .empty) .empty) (.node 4408515788820 [14] .empty .empty))) (.node 4409186615326 [8] (.node 4408516010031 [7] (.node 4408516010004 [14] (.node 4408515788874 [6] .empty .empty) .empty) (.node 4409186615299 [9] (.node 4408516010058 [6] .empty .empty) .empty)) (.node 4409186836510 [8] (.node 4409186836483 [9] (.node 4409186615353 [15,24] .empty .empty) .empty) (.node 4409186836537 [15,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk57 : LaneHints := (.node 4409791119435 [13] (.node 4409790898197 [8] (.node 4409790677013 [8] (.node 4409187057721 [15,28] (.node 4409187057694 [8] .empty .empty) .empty) (.node 4409790677067 [13] (.node 4409790677040 [7] .empty .empty) .empty)) (.node 4409791119381 [8] (.node 4409790898251 [13] (.node 4409790898224 [7] .empty .empty) .empty) (.node 4409791119408 [7] .empty .empty))) (.node 4410327801903 [14] (.node 4410327580746 [7] (.node 4410327580719 [14] (.node 4410327580692 [6] .empty .empty) .empty) (.node 4410327801876 [6] .empty .empty)) (.node 4410328023087 [14] (.node 4410328023060 [6] (.node 4410327801930 [7] .empty .empty) .empty) (.node 4410328023114 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R058P06HintChunk58 : LaneHints := .node 4409187057667 [9] residueSplitUniformBenchRoot31R058P06HintChunk56 residueSplitUniformBenchRoot31R058P06HintChunk57
private def residueSplitUniformBenchRoot31R058P06HintChunk59 : LaneHints := .node 4407978729547 [13] residueSplitUniformBenchRoot31R058P06HintChunk55 residueSplitUniformBenchRoot31R058P06HintChunk58
private def residueSplitUniformBenchRoot31R058P06HintChunk60 : LaneHints := .node 4404891910191 [14] residueSplitUniformBenchRoot31R058P06HintChunk52 residueSplitUniformBenchRoot31R058P06HintChunk59
private def residueSplitUniformBenchRoot31R058P06HintChunk61 : LaneHints := .node 3303635337228 [5] residueSplitUniformBenchRoot31R058P06HintChunk45 residueSplitUniformBenchRoot31R058P06HintChunk60
private def residueSplitUniformBenchRoot31R058P06HintChunk62 : LaneHints := .node 2202110312448 [3] residueSplitUniformBenchRoot31R058P06HintChunk30 residueSplitUniformBenchRoot31R058P06HintChunk61
def residueSplitUniformBenchRoot31R058P06Hints : LaneHints := residueSplitUniformBenchRoot31R058P06HintChunk62
theorem residueSplitUniformBenchRoot31R058P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P06Atoms residueSplitUniformBenchRoot31R058P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R058P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R058P06Atoms residueSplitUniformBenchRoot31R058P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P01Boxes : List Rect := [⟨63488,64512,151552,152576⟩]
theorem residueSplitUniformBenchRoot31R058P01Packet : PacketClaim residueSplitUniformBenchRoot31R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R058P01Shots residueSplitUniformBenchRoot31R058P01Atoms residueSplitUniformBenchRoot31R058P01Same residueSplitUniformBenchRoot31R058P01Hints 4
    residueSplitUniformBenchRoot31R058P01Even residueSplitUniformBenchRoot31R058P01Odd residueSplitUniformBenchRoot31R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R058P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P02Boxes : List Rect := [⟨63488,64512,152576,153600⟩]
theorem residueSplitUniformBenchRoot31R058P02Packet : PacketClaim residueSplitUniformBenchRoot31R058P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R058P02Shots residueSplitUniformBenchRoot31R058P02Atoms residueSplitUniformBenchRoot31R058P02Same residueSplitUniformBenchRoot31R058P02Hints 4
    residueSplitUniformBenchRoot31R058P02Even residueSplitUniformBenchRoot31R058P02Odd residueSplitUniformBenchRoot31R058P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R058P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P03Boxes : List Rect := [⟨64512,65536,151552,152576⟩]
theorem residueSplitUniformBenchRoot31R058P03Packet : PacketClaim residueSplitUniformBenchRoot31R058P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R058P03Shots residueSplitUniformBenchRoot31R058P03Atoms residueSplitUniformBenchRoot31R058P03Same residueSplitUniformBenchRoot31R058P03Hints 4
    residueSplitUniformBenchRoot31R058P03Even residueSplitUniformBenchRoot31R058P03Odd residueSplitUniformBenchRoot31R058P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R058P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P04Boxes : List Rect := [⟨64512,65024,152576,153088⟩,⟨64512,65024,153088,153600⟩]
theorem residueSplitUniformBenchRoot31R058P04Packet : PacketClaim residueSplitUniformBenchRoot31R058P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R058P04Shots residueSplitUniformBenchRoot31R058P04Atoms residueSplitUniformBenchRoot31R058P04Same residueSplitUniformBenchRoot31R058P04Hints 2
    residueSplitUniformBenchRoot31R058P04Even residueSplitUniformBenchRoot31R058P04Odd residueSplitUniformBenchRoot31R058P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R058P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P05Boxes : List Rect := [⟨65024,65536,152576,153088⟩]
theorem residueSplitUniformBenchRoot31R058P05Packet : PacketClaim residueSplitUniformBenchRoot31R058P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot31R058P05Shots residueSplitUniformBenchRoot31R058P05Atoms residueSplitUniformBenchRoot31R058P05Same residueSplitUniformBenchRoot31R058P05Hints 4
    residueSplitUniformBenchRoot31R058P05Even residueSplitUniformBenchRoot31R058P05Odd residueSplitUniformBenchRoot31R058P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R058P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R058P06Boxes : List Rect := [⟨65024,65536,153088,153600⟩]
theorem residueSplitUniformBenchRoot31R058P06Packet : PacketClaim residueSplitUniformBenchRoot31R058P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R058P06Shots residueSplitUniformBenchRoot31R058P06Atoms residueSplitUniformBenchRoot31R058P06Same residueSplitUniformBenchRoot31R058P06Hints 4
    residueSplitUniformBenchRoot31R058P06Even residueSplitUniformBenchRoot31R058P06Odd residueSplitUniformBenchRoot31R058P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R058P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,151552,152576⟩)
  | 1 => decide (r = ⟨63488,64512,152576,153600⟩)
  | 2 => decide (r = ⟨64512,65536,151552,152576⟩)
  | 3 => decide (r = ⟨64512,65024,152576,153088⟩)
  | 4 => decide (r = ⟨64512,65024,153088,153600⟩)
  | 5 => decide (r = ⟨65024,65536,152576,153088⟩)
  | 6 => decide (r = ⟨65024,65536,153088,153600⟩)
  | _ => false
private theorem rootShard31R058leaf (p : Nat) (box : Rect) (h : rootShard31R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,152576,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,151552,152576⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,152576,153088⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,153088,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R058restrict _ _ residueSplitUniformBenchRoot31R058P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R058tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard31R058Sound (i j : Nat) (h : (gridSquare 63488 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R058leaf p box h) a b hin)
    rootShard31R058tree (by decide +kernel) h
#print axioms rootShard31R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary27R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary27R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary27R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary27R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary27R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary27R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary27R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary27R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R058P01Shot9,residueSplitUniformBenchRoot27R058P01Shot10,residueSplitUniformBenchRoot27R058P01Shot25,residueSplitUniformBenchRoot27R058P01Shot42,residueSplitUniformBenchRoot27R058P01Shot63,residueSplitUniformBenchRoot27R058P01Shot12,residueSplitUniformBenchRoot27R058P01Shot13,residueSplitUniformBenchRoot27R058P01Shot11,residueSplitUniformBenchRoot27R058P01Shot15,residueSplitUniformBenchRoot27R058P01Shot16,residueSplitUniformBenchRoot27R058P01Shot14,residueSplitUniformBenchRoot27R058P01Shot17,residueSplitUniformBenchRoot27R058P01Shot18,residueSplitUniformBenchRoot27R058P01Shot29,residueSplitUniformBenchRoot27R058P01Shot23,residueSplitUniformBenchRoot27R058P01Shot24,residueSplitUniformBenchRoot27R058P01Shot47,residueSplitUniformBenchRoot27R058P01Shot52,residueSplitUniformBenchRoot27R058P01Shot54,residueSplitUniformBenchRoot27R058P01Shot0,residueSplitUniformBenchRoot27R058P01Shot2,residueSplitUniformBenchRoot27R058P01Shot19,residueSplitUniformBenchRoot27R058P01Shot26,residueSplitUniformBenchRoot27R058P01Shot27,residueSplitUniformBenchRoot27R058P01Shot28,residueSplitUniformBenchRoot27R058P01Shot35,residueSplitUniformBenchRoot27R058P01Shot39,residueSplitUniformBenchRoot27R058P01Shot20,residueSplitUniformBenchRoot27R058P01Shot21,residueSplitUniformBenchRoot27R058P01Shot22,residueSplitUniformBenchRoot27R058P01Shot30,residueSplitUniformBenchRoot27R058P01Shot34,residueSplitUniformBenchRoot27R058P01Shot43,residueSplitUniformBenchRoot27R058P01Shot45,residueSplitUniformBenchRoot27R058P01Shot46,residueSplitUniformBenchRoot27R058P01Shot50,residueSplitUniformBenchRoot27R058P01Shot59,residueSplitUniformBenchRoot27R058P01Shot62,residueSplitUniformBenchRoot27R058P01Shot65,residueSplitUniformBenchRoot27R058P01Shot71,residueSplitUniformBenchRoot27R058P01Shot51,residueSplitUniformBenchRoot27R058P01Shot56,residueSplitUniformBenchRoot27R058P01Shot31,residueSplitUniformBenchRoot27R058P01Shot32,residueSplitUniformBenchRoot27R058P01Shot55,residueSplitUniformBenchRoot27R058P01Shot66,residueSplitUniformBenchRoot27R058P01Shot74,residueSplitUniformBenchRoot27R058P01Shot41,residueSplitUniformBenchRoot27R058P01Shot44,residueSplitUniformBenchRoot27R058P01Shot60,residueSplitUniformBenchRoot27R058P01Shot77,residueSplitUniformBenchRoot27R058P01Shot78,residueSplitUniformBenchRoot27R058P01Shot81,residueSplitUniformBenchRoot27R058P01Shot36,residueSplitUniformBenchRoot27R058P01Shot37,residueSplitUniformBenchRoot27R058P01Shot53,residueSplitUniformBenchRoot27R058P01Shot72,residueSplitUniformBenchRoot27R058P01Shot79,residueSplitUniformBenchRoot27R058P01Shot80,residueSplitUniformBenchRoot27R058P01Shot1,residueSplitUniformBenchRoot27R058P01Shot3,residueSplitUniformBenchRoot27R058P01Shot4,residueSplitUniformBenchRoot27R058P01Shot5,residueSplitUniformBenchRoot27R058P01Shot6,residueSplitUniformBenchRoot27R058P01Shot7,residueSplitUniformBenchRoot27R058P01Shot8,residueSplitUniformBenchRoot27R058P01Shot38,residueSplitUniformBenchRoot27R058P01Shot40,residueSplitUniformBenchRoot27R058P01Shot48,residueSplitUniformBenchRoot27R058P01Shot57,residueSplitUniformBenchRoot27R058P01Shot64,residueSplitUniformBenchRoot27R058P01Shot70,residueSplitUniformBenchRoot27R058P01Shot76]
def residueSplitUniformBenchRoot27R058P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(57),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-26),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-11),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-41),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot27R058P01Same : residueSplitUniformBenchRoot27R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R058P01HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [59,60,61,62,63,64,65,66,67] (.node 2013265920 [59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [37] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910081 [39] (.node 1101524910080 [19] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101524910082 [30,37] .empty .empty))) (.node 1101592010754 [39] (.node 1101592010752 [19] (.node 1101592002562 [39] (.node 1101592002561 [30,38,45] .empty .empty) .empty) (.node 1101592010753 [38,45] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [30,37,38] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127809 [30,37] (.node 1101659119618 [30,37,38] (.node 1101659119616 [19] (.node 1101659111426 [30,38,45] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [19] (.node 1101659127810 [38,45] .empty .empty) .empty) (.node 1101726220290 [37] .empty .empty))) (.node 1101793329152 [19] (.node 1101726236672 [19] (.node 1101726228482 [30,37] (.node 1101726228481 [39] .empty .empty) .empty) (.node 1101726236673 [39] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [39] (.node 1101793329153 [30,38,45] .empty .empty) .empty) (.node 1101793337345 [30,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk2 : LaneHints := .node 1101659111425 [37] residueSplitUniformBenchRoot27R058P01HintChunk0 residueSplitUniformBenchRoot27R058P01HintChunk1
private def residueSplitUniformBenchRoot27R058P01HintChunk3 : LaneHints := (.node 1101860454400 [19] (.node 1101860438017 [37] (.node 1101793345538 [39] (.node 1101793345537 [38,45] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446209 [30,37] (.node 1101860446208 [19] (.node 1101860438018 [30,38,45] .empty .empty) .empty) (.node 1101860446210 [38,45] .empty .empty))) (.node 2201036529666 [70,72] (.node 2201036521477 [0] (.node 2201036521474 [26] (.node 1101860454402 [30,37,38] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [0] (.node 2201036529672 [9] (.node 2201036529669 [8] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554245 [13] (.node 2201036546056 [13] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [21] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty))) (.node 2201036587010 [1] (.node 2201036578821 [9] (.node 2201036578818 [8] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [26,47] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [0] (.node 2201036587013 [21] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk5 : LaneHints := .node 2201036537864 [21] residueSplitUniformBenchRoot27R058P01HintChunk3 residueSplitUniformBenchRoot27R058P01HintChunk4
private def residueSplitUniformBenchRoot27R058P01HintChunk6 : LaneHints := .node 1101793337346 [39] residueSplitUniformBenchRoot27R058P01HintChunk2 residueSplitUniformBenchRoot27R058P01HintChunk5
private def residueSplitUniformBenchRoot27R058P01HintChunk7 : LaneHints := (.node 2201103679492 [12] (.node 2201103654919 [1] (.node 2201103654913 [11] (.node 2201103638535 [12] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [11] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201170739201 [9] (.node 2201103687684 [0] (.node 2201103687681 [16] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201170739205 [40] (.node 2201170739204 [12] (.node 2201170739202 [50] .empty .empty) .empty) (.node 2201170739207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk8 : LaneHints := (.node 2201170763777 [11] (.node 2201170755586 [14] (.node 2201170747399 [9] (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755585 [41] .empty .empty)) (.node 2201170755591 [12] (.node 2201170755589 [13] (.node 2201170755588 [11] .empty .empty) .empty) (.node 2201170755592 [15] .empty .empty))) (.node 2201170763784 [13] (.node 2201170763781 [16] (.node 2201170763780 [8] (.node 2201170763778 [40] .empty .empty) .empty) (.node 2201170763783 [9] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [1] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780161 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk9 : LaneHints := .node 2201170739208 [13] residueSplitUniformBenchRoot27R058P01HintChunk7 residueSplitUniformBenchRoot27R058P01HintChunk8
private def residueSplitUniformBenchRoot27R058P01HintChunk10 : LaneHints := (.node 2201170788360 [13] (.node 2201170788353 [8] (.node 2201170780167 [12] (.node 2201170780165 [13] (.node 2201170780164 [11] .empty .empty) .empty) (.node 2201170780168 [15] .empty .empty)) (.node 2201170788357 [50] (.node 2201170788356 [9] (.node 2201170788354 [16] .empty .empty) .empty) (.node 2201170788359 [26] .empty .empty))) (.node 2201170804738 [14] (.node 2201170796551 [12] (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804737 [41] .empty .empty)) (.node 2201170804743 [12] (.node 2201170804741 [13] (.node 2201170804740 [11] .empty .empty) .empty) (.node 2201170804744 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk11 : LaneHints := (.node 2201237872645 [0] (.node 2201237856264 [1] (.node 2201237856258 [21] (.node 2201237848072 [8] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237864456 [9] (.node 2201237864453 [8] (.node 2201237864450 [26,47,50] .empty .empty) .empty) (.node 2201237872642 [8] .empty .empty))) (.node 2201237889026 [8] (.node 2201237880837 [1] (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [21] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [41,69,57] (.node 2201237889029 [9] .empty .empty) .empty) (.node 2201237897221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot27R058P01HintChunk10 residueSplitUniformBenchRoot27R058P01HintChunk11
private def residueSplitUniformBenchRoot27R058P01HintChunk13 : LaneHints := .node 2201170780162 [14] residueSplitUniformBenchRoot27R058P01HintChunk9 residueSplitUniformBenchRoot27R058P01HintChunk12
private def residueSplitUniformBenchRoot27R058P01HintChunk14 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot27R058P01HintChunk6 residueSplitUniformBenchRoot27R058P01HintChunk13
private def residueSplitUniformBenchRoot27R058P01HintChunk15 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [8] (.node 2201237905416 [0] (.node 2201237905413 [21] (.node 2201237905410 [1] .empty .empty) .empty) (.node 2201237913605 [13] (.node 2201237913602 [9] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [12] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [14] (.node 2201304981508 [0] (.node 2201304981505 [11] (.node 2201304973319 [12] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk16 : LaneHints := (.node 2201372073985 [52] (.node 2201372065794 [16] (.node 2201305022471 [0] (.node 2201305022468 [11] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372065799 [41] (.node 2201372065797 [35] (.node 2201372065796 [9] .empty .empty) .empty) (.node 2201372065800 [13] .empty .empty))) (.node 2201372073992 [35] (.node 2201372073989 [14] (.node 2201372073988 [11] (.node 2201372073986 [15] .empty .empty) .empty) (.node 2201372073991 [12] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [8] (.node 2201372082177 [1] .empty .empty) .empty) (.node 2201372090369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk17 : LaneHints := .node 2201305006087 [16] residueSplitUniformBenchRoot27R058P01HintChunk15 residueSplitUniformBenchRoot27R058P01HintChunk16
private def residueSplitUniformBenchRoot27R058P01HintChunk18 : LaneHints := (.node 2201372098568 [35] (.node 2201372098561 [52] (.node 2201372090375 [9] (.node 2201372090373 [16] (.node 2201372090372 [8] .empty .empty) .empty) (.node 2201372090376 [13] .empty .empty)) (.node 2201372098565 [14] (.node 2201372098564 [11] (.node 2201372098562 [15] .empty .empty) .empty) (.node 2201372098567 [12] .empty .empty))) (.node 2201372114946 [40] (.node 2201372106759 [0] (.node 2201372106756 [9] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372114945 [9] .empty .empty)) (.node 2201372114951 [8] (.node 2201372114949 [35] (.node 2201372114948 [12] .empty .empty) .empty) (.node 2201372114952 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk19 : LaneHints := (.node 2201439174661 [9] (.node 2201372123144 [16] (.node 2201372123141 [14] (.node 2201372123140 [11] (.node 2201372123138 [15] .empty .empty) .empty) (.node 2201372123143 [12] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [11] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191042 [21] (.node 2201439182853 [9] (.node 2201439182850 [8] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [40] .empty .empty)) (.node 2201439199234 [9] (.node 2201439191048 [1] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk20 : LaneHints := .node 2201372123137 [52] residueSplitUniformBenchRoot27R058P01HintChunk18 residueSplitUniformBenchRoot27R058P01HintChunk19
private def residueSplitUniformBenchRoot27R058P01HintChunk21 : LaneHints := .node 2201372090370 [49] residueSplitUniformBenchRoot27R058P01HintChunk17 residueSplitUniformBenchRoot27R058P01HintChunk20
private def residueSplitUniformBenchRoot27R058P01HintChunk22 : LaneHints := (.node 2201439232002 [9] (.node 2201439215621 [21] (.node 2201439207432 [9] (.node 2201439207429 [8] (.node 2201439207426 [40] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [9] .empty .empty))) (.node 2201439240200 [21] (.node 2201439240194 [0] (.node 2201439232008 [8] (.node 2201439232005 [13] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [11] .empty .empty) .empty) (.node 2201506291713 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk23 : LaneHints := (.node 2201506340865 [1] (.node 2201506316289 [0] (.node 2201506308100 [12] (.node 2201506308097 [1] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506316295 [12] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201573392388 [8] (.node 2201573392385 [11] (.node 2201506340871 [0] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201573392386 [35] .empty .empty)) (.node 2201573392392 [13] (.node 2201573392391 [9] (.node 2201573392389 [16] .empty .empty) .empty) (.node 2201573400577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk24 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot27R058P01HintChunk22 residueSplitUniformBenchRoot27R058P01HintChunk23
private def residueSplitUniformBenchRoot27R058P01HintChunk25 : LaneHints := (.node 2201573416964 [9] (.node 2201573408773 [15] (.node 2201573408770 [16] (.node 2201573408769 [26] (.node 2201573400583 [1] .empty .empty) .empty) (.node 2201573408772 [11] .empty .empty)) (.node 2201573416961 [8] (.node 2201573408776 [14] (.node 2201573408775 [12] .empty .empty) .empty) (.node 2201573416962 [16] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [26,47,57] (.node 2201573416968 [13] (.node 2201573416965 [49] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433348 [11] (.node 2201573433346 [55] (.node 2201573433345 [26] .empty .empty) .empty) (.node 2201573433349 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk26 : LaneHints := (.node 2201573449735 [1] (.node 2201573441541 [49] (.node 2201573441538 [35] (.node 2201573441537 [9] (.node 2201573433352 [14] .empty .empty) .empty) (.node 2201573441540 [12] .empty .empty)) (.node 2201573449729 [9] (.node 2201573441544 [13] (.node 2201573441543 [8] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty))) (.node 2201573457927 [12] (.node 2201573457924 [11] (.node 2201573457922 [55] (.node 2201573457921 [26] .empty .empty) .empty) (.node 2201573457925 [15] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [26] (.node 2201573457928 [14] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk27 : LaneHints := .node 2201573433351 [12] residueSplitUniformBenchRoot27R058P01HintChunk25 residueSplitUniformBenchRoot27R058P01HintChunk26
private def residueSplitUniformBenchRoot27R058P01HintChunk28 : LaneHints := .node 2201573400580 [0] residueSplitUniformBenchRoot27R058P01HintChunk24 residueSplitUniformBenchRoot27R058P01HintChunk27
private def residueSplitUniformBenchRoot27R058P01HintChunk29 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot27R058P01HintChunk21 residueSplitUniformBenchRoot27R058P01HintChunk28
private def residueSplitUniformBenchRoot27R058P01HintChunk30 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot27R058P01HintChunk14 residueSplitUniformBenchRoot27R058P01HintChunk29
private def residueSplitUniformBenchRoot27R058P01HintChunk31 : LaneHints := (.node 2201640542210 [9] (.node 2201640525826 [1] (.node 2201640517634 [8] (.node 2201640509448 [0] (.node 2201640509445 [21] .empty .empty) .empty) (.node 2201640517640 [26,47] (.node 2201640517637 [9] .empty .empty) .empty)) (.node 2201640534021 [0] (.node 2201640534018 [21] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [1] .empty .empty))) (.node 2201640550408 [13] (.node 2201640550402 [0] (.node 2201640542216 [8] (.node 2201640542213 [13] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [21] (.node 2201640558597 [1] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201640566786 [70,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk32 : LaneHints := (.node 2201707651073 [1] (.node 2201707626500 [0] (.node 2201707610116 [1] (.node 2201707610113 [0] (.node 2201640566792 [9] .empty .empty) .empty) (.node 2201707626497 [16] .empty .empty)) (.node 2201707634692 [12] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty))) (.node 2201707659271 [1] (.node 2201707659265 [11] (.node 2201707651079 [0] (.node 2201707651076 [11] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [1] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718977 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk33 : LaneHints := .node 2201640566789 [8] residueSplitUniformBenchRoot27R058P01HintChunk31 residueSplitUniformBenchRoot27R058P01HintChunk32
private def residueSplitUniformBenchRoot27R058P01HintChunk34 : LaneHints := (.node 2201774727176 [15] (.node 2201774727169 [41] (.node 2201774718983 [8] (.node 2201774718981 [40] (.node 2201774718980 [12] .empty .empty) .empty) (.node 2201774718984 [13] .empty .empty)) (.node 2201774727173 [13] (.node 2201774727172 [11] (.node 2201774727170 [14] .empty .empty) .empty) (.node 2201774727175 [12] .empty .empty))) (.node 2201774743554 [16] (.node 2201774735367 [12] (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743553 [8] .empty .empty)) (.node 2201774743559 [26] (.node 2201774743557 [50] (.node 2201774743556 [9] .empty .empty) .empty) (.node 2201774743560 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk35 : LaneHints := (.node 2201774768130 [40] (.node 2201774751752 [15] (.node 2201774751749 [13] (.node 2201774751748 [11] (.node 2201774751746 [14] .empty .empty) .empty) (.node 2201774751751 [12] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768129 [11] .empty .empty))) (.node 2201774776321 [41] (.node 2201774768135 [9] (.node 2201774768133 [16] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774768136 [13] .empty .empty)) (.node 2201774776325 [13] (.node 2201774776324 [11] (.node 2201774776322 [14] .empty .empty) .empty) (.node 2201774776327 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk36 : LaneHints := .node 2201774751745 [41] residueSplitUniformBenchRoot27R058P01HintChunk34 residueSplitUniformBenchRoot27R058P01HintChunk35
private def residueSplitUniformBenchRoot27R058P01HintChunk37 : LaneHints := .node 2201774718978 [50] residueSplitUniformBenchRoot27R058P01HintChunk33 residueSplitUniformBenchRoot27R058P01HintChunk36
private def residueSplitUniformBenchRoot27R058P01HintChunk38 : LaneHints := (.node 2201841844226 [1] (.node 2201841827845 [1] (.node 2201774784519 [9] (.node 2201774784516 [1] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [13] (.node 2201841836034 [9] (.node 2201841827848 [8] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty))) (.node 2201841852424 [0] (.node 2201841852418 [1] (.node 2201841844232 [0] (.node 2201841844229 [21] .empty .empty) .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860616 [41,69,57] (.node 2201841860613 [9] (.node 2201841860610 [8] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk39 : LaneHints := (.node 2201841893384 [1] (.node 2201841885186 [26,47,50] (.node 2201841876997 [0] (.node 2201841876994 [8] (.node 2201841868808 [21] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty)) (.node 2201841893378 [21] (.node 2201841885192 [9] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944900 [11] (.node 2201908936711 [0] (.node 2201908936708 [12] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk40 : LaneHints := .node 2201841868805 [1] residueSplitUniformBenchRoot27R058P01HintChunk38 residueSplitUniformBenchRoot27R058P01HintChunk39
private def residueSplitUniformBenchRoot27R058P01HintChunk41 : LaneHints := (.node 2201976045570 [16] (.node 2201908985863 [1] (.node 2201908985857 [11] (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994052 [1] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045569 [8] .empty .empty))) (.node 2201976053761 [1] (.node 2201976045575 [41] (.node 2201976045573 [35] (.node 2201976045572 [9] .empty .empty) .empty) (.node 2201976045576 [13] .empty .empty)) (.node 2201976061953 [52] (.node 2201976053767 [0] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976061954 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk42 : LaneHints := (.node 2201976078337 [1] (.node 2201976070146 [40] (.node 2201976061960 [16] (.node 2201976061959 [12] (.node 2201976061957 [14] .empty .empty) .empty) (.node 2201976070145 [9] .empty .empty)) (.node 2201976070151 [8] (.node 2201976070149 [35] (.node 2201976070148 [12] .empty .empty) .empty) (.node 2201976070152 [13] .empty .empty))) (.node 2201976086532 [11] (.node 2201976086529 [52] (.node 2201976078343 [0] (.node 2201976078340 [9] .empty .empty) .empty) (.node 2201976086530 [15] .empty .empty)) (.node 2201976086536 [35] (.node 2201976086535 [12] (.node 2201976086533 [14] .empty .empty) .empty) (.node 2201976094721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk43 : LaneHints := .node 2201976061956 [11] residueSplitUniformBenchRoot27R058P01HintChunk41 residueSplitUniformBenchRoot27R058P01HintChunk42
private def residueSplitUniformBenchRoot27R058P01HintChunk44 : LaneHints := .node 2201908969473 [14] residueSplitUniformBenchRoot27R058P01HintChunk40 residueSplitUniformBenchRoot27R058P01HintChunk43
private def residueSplitUniformBenchRoot27R058P01HintChunk45 : LaneHints := .node 2201774776328 [15] residueSplitUniformBenchRoot27R058P01HintChunk37 residueSplitUniformBenchRoot27R058P01HintChunk44
private def residueSplitUniformBenchRoot27R058P01HintChunk46 : LaneHints := (.node 2201976111108 [11] (.node 2201976102913 [1] (.node 2201976094727 [9] (.node 2201976094725 [16] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2201976094728 [13] .empty .empty)) (.node 2201976111105 [52] (.node 2201976102919 [0] (.node 2201976102916 [8] .empty .empty) .empty) (.node 2201976111106 [15] .empty .empty))) (.node 2202043154437 [9] (.node 2201976111112 [35] (.node 2201976111111 [12] (.node 2201976111109 [14] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162632 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk47 : LaneHints := (.node 2202043195397 [8] (.node 2202043179016 [9] (.node 2202043179010 [0] (.node 2202043170824 [8] (.node 2202043170821 [13] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187208 [0] (.node 2202043187205 [21] (.node 2202043187202 [1] .empty .empty) .empty) (.node 2202043195394 [40] .empty .empty))) (.node 2202043211778 [21] (.node 2202043203589 [0] (.node 2202043203586 [9] (.node 2202043195400 [9] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211784 [1] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk48 : LaneHints := .node 2202043170818 [9] residueSplitUniformBenchRoot27R058P01HintChunk46 residueSplitUniformBenchRoot27R058P01HintChunk47
private def residueSplitUniformBenchRoot27R058P01HintChunk49 : LaneHints := (.node 2202110304260 [1] (.node 2202110279684 [11] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110328833 [15] (.node 2202110312452 [12] (.node 2202110312449 [1] (.node 2202110304263 [12] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202177372161 [11] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372162 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk50 : LaneHints := (.node 2202177388545 [9] (.node 2202177380354 [55] (.node 2202177372168 [13] (.node 2202177372167 [9] (.node 2202177372165 [16] .empty .empty) .empty) (.node 2202177380353 [26] .empty .empty)) (.node 2202177380359 [12] (.node 2202177380357 [15] (.node 2202177380356 [11] .empty .empty) .empty) (.node 2202177380360 [14] .empty .empty))) (.node 2202177396740 [12] (.node 2202177396737 [9] (.node 2202177388551 [1] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396738 [35] .empty .empty)) (.node 2202177396744 [13] (.node 2202177396743 [8] (.node 2202177396741 [49] .empty .empty) .empty) (.node 2202177404929 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk51 : LaneHints := .node 2202177372164 [8] residueSplitUniformBenchRoot27R058P01HintChunk49 residueSplitUniformBenchRoot27R058P01HintChunk50
private def residueSplitUniformBenchRoot27R058P01HintChunk52 : LaneHints := .node 2202043219976 [40] residueSplitUniformBenchRoot27R058P01HintChunk48 residueSplitUniformBenchRoot27R058P01HintChunk51
private def residueSplitUniformBenchRoot27R058P01HintChunk53 : LaneHints := (.node 2202177421316 [9] (.node 2202177413121 [26,47,57] (.node 2202177404935 [12] (.node 2202177404933 [15] (.node 2202177404932 [11] .empty .empty) .empty) (.node 2202177404936 [14] .empty .empty)) (.node 2202177421313 [8] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421314 [16] .empty .empty))) (.node 2202177429508 [11] (.node 2202177429505 [26] (.node 2202177421320 [13] (.node 2202177421317 [49] .empty .empty) .empty) (.node 2202177429506 [16] .empty .empty)) (.node 2202177429512 [14] (.node 2202177429511 [12] (.node 2202177429509 [15] .empty .empty) .empty) (.node 2202177437697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk54 : LaneHints := (.node 3300548206618 [32] (.node 3300548198405 [36] (.node 3300548157451 [17] (.node 3300548157442 [44] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548157460 [22] .empty .empty)) (.node 3300548206600 [25] (.node 3300548198423 [7] (.node 3300548198414 [34] .empty .empty) .empty) (.node 3300548206609 [17] .empty .empty))) (.node 3300548272142 [7] (.node 3300548231188 [22] (.node 3300548231179 [18] (.node 3300548231170 [44] .empty .empty) .empty) (.node 3300548272133 [36] .empty .empty)) (.node 3300548280337 [46] (.node 3300548280328 [25] (.node 3300548272151 [18] .empty .empty) .empty) (.node 3300548280346 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk55 : LaneHints := .node 2202177437700 [0] residueSplitUniformBenchRoot27R058P01HintChunk53 residueSplitUniformBenchRoot27R058P01HintChunk54
private def residueSplitUniformBenchRoot27R058P01HintChunk56 : LaneHints := (.node 3300615258128 [20] (.node 3300548345879 [18] (.node 3300548345861 [7] (.node 3300548304916 [22] (.node 3300548304907 [18] .empty .empty) .empty) (.node 3300548345870 [34] .empty .empty)) (.node 3300548354074 [32] (.node 3300548354065 [46] (.node 3300548354056 [25] .empty .empty) .empty) (.node 3300615258119 [7] .empty .empty))) (.node 3300615405575 [20] (.node 3300615331856 [7] (.node 3300615331847 [54] (.node 3300615258137 [31] .empty .empty) .empty) (.node 3300615331865 [20] .empty .empty)) (.node 3301017960455 [42] (.node 3300615405593 [7] (.node 3300615405584 [10] .empty .empty) .empty) (.node 3301017960464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk57 : LaneHints := (.node 3301085118471 [27] (.node 3301018107920 [10] (.node 3301018034201 [7] (.node 3301018034192 [10] (.node 3301018034183 [43] .empty .empty) .empty) (.node 3301018107911 [7] .empty .empty)) (.node 3301085044752 [10] (.node 3301085044743 [28] (.node 3301018107929 [42] .empty .empty) .empty) (.node 3301085044761 [29] .empty .empty))) (.node 3301085192217 [27] (.node 3301085192199 [29] (.node 3301085118489 [28] (.node 3301085118480 [10] .empty .empty) .empty) (.node 3301085192208 [10] .empty .empty)) (.node 3301152145434 [25] (.node 3301152145425 [17] (.node 3301152145416 [56] .empty .empty) .empty) (.node 3301152153605 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk58 : LaneHints := .node 3301017960473 [43] residueSplitUniformBenchRoot27R058P01HintChunk56 residueSplitUniformBenchRoot27R058P01HintChunk57
private def residueSplitUniformBenchRoot27R058P01HintChunk59 : LaneHints := .node 3300548304898 [17] residueSplitUniformBenchRoot27R058P01HintChunk55 residueSplitUniformBenchRoot27R058P01HintChunk58
private def residueSplitUniformBenchRoot27R058P01HintChunk60 : LaneHints := .node 2202177404930 [55] residueSplitUniformBenchRoot27R058P01HintChunk52 residueSplitUniformBenchRoot27R058P01HintChunk59
private def residueSplitUniformBenchRoot27R058P01HintChunk61 : LaneHints := .node 2201976094722 [49] residueSplitUniformBenchRoot27R058P01HintChunk45 residueSplitUniformBenchRoot27R058P01HintChunk60
private def residueSplitUniformBenchRoot27R058P01HintChunk62 : LaneHints := .node 2201640509442 [1] residueSplitUniformBenchRoot27R058P01HintChunk30 residueSplitUniformBenchRoot27R058P01HintChunk61
private def residueSplitUniformBenchRoot27R058P01HintChunk63 : LaneHints := (.node 3301152268290 [17] (.node 3301152219153 [58] (.node 3301152194571 [22] (.node 3301152194562 [44] (.node 3301152153623 [7] .empty .empty) .empty) (.node 3301152219144 [17] (.node 3301152194580 [58] .empty .empty) .empty)) (.node 3301152227342 [34] (.node 3301152227333 [7] (.node 3301152219162 [25] .empty .empty) .empty) (.node 3301152227351 [18] .empty .empty))) (.node 3301152292890 [25] (.node 3301152292872 [56] (.node 3301152268308 [51] (.node 3301152268299 [22] .empty .empty) .empty) (.node 3301152292881 [51] .empty .empty)) (.node 3301152301079 [18] (.node 3301152301070 [7] (.node 3301152301061 [36] .empty .empty) .empty) (.node 3301152342018 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk64 : LaneHints := (.node 3301219385369 [31] (.node 3301219311623 [53] (.node 3301219237904 [10] (.node 3301219237895 [54] (.node 3301152342036 [17] .empty .empty) .empty) (.node 3301219237913 [20] .empty .empty)) (.node 3301219385351 [20] (.node 3301219311641 [31] (.node 3301219311632 [20] .empty .empty) .empty) (.node 3301219385360 [10] .empty .empty))) (.node 3301621989392 [7] (.node 3301621915673 [7] (.node 3301621915664 [10] (.node 3301621915655 [42] .empty .empty) .empty) (.node 3301621989383 [68] .empty .empty)) (.node 3301622063120 [10] (.node 3301622063111 [7] (.node 3301621989401 [42] .empty .empty) .empty) (.node 3301622063129 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk65 : LaneHints := .node 3301152342027 [22] residueSplitUniformBenchRoot27R058P01HintChunk63 residueSplitUniformBenchRoot27R058P01HintChunk64
private def residueSplitUniformBenchRoot27R058P01HintChunk66 : LaneHints := (.node 3301756117003 [18] (.node 3301689122841 [27] (.node 3301689122823 [29] (.node 3301689049113 [29] (.node 3301689049104 [10] .empty .empty) .empty) (.node 3301689122832 [10] .empty .empty)) (.node 3301689196569 [28] (.node 3301689196560 [10] (.node 3301689196551 [27] .empty .empty) .empty) (.node 3301756116994 [22] .empty .empty))) (.node 3301756166152 [17] (.node 3301756157966 [34] (.node 3301756157957 [7] (.node 3301756117012 [51] .empty .empty) .empty) (.node 3301756157975 [18] .empty .empty)) (.node 3301756190722 [22] (.node 3301756166170 [32] (.node 3301756166161 [25] .empty .empty) .empty) (.node 3301756190731 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk67 : LaneHints := (.node 3301756305422 [7] (.node 3301756239898 [32] (.node 3301756239880 [46] (.node 3301756231703 [7] (.node 3301756231694 [34] .empty .empty) .empty) (.node 3301756239889 [25] .empty .empty)) (.node 3301756264468 [17] (.node 3301756264459 [18] (.node 3301756264450 [22] .empty .empty) .empty) (.node 3301756305413 [36] .empty .empty))) (.node 3301823217671 [20] (.node 3301756313617 [25] (.node 3301756313608 [46] (.node 3301756305431 [18] .empty .empty) .empty) (.node 3301756313626 [32] .empty .empty)) (.node 3301823291399 [53] (.node 3301823217689 [31] (.node 3301823217680 [7] .empty .empty) .empty) (.node 3301823291408 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk68 : LaneHints := .node 3301756231685 [36] residueSplitUniformBenchRoot27R058P01HintChunk66 residueSplitUniformBenchRoot27R058P01HintChunk67
private def residueSplitUniformBenchRoot27R058P01HintChunk69 : LaneHints := .node 3301689049095 [28] residueSplitUniformBenchRoot27R058P01HintChunk65 residueSplitUniformBenchRoot27R058P01HintChunk68
private def residueSplitUniformBenchRoot27R058P01HintChunk70 : LaneHints := (.node 3302226067463 [43] (.node 3302225920016 [10] (.node 3301823365145 [20] (.node 3301823365136 [10] (.node 3301823365127 [7] .empty .empty) .empty) (.node 3302225920007 [71] .empty .empty)) (.node 3302225993744 [10] (.node 3302225993735 [7] (.node 3302225920025 [7] .empty .empty) .empty) (.node 3302225993753 [43] .empty .empty))) (.node 3302293004313 [27] (.node 3302293004295 [29] (.node 3302226067481 [31] (.node 3302226067472 [7] .empty .empty) .empty) (.node 3302293004304 [10] .empty .empty)) (.node 3302293078041 [29] (.node 3302293078032 [10] (.node 3302293078023 [28] .empty .empty) .empty) (.node 3302293151751 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk71 : LaneHints := (.node 3302360154132 [22] (.node 3302360113157 [7] (.node 3302360104977 [46] (.node 3302360104968 [25] (.node 3302293151769 [28] .empty .empty) .empty) (.node 3302360104986 [32] .empty .empty)) (.node 3302360154114 [17] (.node 3302360113175 [18] (.node 3302360113166 [34] .empty .empty) .empty) (.node 3302360154123 [18] .empty .empty))) (.node 3302360186894 [7] (.node 3302360178714 [32] (.node 3302360178705 [46] (.node 3302360178696 [25] .empty .empty) .empty) (.node 3302360186885 [36] .empty .empty)) (.node 3302360227851 [18] (.node 3302360227842 [44] (.node 3302360186903 [18] .empty .empty) .empty) (.node 3302360227860 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk72 : LaneHints := .node 3302293151760 [10] residueSplitUniformBenchRoot27R058P01HintChunk70 residueSplitUniformBenchRoot27R058P01HintChunk71
private def residueSplitUniformBenchRoot27R058P01HintChunk73 : LaneHints := (.node 3302427197456 [20] (.node 3302360260631 [7] (.node 3302360260613 [36] (.node 3302360252442 [32] (.node 3302360252433 [17] .empty .empty) .empty) (.node 3302360260622 [34] .empty .empty)) (.node 3302360301588 [22] (.node 3302360301579 [17] (.node 3302360301570 [44] .empty .empty) .empty) (.node 3302427197447 [7] .empty .empty))) (.node 3302427344903 [54] (.node 3302427271184 [10] (.node 3302427271175 [20] (.node 3302427197465 [31] .empty .empty) .empty) (.node 3302427271193 [7] .empty .empty)) (.node 3302829875207 [7] (.node 3302427344921 [20] (.node 3302427344912 [7] .empty .empty) .empty) (.node 3302829875216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk74 : LaneHints := (.node 3302897082375 [27] (.node 3302830022672 [7] (.node 3302829948953 [7] (.node 3302829948944 [10] (.node 3302829948935 [43] .empty .empty) .empty) (.node 3302830022663 [42] .empty .empty)) (.node 3302897008656 [10] (.node 3302897008647 [29] (.node 3302830022681 [43] .empty .empty) .empty) (.node 3302897008665 [27] .empty .empty))) (.node 3302897156121 [29] (.node 3302897156103 [28] (.node 3302897082393 [28] (.node 3302897082384 [10] .empty .empty) .empty) (.node 3302897156112 [10] .empty .empty)) (.node 3302964076564 [17] (.node 3302964076555 [22] (.node 3302964076546 [44] .empty .empty) .empty) (.node 3302964117509 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk75 : LaneHints := .node 3302829875225 [42] residueSplitUniformBenchRoot27R058P01HintChunk73 residueSplitUniformBenchRoot27R058P01HintChunk74
private def residueSplitUniformBenchRoot27R058P01HintChunk76 : LaneHints := .node 3302360252424 [25] residueSplitUniformBenchRoot27R058P01HintChunk72 residueSplitUniformBenchRoot27R058P01HintChunk75
private def residueSplitUniformBenchRoot27R058P01HintChunk77 : LaneHints := .node 3301823291417 [7] residueSplitUniformBenchRoot27R058P01HintChunk69 residueSplitUniformBenchRoot27R058P01HintChunk76
private def residueSplitUniformBenchRoot27R058P01HintChunk78 : LaneHints := (.node 3302964191255 [18] (.node 3302964150274 [17] (.node 3302964125713 [51] (.node 3302964125704 [56] (.node 3302964117527 [18] .empty .empty) .empty) (.node 3302964125722 [25] .empty .empty)) (.node 3302964191237 [7] (.node 3302964150292 [51] (.node 3302964150283 [22] .empty .empty) .empty) (.node 3302964191246 [34] .empty .empty))) (.node 3302964224011 [22] (.node 3302964199450 [25] (.node 3302964199441 [58] (.node 3302964199432 [17] .empty .empty) .empty) (.node 3302964224002 [44] .empty .empty)) (.node 3302964264974 [34] (.node 3302964264965 [36] (.node 3302964224020 [58] .empty .empty) .empty) (.node 3302964264983 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk79 : LaneHints := (.node 3303031324688 [20] (.node 3303031177241 [20] (.node 3303031177223 [54] (.node 3302964273178 [25] (.node 3302964273169 [17] .empty .empty) .empty) (.node 3303031177232 [10] .empty .empty)) (.node 3303031250969 [31] (.node 3303031250960 [10] (.node 3303031250951 [20] .empty .empty) .empty) (.node 3303031324679 [53] .empty .empty))) (.node 3303433953287 [68] (.node 3303433879568 [10] (.node 3303433879559 [7] (.node 3303031324697 [31] .empty .empty) .empty) (.node 3303433879577 [31] .empty .empty)) (.node 3303434027015 [42] (.node 3303433953305 [42] (.node 3303433953296 [7] .empty .empty) .empty) (.node 3303434027024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk80 : LaneHints := .node 3302964273160 [56] residueSplitUniformBenchRoot27R058P01HintChunk78 residueSplitUniformBenchRoot27R058P01HintChunk79
private def residueSplitUniformBenchRoot27R058P01HintChunk81 : LaneHints := (.node 3303568064520 [46] (.node 3303501037584 [10] (.node 3303500963865 [28] (.node 3303500963856 [10] (.node 3303500963847 [27] .empty .empty) .empty) (.node 3303501037575 [29] .empty .empty)) (.node 3303501111312 [10] (.node 3303501111303 [28] (.node 3303501037593 [27] .empty .empty) .empty) (.node 3303501111321 [29] .empty .empty))) (.node 3303568072727 [18] (.node 3303568072709 [36] (.node 3303568064538 [32] (.node 3303568064529 [25] .empty .empty) .empty) (.node 3303568072718 [7] .empty .empty)) (.node 3303568113684 [17] (.node 3303568113675 [18] (.node 3303568113666 [22] .empty .empty) .empty) (.node 3303568138248 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk82 : LaneHints := (.node 3303568220165 [7] (.node 3303568187394 [22] (.node 3303568146446 [34] (.node 3303568146437 [36] (.node 3303568138266 [32] .empty .empty) .empty) (.node 3303568146455 [7] .empty .empty)) (.node 3303568211985 [25] (.node 3303568211976 [17] (.node 3303568187403 [17] .empty .empty) .empty) (.node 3303568211994 [32] .empty .empty))) (.node 3303568261140 [51] (.node 3303568261122 [22] (.node 3303568220183 [18] (.node 3303568220174 [34] .empty .empty) .empty) (.node 3303568261131 [18] .empty .empty)) (.node 3303635157017 [31] (.node 3303635157008 [7] (.node 3303635156999 [20] .empty .empty) .empty) (.node 3303635230727 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk83 : LaneHints := .node 3303568138257 [25] residueSplitUniformBenchRoot27R058P01HintChunk81 residueSplitUniformBenchRoot27R058P01HintChunk82
private def residueSplitUniformBenchRoot27R058P01HintChunk84 : LaneHints := .node 3303434027033 [7] residueSplitUniformBenchRoot27R058P01HintChunk80 residueSplitUniformBenchRoot27R058P01HintChunk83
private def residueSplitUniformBenchRoot27R058P01HintChunk85 : LaneHints := (.node 3304037908505 [43] (.node 3304037834759 [43] (.node 3303635304464 [20] (.node 3303635304455 [53] (.node 3303635230745 [20] .empty .empty) .empty) (.node 3303635304473 [7] .empty .empty)) (.node 3304037908487 [7] (.node 3304037834777 [31] (.node 3304037834768 [7] .empty .empty) .empty) (.node 3304037908496 [10] .empty .empty))) (.node 3304104968208 [10] (.node 3304037982233 [7] (.node 3304037982224 [10] (.node 3304037982215 [71] .empty .empty) .empty) (.node 3304104968199 [27] .empty .empty)) (.node 3304105041936 [10] (.node 3304105041927 [28] (.node 3304104968217 [28] .empty .empty) .empty) (.node 3304105041945 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk86 : LaneHints := (.node 4400060047401 [6] (.node 4400059826244 [6] (.node 4400059826190 [3] (.node 3304105115673 [27] (.node 3304105115664 [10] .empty .empty) .empty) (.node 4400059826217 [5] .empty .empty)) (.node 4400059973700 [2] (.node 4400059973673 [4] (.node 4400059973646 [3] .empty .empty) .empty) (.node 4400060047374 [5] .empty .empty))) (.node 4400060268558 [6] (.node 4400060194857 [4] (.node 4400060194830 [3] (.node 4400060047428 [2] .empty .empty) .empty) (.node 4400060194884 [2] .empty .empty)) (.node 4400060416014 [3] (.node 4400060268612 [5] (.node 4400060268585 [4] .empty .empty) .empty) (.node 4400060416041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk87 : LaneHints := .node 3304105115655 [29] residueSplitUniformBenchRoot27R058P01HintChunk85 residueSplitUniformBenchRoot27R058P01HintChunk86
private def residueSplitUniformBenchRoot27R058P01HintChunk88 : LaneHints := (.node 4400664076302 [3] (.node 4400663855145 [4] (.node 4400663781444 [5] (.node 4400663781417 [4] (.node 4400663781390 [6] .empty .empty) .empty) (.node 4400663855118 [3] .empty .empty)) (.node 4400664002601 [6] (.node 4400664002574 [5] (.node 4400663855172 [2] .empty .empty) .empty) (.node 4400664002628 [2] .empty .empty))) (.node 4400664223812 [6] (.node 4400664223758 [3] (.node 4400664076356 [2] (.node 4400664076329 [4] .empty .empty) .empty) (.node 4400664223785 [5] .empty .empty)) (.node 4400664297540 [2] (.node 4400664297513 [4] (.node 4400664297486 [3] .empty .empty) .empty) (.node 4401267785742 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk89 : LaneHints := (.node 4401268006980 [2] (.node 4401267859470 [6] (.node 4401267818543 [23] (.node 4401267818516 [24] (.node 4401267785796 [2] .empty .empty) .empty) (.node 4401267818570 [33] .empty .empty)) (.node 4401268006926 [3] (.node 4401267859524 [5] (.node 4401267859497 [4] .empty .empty) .empty) (.node 4401268006953 [4] .empty .empty))) (.node 4401268080681 [5] (.node 4401268039754 [33] (.node 4401268039727 [23] (.node 4401268039700 [24] .empty .empty) .empty) (.node 4401268080654 [3] .empty .empty)) (.node 4401268228137 [4] (.node 4401268228110 [3] (.node 4401268080708 [6] .empty .empty) .empty) (.node 4401268228164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk90 : LaneHints := .node 4401267785769 [4] residueSplitUniformBenchRoot27R058P01HintChunk88 residueSplitUniformBenchRoot27R058P01HintChunk89
private def residueSplitUniformBenchRoot27R058P01HintChunk91 : LaneHints := .node 4400060416068 [2] residueSplitUniformBenchRoot27R058P01HintChunk87 residueSplitUniformBenchRoot27R058P01HintChunk90
private def residueSplitUniformBenchRoot27R058P01HintChunk92 : LaneHints := .node 3303635230736 [10] residueSplitUniformBenchRoot27R058P01HintChunk84 residueSplitUniformBenchRoot27R058P01HintChunk91
private def residueSplitUniformBenchRoot27R058P01HintChunk93 : LaneHints := .node 3302964117518 [7] residueSplitUniformBenchRoot27R058P01HintChunk77 residueSplitUniformBenchRoot27R058P01HintChunk92
private def residueSplitUniformBenchRoot27R058P01HintChunk94 : LaneHints := (.node 4401871888452 [6] (.node 4401871740942 [3] (.node 4401268301838 [5] (.node 4401268260938 [33] (.node 4401268260911 [23] .empty .empty) .empty) (.node 4401268301892 [2] (.node 4401268301865 [6] .empty .empty) .empty)) (.node 4401871888398 [3] (.node 4401871740996 [2] (.node 4401871740969 [4] .empty .empty) .empty) (.node 4401871888425 [5] .empty .empty))) (.node 4401872109609 [4] (.node 4401871962180 [2] (.node 4401871962153 [4] (.node 4401871962126 [3] .empty .empty) .empty) (.node 4401872109582 [6] .empty .empty)) (.node 4401872183337 [4] (.node 4401872183310 [3] (.node 4401872109636 [5] .empty .empty) .empty) (.node 4401872183364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk95 : LaneHints := (.node 4402476040233 [4] (.node 4402475819076 [2] (.node 4402475819022 [3] (.node 4401872330820 [2] (.node 4401872330793 [6] .empty .empty) .empty) (.node 4402475819049 [4] .empty .empty)) (.node 4402475892804 [2] (.node 4402475892777 [6] (.node 4402475892750 [5] .empty .empty) .empty) (.node 4402476040206 [3] .empty .empty))) (.node 4402476261390 [3] (.node 4402476113961 [4] (.node 4402476113934 [6] (.node 4402476040260 [2] .empty .empty) .empty) (.node 4402476113988 [5] .empty .empty)) (.node 4402476335118 [3] (.node 4402476261444 [2] (.node 4402476261417 [4] .empty .empty) .empty) (.node 4402476335145 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk96 : LaneHints := .node 4401872330766 [5] residueSplitUniformBenchRoot27R058P01HintChunk94 residueSplitUniformBenchRoot27R058P01HintChunk95
private def residueSplitUniformBenchRoot27R058P01HintChunk97 : LaneHints := (.node 4403079995406 [5] (.node 4403079815215 [33] (.node 4403079774276 [5] (.node 4403079774249 [4] (.node 4403079774222 [6] .empty .empty) .empty) (.node 4403079815188 [23] .empty .empty)) (.node 4403079847977 [4] (.node 4403079847950 [3] (.node 4403079815242 [24] .empty .empty) .empty) (.node 4403079848004 [2] .empty .empty))) (.node 4403080036426 [24] (.node 4403080036372 [23] (.node 4403079995460 [2] (.node 4403079995433 [6] .empty .empty) .empty) (.node 4403080036399 [33] .empty .empty)) (.node 4403080069188 [2] (.node 4403080069161 [4] (.node 4403080069134 [3] .empty .empty) .empty) (.node 4403080216590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk98 : LaneHints := (.node 4403683704900 [5] (.node 4403080290318 [3] (.node 4403080257583 [33] (.node 4403080257556 [23] (.node 4403080216644 [6] .empty .empty) .empty) (.node 4403080257610 [24] .empty .empty)) (.node 4403683704846 [6] (.node 4403080290372 [2] (.node 4403080290345 [4] .empty .empty) .empty) (.node 4403683704873 [4] .empty .empty))) (.node 4403683926057 [5] (.node 4403683852356 [2] (.node 4403683852329 [4] (.node 4403683852302 [3] .empty .empty) .empty) (.node 4403683926030 [3] .empty .empty)) (.node 4403684073513 [4] (.node 4403684073486 [3] (.node 4403683926084 [6] .empty .empty) .empty) (.node 4403684073540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk99 : LaneHints := .node 4403080216617 [5] residueSplitUniformBenchRoot27R058P01HintChunk97 residueSplitUniformBenchRoot27R058P01HintChunk98
private def residueSplitUniformBenchRoot27R058P01HintChunk100 : LaneHints := .node 4402476335172 [6] residueSplitUniformBenchRoot27R058P01HintChunk96 residueSplitUniformBenchRoot27R058P01HintChunk99
private def residueSplitUniformBenchRoot27R058P01HintChunk101 : LaneHints := (.node 4404287733801 [4] (.node 4403684294724 [2] (.node 4403684294670 [3] (.node 4403684147268 [2] (.node 4403684147241 [6] .empty .empty) .empty) (.node 4403684294697 [4] .empty .empty)) (.node 4404287660100 [2] (.node 4404287660073 [6] (.node 4404287660046 [5] .empty .empty) .empty) (.node 4404287733774 [3] .empty .empty))) (.node 4404287954958 [3] (.node 4404287881257 [5] (.node 4404287881230 [3] (.node 4404287733828 [2] .empty .empty) .empty) (.node 4404287881284 [6] .empty .empty)) (.node 4404288102414 [6] (.node 4404287955012 [2] (.node 4404287954985 [4] .empty .empty) .empty) (.node 4404288102441 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk102 : LaneHints := (.node 4404891738126 [5] (.node 4404891664425 [4] (.node 4404288176196 [2] (.node 4404288176169 [4] (.node 4404288176142 [3] .empty .empty) .empty) (.node 4404891664398 [3] .empty .empty)) (.node 4404891697199 [24] (.node 4404891697172 [48] (.node 4404891664452 [2] .empty .empty) .empty) (.node 4404891697226 [23] .empty .empty))) (.node 4404891885636 [2] (.node 4404891885582 [3] (.node 4404891738180 [2] (.node 4404891738153 [6] .empty .empty) .empty) (.node 4404891885609 [4] .empty .empty)) (.node 4404891918410 [23] (.node 4404891918383 [24] (.node 4404891918356 [48] .empty .empty) .empty) (.node 4404891959310 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk103 : LaneHints := .node 4404288102468 [5] residueSplitUniformBenchRoot27R058P01HintChunk101 residueSplitUniformBenchRoot27R058P01HintChunk102
private def residueSplitUniformBenchRoot27R058P01HintChunk104 : LaneHints := (.node 4404892180548 [6] (.node 4404892139540 [48] (.node 4404892106793 [4] (.node 4404892106766 [3] (.node 4404891959364 [5] .empty .empty) .empty) (.node 4404892106820 [2] .empty .empty)) (.node 4404892180494 [3] (.node 4404892139594 [23] (.node 4404892139567 [24] .empty .empty) .empty) (.node 4404892180521 [5] .empty .empty))) (.node 4405495767081 [4] (.node 4405495619652 [2] (.node 4405495619625 [4] (.node 4405495619598 [3] .empty .empty) .empty) (.node 4405495767054 [6] .empty .empty)) (.node 4405495840809 [4] (.node 4405495840782 [3] (.node 4405495767108 [5] .empty .empty) .empty) (.node 4405495840836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk105 : LaneHints := (.node 4406099697705 [4] (.node 4405496062020 [2] (.node 4405496061966 [3] (.node 4405495988292 [2] (.node 4405495988265 [6] .empty .empty) .empty) (.node 4405496061993 [4] .empty .empty)) (.node 4405496209476 [6] (.node 4405496209449 [5] (.node 4405496209422 [3] .empty .empty) .empty) (.node 4406099697678 [3] .empty .empty))) (.node 4406099918862 [3] (.node 4406099771433 [5] (.node 4406099771406 [3] (.node 4406099697732 [2] .empty .empty) .empty) (.node 4406099771460 [6] .empty .empty)) (.node 4406099992590 [5] (.node 4406099918916 [2] (.node 4406099918889 [4] .empty .empty) .empty) (.node 4406099992617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk106 : LaneHints := .node 4405495988238 [5] residueSplitUniformBenchRoot27R058P01HintChunk104 residueSplitUniformBenchRoot27R058P01HintChunk105
private def residueSplitUniformBenchRoot27R058P01HintChunk107 : LaneHints := .node 4404891959337 [4] residueSplitUniformBenchRoot27R058P01HintChunk103 residueSplitUniformBenchRoot27R058P01HintChunk106
private def residueSplitUniformBenchRoot27R058P01HintChunk108 : LaneHints := .node 4403684147214 [5] residueSplitUniformBenchRoot27R058P01HintChunk100 residueSplitUniformBenchRoot27R058P01HintChunk107
private def residueSplitUniformBenchRoot27R058P01HintChunk109 : LaneHints := (.node 4406703693844 [24] (.node 4406100213801 [4] (.node 4406100140100 [2] (.node 4406100140073 [4] (.node 4406100140046 [3] .empty .empty) .empty) (.node 4406100213774 [6] .empty .empty)) (.node 4406703652905 [6] (.node 4406703652878 [5] (.node 4406100213828 [5] .empty .empty) .empty) (.node 4406703652932 [2] .empty .empty))) (.node 4406703726660 [2] (.node 4406703726606 [3] (.node 4406703693898 [33] (.node 4406703693871 [23] .empty .empty) .empty) (.node 4406703726633 [4] .empty .empty)) (.node 4406703874116 [6] (.node 4406703874089 [5] (.node 4406703874062 [3] .empty .empty) .empty) (.node 4406703915028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk110 : LaneHints := (.node 4406704136266 [33] (.node 4406704095246 [6] (.node 4406703947817 [4] (.node 4406703947790 [3] (.node 4406703915082 [33] .empty .empty) .empty) (.node 4406703947844 [2] .empty .empty)) (.node 4406704136212 [24] (.node 4406704095300 [5] (.node 4406704095273 [4] .empty .empty) .empty) (.node 4406704136239 [23] .empty .empty))) (.node 4407307583529 [6] (.node 4406704169028 [2] (.node 4406704169001 [4] (.node 4406704168974 [3] .empty .empty) .empty) (.node 4407307583502 [5] .empty .empty)) (.node 4407307730985 [4] (.node 4407307730958 [3] (.node 4407307583556 [2] .empty .empty) .empty) (.node 4407307731012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk111 : LaneHints := .node 4406703915055 [23] residueSplitUniformBenchRoot27R058P01HintChunk109 residueSplitUniformBenchRoot27R058P01HintChunk110
private def residueSplitUniformBenchRoot27R058P01HintChunk112 : LaneHints := (.node 4407308173353 [4] (.node 4407307952196 [2] (.node 4407307952142 [3] (.node 4407307804740 [5] (.node 4407307804713 [4] .empty .empty) .empty) (.node 4407307952169 [4] .empty .empty)) (.node 4407308025924 [6] (.node 4407308025897 [5] (.node 4407308025870 [3] .empty .empty) .empty) (.node 4407308173326 [3] .empty .empty))) (.node 4407911612430 [3] (.node 4407911538729 [5] (.node 4407911538702 [3] (.node 4407308173380 [2] .empty .empty) .empty) (.node 4407911538756 [6] .empty .empty)) (.node 4407911759886 [6] (.node 4407911612484 [2] (.node 4407911612457 [4] .empty .empty) .empty) (.node 4407911759913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk113 : LaneHints := (.node 4408515543054 [3] (.node 4407911981097 [6] (.node 4407911833668 [2] (.node 4407911833641 [4] (.node 4407911833614 [3] .empty .empty) .empty) (.node 4407911981070 [5] .empty .empty)) (.node 4407912054825 [4] (.node 4407912054798 [3] (.node 4407911981124 [2] .empty .empty) .empty) (.node 4407912054852 [2] .empty .empty))) (.node 4408515575882 [24] (.node 4408515575828 [23] (.node 4408515543108 [2] (.node 4408515543081 [4] .empty .empty) .empty) (.node 4408515575855 [33] .empty .empty)) (.node 4408515616836 [6] (.node 4408515616809 [5] (.node 4408515616782 [3] .empty .empty) .empty) (.node 4408515764238 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk114 : LaneHints := .node 4407911759940 [5] residueSplitUniformBenchRoot27R058P01HintChunk112 residueSplitUniformBenchRoot27R058P01HintChunk113
private def residueSplitUniformBenchRoot27R058P01HintChunk115 : LaneHints := .node 4407307804686 [6] residueSplitUniformBenchRoot27R058P01HintChunk111 residueSplitUniformBenchRoot27R058P01HintChunk114
private def residueSplitUniformBenchRoot27R058P01HintChunk116 : LaneHints := (.node 4408515985476 [2] (.node 4408515837966 [5] (.node 4408515797039 [33] (.node 4408515797012 [23] (.node 4408515764292 [2] .empty .empty) .empty) (.node 4408515797066 [24] .empty .empty)) (.node 4408515985422 [3] (.node 4408515838020 [2] (.node 4408515837993 [6] .empty .empty) .empty) (.node 4408515985449 [4] .empty .empty))) (.node 4408516059177 [4] (.node 4408516018250 [24] (.node 4408516018223 [33] (.node 4408516018196 [23] .empty .empty) .empty) (.node 4408516059150 [6] .empty .empty)) (.node 4409119498281 [4] (.node 4409119498254 [3] (.node 4408516059204 [5] .empty .empty) .empty) (.node 4409119498308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk117 : LaneHints := (.node 4409119940649 [4] (.node 4409119719492 [2] (.node 4409119719438 [3] (.node 4409119645764 [2] (.node 4409119645737 [6] .empty .empty) .empty) (.node 4409119719465 [4] .empty .empty)) (.node 4409119866948 [6] (.node 4409119866921 [5] (.node 4409119866894 [3] .empty .empty) .empty) (.node 4409119940622 [3] .empty .empty))) (.node 4409723576334 [3] (.node 4409120088105 [4] (.node 4409120088078 [6] (.node 4409119940676 [2] .empty .empty) .empty) (.node 4409120088132 [5] .empty .empty)) (.node 4409723650062 [6] (.node 4409723576388 [2] (.node 4409723576361 [4] .empty .empty) .empty) (.node 4409723650089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk118 : LaneHints := .node 4409119645710 [5] residueSplitUniformBenchRoot27R058P01HintChunk116 residueSplitUniformBenchRoot27R058P01HintChunk117
private def residueSplitUniformBenchRoot27R058P01HintChunk119 : LaneHints := (.node 4409724092430 [5] (.node 4409723871273 [5] (.node 4409723797572 [2] (.node 4409723797545 [4] (.node 4409723797518 [3] .empty .empty) .empty) (.node 4409723871246 [3] .empty .empty)) (.node 4409724018729 [4] (.node 4409724018702 [3] (.node 4409723871300 [6] .empty .empty) .empty) (.node 4409724018756 [2] .empty .empty))) (.node 4410327531588 [6] (.node 4410327531534 [3] (.node 4409724092484 [2] (.node 4409724092457 [6] .empty .empty) .empty) (.node 4410327531561 [5] .empty .empty)) (.node 4410327572554 [23] (.node 4410327572527 [24] (.node 4410327572500 [48] .empty .empty) .empty) (.node 4410327605262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk120 : LaneHints := (.node 4410327826500 [2] (.node 4410327793684 [48] (.node 4410327752745 [4] (.node 4410327752718 [6] (.node 4410327605316 [2] .empty .empty) .empty) (.node 4410327752772 [5] .empty .empty)) (.node 4410327826446 [3] (.node 4410327793738 [23] (.node 4410327793711 [24] .empty .empty) .empty) (.node 4410327826473 [4] .empty .empty))) (.node 4410328014895 [24] (.node 4410327973956 [2] (.node 4410327973929 [6] (.node 4410327973902 [5] .empty .empty) .empty) (.node 4410328014868 [48] .empty .empty)) (.node 4410328047657 [4] (.node 4410328047630 [3] (.node 4410328014922 [23] .empty .empty) .empty) (.node 4410328047684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R058P01HintChunk121 : LaneHints := .node 4410327605289 [4] residueSplitUniformBenchRoot27R058P01HintChunk119 residueSplitUniformBenchRoot27R058P01HintChunk120
private def residueSplitUniformBenchRoot27R058P01HintChunk122 : LaneHints := .node 4409723650116 [5] residueSplitUniformBenchRoot27R058P01HintChunk118 residueSplitUniformBenchRoot27R058P01HintChunk121
private def residueSplitUniformBenchRoot27R058P01HintChunk123 : LaneHints := .node 4408515764265 [4] residueSplitUniformBenchRoot27R058P01HintChunk115 residueSplitUniformBenchRoot27R058P01HintChunk122
private def residueSplitUniformBenchRoot27R058P01HintChunk124 : LaneHints := .node 4406099992644 [2] residueSplitUniformBenchRoot27R058P01HintChunk108 residueSplitUniformBenchRoot27R058P01HintChunk123
private def residueSplitUniformBenchRoot27R058P01HintChunk125 : LaneHints := .node 4401268260884 [24] residueSplitUniformBenchRoot27R058P01HintChunk93 residueSplitUniformBenchRoot27R058P01HintChunk124
private def residueSplitUniformBenchRoot27R058P01HintChunk126 : LaneHints := .node 3301152153614 [34] residueSplitUniformBenchRoot27R058P01HintChunk62 residueSplitUniformBenchRoot27R058P01HintChunk125
def residueSplitUniformBenchRoot27R058P01Hints : LaneHints := residueSplitUniformBenchRoot27R058P01HintChunk126
theorem residueSplitUniformBenchRoot27R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R058P01Atoms residueSplitUniformBenchRoot27R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R058P01Atoms residueSplitUniformBenchRoot27R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R058P01Boxes : List Rect := [⟨55296,57344,151552,153600⟩]
theorem residueSplitUniformBenchRoot27R058P01Packet : PacketClaim residueSplitUniformBenchRoot27R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R058P01Shots residueSplitUniformBenchRoot27R058P01Atoms residueSplitUniformBenchRoot27R058P01Same residueSplitUniformBenchRoot27R058P01Hints 4
    residueSplitUniformBenchRoot27R058P01Even residueSplitUniformBenchRoot27R058P01Odd residueSplitUniformBenchRoot27R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,151552,153600⟩)
  | _ => false
private theorem rootShard27R058leaf (p : Nat) (box : Rect) (h : rootShard27R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R058restrict _ _ residueSplitUniformBenchRoot27R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R058tree : GridQuad := (.leaf 0)
theorem rootShard27R058Sound (i j : Nat) (h : (gridSquare 55296 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R058leaf p box h) a b hin)
    rootShard27R058tree (by decide +kernel) h
#print axioms rootShard27R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R058 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R058P01Shot9,residueSplitUniformBenchRoot26R058P01Shot10,residueSplitUniformBenchRoot26R058P01Shot17,residueSplitUniformBenchRoot26R058P01Shot23,residueSplitUniformBenchRoot26R058P01Shot30,residueSplitUniformBenchRoot26R058P01Shot20,residueSplitUniformBenchRoot26R058P01Shot0,residueSplitUniformBenchRoot26R058P01Shot2,residueSplitUniformBenchRoot26R058P01Shot11,residueSplitUniformBenchRoot26R058P01Shot15,residueSplitUniformBenchRoot26R058P01Shot18,residueSplitUniformBenchRoot26R058P01Shot19,residueSplitUniformBenchRoot26R058P01Shot29,residueSplitUniformBenchRoot26R058P01Shot12,residueSplitUniformBenchRoot26R058P01Shot13,residueSplitUniformBenchRoot26R058P01Shot27,residueSplitUniformBenchRoot26R058P01Shot31,residueSplitUniformBenchRoot26R058P01Shot16,residueSplitUniformBenchRoot26R058P01Shot21,residueSplitUniformBenchRoot26R058P01Shot32,residueSplitUniformBenchRoot26R058P01Shot37,residueSplitUniformBenchRoot26R058P01Shot38,residueSplitUniformBenchRoot26R058P01Shot40,residueSplitUniformBenchRoot26R058P01Shot41,residueSplitUniformBenchRoot26R058P01Shot44,residueSplitUniformBenchRoot26R058P01Shot25,residueSplitUniformBenchRoot26R058P01Shot33,residueSplitUniformBenchRoot26R058P01Shot42,residueSplitUniformBenchRoot26R058P01Shot43,residueSplitUniformBenchRoot26R058P01Shot1,residueSplitUniformBenchRoot26R058P01Shot3,residueSplitUniformBenchRoot26R058P01Shot4,residueSplitUniformBenchRoot26R058P01Shot5,residueSplitUniformBenchRoot26R058P01Shot6,residueSplitUniformBenchRoot26R058P01Shot7,residueSplitUniformBenchRoot26R058P01Shot8,residueSplitUniformBenchRoot26R058P01Shot14,residueSplitUniformBenchRoot26R058P01Shot24,residueSplitUniformBenchRoot26R058P01Shot26,residueSplitUniformBenchRoot26R058P01Shot28,residueSplitUniformBenchRoot26R058P01Shot39,residueSplitUniformBenchRoot26R058P01Shot45]
def residueSplitUniformBenchRoot26R058P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),251,11,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R058P01Same : residueSplitUniformBenchRoot26R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R058P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [22] (.node 1101524893696 [6] (.node 2080374784 [29,30,31,32,33,34,35,37,38] (.node 2013265920 [29,30,31,32,33,34,35,37,38] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [18,22] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111425 [11] (.node 1101592018946 [11] (.node 1101592018945 [18,22,23] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [18,23,27] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [23,27] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot26R058P01HintChunk0 residueSplitUniformBenchRoot26R058P01HintChunk1
private def residueSplitUniformBenchRoot26R058P01HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [11] (.node 1101726236674 [11] (.node 1101726236673 [24] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [24] .empty .empty) (.node 1101793337345 [18,22,23] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [11] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860438018 [18,23,27] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk4 : LaneHints := (.node 2201036537861 [1] (.node 2201036521474 [25] (.node 1101860454400 [6] (.node 1101860446210 [23,27] .empty .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [0] .empty .empty) (.node 2201036537858 [0] .empty .empty))) (.node 2201036546056 [5] (.node 2201036546050 [0] (.node 2201036537864 [9] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk5 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot26R058P01HintChunk3 residueSplitUniformBenchRoot26R058P01HintChunk4
private def residueSplitUniformBenchRoot26R058P01HintChunk6 : LaneHints := .node 1101726228482 [18,22] residueSplitUniformBenchRoot26R058P01HintChunk2 residueSplitUniformBenchRoot26R058P01HintChunk5
private def residueSplitUniformBenchRoot26R058P01HintChunk7 : LaneHints := (.node 2201170747396 [1] (.node 2201170739202 [28] (.node 2201036587013 [9] (.node 2201036587010 [1] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739205 [19] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170755592 [15] (.node 2201170755586 [10] (.node 2201170747399 [14] .empty .empty) (.node 2201170755589 [5] .empty .empty)) (.node 2201170763781 [12] (.node 2201170763778 [19] .empty .empty) (.node 2201170763784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk8 : LaneHints := (.node 2201170796545 [0] (.node 2201170780168 [15] (.node 2201170780162 [10] (.node 2201170771975 [13] (.node 2201170771972 [1] .empty .empty) .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788357 [28] (.node 2201170788354 [12] .empty .empty) (.node 2201170788360 [5] .empty .empty))) (.node 2201170804741 [5] (.node 2201170796551 [40] (.node 2201170796548 [1] .empty .empty) (.node 2201170804738 [10] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [15] .empty .empty) (.node 2201237848069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk9 : LaneHints := .node 2201170771969 [0] residueSplitUniformBenchRoot26R058P01HintChunk7 residueSplitUniformBenchRoot26R058P01HintChunk8
private def residueSplitUniformBenchRoot26R058P01HintChunk10 : LaneHints := (.node 2201237880840 [9] (.node 2201237872645 [0] (.node 2201237856264 [1] (.node 2201237856261 [0] (.node 2201237856258 [9] .empty .empty) .empty) (.node 2201237872642 [13] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [1] .empty .empty))) (.node 2201237905410 [1] (.node 2201237897221 [13] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [9] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk11 : LaneHints := (.node 2201372090370 [21] (.node 2201372073992 [16] (.node 2201372073986 [26] (.node 2201372065800 [5] .empty .empty) (.node 2201372073989 [10] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372098565 [10] (.node 2201372090376 [5] (.node 2201372090373 [12] .empty .empty) (.node 2201372098562 [12] .empty .empty)) (.node 2201372106753 [1] (.node 2201372098568 [16] .empty .empty) (.node 2201372106756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk12 : LaneHints := .node 2201372065797 [16] residueSplitUniformBenchRoot26R058P01HintChunk10 residueSplitUniformBenchRoot26R058P01HintChunk11
private def residueSplitUniformBenchRoot26R058P01HintChunk13 : LaneHints := .node 2201237848072 [13] residueSplitUniformBenchRoot26R058P01HintChunk9 residueSplitUniformBenchRoot26R058P01HintChunk12
private def residueSplitUniformBenchRoot26R058P01HintChunk14 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot26R058P01HintChunk6 residueSplitUniformBenchRoot26R058P01HintChunk13
private def residueSplitUniformBenchRoot26R058P01HintChunk15 : LaneHints := (.node 2201372131335 [0] (.node 2201372123141 [10] (.node 2201372114952 [5] (.node 2201372114949 [16] (.node 2201372114946 [19] .empty .empty) .empty) (.node 2201372123138 [26] .empty .empty)) (.node 2201372131329 [1] (.node 2201372123144 [12] .empty .empty) (.node 2201372131332 [36] .empty .empty))) (.node 2201439191042 [9] (.node 2201439174661 [14] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk16 : LaneHints := (.node 2201439240197 [1] (.node 2201439223810 [0] (.node 2201439215621 [9] (.node 2201439215618 [1] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [14] (.node 2201439223813 [1] .empty .empty) (.node 2201439240194 [0] .empty .empty))) (.node 2201573392392 [5] (.node 2201573392386 [16] (.node 2201439240200 [9] .empty .empty) (.node 2201573392389 [12] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk17 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot26R058P01HintChunk15 residueSplitUniformBenchRoot26R058P01HintChunk16
private def residueSplitUniformBenchRoot26R058P01HintChunk18 : LaneHints := (.node 2201573433346 [15] (.node 2201573416968 [5] (.node 2201573416962 [12] (.node 2201573408776 [10] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573416965 [21] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [25,39,41] .empty .empty) (.node 2201573425159 [1] .empty .empty))) (.node 2201573441541 [21] (.node 2201573433352 [10] (.node 2201573433349 [5] .empty .empty) (.node 2201573441538 [16] .empty .empty)) (.node 2201573449729 [14] (.node 2201573441544 [5] .empty .empty) (.node 2201573449732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk19 : LaneHints := (.node 2201640509445 [9] (.node 2201640501250 [25] (.node 2201573457925 [5] (.node 2201573457922 [15] .empty .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509442 [1] .empty .empty))) (.node 2201640534018 [9] (.node 2201640525826 [1] (.node 2201640509448 [0] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk20 : LaneHints := .node 2201573449735 [1] residueSplitUniformBenchRoot26R058P01HintChunk18 residueSplitUniformBenchRoot26R058P01HintChunk19
private def residueSplitUniformBenchRoot26R058P01HintChunk21 : LaneHints := .node 2201573408770 [15] residueSplitUniformBenchRoot26R058P01HintChunk17 residueSplitUniformBenchRoot26R058P01HintChunk20
private def residueSplitUniformBenchRoot26R058P01HintChunk22 : LaneHints := (.node 2201774727173 [5] (.node 2201774718978 [28] (.node 2201640558597 [1] (.node 2201640558594 [0] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [19] .empty .empty) (.node 2201774727170 [10] .empty .empty))) (.node 2201774735367 [40] (.node 2201774735361 [0] (.node 2201774727176 [15] .empty .empty) (.node 2201774735364 [1] .empty .empty)) (.node 2201774743557 [28] (.node 2201774743554 [12] .empty .empty) (.node 2201774743560 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk23 : LaneHints := (.node 2201774768136 [5] (.node 2201774759940 [1] (.node 2201774751752 [15] (.node 2201774751749 [5] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768130 [19] (.node 2201774759943 [13] .empty .empty) (.node 2201774768133 [12] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776325 [5] (.node 2201774776322 [10] .empty .empty) (.node 2201774776328 [15] .empty .empty)) (.node 2201774784519 [14] (.node 2201774784516 [1] .empty .empty) (.node 2201841827842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk24 : LaneHints := .node 2201774751746 [10] residueSplitUniformBenchRoot26R058P01HintChunk22 residueSplitUniformBenchRoot26R058P01HintChunk23
private def residueSplitUniformBenchRoot26R058P01HintChunk25 : LaneHints := (.node 2201841868805 [1] (.node 2201841852418 [1] (.node 2201841844229 [9] (.node 2201841844226 [1] (.node 2201841827848 [13] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [13] .empty .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [13] (.node 2201841868808 [9] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [9] .empty .empty) (.node 2201841893384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk26 : LaneHints := (.node 2201976061960 [12] (.node 2201976053764 [36] (.node 2201976045576 [5] (.node 2201976045573 [16] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061954 [26] (.node 2201976053767 [0] .empty .empty) (.node 2201976061957 [10] .empty .empty))) (.node 2201976078337 [1] (.node 2201976070149 [16] (.node 2201976070146 [19] .empty .empty) (.node 2201976070152 [5] .empty .empty)) (.node 2201976078343 [0] (.node 2201976078340 [14] .empty .empty) (.node 2201976086530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk27 : LaneHints := .node 2201976045570 [12] residueSplitUniformBenchRoot26R058P01HintChunk25 residueSplitUniformBenchRoot26R058P01HintChunk26
private def residueSplitUniformBenchRoot26R058P01HintChunk28 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot26R058P01HintChunk24 residueSplitUniformBenchRoot26R058P01HintChunk27
private def residueSplitUniformBenchRoot26R058P01HintChunk29 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot26R058P01HintChunk21 residueSplitUniformBenchRoot26R058P01HintChunk28
private def residueSplitUniformBenchRoot26R058P01HintChunk30 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot26R058P01HintChunk14 residueSplitUniformBenchRoot26R058P01HintChunk29
private def residueSplitUniformBenchRoot26R058P01HintChunk31 : LaneHints := (.node 2201976111109 [10] (.node 2201976102913 [1] (.node 2201976094725 [12] (.node 2201976094722 [21] (.node 2201976086536 [16] .empty .empty) .empty) (.node 2201976094728 [5] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [13] .empty .empty) (.node 2201976111106 [26] .empty .empty))) (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201976111112 [16] .empty .empty) (.node 2202043154437 [14] .empty .empty)) (.node 2202043162629 [1] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk32 : LaneHints := (.node 2202043211778 [9] (.node 2202043187208 [0] (.node 2202043187202 [1] (.node 2202043179016 [14] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187205 [9] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [14] .empty .empty) (.node 2202043203592 [1] .empty .empty))) (.node 2202177372165 [12] (.node 2202043211784 [1] (.node 2202043211781 [0] .empty .empty) (.node 2202177372162 [16] .empty .empty)) (.node 2202177380354 [15] (.node 2202177372168 [5] .empty .empty) (.node 2202177380357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk33 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot26R058P01HintChunk31 residueSplitUniformBenchRoot26R058P01HintChunk32
private def residueSplitUniformBenchRoot26R058P01HintChunk34 : LaneHints := (.node 2202177404936 [10] (.node 2202177396741 [21] (.node 2202177388551 [1] (.node 2202177388548 [0] (.node 2202177388545 [14] .empty .empty) .empty) (.node 2202177396738 [16] .empty .empty)) (.node 2202177404930 [15] (.node 2202177396744 [5] .empty .empty) (.node 2202177404933 [5] .empty .empty))) (.node 2202177421314 [12] (.node 2202177413124 [0] (.node 2202177413121 [25,39,41] .empty .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421320 [5] (.node 2202177421317 [21] .empty .empty) (.node 2202177429506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk35 : LaneHints := (.node 3300548272133 [7] (.node 2202177437703 [1] (.node 2202177437697 [13] (.node 2202177429512 [10] .empty .empty) (.node 2202177437700 [0] .empty .empty)) (.node 3300548198414 [7] (.node 3300548198405 [20] .empty .empty) (.node 3300548198423 [8] .empty .empty))) (.node 3300548345879 [7] (.node 3300548345861 [8] (.node 3300548272142 [8] .empty .empty) (.node 3300548345870 [17] .empty .empty)) (.node 3301152153614 [7] (.node 3301152153605 [20] .empty .empty) (.node 3301152153623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk36 : LaneHints := .node 2202177429509 [5] residueSplitUniformBenchRoot26R058P01HintChunk34 residueSplitUniformBenchRoot26R058P01HintChunk35
private def residueSplitUniformBenchRoot26R058P01HintChunk37 : LaneHints := .node 2202177380360 [10] residueSplitUniformBenchRoot26R058P01HintChunk33 residueSplitUniformBenchRoot26R058P01HintChunk36
private def residueSplitUniformBenchRoot26R058P01HintChunk38 : LaneHints := (.node 3301756231694 [7] (.node 3301756157957 [8] (.node 3301152301061 [7] (.node 3301152227351 [7] (.node 3301152227342 [17] .empty .empty) .empty) (.node 3301152301070 [8] .empty .empty)) (.node 3301756157975 [7] (.node 3301756157966 [17] .empty .empty) (.node 3301756231685 [20] .empty .empty))) (.node 3302360113157 [8] (.node 3301756305413 [7] (.node 3301756231703 [8] .empty .empty) (.node 3301756305422 [8] .empty .empty)) (.node 3302360113175 [7] (.node 3302360113166 [17] .empty .empty) (.node 3302360186885 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk39 : LaneHints := (.node 3302964191255 [7] (.node 3302964117509 [7] (.node 3302360260622 [7] (.node 3302360260613 [20] .empty .empty) (.node 3302360260631 [8] .empty .empty)) (.node 3302964191237 [8] (.node 3302964117518 [8] .empty .empty) (.node 3302964191246 [17] .empty .empty))) (.node 3303568072709 [7] (.node 3302964264974 [7] (.node 3302964264965 [20] .empty .empty) (.node 3302964264983 [8] .empty .empty)) (.node 3303568146437 [20] (.node 3303568072718 [8] .empty .empty) (.node 3303568146446 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk40 : LaneHints := .node 3302360186894 [8] residueSplitUniformBenchRoot26R058P01HintChunk38 residueSplitUniformBenchRoot26R058P01HintChunk39
private def residueSplitUniformBenchRoot26R058P01HintChunk41 : LaneHints := (.node 4400060121165 [2] (.node 4400059899954 [4] (.node 3303568220183 [7] (.node 3303568220174 [17] (.node 3303568220165 [8] .empty .empty) .empty) (.node 4400059899927 [3] .empty .empty)) (.node 4400060121111 [3] (.node 4400059899981 [2] .empty .empty) (.node 4400060121138 [4] .empty .empty))) (.node 4400663928855 [3] (.node 4400060342322 [4] (.node 4400060342295 [3] .empty .empty) (.node 4400060342349 [2] .empty .empty)) (.node 4400663928909 [2] (.node 4400663928882 [4] .empty .empty) (.node 4400664150039 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk42 : LaneHints := (.node 4401268154391 [3] (.node 4400664371277 [2] (.node 4400664371223 [3] (.node 4400664150093 [2] .empty .empty) (.node 4400664371250 [4] .empty .empty)) (.node 4401267933234 [4] (.node 4401267933207 [3] .empty .empty) (.node 4401267933261 [2] .empty .empty))) (.node 4401268375602 [4] (.node 4401268154445 [2] (.node 4401268154418 [4] .empty .empty) (.node 4401268375575 [3] .empty .empty)) (.node 4401871814679 [3] (.node 4401268375629 [2] .empty .empty) (.node 4401871814706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk43 : LaneHints := .node 4400664150066 [4] residueSplitUniformBenchRoot26R058P01HintChunk41 residueSplitUniformBenchRoot26R058P01HintChunk42
private def residueSplitUniformBenchRoot26R058P01HintChunk44 : LaneHints := .node 3303568146455 [8] residueSplitUniformBenchRoot26R058P01HintChunk40 residueSplitUniformBenchRoot26R058P01HintChunk43
private def residueSplitUniformBenchRoot26R058P01HintChunk45 : LaneHints := .node 3301152227333 [8] residueSplitUniformBenchRoot26R058P01HintChunk37 residueSplitUniformBenchRoot26R058P01HintChunk44
private def residueSplitUniformBenchRoot26R058P01HintChunk46 : LaneHints := (.node 4402475745357 [2] (.node 4401872257074 [4] (.node 4401872035917 [2] (.node 4401872035890 [4] (.node 4401872035863 [3] .empty .empty) .empty) (.node 4401872257047 [3] .empty .empty)) (.node 4402475745303 [3] (.node 4401872257101 [2] .empty .empty) (.node 4402475745330 [4] .empty .empty))) (.node 4402476187671 [3] (.node 4402475966514 [4] (.node 4402475966487 [3] .empty .empty) (.node 4402475966541 [2] .empty .empty)) (.node 4402476187725 [2] (.node 4402476187698 [4] .empty .empty) (.node 4403079700503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk47 : LaneHints := (.node 4403683778610 [4] (.node 4403080142871 [3] (.node 4403079921714 [4] (.node 4403079921687 [3] (.node 4403079700557 [2] .empty .empty) .empty) (.node 4403079921741 [2] .empty .empty)) (.node 4403080142925 [2] (.node 4403080142898 [4] .empty .empty) (.node 4403683778583 [3] .empty .empty))) (.node 4403683999821 [2] (.node 4403683999767 [3] (.node 4403683778637 [2] .empty .empty) (.node 4403683999794 [4] .empty .empty)) (.node 4403684220978 [4] (.node 4403684220951 [3] .empty .empty) (.node 4403684221005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk48 : LaneHints := .node 4403079700530 [4] residueSplitUniformBenchRoot26R058P01HintChunk46 residueSplitUniformBenchRoot26R058P01HintChunk47
private def residueSplitUniformBenchRoot26R058P01HintChunk49 : LaneHints := (.node 4404891811863 [3] (.node 4404288028749 [2] (.node 4404288028695 [3] (.node 4404287807565 [2] (.node 4404287807538 [4] .empty .empty) .empty) (.node 4404288028722 [4] .empty .empty)) (.node 4404288249906 [4] (.node 4404288249879 [3] .empty .empty) (.node 4404288249933 [2] .empty .empty))) (.node 4404892033074 [4] (.node 4404891811917 [2] (.node 4404891811890 [4] .empty .empty) (.node 4404892033047 [3] .empty .empty)) (.node 4404892254231 [3] (.node 4404892033101 [2] .empty .empty) (.node 4404892254258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk50 : LaneHints := (.node 4405496135730 [4] (.node 4405495914519 [3] (.node 4405495693362 [4] (.node 4405495693335 [3] .empty .empty) (.node 4405495693389 [2] .empty .empty)) (.node 4405495914573 [2] (.node 4405495914546 [4] .empty .empty) (.node 4405496135703 [3] .empty .empty))) (.node 4406099624013 [2] (.node 4406099623959 [3] (.node 4405496135757 [2] .empty .empty) (.node 4406099623986 [4] .empty .empty)) (.node 4406099845170 [4] (.node 4406099845143 [3] .empty .empty) (.node 4406099845197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk51 : LaneHints := .node 4404892254285 [2] residueSplitUniformBenchRoot26R058P01HintChunk49 residueSplitUniformBenchRoot26R058P01HintChunk50
private def residueSplitUniformBenchRoot26R058P01HintChunk52 : LaneHints := .node 4404287807511 [3] residueSplitUniformBenchRoot26R058P01HintChunk48 residueSplitUniformBenchRoot26R058P01HintChunk51
private def residueSplitUniformBenchRoot26R058P01HintChunk53 : LaneHints := (.node 4406704021527 [3] (.node 4406703579213 [2] (.node 4406703579159 [3] (.node 4406100066381 [2] (.node 4406100066354 [4] .empty .empty) .empty) (.node 4406703579186 [4] .empty .empty)) (.node 4406703800370 [4] (.node 4406703800343 [3] .empty .empty) (.node 4406703800397 [2] .empty .empty))) (.node 4407307657266 [4] (.node 4406704021581 [2] (.node 4406704021554 [4] .empty .empty) (.node 4407307657239 [3] .empty .empty)) (.node 4407307878423 [3] (.node 4407307657293 [2] .empty .empty) (.node 4407307878450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk54 : LaneHints := (.node 4407911907378 [4] (.node 4407911686167 [3] (.node 4407308099634 [4] (.node 4407308099607 [3] .empty .empty) (.node 4407308099661 [2] .empty .empty)) (.node 4407911686221 [2] (.node 4407911686194 [4] .empty .empty) (.node 4407911907351 [3] .empty .empty))) (.node 4407912128589 [2] (.node 4407912128535 [3] (.node 4407911907405 [2] .empty .empty) (.node 4407912128562 [4] .empty .empty)) (.node 4408515690546 [4] (.node 4408515690519 [3] .empty .empty) (.node 4408515690573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk55 : LaneHints := .node 4407307878477 [2] residueSplitUniformBenchRoot26R058P01HintChunk53 residueSplitUniformBenchRoot26R058P01HintChunk54
private def residueSplitUniformBenchRoot26R058P01HintChunk56 : LaneHints := (.node 4409119793175 [3] (.node 4408516132941 [2] (.node 4408516132887 [3] (.node 4408515911757 [2] (.node 4408515911730 [4] .empty .empty) .empty) (.node 4408516132914 [4] .empty .empty)) (.node 4409119572018 [4] (.node 4409119571991 [3] .empty .empty) (.node 4409119572045 [2] .empty .empty))) (.node 4409120014386 [4] (.node 4409119793229 [2] (.node 4409119793202 [4] .empty .empty) (.node 4409120014359 [3] .empty .empty)) (.node 4409723502615 [3] (.node 4409120014413 [2] .empty .empty) (.node 4409723502642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk57 : LaneHints := (.node 4410327457842 [4] (.node 4409723944983 [3] (.node 4409723723826 [4] (.node 4409723723799 [3] .empty .empty) (.node 4409723723853 [2] .empty .empty)) (.node 4409723945037 [2] (.node 4409723945010 [4] .empty .empty) (.node 4410327457815 [3] .empty .empty))) (.node 4410327679053 [2] (.node 4410327678999 [3] (.node 4410327457869 [2] .empty .empty) (.node 4410327679026 [4] .empty .empty)) (.node 4410327900210 [4] (.node 4410327900183 [3] .empty .empty) (.node 4410327900237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R058P01HintChunk58 : LaneHints := .node 4409723502669 [2] residueSplitUniformBenchRoot26R058P01HintChunk56 residueSplitUniformBenchRoot26R058P01HintChunk57
private def residueSplitUniformBenchRoot26R058P01HintChunk59 : LaneHints := .node 4408515911703 [3] residueSplitUniformBenchRoot26R058P01HintChunk55 residueSplitUniformBenchRoot26R058P01HintChunk58
private def residueSplitUniformBenchRoot26R058P01HintChunk60 : LaneHints := .node 4406100066327 [3] residueSplitUniformBenchRoot26R058P01HintChunk52 residueSplitUniformBenchRoot26R058P01HintChunk59
private def residueSplitUniformBenchRoot26R058P01HintChunk61 : LaneHints := .node 4401871814733 [2] residueSplitUniformBenchRoot26R058P01HintChunk45 residueSplitUniformBenchRoot26R058P01HintChunk60
private def residueSplitUniformBenchRoot26R058P01HintChunk62 : LaneHints := .node 2201976086533 [10] residueSplitUniformBenchRoot26R058P01HintChunk30 residueSplitUniformBenchRoot26R058P01HintChunk61
def residueSplitUniformBenchRoot26R058P01Hints : LaneHints := residueSplitUniformBenchRoot26R058P01HintChunk62
theorem residueSplitUniformBenchRoot26R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R058P01Atoms residueSplitUniformBenchRoot26R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R058P01Atoms residueSplitUniformBenchRoot26R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R058P01Boxes : List Rect := [⟨53248,55296,151552,153600⟩]
theorem residueSplitUniformBenchRoot26R058P01Packet : PacketClaim residueSplitUniformBenchRoot26R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R058P01Shots residueSplitUniformBenchRoot26R058P01Atoms residueSplitUniformBenchRoot26R058P01Same residueSplitUniformBenchRoot26R058P01Hints 4
    residueSplitUniformBenchRoot26R058P01Even residueSplitUniformBenchRoot26R058P01Odd residueSplitUniformBenchRoot26R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,151552,153600⟩)
  | _ => false
private theorem rootShard26R058leaf (p : Nat) (box : Rect) (h : rootShard26R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R058restrict _ _ residueSplitUniformBenchRoot26R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R058tree : GridQuad := (.leaf 0)
theorem rootShard26R058Sound (i j : Nat) (h : (gridSquare 53248 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R058leaf p box h) a b hin)
    rootShard26R058tree (by decide +kernel) h
#print axioms rootShard26R058Sound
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
def rootProdBlock127Boxes : List Rect := [⟨63488,64512,151552,152576⟩,⟨63488,64512,152576,153600⟩,⟨64512,65536,151552,152576⟩,⟨64512,65024,152576,153088⟩,⟨64512,65024,153088,153600⟩,⟨65024,65536,152576,153088⟩,⟨65024,65536,153088,153600⟩,⟨55296,57344,151552,153600⟩,⟨53248,55296,151552,153600⟩]
theorem rootProdBlock127Packet : PacketClaim rootProdBlock127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R058P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R058P01Packet (by decide +kernel)
theorem rootProdBlock127Count : (coverageCells rootProdBlock127Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock127Boxes, rectApart]
#print axioms rootProdBlock127Packet
#print axioms rootProdBlock127Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock127Boxes = [⟨63488,64512,151552,152576⟩,⟨63488,64512,152576,153600⟩,⟨64512,65536,151552,152576⟩,⟨64512,65024,152576,153088⟩,⟨64512,65024,153088,153600⟩,⟨65024,65536,152576,153088⟩,⟨65024,65536,153088,153600⟩,⟨55296,57344,151552,153600⟩,⟨53248,55296,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock127Boxes := rootProdBlock127Packet
example : (coverageCells rootProdBlock127Boxes).card = 12582912 := rootProdBlock127Count
end Tetrahedral.Stage3
