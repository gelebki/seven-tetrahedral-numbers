import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary07R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary07R038 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary07R038 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary07R038 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary07R038 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary07R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R038 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R038P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R038P01Shot0,residueSplitUniformBenchRoot07R038P01Shot9,residueSplitUniformBenchRoot07R038P01Shot10,residueSplitUniformBenchRoot07R038P01Shot11,residueSplitUniformBenchRoot07R038P01Shot29,residueSplitUniformBenchRoot07R038P01Shot8,residueSplitUniformBenchRoot07R038P01Shot18,residueSplitUniformBenchRoot07R038P01Shot31,residueSplitUniformBenchRoot07R038P01Shot15,residueSplitUniformBenchRoot07R038P01Shot17,residueSplitUniformBenchRoot07R038P01Shot12,residueSplitUniformBenchRoot07R038P01Shot24,residueSplitUniformBenchRoot07R038P01Shot13,residueSplitUniformBenchRoot07R038P01Shot20,residueSplitUniformBenchRoot07R038P01Shot30,residueSplitUniformBenchRoot07R038P01Shot14,residueSplitUniformBenchRoot07R038P01Shot44,residueSplitUniformBenchRoot07R038P01Shot16,residueSplitUniformBenchRoot07R038P01Shot19,residueSplitUniformBenchRoot07R038P01Shot23,residueSplitUniformBenchRoot07R038P01Shot32,residueSplitUniformBenchRoot07R038P01Shot33,residueSplitUniformBenchRoot07R038P01Shot43,residueSplitUniformBenchRoot07R038P01Shot26,residueSplitUniformBenchRoot07R038P01Shot40,residueSplitUniformBenchRoot07R038P01Shot45,residueSplitUniformBenchRoot07R038P01Shot21,residueSplitUniformBenchRoot07R038P01Shot22,residueSplitUniformBenchRoot07R038P01Shot25,residueSplitUniformBenchRoot07R038P01Shot27,residueSplitUniformBenchRoot07R038P01Shot36,residueSplitUniformBenchRoot07R038P01Shot46,residueSplitUniformBenchRoot07R038P01Shot48,residueSplitUniformBenchRoot07R038P01Shot50,residueSplitUniformBenchRoot07R038P01Shot56,residueSplitUniformBenchRoot07R038P01Shot57,residueSplitUniformBenchRoot07R038P01Shot1,residueSplitUniformBenchRoot07R038P01Shot2,residueSplitUniformBenchRoot07R038P01Shot3,residueSplitUniformBenchRoot07R038P01Shot4,residueSplitUniformBenchRoot07R038P01Shot5,residueSplitUniformBenchRoot07R038P01Shot6,residueSplitUniformBenchRoot07R038P01Shot7,residueSplitUniformBenchRoot07R038P01Shot34,residueSplitUniformBenchRoot07R038P01Shot35,residueSplitUniformBenchRoot07R038P01Shot37,residueSplitUniformBenchRoot07R038P01Shot38,residueSplitUniformBenchRoot07R038P01Shot39,residueSplitUniformBenchRoot07R038P01Shot41,residueSplitUniformBenchRoot07R038P01Shot49,residueSplitUniformBenchRoot07R038P01Shot51,residueSplitUniformBenchRoot07R038P01Shot52,residueSplitUniformBenchRoot07R038P01Shot53]
def residueSplitUniformBenchRoot07R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R038P01Same : residueSplitUniformBenchRoot07R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R038P01HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [36,37,38,39,40,41,42,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [33] .empty .empty)) (.node 1101524910082 [18] (.node 1101524910080 [10] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010753 [10] (.node 1101592010752 [12] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk1 : LaneHints := (.node 1101726236672 [10] (.node 1101726220288 [10] (.node 1101659127809 [33] (.node 1101659127808 [12] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101659127810 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [33] .empty .empty) (.node 1101726228482 [18] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329153 [10] (.node 1101793329152 [12] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot07R038P01HintChunk0 residueSplitUniformBenchRoot07R038P01HintChunk1
private def residueSplitUniformBenchRoot07R038P01HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860446210 [10] (.node 1101860446208 [12] (.node 1101860438018 [10] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454402 [10] (.node 1101860454401 [12] .empty .empty) (.node 2201036521473 [5] .empty .empty))) (.node 2201036537857 [0] (.node 2201036529669 [0] (.node 2201036529666 [1] (.node 2201036521479 [13] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk4 : LaneHints := (.node 2201036570631 [0] (.node 2201036562433 [26] (.node 2201036554245 [0] (.node 2201036554242 [2] (.node 2201036546055 [13] .empty .empty) .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036562439 [5] (.node 2201036562436 [0] .empty .empty) (.node 2201036570625 [5] .empty .empty))) (.node 2201036587012 [2] (.node 2201036578824 [1] (.node 2201036578821 [0] (.node 2201036578818 [50] .empty .empty) .empty) (.node 2201036587009 [49] .empty .empty)) (.node 2201103638533 [2] (.node 2201036587015 [0] .empty .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk5 : LaneHints := .node 2201036546052 [29] residueSplitUniformBenchRoot07R038P01HintChunk3 residueSplitUniformBenchRoot07R038P01HintChunk4
private def residueSplitUniformBenchRoot07R038P01HintChunk6 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot07R038P01HintChunk2 residueSplitUniformBenchRoot07R038P01HintChunk5
private def residueSplitUniformBenchRoot07R038P01HintChunk7 : LaneHints := (.node 2201103687682 [8] (.node 2201103663112 [1] (.node 2201103663106 [9] (.node 2201103646726 [1] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671299 [1] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [8] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [1] (.node 2201103687688 [1] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695875 [9] .empty .empty)) (.node 2201170747395 [9] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk8 : LaneHints := (.node 2201237856260 [0] (.node 2201170796550 [8] (.node 2201170796544 [0] (.node 2201170771974 [8] (.node 2201170771971 [9] .empty .empty) .empty) (.node 2201170796547 [9] .empty .empty)) (.node 2201237848071 [13] (.node 2201237848065 [0] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237872641 [5] (.node 2201237864453 [19] (.node 2201237864450 [0] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [0] .empty .empty) (.node 2201237880833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk9 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot07R038P01HintChunk7 residueSplitUniformBenchRoot07R038P01HintChunk8
private def residueSplitUniformBenchRoot07R038P01HintChunk10 : LaneHints := (.node 2201237905412 [26] (.node 2201237897217 [5] (.node 2201237889029 [2] (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237897223 [0] (.node 2201237897220 [23] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201304965120 [2] (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913608 [17] .empty .empty)) (.node 2201304965126 [8] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk11 : LaneHints := (.node 2201305014275 [15] (.node 2201304997890 [1] (.node 2201304989699 [2] (.node 2201304989696 [17] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304989702 [1] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [8] .empty .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201372082176 [19] (.node 2201305022469 [9] (.node 2201305022466 [1] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022472 [2] .empty .empty)) (.node 2201372082182 [0] (.node 2201372082179 [9] .empty .empty) (.node 2201372106752 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk12 : LaneHints := .node 2201304973317 [28] residueSplitUniformBenchRoot07R038P01HintChunk10 residueSplitUniformBenchRoot07R038P01HintChunk11
private def residueSplitUniformBenchRoot07R038P01HintChunk13 : LaneHints := .node 2201237880836 [19] residueSplitUniformBenchRoot07R038P01HintChunk9 residueSplitUniformBenchRoot07R038P01HintChunk12
private def residueSplitUniformBenchRoot07R038P01HintChunk14 : LaneHints := .node 2201103646720 [15] residueSplitUniformBenchRoot07R038P01HintChunk6 residueSplitUniformBenchRoot07R038P01HintChunk13
private def residueSplitUniformBenchRoot07R038P01HintChunk15 : LaneHints := (.node 2201439182853 [2] (.node 2201439174657 [5] (.node 2201372131331 [9] (.node 2201372131328 [27] (.node 2201372106758 [0] .empty .empty) .empty) (.node 2201372131334 [0] .empty .empty)) (.node 2201439174663 [0] (.node 2201439174660 [29] .empty .empty) (.node 2201439182850 [17] .empty .empty))) (.node 2201439199233 [5] (.node 2201439191044 [0] (.node 2201439191041 [2] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199239 [13] (.node 2201439199236 [0] .empty .empty) (.node 2201439207426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk16 : LaneHints := (.node 2201439232005 [1] (.node 2201439223809 [0] (.node 2201439215620 [1] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [13] (.node 2201439223812 [23] .empty .empty) (.node 2201439232002 [2] .empty .empty))) (.node 2201506291714 [2] (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk17 : LaneHints := .node 2201439207429 [15] residueSplitUniformBenchRoot07R038P01HintChunk15 residueSplitUniformBenchRoot07R038P01HintChunk16
private def residueSplitUniformBenchRoot07R038P01HintChunk18 : LaneHints := (.node 2201506340872 [9] (.node 2201506324483 [17] (.node 2201506316293 [1] (.node 2201506316290 [2] (.node 2201506299910 [15] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340866 [2] (.node 2201506324486 [2] .empty .empty) (.node 2201506340869 [1] .empty .empty))) (.node 2201573400579 [0] (.node 2201506349062 [1] (.node 2201506349059 [2] (.node 2201506349056 [28] .empty .empty) .empty) (.node 2201573400576 [19] .empty .empty)) (.node 2201573425152 [27] (.node 2201573400582 [8] .empty .empty) (.node 2201573425155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk19 : LaneHints := (.node 2201640509447 [0] (.node 2201640501252 [0] (.node 2201573449734 [8] (.node 2201573449731 [0] (.node 2201573449728 [44] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640509441 [49] (.node 2201640501255 [13] .empty .empty) (.node 2201640509444 [2] .empty .empty))) (.node 2201640525831 [0] (.node 2201640517640 [1] (.node 2201640517637 [0] (.node 2201640517634 [50] .empty .empty) .empty) (.node 2201640525825 [5] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [26] .empty .empty) (.node 2201640534023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk20 : LaneHints := .node 2201573425158 [8] residueSplitUniformBenchRoot07R038P01HintChunk18 residueSplitUniformBenchRoot07R038P01HintChunk19
private def residueSplitUniformBenchRoot07R038P01HintChunk21 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot07R038P01HintChunk17 residueSplitUniformBenchRoot07R038P01HintChunk20
private def residueSplitUniformBenchRoot07R038P01HintChunk22 : LaneHints := (.node 2201640566786 [1] (.node 2201640550407 [13] (.node 2201640550401 [0] (.node 2201640542216 [15] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [29] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [5] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618304 [1] (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707618307 [9] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [8] .empty .empty) (.node 2201707626504 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk23 : LaneHints := (.node 2201707675653 [2] (.node 2201707651080 [1] (.node 2201707651074 [9] (.node 2201707642886 [8] (.node 2201707642883 [1] .empty .empty) .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [15] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774759936 [0] (.node 2201774735363 [9] (.node 2201774735360 [0] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774735366 [8] .empty .empty)) (.node 2201774759942 [8] (.node 2201774759939 [9] .empty .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk24 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot07R038P01HintChunk22 residueSplitUniformBenchRoot07R038P01HintChunk23
private def residueSplitUniformBenchRoot07R038P01HintChunk25 : LaneHints := (.node 2201841844231 [0] (.node 2201841836037 [1] (.node 2201841827847 [13] (.node 2201841827841 [0] (.node 2201774784518 [8] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [17] .empty .empty) (.node 2201841844228 [26] .empty .empty))) (.node 2201841860613 [2] (.node 2201841852423 [0] (.node 2201841852420 [23] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk26 : LaneHints := (.node 2201841893383 [5] (.node 2201841885189 [19] (.node 2201841876999 [13] (.node 2201841876996 [0] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908953091 [15] (.node 2201908944904 [2] (.node 2201908944901 [9] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [2] .empty .empty) (.node 2201908969477 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk27 : LaneHints := .node 2201841868807 [5] residueSplitUniformBenchRoot07R038P01HintChunk25 residueSplitUniformBenchRoot07R038P01HintChunk26
private def residueSplitUniformBenchRoot07R038P01HintChunk28 : LaneHints := .node 2201774784515 [9] residueSplitUniformBenchRoot07R038P01HintChunk24 residueSplitUniformBenchRoot07R038P01HintChunk27
private def residueSplitUniformBenchRoot07R038P01HintChunk29 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot07R038P01HintChunk21 residueSplitUniformBenchRoot07R038P01HintChunk28
private def residueSplitUniformBenchRoot07R038P01HintChunk30 : LaneHints := .node 2201372106755 [9] residueSplitUniformBenchRoot07R038P01HintChunk14 residueSplitUniformBenchRoot07R038P01HintChunk29
private def residueSplitUniformBenchRoot07R038P01HintChunk31 : LaneHints := (.node 2201909002246 [8] (.node 2201908994053 [28] (.node 2201908977670 [1] (.node 2201908977667 [2] (.node 2201908977664 [17] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976078339 [9] (.node 2201976053766 [0] (.node 2201976053763 [9] (.node 2201976053760 [27] .empty .empty) .empty) (.node 2201976078336 [23] .empty .empty)) (.node 2201976102912 [19] (.node 2201976078342 [0] .empty .empty) (.node 2201976102915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk32 : LaneHints := (.node 2202043170824 [0] (.node 2202043162628 [1] (.node 2202043154439 [0] (.node 2202043154436 [29] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [2] (.node 2202043162631 [5] .empty .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043187204 [1] (.node 2202043179015 [13] (.node 2202043179012 [23] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk33 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot07R038P01HintChunk31 residueSplitUniformBenchRoot07R038P01HintChunk32
private def residueSplitUniformBenchRoot07R038P01HintChunk34 : LaneHints := (.node 2202043219976 [0] (.node 2202043211780 [0] (.node 2202043203591 [13] (.node 2202043203588 [0] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [17] (.node 2202043211783 [5] .empty .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [1] (.node 2202110271491 [2] (.node 2202110271488 [28] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [9] .empty .empty) (.node 2202110296067 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk35 : LaneHints := (.node 2202177388544 [44] (.node 2202110320646 [15] (.node 2202110320640 [2] (.node 2202110304261 [1] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [8] .empty .empty))) (.node 2202177413126 [8] (.node 2202177413120 [27] (.node 2202177388550 [8] (.node 2202177388547 [0] .empty .empty) .empty) (.node 2202177413123 [0] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [19] .empty .empty) (.node 2202177437702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk36 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot07R038P01HintChunk34 residueSplitUniformBenchRoot07R038P01HintChunk35
private def residueSplitUniformBenchRoot07R038P01HintChunk37 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot07R038P01HintChunk33 residueSplitUniformBenchRoot07R038P01HintChunk36
private def residueSplitUniformBenchRoot07R038P01HintChunk38 : LaneHints := (.node 3300615266306 [6] (.node 3300548272150 [31] (.node 3300548272132 [4] (.node 3300548198422 [14] (.node 3300548198413 [4] .empty .empty) .empty) (.node 3300548272141 [14] .empty .empty)) (.node 3300548345869 [31] (.node 3300548345860 [14] .empty .empty) (.node 3300548345878 [4] .empty .empty))) (.node 3300615340052 [6] (.node 3300615340034 [21] (.node 3300615266324 [30] (.node 3300615266315 [3] .empty .empty) .empty) (.node 3300615340043 [3] .empty .empty)) (.node 3300615413771 [3] (.node 3300615413762 [16] .empty .empty) (.node 3300615413780 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk39 : LaneHints := (.node 3301017944072 [22] (.node 3300749549590 [11] (.node 3300749549572 [25] (.node 3300749475862 [34] (.node 3300749475853 [11] .empty .empty) .empty) (.node 3300749549581 [7] .empty .empty)) (.node 3300749623309 [34] (.node 3300749623300 [11] .empty .empty) (.node 3300749623318 [7] .empty .empty))) (.node 3301018017818 [16] (.node 3301018017800 [6] (.node 3301017944090 [32] (.node 3301017944081 [3] .empty .empty) .empty) (.node 3301018017809 [3] .empty .empty)) (.node 3301018091537 [3] (.node 3301018091528 [22] .empty .empty) (.node 3301018091546 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk40 : LaneHints := .node 3300749475844 [7] residueSplitUniformBenchRoot07R038P01HintChunk38 residueSplitUniformBenchRoot07R038P01HintChunk39
private def residueSplitUniformBenchRoot07R038P01HintChunk41 : LaneHints := (.node 3301219303426 [21] (.node 3301152227350 [7] (.node 3301152227332 [14] (.node 3301152153622 [14] (.node 3301152153613 [7] .empty .empty) .empty) (.node 3301152227341 [4] .empty .empty)) (.node 3301152301069 [14] (.node 3301152301060 [7] .empty .empty) (.node 3301152301078 [4] .empty .empty))) (.node 3301219377172 [3] (.node 3301219377154 [20] (.node 3301219303444 [3] (.node 3301219303435 [6] .empty .empty) .empty) (.node 3301219377163 [21] .empty .empty)) (.node 3301219450891 [20] (.node 3301219450882 [6] .empty .empty) (.node 3301219450900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk42 : LaneHints := (.node 3301621932040 [22] (.node 3301353529366 [11] (.node 3301353529348 [7] (.node 3301353455638 [4] (.node 3301353455629 [7] .empty .empty) .empty) (.node 3301353529357 [4] .empty .empty)) (.node 3301353603085 [11] (.node 3301353603076 [4] .empty .empty) (.node 3301353603094 [7] .empty .empty))) (.node 3301622005786 [3] (.node 3301622005768 [6] (.node 3301621932058 [3] (.node 3301621932049 [16] .empty .empty) .empty) (.node 3301622005777 [32] .empty .empty)) (.node 3301622079505 [6] (.node 3301622079496 [22] .empty .empty) (.node 3301622079514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk43 : LaneHints := .node 3301353455620 [11] residueSplitUniformBenchRoot07R038P01HintChunk41 residueSplitUniformBenchRoot07R038P01HintChunk42
private def residueSplitUniformBenchRoot07R038P01HintChunk44 : LaneHints := .node 3301152153604 [4] residueSplitUniformBenchRoot07R038P01HintChunk40 residueSplitUniformBenchRoot07R038P01HintChunk43
private def residueSplitUniformBenchRoot07R038P01HintChunk45 : LaneHints := .node 3300548198404 [25] residueSplitUniformBenchRoot07R038P01HintChunk37 residueSplitUniformBenchRoot07R038P01HintChunk44
private def residueSplitUniformBenchRoot07R038P01HintChunk46 : LaneHints := (.node 3301823225858 [3] (.node 3301756231702 [4] (.node 3301756231684 [7] (.node 3301756157974 [35] (.node 3301756157965 [7] .empty .empty) .empty) (.node 3301756231693 [35] .empty .empty)) (.node 3301756305421 [4] (.node 3301756305412 [25] .empty .empty) (.node 3301756305430 [7] .empty .empty))) (.node 3301823299604 [6] (.node 3301823299586 [3] (.node 3301823225876 [20] (.node 3301823225867 [43] .empty .empty) .empty) (.node 3301823299595 [20] .empty .empty)) (.node 3301823373323 [6] (.node 3301823373314 [3] .empty .empty) (.node 3301823373332 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk47 : LaneHints := (.node 3302225903624 [3] (.node 3301957509142 [24] (.node 3301957509124 [11] (.node 3301957435414 [11] (.node 3301957435405 [24] .empty .empty) .empty) (.node 3301957509133 [4] .empty .empty)) (.node 3301957582861 [11] (.node 3301957582852 [24] .empty .empty) (.node 3301957582870 [4] .empty .empty))) (.node 3302225977370 [16] (.node 3302225977352 [3] (.node 3302225903642 [52] (.node 3302225903633 [6] .empty .empty) .empty) (.node 3302225977361 [51] .empty .empty)) (.node 3302226051089 [16] (.node 3302226051080 [3] .empty .empty) (.node 3302226051098 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk48 : LaneHints := .node 3301957435396 [4] residueSplitUniformBenchRoot07R038P01HintChunk46 residueSplitUniformBenchRoot07R038P01HintChunk47
private def residueSplitUniformBenchRoot07R038P01HintChunk49 : LaneHints := (.node 3302427262978 [16] (.node 3302360186902 [31] (.node 3302360186884 [4] (.node 3302360113174 [4] (.node 3302360113165 [31] .empty .empty) .empty) (.node 3302360186893 [14] .empty .empty)) (.node 3302360260621 [4] (.node 3302360260612 [25] .empty .empty) (.node 3302360260630 [14] .empty .empty))) (.node 3302427336724 [6] (.node 3302427336706 [21] (.node 3302427262996 [21] (.node 3302427262987 [3] .empty .empty) .empty) (.node 3302427336715 [3] .empty .empty)) (.node 3302427410443 [3] (.node 3302427410434 [6] .empty .empty) (.node 3302427410452 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk50 : LaneHints := (.node 3302829891592 [22] (.node 3302561488918 [7] (.node 3302561488900 [11] (.node 3302561415190 [34] (.node 3302561415181 [11] .empty .empty) .empty) (.node 3302561488909 [34] .empty .empty)) (.node 3302561562637 [7] (.node 3302561562628 [25] .empty .empty) (.node 3302561562646 [11] .empty .empty))) (.node 3302829965338 [16] (.node 3302829965320 [6] (.node 3302829891610 [6] (.node 3302829891601 [3] .empty .empty) .empty) (.node 3302829965329 [3] .empty .empty)) (.node 3302830039057 [3] (.node 3302830039048 [22] .empty .empty) (.node 3302830039066 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk51 : LaneHints := .node 3302561415172 [7] residueSplitUniformBenchRoot07R038P01HintChunk49 residueSplitUniformBenchRoot07R038P01HintChunk50
private def residueSplitUniformBenchRoot07R038P01HintChunk52 : LaneHints := .node 3302360113156 [14] residueSplitUniformBenchRoot07R038P01HintChunk48 residueSplitUniformBenchRoot07R038P01HintChunk51
private def residueSplitUniformBenchRoot07R038P01HintChunk53 : LaneHints := (.node 3303031185410 [6] (.node 3302964191254 [7] (.node 3302964191236 [14] (.node 3302964117526 [4] (.node 3302964117517 [14] .empty .empty) .empty) (.node 3302964191245 [4] .empty .empty)) (.node 3302964264973 [7] (.node 3302964264964 [4] .empty .empty) (.node 3302964264982 [14] .empty .empty))) (.node 3303031259156 [3] (.node 3303031259138 [20] (.node 3303031185428 [3] (.node 3303031185419 [20] .empty .empty) .empty) (.node 3303031259147 [21] .empty .empty)) (.node 3303031332875 [6] (.node 3303031332866 [21] .empty .empty) (.node 3303031332884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk54 : LaneHints := (.node 3303433863176 [22] (.node 3303165468694 [7] (.node 3303165468676 [4] (.node 3303165394966 [4] (.node 3303165394957 [7] .empty .empty) .empty) (.node 3303165468685 [11] .empty .empty)) (.node 3303165542413 [4] (.node 3303165542404 [7] .empty .empty) (.node 3303165542422 [11] .empty .empty))) (.node 3303433936922 [3] (.node 3303433936904 [6] (.node 3303433863194 [3] (.node 3303433863185 [6] .empty .empty) .empty) (.node 3303433936913 [32] .empty .empty)) (.node 3303434010641 [16] (.node 3303434010632 [22] .empty .empty) (.node 3303434010650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk55 : LaneHints := .node 3303165394948 [11] residueSplitUniformBenchRoot07R038P01HintChunk53 residueSplitUniformBenchRoot07R038P01HintChunk54
private def residueSplitUniformBenchRoot07R038P01HintChunk56 : LaneHints := (.node 3303635222530 [3] (.node 3303568146454 [4] (.node 3303568146436 [7] (.node 3303568072726 [7] (.node 3303568072717 [4] .empty .empty) .empty) (.node 3303568146445 [35] .empty .empty)) (.node 3303568220173 [7] (.node 3303568220164 [4] .empty .empty) (.node 3303568220182 [35] .empty .empty))) (.node 3303635296276 [6] (.node 3303635296258 [3] (.node 3303635222548 [30] (.node 3303635222539 [6] .empty .empty) .empty) (.node 3303635296267 [20] .empty .empty)) (.node 3303635369995 [43] (.node 3303635369986 [3] .empty .empty) (.node 3303635370004 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk57 : LaneHints := (.node 3304037851144 [3] (.node 3303769448470 [4] (.node 3303769448452 [24] (.node 3303769374742 [11] (.node 3303769374733 [24] .empty .empty) .empty) (.node 3303769448461 [11] .empty .empty)) (.node 3303769522189 [4] (.node 3303769522180 [11] .empty .empty) (.node 3303769522198 [24] .empty .empty))) (.node 3304037924890 [16] (.node 3304037924872 [3] (.node 3304037851162 [6] (.node 3304037851153 [16] .empty .empty) .empty) (.node 3304037924881 [51] .empty .empty)) (.node 3304037998609 [6] (.node 3304037998600 [3] .empty .empty) (.node 3304037998618 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R038P01HintChunk58 : LaneHints := .node 3303769374724 [4] residueSplitUniformBenchRoot07R038P01HintChunk56 residueSplitUniformBenchRoot07R038P01HintChunk57
private def residueSplitUniformBenchRoot07R038P01HintChunk59 : LaneHints := .node 3303568072708 [25] residueSplitUniformBenchRoot07R038P01HintChunk55 residueSplitUniformBenchRoot07R038P01HintChunk58
private def residueSplitUniformBenchRoot07R038P01HintChunk60 : LaneHints := .node 3302964117508 [7] residueSplitUniformBenchRoot07R038P01HintChunk52 residueSplitUniformBenchRoot07R038P01HintChunk59
private def residueSplitUniformBenchRoot07R038P01HintChunk61 : LaneHints := .node 3301756157956 [4] residueSplitUniformBenchRoot07R038P01HintChunk45 residueSplitUniformBenchRoot07R038P01HintChunk60
private def residueSplitUniformBenchRoot07R038P01HintChunk62 : LaneHints := .node 2201908969480 [2] residueSplitUniformBenchRoot07R038P01HintChunk30 residueSplitUniformBenchRoot07R038P01HintChunk61
def residueSplitUniformBenchRoot07R038P01Hints : LaneHints := residueSplitUniformBenchRoot07R038P01HintChunk62
theorem residueSplitUniformBenchRoot07R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R038P01Atoms residueSplitUniformBenchRoot07R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R038P01Atoms residueSplitUniformBenchRoot07R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R038P01Boxes : List Rect := [⟨14336,16384,110592,112640⟩]
theorem residueSplitUniformBenchRoot07R038P01Packet : PacketClaim residueSplitUniformBenchRoot07R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R038P01Shots residueSplitUniformBenchRoot07R038P01Atoms residueSplitUniformBenchRoot07R038P01Same residueSplitUniformBenchRoot07R038P01Hints 3
    residueSplitUniformBenchRoot07R038P01Even residueSplitUniformBenchRoot07R038P01Odd residueSplitUniformBenchRoot07R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,110592,112640⟩)
  | _ => false
private theorem rootShard07R038leaf (p : Nat) (box : Rect) (h : rootShard07R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R038restrict _ _ residueSplitUniformBenchRoot07R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R038tree : GridQuad := (.leaf 0)
theorem rootShard07R038Sound (i j : Nat) (h : (gridSquare 14336 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R038leaf p box h) a b hin)
    rootShard07R038tree (by decide +kernel) h
#print axioms rootShard07R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary10R038 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary10R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary10R038 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary10R038 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R038 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R038 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R038P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R038P01Shot7,residueSplitUniformBenchRoot10R038P01Shot0,residueSplitUniformBenchRoot10R038P01Shot8,residueSplitUniformBenchRoot10R038P01Shot9,residueSplitUniformBenchRoot10R038P01Shot10,residueSplitUniformBenchRoot10R038P01Shot11,residueSplitUniformBenchRoot10R038P01Shot1,residueSplitUniformBenchRoot10R038P01Shot16,residueSplitUniformBenchRoot10R038P01Shot2,residueSplitUniformBenchRoot10R038P01Shot6,residueSplitUniformBenchRoot10R038P01Shot13,residueSplitUniformBenchRoot10R038P01Shot14,residueSplitUniformBenchRoot10R038P01Shot17,residueSplitUniformBenchRoot10R038P01Shot18,residueSplitUniformBenchRoot10R038P01Shot3,residueSplitUniformBenchRoot10R038P01Shot4,residueSplitUniformBenchRoot10R038P01Shot5,residueSplitUniformBenchRoot10R038P01Shot25,residueSplitUniformBenchRoot10R038P01Shot28,residueSplitUniformBenchRoot10R038P01Shot36,residueSplitUniformBenchRoot10R038P01Shot51,residueSplitUniformBenchRoot10R038P01Shot15,residueSplitUniformBenchRoot10R038P01Shot23,residueSplitUniformBenchRoot10R038P01Shot12,residueSplitUniformBenchRoot10R038P01Shot19,residueSplitUniformBenchRoot10R038P01Shot31,residueSplitUniformBenchRoot10R038P01Shot20,residueSplitUniformBenchRoot10R038P01Shot21,residueSplitUniformBenchRoot10R038P01Shot26,residueSplitUniformBenchRoot10R038P01Shot27,residueSplitUniformBenchRoot10R038P01Shot29,residueSplitUniformBenchRoot10R038P01Shot37,residueSplitUniformBenchRoot10R038P01Shot38,residueSplitUniformBenchRoot10R038P01Shot40,residueSplitUniformBenchRoot10R038P01Shot47,residueSplitUniformBenchRoot10R038P01Shot48,residueSplitUniformBenchRoot10R038P01Shot22,residueSplitUniformBenchRoot10R038P01Shot24,residueSplitUniformBenchRoot10R038P01Shot30,residueSplitUniformBenchRoot10R038P01Shot32,residueSplitUniformBenchRoot10R038P01Shot33,residueSplitUniformBenchRoot10R038P01Shot34,residueSplitUniformBenchRoot10R038P01Shot35,residueSplitUniformBenchRoot10R038P01Shot54,residueSplitUniformBenchRoot10R038P01Shot55]
def residueSplitUniformBenchRoot10R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,4919056693281751040⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,12297641735351828480⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,12297641735351828480⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R038P01Same : residueSplitUniformBenchRoot10R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R038P01HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [16] (.node 1101524893696 [15] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [14,15] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010753 [14,15] (.node 1101592002561 [14,15] (.node 1101592002560 [8] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [31,32] .empty .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659127808 [43] (.node 1101659119617 [14,31,32] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [14,16] .empty .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [8] (.node 1101726228480 [15] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [14,15] .empty .empty) (.node 1101793329152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk2 : LaneHints := .node 1101659111425 [14,16] residueSplitUniformBenchRoot10R038P01HintChunk0 residueSplitUniformBenchRoot10R038P01HintChunk1
private def residueSplitUniformBenchRoot10R038P01HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101793345537 [14,15] (.node 1101793337346 [15] (.node 1101793337345 [8] (.node 1101793337344 [31,32] .empty .empty) .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860446208 [43] (.node 1101860438018 [8] (.node 1101860438017 [14,16] .empty .empty) .empty) (.node 1101860446209 [14,16] .empty .empty))) (.node 2201103630341 [26] (.node 1101860454402 [16] (.node 1101860454401 [14,31,32] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638530 [22] (.node 2201103630344 [7] .empty .empty) (.node 2201103638533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk4 : LaneHints := (.node 2201103663112 [22] (.node 2201103654917 [1] (.node 2201103646726 [1] (.node 2201103646723 [13] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654914 [6] .empty .empty)) (.node 2201103663106 [21] (.node 2201103654920 [26] .empty .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103679493 [7] (.node 2201103671302 [1] (.node 2201103671299 [13] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103679490 [6] .empty .empty)) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk5 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot10R038P01HintChunk3 residueSplitUniformBenchRoot10R038P01HintChunk4
private def residueSplitUniformBenchRoot10R038P01HintChunk6 : LaneHints := .node 1101793329153 [14,15] residueSplitUniformBenchRoot10R038P01HintChunk2 residueSplitUniformBenchRoot10R038P01HintChunk5
private def residueSplitUniformBenchRoot10R038P01HintChunk7 : LaneHints := (.node 2201170755584 [0] (.node 2201170739203 [0] (.node 2201103695878 [1] (.node 2201103695875 [13] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201170739200 [12] .empty .empty)) (.node 2201170747396 [4] (.node 2201170747393 [0] (.node 2201170739206 [5] .empty .empty) .empty) (.node 2201170747399 [23] .empty .empty))) (.node 2201170763782 [13] (.node 2201170763776 [0] (.node 2201170755590 [5] (.node 2201170755587 [13] .empty .empty) .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk8 : LaneHints := (.node 2201170804736 [20] (.node 2201170788358 [0] (.node 2201170788352 [5] (.node 2201170780166 [12] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788355 [27] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [23] .empty .empty))) (.node 2201304956936 [1] (.node 2201304956930 [6] (.node 2201170804742 [0] (.node 2201170804739 [5] .empty .empty) .empty) (.node 2201304956933 [0] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk9 : LaneHints := .node 2201170780160 [5] residueSplitUniformBenchRoot10R038P01HintChunk7 residueSplitUniformBenchRoot10R038P01HintChunk8
private def residueSplitUniformBenchRoot10R038P01HintChunk10 : LaneHints := (.node 2201304997890 [1] (.node 2201304981512 [7] (.node 2201304981506 [6] (.node 2201304973320 [1] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [12] .empty .empty))) (.node 2201305006088 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [6] .empty .empty) .empty) (.node 2201305006085 [7] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk11 : LaneHints := (.node 2201372082177 [5] (.node 2201372065798 [0] (.node 2201372065792 [7] (.node 2201305022472 [22] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [13] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [12] .empty .empty))) (.node 2201372090374 [5] (.node 2201372090368 [0] (.node 2201372082183 [4] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090371 [7] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [13] .empty .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk12 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot10R038P01HintChunk10 residueSplitUniformBenchRoot10R038P01HintChunk11
private def residueSplitUniformBenchRoot10R038P01HintChunk13 : LaneHints := .node 2201304973314 [22] residueSplitUniformBenchRoot10R038P01HintChunk9 residueSplitUniformBenchRoot10R038P01HintChunk12
private def residueSplitUniformBenchRoot10R038P01HintChunk14 : LaneHints := .node 2201103687688 [21] residueSplitUniformBenchRoot10R038P01HintChunk6 residueSplitUniformBenchRoot10R038P01HintChunk13
private def residueSplitUniformBenchRoot10R038P01HintChunk15 : LaneHints := (.node 2201372131335 [4] (.node 2201372123136 [20] (.node 2201372114947 [0] (.node 2201372114944 [5] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372114950 [7] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [12] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201506291717 [6] (.node 2201506283528 [0] (.node 2201506283525 [1] (.node 2201506283522 [6] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [21] .empty .empty) (.node 2201506299907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk16 : LaneHints := (.node 2201506324486 [4] (.node 2201506316293 [6] (.node 2201506308104 [1] (.node 2201506308101 [30,33,34,35,44] (.node 2201506308098 [6] .empty .empty) .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201506340869 [1] (.node 2201506332680 [30,33,34,35] (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [21] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk17 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot10R038P01HintChunk15 residueSplitUniformBenchRoot10R038P01HintChunk16
private def residueSplitUniformBenchRoot10R038P01HintChunk18 : LaneHints := (.node 2201573416960 [7] (.node 2201573400580 [20] (.node 2201573392390 [13] (.node 2201573392387 [7] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408771 [13] (.node 2201573408768 [5] (.node 2201573400583 [0] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425159 [0] (.node 2201573425153 [4] (.node 2201573416966 [0] (.node 2201573416963 [27] .empty .empty) .empty) (.node 2201573425156 [20] .empty .empty)) (.node 2201573433347 [5] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk19 : LaneHints := (.node 2201707610117 [26] (.node 2201573449735 [0] (.node 2201573449729 [4] (.node 2201573441542 [7] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573449732 [20] .empty .empty)) (.node 2201573457926 [5] (.node 2201573457923 [0] .empty .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [13] (.node 2201707618304 [4] (.node 2201707610120 [7] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626504 [21] (.node 2201707626501 [6] .empty .empty) (.node 2201707634690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk20 : LaneHints := .node 2201573441536 [12] residueSplitUniformBenchRoot10R038P01HintChunk18 residueSplitUniformBenchRoot10R038P01HintChunk19
private def residueSplitUniformBenchRoot10R038P01HintChunk21 : LaneHints := .node 2201506349062 [4] residueSplitUniformBenchRoot10R038P01HintChunk17 residueSplitUniformBenchRoot10R038P01HintChunk20
private def residueSplitUniformBenchRoot10R038P01HintChunk22 : LaneHints := (.node 2201707659272 [26] (.node 2201707651074 [21] (.node 2201707642883 [13] (.node 2201707642880 [4] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707659266 [6] (.node 2201707651080 [22] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))) (.node 2201707675653 [6] (.node 2201707667462 [1] (.node 2201707667459 [13] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675650 [22] .empty .empty)) (.node 2201774718976 [12] (.node 2201707675656 [1] .empty .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk23 : LaneHints := (.node 2201774743558 [0] (.node 2201774735364 [4] (.node 2201774727174 [0] (.node 2201774727171 [5] (.node 2201774727168 [20] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [5] (.node 2201774735367 [23] .empty .empty) (.node 2201774743555 [27] .empty .empty))) (.node 2201774759940 [4] (.node 2201774751750 [12] (.node 2201774751747 [0] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [23] .empty .empty) (.node 2201774768131 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk24 : LaneHints := .node 2201774718982 [5] residueSplitUniformBenchRoot10R038P01HintChunk22 residueSplitUniformBenchRoot10R038P01HintChunk23
private def residueSplitUniformBenchRoot10R038P01HintChunk25 : LaneHints := (.node 2201908936712 [1] (.node 2201774784516 [4] (.node 2201774776326 [5] (.node 2201774776323 [13] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936706 [6] (.node 2201774784519 [23] .empty .empty) (.node 2201908936709 [0] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [22] (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [1] (.node 2201908953094 [12] .empty .empty) (.node 2201908961285 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk26 : LaneHints := (.node 2201908985864 [7] (.node 2201908977667 [1] (.node 2201908969480 [0] (.node 2201908969477 [6] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [6] (.node 2201908977670 [12] .empty .empty) (.node 2201908985861 [1] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [6] (.node 2201908994050 [22] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976045568 [7] (.node 2201909002246 [12] .empty .empty) (.node 2201976045571 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk27 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot10R038P01HintChunk25 residueSplitUniformBenchRoot10R038P01HintChunk26
private def residueSplitUniformBenchRoot10R038P01HintChunk28 : LaneHints := .node 2201774768134 [13] residueSplitUniformBenchRoot10R038P01HintChunk24 residueSplitUniformBenchRoot10R038P01HintChunk27
private def residueSplitUniformBenchRoot10R038P01HintChunk29 : LaneHints := .node 2201707634693 [7] residueSplitUniformBenchRoot10R038P01HintChunk21 residueSplitUniformBenchRoot10R038P01HintChunk28
private def residueSplitUniformBenchRoot10R038P01HintChunk30 : LaneHints := .node 2201372106756 [0] residueSplitUniformBenchRoot10R038P01HintChunk14 residueSplitUniformBenchRoot10R038P01HintChunk29
private def residueSplitUniformBenchRoot10R038P01HintChunk31 : LaneHints := (.node 2201976078337 [5] (.node 2201976061955 [0] (.node 2201976053767 [4] (.node 2201976053764 [0] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976061952 [20] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [5] (.node 2201976061958 [12] .empty .empty) .empty) (.node 2201976070150 [7] .empty .empty))) (.node 2201976094720 [0] (.node 2201976086531 [13] (.node 2201976078343 [4] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [5] (.node 2201976094723 [7] .empty .empty) (.node 2201976102913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk32 : LaneHints := (.node 2202110271491 [0] (.node 2202110263298 [6] (.node 2201976111107 [13] (.node 2201976111104 [0] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202110263304 [0] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [1] .empty .empty))) (.node 2202110287874 [1] (.node 2202110279685 [1] (.node 2202110279682 [21] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110287880 [30,33,34,35] (.node 2202110287877 [0] .empty .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk33 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot10R038P01HintChunk31 residueSplitUniformBenchRoot10R038P01HintChunk32
private def residueSplitUniformBenchRoot10R038P01HintChunk34 : LaneHints := (.node 2202110320646 [4] (.node 2202110312450 [6] (.node 2202110304261 [6] (.node 2202110304258 [0] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312456 [1] (.node 2202110312453 [30,33,34,35,44] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty))) (.node 2202177372163 [7] (.node 2202110328840 [21] (.node 2202110328837 [6] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380355 [0] (.node 2202177372166 [13] .empty .empty) (.node 2202177380358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk35 : LaneHints := (.node 2202177413121 [4] (.node 2202177396742 [7] (.node 2202177396736 [12] (.node 2202177388551 [0] (.node 2202177388548 [20] .empty .empty) .empty) (.node 2202177396739 [0] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [12] .empty .empty))) (.node 2202177421318 [0] (.node 2202177421312 [7] (.node 2202177413127 [0] (.node 2202177413124 [20] .empty .empty) .empty) (.node 2202177421315 [27] .empty .empty)) (.node 2202177429507 [13] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk36 : LaneHints := .node 2202177388545 [4] residueSplitUniformBenchRoot10R038P01HintChunk34 residueSplitUniformBenchRoot10R038P01HintChunk35
private def residueSplitUniformBenchRoot10R038P01HintChunk37 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot10R038P01HintChunk33 residueSplitUniformBenchRoot10R038P01HintChunk36
private def residueSplitUniformBenchRoot10R038P01HintChunk38 : LaneHints := (.node 3300883873801 [3] (.node 3300883726354 [24] (.node 3300883726336 [3] (.node 2202177437703 [0] (.node 2202177437700 [20] .empty .empty) .empty) (.node 3300883726345 [2] .empty .empty)) (.node 3300883800082 [3] (.node 3300883800073 [36] (.node 3300883800064 [2] .empty .empty) .empty) (.node 3300883873792 [37] .empty .empty))) (.node 3301017960456 [3] (.node 3301017935886 [2] (.node 3301017935877 [3] (.node 3300883873810 [2] .empty .empty) .empty) (.node 3301017935895 [19] .empty .empty)) (.node 3301017960474 [17] (.node 3301017960465 [2] .empty .empty) (.node 3301018009605 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk39 : LaneHints := (.node 3301018107921 [17] (.node 3301018083333 [2] (.node 3301018034193 [3] (.node 3301018034184 [17] (.node 3301018009623 [2] .empty .empty) .empty) (.node 3301018034202 [2] .empty .empty)) (.node 3301018083351 [3] (.node 3301018083342 [19] .empty .empty) (.node 3301018107912 [2] .empty .empty))) (.node 3301085159424 [9] (.node 3301085085705 [24] (.node 3301085085696 [9] (.node 3301018107930 [3] .empty .empty) .empty) (.node 3301085085714 [11] .empty .empty)) (.node 3301085159442 [28] (.node 3301085159433 [10] .empty .empty) (.node 3301085233152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk40 : LaneHints := .node 3301018009614 [3] residueSplitUniformBenchRoot10R038P01HintChunk38 residueSplitUniformBenchRoot10R038P01HintChunk39
private def residueSplitUniformBenchRoot10R038P01HintChunk41 : LaneHints := (.node 3301487861769 [3] (.node 3301487788032 [3] (.node 3301487714313 [10] (.node 3301487714304 [2] (.node 3301085233170 [10] .empty .empty) .empty) (.node 3301487714322 [3] .empty .empty)) (.node 3301487788050 [10] (.node 3301487788041 [2] .empty .empty) (.node 3301487861760 [10] .empty .empty))) (.node 3301621940229 [3] (.node 3301621915665 [2] (.node 3301621915656 [3] (.node 3301487861778 [2] .empty .empty) .empty) (.node 3301621915674 [25,19] .empty .empty)) (.node 3301621940247 [18] (.node 3301621940238 [2] .empty .empty) (.node 3301621989384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk42 : LaneHints := (.node 3301622087694 [3] (.node 3301622063112 [25,19] (.node 3301622013966 [18] (.node 3301622013957 [2] (.node 3301621989402 [3] .empty .empty) .empty) (.node 3301622013975 [3] .empty .empty)) (.node 3301622063130 [2] (.node 3301622063121 [3] .empty .empty) (.node 3301622087685 [18] .empty .empty))) (.node 3301689081856 [10] (.node 3301689008137 [9] (.node 3301689008128 [11] (.node 3301622087703 [2] .empty .empty) .empty) (.node 3301689008146 [28] .empty .empty)) (.node 3301689081874 [11] (.node 3301689081865 [9] .empty .empty) (.node 3301689155584 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk43 : LaneHints := .node 3301621989393 [25,19] residueSplitUniformBenchRoot10R038P01HintChunk41 residueSplitUniformBenchRoot10R038P01HintChunk42
private def residueSplitUniformBenchRoot10R038P01HintChunk44 : LaneHints := .node 3301085233161 [11] residueSplitUniformBenchRoot10R038P01HintChunk40 residueSplitUniformBenchRoot10R038P01HintChunk43
private def residueSplitUniformBenchRoot10R038P01HintChunk45 : LaneHints := .node 2202177437697 [4] residueSplitUniformBenchRoot10R038P01HintChunk37 residueSplitUniformBenchRoot10R038P01HintChunk44
private def residueSplitUniformBenchRoot10R038P01HintChunk46 : LaneHints := (.node 3302091833362 [11] (.node 3302091759616 [11] (.node 3302091685897 [11] (.node 3302091685888 [2] (.node 3301689155602 [10] .empty .empty) .empty) (.node 3302091685906 [3] .empty .empty)) (.node 3302091833344 [3] (.node 3302091759634 [2] (.node 3302091759625 [3] .empty .empty) .empty) (.node 3302091833353 [2] .empty .empty))) (.node 3302225920017 [18] (.node 3302225895447 [3] (.node 3302225895438 [17] (.node 3302225895429 [2] .empty .empty) .empty) (.node 3302225920008 [2] .empty .empty)) (.node 3302225969157 [3] (.node 3302225920026 [3] .empty .empty) (.node 3302225969166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk47 : LaneHints := (.node 3302226067482 [2] (.node 3302226042894 [3] (.node 3302225993754 [18] (.node 3302225993745 [2] (.node 3302225993736 [3] .empty .empty) .empty) (.node 3302226042885 [17] .empty .empty)) (.node 3302226067464 [18] (.node 3302226042903 [2] .empty .empty) (.node 3302226067473 [3] .empty .empty))) (.node 3302293118985 [11] (.node 3302293045266 [9] (.node 3302293045257 [10] (.node 3302293045248 [11] .empty .empty) .empty) (.node 3302293118976 [29] .empty .empty)) (.node 3302293192704 [10] (.node 3302293118994 [9] .empty .empty) (.node 3302293192713 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk48 : LaneHints := .node 3302225969175 [17] residueSplitUniformBenchRoot10R038P01HintChunk46 residueSplitUniformBenchRoot10R038P01HintChunk47
private def residueSplitUniformBenchRoot10R038P01HintChunk49 : LaneHints := (.node 3302695821330 [24] (.node 3302695747593 [36] (.node 3302695673874 [2] (.node 3302695673865 [3] (.node 3302695673856 [37] .empty .empty) .empty) (.node 3302695747584 [2] .empty .empty)) (.node 3302695821312 [3] (.node 3302695747602 [3] .empty .empty) (.node 3302695821321 [2] .empty .empty))) (.node 3302829899790 [19] (.node 3302829875226 [3] (.node 3302829875217 [17] (.node 3302829875208 [2] .empty .empty) .empty) (.node 3302829899781 [2] .empty .empty)) (.node 3302829948936 [17] (.node 3302829899799 [3] .empty .empty) (.node 3302829948945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk50 : LaneHints := (.node 3302830047255 [19] (.node 3302830022673 [2] (.node 3302829973527 [2] (.node 3302829973518 [3] (.node 3302829973509 [19] .empty .empty) .empty) (.node 3302830022664 [3] .empty .empty)) (.node 3302830047237 [3] (.node 3302830022682 [17] .empty .empty) (.node 3302830047246 [2] .empty .empty))) (.node 3302897041417 [10] (.node 3302896967698 [10] (.node 3302896967689 [11] (.node 3302896967680 [9] .empty .empty) .empty) (.node 3302897041408 [9] .empty .empty)) (.node 3302897115136 [9] (.node 3302897041426 [28] .empty .empty) (.node 3302897115145 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk51 : LaneHints := .node 3302829948954 [2] residueSplitUniformBenchRoot10R038P01HintChunk49 residueSplitUniformBenchRoot10R038P01HintChunk50
private def residueSplitUniformBenchRoot10R038P01HintChunk52 : LaneHints := .node 3302293192722 [9] residueSplitUniformBenchRoot10R038P01HintChunk48 residueSplitUniformBenchRoot10R038P01HintChunk51
private def residueSplitUniformBenchRoot10R038P01HintChunk53 : LaneHints := (.node 3303433854981 [18] (.node 3303299719177 [2] (.node 3303299645458 [2] (.node 3303299645449 [3] (.node 3303299645440 [10] .empty .empty) .empty) (.node 3303299719168 [3] .empty .empty)) (.node 3303299792905 [10] (.node 3303299792896 [2] (.node 3303299719186 [10] .empty .empty) .empty) (.node 3303299792914 [3] .empty .empty))) (.node 3303433879578 [2] (.node 3303433879560 [25,19] (.node 3303433854999 [2] (.node 3303433854990 [3] .empty .empty) .empty) (.node 3303433879569 [3] .empty .empty)) (.node 3303433928718 [18] (.node 3303433928709 [2] .empty .empty) (.node 3303433928727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk54 : LaneHints := (.node 3303501004800 [29] (.node 3303434002455 [18] (.node 3303434002437 [3] (.node 3303433953306 [3] (.node 3303433953297 [25,19] .empty .empty) .empty) (.node 3303434002446 [2] .empty .empty)) (.node 3303434027025 [2] (.node 3303434027016 [3] .empty .empty) (.node 3303434027034 [25,19] .empty .empty))) (.node 3303501078546 [11] (.node 3303501078528 [10] (.node 3303501004818 [10] (.node 3303501004809 [9] .empty .empty) .empty) (.node 3303501078537 [9] .empty .empty)) (.node 3303501152265 [9] (.node 3303501152256 [11] .empty .empty) (.node 3303501152274 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk55 : LaneHints := .node 3303433953288 [2] residueSplitUniformBenchRoot10R038P01HintChunk53 residueSplitUniformBenchRoot10R038P01HintChunk54
private def residueSplitUniformBenchRoot10R038P01HintChunk56 : LaneHints := (.node 3304037834760 [18] (.node 3303903707154 [2] (.node 3303903707136 [11] (.node 3303903633426 [11] (.node 3303903633417 [2] .empty .empty) .empty) (.node 3303903707145 [3] .empty .empty)) (.node 3303903780873 [11] (.node 3303903780864 [2] .empty .empty) (.node 3303903780882 [3] .empty .empty))) (.node 3304037859351 [2] (.node 3304037859333 [17] (.node 3304037834778 [2] (.node 3304037834769 [3] .empty .empty) .empty) (.node 3304037859342 [3] .empty .empty)) (.node 3304037908497 [2] (.node 3304037908488 [3] .empty .empty) (.node 3304037908506 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk57 : LaneHints := (.node 3304104927232 [10] (.node 3304037982234 [3] (.node 3304037982216 [2] (.node 3304037933079 [17] (.node 3304037933070 [2] .empty .empty) .empty) (.node 3304037982225 [18] .empty .empty)) (.node 3304038006798 [17] (.node 3304038006789 [2] .empty .empty) (.node 3304038006807 [3] .empty .empty))) (.node 3304105000978 [9] (.node 3304105000960 [29] (.node 3304104927250 [9] (.node 3304104927241 [24] .empty .empty) .empty) (.node 3304105000969 [11] .empty .empty)) (.node 3304105074697 [10] (.node 3304105074688 [11] .empty .empty) (.node 3304105074706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R038P01HintChunk58 : LaneHints := .node 3304037933061 [3] residueSplitUniformBenchRoot10R038P01HintChunk56 residueSplitUniformBenchRoot10R038P01HintChunk57
private def residueSplitUniformBenchRoot10R038P01HintChunk59 : LaneHints := .node 3303903633408 [3] residueSplitUniformBenchRoot10R038P01HintChunk55 residueSplitUniformBenchRoot10R038P01HintChunk58
private def residueSplitUniformBenchRoot10R038P01HintChunk60 : LaneHints := .node 3302897115154 [11] residueSplitUniformBenchRoot10R038P01HintChunk52 residueSplitUniformBenchRoot10R038P01HintChunk59
private def residueSplitUniformBenchRoot10R038P01HintChunk61 : LaneHints := .node 3301689155593 [9] residueSplitUniformBenchRoot10R038P01HintChunk45 residueSplitUniformBenchRoot10R038P01HintChunk60
private def residueSplitUniformBenchRoot10R038P01HintChunk62 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot10R038P01HintChunk30 residueSplitUniformBenchRoot10R038P01HintChunk61
def residueSplitUniformBenchRoot10R038P01Hints : LaneHints := residueSplitUniformBenchRoot10R038P01HintChunk62
theorem residueSplitUniformBenchRoot10R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R038P01Atoms residueSplitUniformBenchRoot10R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R038P01Atoms residueSplitUniformBenchRoot10R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R038P01Boxes : List Rect := [⟨20480,22528,110592,112640⟩]
theorem residueSplitUniformBenchRoot10R038P01Packet : PacketClaim residueSplitUniformBenchRoot10R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R038P01Shots residueSplitUniformBenchRoot10R038P01Atoms residueSplitUniformBenchRoot10R038P01Same residueSplitUniformBenchRoot10R038P01Hints 3
    residueSplitUniformBenchRoot10R038P01Even residueSplitUniformBenchRoot10R038P01Odd residueSplitUniformBenchRoot10R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,110592,112640⟩)
  | _ => false
private theorem rootShard10R038leaf (p : Nat) (box : Rect) (h : rootShard10R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R038restrict _ _ residueSplitUniformBenchRoot10R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R038tree : GridQuad := (.leaf 0)
theorem rootShard10R038Sound (i j : Nat) (h : (gridSquare 20480 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R038leaf p box h) a b hin)
    rootShard10R038tree (by decide +kernel) h
#print axioms rootShard10R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary27R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary27R038 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary27R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary27R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary27R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary27R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R038P01Shot14,residueSplitUniformBenchRoot27R038P01Shot0,residueSplitUniformBenchRoot27R038P01Shot16,residueSplitUniformBenchRoot27R038P01Shot17,residueSplitUniformBenchRoot27R038P01Shot11,residueSplitUniformBenchRoot27R038P01Shot18,residueSplitUniformBenchRoot27R038P01Shot23,residueSplitUniformBenchRoot27R038P01Shot24,residueSplitUniformBenchRoot27R038P01Shot1,residueSplitUniformBenchRoot27R038P01Shot5,residueSplitUniformBenchRoot27R038P01Shot6,residueSplitUniformBenchRoot27R038P01Shot7,residueSplitUniformBenchRoot27R038P01Shot8,residueSplitUniformBenchRoot27R038P01Shot22,residueSplitUniformBenchRoot27R038P01Shot28,residueSplitUniformBenchRoot27R038P01Shot30,residueSplitUniformBenchRoot27R038P01Shot2,residueSplitUniformBenchRoot27R038P01Shot3,residueSplitUniformBenchRoot27R038P01Shot4,residueSplitUniformBenchRoot27R038P01Shot12,residueSplitUniformBenchRoot27R038P01Shot13,residueSplitUniformBenchRoot27R038P01Shot19,residueSplitUniformBenchRoot27R038P01Shot20,residueSplitUniformBenchRoot27R038P01Shot21,residueSplitUniformBenchRoot27R038P01Shot29,residueSplitUniformBenchRoot27R038P01Shot31,residueSplitUniformBenchRoot27R038P01Shot15,residueSplitUniformBenchRoot27R038P01Shot37,residueSplitUniformBenchRoot27R038P01Shot10,residueSplitUniformBenchRoot27R038P01Shot26,residueSplitUniformBenchRoot27R038P01Shot27,residueSplitUniformBenchRoot27R038P01Shot9,residueSplitUniformBenchRoot27R038P01Shot25,residueSplitUniformBenchRoot27R038P01Shot32,residueSplitUniformBenchRoot27R038P01Shot33,residueSplitUniformBenchRoot27R038P01Shot34,residueSplitUniformBenchRoot27R038P01Shot35,residueSplitUniformBenchRoot27R038P01Shot36,residueSplitUniformBenchRoot27R038P01Shot38,residueSplitUniformBenchRoot27R038P01Shot44,residueSplitUniformBenchRoot27R038P01Shot39,residueSplitUniformBenchRoot27R038P01Shot40,residueSplitUniformBenchRoot27R038P01Shot41,residueSplitUniformBenchRoot27R038P01Shot42,residueSplitUniformBenchRoot27R038P01Shot46,residueSplitUniformBenchRoot27R038P01Shot48]
def residueSplitUniformBenchRoot27R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R038P01Same : residueSplitUniformBenchRoot27R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R038P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [17,18,28,20] (.node 1101524893696 [31,19,26] (.node 2080374784 [40,41,42,43] (.node 2013265920 [40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [31,19,26] .empty .empty) (.node 1101524901890 [17,18,28,20] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [17,18,28,20] (.node 1101524910081 [16] .empty .empty) (.node 1101592002561 [16,20,36] .empty .empty)) (.node 1101592010754 [17,18,31,19] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [16,19,26] (.node 1101659111426 [17,18,36] (.node 1101659111425 [16,19,26] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [28,20,26] (.node 1101659119618 [17,18] .empty .empty) (.node 1101659127809 [16,19] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [8] (.node 1101726220288 [31,19,26] .empty .empty) (.node 1101726220290 [17,18,28,20] .empty .empty)) (.node 1101726228482 [17,18,28,20] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [31,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot27R038P01HintChunk0 residueSplitUniformBenchRoot27R038P01HintChunk1
private def residueSplitUniformBenchRoot27R038P01HintChunk3 : LaneHints := (.node 1101860438017 [16,19,26] (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329153 [16,20,36] (.node 1101726236674 [17,18,28,20] .empty .empty) .empty) (.node 1101793337345 [16,20] .empty .empty)) (.node 1101793345538 [17,18,31,19] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860446210 [8] (.node 1101860446208 [28,20,26] (.node 1101860438018 [17,18,36] .empty .empty) (.node 1101860446209 [16,19] .empty .empty)) (.node 1101860454401 [16,19,26] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk4 : LaneHints := (.node 2201036587015 [0,3] (.node 2201036562436 [39] (.node 2201036537863 [0,3] (.node 2201036537860 [37] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036587009 [2] (.node 2201036562439 [0,3] .empty .empty) (.node 2201036587012 [27] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [15] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [13] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk5 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot27R038P01HintChunk3 residueSplitUniformBenchRoot27R038P01HintChunk4
private def residueSplitUniformBenchRoot27R038P01HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot27R038P01HintChunk2 residueSplitUniformBenchRoot27R038P01HintChunk5
private def residueSplitUniformBenchRoot27R038P01HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103654912 [1] (.node 2201103646726 [25] (.node 2201103646724 [3] (.node 2201103646723 [14] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [15] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671299 [14] (.node 2201103671296 [1] (.node 2201103663110 [7] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671302 [25] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk8 : LaneHints := (.node 2201103695876 [38] (.node 2201103687686 [7] (.node 2201103687680 [1] (.node 2201103679494 [13] (.node 2201103679491 [15] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [14] .empty .empty))) (.node 2201170747397 [24] (.node 2201103695879 [3] (.node 2201103695878 [25] .empty .empty) (.node 2201170747394 [9] .empty .empty)) (.node 2201170755585 [7] (.node 2201170747400 [11] .empty .empty) (.node 2201170755588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot27R038P01HintChunk7 residueSplitUniformBenchRoot27R038P01HintChunk8
private def residueSplitUniformBenchRoot27R038P01HintChunk10 : LaneHints := (.node 2201170796552 [11] (.node 2201170780164 [6] (.node 2201170771976 [11] (.node 2201170771973 [6] (.node 2201170771970 [9] .empty .empty) .empty) (.node 2201170780161 [7] .empty .empty)) (.node 2201170796546 [9] (.node 2201170780167 [5] .empty .empty) (.node 2201170796549 [7] .empty .empty))) (.node 2201237856257 [39] (.node 2201170804740 [6] (.node 2201170804737 [7] .empty .empty) (.node 2201170804743 [5] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [0,3] .empty .empty) (.node 2201237880833 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk11 : LaneHints := (.node 2201304965120 [1] (.node 2201237905415 [2] (.node 2201237905409 [27] (.node 2201237880839 [2] .empty .empty) (.node 2201237905412 [0,3] .empty .empty)) (.node 2201304956931 [15] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [4,0,13] .empty .empty))) (.node 2201304965126 [4,0,24] (.node 2201304965123 [14] (.node 2201304965121 [7] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk12 : LaneHints := .node 2201237880836 [0,3] residueSplitUniformBenchRoot27R038P01HintChunk10 residueSplitUniformBenchRoot27R038P01HintChunk11
private def residueSplitUniformBenchRoot27R038P01HintChunk13 : LaneHints := .node 2201170755591 [5] residueSplitUniformBenchRoot27R038P01HintChunk9 residueSplitUniformBenchRoot27R038P01HintChunk12
private def residueSplitUniformBenchRoot27R038P01HintChunk14 : LaneHints := .node 2201103646721 [38] residueSplitUniformBenchRoot27R038P01HintChunk6 residueSplitUniformBenchRoot27R038P01HintChunk13
private def residueSplitUniformBenchRoot27R038P01HintChunk15 : LaneHints := (.node 2201304989703 [3] (.node 2201304989697 [2] (.node 2201304981510 [4,0,13] (.node 2201304981507 [15] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [14] .empty .empty) (.node 2201304989702 [4,0,24] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [6] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4,0,3] .empty .empty)) (.node 2201305006086 [4,0,13] (.node 2201305006083 [15] .empty .empty) (.node 2201305014272 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk16 : LaneHints := (.node 2201372073988 [7] (.node 2201305022464 [1] (.node 2201305014278 [4,0,24] (.node 2201305014276 [2] (.node 2201305014275 [14] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [4,0,3] (.node 2201305022467 [6] .empty .empty) (.node 2201372073985 [24] .empty .empty))) (.node 2201372082184 [11] (.node 2201372082178 [9] (.node 2201372073991 [5] .empty .empty) (.node 2201372082181 [4,0] .empty .empty)) (.node 2201372098567 [5] (.node 2201372098564 [7] .empty .empty) (.node 2201372106754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk17 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot27R038P01HintChunk15 residueSplitUniformBenchRoot27R038P01HintChunk16
private def residueSplitUniformBenchRoot27R038P01HintChunk18 : LaneHints := (.node 2201439191044 [2] (.node 2201372131330 [9] (.node 2201372123140 [7] (.node 2201372123137 [25] (.node 2201372106760 [11] .empty .empty) .empty) (.node 2201372123143 [5] .empty .empty)) (.node 2201372131336 [11] (.node 2201372131333 [4,0] .empty .empty) (.node 2201439191041 [0,3] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [0,3] (.node 2201439191047 [5] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [0,3] .empty .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk19 : LaneHints := (.node 2201506299907 [4,0,14] (.node 2201506291715 [4,0,3] (.node 2201506283526 [13] (.node 2201506283523 [4,0,15] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299910 [27] (.node 2201506299908 [6] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308102 [13] (.node 2201506308099 [4,0,15] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk20 : LaneHints := .node 2201506283520 [1] residueSplitUniformBenchRoot27R038P01HintChunk18 residueSplitUniformBenchRoot27R038P01HintChunk19
private def residueSplitUniformBenchRoot27R038P01HintChunk21 : LaneHints := .node 2201372106757 [4,0] residueSplitUniformBenchRoot27R038P01HintChunk17 residueSplitUniformBenchRoot27R038P01HintChunk20
private def residueSplitUniformBenchRoot27R038P01HintChunk22 : LaneHints := (.node 2201506332675 [4,0,15] (.node 2201506324484 [3] (.node 2201506324481 [6] (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324483 [4,0,14] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [27] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [2] (.node 2201506340864 [1] (.node 2201506332678 [13] .empty .empty) (.node 2201506340867 [4,0,3] .empty .empty)) (.node 2201506349057 [3] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [4,0,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk23 : LaneHints := (.node 2201573408775 [5] (.node 2201573400581 [7] (.node 2201506349063 [5] (.node 2201506349062 [27] .empty .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573408769 [6] (.node 2201573400584 [11] .empty .empty) (.node 2201573408772 [45] .empty .empty))) (.node 2201573433345 [6] (.node 2201573425157 [25] (.node 2201573425154 [9] .empty .empty) (.node 2201573425160 [11] .empty .empty)) (.node 2201573433351 [5] (.node 2201573433348 [24] .empty .empty) (.node 2201573449730 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk24 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot27R038P01HintChunk22 residueSplitUniformBenchRoot27R038P01HintChunk23
private def residueSplitUniformBenchRoot27R038P01HintChunk25 : LaneHints := (.node 2201640534020 [39] (.node 2201640509441 [2] (.node 2201573457924 [25] (.node 2201573457921 [6] (.node 2201573449736 [11] .empty .empty) .empty) (.node 2201573457927 [5] .empty .empty)) (.node 2201640509447 [0,3] (.node 2201640509444 [27] .empty .empty) (.node 2201640534017 [2] .empty .empty))) (.node 2201640558599 [0,3] (.node 2201640558593 [2] (.node 2201640534023 [0,3] .empty .empty) (.node 2201640558596 [37] .empty .empty)) (.node 2201707610115 [15] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk26 : LaneHints := (.node 2201707626502 [7] (.node 2201707618310 [25] (.node 2201707618307 [14] (.node 2201707618305 [2] .empty .empty) (.node 2201707618308 [38] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707642880 [1] (.node 2201707634691 [15] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [13] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk27 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot27R038P01HintChunk25 residueSplitUniformBenchRoot27R038P01HintChunk26
private def residueSplitUniformBenchRoot27R038P01HintChunk28 : LaneHints := .node 2201573449733 [6] residueSplitUniformBenchRoot27R038P01HintChunk24 residueSplitUniformBenchRoot27R038P01HintChunk27
private def residueSplitUniformBenchRoot27R038P01HintChunk29 : LaneHints := .node 2201506316291 [4,0,3] residueSplitUniformBenchRoot27R038P01HintChunk21 residueSplitUniformBenchRoot27R038P01HintChunk28
private def residueSplitUniformBenchRoot27R038P01HintChunk30 : LaneHints := .node 2201304973318 [4,0,3] residueSplitUniformBenchRoot27R038P01HintChunk14 residueSplitUniformBenchRoot27R038P01HintChunk29
private def residueSplitUniformBenchRoot27R038P01HintChunk31 : LaneHints := (.node 2201707667457 [38] (.node 2201707659264 [1] (.node 2201707651075 [2] (.node 2201707651072 [1] (.node 2201707642887 [5] .empty .empty) .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707659270 [13] (.node 2201707659267 [15] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707667463 [2] (.node 2201707667460 [3] (.node 2201707667459 [14] .empty .empty) (.node 2201707667462 [25] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk32 : LaneHints := (.node 2201774759938 [9] (.node 2201774735368 [11] (.node 2201774735362 [9] (.node 2201774727175 [5] (.node 2201774727172 [6] .empty .empty) .empty) (.node 2201774735365 [7] .empty .empty)) (.node 2201774751748 [6] (.node 2201774751745 [7] .empty .empty) (.node 2201774751751 [5] .empty .empty))) (.node 2201774776324 [6] (.node 2201774759944 [11] (.node 2201774759941 [6] .empty .empty) (.node 2201774776321 [7] .empty .empty)) (.node 2201774784514 [9] (.node 2201774776327 [5] .empty .empty) (.node 2201774784517 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk33 : LaneHints := .node 2201774727169 [7] residueSplitUniformBenchRoot27R038P01HintChunk31 residueSplitUniformBenchRoot27R038P01HintChunk32
private def residueSplitUniformBenchRoot27R038P01HintChunk34 : LaneHints := (.node 2201841893383 [2] (.node 2201841868804 [0,3] (.node 2201841844231 [2] (.node 2201841844228 [0,3] (.node 2201841844225 [27] .empty .empty) .empty) (.node 2201841868801 [37] .empty .empty)) (.node 2201841893377 [39] (.node 2201841868807 [2] .empty .empty) (.node 2201841893380 [0,3] .empty .empty))) (.node 2201908944896 [1] (.node 2201908936707 [15] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [4,0,13] .empty .empty)) (.node 2201908944902 [4,0,3] (.node 2201908944899 [6] .empty .empty) (.node 2201908953088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk35 : LaneHints := (.node 2201908969472 [1] (.node 2201908953095 [5] (.node 2201908953092 [2] (.node 2201908953091 [14] .empty .empty) (.node 2201908953094 [4,0,24] .empty .empty)) (.node 2201908961283 [15] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [4,0,13] .empty .empty))) (.node 2201908977665 [2] (.node 2201908969478 [4,0,3] (.node 2201908969475 [6] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977667 [14] .empty .empty) (.node 2201908977670 [4,0,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk36 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot27R038P01HintChunk34 residueSplitUniformBenchRoot27R038P01HintChunk35
private def residueSplitUniformBenchRoot27R038P01HintChunk37 : LaneHints := .node 2201774784520 [11] residueSplitUniformBenchRoot27R038P01HintChunk33 residueSplitUniformBenchRoot27R038P01HintChunk36
private def residueSplitUniformBenchRoot27R038P01HintChunk38 : LaneHints := (.node 2201909002243 [14] (.node 2201908994051 [6] (.node 2201908985862 [4,0,13] (.node 2201908985859 [15] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [4,0,3] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976053762 [9] (.node 2201909002246 [4,0,24] (.node 2201909002244 [3] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976053768 [11] (.node 2201976053765 [4,0] .empty .empty) (.node 2201976061953 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk39 : LaneHints := (.node 2201976102917 [4,0] (.node 2201976078344 [11] (.node 2201976078338 [9] (.node 2201976061959 [5] .empty .empty) (.node 2201976078341 [4,0] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [7] .empty .empty) (.node 2201976102914 [9] .empty .empty))) (.node 2201976111111 [5] (.node 2201976111105 [24] (.node 2201976102920 [11] .empty .empty) (.node 2201976111108 [7] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0,3] .empty .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk40 : LaneHints := .node 2201976061956 [7] residueSplitUniformBenchRoot27R038P01HintChunk38 residueSplitUniformBenchRoot27R038P01HintChunk39
private def residueSplitUniformBenchRoot27R038P01HintChunk41 : LaneHints := (.node 2202110271488 [1] (.node 2202043211783 [5] (.node 2202043211777 [0,3] (.node 2202043187207 [5] (.node 2202043187204 [2] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202110263299 [4,0,15] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [13] .empty .empty))) (.node 2202110271494 [27] (.node 2202110271491 [4,0,14] (.node 2202110271489 [3] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [5] .empty .empty) (.node 2202110279683 [4,0,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk42 : LaneHints := (.node 2202110296070 [27] (.node 2202110296064 [1] (.node 2202110287875 [4,0,15] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [13] .empty .empty)) (.node 2202110296067 [4,0,14] (.node 2202110296065 [6] .empty .empty) (.node 2202110296068 [3] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304256 [1] (.node 2202110296071 [2] .empty .empty) (.node 2202110304259 [4,0,3] .empty .empty)) (.node 2202110312451 [4,0,15] (.node 2202110312448 [1] .empty .empty) (.node 2202110312454 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk43 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot27R038P01HintChunk41 residueSplitUniformBenchRoot27R038P01HintChunk42
private def residueSplitUniformBenchRoot27R038P01HintChunk44 : LaneHints := .node 2202043187201 [0,3] residueSplitUniformBenchRoot27R038P01HintChunk40 residueSplitUniformBenchRoot27R038P01HintChunk43
private def residueSplitUniformBenchRoot27R038P01HintChunk45 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot27R038P01HintChunk37 residueSplitUniformBenchRoot27R038P01HintChunk44
private def residueSplitUniformBenchRoot27R038P01HintChunk46 : LaneHints := (.node 2202177380353 [6] (.node 2202110320647 [3] (.node 2202110320644 [6] (.node 2202110320643 [4,0,14] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110320646 [27] .empty .empty)) (.node 2202110328835 [4,0,3] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [2] .empty .empty))) (.node 2202177388549 [6] (.node 2202177380359 [5] (.node 2202177380356 [25] .empty .empty) (.node 2202177388546 [9] .empty .empty)) (.node 2202177404929 [6] (.node 2202177388552 [11] .empty .empty) (.node 2202177404932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk47 : LaneHints := (.node 2202177437704 [11] (.node 2202177429508 [45] (.node 2202177413128 [11] (.node 2202177413125 [25] (.node 2202177413122 [9] .empty .empty) .empty) (.node 2202177429505 [6] .empty .empty)) (.node 2202177437698 [9] (.node 2202177429511 [5] .empty .empty) (.node 2202177437701 [7] .empty .empty))) (.node 3300883800065 [21] (.node 3300883726346 [32] (.node 3300883726337 [10] .empty .empty) (.node 3300883726355 [22] .empty .empty)) (.node 3300883800083 [10] (.node 3300883800074 [32] .empty .empty) (.node 3300883873793 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk48 : LaneHints := .node 2202177404935 [5] residueSplitUniformBenchRoot27R038P01HintChunk46 residueSplitUniformBenchRoot27R038P01HintChunk47
private def residueSplitUniformBenchRoot27R038P01HintChunk49 : LaneHints := (.node 3301487861770 [44] (.node 3301487788033 [21] (.node 3301487714314 [33] (.node 3301487714305 [10] (.node 3300883873811 [22] .empty .empty) .empty) (.node 3301487714323 [22] .empty .empty)) (.node 3301487788051 [22] (.node 3301487788042 [10] .empty .empty) (.node 3301487861761 [21] .empty .empty))) (.node 3302091685907 [22] (.node 3302091685889 [21] (.node 3301487861779 [10] .empty .empty) (.node 3302091685898 [10] .empty .empty)) (.node 3302091759626 [33] (.node 3302091759617 [10] .empty .empty) (.node 3302091759635 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk50 : LaneHints := (.node 3302695821313 [10] (.node 3302695673875 [22] (.node 3302695673857 [21] (.node 3302091833363 [10] .empty .empty) (.node 3302695673866 [10] .empty .empty)) (.node 3302695747594 [32] (.node 3302695747585 [21] .empty .empty) (.node 3302695747603 [10] .empty .empty))) (.node 3303299645450 [44] (.node 3302695821331 [22] (.node 3302695821322 [32] .empty .empty) (.node 3303299645441 [21] .empty .empty)) (.node 3303299719169 [21] (.node 3303299645459 [10] .empty .empty) (.node 3303299719178 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk51 : LaneHints := .node 3302091833345 [21] residueSplitUniformBenchRoot27R038P01HintChunk49 residueSplitUniformBenchRoot27R038P01HintChunk50
private def residueSplitUniformBenchRoot27R038P01HintChunk52 : LaneHints := .node 3300883873802 [10] residueSplitUniformBenchRoot27R038P01HintChunk48 residueSplitUniformBenchRoot27R038P01HintChunk51
private def residueSplitUniformBenchRoot27R038P01HintChunk53 : LaneHints := (.node 3303903780865 [21] (.node 3303903633427 [10] (.node 3303299792915 [22] (.node 3303299792906 [33] (.node 3303299792897 [10] .empty .empty) .empty) (.node 3303903633409 [21] .empty .empty)) (.node 3303903707146 [33] (.node 3303903707137 [10] .empty .empty) (.node 3303903707155 [22] .empty .empty))) (.node 4401603461157 [12] (.node 3303903780883 [22] (.node 3303903780874 [10] .empty .empty) (.node 4401603461130 [23] .empty .empty)) (.node 4401603682314 [12] (.node 4401603461184 [29] .empty .empty) (.node 4401603682341 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk54 : LaneHints := (.node 4403415482405 [34] (.node 4403415261194 [23] (.node 4401603903525 [30] (.node 4401603903498 [23] .empty .empty) (.node 4401603903552 [12] .empty .empty)) (.node 4403415261248 [30] (.node 4403415261221 [12] .empty .empty) (.node 4403415482378 [23] .empty .empty))) (.node 4403415703616 [30] (.node 4403415703562 [12] (.node 4403415482432 [12] .empty .empty) (.node 4403415703589 [35] .empty .empty)) (.node 4405227339813 [29] (.node 4405227339786 [23] .empty .empty) (.node 4405227339840 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk55 : LaneHints := .node 4401603682368 [29] residueSplitUniformBenchRoot27R038P01HintChunk53 residueSplitUniformBenchRoot27R038P01HintChunk54
private def residueSplitUniformBenchRoot27R038P01HintChunk56 : LaneHints := (.node 4407039361034 [12] (.node 4405227782208 [34] (.node 4405227782154 [12] (.node 4405227561024 [35] (.node 4405227560997 [12] .empty .empty) .empty) (.node 4405227782181 [29] .empty .empty)) (.node 4407039139877 [30] (.node 4407039139850 [23] .empty .empty) (.node 4407039139904 [12] .empty .empty))) (.node 4407039582245 [12] (.node 4407039361088 [29] (.node 4407039361061 [30] .empty .empty) (.node 4407039582218 [23] .empty .empty)) (.node 4408851218442 [12] (.node 4407039582272 [29] .empty .empty) (.node 4408851218469 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk57 : LaneHints := (.node 4410663018533 [29] (.node 4408851660810 [23] (.node 4408851439653 [34] (.node 4408851439626 [23] .empty .empty) (.node 4408851439680 [12] .empty .empty)) (.node 4408851660864 [30] (.node 4408851660837 [12] .empty .empty) (.node 4410663018506 [12] .empty .empty))) (.node 4410663239744 [35] (.node 4410663239690 [23] (.node 4410663018560 [34] .empty .empty) (.node 4410663239717 [12] .empty .empty)) (.node 4410663460901 [29] (.node 4410663460874 [23] .empty .empty) (.node 4410663460928 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R038P01HintChunk58 : LaneHints := .node 4408851218496 [30] residueSplitUniformBenchRoot27R038P01HintChunk56 residueSplitUniformBenchRoot27R038P01HintChunk57
private def residueSplitUniformBenchRoot27R038P01HintChunk59 : LaneHints := .node 4405227560970 [23] residueSplitUniformBenchRoot27R038P01HintChunk55 residueSplitUniformBenchRoot27R038P01HintChunk58
private def residueSplitUniformBenchRoot27R038P01HintChunk60 : LaneHints := .node 3303299719187 [22] residueSplitUniformBenchRoot27R038P01HintChunk52 residueSplitUniformBenchRoot27R038P01HintChunk59
private def residueSplitUniformBenchRoot27R038P01HintChunk61 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot27R038P01HintChunk45 residueSplitUniformBenchRoot27R038P01HintChunk60
private def residueSplitUniformBenchRoot27R038P01HintChunk62 : LaneHints := .node 2201707642886 [25] residueSplitUniformBenchRoot27R038P01HintChunk30 residueSplitUniformBenchRoot27R038P01HintChunk61
def residueSplitUniformBenchRoot27R038P01Hints : LaneHints := residueSplitUniformBenchRoot27R038P01HintChunk62
theorem residueSplitUniformBenchRoot27R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R038P01Atoms residueSplitUniformBenchRoot27R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R038P01Atoms residueSplitUniformBenchRoot27R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R038P01Boxes : List Rect := [⟨55296,57344,110592,112640⟩]
theorem residueSplitUniformBenchRoot27R038P01Packet : PacketClaim residueSplitUniformBenchRoot27R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R038P01Shots residueSplitUniformBenchRoot27R038P01Atoms residueSplitUniformBenchRoot27R038P01Same residueSplitUniformBenchRoot27R038P01Hints 4
    residueSplitUniformBenchRoot27R038P01Even residueSplitUniformBenchRoot27R038P01Odd residueSplitUniformBenchRoot27R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,110592,112640⟩)
  | _ => false
private theorem rootShard27R038leaf (p : Nat) (box : Rect) (h : rootShard27R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R038restrict _ _ residueSplitUniformBenchRoot27R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R038tree : GridQuad := (.leaf 0)
theorem rootShard27R038Sound (i j : Nat) (h : (gridSquare 55296 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R038leaf p box h) a b hin)
    rootShard27R038tree (by decide +kernel) h
#print axioms rootShard27R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R038 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R038 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R038 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R038 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R038 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R038 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R038 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R038 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary05R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R038P01Shot4,residueSplitUniformBenchRoot05R038P01Shot9,residueSplitUniformBenchRoot05R038P01Shot15,residueSplitUniformBenchRoot05R038P01Shot17,residueSplitUniformBenchRoot05R038P01Shot18,residueSplitUniformBenchRoot05R038P01Shot22,residueSplitUniformBenchRoot05R038P01Shot2,residueSplitUniformBenchRoot05R038P01Shot12,residueSplitUniformBenchRoot05R038P01Shot14,residueSplitUniformBenchRoot05R038P01Shot19,residueSplitUniformBenchRoot05R038P01Shot20,residueSplitUniformBenchRoot05R038P01Shot13,residueSplitUniformBenchRoot05R038P01Shot16,residueSplitUniformBenchRoot05R038P01Shot21,residueSplitUniformBenchRoot05R038P01Shot23,residueSplitUniformBenchRoot05R038P01Shot26,residueSplitUniformBenchRoot05R038P01Shot33,residueSplitUniformBenchRoot05R038P01Shot37,residueSplitUniformBenchRoot05R038P01Shot38,residueSplitUniformBenchRoot05R038P01Shot43,residueSplitUniformBenchRoot05R038P01Shot24,residueSplitUniformBenchRoot05R038P01Shot27,residueSplitUniformBenchRoot05R038P01Shot25,residueSplitUniformBenchRoot05R038P01Shot28,residueSplitUniformBenchRoot05R038P01Shot29,residueSplitUniformBenchRoot05R038P01Shot0,residueSplitUniformBenchRoot05R038P01Shot1,residueSplitUniformBenchRoot05R038P01Shot3,residueSplitUniformBenchRoot05R038P01Shot5,residueSplitUniformBenchRoot05R038P01Shot6,residueSplitUniformBenchRoot05R038P01Shot7,residueSplitUniformBenchRoot05R038P01Shot8,residueSplitUniformBenchRoot05R038P01Shot10,residueSplitUniformBenchRoot05R038P01Shot11,residueSplitUniformBenchRoot05R038P01Shot31,residueSplitUniformBenchRoot05R038P01Shot32,residueSplitUniformBenchRoot05R038P01Shot34,residueSplitUniformBenchRoot05R038P01Shot35,residueSplitUniformBenchRoot05R038P01Shot36,residueSplitUniformBenchRoot05R038P01Shot40,residueSplitUniformBenchRoot05R038P01Shot41,residueSplitUniformBenchRoot05R038P01Shot42]
def residueSplitUniformBenchRoot05R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R038P01Same : residueSplitUniformBenchRoot05R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R038P01HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [18] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,37,38] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [7] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk1 : LaneHints := (.node 1101659119617 [11] (.node 1101659111425 [19] (.node 1101592018945 [7] (.node 1101592010753 [7] .empty .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [7] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659127808 [11] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot05R038P01HintChunk0 residueSplitUniformBenchRoot05R038P01HintChunk1
private def residueSplitUniformBenchRoot05R038P01HintChunk3 : LaneHints := (.node 1101726236674 [18] (.node 1101726228482 [19] (.node 1101726228480 [7] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337345 [7] (.node 1101793329153 [7] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk4 : LaneHints := (.node 1101860454401 [11] (.node 1101860446209 [19] (.node 1101860438018 [7] (.node 1101860438017 [19] .empty .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [7] .empty .empty) .empty)) (.node 2201103630344 [3] (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot05R038P01HintChunk3 residueSplitUniformBenchRoot05R038P01HintChunk4
private def residueSplitUniformBenchRoot05R038P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot05R038P01HintChunk2 residueSplitUniformBenchRoot05R038P01HintChunk5
private def residueSplitUniformBenchRoot05R038P01HintChunk7 : LaneHints := (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [16] (.node 2201103646720 [8] .empty .empty) (.node 2201103646723 [3] .empty .empty)) (.node 2201103646728 [13] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103663112 [17] (.node 2201103663106 [3] (.node 2201103654917 [2] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [15] (.node 2201103671296 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk8 : LaneHints := (.node 2201103687682 [2] (.node 2201103679490 [0] (.node 2201103671302 [2] (.node 2201103671301 [0] .empty .empty) (.node 2201103671304 [16] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103695872 [8] (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695875 [3] (.node 2201103695874 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk9 : LaneHints := .node 2201103671299 [3] residueSplitUniformBenchRoot05R038P01HintChunk7 residueSplitUniformBenchRoot05R038P01HintChunk8
private def residueSplitUniformBenchRoot05R038P01HintChunk10 : LaneHints := (.node 2201304965122 [15] (.node 2201304956933 [22] (.node 2201103695880 [15] (.node 2201103695878 [2] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965120 [12] (.node 2201304956936 [3] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965125 [0] (.node 2201304965123 [8] .empty .empty) .empty) (.node 2201304973314 [2] (.node 2201304965128 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk11 : LaneHints := (.node 2201304989699 [8] (.node 2201304981512 [2] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989698 [16] (.node 2201304989696 [12] .empty .empty) .empty)) (.node 2201304989704 [13] (.node 2201304989702 [2] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk12 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot05R038P01HintChunk10 residueSplitUniformBenchRoot05R038P01HintChunk11
private def residueSplitUniformBenchRoot05R038P01HintChunk13 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot05R038P01HintChunk9 residueSplitUniformBenchRoot05R038P01HintChunk12
private def residueSplitUniformBenchRoot05R038P01HintChunk14 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot05R038P01HintChunk6 residueSplitUniformBenchRoot05R038P01HintChunk13
private def residueSplitUniformBenchRoot05R038P01HintChunk15 : LaneHints := (.node 2201305014277 [0] (.node 2201305014272 [12] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [22] .empty .empty)) (.node 2201305014275 [8] (.node 2201305014274 [13] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305014280 [15] (.node 2201305014278 [2] .empty .empty) (.node 2201305022466 [10] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk16 : LaneHints := (.node 2201506299907 [12] (.node 2201506291720 [2] (.node 2201506291714 [17] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [15] (.node 2201506299904 [10] .empty .empty) .empty)) (.node 2201506299912 [16] (.node 2201506299910 [8] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk17 : LaneHints := .node 2201506283525 [10] residueSplitUniformBenchRoot05R038P01HintChunk15 residueSplitUniformBenchRoot05R038P01HintChunk16
private def residueSplitUniformBenchRoot05R038P01HintChunk18 : LaneHints := (.node 2201506324485 [0] (.node 2201506324480 [10] (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [17] .empty .empty)) (.node 2201506324483 [12] (.node 2201506324482 [13] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [15] (.node 2201506324486 [8] .empty .empty) .empty) (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk19 : LaneHints := (.node 2201506349062 [8] (.node 2201506349058 [16] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [10] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349059 [12] .empty .empty) .empty)) (.node 2201707610120 [3] (.node 2201707610114 [0] (.node 2201506349064 [13] .empty .empty) .empty) (.node 2201707618306 [13] (.node 2201707618304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk20 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot05R038P01HintChunk18 residueSplitUniformBenchRoot05R038P01HintChunk19
private def residueSplitUniformBenchRoot05R038P01HintChunk21 : LaneHints := .node 2201506308104 [10] residueSplitUniformBenchRoot05R038P01HintChunk17 residueSplitUniformBenchRoot05R038P01HintChunk20
private def residueSplitUniformBenchRoot05R038P01HintChunk22 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618309 [0] .empty .empty) (.node 2201707618312 [15] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642880 [8] (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642883 [3] (.node 2201707642882 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk23 : LaneHints := (.node 2201707659269 [2] (.node 2201707651077 [0] (.node 2201707642888 [16] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [17] .empty .empty) .empty)) (.node 2201707667459 [3] (.node 2201707667458 [16] (.node 2201707667456 [8] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk24 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot05R038P01HintChunk22 residueSplitUniformBenchRoot05R038P01HintChunk23
private def residueSplitUniformBenchRoot05R038P01HintChunk25 : LaneHints := (.node 2201908944898 [10] (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [17] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [22] .empty .empty) .empty)) (.node 2201908953088 [12] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [8] (.node 2201908953090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk26 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [2] (.node 2201908953096 [15] (.node 2201908953094 [2] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [22] .empty .empty) .empty)) (.node 2201908977666 [16] (.node 2201908977664 [12] (.node 2201908969480 [10] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977667 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk27 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot05R038P01HintChunk25 residueSplitUniformBenchRoot05R038P01HintChunk26
private def residueSplitUniformBenchRoot05R038P01HintChunk28 : LaneHints := .node 2201707667464 [13] residueSplitUniformBenchRoot05R038P01HintChunk24 residueSplitUniformBenchRoot05R038P01HintChunk27
private def residueSplitUniformBenchRoot05R038P01HintChunk29 : LaneHints := .node 2201707618307 [3] residueSplitUniformBenchRoot05R038P01HintChunk21 residueSplitUniformBenchRoot05R038P01HintChunk28
private def residueSplitUniformBenchRoot05R038P01HintChunk30 : LaneHints := .node 2201304997896 [10] residueSplitUniformBenchRoot05R038P01HintChunk14 residueSplitUniformBenchRoot05R038P01HintChunk29
private def residueSplitUniformBenchRoot05R038P01HintChunk31 : LaneHints := (.node 2201908994056 [3] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908977672 [13] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [15] (.node 2201909002240 [12] .empty .empty) (.node 2201909002243 [8] .empty .empty)) (.node 2201909002248 [16] (.node 2201909002246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk32 : LaneHints := (.node 2202110271494 [8] (.node 2202110271490 [16] (.node 2202110263304 [3] (.node 2202110263301 [10] .empty .empty) (.node 2202110271488 [10] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271491 [12] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] (.node 2202110271496 [13] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk33 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot05R038P01HintChunk31 residueSplitUniformBenchRoot05R038P01HintChunk32
private def residueSplitUniformBenchRoot05R038P01HintChunk34 : LaneHints := (.node 2202110296072 [15] (.node 2202110296067 [12] (.node 2202110296064 [10] (.node 2202110287880 [2] .empty .empty) (.node 2202110296066 [13] .empty .empty)) (.node 2202110296070 [8] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304264 [17] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk35 : LaneHints := (.node 2202110328834 [17] (.node 2202110320645 [0] (.node 2202110320642 [15] (.node 2202110320640 [10] .empty .empty) (.node 2202110320643 [12] .empty .empty)) (.node 2202110320648 [16] (.node 2202110320646 [8] .empty .empty) .empty)) (.node 3300615258117 [5] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258135 [1] (.node 3300615258126 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk36 : LaneHints := .node 2202110312456 [10] residueSplitUniformBenchRoot05R038P01HintChunk34 residueSplitUniformBenchRoot05R038P01HintChunk35
private def residueSplitUniformBenchRoot05R038P01HintChunk37 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot05R038P01HintChunk33 residueSplitUniformBenchRoot05R038P01HintChunk36
private def residueSplitUniformBenchRoot05R038P01HintChunk38 : LaneHints := (.node 3300615356433 [5] (.node 3300615331854 [5] (.node 3300615282714 [14] (.node 3300615282705 [1] .empty .empty) (.node 3300615331845 [1] .empty .empty)) (.node 3300615356424 [14] (.node 3300615331863 [21] .empty .empty) .empty)) (.node 3300615405582 [1] (.node 3300615405573 [21] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615430152 [1] (.node 3300615405591 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk39 : LaneHints := (.node 3301219311621 [1] (.node 3301219287048 [4] (.node 3301219237902 [1] (.node 3300615430170 [5] .empty .empty) (.node 3301219237911 [4] .empty .empty)) (.node 3301219287066 [1] (.node 3301219287057 [5] .empty .empty) .empty)) (.node 3301219360776 [5] (.node 3301219311639 [40] (.node 3301219311630 [4] .empty .empty) .empty) (.node 3301219360794 [4] (.node 3301219360785 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk40 : LaneHints := .node 3300615430161 [14] residueSplitUniformBenchRoot05R038P01HintChunk38 residueSplitUniformBenchRoot05R038P01HintChunk39
private def residueSplitUniformBenchRoot05R038P01HintChunk41 : LaneHints := (.node 3301823217678 [5] (.node 3301219434513 [4] (.node 3301219385367 [1] (.node 3301219385358 [39] .empty .empty) (.node 3301219434504 [1] .empty .empty)) (.node 3301823217669 [1] (.node 3301219434522 [5] .empty .empty) .empty)) (.node 3301823242257 [4] (.node 3301823242248 [14] (.node 3301823217687 [4] .empty .empty) .empty) (.node 3301823291397 [4] (.node 3301823242266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk42 : LaneHints := (.node 3301823365143 [1] (.node 3301823315994 [4] (.node 3301823315976 [1] (.node 3301823291415 [5] .empty .empty) (.node 3301823315985 [14] .empty .empty)) (.node 3301823365134 [4] (.node 3301823365125 [5] .empty .empty) .empty)) (.node 3301823389722 [14] (.node 3301823389713 [1] (.node 3301823389704 [4] .empty .empty) .empty) (.node 3302427197454 [21] (.node 3302427197445 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk43 : LaneHints := .node 3301823291406 [1] residueSplitUniformBenchRoot05R038P01HintChunk41 residueSplitUniformBenchRoot05R038P01HintChunk42
private def residueSplitUniformBenchRoot05R038P01HintChunk44 : LaneHints := .node 3301219385349 [4] residueSplitUniformBenchRoot05R038P01HintChunk40 residueSplitUniformBenchRoot05R038P01HintChunk43
private def residueSplitUniformBenchRoot05R038P01HintChunk45 : LaneHints := .node 3300615282696 [5] residueSplitUniformBenchRoot05R038P01HintChunk37 residueSplitUniformBenchRoot05R038P01HintChunk44
private def residueSplitUniformBenchRoot05R038P01HintChunk46 : LaneHints := (.node 3302427320328 [14] (.node 3302427271173 [21] (.node 3302427246609 [14] (.node 3302427246600 [1] .empty .empty) (.node 3302427246618 [5] .empty .empty)) (.node 3302427271191 [5] (.node 3302427271182 [1] .empty .empty) .empty)) (.node 3302427344910 [5] (.node 3302427320346 [1] (.node 3302427320337 [5] .empty .empty) (.node 3302427344901 [1] .empty .empty)) (.node 3302427394056 [5] (.node 3302427344919 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk47 : LaneHints := (.node 3303031250949 [4] (.node 3303031201800 [1] (.node 3303031177230 [1] (.node 3302427394074 [14] .empty .empty) (.node 3303031177239 [4] .empty .empty)) (.node 3303031201818 [5] (.node 3303031201809 [4] .empty .empty) .empty)) (.node 3303031275528 [5] (.node 3303031250967 [1] (.node 3303031250958 [39] .empty .empty) .empty) (.node 3303031275546 [4] (.node 3303031275537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk48 : LaneHints := .node 3302427394065 [1] residueSplitUniformBenchRoot05R038P01HintChunk46 residueSplitUniformBenchRoot05R038P01HintChunk47
private def residueSplitUniformBenchRoot05R038P01HintChunk49 : LaneHints := (.node 3303635157006 [5] (.node 3303031349265 [5] (.node 3303031324695 [40] (.node 3303031324686 [4] .empty .empty) (.node 3303031349256 [4] .empty .empty)) (.node 3303635156997 [1] (.node 3303031349274 [1] .empty .empty) .empty)) (.node 3303635206161 [1] (.node 3303635206152 [4] (.node 3303635157015 [4] .empty .empty) .empty) (.node 3303635230725 [5] (.node 3303635206170 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk50 : LaneHints := (.node 3303635304471 [5] (.node 3303635279898 [4] (.node 3303635279880 [1] (.node 3303635230743 [1] .empty .empty) (.node 3303635279889 [14] .empty .empty)) (.node 3303635304462 [1] (.node 3303635304453 [4] .empty .empty) .empty)) (.node 3303635353626 [1] (.node 3303635353617 [4] (.node 3303635353608 [14] .empty .empty) .empty) (.node 4400730865696 [24] (.node 4400730865669 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk51 : LaneHints := .node 3303635230734 [4] residueSplitUniformBenchRoot05R038P01HintChunk49 residueSplitUniformBenchRoot05R038P01HintChunk50
private def residueSplitUniformBenchRoot05R038P01HintChunk52 : LaneHints := .node 3303031324677 [1] residueSplitUniformBenchRoot05R038P01HintChunk48 residueSplitUniformBenchRoot05R038P01HintChunk51
private def residueSplitUniformBenchRoot05R038P01HintChunk53 : LaneHints := (.node 4402542804997 [9] (.node 4400731308037 [9] (.node 4400731086880 [23] (.node 4400731086853 [9] .empty .empty) (.node 4400731086907 [6] .empty .empty)) (.node 4400731308091 [6] (.node 4400731308064 [20] .empty .empty) .empty)) (.node 4402543026181 [9] (.node 4402542805051 [6] (.node 4402542805024 [36] .empty .empty) .empty) (.node 4402543026235 [6] (.node 4402543026208 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk54 : LaneHints := (.node 4404354965536 [41] (.node 4404354744352 [20] (.node 4402543247419 [6] (.node 4402543247392 [20] .empty .empty) (.node 4404354744325 [9] .empty .empty)) (.node 4404354965509 [9] (.node 4404354744379 [6] .empty .empty) .empty)) (.node 4404355186720 [24] (.node 4404355186693 [9] (.node 4404354965563 [6] .empty .empty) .empty) (.node 4406166683653 [9] (.node 4404355186747 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk55 : LaneHints := .node 4402543247365 [9] residueSplitUniformBenchRoot05R038P01HintChunk53 residueSplitUniformBenchRoot05R038P01HintChunk54
private def residueSplitUniformBenchRoot05R038P01HintChunk56 : LaneHints := (.node 4406167126075 [6] (.node 4406166904891 [6] (.node 4406166904837 [9] (.node 4406166683707 [6] .empty .empty) (.node 4406166904864 [20] .empty .empty)) (.node 4406167126048 [23] (.node 4406167126021 [9] .empty .empty) .empty)) (.node 4407978623035 [6] (.node 4407978623008 [36] (.node 4407978622981 [9] .empty .empty) .empty) (.node 4407978844192 [20] (.node 4407978844165 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk57 : LaneHints := (.node 4409790783493 [9] (.node 4409790562309 [9] (.node 4407979065376 [23] (.node 4407979065349 [9] .empty .empty) (.node 4407979065403 [6] .empty .empty)) (.node 4409790562363 [6] (.node 4409790562336 [20] .empty .empty) .empty)) (.node 4409791004677 [9] (.node 4409790783547 [6] (.node 4409790783520 [24] .empty .empty) .empty) (.node 4409791004731 [6] (.node 4409791004704 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R038P01HintChunk58 : LaneHints := .node 4407978844219 [6] residueSplitUniformBenchRoot05R038P01HintChunk56 residueSplitUniformBenchRoot05R038P01HintChunk57
private def residueSplitUniformBenchRoot05R038P01HintChunk59 : LaneHints := .node 4406166683680 [24] residueSplitUniformBenchRoot05R038P01HintChunk55 residueSplitUniformBenchRoot05R038P01HintChunk58
private def residueSplitUniformBenchRoot05R038P01HintChunk60 : LaneHints := .node 4400730865723 [6] residueSplitUniformBenchRoot05R038P01HintChunk52 residueSplitUniformBenchRoot05R038P01HintChunk59
private def residueSplitUniformBenchRoot05R038P01HintChunk61 : LaneHints := .node 3302427197463 [1] residueSplitUniformBenchRoot05R038P01HintChunk45 residueSplitUniformBenchRoot05R038P01HintChunk60
private def residueSplitUniformBenchRoot05R038P01HintChunk62 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot05R038P01HintChunk30 residueSplitUniformBenchRoot05R038P01HintChunk61
def residueSplitUniformBenchRoot05R038P01Hints : LaneHints := residueSplitUniformBenchRoot05R038P01HintChunk62
theorem residueSplitUniformBenchRoot05R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R038P01Atoms residueSplitUniformBenchRoot05R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R038P01Atoms residueSplitUniformBenchRoot05R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R038P01Boxes : List Rect := [⟨10240,12288,110592,112640⟩]
theorem residueSplitUniformBenchRoot05R038P01Packet : PacketClaim residueSplitUniformBenchRoot05R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R038P01Shots residueSplitUniformBenchRoot05R038P01Atoms residueSplitUniformBenchRoot05R038P01Same residueSplitUniformBenchRoot05R038P01Hints 4
    residueSplitUniformBenchRoot05R038P01Even residueSplitUniformBenchRoot05R038P01Odd residueSplitUniformBenchRoot05R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,110592,112640⟩)
  | _ => false
private theorem rootShard05R038leaf (p : Nat) (box : Rect) (h : rootShard05R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R038restrict _ _ residueSplitUniformBenchRoot05R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R038tree : GridQuad := (.leaf 0)
theorem rootShard05R038Sound (i j : Nat) (h : (gridSquare 10240 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R038leaf p box h) a b hin)
    rootShard05R038tree (by decide +kernel) h
#print axioms rootShard05R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R038 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R038 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R038 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R038 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R038 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R038 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R038 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R038 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary04R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R038P01Shot4,residueSplitUniformBenchRoot04R038P01Shot14,residueSplitUniformBenchRoot04R038P01Shot16,residueSplitUniformBenchRoot04R038P01Shot2,residueSplitUniformBenchRoot04R038P01Shot11,residueSplitUniformBenchRoot04R038P01Shot13,residueSplitUniformBenchRoot04R038P01Shot17,residueSplitUniformBenchRoot04R038P01Shot18,residueSplitUniformBenchRoot04R038P01Shot19,residueSplitUniformBenchRoot04R038P01Shot12,residueSplitUniformBenchRoot04R038P01Shot15,residueSplitUniformBenchRoot04R038P01Shot20,residueSplitUniformBenchRoot04R038P01Shot21,residueSplitUniformBenchRoot04R038P01Shot22,residueSplitUniformBenchRoot04R038P01Shot25,residueSplitUniformBenchRoot04R038P01Shot29,residueSplitUniformBenchRoot04R038P01Shot32,residueSplitUniformBenchRoot04R038P01Shot40,residueSplitUniformBenchRoot04R038P01Shot23,residueSplitUniformBenchRoot04R038P01Shot26,residueSplitUniformBenchRoot04R038P01Shot24,residueSplitUniformBenchRoot04R038P01Shot27,residueSplitUniformBenchRoot04R038P01Shot28,residueSplitUniformBenchRoot04R038P01Shot30,residueSplitUniformBenchRoot04R038P01Shot31,residueSplitUniformBenchRoot04R038P01Shot39,residueSplitUniformBenchRoot04R038P01Shot0,residueSplitUniformBenchRoot04R038P01Shot1,residueSplitUniformBenchRoot04R038P01Shot3,residueSplitUniformBenchRoot04R038P01Shot5,residueSplitUniformBenchRoot04R038P01Shot6,residueSplitUniformBenchRoot04R038P01Shot7,residueSplitUniformBenchRoot04R038P01Shot8,residueSplitUniformBenchRoot04R038P01Shot9,residueSplitUniformBenchRoot04R038P01Shot10,residueSplitUniformBenchRoot04R038P01Shot33,residueSplitUniformBenchRoot04R038P01Shot34,residueSplitUniformBenchRoot04R038P01Shot35,residueSplitUniformBenchRoot04R038P01Shot36,residueSplitUniformBenchRoot04R038P01Shot37,residueSplitUniformBenchRoot04R038P01Shot38,residueSplitUniformBenchRoot04R038P01Shot41,residueSplitUniformBenchRoot04R038P01Shot43,residueSplitUniformBenchRoot04R038P01Shot44]
def residueSplitUniformBenchRoot04R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot04R038P01Same : residueSplitUniformBenchRoot04R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R038P01HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [17] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [15] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101659111425 [15] (.node 1101592010753 [4] (.node 1101592010752 [9] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101659111424 [9] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [17] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [9] (.node 1101659119618 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk1 : LaneHints := (.node 1101793329153 [4] (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726228480 [4] (.node 1101726220290 [15] .empty .empty) .empty)) (.node 1101726236673 [9] (.node 1101726236672 [4] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101793329152 [9] (.node 1101726236674 [17] .empty .empty) .empty))) (.node 1101860438018 [4] (.node 1101793345537 [4] (.node 1101793345536 [9] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101860438017 [15] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446209 [15] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk2 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot04R038P01HintChunk0 residueSplitUniformBenchRoot04R038P01HintChunk1
private def residueSplitUniformBenchRoot04R038P01HintChunk3 : LaneHints := (.node 2201103646728 [11] (.node 2201103638536 [1] (.node 2201103630344 [2] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [25] .empty .empty) .empty)) (.node 2201103646723 [2] (.node 2201103646722 [23] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646725 [0] .empty .empty) .empty))) (.node 2201103663112 [16] (.node 2201103654920 [16] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671298 [14] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk4 : LaneHints := (.node 2201103695878 [1] (.node 2201103687685 [0] (.node 2201103679493 [2] (.node 2201103679490 [0] (.node 2201103671304 [16] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty)) (.node 2201103695874 [11] (.node 2201103695872 [5] (.node 2201103687688 [2] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695875 [2] .empty .empty) .empty))) (.node 2201304965122 [14] (.node 2201304956933 [20] (.node 2201304956930 [0] (.node 2201103695880 [14] .empty .empty) .empty) (.node 2201304965120 [10] (.node 2201304956936 [2] .empty .empty) .empty)) (.node 2201304965126 [1] (.node 2201304965125 [0] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304965128 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk5 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot04R038P01HintChunk3 residueSplitUniformBenchRoot04R038P01HintChunk4
private def residueSplitUniformBenchRoot04R038P01HintChunk6 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot04R038P01HintChunk2 residueSplitUniformBenchRoot04R038P01HintChunk5
private def residueSplitUniformBenchRoot04R038P01HintChunk7 : LaneHints := (.node 2201304997890 [2] (.node 2201304989696 [10] (.node 2201304981506 [0] (.node 2201304973320 [2] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [2] .empty .empty) .empty)) (.node 2201304989701 [0] (.node 2201304989699 [5] (.node 2201304989698 [43] .empty .empty) .empty) (.node 2201304989704 [11] (.node 2201304989702 [1] .empty .empty) .empty))) (.node 2201305014272 [10] (.node 2201305006082 [0] (.node 2201304997896 [8] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [20] (.node 2201305006085 [1] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014275 [5] (.node 2201305014274 [11] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk8 : LaneHints := (.node 2201506299907 [10] (.node 2201506283528 [2] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201506283525 [8] (.node 2201506283522 [0] .empty .empty) .empty)) (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [25] .empty .empty) .empty) (.node 2201506299906 [14] (.node 2201506299904 [8] .empty .empty) .empty))) (.node 2201506308104 [8] (.node 2201506299912 [23] (.node 2201506299910 [5] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506316296 [16] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk9 : LaneHints := .node 2201305014280 [14] residueSplitUniformBenchRoot04R038P01HintChunk7 residueSplitUniformBenchRoot04R038P01HintChunk8
private def residueSplitUniformBenchRoot04R038P01HintChunk10 : LaneHints := (.node 2201506349058 [24] (.node 2201506332677 [2] (.node 2201506324486 [5] (.node 2201506324485 [0] (.node 2201506324483 [10] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324488 [14] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506349056 [8] (.node 2201506340872 [2] .empty .empty) .empty))) (.node 2201707610120 [2] (.node 2201506349062 [5] (.node 2201506349061 [0] (.node 2201506349059 [10] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [11] .empty .empty) .empty)) (.node 2201707618307 [2] (.node 2201707618306 [11] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk11 : LaneHints := (.node 2201707642886 [1] (.node 2201707634693 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] (.node 2201707618312 [14] .empty .empty) .empty) (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty)) (.node 2201707642882 [14] (.node 2201707642880 [5] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642885 [0] (.node 2201707642883 [2] .empty .empty) .empty))) (.node 2201707659269 [1] (.node 2201707651077 [0] (.node 2201707651074 [2] (.node 2201707642888 [16] .empty .empty) .empty) (.node 2201707659266 [0] (.node 2201707651080 [16] .empty .empty) .empty)) (.node 2201707667458 [23] (.node 2201707667456 [5] (.node 2201707659272 [16] .empty .empty) .empty) (.node 2201707667459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk12 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot04R038P01HintChunk10 residueSplitUniformBenchRoot04R038P01HintChunk11
private def residueSplitUniformBenchRoot04R038P01HintChunk13 : LaneHints := .node 2201506324482 [11] residueSplitUniformBenchRoot04R038P01HintChunk9 residueSplitUniformBenchRoot04R038P01HintChunk12
private def residueSplitUniformBenchRoot04R038P01HintChunk14 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot04R038P01HintChunk6 residueSplitUniformBenchRoot04R038P01HintChunk13
private def residueSplitUniformBenchRoot04R038P01HintChunk15 : LaneHints := (.node 2201908953088 [10] (.node 2201908936706 [0] (.node 2201707675650 [25] (.node 2201707667464 [11] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) .empty)) (.node 2201908944898 [8] (.node 2201908936712 [2] (.node 2201908936709 [20] .empty .empty) .empty) (.node 2201908944904 [1] (.node 2201908944901 [0] .empty .empty) .empty))) (.node 2201908961282 [0] (.node 2201908953093 [0] (.node 2201908953091 [5] (.node 2201908953090 [11] .empty .empty) .empty) (.node 2201908953096 [14] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961288 [20] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk16 : LaneHints := (.node 2201908994056 [2] (.node 2201908977672 [11] (.node 2201908977667 [5] (.node 2201908977666 [43] (.node 2201908977664 [10] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994053 [0] (.node 2201908994050 [1] .empty .empty) .empty))) (.node 2201909002248 [24] (.node 2201909002243 [5] (.node 2201909002242 [14] (.node 2201909002240 [10] .empty .empty) .empty) (.node 2201909002246 [1] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2202110263304 [2] (.node 2202110263301 [8] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk17 : LaneHints := .node 2201908969480 [8] residueSplitUniformBenchRoot04R038P01HintChunk15 residueSplitUniformBenchRoot04R038P01HintChunk16
private def residueSplitUniformBenchRoot04R038P01HintChunk18 : LaneHints := (.node 2202110296066 [11] (.node 2202110279685 [0] (.node 2202110271494 [5] (.node 2202110271493 [0] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279682 [1] (.node 2202110271496 [11] .empty .empty) .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [8] (.node 2202110287880 [1] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110296070 [5] (.node 2202110296069 [0] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110296072 [14] .empty .empty) .empty)) (.node 2202110312453 [1] (.node 2202110312450 [0] (.node 2202110304264 [16] .empty .empty) .empty) (.node 2202110312456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk19 : LaneHints := (.node 3300615331845 [6] (.node 2202110328834 [25] (.node 2202110320645 [0] (.node 2202110320643 [10] (.node 2202110320642 [14] .empty .empty) .empty) (.node 2202110320648 [23] (.node 2202110320646 [5] .empty .empty) .empty)) (.node 3300615258117 [12] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258135 [6] (.node 3300615258126 [19] .empty .empty) .empty))) (.node 3301219237902 [13] (.node 3300615405573 [19] (.node 3300615331863 [19] (.node 3300615331854 [12] .empty .empty) .empty) (.node 3300615405591 [12] (.node 3300615405582 [6] .empty .empty) .empty)) (.node 3301219311630 [6] (.node 3301219311621 [13] (.node 3301219237911 [6] .empty .empty) .empty) (.node 3301219311639 [40] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk20 : LaneHints := .node 2202110320640 [8] residueSplitUniformBenchRoot04R038P01HintChunk18 residueSplitUniformBenchRoot04R038P01HintChunk19
private def residueSplitUniformBenchRoot04R038P01HintChunk21 : LaneHints := .node 2202110271490 [24] residueSplitUniformBenchRoot04R038P01HintChunk17 residueSplitUniformBenchRoot04R038P01HintChunk20
private def residueSplitUniformBenchRoot04R038P01HintChunk22 : LaneHints := (.node 3302427197445 [12] (.node 3301823291397 [6] (.node 3301823217669 [13] (.node 3301219385367 [13] (.node 3301219385358 [41] .empty .empty) .empty) (.node 3301823217687 [6] (.node 3301823217678 [12] .empty .empty) .empty)) (.node 3301823365125 [12] (.node 3301823291415 [12] (.node 3301823291406 [13] .empty .empty) .empty) (.node 3301823365143 [13] (.node 3301823365134 [6] .empty .empty) .empty))) (.node 3302427344901 [6] (.node 3302427271173 [19] (.node 3302427197463 [6] (.node 3302427197454 [19] .empty .empty) .empty) (.node 3302427271191 [12] (.node 3302427271182 [6] .empty .empty) .empty)) (.node 3303031177230 [13] (.node 3302427344919 [19] (.node 3302427344910 [12] .empty .empty) .empty) (.node 3303031177239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk23 : LaneHints := (.node 3303635304453 [6] (.node 3303635156997 [13] (.node 3303031324677 [13] (.node 3303031250967 [13] (.node 3303031250958 [41] .empty .empty) .empty) (.node 3303031324695 [40] (.node 3303031324686 [6] .empty .empty) .empty)) (.node 3303635230725 [12] (.node 3303635157015 [6] (.node 3303635157006 [12] .empty .empty) .empty) (.node 3303635230743 [13] (.node 3303635230734 [6] .empty .empty) .empty))) (.node 4400731086853 [7] (.node 4400730865669 [7] (.node 3303635304471 [12] (.node 3303635304462 [13] .empty .empty) .empty) (.node 4400730865723 [3] (.node 4400730865696 [22] .empty .empty) .empty)) (.node 4400731308037 [7] (.node 4400731086907 [3] (.node 4400731086880 [21] .empty .empty) .empty) (.node 4400731308064 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk24 : LaneHints := .node 3303031250949 [6] residueSplitUniformBenchRoot04R038P01HintChunk22 residueSplitUniformBenchRoot04R038P01HintChunk23
private def residueSplitUniformBenchRoot04R038P01HintChunk25 : LaneHints := (.node 4404354744379 [3] (.node 4402543026235 [3] (.node 4402542805051 [3] (.node 4402542805024 [37] (.node 4402542804997 [7] .empty .empty) .empty) (.node 4402543026208 [21] (.node 4402543026181 [7] .empty .empty) .empty)) (.node 4402543247419 [3] (.node 4402543247392 [18] (.node 4402543247365 [7] .empty .empty) .empty) (.node 4404354744352 [18] (.node 4404354744325 [7] .empty .empty) .empty))) (.node 4404355186747 [3] (.node 4404354965563 [3] (.node 4404354965536 [42] (.node 4404354965509 [7] .empty .empty) .empty) (.node 4404355186720 [22] (.node 4404355186693 [7] .empty .empty) .empty)) (.node 4406166683707 [3] (.node 4406166683680 [22] (.node 4406166683653 [7] .empty .empty) .empty) (.node 4406166904837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk26 : LaneHints := (.node 4407979065376 [21] (.node 4407978623008 [37] (.node 4406167126048 [21] (.node 4406167126021 [7] (.node 4406166904891 [3] .empty .empty) .empty) (.node 4407978622981 [7] (.node 4406167126075 [3] .empty .empty) .empty)) (.node 4407978844192 [18] (.node 4407978844165 [7] (.node 4407978623035 [3] .empty .empty) .empty) (.node 4407979065349 [7] (.node 4407978844219 [3] .empty .empty) .empty))) (.node 4409790783520 [22] (.node 4409790562336 [18] (.node 4409790562309 [7] (.node 4407979065403 [3] .empty .empty) .empty) (.node 4409790783493 [7] (.node 4409790562363 [3] .empty .empty) .empty)) (.node 4409791004704 [42] (.node 4409791004677 [7] (.node 4409790783547 [3] .empty .empty) .empty) (.node 4409791004731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R038P01HintChunk27 : LaneHints := .node 4406166904864 [18] residueSplitUniformBenchRoot04R038P01HintChunk25 residueSplitUniformBenchRoot04R038P01HintChunk26
private def residueSplitUniformBenchRoot04R038P01HintChunk28 : LaneHints := .node 4400731308091 [3] residueSplitUniformBenchRoot04R038P01HintChunk24 residueSplitUniformBenchRoot04R038P01HintChunk27
private def residueSplitUniformBenchRoot04R038P01HintChunk29 : LaneHints := .node 3301219385349 [6] residueSplitUniformBenchRoot04R038P01HintChunk21 residueSplitUniformBenchRoot04R038P01HintChunk28
private def residueSplitUniformBenchRoot04R038P01HintChunk30 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot04R038P01HintChunk14 residueSplitUniformBenchRoot04R038P01HintChunk29
def residueSplitUniformBenchRoot04R038P01Hints : LaneHints := residueSplitUniformBenchRoot04R038P01HintChunk30
theorem residueSplitUniformBenchRoot04R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R038P01Atoms residueSplitUniformBenchRoot04R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R038P01Atoms residueSplitUniformBenchRoot04R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R038P01Boxes : List Rect := [⟨8192,10240,110592,112640⟩]
theorem residueSplitUniformBenchRoot04R038P01Packet : PacketClaim residueSplitUniformBenchRoot04R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R038P01Shots residueSplitUniformBenchRoot04R038P01Atoms residueSplitUniformBenchRoot04R038P01Same residueSplitUniformBenchRoot04R038P01Hints 4
    residueSplitUniformBenchRoot04R038P01Even residueSplitUniformBenchRoot04R038P01Odd residueSplitUniformBenchRoot04R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,110592,112640⟩)
  | _ => false
private theorem rootShard04R038leaf (p : Nat) (box : Rect) (h : rootShard04R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R038restrict _ _ residueSplitUniformBenchRoot04R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R038tree : GridQuad := (.leaf 0)
theorem rootShard04R038Sound (i j : Nat) (h : (gridSquare 8192 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R038leaf p box h) a b hin)
    rootShard04R038tree (by decide +kernel) h
#print axioms rootShard04R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R038P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R038P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R038P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R038P01Shot6,residueSplitUniformBenchRoot15R038P01Shot3,residueSplitUniformBenchRoot15R038P01Shot8,residueSplitUniformBenchRoot15R038P01Shot10,residueSplitUniformBenchRoot15R038P01Shot7,residueSplitUniformBenchRoot15R038P01Shot0,residueSplitUniformBenchRoot15R038P01Shot1,residueSplitUniformBenchRoot15R038P01Shot2,residueSplitUniformBenchRoot15R038P01Shot16,residueSplitUniformBenchRoot15R038P01Shot4,residueSplitUniformBenchRoot15R038P01Shot5,residueSplitUniformBenchRoot15R038P01Shot9,residueSplitUniformBenchRoot15R038P01Shot17,residueSplitUniformBenchRoot15R038P01Shot18,residueSplitUniformBenchRoot15R038P01Shot11,residueSplitUniformBenchRoot15R038P01Shot19,residueSplitUniformBenchRoot15R038P01Shot20,residueSplitUniformBenchRoot15R038P01Shot24,residueSplitUniformBenchRoot15R038P01Shot29,residueSplitUniformBenchRoot15R038P01Shot31,residueSplitUniformBenchRoot15R038P01Shot12,residueSplitUniformBenchRoot15R038P01Shot13,residueSplitUniformBenchRoot15R038P01Shot14,residueSplitUniformBenchRoot15R038P01Shot15,residueSplitUniformBenchRoot15R038P01Shot27,residueSplitUniformBenchRoot15R038P01Shot30,residueSplitUniformBenchRoot15R038P01Shot34]
def residueSplitUniformBenchRoot15R038P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,20560⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,3855⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot15R038P01Same : residueSplitUniformBenchRoot15R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R038P01HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901889 [5,6] (.node 1101524893698 [7] (.node 1101524893697 [5,11] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910081 [5,11] (.node 1101524910080 [6] (.node 1101524901890 [20,21] .empty .empty) .empty) (.node 1101524910082 [7] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [7] (.node 1101592002562 [11] (.node 1101592002561 [5,6] .empty .empty) .empty) (.node 1101592010753 [5,6] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [6] (.node 1101592018945 [5,7] .empty .empty) .empty) (.node 1101659111425 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [5,7] (.node 1101659119618 [7] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [5,11] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [20,21] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [5,11] .empty .empty) .empty) (.node 1101726236673 [5,6] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [5,6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot15R038P01HintChunk0 residueSplitUniformBenchRoot15R038P01HintChunk1
private def residueSplitUniformBenchRoot15R038P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5,7] (.node 1101793345538 [11] (.node 1101793345537 [5,6] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446209 [5,7] (.node 1101860446208 [11] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103671296 [9] (.node 2201103646720 [9] (.node 1101860454402 [7] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103695875 [25,26] (.node 2201103695872 [9] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk4 : LaneHints := (.node 2201304965123 [4] (.node 2201170771975 [16] (.node 2201170771969 [1] (.node 2201170747399 [16] (.node 2201170747396 [4] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796551 [15] (.node 2201170796548 [4] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201305014272 [1] (.node 2201304989699 [4] (.node 2201304989696 [1] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty)) (.node 2201372082177 [17,18] (.node 2201305014278 [10] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk5 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot15R038P01HintChunk3 residueSplitUniformBenchRoot15R038P01HintChunk4
private def residueSplitUniformBenchRoot15R038P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot15R038P01HintChunk2 residueSplitUniformBenchRoot15R038P01HintChunk5
private def residueSplitUniformBenchRoot15R038P01HintChunk7 : LaneHints := (.node 2201506324480 [9] (.node 2201372131332 [1] (.node 2201372106759 [4] (.node 2201372106756 [1] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372131329 [17,18] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [9] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201506299910 [10] .empty .empty))) (.node 2201506349062 [10] (.node 2201506349056 [9] (.node 2201506324486 [10] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400583 [1] (.node 2201573400580 [15] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk8 : LaneHints := (.node 2201707667456 [9] (.node 2201707618304 [9] (.node 2201573449732 [19] (.node 2201573449729 [4] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201707642880 [9] (.node 2201707618310 [1] (.node 2201707618307 [25,26] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201774759937 [1] (.node 2201774735364 [4] (.node 2201774735361 [1] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774735367 [15] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [16] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk9 : LaneHints := .node 2201573425156 [24,19] residueSplitUniformBenchRoot15R038P01HintChunk7 residueSplitUniformBenchRoot15R038P01HintChunk8
private def residueSplitUniformBenchRoot15R038P01HintChunk10 : LaneHints := (.node 2201976053761 [17,18] (.node 2201908977667 [4] (.node 2201908953094 [10] (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [1] (.node 2201908977670 [10] .empty .empty) .empty) (.node 2201909002246 [10] .empty .empty))) (.node 2201976078343 [4] (.node 2201976078337 [15] (.node 2201976053767 [4] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [1] (.node 2201976102913 [17,18] .empty .empty) .empty) (.node 2202110271488 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk11 : LaneHints := (.node 2202177388551 [1] (.node 2202110320640 [9] (.node 2202110296067 [1] (.node 2202110296064 [9] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110296070 [10] .empty .empty)) (.node 2202177388545 [4] (.node 2202110320646 [10] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))) (.node 2202177437700 [15] (.node 2202177413127 [1] (.node 2202177413124 [24,19] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615274508 [14] (.node 3300615274499 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk12 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot15R038P01HintChunk10 residueSplitUniformBenchRoot15R038P01HintChunk11
private def residueSplitUniformBenchRoot15R038P01HintChunk13 : LaneHints := .node 2201774784519 [16] residueSplitUniformBenchRoot15R038P01HintChunk9 residueSplitUniformBenchRoot15R038P01HintChunk12
private def residueSplitUniformBenchRoot15R038P01HintChunk14 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot15R038P01HintChunk6 residueSplitUniformBenchRoot15R038P01HintChunk13
private def residueSplitUniformBenchRoot15R038P01HintChunk15 : LaneHints := (.node 3300615372812 [3] (.node 3300615323669 [2] (.node 3300615323651 [12,13] (.node 3300615299093 [2] (.node 3300615299084 [3] .empty .empty) .empty) (.node 3300615323660 [0] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [14] (.node 3300615348227 [3] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty))) (.node 3300615421955 [3] (.node 3300615397388 [0] (.node 3300615397379 [12,13] (.node 3300615372821 [2] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615446531 [0] (.node 3300615421973 [0] (.node 3300615421964 [14] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk16 : LaneHints := (.node 3301219295235 [2] (.node 3301219246092 [0] (.node 3300615471125 [2] (.node 3300615471116 [0] (.node 3300615471107 [12,13] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270668 [3] (.node 3301219270659 [0] (.node 3301219246101 [3] .empty .empty) .empty) (.node 3301219270677 [8] .empty .empty))) (.node 3301219319829 [3] (.node 3301219319811 [2] (.node 3301219295253 [0] (.node 3301219295244 [22,8] .empty .empty) .empty) (.node 3301219319820 [0] .empty .empty)) (.node 3301219344405 [8] (.node 3301219344396 [3] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk17 : LaneHints := .node 3300615446549 [2] residueSplitUniformBenchRoot15R038P01HintChunk15 residueSplitUniformBenchRoot15R038P01HintChunk16
private def residueSplitUniformBenchRoot15R038P01HintChunk18 : LaneHints := (.node 3301219442709 [0] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [2] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219442691 [2] (.node 3301219418133 [8] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301219442700 [23,8] .empty .empty))) (.node 3301823258636 [2] (.node 3301823234069 [0] (.node 3301823234060 [2] (.node 3301823234051 [3] .empty .empty) .empty) (.node 3301823258627 [0] .empty .empty)) (.node 3301823283212 [0] (.node 3301823283203 [8] (.node 3301823258645 [12,13] .empty .empty) .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk19 : LaneHints := (.node 3301823381516 [2] (.node 3301823332373 [12,13] (.node 3301823332355 [0] (.node 3301823307797 [0] (.node 3301823307788 [2] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [0] (.node 3301823356931 [8] .empty .empty) .empty) (.node 3301823381507 [3] .empty .empty))) (.node 3301823430659 [8] (.node 3301823406092 [2] (.node 3301823406083 [0] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823406101 [12,13] .empty .empty)) (.node 3302427205635 [12,13] (.node 3301823430677 [3] (.node 3301823430668 [0] .empty .empty) .empty) (.node 3302427205644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk20 : LaneHints := .node 3301823307779 [3] residueSplitUniformBenchRoot15R038P01HintChunk18 residueSplitUniformBenchRoot15R038P01HintChunk19
private def residueSplitUniformBenchRoot15R038P01HintChunk21 : LaneHints := .node 3301219368972 [8] residueSplitUniformBenchRoot15R038P01HintChunk17 residueSplitUniformBenchRoot15R038P01HintChunk20
private def residueSplitUniformBenchRoot15R038P01HintChunk22 : LaneHints := (.node 3302427303939 [0] (.node 3302427254796 [14] (.node 3302427230229 [2] (.node 3302427230220 [3] (.node 3302427230211 [0] .empty .empty) .empty) (.node 3302427254787 [3] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [12,13] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427279381 [2] .empty .empty))) (.node 3302427328533 [0] (.node 3302427328515 [3] (.node 3302427303957 [2] (.node 3302427303948 [3] .empty .empty) .empty) (.node 3302427328524 [14] .empty .empty)) (.node 3302427353109 [2] (.node 3302427353100 [0] (.node 3302427353091 [12,13] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk23 : LaneHints := (.node 3303031218197 [8] (.node 3303031193603 [2] (.node 3302427402252 [14] (.node 3302427402243 [3] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302427402261 [0] .empty .empty)) (.node 3303031218179 [0] (.node 3303031193621 [0] (.node 3303031193612 [23,8] .empty .empty) .empty) (.node 3303031218188 [3] .empty .empty))) (.node 3303031267340 [8] (.node 3303031242773 [3] (.node 3303031242764 [0] (.node 3303031242755 [2] .empty .empty) .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291916 [3] (.node 3303031291907 [0] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031291925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk24 : LaneHints := .node 3302427377676 [3] residueSplitUniformBenchRoot15R038P01HintChunk22 residueSplitUniformBenchRoot15R038P01HintChunk23
private def residueSplitUniformBenchRoot15R038P01HintChunk25 : LaneHints := (.node 3303031390220 [0] (.node 3303031341077 [0] (.node 3303031341059 [2] (.node 3303031316501 [3] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031341068 [22,8] .empty .empty)) (.node 3303031365653 [8] (.node 3303031365644 [3] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [2] .empty .empty))) (.node 3303635189763 [0] (.node 3303635165196 [0] (.node 3303635165187 [8] (.node 3303031390229 [3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635214339 [3] (.node 3303635189781 [12,13] (.node 3303635189772 [2] .empty .empty) .empty) (.node 3303635214348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk26 : LaneHints := (.node 3303635312643 [8] (.node 3303635263500 [2] (.node 3303635238933 [3] (.node 3303635238924 [0] (.node 3303635238915 [8] .empty .empty) .empty) (.node 3303635263491 [0] .empty .empty)) (.node 3303635288076 [2] (.node 3303635288067 [3] (.node 3303635263509 [12,13] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))) (.node 3303635337237 [12,13] (.node 3303635337219 [0] (.node 3303635312661 [3] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337228 [2] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [3] .empty .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R038P01HintChunk27 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot15R038P01HintChunk25 residueSplitUniformBenchRoot15R038P01HintChunk26
private def residueSplitUniformBenchRoot15R038P01HintChunk28 : LaneHints := .node 3303031316483 [2] residueSplitUniformBenchRoot15R038P01HintChunk24 residueSplitUniformBenchRoot15R038P01HintChunk27
private def residueSplitUniformBenchRoot15R038P01HintChunk29 : LaneHints := .node 3302427205653 [2] residueSplitUniformBenchRoot15R038P01HintChunk21 residueSplitUniformBenchRoot15R038P01HintChunk28
private def residueSplitUniformBenchRoot15R038P01HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot15R038P01HintChunk14 residueSplitUniformBenchRoot15R038P01HintChunk29
def residueSplitUniformBenchRoot15R038P01Hints : LaneHints := residueSplitUniformBenchRoot15R038P01HintChunk30
theorem residueSplitUniformBenchRoot15R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R038P01Atoms residueSplitUniformBenchRoot15R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R038P01Atoms residueSplitUniformBenchRoot15R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R038P01Boxes : List Rect := [⟨30720,32768,110592,112640⟩]
theorem residueSplitUniformBenchRoot15R038P01Packet : PacketClaim residueSplitUniformBenchRoot15R038P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R038P01Shots residueSplitUniformBenchRoot15R038P01Atoms residueSplitUniformBenchRoot15R038P01Same residueSplitUniformBenchRoot15R038P01Hints 3
    residueSplitUniformBenchRoot15R038P01Even residueSplitUniformBenchRoot15R038P01Odd residueSplitUniformBenchRoot15R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,110592,112640⟩)
  | _ => false
private theorem rootShard15R038leaf (p : Nat) (box : Rect) (h : rootShard15R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R038restrict _ _ residueSplitUniformBenchRoot15R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R038tree : GridQuad := (.leaf 0)
theorem rootShard15R038Sound (i j : Nat) (h : (gridSquare 30720 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R038leaf p box h) a b hin)
    rootShard15R038tree (by decide +kernel) h
#print axioms rootShard15R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary16R038 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary16R038 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary16R038 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot16R038P01Shot6,residueSplitUniformBenchRoot16R038P01Shot0,residueSplitUniformBenchRoot16R038P01Shot11,residueSplitUniformBenchRoot16R038P01Shot14,residueSplitUniformBenchRoot16R038P01Shot15,residueSplitUniformBenchRoot16R038P01Shot1,residueSplitUniformBenchRoot16R038P01Shot2,residueSplitUniformBenchRoot16R038P01Shot3,residueSplitUniformBenchRoot16R038P01Shot4,residueSplitUniformBenchRoot16R038P01Shot5,residueSplitUniformBenchRoot16R038P01Shot8,residueSplitUniformBenchRoot16R038P01Shot9,residueSplitUniformBenchRoot16R038P01Shot10,residueSplitUniformBenchRoot16R038P01Shot13,residueSplitUniformBenchRoot16R038P01Shot17,residueSplitUniformBenchRoot16R038P01Shot27,residueSplitUniformBenchRoot16R038P01Shot7,residueSplitUniformBenchRoot16R038P01Shot16,residueSplitUniformBenchRoot16R038P01Shot18,residueSplitUniformBenchRoot16R038P01Shot22,residueSplitUniformBenchRoot16R038P01Shot37,residueSplitUniformBenchRoot16R038P01Shot38,residueSplitUniformBenchRoot16R038P01Shot12,residueSplitUniformBenchRoot16R038P01Shot19,residueSplitUniformBenchRoot16R038P01Shot30,residueSplitUniformBenchRoot16R038P01Shot23,residueSplitUniformBenchRoot16R038P01Shot24,residueSplitUniformBenchRoot16R038P01Shot25,residueSplitUniformBenchRoot16R038P01Shot26,residueSplitUniformBenchRoot16R038P01Shot36,residueSplitUniformBenchRoot16R038P01Shot40,residueSplitUniformBenchRoot16R038P01Shot41]
def residueSplitUniformBenchRoot16R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,2459528348788326400⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot16R038P01Same : residueSplitUniformBenchRoot16R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R038P01HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901890 [5,6,7,23,19] (.node 1101524893698 [5,6,7,9] (.node 1101524893697 [19] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [5,6,7,9] (.node 1101524910081 [19] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [9] .empty .empty))) (.node 1101592018945 [9] (.node 1101592010753 [8] (.node 1101592010752 [9] (.node 1101592002562 [5,6,7,16] .empty .empty) .empty) (.node 1101592010754 [5,6,7,25,26] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [23,29] (.node 1101592018946 [5,6,7,8] .empty .empty) .empty) (.node 1101659111426 [5,6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [5,6,7,8] (.node 1101659127808 [16] (.node 1101659119618 [5,6,7,9] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220290 [5,6,7,9] (.node 1101726220289 [19] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329152 [9] (.node 1101726236673 [8] (.node 1101726236672 [9] (.node 1101726228482 [5,6,7,9] .empty .empty) .empty) (.node 1101726236674 [5,6,7,23,19] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329154 [5,6,7,16] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337346 [5,6,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot16R038P01HintChunk0 residueSplitUniformBenchRoot16R038P01HintChunk1
private def residueSplitUniformBenchRoot16R038P01HintChunk3 : LaneHints := (.node 1101860454401 [16] (.node 1101860438018 [5,6,7,8] (.node 1101860438016 [23,29] (.node 1101793345538 [5,6,7,25,26] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [5,6,7,8] (.node 1101860446209 [9] (.node 1101860446208 [16] .empty .empty) .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201103646720 [11] (.node 2201103638533 [13] (.node 2201103638530 [14] (.node 1101860454402 [5,6,7,9] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [13] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk4 : LaneHints := (.node 2201170739203 [0] (.node 2201103687688 [13] (.node 2201103687682 [1] (.node 2201103671302 [1] (.node 2201103671299 [20] .empty .empty) .empty) (.node 2201103687685 [14] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [30,31] (.node 2201103695872 [11] .empty .empty) .empty) (.node 2201170739200 [10] .empty .empty))) (.node 2201170788352 [12] (.node 2201170763779 [12] (.node 2201170763776 [0] (.node 2201170739206 [12] .empty .empty) .empty) (.node 2201170763782 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201170788358 [0] (.node 2201170788355 [10] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk5 : LaneHints := .node 2201103671296 [11] residueSplitUniformBenchRoot16R038P01HintChunk3 residueSplitUniformBenchRoot16R038P01HintChunk4
private def residueSplitUniformBenchRoot16R038P01HintChunk6 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot16R038P01HintChunk2 residueSplitUniformBenchRoot16R038P01HintChunk5
private def residueSplitUniformBenchRoot16R038P01HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] (.node 2201304973314 [14] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997893 [14] (.node 2201304997890 [1] (.node 2201304989702 [17] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305022472 [14] (.node 2201305022466 [0] (.node 2201305014278 [17] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [12] (.node 2201372065792 [24] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291714 [1] (.node 2201372114947 [0] (.node 2201372114944 [12] (.node 2201372090374 [12] .empty .empty) .empty) (.node 2201372114950 [22] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [13] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299907 [0] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [1] (.node 2201506316293 [13] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [13] (.node 2201506324486 [11] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk9 : LaneHints := .node 2201372090371 [24] residueSplitUniformBenchRoot16R038P01HintChunk7 residueSplitUniformBenchRoot16R038P01HintChunk8
private def residueSplitUniformBenchRoot16R038P01HintChunk10 : LaneHints := (.node 2201573441539 [0] (.node 2201573392390 [22] (.node 2201573392384 [0] (.node 2201506349062 [11] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573416966 [0] (.node 2201573416963 [20] (.node 2201573416960 [10] .empty .empty) .empty) (.node 2201573441536 [20] .empty .empty))) (.node 2201707626498 [1] (.node 2201707618307 [30,31] (.node 2201707618304 [11] (.node 2201573441542 [10] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707642880 [11] (.node 2201707626504 [13] (.node 2201707626501 [14] .empty .empty) .empty) (.node 2201707642883 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk11 : LaneHints := (.node 2201774718979 [0] (.node 2201707667462 [1] (.node 2201707651080 [14] (.node 2201707651077 [1] (.node 2201707651074 [13] .empty .empty) .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [13] (.node 2201707675650 [14] .empty .empty) .empty) (.node 2201774718976 [10] .empty .empty))) (.node 2201774768128 [0] (.node 2201774743555 [10] (.node 2201774743552 [12] (.node 2201774718982 [12] .empty .empty) .empty) (.node 2201774743558 [0] .empty .empty)) (.node 2201908944898 [0] (.node 2201774768134 [10] (.node 2201774768131 [12] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk12 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot16R038P01HintChunk10 residueSplitUniformBenchRoot16R038P01HintChunk11
private def residueSplitUniformBenchRoot16R038P01HintChunk13 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot16R038P01HintChunk9 residueSplitUniformBenchRoot16R038P01HintChunk12
private def residueSplitUniformBenchRoot16R038P01HintChunk14 : LaneHints := .node 2201304965126 [17] residueSplitUniformBenchRoot16R038P01HintChunk6 residueSplitUniformBenchRoot16R038P01HintChunk13
private def residueSplitUniformBenchRoot16R038P01HintChunk15 : LaneHints := (.node 2201908994050 [14] (.node 2201908969477 [14] (.node 2201908953094 [17] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [17] .empty .empty))) (.node 2201909002246 [17] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045574 [0] (.node 2201976045571 [12] (.node 2201976045568 [24] .empty .empty) .empty) (.node 2201976070144 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk16 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [1] (.node 2201976094723 [24] (.node 2201976094720 [0] (.node 2201976070150 [22] .empty .empty) .empty) (.node 2201976094726 [12] .empty .empty)) (.node 2202110279682 [13] (.node 2202110271494 [11] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110304261 [13] (.node 2202110296070 [11] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk17 : LaneHints := .node 2201976070147 [0] residueSplitUniformBenchRoot16R038P01HintChunk15 residueSplitUniformBenchRoot16R038P01HintChunk16
private def residueSplitUniformBenchRoot16R038P01HintChunk18 : LaneHints := (.node 2202177421315 [20] (.node 2202177372166 [22] (.node 2202177372160 [0] (.node 2202110328840 [13] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [10] .empty .empty)) (.node 2202177396742 [10] (.node 2202177396739 [0] (.node 2202177396736 [20] .empty .empty) .empty) (.node 2202177421312 [10] .empty .empty))) (.node 3300615323651 [21] (.node 3300615274508 [18] (.node 3300615274499 [3] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3300615274517 [2] .empty .empty)) (.node 3300615348227 [3] (.node 3300615323669 [2] (.node 3300615323660 [4] .empty .empty) .empty) (.node 3300615348236 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk19 : LaneHints := (.node 3301219246083 [2] (.node 3300615421964 [18] (.node 3300615397397 [2] (.node 3300615397388 [4] (.node 3300615397379 [21] .empty .empty) .empty) (.node 3300615421955 [3] .empty .empty)) (.node 3300615471116 [4] (.node 3300615471107 [21] (.node 3300615421973 [2] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty))) (.node 3301219295253 [4] (.node 3301219295235 [2] (.node 3301219246101 [3] (.node 3301219246092 [4] .empty .empty) .empty) (.node 3301219295244 [27,15] .empty .empty)) (.node 3301219319829 [3] (.node 3301219319820 [4] (.node 3301219319811 [2] .empty .empty) .empty) (.node 3301219368963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk20 : LaneHints := .node 3300615348245 [2] residueSplitUniformBenchRoot16R038P01HintChunk18 residueSplitUniformBenchRoot16R038P01HintChunk19
private def residueSplitUniformBenchRoot16R038P01HintChunk21 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot16R038P01HintChunk17 residueSplitUniformBenchRoot16R038P01HintChunk20
private def residueSplitUniformBenchRoot16R038P01HintChunk22 : LaneHints := (.node 3301823234069 [4] (.node 3301219442691 [2] (.node 3301219393548 [4] (.node 3301219393539 [2] (.node 3301219368981 [4] .empty .empty) .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301823234051 [3] (.node 3301219442709 [4] (.node 3301219442700 [28,15] .empty .empty) .empty) (.node 3301823234060 [2] .empty .empty))) (.node 3301823307788 [2] (.node 3301823283221 [3] (.node 3301823283212 [2] (.node 3301823283203 [15] .empty .empty) .empty) (.node 3301823307779 [3] .empty .empty)) (.node 3301823356940 [2] (.node 3301823356931 [15] (.node 3301823307797 [4] .empty .empty) .empty) (.node 3301823356949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk23 : LaneHints := (.node 3302427254796 [18] (.node 3301823430677 [3] (.node 3301823430659 [15] (.node 3301823381525 [4] (.node 3301823381516 [2] .empty .empty) .empty) (.node 3301823430668 [2] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [4] (.node 3302427205635 [21] .empty .empty) .empty) (.node 3302427254787 [3] .empty .empty))) (.node 3302427328515 [3] (.node 3302427279372 [4] (.node 3302427279363 [21] (.node 3302427254805 [2] .empty .empty) .empty) (.node 3302427279381 [2] .empty .empty)) (.node 3302427353091 [21] (.node 3302427328533 [2] (.node 3302427328524 [18] .empty .empty) .empty) (.node 3302427353100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk24 : LaneHints := .node 3301823381507 [3] residueSplitUniformBenchRoot16R038P01HintChunk22 residueSplitUniformBenchRoot16R038P01HintChunk23
private def residueSplitUniformBenchRoot16R038P01HintChunk25 : LaneHints := (.node 3303031267331 [2] (.node 3303031193612 [28,15] (.node 3302427402261 [2] (.node 3302427402252 [18] (.node 3302427402243 [3] .empty .empty) .empty) (.node 3303031193603 [2] .empty .empty)) (.node 3303031242764 [4] (.node 3303031242755 [2] (.node 3303031193621 [4] .empty .empty) .empty) (.node 3303031242773 [3] .empty .empty))) (.node 3303031316501 [3] (.node 3303031316483 [2] (.node 3303031267349 [4] (.node 3303031267340 [15] .empty .empty) .empty) (.node 3303031316492 [4] .empty .empty)) (.node 3303031341077 [4] (.node 3303031341068 [27,15] (.node 3303031341059 [2] .empty .empty) .empty) (.node 3303031390211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk26 : LaneHints := (.node 3303635238933 [3] (.node 3303635214339 [3] (.node 3303635165196 [2] (.node 3303635165187 [15] (.node 3303031390229 [3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635238915 [15] (.node 3303635214357 [4] (.node 3303635214348 [2] .empty .empty) .empty) (.node 3303635238924 [2] .empty .empty))) (.node 3303635312652 [2] (.node 3303635288085 [4] (.node 3303635288076 [2] (.node 3303635288067 [3] .empty .empty) .empty) (.node 3303635312643 [15] .empty .empty)) (.node 3303635361804 [2] (.node 3303635361795 [3] (.node 3303635312661 [3] .empty .empty) .empty) (.node 3303635361813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R038P01HintChunk27 : LaneHints := .node 3303031390220 [4] residueSplitUniformBenchRoot16R038P01HintChunk25 residueSplitUniformBenchRoot16R038P01HintChunk26
private def residueSplitUniformBenchRoot16R038P01HintChunk28 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot16R038P01HintChunk24 residueSplitUniformBenchRoot16R038P01HintChunk27
private def residueSplitUniformBenchRoot16R038P01HintChunk29 : LaneHints := .node 3301219368972 [15] residueSplitUniformBenchRoot16R038P01HintChunk21 residueSplitUniformBenchRoot16R038P01HintChunk28
private def residueSplitUniformBenchRoot16R038P01HintChunk30 : LaneHints := .node 2201908944904 [14] residueSplitUniformBenchRoot16R038P01HintChunk14 residueSplitUniformBenchRoot16R038P01HintChunk29
def residueSplitUniformBenchRoot16R038P01Hints : LaneHints := residueSplitUniformBenchRoot16R038P01HintChunk30
theorem residueSplitUniformBenchRoot16R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R038P01Atoms residueSplitUniformBenchRoot16R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R038P01Atoms residueSplitUniformBenchRoot16R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R038P01Boxes : List Rect := [⟨32768,34816,110592,112640⟩]
theorem residueSplitUniformBenchRoot16R038P01Packet : PacketClaim residueSplitUniformBenchRoot16R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot16R038P01Shots residueSplitUniformBenchRoot16R038P01Atoms residueSplitUniformBenchRoot16R038P01Same residueSplitUniformBenchRoot16R038P01Hints 3
    residueSplitUniformBenchRoot16R038P01Even residueSplitUniformBenchRoot16R038P01Odd residueSplitUniformBenchRoot16R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,110592,112640⟩)
  | _ => false
private theorem rootShard16R038leaf (p : Nat) (box : Rect) (h : rootShard16R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R038restrict _ _ residueSplitUniformBenchRoot16R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R038tree : GridQuad := (.leaf 0)
theorem rootShard16R038Sound (i j : Nat) (h : (gridSquare 32768 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R038leaf p box h) a b hin)
    rootShard16R038tree (by decide +kernel) h
#print axioms rootShard16R038Sound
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
def rootProdBlock274Boxes : List Rect := [⟨14336,16384,110592,112640⟩,⟨20480,22528,110592,112640⟩,⟨55296,57344,110592,112640⟩,⟨10240,12288,110592,112640⟩,⟨8192,10240,110592,112640⟩,⟨30720,32768,110592,112640⟩,⟨32768,34816,110592,112640⟩]
theorem rootProdBlock274Packet : PacketClaim rootProdBlock274Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock274Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R038P01Packet (by decide +kernel)
theorem rootProdBlock274Count : (coverageCells rootProdBlock274Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock274Boxes, rectApart]
#print axioms rootProdBlock274Packet
#print axioms rootProdBlock274Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock274Boxes = [⟨14336,16384,110592,112640⟩,⟨20480,22528,110592,112640⟩,⟨55296,57344,110592,112640⟩,⟨10240,12288,110592,112640⟩,⟨8192,10240,110592,112640⟩,⟨30720,32768,110592,112640⟩,⟨32768,34816,110592,112640⟩] := rfl
example : PacketClaim rootProdBlock274Boxes := rootProdBlock274Packet
example : (coverageCells rootProdBlock274Boxes).card = 29360128 := rootProdBlock274Count
end Tetrahedral.Stage3
