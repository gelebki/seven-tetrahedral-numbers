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
private theorem uniformPeriodProductionBinary29R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary29R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary29R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary29R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary29R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary29R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary29R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-210)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R058 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary29R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R058 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,8,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R058P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R058 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R058P01Shot13,residueSplitUniformBenchRoot29R058P01Shot8,residueSplitUniformBenchRoot29R058P01Shot9,residueSplitUniformBenchRoot29R058P01Shot19,residueSplitUniformBenchRoot29R058P01Shot20,residueSplitUniformBenchRoot29R058P01Shot10,residueSplitUniformBenchRoot29R058P01Shot11,residueSplitUniformBenchRoot29R058P01Shot12,residueSplitUniformBenchRoot29R058P01Shot16,residueSplitUniformBenchRoot29R058P01Shot46,residueSplitUniformBenchRoot29R058P01Shot14,residueSplitUniformBenchRoot29R058P01Shot15,residueSplitUniformBenchRoot29R058P01Shot17,residueSplitUniformBenchRoot29R058P01Shot18,residueSplitUniformBenchRoot29R058P01Shot31,residueSplitUniformBenchRoot29R058P01Shot68,residueSplitUniformBenchRoot29R058P01Shot23,residueSplitUniformBenchRoot29R058P01Shot24,residueSplitUniformBenchRoot29R058P01Shot0,residueSplitUniformBenchRoot29R058P01Shot25,residueSplitUniformBenchRoot29R058P01Shot51,residueSplitUniformBenchRoot29R058P01Shot63,residueSplitUniformBenchRoot29R058P01Shot22,residueSplitUniformBenchRoot29R058P01Shot34,residueSplitUniformBenchRoot29R058P01Shot47,residueSplitUniformBenchRoot29R058P01Shot52,residueSplitUniformBenchRoot29R058P01Shot54,residueSplitUniformBenchRoot29R058P01Shot55,residueSplitUniformBenchRoot29R058P01Shot56,residueSplitUniformBenchRoot29R058P01Shot60,residueSplitUniformBenchRoot29R058P01Shot75,residueSplitUniformBenchRoot29R058P01Shot32,residueSplitUniformBenchRoot29R058P01Shot39,residueSplitUniformBenchRoot29R058P01Shot40,residueSplitUniformBenchRoot29R058P01Shot57,residueSplitUniformBenchRoot29R058P01Shot59,residueSplitUniformBenchRoot29R058P01Shot73,residueSplitUniformBenchRoot29R058P01Shot74,residueSplitUniformBenchRoot29R058P01Shot21,residueSplitUniformBenchRoot29R058P01Shot28,residueSplitUniformBenchRoot29R058P01Shot30,residueSplitUniformBenchRoot29R058P01Shot26,residueSplitUniformBenchRoot29R058P01Shot27,residueSplitUniformBenchRoot29R058P01Shot44,residueSplitUniformBenchRoot29R058P01Shot50,residueSplitUniformBenchRoot29R058P01Shot53,residueSplitUniformBenchRoot29R058P01Shot71,residueSplitUniformBenchRoot29R058P01Shot72,residueSplitUniformBenchRoot29R058P01Shot1,residueSplitUniformBenchRoot29R058P01Shot2,residueSplitUniformBenchRoot29R058P01Shot3,residueSplitUniformBenchRoot29R058P01Shot4,residueSplitUniformBenchRoot29R058P01Shot5,residueSplitUniformBenchRoot29R058P01Shot6,residueSplitUniformBenchRoot29R058P01Shot7,residueSplitUniformBenchRoot29R058P01Shot29,residueSplitUniformBenchRoot29R058P01Shot42,residueSplitUniformBenchRoot29R058P01Shot43,residueSplitUniformBenchRoot29R058P01Shot45,residueSplitUniformBenchRoot29R058P01Shot48,residueSplitUniformBenchRoot29R058P01Shot49,residueSplitUniformBenchRoot29R058P01Shot61,residueSplitUniformBenchRoot29R058P01Shot65,residueSplitUniformBenchRoot29R058P01Shot69]
def residueSplitUniformBenchRoot29R058P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-65),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-74),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-87),37603,67,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-87),37603,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-85),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-33),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(113),66275,83,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(3),85219,91,81,27,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(-78),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(113),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-67),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R058P01Same : residueSplitUniformBenchRoot29R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R058P01HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [48,49,50,51,52,53,54,56,57] (.node 2013265920 [48,49,50,51,52,53,54,56,57] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101592002560 [18] (.node 1101524910081 [37] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [31,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [37] (.node 1101592018944 [18] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [31,32,33,35] .empty .empty)) (.node 1101659111425 [35] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659127808 [18] (.node 1101659119618 [31,32,33,35] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [31,32,33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk2 : LaneHints := .node 1101592010752 [18] residueSplitUniformBenchRoot29R058P01HintChunk0 residueSplitUniformBenchRoot29R058P01HintChunk1
private def residueSplitUniformBenchRoot29R058P01HintChunk3 : LaneHints := (.node 1101726236673 [37] (.node 1101726228481 [37] (.node 1101726220290 [22] (.node 1101726220289 [37] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [22] .empty .empty) .empty)) (.node 1101793337344 [18] (.node 1101793329153 [31,32,33] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [37] (.node 1101793337345 [31,32,33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk4 : LaneHints := (.node 1101860446210 [22] (.node 1101860438018 [22] (.node 1101860438016 [18] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [35] .empty .empty)) (.node 1101860446209 [31,32,33,35] (.node 1101860446208 [18] .empty .empty) .empty)) (.node 2201036529666 [17] (.node 1101860454402 [31,32,33,35] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk5 : LaneHints := .node 1101793345536 [18] residueSplitUniformBenchRoot29R058P01HintChunk3 residueSplitUniformBenchRoot29R058P01HintChunk4
private def residueSplitUniformBenchRoot29R058P01HintChunk6 : LaneHints := .node 1101726220288 [18] residueSplitUniformBenchRoot29R058P01HintChunk2 residueSplitUniformBenchRoot29R058P01HintChunk5
private def residueSplitUniformBenchRoot29R058P01HintChunk7 : LaneHints := (.node 2201103630340 [2] (.node 2201036578821 [4] (.node 2201036554248 [3] (.node 2201036554245 [40] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201103630337 [1] (.node 2201036578824 [16] .empty .empty) .empty)) (.node 2201103638535 [38] (.node 2201103638529 [1] (.node 2201103630343 [17] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk8 : LaneHints := (.node 2201103687681 [59,61] (.node 2201103679489 [2] (.node 2201103663108 [55] (.node 2201103663105 [2] .empty .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679492 [17] .empty .empty) .empty)) (.node 2201170739201 [4] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201170739207 [3] (.node 2201170739204 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk9 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot29R058P01HintChunk7 residueSplitUniformBenchRoot29R058P01HintChunk8
private def residueSplitUniformBenchRoot29R058P01HintChunk10 : LaneHints := (.node 2201170771972 [2] (.node 2201170763780 [3] (.node 2201170747399 [4] (.node 2201170747396 [2] .empty .empty) (.node 2201170763777 [17] .empty .empty)) (.node 2201170771969 [1] (.node 2201170763783 [4] .empty .empty) .empty)) (.node 2201170788356 [4] (.node 2201170788353 [3] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788359 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk11 : LaneHints := (.node 2201237889032 [16] (.node 2201237864456 [4] (.node 2201237864450 [17] (.node 2201170796551 [34] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237889029 [4] (.node 2201237889026 [3] .empty .empty) .empty)) (.node 2201237913608 [3] (.node 2201237913605 [40] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956932 [16] (.node 2201304956929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk12 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot29R058P01HintChunk10 residueSplitUniformBenchRoot29R058P01HintChunk11
private def residueSplitUniformBenchRoot29R058P01HintChunk13 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot29R058P01HintChunk9 residueSplitUniformBenchRoot29R058P01HintChunk12
private def residueSplitUniformBenchRoot29R058P01HintChunk14 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot29R058P01HintChunk6 residueSplitUniformBenchRoot29R058P01HintChunk13
private def residueSplitUniformBenchRoot29R058P01HintChunk15 : LaneHints := (.node 2201304997889 [38] (.node 2201304981505 [16] (.node 2201304973316 [2] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [17] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201304997895 [2] (.node 2201304997892 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305022465 [2] (.node 2201305006087 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk16 : LaneHints := (.node 2201372082183 [1] (.node 2201372065799 [34] (.node 2201372065793 [3] (.node 2201305022471 [1] .empty .empty) (.node 2201372065796 [4] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372090375 [4] (.node 2201372090372 [3] (.node 2201372090369 [34] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk17 : LaneHints := .node 2201305022468 [17] residueSplitUniformBenchRoot29R058P01HintChunk15 residueSplitUniformBenchRoot29R058P01HintChunk16
private def residueSplitUniformBenchRoot29R058P01HintChunk18 : LaneHints := (.node 2201439182850 [3] (.node 2201372131329 [2] (.node 2201372114948 [34] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [58] .empty .empty) .empty)) (.node 2201439207429 [3] (.node 2201439182856 [16] (.node 2201439182853 [4] .empty .empty) (.node 2201439207426 [17] .empty .empty)) (.node 2201439232002 [4] (.node 2201439207432 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk19 : LaneHints := (.node 2201506291719 [2] (.node 2201506283527 [2] (.node 2201506283521 [39] (.node 2201439232008 [3] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [16] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [39] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316292 [2] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk20 : LaneHints := .node 2201439232005 [40] residueSplitUniformBenchRoot29R058P01HintChunk18 residueSplitUniformBenchRoot29R058P01HintChunk19
private def residueSplitUniformBenchRoot29R058P01HintChunk21 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot29R058P01HintChunk17 residueSplitUniformBenchRoot29R058P01HintChunk20
private def residueSplitUniformBenchRoot29R058P01HintChunk22 : LaneHints := (.node 2201573392385 [16] (.node 2201506340865 [2] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [39] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [38] .empty .empty) .empty)) (.node 2201573400580 [1] (.node 2201573392391 [4] (.node 2201573392388 [3] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573416961 [3] (.node 2201573400583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk23 : LaneHints := (.node 2201573449729 [4] (.node 2201573441537 [4] (.node 2201573425156 [1] (.node 2201573416967 [16] .empty .empty) (.node 2201573425159 [2] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [16] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201573449735 [2] (.node 2201573449732 [1] .empty .empty) .empty) (.node 2201640517640 [16] (.node 2201640517637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk24 : LaneHints := .node 2201573416964 [4] residueSplitUniformBenchRoot29R058P01HintChunk22 residueSplitUniformBenchRoot29R058P01HintChunk23
private def residueSplitUniformBenchRoot29R058P01HintChunk25 : LaneHints := (.node 2201707610116 [2] (.node 2201640566789 [3] (.node 2201640542216 [3] (.node 2201640542213 [40] .empty .empty) (.node 2201640566786 [17] .empty .empty)) (.node 2201707610113 [1] (.node 2201640566792 [4] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201707626497 [59,61] (.node 2201707610119 [17] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk26 : LaneHints := (.node 2201707659271 [2] (.node 2201707651079 [1] (.node 2201707651073 [2] (.node 2201707634695 [1] .empty .empty) (.node 2201707651076 [55] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [17] .empty .empty) .empty)) (.node 2201707675655 [38] (.node 2201707675652 [2] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774718980 [17] (.node 2201774718977 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk27 : LaneHints := .node 2201707634692 [17] residueSplitUniformBenchRoot29R058P01HintChunk25 residueSplitUniformBenchRoot29R058P01HintChunk26
private def residueSplitUniformBenchRoot29R058P01HintChunk28 : LaneHints := .node 2201640542210 [4] residueSplitUniformBenchRoot29R058P01HintChunk24 residueSplitUniformBenchRoot29R058P01HintChunk27
private def residueSplitUniformBenchRoot29R058P01HintChunk29 : LaneHints := .node 2201506316295 [16] residueSplitUniformBenchRoot29R058P01HintChunk21 residueSplitUniformBenchRoot29R058P01HintChunk28
private def residueSplitUniformBenchRoot29R058P01HintChunk30 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot29R058P01HintChunk14 residueSplitUniformBenchRoot29R058P01HintChunk29
private def residueSplitUniformBenchRoot29R058P01HintChunk31 : LaneHints := (.node 2201774759937 [1] (.node 2201774743553 [3] (.node 2201774735364 [2] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [34] .empty .empty)) (.node 2201774743559 [17] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201774768132 [3] (.node 2201774759943 [3] (.node 2201774759940 [2] .empty .empty) (.node 2201774768129 [17] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk32 : LaneHints := (.node 2201841860616 [16] (.node 2201841836040 [3] (.node 2201841836034 [4] (.node 2201774784519 [4] .empty .empty) (.node 2201841836037 [40] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [3] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885189 [3] (.node 2201841885186 [17] .empty .empty) .empty) (.node 2201908936708 [16] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk33 : LaneHints := .node 2201774784516 [2] residueSplitUniformBenchRoot29R058P01HintChunk31 residueSplitUniformBenchRoot29R058P01HintChunk32
private def residueSplitUniformBenchRoot29R058P01HintChunk34 : LaneHints := (.node 2201908969473 [38] (.node 2201908961281 [1] (.node 2201908944900 [17] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908961287 [16] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908969479 [2] (.node 2201908969476 [1] .empty .empty) (.node 2201908985857 [16] .empty .empty)) (.node 2201908994049 [1] (.node 2201908985863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk35 : LaneHints := (.node 2201976053767 [1] (.node 2201976045575 [34] (.node 2201976045569 [3] (.node 2201908994055 [17] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976053764 [58] (.node 2201976053761 [2] .empty .empty) .empty)) (.node 2201976070151 [3] (.node 2201976070148 [34] (.node 2201976070145 [4] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk36 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot29R058P01HintChunk34 residueSplitUniformBenchRoot29R058P01HintChunk35
private def residueSplitUniformBenchRoot29R058P01HintChunk37 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot29R058P01HintChunk33 residueSplitUniformBenchRoot29R058P01HintChunk36
private def residueSplitUniformBenchRoot29R058P01HintChunk38 : LaneHints := (.node 2202043170818 [4] (.node 2201976102913 [2] (.node 2201976094724 [3] (.node 2201976094721 [34] .empty .empty) (.node 2201976094727 [4] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [3] .empty .empty) .empty)) (.node 2202043195397 [3] (.node 2202043170824 [3] (.node 2202043170821 [40] .empty .empty) (.node 2202043195394 [17] .empty .empty)) (.node 2202043219970 [3] (.node 2202043195400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk39 : LaneHints := (.node 2202110279687 [1] (.node 2202110263303 [2] (.node 2202110263297 [39] (.node 2202043219976 [16] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110279684 [38] (.node 2202110279681 [2] .empty .empty) .empty)) (.node 2202110287879 [39] (.node 2202110287876 [2] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk40 : LaneHints := .node 2202043219973 [4] residueSplitUniformBenchRoot29R058P01HintChunk38 residueSplitUniformBenchRoot29R058P01HintChunk39
private def residueSplitUniformBenchRoot29R058P01HintChunk41 : LaneHints := (.node 2202177372161 [16] (.node 2202110328833 [16] (.node 2202110312452 [39] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110328839 [2] (.node 2202110328836 [1] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177372167 [4] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177388551 [2] (.node 2202177388548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk42 : LaneHints := (.node 2202177421319 [16] (.node 2202177413127 [2] (.node 2202177396743 [3] (.node 2202177396740 [16] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421316 [4] (.node 2202177421313 [3] .empty .empty) .empty)) (.node 2202177437703 [2] (.node 2202177437700 [1] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300883759117 [13] (.node 3300883759108 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk43 : LaneHints := .node 2202177396737 [4] residueSplitUniformBenchRoot29R058P01HintChunk41 residueSplitUniformBenchRoot29R058P01HintChunk42
private def residueSplitUniformBenchRoot29R058P01HintChunk44 : LaneHints := .node 2202110304263 [16] residueSplitUniformBenchRoot29R058P01HintChunk40 residueSplitUniformBenchRoot29R058P01HintChunk43
private def residueSplitUniformBenchRoot29R058P01HintChunk45 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot29R058P01HintChunk37 residueSplitUniformBenchRoot29R058P01HintChunk44
private def residueSplitUniformBenchRoot29R058P01HintChunk46 : LaneHints := (.node 3301085052929 [5] (.node 3300883906564 [10] (.node 3300883832845 [10] (.node 3300883832836 [13] .empty .empty) (.node 3300883832854 [5] .empty .empty)) (.node 3300883906582 [5] (.node 3300883906573 [41] .empty .empty) .empty)) (.node 3301085126666 [47] (.node 3301085052947 [10] (.node 3301085052938 [13] .empty .empty) (.node 3301085126657 [5] .empty .empty)) (.node 3301085200385 [5] (.node 3301085126675 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk47 : LaneHints := (.node 3301487755286 [10] (.node 3301487681558 [60,62] (.node 3301487681540 [13] (.node 3301085200403 [43,44,45] .empty .empty) (.node 3301487681549 [5] .empty .empty)) (.node 3301487755277 [5] (.node 3301487755268 [42] .empty .empty) .empty)) (.node 3301487829014 [13] (.node 3301487829005 [5] (.node 3301487828996 [10] .empty .empty) .empty) (.node 3301689040906 [13] (.node 3301689040897 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk48 : LaneHints := .node 3301085200394 [10] residueSplitUniformBenchRoot29R058P01HintChunk46 residueSplitUniformBenchRoot29R058P01HintChunk47
private def residueSplitUniformBenchRoot29R058P01HintChunk49 : LaneHints := (.node 3302091718660 [5] (.node 3301689188353 [10] (.node 3301689114634 [10] (.node 3301689114625 [13] .empty .empty) (.node 3301689114643 [5] .empty .empty)) (.node 3301689188371 [5] (.node 3301689188362 [47] .empty .empty) .empty)) (.node 3302091792397 [41] (.node 3302091718678 [63] (.node 3302091718669 [10] .empty .empty) (.node 3302091792388 [5] .empty .empty)) (.node 3302091866116 [5] (.node 3302091792406 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk50 : LaneHints := (.node 3302293086227 [10] (.node 3302293012499 [43,44,45] (.node 3302293012481 [13] (.node 3302091866134 [10] .empty .empty) (.node 3302293012490 [5] .empty .empty)) (.node 3302293086218 [5] (.node 3302293086209 [46] .empty .empty) .empty)) (.node 3302293159955 [13] (.node 3302293159946 [5] (.node 3302293159937 [10] .empty .empty) .empty) (.node 3302695641101 [41] (.node 3302695641092 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk51 : LaneHints := .node 3302091866125 [13] residueSplitUniformBenchRoot29R058P01HintChunk49 residueSplitUniformBenchRoot29R058P01HintChunk50
private def residueSplitUniformBenchRoot29R058P01HintChunk52 : LaneHints := .node 3301689040915 [5] residueSplitUniformBenchRoot29R058P01HintChunk48 residueSplitUniformBenchRoot29R058P01HintChunk51
private def residueSplitUniformBenchRoot29R058P01HintChunk53 : LaneHints := (.node 3302897000449 [5] (.node 3302695788548 [42] (.node 3302695714829 [10] (.node 3302695714820 [13] .empty .empty) (.node 3302695714838 [5] .empty .empty)) (.node 3302695788566 [5] (.node 3302695788557 [13] .empty .empty) .empty)) (.node 3302897074186 [47] (.node 3302897000467 [43,44,45] (.node 3302897000458 [10] .empty .empty) (.node 3302897074177 [5] .empty .empty)) (.node 3302897147905 [5] (.node 3302897074195 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk54 : LaneHints := (.node 3303299751958 [10] (.node 3303299678230 [13] (.node 3303299678212 [10] (.node 3302897147923 [10] .empty .empty) (.node 3303299678221 [5] .empty .empty)) (.node 3303299751949 [5] (.node 3303299751940 [42] .empty .empty) .empty)) (.node 3303299825686 [60,62] (.node 3303299825677 [5] (.node 3303299825668 [13] .empty .empty) .empty) (.node 3303500972042 [47] (.node 3303500972033 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk55 : LaneHints := .node 3302897147914 [13] residueSplitUniformBenchRoot29R058P01HintChunk53 residueSplitUniformBenchRoot29R058P01HintChunk54
private def residueSplitUniformBenchRoot29R058P01HintChunk56 : LaneHints := (.node 3303903600644 [5] (.node 3303501119489 [46] (.node 3303501045770 [10] (.node 3303501045761 [13] .empty .empty) (.node 3303501045779 [5] .empty .empty)) (.node 3303501119507 [5] (.node 3303501119498 [13] .empty .empty) .empty)) (.node 3303903674372 [5] (.node 3303903600662 [10] (.node 3303903600653 [13] .empty .empty) .empty) (.node 3303903674390 [13] (.node 3303903674381 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk57 : LaneHints := (.node 3304105033738 [5] (.node 3304104960010 [5] (.node 3303903748118 [63] (.node 3303903748109 [10] .empty .empty) (.node 3304104960001 [10] .empty .empty)) (.node 3304105033729 [46] (.node 3304104960019 [13] .empty .empty) .empty)) (.node 3304105107466 [5] (.node 3304105107457 [13] (.node 3304105033747 [10] .empty .empty) .empty) (.node 4400596754442 [27,15] (.node 3304105107475 [43,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk58 : LaneHints := .node 3303903748100 [5] residueSplitUniformBenchRoot29R058P01HintChunk56 residueSplitUniformBenchRoot29R058P01HintChunk57
private def residueSplitUniformBenchRoot29R058P01HintChunk59 : LaneHints := .node 3303500972051 [5] residueSplitUniformBenchRoot29R058P01HintChunk55 residueSplitUniformBenchRoot29R058P01HintChunk58
private def residueSplitUniformBenchRoot29R058P01HintChunk60 : LaneHints := .node 3302695641110 [5] residueSplitUniformBenchRoot29R058P01HintChunk52 residueSplitUniformBenchRoot29R058P01HintChunk59
private def residueSplitUniformBenchRoot29R058P01HintChunk61 : LaneHints := .node 3300883759126 [5] residueSplitUniformBenchRoot29R058P01HintChunk45 residueSplitUniformBenchRoot29R058P01HintChunk60
private def residueSplitUniformBenchRoot29R058P01HintChunk62 : LaneHints := .node 2201774718983 [3] residueSplitUniformBenchRoot29R058P01HintChunk30 residueSplitUniformBenchRoot29R058P01HintChunk61
private def residueSplitUniformBenchRoot29R058P01HintChunk63 : LaneHints := (.node 4400597196864 [8] (.node 4400596975680 [8] (.node 4400596975626 [27,15] (.node 4400596754496 [8] .empty .empty) (.node 4400596975653 [9] .empty .empty)) (.node 4400597196837 [9] (.node 4400597196810 [27,15] .empty .empty) .empty)) (.node 4401200816138 [6] (.node 4401200668700 [8] (.node 4401200668673 [9] .empty .empty) (.node 4401200668727 [15] .empty .empty)) (.node 4401200816192 [30] (.node 4401200816165 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk64 : LaneHints := (.node 4401201111068 [8] (.node 4401201037349 [7] (.node 4401200889911 [15] (.node 4401200889884 [8] .empty .empty) (.node 4401201037322 [6] .empty .empty)) (.node 4401201111041 [9] (.node 4401201037376 [30] .empty .empty) .empty)) (.node 4401201258533 [7] (.node 4401201258506 [6] (.node 4401201111095 [15] .empty .empty) .empty) (.node 4401804713985 [6] (.node 4401201258560 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk65 : LaneHints := .node 4401200889857 [9] residueSplitUniformBenchRoot29R058P01HintChunk63 residueSplitUniformBenchRoot29R058P01HintChunk64
private def residueSplitUniformBenchRoot29R058P01HintChunk66 : LaneHints := (.node 4401805156407 [24] (.node 4401804935223 [24] (.node 4401804935169 [6] (.node 4401804714039 [24] .empty .empty) (.node 4401804935196 [7] .empty .empty)) (.node 4401805156380 [7] (.node 4401805156353 [6] .empty .empty) .empty)) (.node 4402408923146 [9] (.node 4402408701989 [8] (.node 4402408701962 [9] .empty .empty) (.node 4402408702016 [26,15] .empty .empty)) (.node 4402408923200 [26,15] (.node 4402408923173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk67 : LaneHints := (.node 4403012747292 [19] (.node 4403012599845 [27,30] (.node 4402409144384 [26,15] (.node 4402409144357 [8] .empty .empty) (.node 4403012599818 [7] .empty .empty)) (.node 4403012747265 [8] (.node 4403012599872 [6] .empty .empty) .empty)) (.node 4403012821029 [27,36] (.node 4403012821002 [7] (.node 4403012747319 [9] .empty .empty) .empty) (.node 4403012968449 [8] (.node 4403012821056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk68 : LaneHints := .node 4402409144330 [9] residueSplitUniformBenchRoot29R058P01HintChunk66 residueSplitUniformBenchRoot29R058P01HintChunk67
private def residueSplitUniformBenchRoot29R058P01HintChunk69 : LaneHints := .node 4401804714012 [7] residueSplitUniformBenchRoot29R058P01HintChunk65 residueSplitUniformBenchRoot29R058P01HintChunk68
private def residueSplitUniformBenchRoot29R058P01HintChunk70 : LaneHints := (.node 4403013189687 [9] (.node 4403013042240 [6] (.node 4403013042186 [7] (.node 4403012968503 [9] .empty .empty) (.node 4403013042213 [27,30] .empty .empty)) (.node 4403013189660 [19] (.node 4403013189633 [8] .empty .empty) .empty)) (.node 4403616882716 [36] (.node 4403616661559 [6] (.node 4403616661505 [7] .empty .empty) (.node 4403616882689 [7] .empty .empty)) (.node 4403617103873 [7] (.node 4403616882743 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk71 : LaneHints := (.node 4404221075466 [8] (.node 4404220854282 [8] (.node 4404220633125 [15] (.node 4404220633098 [8] .empty .empty) (.node 4404220633152 [9] .empty .empty)) (.node 4404220854336 [9] (.node 4404220854309 [15] .empty .empty) .empty)) (.node 4404824547329 [24] (.node 4404221075520 [9] (.node 4404221075493 [15] .empty .empty) .empty) (.node 4404824547383 [8] (.node 4404824547356 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk72 : LaneHints := .node 4403617103927 [6] residueSplitUniformBenchRoot29R058P01HintChunk70 residueSplitUniformBenchRoot29R058P01HintChunk71
private def residueSplitUniformBenchRoot29R058P01HintChunk73 : LaneHints := (.node 4404824916005 [6] (.node 4404824768540 [19] (.node 4404824694848 [7] (.node 4404824694821 [6] .empty .empty) (.node 4404824768513 [24] .empty .empty)) (.node 4404824915978 [26,30] (.node 4404824768567 [8] .empty .empty) .empty)) (.node 4404824989724 [19] (.node 4404824989697 [24] (.node 4404824916032 [7] .empty .empty) .empty) (.node 4404825137162 [26,30] (.node 4404824989751 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk74 : LaneHints := (.node 4405428813879 [7] (.node 4405428592695 [7] (.node 4405428592641 [19] (.node 4404825137216 [7] .empty .empty) (.node 4405428592668 [6] .empty .empty)) (.node 4405428813852 [6] (.node 4405428813825 [19] .empty .empty) .empty)) (.node 4405429035063 [7] (.node 4405429035036 [6] (.node 4405429035009 [19] .empty .empty) .empty) (.node 4406032580645 [9] (.node 4406032580618 [27,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk75 : LaneHints := .node 4404825137189 [6] residueSplitUniformBenchRoot29R058P01HintChunk73 residueSplitUniformBenchRoot29R058P01HintChunk74
private def residueSplitUniformBenchRoot29R058P01HintChunk76 : LaneHints := .node 4404824694794 [26,36] residueSplitUniformBenchRoot29R058P01HintChunk72 residueSplitUniformBenchRoot29R058P01HintChunk75
private def residueSplitUniformBenchRoot29R058P01HintChunk77 : LaneHints := .node 4403012968476 [19] residueSplitUniformBenchRoot29R058P01HintChunk69 residueSplitUniformBenchRoot29R058P01HintChunk76
private def residueSplitUniformBenchRoot29R058P01HintChunk78 : LaneHints := (.node 4406636478474 [6] (.node 4406033022986 [27,15] (.node 4406032801829 [9] (.node 4406032801802 [27,15] .empty .empty) (.node 4406032801856 [8] .empty .empty)) (.node 4406033023040 [8] (.node 4406033023013 [9] .empty .empty) .empty)) (.node 4406636625948 [8] (.node 4406636478528 [36] (.node 4406636478501 [7] .empty .empty) (.node 4406636625921 [9] .empty .empty)) (.node 4406636699658 [6] (.node 4406636625975 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk79 : LaneHints := (.node 4406636920896 [30] (.node 4406636847159 [15] (.node 4406636847105 [9] (.node 4406636699712 [30] .empty .empty) (.node 4406636847132 [8] .empty .empty)) (.node 4406636920869 [7] (.node 4406636920842 [6] .empty .empty) .empty)) (.node 4406637068343 [15] (.node 4406637068316 [8] (.node 4406637068289 [9] .empty .empty) .empty) (.node 4407240540188 [7] (.node 4407240540161 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk80 : LaneHints := .node 4406636699685 [7] residueSplitUniformBenchRoot29R058P01HintChunk78 residueSplitUniformBenchRoot29R058P01HintChunk79
private def residueSplitUniformBenchRoot29R058P01HintChunk81 : LaneHints := (.node 4407844511754 [9] (.node 4407240982529 [6] (.node 4407240761372 [7] (.node 4407240761345 [6] .empty .empty) (.node 4407240761399 [24] .empty .empty)) (.node 4407240982583 [24] (.node 4407240982556 [7] .empty .empty) .empty)) (.node 4407844732965 [8] (.node 4407844511808 [26,15] (.node 4407844511781 [8] .empty .empty) (.node 4407844732938 [9] .empty .empty)) (.node 4407844954122 [9] (.node 4407844732992 [26,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk82 : LaneHints := (.node 4408448573504 [6] (.node 4408448426039 [9] (.node 4408448425985 [8] (.node 4407844954176 [26,15] .empty .empty) (.node 4408448426012 [19] .empty .empty)) (.node 4408448573477 [27,30] (.node 4408448573450 [7] .empty .empty) .empty)) (.node 4408448647223 [9] (.node 4408448647196 [19] (.node 4408448647169 [8] .empty .empty) .empty) (.node 4408448794661 [27,36] (.node 4408448794634 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk83 : LaneHints := .node 4407844954149 [8] residueSplitUniformBenchRoot29R058P01HintChunk81 residueSplitUniformBenchRoot29R058P01HintChunk82
private def residueSplitUniformBenchRoot29R058P01HintChunk84 : LaneHints := .node 4407240540215 [24] residueSplitUniformBenchRoot29R058P01HintChunk80 residueSplitUniformBenchRoot29R058P01HintChunk83
private def residueSplitUniformBenchRoot29R058P01HintChunk85 : LaneHints := (.node 4409052471297 [7] (.node 4408449015818 [7] (.node 4408448868380 [19] (.node 4408448868353 [8] .empty .empty) (.node 4408448868407 [9] .empty .empty)) (.node 4408449015872 [6] (.node 4408449015845 [27,30] .empty .empty) .empty)) (.node 4409052692535 [6] (.node 4409052692481 [7] (.node 4409052471351 [6] .empty .empty) (.node 4409052692508 [36] .empty .empty)) (.node 4409052913719 [6] (.node 4409052913665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk86 : LaneHints := (.node 4409656901669 [15] (.node 4409656680485 [15] (.node 4409656459328 [9] (.node 4409656459301 [15] .empty .empty) (.node 4409656680458 [8] .empty .empty)) (.node 4409656901642 [8] (.node 4409656680512 [9] .empty .empty) .empty)) (.node 4410260357157 [6] (.node 4410260357130 [26,30] (.node 4409656901696 [9] .empty .empty) .empty) (.node 4410260504577 [24] (.node 4410260357184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk87 : LaneHints := .node 4409656459274 [8] residueSplitUniformBenchRoot29R058P01HintChunk85 residueSplitUniformBenchRoot29R058P01HintChunk86
private def residueSplitUniformBenchRoot29R058P01HintChunk88 : LaneHints := (.node 4410260725815 [8] (.node 4410260578368 [7] (.node 4410260578314 [26,30] (.node 4410260504631 [8] .empty .empty) (.node 4410260578341 [6] .empty .empty)) (.node 4410260725788 [19] (.node 4410260725761 [24] .empty .empty) .empty)) (.node 4410260799552 [7] (.node 4410260799525 [6] (.node 4410260799498 [26,36] .empty .empty) .empty) (.node 4410260946972 [19] (.node 4410260946945 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk89 : LaneHints := (.node 4410864861185 [19] (.node 4410864640001 [19] (.node 4410864418844 [6] (.node 4410864418817 [19] .empty .empty) (.node 4410864418871 [7] .empty .empty)) (.node 4410864640055 [7] (.node 4410864640028 [6] .empty .empty) .empty)) (.node 5500712443968 [29] (.node 4410864861239 [7] (.node 4410864861212 [6] .empty .empty) .empty) (.node 5500712444130 [0] (.node 5500712444049 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk90 : LaneHints := .node 4410260946999 [8] residueSplitUniformBenchRoot29R058P01HintChunk88 residueSplitUniformBenchRoot29R058P01HintChunk89
private def residueSplitUniformBenchRoot29R058P01HintChunk91 : LaneHints := .node 4410260504604 [19] residueSplitUniformBenchRoot29R058P01HintChunk87 residueSplitUniformBenchRoot29R058P01HintChunk90
private def residueSplitUniformBenchRoot29R058P01HintChunk92 : LaneHints := .node 4408448794688 [6] residueSplitUniformBenchRoot29R058P01HintChunk84 residueSplitUniformBenchRoot29R058P01HintChunk91
private def residueSplitUniformBenchRoot29R058P01HintChunk93 : LaneHints := .node 4406032580672 [8] residueSplitUniformBenchRoot29R058P01HintChunk77 residueSplitUniformBenchRoot29R058P01HintChunk92
private def residueSplitUniformBenchRoot29R058P01HintChunk94 : LaneHints := (.node 5500713328785 [0] (.node 5500713107601 [12] (.node 5500712665314 [28] (.node 5500712665233 [0] .empty .empty) (.node 5500713107520 [29] .empty .empty)) (.node 5500713328704 [12] (.node 5500713107682 [0] .empty .empty) .empty)) (.node 5500713771234 [0] (.node 5500713771072 [29] (.node 5500713328866 [28] .empty .empty) (.node 5500713771153 [12] .empty .empty)) (.node 5500713992337 [0] (.node 5500713992256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk95 : LaneHints := (.node 5503128952860 [14] (.node 5503128731676 [0] (.node 5503128289389 [25,21] (.node 5503128289308 [14] .empty .empty) (.node 5503128289470 [0] .empty .empty)) (.node 5503128731838 [23] (.node 5503128731757 [14] .empty .empty) .empty)) (.node 5503129395228 [0] (.node 5503128953022 [0] (.node 5503128952941 [25,21] .empty .empty) .empty) (.node 5503129395390 [23] (.node 5503129395309 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk96 : LaneHints := .node 5500713992418 [28] residueSplitUniformBenchRoot29R058P01HintChunk94 residueSplitUniformBenchRoot29R058P01HintChunk95
private def residueSplitUniformBenchRoot29R058P01HintChunk97 : LaneHints := (.node 5506148327569 [11] (.node 5503130058861 [14] (.node 5503129616574 [0] (.node 5503129616493 [25,21] .empty .empty) (.node 5503130058780 [0] .empty .empty)) (.node 5506148327488 [0] (.node 5503130058942 [23] .empty .empty) .empty)) (.node 5506148548834 [11] (.node 5506148548672 [29] (.node 5506148327650 [28] .empty .empty) (.node 5506148548753 [0] .empty .empty)) (.node 5506148991121 [11] (.node 5506148991040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk98 : LaneHints := (.node 5506149875776 [29] (.node 5506149654592 [0] (.node 5506149212305 [0] (.node 5506149212224 [29] .empty .empty) (.node 5506149212386 [11] .empty .empty)) (.node 5506149654754 [28] (.node 5506149654673 [11] .empty .empty) .empty)) (.node 5508564099100 [20] (.node 5506149875938 [11] (.node 5506149875857 [0] .empty .empty) .empty) (.node 5508564099262 [0] (.node 5508564099181 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk99 : LaneHints := .node 5506148991202 [28] residueSplitUniformBenchRoot29R058P01HintChunk97 residueSplitUniformBenchRoot29R058P01HintChunk98
private def residueSplitUniformBenchRoot29R058P01HintChunk100 : LaneHints := .node 5503129616412 [14] residueSplitUniformBenchRoot29R058P01HintChunk96 residueSplitUniformBenchRoot29R058P01HintChunk99
private def residueSplitUniformBenchRoot29R058P01HintChunk101 : LaneHints := (.node 5508565205101 [0] (.node 5508564762733 [14] (.node 5508564541630 [20] (.node 5508564541549 [0] .empty .empty) (.node 5508564762652 [20] .empty .empty)) (.node 5508565205020 [14] (.node 5508564762814 [0] .empty .empty) .empty)) (.node 5508565426366 [0] (.node 5508565426204 [20] (.node 5508565205182 [20] .empty .empty) (.node 5508565426285 [14] .empty .empty)) (.node 5508565868653 [0] (.node 5508565868572 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk102 : LaneHints := (.node 5511584743488 [0] (.node 5511584301120 [12] (.node 5511584080017 [12] (.node 5511584079936 [0] .empty .empty) (.node 5511584080098 [11] .empty .empty)) (.node 5511584301282 [0] (.node 5511584301201 [11] .empty .empty) .empty)) (.node 5511584964672 [12] (.node 5511584743650 [11] (.node 5511584743569 [12] .empty .empty) .empty) (.node 5511584964834 [0] (.node 5511584964753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk103 : LaneHints := .node 5508565868734 [20] residueSplitUniformBenchRoot29R058P01HintChunk101 residueSplitUniformBenchRoot29R058P01HintChunk102
private def residueSplitUniformBenchRoot29R058P01HintChunk104 : LaneHints := (.node 5513999925357 [21] (.node 5511585628305 [11] (.node 5511585407202 [11] (.node 5511585407121 [12] .empty .empty) (.node 5511585628224 [12] .empty .empty)) (.node 5513999925276 [0] (.node 5511585628386 [0] .empty .empty) .empty)) (.node 5514000367725 [0] (.node 5514000367644 [23] (.node 5513999925438 [20] .empty .empty) .empty) (.node 5514000588828 [0] (.node 5514000367806 [25,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk105 : LaneHints := (.node 5514001252542 [20] (.node 5514001031358 [25,21] (.node 5514001031196 [23] (.node 5514000588990 [20] .empty .empty) (.node 5514001031277 [0] .empty .empty)) (.node 5514001252461 [21] (.node 5514001252380 [0] .empty .empty) .empty)) (.node 5514001694910 [25,21] (.node 5514001694829 [0] (.node 5514001694748 [23] .empty .empty) .empty) (.node 5517019963537 [0] (.node 5517019963456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk106 : LaneHints := .node 5514000588909 [21] residueSplitUniformBenchRoot29R058P01HintChunk104 residueSplitUniformBenchRoot29R058P01HintChunk105
private def residueSplitUniformBenchRoot29R058P01HintChunk107 : LaneHints := .node 5511585407040 [0] residueSplitUniformBenchRoot29R058P01HintChunk103 residueSplitUniformBenchRoot29R058P01HintChunk106
private def residueSplitUniformBenchRoot29R058P01HintChunk108 : LaneHints := .node 5508564541468 [14] residueSplitUniformBenchRoot29R058P01HintChunk100 residueSplitUniformBenchRoot29R058P01HintChunk107
private def residueSplitUniformBenchRoot29R058P01HintChunk109 : LaneHints := (.node 5517020848192 [29] (.node 5517020627008 [12] (.node 5517020184721 [12] (.node 5517020184640 [29] .empty .empty) (.node 5517020184802 [0] .empty .empty)) (.node 5517020627170 [28] (.node 5517020627089 [0] .empty .empty) .empty)) (.node 5517021290641 [0] (.node 5517020848354 [0] (.node 5517020848273 [12] .empty .empty) (.node 5517021290560 [12] .empty .empty)) (.node 5517021511744 [29] (.node 5517021290722 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk110 : LaneHints := (.node 5519436177598 [0] (.node 5519435735230 [23] (.node 5519435735068 [0] (.node 5517021511906 [0] .empty .empty) (.node 5519435735149 [14] .empty .empty)) (.node 5519436177517 [25,21] (.node 5519436177436 [14] .empty .empty) .empty)) (.node 5519436398782 [23] (.node 5519436398701 [14] (.node 5519436398620 [0] .empty .empty) .empty) (.node 5519436841069 [25,21] (.node 5519436840988 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk111 : LaneHints := .node 5517021511825 [12] residueSplitUniformBenchRoot29R058P01HintChunk109 residueSplitUniformBenchRoot29R058P01HintChunk110
private def residueSplitUniformBenchRoot29R058P01HintChunk112 : LaneHints := (.node 5522455715904 [29] (.node 5519437504540 [14] (.node 5519437062253 [14] (.node 5519437062172 [0] .empty .empty) (.node 5519437062334 [23] .empty .empty)) (.node 5519437504702 [0] (.node 5519437504621 [25,21] .empty .empty) .empty)) (.node 5522455937088 [0] (.node 5522455716066 [11] (.node 5522455715985 [0] .empty .empty) .empty) (.node 5522455937250 [28] (.node 5522455937169 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk113 : LaneHints := (.node 5522457043089 [0] (.node 5522456600721 [11] (.node 5522456379618 [11] (.node 5522456379537 [0] .empty .empty) (.node 5522456600640 [0] .empty .empty)) (.node 5522457043008 [29] (.node 5522456600802 [28] .empty .empty) .empty)) (.node 5522457264273 [11] (.node 5522457264192 [0] (.node 5522457043170 [11] .empty .empty) .empty) (.node 5524871561244 [14] (.node 5522457264354 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk114 : LaneHints := .node 5522456379456 [29] residueSplitUniformBenchRoot29R058P01HintChunk112 residueSplitUniformBenchRoot29R058P01HintChunk113
private def residueSplitUniformBenchRoot29R058P01HintChunk115 : LaneHints := .node 5519436841150 [0] residueSplitUniformBenchRoot29R058P01HintChunk111 residueSplitUniformBenchRoot29R058P01HintChunk114
private def residueSplitUniformBenchRoot29R058P01HintChunk116 : LaneHints := (.node 5524872224958 [20] (.node 5524872003774 [0] (.node 5524872003612 [20] (.node 5524871561406 [20] .empty .empty) (.node 5524872003693 [14] .empty .empty)) (.node 5524872224877 [0] (.node 5524872224796 [14] .empty .empty) .empty)) (.node 5524872888348 [14] (.node 5524872667245 [14] (.node 5524872667164 [20] .empty .empty) (.node 5524872667326 [0] .empty .empty)) (.node 5524872888510 [20] (.node 5524872888429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk117 : LaneHints := (.node 5527891820689 [12] (.node 5527891599505 [11] (.node 5524873330878 [0] (.node 5524873330797 [14] .empty .empty) (.node 5527891599424 [12] .empty .empty)) (.node 5527891820608 [0] (.node 5527891599586 [0] .empty .empty) .empty)) (.node 5527892263057 [11] (.node 5527892262976 [12] (.node 5527891820770 [11] .empty .empty) .empty) (.node 5527892484160 [0] (.node 5527892263138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk118 : LaneHints := .node 5524873330716 [20] residueSplitUniformBenchRoot29R058P01HintChunk116 residueSplitUniformBenchRoot29R058P01HintChunk117
private def residueSplitUniformBenchRoot29R058P01HintChunk119 : LaneHints := (.node 5527893147874 [11] (.node 5527892926690 [0] (.node 5527892926528 [12] (.node 5527892484322 [11] .empty .empty) (.node 5527892926609 [11] .empty .empty)) (.node 5527893147793 [12] (.node 5527893147712 [0] .empty .empty) .empty)) (.node 5530307371198 [25,21] (.node 5530307371117 [0] (.node 5530307371036 [23] .empty .empty) .empty) (.node 5530307813485 [21] (.node 5530307813404 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk120 : LaneHints := (.node 5530308698140 [23] (.node 5530308476956 [0] (.node 5530308034669 [0] (.node 5530308034588 [23] .empty .empty) (.node 5530308034750 [25,21] .empty .empty)) (.node 5530308477118 [20] (.node 5530308477037 [21] .empty .empty) .empty)) (.node 5530309140508 [0] (.node 5530308698302 [25,21] (.node 5530308698221 [0] .empty .empty) .empty) (.node 5530309140670 [20] (.node 5530309140589 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R058P01HintChunk121 : LaneHints := .node 5530307813566 [20] residueSplitUniformBenchRoot29R058P01HintChunk119 residueSplitUniformBenchRoot29R058P01HintChunk120
private def residueSplitUniformBenchRoot29R058P01HintChunk122 : LaneHints := .node 5527892484241 [12] residueSplitUniformBenchRoot29R058P01HintChunk118 residueSplitUniformBenchRoot29R058P01HintChunk121
private def residueSplitUniformBenchRoot29R058P01HintChunk123 : LaneHints := .node 5524871561325 [0] residueSplitUniformBenchRoot29R058P01HintChunk115 residueSplitUniformBenchRoot29R058P01HintChunk122
private def residueSplitUniformBenchRoot29R058P01HintChunk124 : LaneHints := .node 5517019963618 [28] residueSplitUniformBenchRoot29R058P01HintChunk108 residueSplitUniformBenchRoot29R058P01HintChunk123
private def residueSplitUniformBenchRoot29R058P01HintChunk125 : LaneHints := .node 5500712665152 [12] residueSplitUniformBenchRoot29R058P01HintChunk93 residueSplitUniformBenchRoot29R058P01HintChunk124
private def residueSplitUniformBenchRoot29R058P01HintChunk126 : LaneHints := .node 4400596754469 [9] residueSplitUniformBenchRoot29R058P01HintChunk62 residueSplitUniformBenchRoot29R058P01HintChunk125
def residueSplitUniformBenchRoot29R058P01Hints : LaneHints := residueSplitUniformBenchRoot29R058P01HintChunk126
theorem residueSplitUniformBenchRoot29R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R058P01Atoms residueSplitUniformBenchRoot29R058P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R058P01Atoms residueSplitUniformBenchRoot29R058P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R058P01Boxes : List Rect := [⟨59392,61440,151552,153600⟩]
theorem residueSplitUniformBenchRoot29R058P01Packet : PacketClaim residueSplitUniformBenchRoot29R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R058P01Shots residueSplitUniformBenchRoot29R058P01Atoms residueSplitUniformBenchRoot29R058P01Same residueSplitUniformBenchRoot29R058P01Hints 5
    residueSplitUniformBenchRoot29R058P01Even residueSplitUniformBenchRoot29R058P01Odd residueSplitUniformBenchRoot29R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,151552,153600⟩)
  | _ => false
private theorem rootShard29R058leaf (p : Nat) (box : Rect) (h : rootShard29R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R058restrict _ _ residueSplitUniformBenchRoot29R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R058tree : GridQuad := (.leaf 0)
theorem rootShard29R058Sound (i j : Nat) (h : (gridSquare 59392 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R058leaf p box h) a b hin)
    rootShard29R058tree (by decide +kernel) h
#print axioms rootShard29R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R058 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R058 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R058 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R058 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary11R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary11R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R058 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R058 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R058 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary11R058 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary11R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary11R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R058P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R058P01Shot20,residueSplitUniformBenchRoot11R058P01Shot21,residueSplitUniformBenchRoot11R058P01Shot25,residueSplitUniformBenchRoot11R058P01Shot26,residueSplitUniformBenchRoot11R058P01Shot5,residueSplitUniformBenchRoot11R058P01Shot13,residueSplitUniformBenchRoot11R058P01Shot15,residueSplitUniformBenchRoot11R058P01Shot23,residueSplitUniformBenchRoot11R058P01Shot51,residueSplitUniformBenchRoot11R058P01Shot2,residueSplitUniformBenchRoot11R058P01Shot4,residueSplitUniformBenchRoot11R058P01Shot14,residueSplitUniformBenchRoot11R058P01Shot16,residueSplitUniformBenchRoot11R058P01Shot22,residueSplitUniformBenchRoot11R058P01Shot24,residueSplitUniformBenchRoot11R058P01Shot30,residueSplitUniformBenchRoot11R058P01Shot44,residueSplitUniformBenchRoot11R058P01Shot62,residueSplitUniformBenchRoot11R058P01Shot8,residueSplitUniformBenchRoot11R058P01Shot10,residueSplitUniformBenchRoot11R058P01Shot17,residueSplitUniformBenchRoot11R058P01Shot18,residueSplitUniformBenchRoot11R058P01Shot27,residueSplitUniformBenchRoot11R058P01Shot37,residueSplitUniformBenchRoot11R058P01Shot42,residueSplitUniformBenchRoot11R058P01Shot45,residueSplitUniformBenchRoot11R058P01Shot46,residueSplitUniformBenchRoot11R058P01Shot47,residueSplitUniformBenchRoot11R058P01Shot48,residueSplitUniformBenchRoot11R058P01Shot49,residueSplitUniformBenchRoot11R058P01Shot50,residueSplitUniformBenchRoot11R058P01Shot68,residueSplitUniformBenchRoot11R058P01Shot56,residueSplitUniformBenchRoot11R058P01Shot57,residueSplitUniformBenchRoot11R058P01Shot58,residueSplitUniformBenchRoot11R058P01Shot60,residueSplitUniformBenchRoot11R058P01Shot72,residueSplitUniformBenchRoot11R058P01Shot78,residueSplitUniformBenchRoot11R058P01Shot29,residueSplitUniformBenchRoot11R058P01Shot31,residueSplitUniformBenchRoot11R058P01Shot34,residueSplitUniformBenchRoot11R058P01Shot64,residueSplitUniformBenchRoot11R058P01Shot70,residueSplitUniformBenchRoot11R058P01Shot19,residueSplitUniformBenchRoot11R058P01Shot28,residueSplitUniformBenchRoot11R058P01Shot41,residueSplitUniformBenchRoot11R058P01Shot43,residueSplitUniformBenchRoot11R058P01Shot52,residueSplitUniformBenchRoot11R058P01Shot54,residueSplitUniformBenchRoot11R058P01Shot55,residueSplitUniformBenchRoot11R058P01Shot77,residueSplitUniformBenchRoot11R058P01Shot0,residueSplitUniformBenchRoot11R058P01Shot1,residueSplitUniformBenchRoot11R058P01Shot3,residueSplitUniformBenchRoot11R058P01Shot6,residueSplitUniformBenchRoot11R058P01Shot7,residueSplitUniformBenchRoot11R058P01Shot9,residueSplitUniformBenchRoot11R058P01Shot11,residueSplitUniformBenchRoot11R058P01Shot12,residueSplitUniformBenchRoot11R058P01Shot33,residueSplitUniformBenchRoot11R058P01Shot35,residueSplitUniformBenchRoot11R058P01Shot38,residueSplitUniformBenchRoot11R058P01Shot59,residueSplitUniformBenchRoot11R058P01Shot65,residueSplitUniformBenchRoot11R058P01Shot67,residueSplitUniformBenchRoot11R058P01Shot69,residueSplitUniformBenchRoot11R058P01Shot71,residueSplitUniformBenchRoot11R058P01Shot73,residueSplitUniformBenchRoot11R058P01Shot74,residueSplitUniformBenchRoot11R058P01Shot76,residueSplitUniformBenchRoot11R058P01Shot79,residueSplitUniformBenchRoot11R058P01Shot80,residueSplitUniformBenchRoot11R058P01Shot81]
def residueSplitUniformBenchRoot11R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(25),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R058P01Same : residueSplitUniformBenchRoot11R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R058P01HintChunk0 : LaneHints := (.node 1101592002560 [10,25,26,31] (.node 1101524901889 [9,18,19,30,31] (.node 1101524893696 [9,10] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524901888 [10,25,26,17] (.node 1101524893698 [25,26,29,69,37] .empty .empty) .empty)) (.node 1101524910081 [37] (.node 1101524910080 [9,10] (.node 1101524901890 [37] .empty .empty) .empty) (.node 1101524910082 [25,26,29,64,70] .empty .empty))) (.node 1101592018944 [9,10] (.node 1101592010752 [10,25,26,31] (.node 1101592002562 [9,18,19] (.node 1101592002561 [27,28,30,17] .empty .empty) .empty) (.node 1101592010754 [9,18,19] (.node 1101592010753 [27,28,30,17] .empty .empty) .empty)) (.node 1101659111424 [10,31,42] (.node 1101592018946 [27,28,30] (.node 1101592018945 [25,26,29,17] .empty .empty) .empty) (.node 1101659111425 [9,18,19,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk1 : LaneHints := (.node 1101726228482 [25,26,29,64,70] (.node 1101659127810 [27,28,30,17] (.node 1101659119618 [9,18,19,29,17] (.node 1101659119617 [31,42,67] (.node 1101659119616 [10,27,28,37] .empty .empty) .empty) (.node 1101659127809 [9,18,19,29] (.node 1101659127808 [10,31,42] .empty .empty) .empty)) (.node 1101726228480 [9,10] (.node 1101726220290 [25,26,29,69,37] (.node 1101726220288 [9,10] .empty .empty) .empty) (.node 1101726228481 [37] .empty .empty))) (.node 1101793329154 [9,18,19] (.node 1101726236674 [37] (.node 1101726236673 [9,18,19,30,31] (.node 1101726236672 [10,25,26,17] .empty .empty) .empty) (.node 1101793329153 [27,28,30,17] (.node 1101793329152 [10,25,26,31] .empty .empty) .empty)) (.node 1101793337346 [27,28,30] (.node 1101793337345 [25,26,29,17] (.node 1101793337344 [9,10] .empty .empty) .empty) (.node 1101793345536 [10,25,26,31] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk2 : LaneHints := .node 1101659111426 [27,28,30,17] residueSplitUniformBenchRoot11R058P01HintChunk0 residueSplitUniformBenchRoot11R058P01HintChunk1
private def residueSplitUniformBenchRoot11R058P01HintChunk3 : LaneHints := (.node 2201036521473 [13] (.node 1101860446209 [9,18,19,29] (.node 1101860438017 [9,18,19,29] (.node 1101860438016 [10,31,42] (.node 1101793345538 [9,18,19] .empty .empty) .empty) (.node 1101860446208 [10,31,42] (.node 1101860438018 [27,28,30,17] .empty .empty) .empty)) (.node 1101860454401 [31,42,67] (.node 1101860454400 [10,27,28,37] (.node 1101860446210 [27,28,30,17] .empty .empty) .empty) (.node 1101860454402 [9,18,19,29,17] .empty .empty))) (.node 2201036546049 [7] (.node 2201036537858 [5] (.node 2201036521479 [3] (.node 2201036521476 [7] .empty .empty) .empty) (.node 2201036537864 [15] (.node 2201036537861 [1] .empty .empty) .empty)) (.node 2201036562434 [5] (.node 2201036546055 [13] (.node 2201036546052 [65,36,68] .empty .empty) .empty) (.node 2201036562437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk4 : LaneHints := (.node 2201103638533 [1] (.node 2201036587016 [16] (.node 2201036570631 [7] (.node 2201036570628 [13] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [5] .empty .empty) .empty)) (.node 2201103630344 [7] (.node 2201103630341 [1] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [0] .empty .empty))) (.node 2201103654917 [1] (.node 2201103646725 [1] (.node 2201103646722 [0] (.node 2201103638536 [35] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103646728 [7] .empty .empty) .empty)) (.node 2201103663112 [23,16] (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty) (.node 2201103671298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk5 : LaneHints := .node 2201036562440 [33] residueSplitUniformBenchRoot11R058P01HintChunk3 residueSplitUniformBenchRoot11R058P01HintChunk4
private def residueSplitUniformBenchRoot11R058P01HintChunk6 : LaneHints := .node 1101793345537 [27,28,30,17] residueSplitUniformBenchRoot11R058P01HintChunk2 residueSplitUniformBenchRoot11R058P01HintChunk5
private def residueSplitUniformBenchRoot11R058P01HintChunk7 : LaneHints := (.node 2201170739204 [33] (.node 2201103687685 [1] (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103671304 [45,46] .empty .empty) .empty) (.node 2201103687682 [0] (.node 2201103679496 [23,16] .empty .empty) .empty)) (.node 2201103695880 [50] (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) .empty) (.node 2201170739201 [2] .empty .empty))) (.node 2201170755588 [2] (.node 2201170747396 [2] (.node 2201170747393 [3] (.node 2201170739207 [3] .empty .empty) .empty) (.node 2201170755585 [3] (.node 2201170747399 [15] .empty .empty) .empty)) (.node 2201170763780 [34] (.node 2201170763777 [2] (.node 2201170755591 [5] .empty .empty) .empty) (.node 2201170763783 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk8 : LaneHints := (.node 2201170796551 [15] (.node 2201170788353 [2] (.node 2201170780161 [3] (.node 2201170771975 [15] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780167 [5] (.node 2201170780164 [2] .empty .empty) .empty)) (.node 2201170796545 [3] (.node 2201170788359 [3] (.node 2201170788356 [36] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty))) (.node 2201237848071 [13] (.node 2201170804743 [5] (.node 2201170804740 [2] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201237848068 [34] (.node 2201237848065 [2] .empty .empty) .empty)) (.node 2201237856264 [16] (.node 2201237856261 [5] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237872641 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk9 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot11R058P01HintChunk7 residueSplitUniformBenchRoot11R058P01HintChunk8
private def residueSplitUniformBenchRoot11R058P01HintChunk10 : LaneHints := (.node 2201304956930 [0] (.node 2201237897220 [13] (.node 2201237880837 [5] (.node 2201237880834 [0] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237880840 [15] .empty .empty) .empty)) (.node 2201237905413 [5] (.node 2201237905410 [0] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237905416 [8] .empty .empty))) (.node 2201304973314 [0] (.node 2201304965122 [0] (.node 2201304956936 [35] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965128 [15] (.node 2201304965125 [1] .empty .empty) .empty)) (.node 2201304981506 [0] (.node 2201304973320 [23,32] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk11 : LaneHints := (.node 2201305014277 [1] (.node 2201304997896 [16] (.node 2201304989704 [7] (.node 2201304989701 [1] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty)) (.node 2201305006088 [23] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014274 [0] .empty .empty))) (.node 2201372065793 [2] (.node 2201305022469 [1] (.node 2201305022466 [0] (.node 2201305014280 [15] .empty .empty) .empty) (.node 2201305022472 [35] .empty .empty)) (.node 2201372073985 [5] (.node 2201372065799 [3] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk12 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot11R058P01HintChunk10 residueSplitUniformBenchRoot11R058P01HintChunk11
private def residueSplitUniformBenchRoot11R058P01HintChunk13 : LaneHints := .node 2201237872644 [41] residueSplitUniformBenchRoot11R058P01HintChunk9 residueSplitUniformBenchRoot11R058P01HintChunk12
private def residueSplitUniformBenchRoot11R058P01HintChunk14 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot11R058P01HintChunk6 residueSplitUniformBenchRoot11R058P01HintChunk13
private def residueSplitUniformBenchRoot11R058P01HintChunk15 : LaneHints := (.node 2201372106756 [2] (.node 2201372090375 [3] (.node 2201372082183 [32] (.node 2201372082180 [2] (.node 2201372082177 [3] .empty .empty) .empty) (.node 2201372090372 [8] (.node 2201372090369 [2] .empty .empty) .empty)) (.node 2201372098567 [33] (.node 2201372098564 [2] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty))) (.node 2201372123140 [2] (.node 2201372114948 [8] (.node 2201372114945 [2] (.node 2201372106759 [32] .empty .empty) .empty) (.node 2201372123137 [5] (.node 2201372114951 [3] .empty .empty) .empty)) (.node 2201372131332 [2] (.node 2201372131329 [3] (.node 2201372123143 [34] .empty .empty) .empty) (.node 2201372131335 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk16 : LaneHints := (.node 2201439215624 [5] (.node 2201439199233 [13] (.node 2201439191042 [0] (.node 2201439174663 [3] (.node 2201439174660 [13] .empty .empty) .empty) (.node 2201439191048 [5] (.node 2201439191045 [1] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439199239 [7] (.node 2201439199236 [41] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))) (.node 2201439240200 [5] (.node 2201439223815 [13] (.node 2201439223812 [7] (.node 2201439223809 [2] .empty .empty) .empty) (.node 2201439240197 [1] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283528 [23,35] (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk17 : LaneHints := .node 2201439174657 [7] residueSplitUniformBenchRoot11R058P01HintChunk15 residueSplitUniformBenchRoot11R058P01HintChunk16
private def residueSplitUniformBenchRoot11R058P01HintChunk18 : LaneHints := (.node 2201506324482 [0] (.node 2201506308101 [1] (.node 2201506299909 [1] (.node 2201506299906 [0] (.node 2201506291720 [23,32] .empty .empty) .empty) (.node 2201506308098 [0] (.node 2201506299912 [45,46] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506316290 [0] (.node 2201506308104 [7] .empty .empty) .empty) (.node 2201506316296 [16] .empty .empty))) (.node 2201506340866 [0] (.node 2201506332674 [0] (.node 2201506324488 [66,50] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [16] (.node 2201506332677 [1] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506340872 [41] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk19 : LaneHints := (.node 2201573416964 [34] (.node 2201573400583 [40,8] (.node 2201573392391 [3] (.node 2201573392388 [36] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573400580 [2] (.node 2201573400577 [3] .empty .empty) .empty)) (.node 2201573408775 [8] (.node 2201573408772 [5] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty))) (.node 2201573433348 [5] (.node 2201573425156 [2] (.node 2201573425153 [3] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573433345 [3] (.node 2201573425159 [40,8] .empty .empty) .empty)) (.node 2201573441540 [33] (.node 2201573441537 [2] (.node 2201573433351 [8] .empty .empty) .empty) (.node 2201573441543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk20 : LaneHints := .node 2201506349064 [7] residueSplitUniformBenchRoot11R058P01HintChunk18 residueSplitUniformBenchRoot11R058P01HintChunk19
private def residueSplitUniformBenchRoot11R058P01HintChunk21 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot11R058P01HintChunk17 residueSplitUniformBenchRoot11R058P01HintChunk20
private def residueSplitUniformBenchRoot11R058P01HintChunk22 : LaneHints := (.node 2201640509448 [16] (.node 2201640501249 [13] (.node 2201573457921 [3] (.node 2201573449735 [40,8] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201573457927 [8] (.node 2201573457924 [5] .empty .empty) .empty)) (.node 2201640509442 [5] (.node 2201640501255 [3] (.node 2201640501252 [7] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640534024 [33] (.node 2201640525831 [7] (.node 2201640525828 [13] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640534021 [1] (.node 2201640534018 [5] .empty .empty) .empty)) (.node 2201640550407 [13] (.node 2201640550404 [65,36,68] (.node 2201640550401 [7] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk23 : LaneHints := (.node 2201707634693 [1] (.node 2201707618309 [1] (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201640558600 [15] .empty .empty) .empty) (.node 2201707618306 [0] (.node 2201707610120 [7] .empty .empty) .empty)) (.node 2201707626501 [1] (.node 2201707626498 [0] (.node 2201707618312 [50] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707651077 [1] (.node 2201707642885 [1] (.node 2201707642882 [0] (.node 2201707634696 [23,16] .empty .empty) .empty) (.node 2201707651074 [0] (.node 2201707642888 [45,46] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [23,16] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk24 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot11R058P01HintChunk22 residueSplitUniformBenchRoot11R058P01HintChunk23
private def residueSplitUniformBenchRoot11R058P01HintChunk25 : LaneHints := (.node 2201774735361 [3] (.node 2201774718980 [33] (.node 2201707675653 [1] (.node 2201707675650 [0] (.node 2201707667464 [7] .empty .empty) .empty) (.node 2201774718977 [2] (.node 2201707675656 [35] .empty .empty) .empty)) (.node 2201774727172 [2] (.node 2201774727169 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty))) (.node 2201774751745 [3] (.node 2201774743553 [2] (.node 2201774735367 [15] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [36] .empty .empty) .empty)) (.node 2201774759937 [3] (.node 2201774751751 [5] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk26 : LaneHints := (.node 2201841827844 [34] (.node 2201774776327 [5] (.node 2201774768135 [3] (.node 2201774768132 [34] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776321 [3] .empty .empty) .empty)) (.node 2201774784519 [15] (.node 2201774784516 [2] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty))) (.node 2201841852417 [2] (.node 2201841844229 [5] (.node 2201841844226 [0] (.node 2201841827847 [13] .empty .empty) .empty) (.node 2201841844232 [8] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852423 [3] (.node 2201841852420 [13] .empty .empty) .empty) (.node 2201841868805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk27 : LaneHints := .node 2201774759943 [15] residueSplitUniformBenchRoot11R058P01HintChunk25 residueSplitUniformBenchRoot11R058P01HintChunk26
private def residueSplitUniformBenchRoot11R058P01HintChunk28 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot11R058P01HintChunk24 residueSplitUniformBenchRoot11R058P01HintChunk27
private def residueSplitUniformBenchRoot11R058P01HintChunk29 : LaneHints := .node 2201573449729 [3] residueSplitUniformBenchRoot11R058P01HintChunk21 residueSplitUniformBenchRoot11R058P01HintChunk28
private def residueSplitUniformBenchRoot11R058P01HintChunk30 : LaneHints := .node 2201372073991 [36] residueSplitUniformBenchRoot11R058P01HintChunk14 residueSplitUniformBenchRoot11R058P01HintChunk29
private def residueSplitUniformBenchRoot11R058P01HintChunk31 : LaneHints := (.node 2201908944901 [1] (.node 2201841893384 [16] (.node 2201841876999 [3] (.node 2201841876996 [41] (.node 2201841876993 [13] .empty .empty) .empty) (.node 2201841893381 [5] (.node 2201841893378 [0] .empty .empty) .empty)) (.node 2201908936712 [35] (.node 2201908936709 [1] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908961285 [1] (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201908944904 [35] .empty .empty) .empty) (.node 2201908961282 [0] (.node 2201908953096 [15] .empty .empty) .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] (.node 2201908961288 [23] .empty .empty) .empty) (.node 2201908969480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk32 : LaneHints := (.node 2201909002248 [15] (.node 2201908994050 [0] (.node 2201908985858 [0] (.node 2201908977672 [7] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985864 [7] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002242 [0] (.node 2201908994056 [23,32] (.node 2201908994053 [1] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty))) (.node 2201976053767 [32] (.node 2201976045575 [3] (.node 2201976045572 [8] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [3] .empty .empty) .empty)) (.node 2201976061959 [34] (.node 2201976061956 [2] (.node 2201976061953 [5] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk33 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot11R058P01HintChunk31 residueSplitUniformBenchRoot11R058P01HintChunk32
private def residueSplitUniformBenchRoot11R058P01HintChunk34 : LaneHints := (.node 2201976102913 [3] (.node 2201976086532 [2] (.node 2201976078340 [2] (.node 2201976078337 [3] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086529 [5] (.node 2201976078343 [32] .empty .empty) .empty)) (.node 2201976094724 [8] (.node 2201976094721 [2] (.node 2201976086535 [33] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2202043154433 [7] (.node 2201976111105 [5] (.node 2201976102919 [32] (.node 2201976102916 [2] .empty .empty) .empty) (.node 2201976111111 [36] (.node 2201976111108 [2] .empty .empty) .empty)) (.node 2202043162626 [0] (.node 2202043154439 [3] (.node 2202043154436 [13] .empty .empty) .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk35 : LaneHints := (.node 2202043211781 [1] (.node 2202043187208 [5] (.node 2202043179015 [13] (.node 2202043179012 [7] (.node 2202043179009 [2] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [0] .empty .empty) .empty)) (.node 2202043203591 [7] (.node 2202043203588 [41] (.node 2202043203585 [13] .empty .empty) .empty) (.node 2202043211778 [0] .empty .empty))) (.node 2202110271493 [1] (.node 2202110263301 [1] (.node 2202110263298 [0] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110271490 [0] (.node 2202110263304 [23,35] .empty .empty) .empty)) (.node 2202110279685 [1] (.node 2202110279682 [0] (.node 2202110271496 [7] .empty .empty) .empty) (.node 2202110279688 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk36 : LaneHints := .node 2202043162632 [5] residueSplitUniformBenchRoot11R058P01HintChunk34 residueSplitUniformBenchRoot11R058P01HintChunk35
private def residueSplitUniformBenchRoot11R058P01HintChunk37 : LaneHints := .node 2201976070148 [8] residueSplitUniformBenchRoot11R058P01HintChunk33 residueSplitUniformBenchRoot11R058P01HintChunk36
private def residueSplitUniformBenchRoot11R058P01HintChunk38 : LaneHints := (.node 2202110312456 [7] (.node 2202110304258 [0] (.node 2202110296066 [0] (.node 2202110287880 [16] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296072 [66,50] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [16] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty))) (.node 2202110328840 [23,32] (.node 2202110320648 [45,46] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty) (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty)) (.node 2202177372167 [3] (.node 2202177372164 [36] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk39 : LaneHints := (.node 2202177413121 [3] (.node 2202177396740 [33] (.node 2202177388548 [2] (.node 2202177388545 [3] (.node 2202177380359 [8] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388551 [40,8] .empty .empty) .empty)) (.node 2202177404932 [5] (.node 2202177404929 [3] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177404935 [8] .empty .empty))) (.node 2202177429505 [3] (.node 2202177421313 [2] (.node 2202177413127 [40,8] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421316 [34] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177429511 [8] (.node 2202177429508 [5] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk40 : LaneHints := .node 2202177380356 [5] residueSplitUniformBenchRoot11R058P01HintChunk38 residueSplitUniformBenchRoot11R058P01HintChunk39
private def residueSplitUniformBenchRoot11R058P01HintChunk41 : LaneHints := (.node 3300615282705 [20] (.node 3300548247574 [48] (.node 3300548173846 [14] (.node 3300548173837 [24] (.node 3300548173828 [22] .empty .empty) .empty) (.node 3300548247565 [14] (.node 3300548247556 [22] .empty .empty) .empty)) (.node 3300548321302 [71] (.node 3300548321293 [24] (.node 3300548321284 [14] .empty .empty) .empty) (.node 3300615282696 [11] .empty .empty))) (.node 3300615356433 [11] (.node 3300615315473 [6] (.node 3300615315464 [39] (.node 3300615282714 [43] .empty .empty) .empty) (.node 3300615356424 [43] (.node 3300615315482 [4] .empty .empty) .empty)) (.node 3300615389201 [4] (.node 3300615389192 [6] (.node 3300615356442 [21] .empty .empty) .empty) (.node 3300615389210 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk42 : LaneHints := (.node 3300816707610 [6] (.node 3300816633864 [6] (.node 3300615462920 [4] (.node 3300615430170 [11] (.node 3300615430161 [20] .empty .empty) .empty) (.node 3300615462938 [6] (.node 3300615462929 [61] .empty .empty) .empty)) (.node 3300816707592 [12] (.node 3300816633882 [4] (.node 3300816633873 [12] .empty .empty) .empty) (.node 3300816707601 [4] .empty .empty))) (.node 3301152178189 [14] (.node 3300816781338 [12] (.node 3300816781329 [6] (.node 3300816781320 [4] .empty .empty) .empty) (.node 3301152178180 [22] .empty .empty)) (.node 3301152251917 [24] (.node 3301152251908 [22] (.node 3301152178198 [72] .empty .empty) .empty) (.node 3301152251926 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk43 : LaneHints := .node 3300615430152 [21] residueSplitUniformBenchRoot11R058P01HintChunk41 residueSplitUniformBenchRoot11R058P01HintChunk42
private def residueSplitUniformBenchRoot11R058P01HintChunk44 : LaneHints := .node 2202177437703 [40,8] residueSplitUniformBenchRoot11R058P01HintChunk40 residueSplitUniformBenchRoot11R058P01HintChunk43
private def residueSplitUniformBenchRoot11R058P01HintChunk45 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot11R058P01HintChunk37 residueSplitUniformBenchRoot11R058P01HintChunk44
private def residueSplitUniformBenchRoot11R058P01HintChunk46 : LaneHints := (.node 3301219328026 [6] (.node 3301219287048 [11] (.node 3301219254280 [38] (.node 3301152325654 [49] (.node 3301152325645 [24] .empty .empty) .empty) (.node 3301219254298 [4] (.node 3301219254289 [6] .empty .empty) .empty)) (.node 3301219328008 [4] (.node 3301219287066 [44] (.node 3301219287057 [20] .empty .empty) .empty) (.node 3301219328017 [39] .empty .empty))) (.node 3301219401754 [47] (.node 3301219360794 [11] (.node 3301219360785 [20] (.node 3301219360776 [21] .empty .empty) .empty) (.node 3301219401745 [4] (.node 3301219401736 [6] .empty .empty) .empty)) (.node 3301219434522 [21] (.node 3301219434513 [11] (.node 3301219434504 [44] .empty .empty) .empty) (.node 3301420589064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk47 : LaneHints := (.node 3301756207108 [14] (.node 3301420736529 [4] (.node 3301420662801 [6] (.node 3301420662792 [4] (.node 3301420589082 [4] .empty .empty) .empty) (.node 3301420736520 [12] (.node 3301420662810 [12] .empty .empty) .empty)) (.node 3301756133389 [14] (.node 3301756133380 [22] (.node 3301420736538 [6] .empty .empty) .empty) (.node 3301756133398 [49] .empty .empty))) (.node 3301823242248 [21] (.node 3301756280836 [22] (.node 3301756207126 [48] (.node 3301756207117 [24] .empty .empty) .empty) (.node 3301756280854 [14] (.node 3301756280845 [24] .empty .empty) .empty)) (.node 3301823275016 [4] (.node 3301823242266 [11] (.node 3301823242257 [20] .empty .empty) .empty) (.node 3301823275025 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk48 : LaneHints := .node 3301420589073 [12] residueSplitUniformBenchRoot11R058P01HintChunk46 residueSplitUniformBenchRoot11R058P01HintChunk47
private def residueSplitUniformBenchRoot11R058P01HintChunk49 : LaneHints := (.node 3301823422481 [4] (.node 3301823348762 [4] (.node 3301823315994 [62] (.node 3301823315985 [20] (.node 3301823315976 [11] .empty .empty) .empty) (.node 3301823348753 [6] (.node 3301823348744 [47] .empty .empty) .empty)) (.node 3301823389722 [21] (.node 3301823389713 [11] (.node 3301823389704 [63] .empty .empty) .empty) (.node 3301823422472 [6] .empty .empty))) (.node 3302024667153 [12] (.node 3302024593425 [6] (.node 3302024593416 [4] (.node 3301823422490 [39] .empty .empty) .empty) (.node 3302024667144 [6] (.node 3302024593434 [12] .empty .empty) .empty)) (.node 3302024740881 [4] (.node 3302024740872 [12] (.node 3302024667162 [4] .empty .empty) .empty) (.node 3302024740890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk50 : LaneHints := (.node 3302427213850 [6] (.node 3302360285188 [22] (.node 3302360211460 [22] (.node 3302360137750 [71] (.node 3302360137741 [24] .empty .empty) .empty) (.node 3302360211478 [48] (.node 3302360211469 [14] .empty .empty) .empty)) (.node 3302427213832 [4] (.node 3302360285206 [14] (.node 3302360285197 [24] .empty .empty) .empty) (.node 3302427213841 [61] .empty .empty))) (.node 3302427287569 [4] (.node 3302427246618 [11] (.node 3302427246609 [20] (.node 3302427246600 [21] .empty .empty) .empty) (.node 3302427287560 [6] .empty .empty)) (.node 3302427320337 [11] (.node 3302427320328 [43] (.node 3302427287578 [38] .empty .empty) .empty) (.node 3302427320346 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk51 : LaneHints := .node 3302360137732 [14] residueSplitUniformBenchRoot11R058P01HintChunk49 residueSplitUniformBenchRoot11R058P01HintChunk50
private def residueSplitUniformBenchRoot11R058P01HintChunk52 : LaneHints := .node 3301823275034 [6] residueSplitUniformBenchRoot11R058P01HintChunk48 residueSplitUniformBenchRoot11R058P01HintChunk51
private def residueSplitUniformBenchRoot11R058P01HintChunk53 : LaneHints := (.node 3302628622362 [6] (.node 3302628548616 [4] (.node 3302427394056 [11] (.node 3302427361306 [4] (.node 3302427361297 [6] .empty .empty) .empty) (.node 3302427394074 [43] (.node 3302427394065 [20] .empty .empty) .empty)) (.node 3302628622344 [12] (.node 3302628548634 [12] (.node 3302628548625 [6] .empty .empty) .empty) (.node 3302628622353 [4] .empty .empty))) (.node 3302964092950 [49] (.node 3302628696090 [4] (.node 3302628696081 [12] (.node 3302628696072 [6] .empty .empty) .empty) (.node 3302964092941 [24] (.node 3302964092932 [14] .empty .empty) .empty)) (.node 3302964166678 [14] (.node 3302964166669 [24] (.node 3302964166660 [22] .empty .empty) .empty) (.node 3302964240388 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk54 : LaneHints := (.node 3303031308296 [4] (.node 3303031234577 [4] (.node 3303031201809 [11] (.node 3303031201800 [44] (.node 3302964240406 [72] .empty .empty) .empty) (.node 3303031234568 [6] (.node 3303031201818 [21] .empty .empty) .empty)) (.node 3303031275537 [20] (.node 3303031275528 [21] (.node 3303031234586 [47] .empty .empty) .empty) (.node 3303031275546 [11] .empty .empty))) (.node 3303031382024 [38] (.node 3303031349256 [11] (.node 3303031308314 [6] (.node 3303031308305 [39] .empty .empty) .empty) (.node 3303031349274 [44] (.node 3303031349265 [20] .empty .empty) .empty)) (.node 3303232552968 [12] (.node 3303031382042 [4] (.node 3303031382033 [6] .empty .empty) .empty) (.node 3303232552977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk55 : LaneHints := .node 3302964240397 [14] residueSplitUniformBenchRoot11R058P01HintChunk53 residueSplitUniformBenchRoot11R058P01HintChunk54
private def residueSplitUniformBenchRoot11R058P01HintChunk56 : LaneHints := (.node 3303568171021 [24] (.node 3303232700442 [4] (.node 3303232626714 [12] (.node 3303232626705 [6] (.node 3303232626696 [4] .empty .empty) .empty) (.node 3303232700433 [12] (.node 3303232700424 [6] .empty .empty) .empty)) (.node 3303568097302 [14] (.node 3303568097293 [24] (.node 3303568097284 [22] .empty .empty) .empty) (.node 3303568171012 [14] .empty .empty))) (.node 3303635173393 [4] (.node 3303568244749 [14] (.node 3303568244740 [22] (.node 3303568171030 [48] .empty .empty) .empty) (.node 3303635173384 [6] (.node 3303568244758 [49] .empty .empty) .empty)) (.node 3303635206161 [11] (.node 3303635206152 [63] (.node 3303635173402 [39] .empty .empty) .empty) (.node 3303635206170 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk57 : LaneHints := (.node 3303635353626 [11] (.node 3303635320840 [4] (.node 3303635279880 [11] (.node 3303635247130 [4] (.node 3303635247121 [6] .empty .empty) .empty) (.node 3303635279898 [62] (.node 3303635279889 [20] .empty .empty) .empty)) (.node 3303635353608 [21] (.node 3303635320858 [6] (.node 3303635320849 [38] .empty .empty) .empty) (.node 3303635353617 [20] .empty .empty))) (.node 3303836581905 [12] (.node 3303836508186 [6] (.node 3303836508177 [4] (.node 3303836508168 [12] .empty .empty) .empty) (.node 3303836581896 [6] .empty .empty)) (.node 3303836655633 [6] (.node 3303836655624 [4] (.node 3303836581914 [4] .empty .empty) .empty) (.node 3303836655642 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R058P01HintChunk58 : LaneHints := .node 3303635247112 [47] residueSplitUniformBenchRoot11R058P01HintChunk56 residueSplitUniformBenchRoot11R058P01HintChunk57
private def residueSplitUniformBenchRoot11R058P01HintChunk59 : LaneHints := .node 3303232552986 [6] residueSplitUniformBenchRoot11R058P01HintChunk55 residueSplitUniformBenchRoot11R058P01HintChunk58
private def residueSplitUniformBenchRoot11R058P01HintChunk60 : LaneHints := .node 3302427361288 [39] residueSplitUniformBenchRoot11R058P01HintChunk52 residueSplitUniformBenchRoot11R058P01HintChunk59
private def residueSplitUniformBenchRoot11R058P01HintChunk61 : LaneHints := .node 3301152325636 [14] residueSplitUniformBenchRoot11R058P01HintChunk45 residueSplitUniformBenchRoot11R058P01HintChunk60
private def residueSplitUniformBenchRoot11R058P01HintChunk62 : LaneHints := .node 2201841868808 [15] residueSplitUniformBenchRoot11R058P01HintChunk30 residueSplitUniformBenchRoot11R058P01HintChunk61
def residueSplitUniformBenchRoot11R058P01Hints : LaneHints := residueSplitUniformBenchRoot11R058P01HintChunk62
theorem residueSplitUniformBenchRoot11R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R058P01Atoms residueSplitUniformBenchRoot11R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R058P01Atoms residueSplitUniformBenchRoot11R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R058P01Boxes : List Rect := [⟨22528,24576,151552,153600⟩]
theorem residueSplitUniformBenchRoot11R058P01Packet : PacketClaim residueSplitUniformBenchRoot11R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R058P01Shots residueSplitUniformBenchRoot11R058P01Atoms residueSplitUniformBenchRoot11R058P01Same residueSplitUniformBenchRoot11R058P01Hints 3
    residueSplitUniformBenchRoot11R058P01Even residueSplitUniformBenchRoot11R058P01Odd residueSplitUniformBenchRoot11R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,151552,153600⟩)
  | _ => false
private theorem rootShard11R058leaf (p : Nat) (box : Rect) (h : rootShard11R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R058restrict _ _ residueSplitUniformBenchRoot11R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R058tree : GridQuad := (.leaf 0)
theorem rootShard11R058Sound (i j : Nat) (h : (gridSquare 22528 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R058leaf p box h) a b hin)
    rootShard11R058tree (by decide +kernel) h
#print axioms rootShard11R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary07R058 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary07R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary07R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary07R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary07R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary07R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary07R058 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R058P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R058P01Shot18,residueSplitUniformBenchRoot07R058P01Shot20,residueSplitUniformBenchRoot07R058P01Shot22,residueSplitUniformBenchRoot07R058P01Shot23,residueSplitUniformBenchRoot07R058P01Shot28,residueSplitUniformBenchRoot07R058P01Shot29,residueSplitUniformBenchRoot07R058P01Shot26,residueSplitUniformBenchRoot07R058P01Shot27,residueSplitUniformBenchRoot07R058P01Shot0,residueSplitUniformBenchRoot07R058P01Shot1,residueSplitUniformBenchRoot07R058P01Shot2,residueSplitUniformBenchRoot07R058P01Shot3,residueSplitUniformBenchRoot07R058P01Shot4,residueSplitUniformBenchRoot07R058P01Shot5,residueSplitUniformBenchRoot07R058P01Shot14,residueSplitUniformBenchRoot07R058P01Shot15,residueSplitUniformBenchRoot07R058P01Shot16,residueSplitUniformBenchRoot07R058P01Shot17,residueSplitUniformBenchRoot07R058P01Shot21,residueSplitUniformBenchRoot07R058P01Shot31,residueSplitUniformBenchRoot07R058P01Shot12,residueSplitUniformBenchRoot07R058P01Shot13,residueSplitUniformBenchRoot07R058P01Shot19,residueSplitUniformBenchRoot07R058P01Shot32,residueSplitUniformBenchRoot07R058P01Shot33,residueSplitUniformBenchRoot07R058P01Shot37,residueSplitUniformBenchRoot07R058P01Shot43,residueSplitUniformBenchRoot07R058P01Shot47,residueSplitUniformBenchRoot07R058P01Shot53,residueSplitUniformBenchRoot07R058P01Shot54,residueSplitUniformBenchRoot07R058P01Shot41,residueSplitUniformBenchRoot07R058P01Shot24,residueSplitUniformBenchRoot07R058P01Shot25,residueSplitUniformBenchRoot07R058P01Shot30,residueSplitUniformBenchRoot07R058P01Shot34,residueSplitUniformBenchRoot07R058P01Shot35,residueSplitUniformBenchRoot07R058P01Shot49,residueSplitUniformBenchRoot07R058P01Shot55,residueSplitUniformBenchRoot07R058P01Shot62,residueSplitUniformBenchRoot07R058P01Shot63,residueSplitUniformBenchRoot07R058P01Shot64,residueSplitUniformBenchRoot07R058P01Shot48,residueSplitUniformBenchRoot07R058P01Shot6,residueSplitUniformBenchRoot07R058P01Shot7,residueSplitUniformBenchRoot07R058P01Shot8,residueSplitUniformBenchRoot07R058P01Shot9,residueSplitUniformBenchRoot07R058P01Shot10,residueSplitUniformBenchRoot07R058P01Shot11,residueSplitUniformBenchRoot07R058P01Shot36,residueSplitUniformBenchRoot07R058P01Shot38,residueSplitUniformBenchRoot07R058P01Shot46,residueSplitUniformBenchRoot07R058P01Shot50,residueSplitUniformBenchRoot07R058P01Shot58,residueSplitUniformBenchRoot07R058P01Shot59,residueSplitUniformBenchRoot07R058P01Shot60,residueSplitUniformBenchRoot07R058P01Shot65]
def residueSplitUniformBenchRoot07R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot07R058P01Same : residueSplitUniformBenchRoot07R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R058P01HintChunk0 : LaneHints := (.node 1101524901890 [40] (.node 1101524893697 [20,15] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [8,9,10,11,12,16] .empty .empty)) (.node 1101524901888 [9,21,16] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [8,10,11,12,15,23,24,25] .empty .empty))) (.node 1101592002560 [9,21,16] (.node 1101524910081 [40] (.node 1101524910080 [8,9,10,11,12,15] .empty .empty) (.node 1101524910082 [21,16] .empty .empty)) (.node 1101592002562 [8,10,11,12,23,24,25,29] (.node 1101592002561 [20,15,28] .empty .empty) (.node 1101592010752 [9,20,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk1 : LaneHints := (.node 1101659119616 [9,21,16] (.node 1101592018946 [29,55] (.node 1101592018944 [8,9,10,11,12,16] (.node 1101592010754 [8,10,11,12,16,23,24,25,29] .empty .empty) (.node 1101592018945 [20,15,28] .empty .empty)) (.node 1101659111425 [8,10,11,12,15,23,24,25,29] (.node 1101659111424 [9,21,16] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [8,10,11,12,23,24,25,29] (.node 1101659119618 [8,10,11,12,23,24,25,28] (.node 1101659119617 [20,15,29] .empty .empty) (.node 1101659127808 [9,20,15] .empty .empty)) (.node 1101726220288 [8,9,10,11,12,16] (.node 1101659127810 [21,16,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk2 : LaneHints := .node 1101592010753 [28] residueSplitUniformBenchRoot07R058P01HintChunk0 residueSplitUniformBenchRoot07R058P01HintChunk1
private def residueSplitUniformBenchRoot07R058P01HintChunk3 : LaneHints := (.node 1101793329152 [9,21,16] (.node 1101726228482 [21,16] (.node 1101726228480 [8,9,10,11,12,15] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [40] .empty .empty)) (.node 1101726236673 [8,10,11,12,15,23,24,25] (.node 1101726236672 [9,21,16] .empty .empty) (.node 1101726236674 [40] .empty .empty))) (.node 1101793337345 [20,15,28] (.node 1101793329154 [8,10,11,12,23,24,25,29] (.node 1101793329153 [20,15,28] .empty .empty) (.node 1101793337344 [8,9,10,11,12,16] .empty .empty)) (.node 1101793345536 [9,20,15] (.node 1101793337346 [29,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk4 : LaneHints := (.node 1101860454400 [9,21,16] (.node 1101860438018 [28] (.node 1101860438016 [9,21,16] (.node 1101793345538 [8,10,11,12,16,23,24,25,29] .empty .empty) (.node 1101860438017 [8,10,11,12,15,23,24,25,29] .empty .empty)) (.node 1101860446209 [8,10,11,12,23,24,25,29] (.node 1101860446208 [9,20,15] .empty .empty) (.node 1101860446210 [21,16,28] .empty .empty))) (.node 2201036521476 [3] (.node 1101860454402 [8,10,11,12,23,24,25,28] (.node 1101860454401 [20,15,29] .empty .empty) (.node 2201036521473 [18] .empty .empty)) (.node 2201036529665 [3] (.node 2201036521479 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk5 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot07R058P01HintChunk3 residueSplitUniformBenchRoot07R058P01HintChunk4
private def residueSplitUniformBenchRoot07R058P01HintChunk6 : LaneHints := .node 1101726220289 [20,15] residueSplitUniformBenchRoot07R058P01HintChunk2 residueSplitUniformBenchRoot07R058P01HintChunk5
private def residueSplitUniformBenchRoot07R058P01HintChunk7 : LaneHints := (.node 2201036554241 [2] (.node 2201036537864 [33] (.node 2201036537858 [1] (.node 2201036529671 [2] .empty .empty) (.node 2201036537861 [0] .empty .empty)) (.node 2201036546052 [41,52] (.node 2201036546049 [3] .empty .empty) (.node 2201036546055 [18] .empty .empty))) (.node 2201036562437 [0] (.node 2201036554247 [54] (.node 2201036554244 [3] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570625 [6] (.node 2201036562440 [33] .empty .empty) (.node 2201036570628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk8 : LaneHints := (.node 2201103646725 [0] (.node 2201036587010 [1] (.node 2201036578820 [2] (.node 2201036578817 [7] .empty .empty) (.node 2201036578823 [3] .empty .empty)) (.node 2201036587016 [33] (.node 2201036587013 [0] .empty .empty) (.node 2201103646722 [14,17,1] .empty .empty))) (.node 2201103695874 [1] (.node 2201103671301 [0] (.node 2201103671298 [1] .empty .empty) (.node 2201103671304 [14,17,2] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695877 [14,17,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk9 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot07R058P01HintChunk7 residueSplitUniformBenchRoot07R058P01HintChunk8
private def residueSplitUniformBenchRoot07R058P01HintChunk10 : LaneHints := (.node 2201170796551 [30] (.node 2201170771972 [6] (.node 2201170747399 [30] (.node 2201170747396 [6] .empty .empty) (.node 2201170771969 [7] .empty .empty)) (.node 2201170796545 [7] (.node 2201170771975 [30,53] .empty .empty) (.node 2201170796548 [6] .empty .empty))) (.node 2201237856258 [1] (.node 2201237848068 [2] (.node 2201237848065 [6] .empty .empty) (.node 2201237848071 [18] .empty .empty)) (.node 2201237856264 [27] (.node 2201237856261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk11 : LaneHints := (.node 2201237880840 [27] (.node 2201237872644 [50] (.node 2201237864455 [2] (.node 2201237864452 [6] .empty .empty) (.node 2201237872641 [18] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872647 [2] .empty .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897217 [2] (.node 2201237889028 [2] (.node 2201237889025 [7] .empty .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897220 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk12 : LaneHints := .node 2201237864449 [3] residueSplitUniformBenchRoot07R058P01HintChunk10 residueSplitUniformBenchRoot07R058P01HintChunk11
private def residueSplitUniformBenchRoot07R058P01HintChunk13 : LaneHints := .node 2201170747393 [7] residueSplitUniformBenchRoot07R058P01HintChunk9 residueSplitUniformBenchRoot07R058P01HintChunk12
private def residueSplitUniformBenchRoot07R058P01HintChunk14 : LaneHints := .node 2201036529668 [6] residueSplitUniformBenchRoot07R058P01HintChunk6 residueSplitUniformBenchRoot07R058P01HintChunk13
private def residueSplitUniformBenchRoot07R058P01HintChunk15 : LaneHints := (.node 2201304965128 [2] (.node 2201237913604 [3] (.node 2201237905416 [30,27] (.node 2201237905413 [0] .empty .empty) (.node 2201237913601 [2] .empty .empty)) (.node 2201304965122 [1] (.node 2201237913607 [41] .empty .empty) (.node 2201304965125 [14,17,0] .empty .empty))) (.node 2201305014274 [14,17,1] (.node 2201304989701 [0] (.node 2201304989698 [1] .empty .empty) (.node 2201304989704 [14,17,49] .empty .empty)) (.node 2201305014280 [3] (.node 2201305014277 [0] .empty .empty) (.node 2201372082177 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk16 : LaneHints := (.node 2201439174657 [3] (.node 2201372106759 [36] (.node 2201372106753 [7] (.node 2201372082183 [36] .empty .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372131332 [6] (.node 2201372131329 [7] .empty .empty) (.node 2201372131335 [36] .empty .empty))) (.node 2201439182852 [2] (.node 2201439174663 [2] (.node 2201439174660 [18] .empty .empty) (.node 2201439182849 [7] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182855 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk17 : LaneHints := .node 2201372082180 [6] residueSplitUniformBenchRoot07R058P01HintChunk15 residueSplitUniformBenchRoot07R058P01HintChunk16
private def residueSplitUniformBenchRoot07R058P01HintChunk18 : LaneHints := (.node 2201439215618 [1] (.node 2201439199239 [3] (.node 2201439199233 [18] (.node 2201439191048 [31,32] .empty .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207428 [6] (.node 2201439207425 [3] .empty .empty) (.node 2201439207431 [2] .empty .empty))) (.node 2201439223812 [3] (.node 2201439215624 [31,32] (.node 2201439215621 [0] .empty .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439232001 [2] (.node 2201439223815 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk19 : LaneHints := (.node 2201506324482 [1] (.node 2201439240200 [31,32] (.node 2201439240194 [1] (.node 2201439232007 [48] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [14,17,1] .empty .empty) (.node 2201506299912 [2] .empty .empty))) (.node 2201506349061 [14,17,0] (.node 2201506324488 [14,17,3] (.node 2201506324485 [0] .empty .empty) (.node 2201506349058 [1] .empty .empty)) (.node 2201573400577 [7] (.node 2201506349064 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk20 : LaneHints := .node 2201439232004 [3] residueSplitUniformBenchRoot07R058P01HintChunk18 residueSplitUniformBenchRoot07R058P01HintChunk19
private def residueSplitUniformBenchRoot07R058P01HintChunk21 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot07R058P01HintChunk17 residueSplitUniformBenchRoot07R058P01HintChunk20
private def residueSplitUniformBenchRoot07R058P01HintChunk22 : LaneHints := (.node 2201640501249 [18] (.node 2201573425159 [27] (.node 2201573425153 [7] (.node 2201573400583 [27] .empty .empty) (.node 2201573425156 [6] .empty .empty)) (.node 2201573449732 [6] (.node 2201573449729 [7] .empty .empty) (.node 2201573449735 [27] .empty .empty))) (.node 2201640509445 [0] (.node 2201640501255 [7] (.node 2201640501252 [3] .empty .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640517633 [7] (.node 2201640509448 [33] .empty .empty) (.node 2201640517636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk23 : LaneHints := (.node 2201640542212 [3] (.node 2201640534018 [1] (.node 2201640525828 [18] (.node 2201640525825 [6] .empty .empty) (.node 2201640525831 [3] .empty .empty)) (.node 2201640534024 [33] (.node 2201640534021 [0] .empty .empty) (.node 2201640542209 [2] .empty .empty))) (.node 2201640550407 [18] (.node 2201640550401 [3] (.node 2201640542215 [54] .empty .empty) (.node 2201640550404 [41,52] .empty .empty)) (.node 2201640558597 [0] (.node 2201640558594 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk24 : LaneHints := .node 2201640517639 [3] residueSplitUniformBenchRoot07R058P01HintChunk22 residueSplitUniformBenchRoot07R058P01HintChunk23
private def residueSplitUniformBenchRoot07R058P01HintChunk25 : LaneHints := (.node 2201707642885 [0] (.node 2201707618306 [1] (.node 2201640566788 [6] (.node 2201640566785 [3] .empty .empty) (.node 2201640566791 [2] .empty .empty)) (.node 2201707618312 [3] (.node 2201707618309 [14,17,0] .empty .empty) (.node 2201707642882 [1] .empty .empty))) (.node 2201774735361 [7] (.node 2201707667458 [14,17,1] (.node 2201707642888 [14,17,2] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201774735367 [30] (.node 2201774735364 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk26 : LaneHints := (.node 2201841827847 [18] (.node 2201774784516 [6] (.node 2201774759943 [30,53] (.node 2201774759940 [6] .empty .empty) (.node 2201774784513 [7] .empty .empty)) (.node 2201841827841 [6] (.node 2201774784519 [30] .empty .empty) (.node 2201841827844 [2] .empty .empty))) (.node 2201841844226 [1] (.node 2201841836036 [3] (.node 2201841836033 [2] .empty .empty) (.node 2201841836039 [41] .empty .empty)) (.node 2201841844232 [30,27] (.node 2201841844229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk27 : LaneHints := .node 2201774759937 [7] residueSplitUniformBenchRoot07R058P01HintChunk25 residueSplitUniformBenchRoot07R058P01HintChunk26
private def residueSplitUniformBenchRoot07R058P01HintChunk28 : LaneHints := .node 2201640558600 [33] residueSplitUniformBenchRoot07R058P01HintChunk24 residueSplitUniformBenchRoot07R058P01HintChunk27
private def residueSplitUniformBenchRoot07R058P01HintChunk29 : LaneHints := .node 2201573400580 [6] residueSplitUniformBenchRoot07R058P01HintChunk21 residueSplitUniformBenchRoot07R058P01HintChunk28
private def residueSplitUniformBenchRoot07R058P01HintChunk30 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot07R058P01HintChunk14 residueSplitUniformBenchRoot07R058P01HintChunk29
private def residueSplitUniformBenchRoot07R058P01HintChunk31 : LaneHints := (.node 2201841868808 [27] (.node 2201841860612 [2] (.node 2201841852423 [7] (.node 2201841852420 [18] .empty .empty) (.node 2201841860609 [7] .empty .empty)) (.node 2201841868802 [1] (.node 2201841860615 [3] .empty .empty) (.node 2201841868805 [0] .empty .empty))) (.node 2201841885185 [3] (.node 2201841876996 [50] (.node 2201841876993 [18] .empty .empty) (.node 2201841876999 [2] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885188 [6] .empty .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk32 : LaneHints := (.node 2201909002242 [1] (.node 2201908953096 [3] (.node 2201908953090 [14,17,1] (.node 2201841893384 [27] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [14,17,49] .empty .empty))) (.node 2201976053764 [6] (.node 2201909002248 [2] (.node 2201909002245 [14,17,0] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976078337 [7] (.node 2201976053767 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk33 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot07R058P01HintChunk31 residueSplitUniformBenchRoot07R058P01HintChunk32
private def residueSplitUniformBenchRoot07R058P01HintChunk34 : LaneHints := (.node 2202043162626 [1] (.node 2201976102919 [36] (.node 2201976102913 [7] (.node 2201976078343 [36] .empty .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2202043154436 [18] (.node 2202043154433 [3] .empty .empty) (.node 2202043154439 [2] .empty .empty))) (.node 2202043170820 [3] (.node 2202043162632 [31,32] (.node 2202043162629 [0] .empty .empty) (.node 2202043170817 [2] .empty .empty)) (.node 2202043179009 [2] (.node 2202043170823 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk35 : LaneHints := (.node 2202043203585 [18] (.node 2202043187208 [31,32] (.node 2202043187202 [1] (.node 2202043179015 [18] .empty .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195396 [6] (.node 2202043195393 [3] .empty .empty) (.node 2202043195399 [2] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202043219969 [7] (.node 2202043211784 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk36 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot07R058P01HintChunk34 residueSplitUniformBenchRoot07R058P01HintChunk35
private def residueSplitUniformBenchRoot07R058P01HintChunk37 : LaneHints := .node 2201976078340 [6] residueSplitUniformBenchRoot07R058P01HintChunk33 residueSplitUniformBenchRoot07R058P01HintChunk36
private def residueSplitUniformBenchRoot07R058P01HintChunk38 : LaneHints := (.node 2202110320642 [14,17,1] (.node 2202110271496 [51] (.node 2202110271490 [1] (.node 2202043219975 [3] .empty .empty) (.node 2202110271493 [14,17,0] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [1] .empty .empty) (.node 2202110296072 [14,17,3] .empty .empty))) (.node 2202177388548 [6] (.node 2202110320648 [2] (.node 2202110320645 [0] .empty .empty) (.node 2202177388545 [7] .empty .empty)) (.node 2202177413121 [7] (.node 2202177388551 [27] .empty .empty) (.node 2202177413124 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk39 : LaneHints := (.node 3300615348241 [22] (.node 3300615274504 [13] (.node 2202177437700 [6] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [27] .empty .empty)) (.node 3300615274522 [22] (.node 3300615274513 [39] .empty .empty) (.node 3300615348232 [13] .empty .empty))) (.node 3300615421978 [38] (.node 3300615421960 [13] (.node 3300615348250 [26] .empty .empty) (.node 3300615421969 [26] .empty .empty)) (.node 3300682375184 [4] (.node 3300682375175 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk40 : LaneHints := .node 2202177413127 [27] residueSplitUniformBenchRoot07R058P01HintChunk38 residueSplitUniformBenchRoot07R058P01HintChunk39
private def residueSplitUniformBenchRoot07R058P01HintChunk41 : LaneHints := (.node 3300682498064 [5] (.node 3300682448903 [19] (.node 3300682424336 [5] (.node 3300682424327 [34] .empty .empty) (.node 3300682424345 [4] .empty .empty)) (.node 3300682448921 [5] (.node 3300682448912 [4] .empty .empty) (.node 3300682498055 [34] .empty .empty))) (.node 3300682522649 [5] (.node 3300682522631 [19] (.node 3300682498073 [4] .empty .empty) (.node 3300682522640 [4] .empty .empty)) (.node 3300682571792 [5] (.node 3300682571783 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk42 : LaneHints := (.node 3301219442705 [26] (.node 3301219368968 [26] (.node 3301219295249 [22] (.node 3301219295240 [39] .empty .empty) (.node 3301219295258 [13] .empty .empty)) (.node 3301219368986 [13] (.node 3301219368977 [38] .empty .empty) (.node 3301219442696 [22] .empty .empty))) (.node 3301286363161 [4] (.node 3301286363143 [37] (.node 3301219442714 [13] .empty .empty) (.node 3301286363152 [5] .empty .empty)) (.node 3301286412304 [4] (.node 3301286412295 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk43 : LaneHints := .node 3300682571801 [4] residueSplitUniformBenchRoot07R058P01HintChunk41 residueSplitUniformBenchRoot07R058P01HintChunk42
private def residueSplitUniformBenchRoot07R058P01HintChunk44 : LaneHints := .node 3300682375193 [5] residueSplitUniformBenchRoot07R058P01HintChunk40 residueSplitUniformBenchRoot07R058P01HintChunk43
private def residueSplitUniformBenchRoot07R058P01HintChunk45 : LaneHints := .node 2202043219972 [2] residueSplitUniformBenchRoot07R058P01HintChunk37 residueSplitUniformBenchRoot07R058P01HintChunk44
private def residueSplitUniformBenchRoot07R058P01HintChunk46 : LaneHints := (.node 3301286510608 [5] (.node 3301286486023 [19] (.node 3301286436880 [5] (.node 3301286436871 [37] .empty .empty) (.node 3301286436889 [4] .empty .empty)) (.node 3301286486041 [5] (.node 3301286486032 [4] .empty .empty) (.node 3301286510599 [37] .empty .empty))) (.node 3301286559769 [5] (.node 3301286559751 [19] (.node 3301286510617 [4] .empty .empty) (.node 3301286559760 [4] .empty .empty)) (.node 3301823234065 [13] (.node 3301823234056 [38] .empty .empty) (.node 3301823234074 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R058P01HintChunk47 : LaneHints := (.node 3301890334745 [5] (.node 3301823381521 [13] (.node 3301823307802 [39] (.node 3301823307793 [13] .empty .empty) (.node 3301823381512 [26] .empty .empty)) (.node 3301890334727 [19] (.node 3301823381530 [22] .empty .empty) (.node 3301890334736 [4] .empty .empty))) (.node 3301890408455 [19] (.node 3301890383888 [5] (.node 3301890383879 [35] .empty .empty) (.node 3301890383897 [4] .empty .empty)) (.node 3301890408473 [5] (.node 3301890408464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk48 : LaneHints := .node 3301823307784 [22] residueSplitUniformBenchRoot07R058P01HintChunk46 residueSplitUniformBenchRoot07R058P01HintChunk47
private def residueSplitUniformBenchRoot07R058P01HintChunk49 : LaneHints := (.node 3301890531353 [4] (.node 3301890482192 [4] (.node 3301890457625 [4] (.node 3301890457616 [5] .empty .empty) (.node 3301890482183 [19] .empty .empty)) (.node 3301890531335 [35] (.node 3301890482201 [5] .empty .empty) (.node 3301890531344 [5] .empty .empty))) (.node 3302427328520 [13] (.node 3302427254801 [26] (.node 3302427254792 [13] .empty .empty) (.node 3302427254810 [38] .empty .empty)) (.node 3302427328538 [26] (.node 3302427328529 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk50 : LaneHints := (.node 3302494371865 [5] (.node 3302494322704 [5] (.node 3302427402266 [22] (.node 3302427402257 [39] .empty .empty) (.node 3302494322695 [34] .empty .empty)) (.node 3302494371847 [19] (.node 3302494322713 [4] .empty .empty) (.node 3302494371856 [4] .empty .empty))) (.node 3302494445575 [19] (.node 3302494396432 [5] (.node 3302494396423 [34] .empty .empty) (.node 3302494396441 [4] .empty .empty)) (.node 3302494445593 [5] (.node 3302494445584 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk51 : LaneHints := .node 3302427402248 [13] residueSplitUniformBenchRoot07R058P01HintChunk49 residueSplitUniformBenchRoot07R058P01HintChunk50
private def residueSplitUniformBenchRoot07R058P01HintChunk52 : LaneHints := .node 3301890457607 [35] residueSplitUniformBenchRoot07R058P01HintChunk48 residueSplitUniformBenchRoot07R058P01HintChunk51
private def residueSplitUniformBenchRoot07R058P01HintChunk53 : LaneHints := (.node 3303031193626 [13] (.node 3302494519312 [4] (.node 3302494470169 [4] (.node 3302494470160 [5] .empty .empty) (.node 3302494519303 [19] .empty .empty)) (.node 3303031193608 [22] (.node 3302494519321 [5] .empty .empty) (.node 3303031193617 [26] .empty .empty))) (.node 3303031341064 [39] (.node 3303031267345 [38] (.node 3303031267336 [26] .empty .empty) (.node 3303031267354 [13] .empty .empty)) (.node 3303031341082 [13] (.node 3303031341073 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk54 : LaneHints := (.node 3303098368025 [5] (.node 3303098343440 [5] (.node 3303098294297 [5] (.node 3303098294288 [4] .empty .empty) (.node 3303098343431 [37] .empty .empty)) (.node 3303098368007 [19] (.node 3303098343449 [4] .empty .empty) (.node 3303098368016 [4] .empty .empty))) (.node 3303098441735 [19] (.node 3303098417168 [5] (.node 3303098417159 [37] .empty .empty) (.node 3303098417177 [4] .empty .empty)) (.node 3303098441753 [5] (.node 3303098441744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk55 : LaneHints := .node 3303098294279 [19] residueSplitUniformBenchRoot07R058P01HintChunk53 residueSplitUniformBenchRoot07R058P01HintChunk54
private def residueSplitUniformBenchRoot07R058P01HintChunk56 : LaneHints := (.node 3303635288090 [39] (.node 3303635214353 [13] (.node 3303098490905 [4] (.node 3303098490896 [5] .empty .empty) (.node 3303635214344 [26] .empty .empty)) (.node 3303635288072 [22] (.node 3303635214362 [22] .empty .empty) (.node 3303635288081 [13] .empty .empty))) (.node 3303702282247 [35] (.node 3303635361809 [13] (.node 3303635361800 [38] .empty .empty) (.node 3303635361818 [26] .empty .empty)) (.node 3303702282265 [4] (.node 3303702282256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk57 : LaneHints := (.node 3303702405145 [5] (.node 3303702355984 [5] (.node 3303702331417 [5] (.node 3303702331408 [4] .empty .empty) (.node 3303702355975 [35] .empty .empty)) (.node 3303702405127 [19] (.node 3303702355993 [4] .empty .empty) (.node 3303702405136 [4] .empty .empty))) (.node 3303702478855 [19] (.node 3303702429712 [5] (.node 3303702429703 [35] .empty .empty) (.node 3303702429721 [4] .empty .empty)) (.node 3303702478873 [5] (.node 3303702478864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R058P01HintChunk58 : LaneHints := .node 3303702331399 [19] residueSplitUniformBenchRoot07R058P01HintChunk56 residueSplitUniformBenchRoot07R058P01HintChunk57
private def residueSplitUniformBenchRoot07R058P01HintChunk59 : LaneHints := .node 3303098490887 [37] residueSplitUniformBenchRoot07R058P01HintChunk55 residueSplitUniformBenchRoot07R058P01HintChunk58
private def residueSplitUniformBenchRoot07R058P01HintChunk60 : LaneHints := .node 3302494470151 [34] residueSplitUniformBenchRoot07R058P01HintChunk52 residueSplitUniformBenchRoot07R058P01HintChunk59
private def residueSplitUniformBenchRoot07R058P01HintChunk61 : LaneHints := .node 3301286412313 [5] residueSplitUniformBenchRoot07R058P01HintChunk45 residueSplitUniformBenchRoot07R058P01HintChunk60
private def residueSplitUniformBenchRoot07R058P01HintChunk62 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot07R058P01HintChunk30 residueSplitUniformBenchRoot07R058P01HintChunk61
def residueSplitUniformBenchRoot07R058P01Hints : LaneHints := residueSplitUniformBenchRoot07R058P01HintChunk62
theorem residueSplitUniformBenchRoot07R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R058P01Atoms residueSplitUniformBenchRoot07R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R058P01Atoms residueSplitUniformBenchRoot07R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R058P01Boxes : List Rect := [⟨14336,16384,151552,153600⟩]
theorem residueSplitUniformBenchRoot07R058P01Packet : PacketClaim residueSplitUniformBenchRoot07R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R058P01Shots residueSplitUniformBenchRoot07R058P01Atoms residueSplitUniformBenchRoot07R058P01Same residueSplitUniformBenchRoot07R058P01Hints 3
    residueSplitUniformBenchRoot07R058P01Even residueSplitUniformBenchRoot07R058P01Odd residueSplitUniformBenchRoot07R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,151552,153600⟩)
  | _ => false
private theorem rootShard07R058leaf (p : Nat) (box : Rect) (h : rootShard07R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R058restrict _ _ residueSplitUniformBenchRoot07R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R058tree : GridQuad := (.leaf 0)
theorem rootShard07R058Sound (i j : Nat) (h : (gridSquare 14336 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R058leaf p box h) a b hin)
    rootShard07R058tree (by decide +kernel) h
#print axioms rootShard07R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary05R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary05R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary05R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary05R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary05R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary05R058 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary05R058 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary05R058 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary05R058 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary05R058 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R058P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R058P01Shot10,residueSplitUniformBenchRoot05R058P01Shot11,residueSplitUniformBenchRoot05R058P01Shot15,residueSplitUniformBenchRoot05R058P01Shot16,residueSplitUniformBenchRoot05R058P01Shot0,residueSplitUniformBenchRoot05R058P01Shot1,residueSplitUniformBenchRoot05R058P01Shot8,residueSplitUniformBenchRoot05R058P01Shot9,residueSplitUniformBenchRoot05R058P01Shot12,residueSplitUniformBenchRoot05R058P01Shot13,residueSplitUniformBenchRoot05R058P01Shot14,residueSplitUniformBenchRoot05R058P01Shot17,residueSplitUniformBenchRoot05R058P01Shot18,residueSplitUniformBenchRoot05R058P01Shot20,residueSplitUniformBenchRoot05R058P01Shot23,residueSplitUniformBenchRoot05R058P01Shot24,residueSplitUniformBenchRoot05R058P01Shot26,residueSplitUniformBenchRoot05R058P01Shot29,residueSplitUniformBenchRoot05R058P01Shot33,residueSplitUniformBenchRoot05R058P01Shot50,residueSplitUniformBenchRoot05R058P01Shot27,residueSplitUniformBenchRoot05R058P01Shot35,residueSplitUniformBenchRoot05R058P01Shot36,residueSplitUniformBenchRoot05R058P01Shot43,residueSplitUniformBenchRoot05R058P01Shot19,residueSplitUniformBenchRoot05R058P01Shot21,residueSplitUniformBenchRoot05R058P01Shot22,residueSplitUniformBenchRoot05R058P01Shot28,residueSplitUniformBenchRoot05R058P01Shot40,residueSplitUniformBenchRoot05R058P01Shot51,residueSplitUniformBenchRoot05R058P01Shot58,residueSplitUniformBenchRoot05R058P01Shot45,residueSplitUniformBenchRoot05R058P01Shot56,residueSplitUniformBenchRoot05R058P01Shot57,residueSplitUniformBenchRoot05R058P01Shot2,residueSplitUniformBenchRoot05R058P01Shot3,residueSplitUniformBenchRoot05R058P01Shot4,residueSplitUniformBenchRoot05R058P01Shot5,residueSplitUniformBenchRoot05R058P01Shot6,residueSplitUniformBenchRoot05R058P01Shot7,residueSplitUniformBenchRoot05R058P01Shot25,residueSplitUniformBenchRoot05R058P01Shot37,residueSplitUniformBenchRoot05R058P01Shot39,residueSplitUniformBenchRoot05R058P01Shot41,residueSplitUniformBenchRoot05R058P01Shot42,residueSplitUniformBenchRoot05R058P01Shot44,residueSplitUniformBenchRoot05R058P01Shot46,residueSplitUniformBenchRoot05R058P01Shot47,residueSplitUniformBenchRoot05R058P01Shot52]
def residueSplitUniformBenchRoot05R058P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R058P01Same : residueSplitUniformBenchRoot05R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R058P01HintChunk0 : LaneHints := (.node 1101524901889 [5,8,17,18] (.node 1101524893697 [8] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [4,5,9] .empty .empty)) (.node 1101524901888 [4,9] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4,5,8] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002561 [8,19] (.node 1101592002560 [4,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk1 : LaneHints := (.node 1101659111424 [4,9] (.node 1101592018944 [4,5,9] (.node 1101592010753 [19] (.node 1101592010752 [4,8] .empty .empty) (.node 1101592010754 [5,9,17,18] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [8,19] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [19] (.node 1101659111425 [5,8,17,18] .empty .empty) (.node 1101659119616 [4,9] .empty .empty)) (.node 1101659127808 [4,8] (.node 1101659119618 [5,17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk2 : LaneHints := .node 1101592002562 [5,17,18,29] residueSplitUniformBenchRoot05R058P01HintChunk0 residueSplitUniformBenchRoot05R058P01HintChunk1
private def residueSplitUniformBenchRoot05R058P01HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [30] (.node 1101726220288 [4,5,9] (.node 1101659127810 [9,19] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [30] (.node 1101726228480 [4,5,8] .empty .empty) .empty)) (.node 1101793329152 [4,9] (.node 1101726236673 [5,8,17,18] (.node 1101726236672 [4,9] .empty .empty) (.node 1101726236674 [30] .empty .empty)) (.node 1101793329154 [5,17,18,29] (.node 1101793329153 [8,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk4 : LaneHints := (.node 1101860438017 [5,8,17,18] (.node 1101793345537 [19] (.node 1101793337346 [29] (.node 1101793337345 [8,19] .empty .empty) (.node 1101793345536 [4,8] .empty .empty)) (.node 1101860438016 [4,9] (.node 1101793345538 [5,9,17,18] .empty .empty) .empty)) (.node 1101860446209 [5,17,18,29] (.node 1101860446208 [4,8] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [4,9] (.node 1101860446210 [9,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk5 : LaneHints := .node 1101793337344 [4,5,9] residueSplitUniformBenchRoot05R058P01HintChunk3 residueSplitUniformBenchRoot05R058P01HintChunk4
private def residueSplitUniformBenchRoot05R058P01HintChunk6 : LaneHints := .node 1101659127809 [5,17,18,29] residueSplitUniformBenchRoot05R058P01HintChunk2 residueSplitUniformBenchRoot05R058P01HintChunk5
private def residueSplitUniformBenchRoot05R058P01HintChunk7 : LaneHints := (.node 2201036537864 [27] (.node 2201036521479 [15] (.node 2201036521473 [6] (.node 1101860454402 [5,17,18,19] .empty .empty) (.node 2201036521476 [12] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [2] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546052 [31] (.node 2201036546049 [12] .empty .empty) (.node 2201036546055 [6] .empty .empty)) (.node 2201036562440 [27] (.node 2201036562437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk8 : LaneHints := (.node 2201103646725 [3] (.node 2201036587013 [3] (.node 2201036570631 [12] (.node 2201036570628 [6] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103646722 [2] (.node 2201036587016 [27] .empty .empty) .empty)) (.node 2201103671304 [11] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk9 : LaneHints := .node 2201036570625 [14] residueSplitUniformBenchRoot05R058P01HintChunk7 residueSplitUniformBenchRoot05R058P01HintChunk8
private def residueSplitUniformBenchRoot05R058P01HintChunk10 : LaneHints := (.node 2201170796545 [13] (.node 2201170771969 [15] (.node 2201170747396 [13] (.node 2201170747393 [15] .empty .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [14] .empty .empty) .empty)) (.node 2201237848068 [11] (.node 2201170796551 [21,28] (.node 2201170796548 [14] .empty .empty) (.node 2201237848065 [14] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk11 : LaneHints := (.node 2201237880840 [23] (.node 2201237872647 [11] (.node 2201237872641 [6] (.node 2201237856264 [23] .empty .empty) (.node 2201237872644 [48] .empty .empty)) (.node 2201237880837 [3] (.node 2201237880834 [2] .empty .empty) .empty)) (.node 2201237897223 [15] (.node 2201237897220 [6] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237905413 [3] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk12 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot05R058P01HintChunk10 residueSplitUniformBenchRoot05R058P01HintChunk11
private def residueSplitUniformBenchRoot05R058P01HintChunk13 : LaneHints := .node 2201103695880 [12] residueSplitUniformBenchRoot05R058P01HintChunk9 residueSplitUniformBenchRoot05R058P01HintChunk12
private def residueSplitUniformBenchRoot05R058P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot05R058P01HintChunk6 residueSplitUniformBenchRoot05R058P01HintChunk13
private def residueSplitUniformBenchRoot05R058P01HintChunk15 : LaneHints := (.node 2201305014274 [2] (.node 2201304989698 [2] (.node 2201304965125 [3] (.node 2201304965122 [2] .empty .empty) (.node 2201304965128 [11] .empty .empty)) (.node 2201304989704 [21] (.node 2201304989701 [3] .empty .empty) .empty)) (.node 2201372082180 [13] (.node 2201305014280 [12] (.node 2201305014277 [3] .empty .empty) (.node 2201372082177 [15] .empty .empty)) (.node 2201372106753 [13] (.node 2201372082183 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk16 : LaneHints := (.node 2201439174663 [11] (.node 2201372131335 [13] (.node 2201372131329 [15] (.node 2201372106759 [28] .empty .empty) (.node 2201372131332 [14] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [12] .empty .empty) .empty)) (.node 2201439191048 [24] (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199236 [11] (.node 2201439199233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk17 : LaneHints := .node 2201372106756 [14] residueSplitUniformBenchRoot05R058P01HintChunk15 residueSplitUniformBenchRoot05R058P01HintChunk16
private def residueSplitUniformBenchRoot05R058P01HintChunk18 : LaneHints := (.node 2201439240194 [2] (.node 2201439223809 [11] (.node 2201439215621 [3] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [24] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [12] .empty .empty) .empty)) (.node 2201506299909 [3] (.node 2201439240200 [24] (.node 2201439240197 [3] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506324482 [2] (.node 2201506299912 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk19 : LaneHints := (.node 2201573400583 [28] (.node 2201506349064 [31] (.node 2201506349058 [2] (.node 2201506324488 [12] .empty .empty) (.node 2201506349061 [3] .empty .empty)) (.node 2201573400580 [14] (.node 2201573400577 [13] .empty .empty) .empty)) (.node 2201573425159 [23] (.node 2201573425156 [13] (.node 2201573425153 [15] .empty .empty) .empty) (.node 2201573449732 [14] (.node 2201573449729 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk20 : LaneHints := .node 2201506324485 [3] residueSplitUniformBenchRoot05R058P01HintChunk18 residueSplitUniformBenchRoot05R058P01HintChunk19
private def residueSplitUniformBenchRoot05R058P01HintChunk21 : LaneHints := .node 2201439199239 [12] residueSplitUniformBenchRoot05R058P01HintChunk17 residueSplitUniformBenchRoot05R058P01HintChunk20
private def residueSplitUniformBenchRoot05R058P01HintChunk22 : LaneHints := (.node 2201640525825 [14] (.node 2201640509442 [2] (.node 2201640501252 [12] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [15] .empty .empty)) (.node 2201640509448 [27] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640534021 [3] (.node 2201640525831 [12] (.node 2201640525828 [6] .empty .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640550401 [12] (.node 2201640534024 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk23 : LaneHints := (.node 2201707618312 [12] (.node 2201640558600 [27] (.node 2201640558594 [2] (.node 2201640550407 [6] .empty .empty) (.node 2201640558597 [3] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618306 [2] .empty .empty) .empty)) (.node 2201707642888 [11] (.node 2201707642885 [3] (.node 2201707642882 [2] .empty .empty) .empty) (.node 2201707667461 [3] (.node 2201707667458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk24 : LaneHints := .node 2201640550404 [31] residueSplitUniformBenchRoot05R058P01HintChunk22 residueSplitUniformBenchRoot05R058P01HintChunk23
private def residueSplitUniformBenchRoot05R058P01HintChunk25 : LaneHints := (.node 2201774784516 [13] (.node 2201774759940 [14] (.node 2201774735367 [21,28] (.node 2201774735364 [14] .empty .empty) (.node 2201774759937 [15] .empty .empty)) (.node 2201774784513 [15] (.node 2201774759943 [13] .empty .empty) .empty)) (.node 2201841827847 [6] (.node 2201841827841 [14] (.node 2201774784519 [21] .empty .empty) (.node 2201841827844 [11] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk26 : LaneHints := (.node 2201841876993 [6] (.node 2201841868802 [2] (.node 2201841852420 [6] (.node 2201841852417 [11] .empty .empty) (.node 2201841852423 [15] .empty .empty)) (.node 2201841868808 [23] (.node 2201841868805 [3] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841876999 [11] (.node 2201841876996 [48] .empty .empty) .empty) (.node 2201841893384 [23] (.node 2201841893381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk27 : LaneHints := .node 2201841844232 [21,23] residueSplitUniformBenchRoot05R058P01HintChunk25 residueSplitUniformBenchRoot05R058P01HintChunk26
private def residueSplitUniformBenchRoot05R058P01HintChunk28 : LaneHints := .node 2201774735361 [13] residueSplitUniformBenchRoot05R058P01HintChunk24 residueSplitUniformBenchRoot05R058P01HintChunk27
private def residueSplitUniformBenchRoot05R058P01HintChunk29 : LaneHints := .node 2201573449735 [13] residueSplitUniformBenchRoot05R058P01HintChunk21 residueSplitUniformBenchRoot05R058P01HintChunk28
private def residueSplitUniformBenchRoot05R058P01HintChunk30 : LaneHints := .node 2201237905416 [21,23] residueSplitUniformBenchRoot05R058P01HintChunk14 residueSplitUniformBenchRoot05R058P01HintChunk29
private def residueSplitUniformBenchRoot05R058P01HintChunk31 : LaneHints := (.node 2201909002245 [3] (.node 2201908977669 [3] (.node 2201908953096 [12] (.node 2201908953093 [3] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [2] (.node 2201908977672 [21] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053761 [15] (.node 2201909002248 [11] .empty .empty) (.node 2201976053764 [14] .empty .empty)) (.node 2201976078340 [14] (.node 2201976078337 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk32 : LaneHints := (.node 2202043162626 [2] (.node 2202043154433 [12] (.node 2201976102916 [13] (.node 2201976102913 [15] .empty .empty) (.node 2201976102919 [47] .empty .empty)) (.node 2202043154439 [11] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043179009 [11] (.node 2202043162632 [24] (.node 2202043162629 [3] .empty .empty) .empty) (.node 2202043179015 [6] (.node 2202043179012 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk33 : LaneHints := .node 2201976078343 [28] residueSplitUniformBenchRoot05R058P01HintChunk31 residueSplitUniformBenchRoot05R058P01HintChunk32
private def residueSplitUniformBenchRoot05R058P01HintChunk34 : LaneHints := (.node 2202043211781 [3] (.node 2202043203588 [11] (.node 2202043187208 [24] (.node 2202043187205 [3] .empty .empty) (.node 2202043203585 [6] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203591 [12] .empty .empty) .empty)) (.node 2202110271496 [31] (.node 2202110271490 [2] (.node 2202043211784 [24] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110296069 [3] (.node 2202110296066 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk35 : LaneHints := (.node 2202177413121 [15] (.node 2202177388545 [15] (.node 2202110320645 [3] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [11] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388548 [14] .empty .empty) .empty)) (.node 2202177437697 [13] (.node 2202177413127 [23] (.node 2202177413124 [13] .empty .empty) .empty) (.node 2202177437703 [28] (.node 2202177437700 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk36 : LaneHints := .node 2202110296072 [12] residueSplitUniformBenchRoot05R058P01HintChunk34 residueSplitUniformBenchRoot05R058P01HintChunk35
private def residueSplitUniformBenchRoot05R058P01HintChunk37 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot05R058P01HintChunk33 residueSplitUniformBenchRoot05R058P01HintChunk36
private def residueSplitUniformBenchRoot05R058P01HintChunk38 : LaneHints := (.node 3300615421969 [20] (.node 3300615348241 [10] (.node 3300615274522 [10] (.node 3300615274513 [20] .empty .empty) (.node 3300615348232 [7] .empty .empty)) (.node 3300615421960 [7] (.node 3300615348250 [22] .empty .empty) .empty)) (.node 3300682375193 [0] (.node 3300682375175 [1] (.node 3300615421978 [32] .empty .empty) (.node 3300682375184 [40] .empty .empty)) (.node 3300682448912 [25] (.node 3300682448903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk39 : LaneHints := (.node 3300816691208 [0] (.node 3300816617480 [0] (.node 3300682522640 [26] (.node 3300682522631 [1] .empty .empty) (.node 3300682522649 [0] .empty .empty)) (.node 3300816617498 [16] (.node 3300816617489 [1] .empty .empty) .empty)) (.node 3300816764936 [0] (.node 3300816691226 [16] (.node 3300816691217 [1] .empty .empty) .empty) (.node 3300816764954 [10] (.node 3300816764945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk40 : LaneHints := .node 3300682448921 [0] residueSplitUniformBenchRoot05R058P01HintChunk38 residueSplitUniformBenchRoot05R058P01HintChunk39
private def residueSplitUniformBenchRoot05R058P01HintChunk41 : LaneHints := (.node 3301219442705 [20] (.node 3301219368977 [20] (.node 3301219295258 [7] (.node 3301219295249 [10] .empty .empty) (.node 3301219368968 [22] .empty .empty)) (.node 3301219442696 [10] (.node 3301219368986 [7] .empty .empty) .empty)) (.node 3301286412313 [1] (.node 3301286412295 [25] (.node 3301219442714 [7] .empty .empty) (.node 3301286412304 [0] .empty .empty)) (.node 3301286486032 [0] (.node 3301286486023 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk42 : LaneHints := (.node 3301420679176 [1] (.node 3301420605448 [1] (.node 3301286559760 [0] (.node 3301286559751 [26] .empty .empty) (.node 3301286559769 [1] .empty .empty)) (.node 3301420605466 [0] (.node 3301420605457 [16] .empty .empty) .empty)) (.node 3301420752904 [1] (.node 3301420679194 [0] (.node 3301420679185 [16] .empty .empty) .empty) (.node 3301420752922 [0] (.node 3301420752913 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk43 : LaneHints := .node 3301286486041 [1] residueSplitUniformBenchRoot05R058P01HintChunk41 residueSplitUniformBenchRoot05R058P01HintChunk42
private def residueSplitUniformBenchRoot05R058P01HintChunk44 : LaneHints := .node 3301219295240 [33] residueSplitUniformBenchRoot05R058P01HintChunk40 residueSplitUniformBenchRoot05R058P01HintChunk43
private def residueSplitUniformBenchRoot05R058P01HintChunk45 : LaneHints := .node 3300615274504 [7] residueSplitUniformBenchRoot05R058P01HintChunk37 residueSplitUniformBenchRoot05R058P01HintChunk44
private def residueSplitUniformBenchRoot05R058P01HintChunk46 : LaneHints := (.node 3301823381521 [7] (.node 3301823307793 [7] (.node 3301823234074 [22] (.node 3301823234065 [7] .empty .empty) (.node 3301823307784 [10] .empty .empty)) (.node 3301823381512 [22] (.node 3301823307802 [33] .empty .empty) .empty)) (.node 3301890334745 [25] (.node 3301890334727 [0] (.node 3301823381530 [10] .empty .empty) (.node 3301890334736 [1] .empty .empty)) (.node 3301890408464 [1] (.node 3301890408455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk47 : LaneHints := (.node 3302024650760 [10] (.node 3302024577032 [16] (.node 3301890482192 [1] (.node 3301890482183 [0] .empty .empty) (.node 3301890482201 [16] .empty .empty)) (.node 3302024577050 [1] (.node 3302024577041 [0] .empty .empty) .empty)) (.node 3302024724488 [16] (.node 3302024650778 [1] (.node 3302024650769 [0] .empty .empty) .empty) (.node 3302024724506 [1] (.node 3302024724497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk48 : LaneHints := .node 3301890408473 [26] residueSplitUniformBenchRoot05R058P01HintChunk46 residueSplitUniformBenchRoot05R058P01HintChunk47
private def residueSplitUniformBenchRoot05R058P01HintChunk49 : LaneHints := (.node 3302427402257 [20] (.node 3302427328529 [10] (.node 3302427254810 [32] (.node 3302427254801 [20] .empty .empty) (.node 3302427328520 [7] .empty .empty)) (.node 3302427402248 [7] (.node 3302427328538 [22] .empty .empty) .empty)) (.node 3302494371865 [0] (.node 3302494371847 [1] (.node 3302427402266 [10] .empty .empty) (.node 3302494371856 [26] .empty .empty)) (.node 3302494445584 [25] (.node 3302494445575 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk50 : LaneHints := (.node 3302628638728 [0] (.node 3302628565000 [0] (.node 3302494519312 [40] (.node 3302494519303 [1] .empty .empty) (.node 3302494519321 [0] .empty .empty)) (.node 3302628565018 [10] (.node 3302628565009 [1] .empty .empty) .empty)) (.node 3302628712456 [0] (.node 3302628638746 [16] (.node 3302628638737 [1] .empty .empty) .empty) (.node 3302628712474 [16] (.node 3302628712465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk51 : LaneHints := .node 3302494445593 [0] residueSplitUniformBenchRoot05R058P01HintChunk49 residueSplitUniformBenchRoot05R058P01HintChunk50
private def residueSplitUniformBenchRoot05R058P01HintChunk52 : LaneHints := .node 3302427254792 [7] residueSplitUniformBenchRoot05R058P01HintChunk48 residueSplitUniformBenchRoot05R058P01HintChunk51
private def residueSplitUniformBenchRoot05R058P01HintChunk53 : LaneHints := (.node 3303031341073 [10] (.node 3303031267345 [20] (.node 3303031193626 [7] (.node 3303031193617 [20] .empty .empty) (.node 3303031267336 [22] .empty .empty)) (.node 3303031341064 [33] (.node 3303031267354 [7] .empty .empty) .empty)) (.node 3303098294297 [1] (.node 3303098294279 [26] (.node 3303031341082 [7] .empty .empty) (.node 3303098294288 [0] .empty .empty)) (.node 3303098368016 [0] (.node 3303098368007 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk54 : LaneHints := (.node 3303232610312 [1] (.node 3303232536584 [1] (.node 3303098441744 [0] (.node 3303098441735 [25] .empty .empty) (.node 3303098441753 [1] .empty .empty)) (.node 3303232536602 [0] (.node 3303232536593 [10] .empty .empty) .empty)) (.node 3303232684040 [1] (.node 3303232610330 [0] (.node 3303232610321 [16] .empty .empty) .empty) (.node 3303232684058 [0] (.node 3303232684049 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk55 : LaneHints := .node 3303098368025 [1] residueSplitUniformBenchRoot05R058P01HintChunk53 residueSplitUniformBenchRoot05R058P01HintChunk54
private def residueSplitUniformBenchRoot05R058P01HintChunk56 : LaneHints := (.node 3303635361809 [7] (.node 3303635288081 [7] (.node 3303635214362 [10] (.node 3303635214353 [7] .empty .empty) (.node 3303635288072 [10] .empty .empty)) (.node 3303635361800 [32] (.node 3303635288090 [33] .empty .empty) .empty)) (.node 3303702331417 [16] (.node 3303702331399 [0] (.node 3303635361818 [22] .empty .empty) (.node 3303702331408 [1] .empty .empty)) (.node 3303702405136 [1] (.node 3303702405127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk57 : LaneHints := (.node 3303836598280 [10] (.node 3303836524552 [16] (.node 3303702478864 [1] (.node 3303702478855 [0] .empty .empty) (.node 3303702478873 [25] .empty .empty)) (.node 3303836524570 [1] (.node 3303836524561 [0] .empty .empty) .empty)) (.node 3303836672008 [16] (.node 3303836598298 [1] (.node 3303836598289 [0] .empty .empty) .empty) (.node 3303836672026 [1] (.node 3303836672017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R058P01HintChunk58 : LaneHints := .node 3303702405145 [26] residueSplitUniformBenchRoot05R058P01HintChunk56 residueSplitUniformBenchRoot05R058P01HintChunk57
private def residueSplitUniformBenchRoot05R058P01HintChunk59 : LaneHints := .node 3303635214344 [22] residueSplitUniformBenchRoot05R058P01HintChunk55 residueSplitUniformBenchRoot05R058P01HintChunk58
private def residueSplitUniformBenchRoot05R058P01HintChunk60 : LaneHints := .node 3303031193608 [10] residueSplitUniformBenchRoot05R058P01HintChunk52 residueSplitUniformBenchRoot05R058P01HintChunk59
private def residueSplitUniformBenchRoot05R058P01HintChunk61 : LaneHints := .node 3301823234056 [32] residueSplitUniformBenchRoot05R058P01HintChunk45 residueSplitUniformBenchRoot05R058P01HintChunk60
private def residueSplitUniformBenchRoot05R058P01HintChunk62 : LaneHints := .node 2201908953090 [2] residueSplitUniformBenchRoot05R058P01HintChunk30 residueSplitUniformBenchRoot05R058P01HintChunk61
def residueSplitUniformBenchRoot05R058P01Hints : LaneHints := residueSplitUniformBenchRoot05R058P01HintChunk62
theorem residueSplitUniformBenchRoot05R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R058P01Atoms residueSplitUniformBenchRoot05R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R058P01Atoms residueSplitUniformBenchRoot05R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R058P01Boxes : List Rect := [⟨10240,12288,151552,153600⟩]
theorem residueSplitUniformBenchRoot05R058P01Packet : PacketClaim residueSplitUniformBenchRoot05R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R058P01Shots residueSplitUniformBenchRoot05R058P01Atoms residueSplitUniformBenchRoot05R058P01Same residueSplitUniformBenchRoot05R058P01Hints 3
    residueSplitUniformBenchRoot05R058P01Even residueSplitUniformBenchRoot05R058P01Odd residueSplitUniformBenchRoot05R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,151552,153600⟩)
  | _ => false
private theorem rootShard05R058leaf (p : Nat) (box : Rect) (h : rootShard05R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R058restrict _ _ residueSplitUniformBenchRoot05R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R058tree : GridQuad := (.leaf 0)
theorem rootShard05R058Sound (i j : Nat) (h : (gridSquare 10240 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R058leaf p box h) a b hin)
    rootShard05R058tree (by decide +kernel) h
#print axioms rootShard05R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary06R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary06R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary06R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary06R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary06R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R058 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary06R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary06R058 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary06R058 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary06R058 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary06R058 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary06R058 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary06R058 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary06R058 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R058P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R058P01Shot14,residueSplitUniformBenchRoot06R058P01Shot15,residueSplitUniformBenchRoot06R058P01Shot23,residueSplitUniformBenchRoot06R058P01Shot24,residueSplitUniformBenchRoot06R058P01Shot21,residueSplitUniformBenchRoot06R058P01Shot22,residueSplitUniformBenchRoot06R058P01Shot0,residueSplitUniformBenchRoot06R058P01Shot1,residueSplitUniformBenchRoot06R058P01Shot2,residueSplitUniformBenchRoot06R058P01Shot9,residueSplitUniformBenchRoot06R058P01Shot11,residueSplitUniformBenchRoot06R058P01Shot12,residueSplitUniformBenchRoot06R058P01Shot16,residueSplitUniformBenchRoot06R058P01Shot18,residueSplitUniformBenchRoot06R058P01Shot19,residueSplitUniformBenchRoot06R058P01Shot20,residueSplitUniformBenchRoot06R058P01Shot10,residueSplitUniformBenchRoot06R058P01Shot26,residueSplitUniformBenchRoot06R058P01Shot30,residueSplitUniformBenchRoot06R058P01Shot47,residueSplitUniformBenchRoot06R058P01Shot40,residueSplitUniformBenchRoot06R058P01Shot13,residueSplitUniformBenchRoot06R058P01Shot27,residueSplitUniformBenchRoot06R058P01Shot28,residueSplitUniformBenchRoot06R058P01Shot34,residueSplitUniformBenchRoot06R058P01Shot42,residueSplitUniformBenchRoot06R058P01Shot17,residueSplitUniformBenchRoot06R058P01Shot25,residueSplitUniformBenchRoot06R058P01Shot29,residueSplitUniformBenchRoot06R058P01Shot33,residueSplitUniformBenchRoot06R058P01Shot44,residueSplitUniformBenchRoot06R058P01Shot48,residueSplitUniformBenchRoot06R058P01Shot55,residueSplitUniformBenchRoot06R058P01Shot31,residueSplitUniformBenchRoot06R058P01Shot53,residueSplitUniformBenchRoot06R058P01Shot54,residueSplitUniformBenchRoot06R058P01Shot3,residueSplitUniformBenchRoot06R058P01Shot4,residueSplitUniformBenchRoot06R058P01Shot5,residueSplitUniformBenchRoot06R058P01Shot6,residueSplitUniformBenchRoot06R058P01Shot7,residueSplitUniformBenchRoot06R058P01Shot8,residueSplitUniformBenchRoot06R058P01Shot35,residueSplitUniformBenchRoot06R058P01Shot36,residueSplitUniformBenchRoot06R058P01Shot37,residueSplitUniformBenchRoot06R058P01Shot38,residueSplitUniformBenchRoot06R058P01Shot39,residueSplitUniformBenchRoot06R058P01Shot41,residueSplitUniformBenchRoot06R058P01Shot43,residueSplitUniformBenchRoot06R058P01Shot45,residueSplitUniformBenchRoot06R058P01Shot49]
def residueSplitUniformBenchRoot06R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(33),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-1),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),6553,37,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R058P01Same : residueSplitUniformBenchRoot06R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R058P01HintChunk0 : LaneHints := (.node 1101524901889 [7,10,17,18] (.node 1101524893697 [10] (.node 2080374784 [36,37,38,39,40,41,42,44,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,44,45,46,47,48] .empty .empty) (.node 1101524893696 [6,7,11] .empty .empty)) (.node 1101524901888 [6,11] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [6,7,10] (.node 1101524901890 [32] .empty .empty) (.node 1101524910081 [32] .empty .empty)) (.node 1101592002561 [10,19] (.node 1101592002560 [6,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk1 : LaneHints := (.node 1101659111424 [6,11] (.node 1101592018944 [6,7,11] (.node 1101592010753 [19] (.node 1101592010752 [6,10] .empty .empty) (.node 1101592010754 [7,11,17,18] .empty .empty)) (.node 1101592018946 [31] (.node 1101592018945 [10,19] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659111426 [19] (.node 1101659111425 [7,10,17,18] .empty .empty) (.node 1101659119616 [6,11] .empty .empty)) (.node 1101659127808 [6,10] (.node 1101659119618 [7,17,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk2 : LaneHints := .node 1101592002562 [7,17,18,31] residueSplitUniformBenchRoot06R058P01HintChunk0 residueSplitUniformBenchRoot06R058P01HintChunk1
private def residueSplitUniformBenchRoot06R058P01HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [32] (.node 1101726220288 [6,7,11] (.node 1101659127810 [11,19] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [32] (.node 1101726228480 [6,7,10] .empty .empty) .empty)) (.node 1101793329152 [6,11] (.node 1101726236673 [7,10,17,18] (.node 1101726236672 [6,11] .empty .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793329154 [7,17,18,31] (.node 1101793329153 [10,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk4 : LaneHints := (.node 1101860438017 [7,10,17,18] (.node 1101793345537 [19] (.node 1101793337346 [31] (.node 1101793337345 [10,19] .empty .empty) (.node 1101793345536 [6,10] .empty .empty)) (.node 1101860438016 [6,11] (.node 1101793345538 [7,11,17,18] .empty .empty) .empty)) (.node 1101860446209 [7,17,18,31] (.node 1101860446208 [6,10] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [6,11] (.node 1101860446210 [11,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk5 : LaneHints := .node 1101793337344 [6,7,11] residueSplitUniformBenchRoot06R058P01HintChunk3 residueSplitUniformBenchRoot06R058P01HintChunk4
private def residueSplitUniformBenchRoot06R058P01HintChunk6 : LaneHints := .node 1101659127809 [7,17,18,31] residueSplitUniformBenchRoot06R058P01HintChunk2 residueSplitUniformBenchRoot06R058P01HintChunk5
private def residueSplitUniformBenchRoot06R058P01HintChunk7 : LaneHints := (.node 2201036537864 [27] (.node 2201036521479 [5] (.node 2201036521473 [9] (.node 1101860454402 [7,17,18,19] .empty .empty) (.node 2201036521476 [25] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [0] .empty .empty) .empty)) (.node 2201036562434 [0] (.node 2201036546052 [25] (.node 2201036546049 [4] .empty .empty) (.node 2201036546055 [9] .empty .empty)) (.node 2201036562440 [27] (.node 2201036562437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk8 : LaneHints := (.node 2201103646725 [1] (.node 2201036587013 [1] (.node 2201036570631 [5] (.node 2201036570628 [9] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103646722 [0] (.node 2201036587016 [27] .empty .empty) .empty)) (.node 2201103671304 [12] (.node 2201103671301 [1] (.node 2201103671298 [0] .empty .empty) .empty) (.node 2201103695877 [1] (.node 2201103695874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk9 : LaneHints := .node 2201036570625 [4] residueSplitUniformBenchRoot06R058P01HintChunk7 residueSplitUniformBenchRoot06R058P01HintChunk8
private def residueSplitUniformBenchRoot06R058P01HintChunk10 : LaneHints := (.node 2201170796545 [13] (.node 2201170771969 [5] (.node 2201170747396 [13] (.node 2201170747393 [5] .empty .empty) (.node 2201170747399 [29] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201237848068 [12] (.node 2201170796551 [29] (.node 2201170796548 [4] .empty .empty) (.node 2201237848065 [4] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848071 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk11 : LaneHints := (.node 2201237880840 [20] (.node 2201237872647 [12] (.node 2201237872641 [9] (.node 2201237856264 [20] .empty .empty) (.node 2201237872644 [50] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237897223 [5] (.node 2201237897220 [9] (.node 2201237897217 [12] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk12 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot06R058P01HintChunk10 residueSplitUniformBenchRoot06R058P01HintChunk11
private def residueSplitUniformBenchRoot06R058P01HintChunk13 : LaneHints := .node 2201103695880 [49] residueSplitUniformBenchRoot06R058P01HintChunk9 residueSplitUniformBenchRoot06R058P01HintChunk12
private def residueSplitUniformBenchRoot06R058P01HintChunk14 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot06R058P01HintChunk6 residueSplitUniformBenchRoot06R058P01HintChunk13
private def residueSplitUniformBenchRoot06R058P01HintChunk15 : LaneHints := (.node 2201305014274 [0] (.node 2201304989698 [0] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [12] .empty .empty)) (.node 2201304989704 [33] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201372082180 [13] (.node 2201305014280 [33] (.node 2201305014277 [1] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372106753 [13] (.node 2201372082183 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk16 : LaneHints := (.node 2201439174663 [12] (.node 2201372131335 [13] (.node 2201372131329 [5] (.node 2201372106759 [30] .empty .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201439174660 [9] (.node 2201439174657 [4] .empty .empty) .empty)) (.node 2201439191048 [26] (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) .empty) (.node 2201439199236 [12] (.node 2201439199233 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk17 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot06R058P01HintChunk15 residueSplitUniformBenchRoot06R058P01HintChunk16
private def residueSplitUniformBenchRoot06R058P01HintChunk18 : LaneHints := (.node 2201439240194 [0] (.node 2201439223809 [12] (.node 2201439215621 [1] (.node 2201439215618 [0] .empty .empty) (.node 2201439215624 [26] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [30] .empty .empty) .empty)) (.node 2201506299909 [1] (.node 2201439240200 [26] (.node 2201439240197 [1] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506299912 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk19 : LaneHints := (.node 2201573400583 [20] (.node 2201506349064 [25] (.node 2201506349058 [0] (.node 2201506324488 [25] .empty .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [13] .empty .empty) .empty)) (.node 2201573425159 [20] (.node 2201573425156 [13] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573449732 [4] (.node 2201573449729 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk20 : LaneHints := .node 2201506324485 [1] residueSplitUniformBenchRoot06R058P01HintChunk18 residueSplitUniformBenchRoot06R058P01HintChunk19
private def residueSplitUniformBenchRoot06R058P01HintChunk21 : LaneHints := .node 2201439199239 [5] residueSplitUniformBenchRoot06R058P01HintChunk17 residueSplitUniformBenchRoot06R058P01HintChunk20
private def residueSplitUniformBenchRoot06R058P01HintChunk22 : LaneHints := (.node 2201640525825 [4] (.node 2201640509442 [0] (.node 2201640501252 [25] (.node 2201640501249 [9] .empty .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640509448 [27] (.node 2201640509445 [1] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640525831 [5] (.node 2201640525828 [9] .empty .empty) (.node 2201640534018 [0] .empty .empty)) (.node 2201640550401 [4] (.node 2201640534024 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk23 : LaneHints := (.node 2201707618312 [49] (.node 2201640558600 [27] (.node 2201640558594 [0] (.node 2201640550407 [9] .empty .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707642888 [12] (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk24 : LaneHints := .node 2201640550404 [25] residueSplitUniformBenchRoot06R058P01HintChunk22 residueSplitUniformBenchRoot06R058P01HintChunk23
private def residueSplitUniformBenchRoot06R058P01HintChunk25 : LaneHints := (.node 2201774784516 [13] (.node 2201774759940 [4] (.node 2201774735367 [29] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774784513 [5] (.node 2201774759943 [13] .empty .empty) .empty)) (.node 2201841827847 [9] (.node 2201841827841 [4] (.node 2201774784519 [29] .empty .empty) (.node 2201841827844 [12] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk26 : LaneHints := (.node 2201841876993 [9] (.node 2201841868802 [0] (.node 2201841852420 [9] (.node 2201841852417 [12] .empty .empty) (.node 2201841852423 [5] .empty .empty)) (.node 2201841868808 [20] (.node 2201841868805 [1] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841876999 [12] (.node 2201841876996 [50] .empty .empty) .empty) (.node 2201841893384 [20] (.node 2201841893381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk27 : LaneHints := .node 2201841844232 [29,20] residueSplitUniformBenchRoot06R058P01HintChunk25 residueSplitUniformBenchRoot06R058P01HintChunk26
private def residueSplitUniformBenchRoot06R058P01HintChunk28 : LaneHints := .node 2201774735361 [13] residueSplitUniformBenchRoot06R058P01HintChunk24 residueSplitUniformBenchRoot06R058P01HintChunk27
private def residueSplitUniformBenchRoot06R058P01HintChunk29 : LaneHints := .node 2201573449735 [13] residueSplitUniformBenchRoot06R058P01HintChunk21 residueSplitUniformBenchRoot06R058P01HintChunk28
private def residueSplitUniformBenchRoot06R058P01HintChunk30 : LaneHints := .node 2201237905416 [29,20] residueSplitUniformBenchRoot06R058P01HintChunk14 residueSplitUniformBenchRoot06R058P01HintChunk29
private def residueSplitUniformBenchRoot06R058P01HintChunk31 : LaneHints := (.node 2201909002245 [1] (.node 2201908977669 [1] (.node 2201908953096 [33] (.node 2201908953093 [1] .empty .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201909002242 [0] (.node 2201908977672 [33] .empty .empty) .empty)) (.node 2201976053767 [13] (.node 2201976053761 [5] (.node 2201909002248 [12] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk32 : LaneHints := (.node 2202043162626 [0] (.node 2202043154433 [4] (.node 2201976102916 [13] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [30] .empty .empty)) (.node 2202043154439 [12] (.node 2202043154436 [9] .empty .empty) .empty)) (.node 2202043179009 [12] (.node 2202043162632 [26] (.node 2202043162629 [1] .empty .empty) .empty) (.node 2202043179015 [9] (.node 2202043179012 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk33 : LaneHints := .node 2201976078343 [30] residueSplitUniformBenchRoot06R058P01HintChunk31 residueSplitUniformBenchRoot06R058P01HintChunk32
private def residueSplitUniformBenchRoot06R058P01HintChunk34 : LaneHints := (.node 2202043211781 [1] (.node 2202043203588 [12] (.node 2202043187208 [26] (.node 2202043187205 [1] .empty .empty) (.node 2202043203585 [9] .empty .empty)) (.node 2202043211778 [0] (.node 2202043203591 [5] .empty .empty) .empty)) (.node 2202110271496 [25] (.node 2202110271490 [0] (.node 2202043211784 [26] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk35 : LaneHints := (.node 2202177413121 [5] (.node 2202177388545 [5] (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [12] .empty .empty)) (.node 2202177388551 [13] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177437697 [13] (.node 2202177413127 [20] (.node 2202177413124 [13] .empty .empty) .empty) (.node 2202177437703 [20] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk36 : LaneHints := .node 2202110296072 [25] residueSplitUniformBenchRoot06R058P01HintChunk34 residueSplitUniformBenchRoot06R058P01HintChunk35
private def residueSplitUniformBenchRoot06R058P01HintChunk37 : LaneHints := .node 2202043187202 [0] residueSplitUniformBenchRoot06R058P01HintChunk33 residueSplitUniformBenchRoot06R058P01HintChunk36
private def residueSplitUniformBenchRoot06R058P01HintChunk38 : LaneHints := (.node 3300615421969 [8] (.node 3300615348241 [8] (.node 3300615274522 [21] (.node 3300615274513 [8] .empty .empty) (.node 3300615348232 [16] .empty .empty)) (.node 3300615421960 [16] (.node 3300615348250 [24] .empty .empty) .empty)) (.node 3300682375193 [15] (.node 3300682375175 [14] (.node 3300615421978 [34] .empty .empty) (.node 3300682375184 [2] .empty .empty)) (.node 3300682424336 [3] (.node 3300682424327 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk39 : LaneHints := (.node 3300682522631 [22] (.node 3300682498055 [22] (.node 3300682448912 [14] (.node 3300682448903 [15] .empty .empty) (.node 3300682448921 [3] .empty .empty)) (.node 3300682498073 [2] (.node 3300682498064 [3] .empty .empty) .empty)) (.node 3300682571783 [22] (.node 3300682522649 [14] (.node 3300682522640 [15] .empty .empty) .empty) (.node 3300682571801 [2] (.node 3300682571792 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk40 : LaneHints := .node 3300682424345 [2] residueSplitUniformBenchRoot06R058P01HintChunk38 residueSplitUniformBenchRoot06R058P01HintChunk39
private def residueSplitUniformBenchRoot06R058P01HintChunk41 : LaneHints := (.node 3301219442705 [8] (.node 3301219368977 [8] (.node 3301219295258 [16] (.node 3301219295249 [8] .empty .empty) (.node 3301219368968 [24] .empty .empty)) (.node 3301219442696 [21] (.node 3301219368986 [16] .empty .empty) .empty)) (.node 3301286363161 [2] (.node 3301286363143 [28] (.node 3301219442714 [16] .empty .empty) (.node 3301286363152 [3] .empty .empty)) (.node 3301286412304 [2] (.node 3301286412295 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk42 : LaneHints := (.node 3301286510599 [28] (.node 3301286486023 [43] (.node 3301286436880 [3] (.node 3301286436871 [28] .empty .empty) (.node 3301286436889 [2] .empty .empty)) (.node 3301286486041 [14] (.node 3301286486032 [15] .empty .empty) .empty)) (.node 3301286559751 [15] (.node 3301286510617 [2] (.node 3301286510608 [3] .empty .empty) .empty) (.node 3301286559769 [3] (.node 3301286559760 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk43 : LaneHints := .node 3301286412313 [15] residueSplitUniformBenchRoot06R058P01HintChunk41 residueSplitUniformBenchRoot06R058P01HintChunk42
private def residueSplitUniformBenchRoot06R058P01HintChunk44 : LaneHints := .node 3301219295240 [35] residueSplitUniformBenchRoot06R058P01HintChunk40 residueSplitUniformBenchRoot06R058P01HintChunk43
private def residueSplitUniformBenchRoot06R058P01HintChunk45 : LaneHints := .node 3300615274504 [16] residueSplitUniformBenchRoot06R058P01HintChunk37 residueSplitUniformBenchRoot06R058P01HintChunk44
private def residueSplitUniformBenchRoot06R058P01HintChunk46 : LaneHints := (.node 3301823381521 [8] (.node 3301823307793 [8] (.node 3301823234074 [24] (.node 3301823234065 [8] .empty .empty) (.node 3301823307784 [21] .empty .empty)) (.node 3301823381512 [24] (.node 3301823307802 [35] .empty .empty) .empty)) (.node 3301890334745 [14] (.node 3301890334727 [23] (.node 3301823381530 [21] .empty .empty) (.node 3301890334736 [15] .empty .empty)) (.node 3301890383888 [3] (.node 3301890383879 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk47 : LaneHints := (.node 3301890482183 [15] (.node 3301890457607 [23] (.node 3301890408464 [2] (.node 3301890408455 [14] .empty .empty) (.node 3301890408473 [15] .empty .empty)) (.node 3301890457625 [2] (.node 3301890457616 [3] .empty .empty) .empty)) (.node 3301890531335 [23] (.node 3301890482201 [3] (.node 3301890482192 [14] .empty .empty) .empty) (.node 3301890531353 [2] (.node 3301890531344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk48 : LaneHints := .node 3301890383897 [2] residueSplitUniformBenchRoot06R058P01HintChunk46 residueSplitUniformBenchRoot06R058P01HintChunk47
private def residueSplitUniformBenchRoot06R058P01HintChunk49 : LaneHints := (.node 3302427402257 [8] (.node 3302427328529 [8] (.node 3302427254810 [34] (.node 3302427254801 [8] .empty .empty) (.node 3302427328520 [16] .empty .empty)) (.node 3302427402248 [16] (.node 3302427328538 [24] .empty .empty) .empty)) (.node 3302494322713 [2] (.node 3302494322695 [22] (.node 3302427402266 [21] .empty .empty) (.node 3302494322704 [3] .empty .empty)) (.node 3302494371856 [15] (.node 3302494371847 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk50 : LaneHints := (.node 3302494470151 [22] (.node 3302494445575 [15] (.node 3302494396432 [3] (.node 3302494396423 [22] .empty .empty) (.node 3302494396441 [2] .empty .empty)) (.node 3302494445593 [3] (.node 3302494445584 [14] .empty .empty) .empty)) (.node 3302494519303 [14] (.node 3302494470169 [2] (.node 3302494470160 [3] .empty .empty) .empty) (.node 3302494519321 [15] (.node 3302494519312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk51 : LaneHints := .node 3302494371865 [14] residueSplitUniformBenchRoot06R058P01HintChunk49 residueSplitUniformBenchRoot06R058P01HintChunk50
private def residueSplitUniformBenchRoot06R058P01HintChunk52 : LaneHints := .node 3302427254792 [16] residueSplitUniformBenchRoot06R058P01HintChunk48 residueSplitUniformBenchRoot06R058P01HintChunk51
private def residueSplitUniformBenchRoot06R058P01HintChunk53 : LaneHints := (.node 3303031341073 [8] (.node 3303031267345 [8] (.node 3303031193626 [16] (.node 3303031193617 [8] .empty .empty) (.node 3303031267336 [24] .empty .empty)) (.node 3303031341064 [35] (.node 3303031267354 [16] .empty .empty) .empty)) (.node 3303098294297 [3] (.node 3303098294279 [15] (.node 3303031341082 [16] .empty .empty) (.node 3303098294288 [14] .empty .empty)) (.node 3303098343440 [3] (.node 3303098343431 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk54 : LaneHints := (.node 3303098441735 [14] (.node 3303098417159 [28] (.node 3303098368016 [15] (.node 3303098368007 [43] .empty .empty) (.node 3303098368025 [14] .empty .empty)) (.node 3303098417177 [2] (.node 3303098417168 [3] .empty .empty) .empty)) (.node 3303098490887 [28] (.node 3303098441753 [15] (.node 3303098441744 [2] .empty .empty) .empty) (.node 3303098490905 [2] (.node 3303098490896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk55 : LaneHints := .node 3303098343449 [2] residueSplitUniformBenchRoot06R058P01HintChunk53 residueSplitUniformBenchRoot06R058P01HintChunk54
private def residueSplitUniformBenchRoot06R058P01HintChunk56 : LaneHints := (.node 3303635361809 [8] (.node 3303635288081 [8] (.node 3303635214362 [21] (.node 3303635214353 [8] .empty .empty) (.node 3303635288072 [21] .empty .empty)) (.node 3303635361800 [34] (.node 3303635288090 [35] .empty .empty) .empty)) (.node 3303702282265 [2] (.node 3303702282247 [23] (.node 3303635361818 [24] .empty .empty) (.node 3303702282256 [3] .empty .empty)) (.node 3303702331408 [14] (.node 3303702331399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk57 : LaneHints := (.node 3303702429703 [23] (.node 3303702405127 [14] (.node 3303702355984 [3] (.node 3303702355975 [23] .empty .empty) (.node 3303702355993 [2] .empty .empty)) (.node 3303702405145 [15] (.node 3303702405136 [2] .empty .empty) .empty)) (.node 3303702478855 [23] (.node 3303702429721 [2] (.node 3303702429712 [3] .empty .empty) .empty) (.node 3303702478873 [14] (.node 3303702478864 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R058P01HintChunk58 : LaneHints := .node 3303702331417 [3] residueSplitUniformBenchRoot06R058P01HintChunk56 residueSplitUniformBenchRoot06R058P01HintChunk57
private def residueSplitUniformBenchRoot06R058P01HintChunk59 : LaneHints := .node 3303635214344 [24] residueSplitUniformBenchRoot06R058P01HintChunk55 residueSplitUniformBenchRoot06R058P01HintChunk58
private def residueSplitUniformBenchRoot06R058P01HintChunk60 : LaneHints := .node 3303031193608 [21] residueSplitUniformBenchRoot06R058P01HintChunk52 residueSplitUniformBenchRoot06R058P01HintChunk59
private def residueSplitUniformBenchRoot06R058P01HintChunk61 : LaneHints := .node 3301823234056 [34] residueSplitUniformBenchRoot06R058P01HintChunk45 residueSplitUniformBenchRoot06R058P01HintChunk60
private def residueSplitUniformBenchRoot06R058P01HintChunk62 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot06R058P01HintChunk30 residueSplitUniformBenchRoot06R058P01HintChunk61
def residueSplitUniformBenchRoot06R058P01Hints : LaneHints := residueSplitUniformBenchRoot06R058P01HintChunk62
theorem residueSplitUniformBenchRoot06R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R058P01Atoms residueSplitUniformBenchRoot06R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R058P01Atoms residueSplitUniformBenchRoot06R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R058P01Boxes : List Rect := [⟨12288,14336,151552,153600⟩]
theorem residueSplitUniformBenchRoot06R058P01Packet : PacketClaim residueSplitUniformBenchRoot06R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R058P01Shots residueSplitUniformBenchRoot06R058P01Atoms residueSplitUniformBenchRoot06R058P01Same residueSplitUniformBenchRoot06R058P01Hints 3
    residueSplitUniformBenchRoot06R058P01Even residueSplitUniformBenchRoot06R058P01Odd residueSplitUniformBenchRoot06R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,151552,153600⟩)
  | _ => false
private theorem rootShard06R058leaf (p : Nat) (box : Rect) (h : rootShard06R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R058restrict _ _ residueSplitUniformBenchRoot06R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R058tree : GridQuad := (.leaf 0)
theorem rootShard06R058Sound (i j : Nat) (h : (gridSquare 12288 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R058leaf p box h) a b hin)
    rootShard06R058tree (by decide +kernel) h
#print axioms rootShard06R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary13R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary13R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary13R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary13R058 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R058 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary13R058 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R058 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary13R058 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary13R058 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R058P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R058P01Shot16,residueSplitUniformBenchRoot13R058P01Shot17,residueSplitUniformBenchRoot13R058P01Shot2,residueSplitUniformBenchRoot13R058P01Shot21,residueSplitUniformBenchRoot13R058P01Shot14,residueSplitUniformBenchRoot13R058P01Shot15,residueSplitUniformBenchRoot13R058P01Shot0,residueSplitUniformBenchRoot13R058P01Shot3,residueSplitUniformBenchRoot13R058P01Shot4,residueSplitUniformBenchRoot13R058P01Shot5,residueSplitUniformBenchRoot13R058P01Shot6,residueSplitUniformBenchRoot13R058P01Shot13,residueSplitUniformBenchRoot13R058P01Shot19,residueSplitUniformBenchRoot13R058P01Shot20,residueSplitUniformBenchRoot13R058P01Shot1,residueSplitUniformBenchRoot13R058P01Shot18,residueSplitUniformBenchRoot13R058P01Shot53,residueSplitUniformBenchRoot13R058P01Shot23,residueSplitUniformBenchRoot13R058P01Shot24,residueSplitUniformBenchRoot13R058P01Shot26,residueSplitUniformBenchRoot13R058P01Shot27,residueSplitUniformBenchRoot13R058P01Shot28,residueSplitUniformBenchRoot13R058P01Shot29,residueSplitUniformBenchRoot13R058P01Shot37,residueSplitUniformBenchRoot13R058P01Shot39,residueSplitUniformBenchRoot13R058P01Shot41,residueSplitUniformBenchRoot13R058P01Shot42,residueSplitUniformBenchRoot13R058P01Shot43,residueSplitUniformBenchRoot13R058P01Shot44,residueSplitUniformBenchRoot13R058P01Shot45,residueSplitUniformBenchRoot13R058P01Shot46,residueSplitUniformBenchRoot13R058P01Shot22,residueSplitUniformBenchRoot13R058P01Shot31,residueSplitUniformBenchRoot13R058P01Shot40,residueSplitUniformBenchRoot13R058P01Shot51,residueSplitUniformBenchRoot13R058P01Shot57,residueSplitUniformBenchRoot13R058P01Shot62,residueSplitUniformBenchRoot13R058P01Shot38,residueSplitUniformBenchRoot13R058P01Shot48,residueSplitUniformBenchRoot13R058P01Shot49,residueSplitUniformBenchRoot13R058P01Shot63,residueSplitUniformBenchRoot13R058P01Shot64,residueSplitUniformBenchRoot13R058P01Shot7,residueSplitUniformBenchRoot13R058P01Shot8,residueSplitUniformBenchRoot13R058P01Shot9,residueSplitUniformBenchRoot13R058P01Shot10,residueSplitUniformBenchRoot13R058P01Shot11,residueSplitUniformBenchRoot13R058P01Shot12,residueSplitUniformBenchRoot13R058P01Shot25,residueSplitUniformBenchRoot13R058P01Shot30,residueSplitUniformBenchRoot13R058P01Shot32,residueSplitUniformBenchRoot13R058P01Shot34,residueSplitUniformBenchRoot13R058P01Shot35,residueSplitUniformBenchRoot13R058P01Shot47,residueSplitUniformBenchRoot13R058P01Shot59]
def residueSplitUniformBenchRoot13R058P01Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot13R058P01Same : residueSplitUniformBenchRoot13R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R058P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7,8,9,10,11] (.node 1101524893698 [23,37,25,26,29,54] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [6,7,8,9,10,11] .empty .empty)) (.node 1101524901889 [14,8,9,10,18,20,24,27,28,30] (.node 1101524901888 [6,7,11] .empty .empty) .empty)) (.node 1101592002562 [14,8,9,10,15] (.node 1101592002560 [6,7,11] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [24,33,27,28,30,16] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [6,7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk1 : LaneHints := (.node 1101659119616 [6,7,11] (.node 1101659111424 [6,7,11] (.node 1101592018945 [23,37,25,26,29,16] (.node 1101592018944 [6,7,8,9,10,11] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [24,33,27,28,30,16] (.node 1101659111425 [14,8,9,10,15] .empty .empty) .empty)) (.node 1101659127808 [6,7,11] (.node 1101659119618 [14,8,9,10,18,20,23,25,26,29,16] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [24,33,27,28,30,16] (.node 1101659127809 [14,8,9,10,18,20,23,25,26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk2 : LaneHints := .node 1101592010754 [14,8,9,10,18,20] residueSplitUniformBenchRoot13R058P01HintChunk0 residueSplitUniformBenchRoot13R058P01HintChunk1
private def residueSplitUniformBenchRoot13R058P01HintChunk3 : LaneHints := (.node 1101793329153 [24,33,27,28,30,16] (.node 1101726236672 [6,7,11] (.node 1101726228480 [6,7,8,9,10,11] (.node 1101726220290 [23,37,25,26,29,54] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101793329152 [6,7,11] (.node 1101726236673 [14,8,9,10,18,20,24,27,28,30] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793337344 [6,7,8,9,10,11] (.node 1101793329154 [14,8,9,10,15] .empty .empty) (.node 1101793337345 [23,37,25,26,29,16] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [6,7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk4 : LaneHints := (.node 1101860454400 [6,7,11] (.node 1101860446208 [6,7,11] (.node 1101860438017 [14,8,9,10,15] (.node 1101860438016 [6,7,11] .empty .empty) (.node 1101860438018 [24,33,27,28,30,16] .empty .empty)) (.node 1101860446210 [24,33,27,28,30,16] (.node 1101860446209 [14,8,9,10,18,20,23,25,26,29] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454402 [14,8,9,10,18,20,23,25,26,29,16] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521476 [2] (.node 2201036521474 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk5 : LaneHints := .node 1101793345538 [14,8,9,10,18,20] residueSplitUniformBenchRoot13R058P01HintChunk3 residueSplitUniformBenchRoot13R058P01HintChunk4
private def residueSplitUniformBenchRoot13R058P01HintChunk6 : LaneHints := .node 1101726220288 [6,7,8,9,10,11] residueSplitUniformBenchRoot13R058P01HintChunk2 residueSplitUniformBenchRoot13R058P01HintChunk5
private def residueSplitUniformBenchRoot13R058P01HintChunk7 : LaneHints := (.node 2201036529671 [1] (.node 2201036529666 [4] (.node 2201036521480 [13] (.node 2201036521479 [3] .empty .empty) (.node 2201036529665 [3] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529668 [0] .empty .empty) .empty)) (.node 2201036537863 [1] (.node 2201036537857 [2] (.node 2201036529672 [12] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [4] (.node 2201036546049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk8 : LaneHints := (.node 2201036554245 [2] (.node 2201036554241 [3] (.node 2201036546055 [3] (.node 2201036546053 [5] .empty .empty) (.node 2201036546056 [31] .empty .empty)) (.node 2201036554244 [0] (.node 2201036554242 [4] .empty .empty) .empty)) (.node 2201036562433 [3] (.node 2201036554248 [35,40] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk9 : LaneHints := .node 2201036546052 [1] residueSplitUniformBenchRoot13R058P01HintChunk7 residueSplitUniformBenchRoot13R058P01HintChunk8
private def residueSplitUniformBenchRoot13R058P01HintChunk10 : LaneHints := (.node 2201036578818 [4] (.node 2201036570631 [2] (.node 2201036570628 [1] (.node 2201036570626 [4] .empty .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578817 [3] (.node 2201036570632 [12] .empty .empty) .empty)) (.node 2201036578824 [13] (.node 2201036578821 [2] (.node 2201036578820 [0] .empty .empty) (.node 2201036578823 [1] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk11 : LaneHints := (.node 2201103687682 [4] (.node 2201103663106 [4] (.node 2201103638533 [5] (.node 2201103638530 [4] .empty .empty) (.node 2201103638536 [41] .empty .empty)) (.node 2201103663112 [17,19,21,22,32,34] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201170755585 [3] (.node 2201103687688 [36] (.node 2201103687685 [5] .empty .empty) .empty) (.node 2201170755591 [1] (.node 2201170755588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk12 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot13R058P01HintChunk10 residueSplitUniformBenchRoot13R058P01HintChunk11
private def residueSplitUniformBenchRoot13R058P01HintChunk13 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot13R058P01HintChunk9 residueSplitUniformBenchRoot13R058P01HintChunk12
private def residueSplitUniformBenchRoot13R058P01HintChunk14 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot13R058P01HintChunk6 residueSplitUniformBenchRoot13R058P01HintChunk13
private def residueSplitUniformBenchRoot13R058P01HintChunk15 : LaneHints := (.node 2201237848066 [4] (.node 2201170804740 [0] (.node 2201170780167 [1] (.node 2201170780164 [0] .empty .empty) (.node 2201170804737 [3] .empty .empty)) (.node 2201237848065 [2] (.node 2201170804743 [1] .empty .empty) .empty)) (.node 2201237848072 [31] (.node 2201237848069 [5] (.node 2201237848068 [1] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk16 : LaneHints := (.node 2201237872641 [0] (.node 2201237864453 [5] (.node 2201237864450 [2] (.node 2201237864449 [3] .empty .empty) (.node 2201237864452 [0] .empty .empty)) (.node 2201237864456 [17,48,19,21,22,49,50,51,52,53] (.node 2201237864455 [1] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872644 [2] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237872648 [13] (.node 2201237872647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk17 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot13R058P01HintChunk15 residueSplitUniformBenchRoot13R058P01HintChunk16
private def residueSplitUniformBenchRoot13R058P01HintChunk18 : LaneHints := (.node 2201237889031 [1] (.node 2201237889026 [2] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889025 [3] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889028 [0] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897217 [0] (.node 2201237889032 [12] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk19 : LaneHints := (.node 2201237913605 [5] (.node 2201237913601 [3] (.node 2201237905412 [0] (.node 2201237905409 [12] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913604 [0] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304973314 [4] (.node 2201237913608 [13] (.node 2201237913607 [1] .empty .empty) .empty) (.node 2201304973320 [17,19,21,22,32,34] (.node 2201304973317 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk20 : LaneHints := .node 2201237897224 [12] residueSplitUniformBenchRoot13R058P01HintChunk18 residueSplitUniformBenchRoot13R058P01HintChunk19
private def residueSplitUniformBenchRoot13R058P01HintChunk21 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot13R058P01HintChunk17 residueSplitUniformBenchRoot13R058P01HintChunk20
private def residueSplitUniformBenchRoot13R058P01HintChunk22 : LaneHints := (.node 2201372073988 [0] (.node 2201305022469 [5] (.node 2201304997896 [38,39,41] (.node 2201304997893 [5] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201372073985 [3] (.node 2201305022472 [36] .empty .empty) .empty)) (.node 2201372098567 [1] (.node 2201372098561 [3] (.node 2201372073991 [1] .empty .empty) (.node 2201372098564 [0] .empty .empty)) (.node 2201372123140 [0] (.node 2201372123137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk23 : LaneHints := (.node 2201439182849 [3] (.node 2201439174661 [5] (.node 2201439174658 [4] (.node 2201439174657 [0] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439174664 [12] (.node 2201439174663 [2] .empty .empty) .empty)) (.node 2201439182853 [5] (.node 2201439182852 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182855 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk24 : LaneHints := .node 2201372123143 [1] residueSplitUniformBenchRoot13R058P01HintChunk22 residueSplitUniformBenchRoot13R058P01HintChunk23
private def residueSplitUniformBenchRoot13R058P01HintChunk25 : LaneHints := (.node 2201439199239 [3] (.node 2201439199234 [4] (.node 2201439191047 [1] (.node 2201439191044 [2] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199236 [2] .empty .empty) .empty)) (.node 2201439207426 [4] (.node 2201439207425 [3] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439207429 [5] (.node 2201439207428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk26 : LaneHints := (.node 2201439223812 [1] (.node 2201439215623 [2] (.node 2201439215617 [13] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223810 [4] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439223816 [31] (.node 2201439223815 [3] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232002 [4] (.node 2201439232001 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk27 : LaneHints := .node 2201439207431 [1] residueSplitUniformBenchRoot13R058P01HintChunk25 residueSplitUniformBenchRoot13R058P01HintChunk26
private def residueSplitUniformBenchRoot13R058P01HintChunk28 : LaneHints := .node 2201439191041 [13] residueSplitUniformBenchRoot13R058P01HintChunk24 residueSplitUniformBenchRoot13R058P01HintChunk27
private def residueSplitUniformBenchRoot13R058P01HintChunk29 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot13R058P01HintChunk21 residueSplitUniformBenchRoot13R058P01HintChunk28
private def residueSplitUniformBenchRoot13R058P01HintChunk30 : LaneHints := .node 2201170780161 [3] residueSplitUniformBenchRoot13R058P01HintChunk14 residueSplitUniformBenchRoot13R058P01HintChunk29
private def residueSplitUniformBenchRoot13R058P01HintChunk31 : LaneHints := (.node 2201506291714 [4] (.node 2201439240193 [2] (.node 2201439232007 [1] (.node 2201439232005 [5] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506291720 [17,19,21,22,32,34] (.node 2201506291717 [5] .empty .empty) (.node 2201506316290 [4] .empty .empty)) (.node 2201506340866 [4] (.node 2201506316296 [38,39,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk32 : LaneHints := (.node 2201573433351 [1] (.node 2201573408775 [1] (.node 2201573408769 [3] (.node 2201506340872 [35,40] .empty .empty) (.node 2201573408772 [0] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [3] .empty .empty) .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [3] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201640501249 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk33 : LaneHints := .node 2201506340869 [5] residueSplitUniformBenchRoot13R058P01HintChunk31 residueSplitUniformBenchRoot13R058P01HintChunk32
private def residueSplitUniformBenchRoot13R058P01HintChunk34 : LaneHints := (.node 2201640517633 [3] (.node 2201640509441 [3] (.node 2201640501255 [3] (.node 2201640501253 [5] .empty .empty) (.node 2201640501256 [13] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) .empty)) (.node 2201640517639 [1] (.node 2201640517636 [0] (.node 2201640517634 [4] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525825 [0] (.node 2201640517640 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk35 : LaneHints := (.node 2201640534023 [1] (.node 2201640525832 [12] (.node 2201640525829 [5] (.node 2201640525828 [1] .empty .empty) (.node 2201640525831 [2] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [3] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542210 [4] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640542215 [1] (.node 2201640542213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk36 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot13R058P01HintChunk34 residueSplitUniformBenchRoot13R058P01HintChunk35
private def residueSplitUniformBenchRoot13R058P01HintChunk37 : LaneHints := .node 2201640501252 [2] residueSplitUniformBenchRoot13R058P01HintChunk33 residueSplitUniformBenchRoot13R058P01HintChunk36
private def residueSplitUniformBenchRoot13R058P01HintChunk38 : LaneHints := (.node 2201640558593 [2] (.node 2201640550405 [5] (.node 2201640550402 [4] (.node 2201640550401 [2] .empty .empty) (.node 2201640550404 [1] .empty .empty)) (.node 2201640550408 [31] (.node 2201640550407 [3] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566785 [3] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk39 : LaneHints := (.node 2201707651080 [17,19,21,22,32,34] (.node 2201707626504 [36] (.node 2201707626498 [4] (.node 2201640566792 [12] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707651077 [5] (.node 2201707651074 [4] .empty .empty) .empty)) (.node 2201707675656 [41] (.node 2201707675653 [5] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201774727172 [0] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk40 : LaneHints := .node 2201640566791 [1] residueSplitUniformBenchRoot13R058P01HintChunk38 residueSplitUniformBenchRoot13R058P01HintChunk39
private def residueSplitUniformBenchRoot13R058P01HintChunk41 : LaneHints := (.node 2201841827841 [2] (.node 2201774776321 [3] (.node 2201774751748 [0] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [1] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [0] .empty .empty) .empty)) (.node 2201841827845 [5] (.node 2201841827844 [1] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841827848 [31] (.node 2201841827847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk42 : LaneHints := (.node 2201841844228 [0] (.node 2201841836039 [1] (.node 2201841836036 [0] (.node 2201841836034 [2] .empty .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841844225 [12] (.node 2201841836040 [13] .empty .empty) .empty)) (.node 2201841852418 [4] (.node 2201841852417 [0] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852421 [5] (.node 2201841852420 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk43 : LaneHints := .node 2201841836033 [3] residueSplitUniformBenchRoot13R058P01HintChunk41 residueSplitUniformBenchRoot13R058P01HintChunk42
private def residueSplitUniformBenchRoot13R058P01HintChunk44 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot13R058P01HintChunk40 residueSplitUniformBenchRoot13R058P01HintChunk43
private def residueSplitUniformBenchRoot13R058P01HintChunk45 : LaneHints := .node 2201640542216 [35,40] residueSplitUniformBenchRoot13R058P01HintChunk37 residueSplitUniformBenchRoot13R058P01HintChunk44
private def residueSplitUniformBenchRoot13R058P01HintChunk46 : LaneHints := (.node 2201841860616 [12] (.node 2201841860612 [0] (.node 2201841860609 [3] (.node 2201841852424 [12] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841860615 [1] (.node 2201841860613 [5] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841876996 [2] (.node 2201841876994 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk47 : LaneHints := (.node 2201841885191 [1] (.node 2201841885186 [2] (.node 2201841877000 [13] (.node 2201841876999 [3] .empty .empty) (.node 2201841885185 [3] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885188 [0] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893377 [12] (.node 2201841885192 [17,48,19,21,22,49,50,51,52,53] .empty .empty) .empty) (.node 2201908944898 [4] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk48 : LaneHints := .node 2201841876997 [5] residueSplitUniformBenchRoot13R058P01HintChunk46 residueSplitUniformBenchRoot13R058P01HintChunk47
private def residueSplitUniformBenchRoot13R058P01HintChunk49 : LaneHints := (.node 2201908994056 [17,19,21,22,32,34] (.node 2201908969480 [38,39,41] (.node 2201908969474 [4] (.node 2201908944904 [36] .empty .empty) (.node 2201908969477 [5] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201976086529 [3] (.node 2201976061956 [0] (.node 2201976061953 [3] .empty .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976086535 [1] (.node 2201976086532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk50 : LaneHints := (.node 2202043154439 [2] (.node 2202043154434 [4] (.node 2201976111111 [1] (.node 2201976111108 [0] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154436 [1] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162625 [2] (.node 2202043154440 [12] .empty .empty) .empty) (.node 2202043170817 [3] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk51 : LaneHints := .node 2201976111105 [3] residueSplitUniformBenchRoot13R058P01HintChunk49 residueSplitUniformBenchRoot13R058P01HintChunk50
private def residueSplitUniformBenchRoot13R058P01HintChunk52 : LaneHints := .node 2201908944901 [5] residueSplitUniformBenchRoot13R058P01HintChunk48 residueSplitUniformBenchRoot13R058P01HintChunk51
private def residueSplitUniformBenchRoot13R058P01HintChunk53 : LaneHints := (.node 2202043179012 [1] (.node 2202043170824 [2] (.node 2202043170821 [5] (.node 2202043170820 [0] .empty .empty) (.node 2202043170823 [1] .empty .empty)) (.node 2202043179010 [4] (.node 2202043179009 [2] .empty .empty) .empty)) (.node 2202043187201 [13] (.node 2202043179015 [3] (.node 2202043179013 [5] .empty .empty) (.node 2202043179016 [31] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk54 : LaneHints := (.node 2202043203586 [4] (.node 2202043195399 [1] (.node 2202043195396 [0] (.node 2202043195394 [4] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203589 [5] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211777 [13] (.node 2202043203592 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk55 : LaneHints := .node 2202043195393 [3] residueSplitUniformBenchRoot13R058P01HintChunk53 residueSplitUniformBenchRoot13R058P01HintChunk54
private def residueSplitUniformBenchRoot13R058P01HintChunk56 : LaneHints := (.node 2202043219976 [2] (.node 2202043219972 [0] (.node 2202043219969 [3] (.node 2202043211783 [1] .empty .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202043219975 [1] (.node 2202043219973 [5] .empty .empty) .empty)) (.node 2202110279688 [35,40] (.node 2202110279685 [5] (.node 2202110279682 [4] .empty .empty) .empty) (.node 2202110304261 [5] (.node 2202110304258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk57 : LaneHints := (.node 2202177404929 [3] (.node 2202177380353 [3] (.node 2202110328837 [5] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [17,19,21,22,32,34] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177429505 [3] (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R058P01HintChunk58 : LaneHints := .node 2202110304264 [38,39,35,36] residueSplitUniformBenchRoot13R058P01HintChunk56 residueSplitUniformBenchRoot13R058P01HintChunk57
private def residueSplitUniformBenchRoot13R058P01HintChunk59 : LaneHints := .node 2202043211780 [2] residueSplitUniformBenchRoot13R058P01HintChunk55 residueSplitUniformBenchRoot13R058P01HintChunk58
private def residueSplitUniformBenchRoot13R058P01HintChunk60 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot13R058P01HintChunk52 residueSplitUniformBenchRoot13R058P01HintChunk59
private def residueSplitUniformBenchRoot13R058P01HintChunk61 : LaneHints := .node 2201841852423 [2] residueSplitUniformBenchRoot13R058P01HintChunk45 residueSplitUniformBenchRoot13R058P01HintChunk60
private def residueSplitUniformBenchRoot13R058P01HintChunk62 : LaneHints := .node 2201439232004 [0] residueSplitUniformBenchRoot13R058P01HintChunk30 residueSplitUniformBenchRoot13R058P01HintChunk61
def residueSplitUniformBenchRoot13R058P01Hints : LaneHints := residueSplitUniformBenchRoot13R058P01HintChunk62
theorem residueSplitUniformBenchRoot13R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R058P01Atoms residueSplitUniformBenchRoot13R058P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R058P01Atoms residueSplitUniformBenchRoot13R058P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R058P01Boxes : List Rect := [⟨26624,28672,151552,153600⟩]
theorem residueSplitUniformBenchRoot13R058P01Packet : PacketClaim residueSplitUniformBenchRoot13R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R058P01Shots residueSplitUniformBenchRoot13R058P01Atoms residueSplitUniformBenchRoot13R058P01Same residueSplitUniformBenchRoot13R058P01Hints 2
    residueSplitUniformBenchRoot13R058P01Even residueSplitUniformBenchRoot13R058P01Odd residueSplitUniformBenchRoot13R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,151552,153600⟩)
  | _ => false
private theorem rootShard13R058leaf (p : Nat) (box : Rect) (h : rootShard13R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R058restrict _ _ residueSplitUniformBenchRoot13R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R058tree : GridQuad := (.leaf 0)
theorem rootShard13R058Sound (i j : Nat) (h : (gridSquare 26624 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R058leaf p box h) a b hin)
    rootShard13R058tree (by decide +kernel) h
#print axioms rootShard13R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R058 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R058P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R058 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R058P01Shot9,residueSplitUniformBenchRoot28R058P01Shot14,residueSplitUniformBenchRoot28R058P01Shot15,residueSplitUniformBenchRoot28R058P01Shot21,residueSplitUniformBenchRoot28R058P01Shot34,residueSplitUniformBenchRoot28R058P01Shot42,residueSplitUniformBenchRoot28R058P01Shot0,residueSplitUniformBenchRoot28R058P01Shot8,residueSplitUniformBenchRoot28R058P01Shot10,residueSplitUniformBenchRoot28R058P01Shot11,residueSplitUniformBenchRoot28R058P01Shot23,residueSplitUniformBenchRoot28R058P01Shot24,residueSplitUniformBenchRoot28R058P01Shot25,residueSplitUniformBenchRoot28R058P01Shot46,residueSplitUniformBenchRoot28R058P01Shot12,residueSplitUniformBenchRoot28R058P01Shot13,residueSplitUniformBenchRoot28R058P01Shot19,residueSplitUniformBenchRoot28R058P01Shot20,residueSplitUniformBenchRoot28R058P01Shot39,residueSplitUniformBenchRoot28R058P01Shot27,residueSplitUniformBenchRoot28R058P01Shot30,residueSplitUniformBenchRoot28R058P01Shot31,residueSplitUniformBenchRoot28R058P01Shot35,residueSplitUniformBenchRoot28R058P01Shot38,residueSplitUniformBenchRoot28R058P01Shot40,residueSplitUniformBenchRoot28R058P01Shot16,residueSplitUniformBenchRoot28R058P01Shot17,residueSplitUniformBenchRoot28R058P01Shot29,residueSplitUniformBenchRoot28R058P01Shot26,residueSplitUniformBenchRoot28R058P01Shot37,residueSplitUniformBenchRoot28R058P01Shot1,residueSplitUniformBenchRoot28R058P01Shot2,residueSplitUniformBenchRoot28R058P01Shot3,residueSplitUniformBenchRoot28R058P01Shot4,residueSplitUniformBenchRoot28R058P01Shot5,residueSplitUniformBenchRoot28R058P01Shot6,residueSplitUniformBenchRoot28R058P01Shot7,residueSplitUniformBenchRoot28R058P01Shot18,residueSplitUniformBenchRoot28R058P01Shot32,residueSplitUniformBenchRoot28R058P01Shot33,residueSplitUniformBenchRoot28R058P01Shot36]
def residueSplitUniformBenchRoot28R058P01Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(57),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R058P01Same : residueSplitUniformBenchRoot28R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R058P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [17] (.node 2080374784 [30,31,32,33,34,35,36,38,39] (.node 2013265920 [30,31,32,33,34,35,36,38,39] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [19,20,18] (.node 1101524910080 [6] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [16] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [19,20,18] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [16] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [19,20,18] (.node 1101659119617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot28R058P01HintChunk0 residueSplitUniformBenchRoot28R058P01HintChunk1
private def residueSplitUniformBenchRoot28R058P01HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101659127810 [16] (.node 1101659127809 [19,20,18] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [18] .empty .empty) .empty)) (.node 1101726236674 [17] (.node 1101726236672 [6] (.node 1101726228482 [19,20,18] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [6] (.node 1101793337345 [19,20,18] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [16] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [19,20,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk5 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot28R058P01HintChunk3 residueSplitUniformBenchRoot28R058P01HintChunk4
private def residueSplitUniformBenchRoot28R058P01HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot28R058P01HintChunk2 residueSplitUniformBenchRoot28R058P01HintChunk5
private def residueSplitUniformBenchRoot28R058P01HintChunk7 : LaneHints := (.node 2201036546056 [28] (.node 2201036521480 [7] (.node 1101860454402 [19,20,18] (.node 1101860454401 [17] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036546053 [7] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201170739204 [26] (.node 2201036570632 [1] (.node 2201036570626 [7] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170763777 [25] (.node 2201170739207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170788359 [37] (.node 2201170788353 [1] (.node 2201170763783 [2] .empty .empty) (.node 2201170788356 [2] .empty .empty)) (.node 2201237848069 [7] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237872648 [7] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897218 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk9 : LaneHints := .node 2201170763780 [1] residueSplitUniformBenchRoot28R058P01HintChunk7 residueSplitUniformBenchRoot28R058P01HintChunk8
private def residueSplitUniformBenchRoot28R058P01HintChunk10 : LaneHints := (.node 2201372114945 [2] (.node 2201372090369 [25] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) (.node 2201372065799 [40] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201372114951 [1] (.node 2201372114948 [26] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439199234 [2] (.node 2201439174664 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk11 : LaneHints := (.node 2201573392391 [2] (.node 2201439223816 [2] (.node 2201439223810 [29] (.node 2201439199240 [7] .empty .empty) (.node 2201439223813 [7] .empty .empty)) (.node 2201573392388 [1] (.node 2201573392385 [25] .empty .empty) .empty)) (.node 2201573441537 [2] (.node 2201573416964 [2] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk12 : LaneHints := .node 2201439199237 [29] residueSplitUniformBenchRoot28R058P01HintChunk10 residueSplitUniformBenchRoot28R058P01HintChunk11
private def residueSplitUniformBenchRoot28R058P01HintChunk13 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot28R058P01HintChunk9 residueSplitUniformBenchRoot28R058P01HintChunk12
private def residueSplitUniformBenchRoot28R058P01HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot28R058P01HintChunk6 residueSplitUniformBenchRoot28R058P01HintChunk13
private def residueSplitUniformBenchRoot28R058P01HintChunk15 : LaneHints := (.node 2201774718977 [2] (.node 2201640550402 [1] (.node 2201640525826 [7] (.node 2201640501256 [7] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640550408 [28] (.node 2201640550405 [7] .empty .empty) .empty)) (.node 2201774743556 [2] (.node 2201774718983 [1] (.node 2201774718980 [26] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768129 [25] (.node 2201774743559 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk16 : LaneHints := (.node 2201841852424 [2] (.node 2201841827848 [1] (.node 2201841827842 [2] (.node 2201774768135 [2] .empty .empty) (.node 2201841827845 [7] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [7] .empty .empty) .empty)) (.node 2201841877000 [7] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201976045572 [2] (.node 2201976045569 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk17 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot28R058P01HintChunk15 residueSplitUniformBenchRoot28R058P01HintChunk16
private def residueSplitUniformBenchRoot28R058P01HintChunk18 : LaneHints := (.node 2202043154434 [7] (.node 2201976094721 [25] (.node 2201976070148 [26] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2202043179013 [7] (.node 2202043154440 [28] (.node 2202043154437 [2] .empty .empty) (.node 2202043179010 [29] .empty .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk19 : LaneHints := (.node 2202177396743 [1] (.node 2202177372167 [2] (.node 2202177372161 [25] (.node 2202043203592 [7] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177396740 [26] (.node 2202177396737 [2] .empty .empty) .empty)) (.node 3300548149250 [15] (.node 2202177421316 [2] (.node 2202177421313 [1] .empty .empty) .empty) (.node 3300548149268 [14] (.node 3300548149259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk20 : LaneHints := .node 2202043203589 [29] residueSplitUniformBenchRoot28R058P01HintChunk18 residueSplitUniformBenchRoot28R058P01HintChunk19
private def residueSplitUniformBenchRoot28R058P01HintChunk21 : LaneHints := .node 2201976045575 [40] residueSplitUniformBenchRoot28R058P01HintChunk17 residueSplitUniformBenchRoot28R058P01HintChunk20
private def residueSplitUniformBenchRoot28R058P01HintChunk22 : LaneHints := (.node 3300548272142 [0] (.node 3300548222987 [12] (.node 3300548198423 [0] (.node 3300548198414 [22,13] .empty .empty) (.node 3300548222978 [0] .empty .empty)) (.node 3300548272133 [24] (.node 3300548222996 [14] .empty .empty) .empty)) (.node 3300548296724 [0] (.node 3300548296706 [15] (.node 3300548272151 [23] .empty .empty) (.node 3300548296715 [21] .empty .empty)) (.node 3300548345870 [22] (.node 3300548345861 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk23 : LaneHints := (.node 3301085192199 [11] (.node 3301085118471 [10] (.node 3301085044752 [10] (.node 3301085044743 [13] .empty .empty) (.node 3301085044761 [11] .empty .empty)) (.node 3301085118489 [27] (.node 3301085118480 [11] .empty .empty) .empty)) (.node 3301152129026 [0] (.node 3301085192217 [10] (.node 3301085192208 [13] .empty .empty) .empty) (.node 3301152129044 [14] (.node 3301152129035 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk24 : LaneHints := .node 3300548345879 [23] residueSplitUniformBenchRoot28R058P01HintChunk22 residueSplitUniformBenchRoot28R058P01HintChunk23
private def residueSplitUniformBenchRoot28R058P01HintChunk25 : LaneHints := (.node 3301152227342 [22,13] (.node 3301152202763 [0] (.node 3301152153623 [0] (.node 3301152153614 [12] .empty .empty) (.node 3301152202754 [15] .empty .empty)) (.node 3301152227333 [0] (.node 3301152202772 [14] .empty .empty) .empty)) (.node 3301152276491 [21] (.node 3301152276482 [15] (.node 3301152227351 [12] .empty .empty) .empty) (.node 3301152301061 [12] (.node 3301152276500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk26 : LaneHints := (.node 3301689122841 [11] (.node 3301689049113 [27] (.node 3301689049095 [10] (.node 3301152301079 [23] .empty .empty) (.node 3301689049104 [11] .empty .empty)) (.node 3301689122832 [10] (.node 3301689122823 [13] .empty .empty) .empty)) (.node 3301689196569 [10] (.node 3301689196560 [13] (.node 3301689196551 [11] .empty .empty) .empty) (.node 3301756108811 [12] (.node 3301756108802 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk27 : LaneHints := .node 3301152301070 [0] residueSplitUniformBenchRoot28R058P01HintChunk25 residueSplitUniformBenchRoot28R058P01HintChunk26
private def residueSplitUniformBenchRoot28R058P01HintChunk28 : LaneHints := .node 3301152153605 [24] residueSplitUniformBenchRoot28R058P01HintChunk24 residueSplitUniformBenchRoot28R058P01HintChunk27
private def residueSplitUniformBenchRoot28R058P01HintChunk29 : LaneHints := .node 3300548198405 [24] residueSplitUniformBenchRoot28R058P01HintChunk21 residueSplitUniformBenchRoot28R058P01HintChunk28
private def residueSplitUniformBenchRoot28R058P01HintChunk30 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot28R058P01HintChunk14 residueSplitUniformBenchRoot28R058P01HintChunk29
private def residueSplitUniformBenchRoot28R058P01HintChunk31 : LaneHints := (.node 3301756231685 [12] (.node 3301756182530 [15] (.node 3301756157966 [12] (.node 3301756157957 [0] .empty .empty) (.node 3301756157975 [23] .empty .empty)) (.node 3301756182548 [14] (.node 3301756182539 [0] .empty .empty) .empty)) (.node 3301756256267 [21] (.node 3301756231703 [0] (.node 3301756231694 [22] .empty .empty) (.node 3301756256258 [0] .empty .empty)) (.node 3301756305413 [24] (.node 3301756256276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk32 : LaneHints := (.node 3302293078041 [10] (.node 3302293004313 [27] (.node 3302293004295 [10] (.node 3301756305431 [12] .empty .empty) (.node 3302293004304 [11] .empty .empty)) (.node 3302293078032 [13] (.node 3302293078023 [11] .empty .empty) .empty)) (.node 3302293151769 [11] (.node 3302293151760 [10] (.node 3302293151751 [13] .empty .empty) .empty) (.node 3302360088587 [0] (.node 3302360088578 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk33 : LaneHints := .node 3301756305422 [0] residueSplitUniformBenchRoot28R058P01HintChunk31 residueSplitUniformBenchRoot28R058P01HintChunk32
private def residueSplitUniformBenchRoot28R058P01HintChunk34 : LaneHints := (.node 3302360186885 [24] (.node 3302360162306 [15] (.node 3302360113166 [22] (.node 3302360113157 [0] .empty .empty) (.node 3302360113175 [23] .empty .empty)) (.node 3302360162324 [0] (.node 3302360162315 [21] .empty .empty) .empty)) (.node 3302360236043 [12] (.node 3302360186903 [23] (.node 3302360186894 [0] .empty .empty) (.node 3302360236034 [0] .empty .empty)) (.node 3302360260613 [24] (.node 3302360236052 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk35 : LaneHints := (.node 3302897082393 [27] (.node 3302897008665 [10] (.node 3302897008647 [11] (.node 3302360260631 [0] .empty .empty) (.node 3302897008656 [13] .empty .empty)) (.node 3302897082384 [11] (.node 3302897082375 [10] .empty .empty) .empty)) (.node 3302897156121 [11] (.node 3302897156112 [10] (.node 3302897156103 [13] .empty .empty) .empty) (.node 3302964068363 [21] (.node 3302964068354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk36 : LaneHints := .node 3302360260622 [22,13] residueSplitUniformBenchRoot28R058P01HintChunk34 residueSplitUniformBenchRoot28R058P01HintChunk35
private def residueSplitUniformBenchRoot28R058P01HintChunk37 : LaneHints := .node 3302360088596 [14] residueSplitUniformBenchRoot28R058P01HintChunk33 residueSplitUniformBenchRoot28R058P01HintChunk36
private def residueSplitUniformBenchRoot28R058P01HintChunk38 : LaneHints := (.node 3302964191237 [0] (.node 3302964142082 [15] (.node 3302964117518 [0] (.node 3302964117509 [12] .empty .empty) (.node 3302964117527 [23] .empty .empty)) (.node 3302964142100 [0] (.node 3302964142091 [21] .empty .empty) .empty)) (.node 3302964215819 [0] (.node 3302964191255 [12] (.node 3302964191246 [22,13] .empty .empty) (.node 3302964215810 [15] .empty .empty)) (.node 3302964264965 [24] (.node 3302964215828 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk39 : LaneHints := (.node 3303501037593 [11] (.node 3303500963865 [10] (.node 3303500963847 [11] (.node 3302964264983 [0] .empty .empty) (.node 3303500963856 [13] .empty .empty)) (.node 3303501037584 [10] (.node 3303501037575 [13] .empty .empty) .empty)) (.node 3303501111321 [27] (.node 3303501111312 [11] (.node 3303501111303 [10] .empty .empty) .empty) (.node 3303568048139 [12] (.node 3303568048130 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk40 : LaneHints := .node 3302964264974 [12] residueSplitUniformBenchRoot28R058P01HintChunk38 residueSplitUniformBenchRoot28R058P01HintChunk39
private def residueSplitUniformBenchRoot28R058P01HintChunk41 : LaneHints := (.node 3303568146437 [12] (.node 3303568121858 [0] (.node 3303568072718 [0] (.node 3303568072709 [24] .empty .empty) (.node 3303568072727 [12] .empty .empty)) (.node 3303568121876 [14] (.node 3303568121867 [21] .empty .empty) .empty)) (.node 3303568195586 [15] (.node 3303568146455 [0] (.node 3303568146446 [22] .empty .empty) .empty) (.node 3303568195604 [14] (.node 3303568195595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk42 : LaneHints := (.node 3304105041936 [13] (.node 3304104968208 [10] (.node 3303568220183 [23] (.node 3303568220174 [12] .empty .empty) (.node 3304104968199 [13] .empty .empty)) (.node 3304105041927 [11] (.node 3304104968217 [11] .empty .empty) .empty)) (.node 3304105115664 [11] (.node 3304105115655 [10] (.node 3304105041945 [10] .empty .empty) .empty) (.node 4400059973646 [4] (.node 3304105115673 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk43 : LaneHints := .node 3303568220165 [0] residueSplitUniformBenchRoot28R058P01HintChunk41 residueSplitUniformBenchRoot28R058P01HintChunk42
private def residueSplitUniformBenchRoot28R058P01HintChunk44 : LaneHints := .node 3303568048148 [0] residueSplitUniformBenchRoot28R058P01HintChunk40 residueSplitUniformBenchRoot28R058P01HintChunk43
private def residueSplitUniformBenchRoot28R058P01HintChunk45 : LaneHints := .node 3302964068372 [14] residueSplitUniformBenchRoot28R058P01HintChunk37 residueSplitUniformBenchRoot28R058P01HintChunk44
private def residueSplitUniformBenchRoot28R058P01HintChunk46 : LaneHints := (.node 4400060416068 [3] (.node 4400060194884 [3] (.node 4400060194830 [4] (.node 4400059973700 [3] .empty .empty) (.node 4400060194857 [5] .empty .empty)) (.node 4400060416041 [5] (.node 4400060416014 [4] .empty .empty) .empty)) (.node 4401268080654 [4] (.node 4401267859497 [5] (.node 4401267859470 [9] .empty .empty) (.node 4401267859524 [8] .empty .empty)) (.node 4401268080708 [9] (.node 4401268080681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk47 : LaneHints := (.node 4401871962153 [5] (.node 4401871740969 [5] (.node 4401268301892 [3] (.node 4401268301865 [9] .empty .empty) (.node 4401871740942 [4] .empty .empty)) (.node 4401871962126 [4] (.node 4401871740996 [3] .empty .empty) .empty)) (.node 4401872183337 [5] (.node 4401872183310 [4] (.node 4401871962180 [3] .empty .empty) .empty) (.node 4403079774222 [9] (.node 4401872183364 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk48 : LaneHints := .node 4401268301838 [8] residueSplitUniformBenchRoot28R058P01HintChunk46 residueSplitUniformBenchRoot28R058P01HintChunk47
private def residueSplitUniformBenchRoot28R058P01HintChunk49 : LaneHints := (.node 4403080216644 [9] (.node 4403079995460 [3] (.node 4403079995406 [8] (.node 4403079774276 [8] .empty .empty) (.node 4403079995433 [9] .empty .empty)) (.node 4403080216617 [8] (.node 4403080216590 [4] .empty .empty) .empty)) (.node 4403684073486 [4] (.node 4403683852329 [5] (.node 4403683852302 [4] .empty .empty) (.node 4403683852356 [3] .empty .empty)) (.node 4403684073540 [3] (.node 4403684073513 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk50 : LaneHints := (.node 4404891959337 [5] (.node 4404891738153 [9] (.node 4403684294724 [3] (.node 4403684294697 [5] .empty .empty) (.node 4404891738126 [8] .empty .empty)) (.node 4404891959310 [9] (.node 4404891738180 [3] .empty .empty) .empty)) (.node 4404892180521 [8] (.node 4404892180494 [4] (.node 4404891959364 [8] .empty .empty) .empty) (.node 4405495619598 [4] (.node 4404892180548 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk51 : LaneHints := .node 4403684294670 [4] residueSplitUniformBenchRoot28R058P01HintChunk49 residueSplitUniformBenchRoot28R058P01HintChunk50
private def residueSplitUniformBenchRoot28R058P01HintChunk52 : LaneHints := .node 4403079774249 [5] residueSplitUniformBenchRoot28R058P01HintChunk48 residueSplitUniformBenchRoot28R058P01HintChunk51
private def residueSplitUniformBenchRoot28R058P01HintChunk53 : LaneHints := (.node 4405496062020 [3] (.node 4405495840836 [3] (.node 4405495840782 [4] (.node 4405495619652 [3] .empty .empty) (.node 4405495840809 [5] .empty .empty)) (.node 4405496061993 [5] (.node 4405496061966 [4] .empty .empty) .empty)) (.node 4406703874062 [4] (.node 4406703652905 [9] (.node 4406703652878 [8] .empty .empty) (.node 4406703652932 [3] .empty .empty)) (.node 4406703874116 [9] (.node 4406703874089 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk54 : LaneHints := (.node 4407307952169 [5] (.node 4407307730985 [5] (.node 4406704095300 [8] (.node 4406704095273 [5] .empty .empty) (.node 4407307730958 [4] .empty .empty)) (.node 4407307952142 [4] (.node 4407307731012 [3] .empty .empty) .empty)) (.node 4407308173353 [5] (.node 4407308173326 [4] (.node 4407307952196 [3] .empty .empty) .empty) (.node 4408515616782 [4] (.node 4407308173380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk55 : LaneHints := .node 4406704095246 [9] residueSplitUniformBenchRoot28R058P01HintChunk53 residueSplitUniformBenchRoot28R058P01HintChunk54
private def residueSplitUniformBenchRoot28R058P01HintChunk56 : LaneHints := (.node 4408516059204 [8] (.node 4408515838020 [3] (.node 4408515837966 [8] (.node 4408515616836 [9] .empty .empty) (.node 4408515837993 [9] .empty .empty)) (.node 4408516059177 [5] (.node 4408516059150 [9] .empty .empty) .empty)) (.node 4409119498308 [3] (.node 4409119498281 [5] (.node 4409119498254 [4] .empty .empty) .empty) (.node 4409119719465 [5] (.node 4409119719438 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk57 : LaneHints := (.node 4410327752718 [9] (.node 4410327531534 [4] (.node 4409119940649 [5] (.node 4409119940622 [4] .empty .empty) (.node 4409119940676 [3] .empty .empty)) (.node 4410327531588 [9] (.node 4410327531561 [8] .empty .empty) .empty)) (.node 4410327973902 [8] (.node 4410327752772 [8] (.node 4410327752745 [5] .empty .empty) .empty) (.node 4410327973956 [3] (.node 4410327973929 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R058P01HintChunk58 : LaneHints := .node 4409119719492 [3] residueSplitUniformBenchRoot28R058P01HintChunk56 residueSplitUniformBenchRoot28R058P01HintChunk57
private def residueSplitUniformBenchRoot28R058P01HintChunk59 : LaneHints := .node 4408515616809 [8] residueSplitUniformBenchRoot28R058P01HintChunk55 residueSplitUniformBenchRoot28R058P01HintChunk58
private def residueSplitUniformBenchRoot28R058P01HintChunk60 : LaneHints := .node 4405495619625 [5] residueSplitUniformBenchRoot28R058P01HintChunk52 residueSplitUniformBenchRoot28R058P01HintChunk59
private def residueSplitUniformBenchRoot28R058P01HintChunk61 : LaneHints := .node 4400059973673 [5] residueSplitUniformBenchRoot28R058P01HintChunk45 residueSplitUniformBenchRoot28R058P01HintChunk60
private def residueSplitUniformBenchRoot28R058P01HintChunk62 : LaneHints := .node 3301756108820 [0] residueSplitUniformBenchRoot28R058P01HintChunk30 residueSplitUniformBenchRoot28R058P01HintChunk61
def residueSplitUniformBenchRoot28R058P01Hints : LaneHints := residueSplitUniformBenchRoot28R058P01HintChunk62
theorem residueSplitUniformBenchRoot28R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R058P01Atoms residueSplitUniformBenchRoot28R058P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R058P01Atoms residueSplitUniformBenchRoot28R058P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R058P01Boxes : List Rect := [⟨57344,59392,151552,153600⟩]
theorem residueSplitUniformBenchRoot28R058P01Packet : PacketClaim residueSplitUniformBenchRoot28R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R058P01Shots residueSplitUniformBenchRoot28R058P01Atoms residueSplitUniformBenchRoot28R058P01Same residueSplitUniformBenchRoot28R058P01Hints 4
    residueSplitUniformBenchRoot28R058P01Even residueSplitUniformBenchRoot28R058P01Odd residueSplitUniformBenchRoot28R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,151552,153600⟩)
  | _ => false
private theorem rootShard28R058leaf (p : Nat) (box : Rect) (h : rootShard28R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R058restrict _ _ residueSplitUniformBenchRoot28R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R058tree : GridQuad := (.leaf 0)
theorem rootShard28R058Sound (i j : Nat) (h : (gridSquare 57344 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R058leaf p box h) a b hin)
    rootShard28R058tree (by decide +kernel) h
#print axioms rootShard28R058Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R058 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R058P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R058 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R058 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R058 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R058 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R058 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R058 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary22R058 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary22R058 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R058 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R058P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R058 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R058P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R058P01Shot11,residueSplitUniformBenchRoot22R058P01Shot12,residueSplitUniformBenchRoot22R058P01Shot14,residueSplitUniformBenchRoot22R058P01Shot10,residueSplitUniformBenchRoot22R058P01Shot23,residueSplitUniformBenchRoot22R058P01Shot7,residueSplitUniformBenchRoot22R058P01Shot8,residueSplitUniformBenchRoot22R058P01Shot9,residueSplitUniformBenchRoot22R058P01Shot15,residueSplitUniformBenchRoot22R058P01Shot17,residueSplitUniformBenchRoot22R058P01Shot21,residueSplitUniformBenchRoot22R058P01Shot16,residueSplitUniformBenchRoot22R058P01Shot18,residueSplitUniformBenchRoot22R058P01Shot13,residueSplitUniformBenchRoot22R058P01Shot24,residueSplitUniformBenchRoot22R058P01Shot27,residueSplitUniformBenchRoot22R058P01Shot31,residueSplitUniformBenchRoot22R058P01Shot22,residueSplitUniformBenchRoot22R058P01Shot28,residueSplitUniformBenchRoot22R058P01Shot32,residueSplitUniformBenchRoot22R058P01Shot33,residueSplitUniformBenchRoot22R058P01Shot0,residueSplitUniformBenchRoot22R058P01Shot1,residueSplitUniformBenchRoot22R058P01Shot2,residueSplitUniformBenchRoot22R058P01Shot3,residueSplitUniformBenchRoot22R058P01Shot4,residueSplitUniformBenchRoot22R058P01Shot5,residueSplitUniformBenchRoot22R058P01Shot6,residueSplitUniformBenchRoot22R058P01Shot19,residueSplitUniformBenchRoot22R058P01Shot20]
def residueSplitUniformBenchRoot22R058P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-5),251,11,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot22R058P01Same : residueSplitUniformBenchRoot22R058P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R058P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R058P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [16] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [15,19] (.node 1101592010752 [7] (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [15,19] .empty .empty) .empty) (.node 1101659111424 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220289 [20] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [16] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [15,19] (.node 1101793329153 [6] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot22R058P01HintChunk0 residueSplitUniformBenchRoot22R058P01HintChunk1
private def residueSplitUniformBenchRoot22R058P01HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [7] (.node 1101793345538 [15,19] (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438016 [15,16] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [16] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103654917 [3] (.node 2201103630344 [9,4] (.node 2201103630338 [3] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103654914 [11,12,4] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [11,12] (.node 2201103654920 [9] .empty .empty) .empty) (.node 2201103679496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk4 : LaneHints := (.node 2201304956933 [3] (.node 2201170771975 [18] (.node 2201170771969 [3] (.node 2201170747399 [18] (.node 2201170747396 [5] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170796551 [10] (.node 2201170796548 [5] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201304956930 [11,12,4] .empty .empty))) (.node 2201305006082 [11,12,10] (.node 2201304981509 [9,10] (.node 2201304981506 [3] (.node 2201304956936 [10] .empty .empty) .empty) (.node 2201304981512 [4] .empty .empty)) (.node 2201372082177 [13,9] (.node 2201305006088 [3] (.node 2201305006085 [9,4] .empty .empty) .empty) (.node 2201372082180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk5 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot22R058P01HintChunk3 residueSplitUniformBenchRoot22R058P01HintChunk4
private def residueSplitUniformBenchRoot22R058P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot22R058P01HintChunk2 residueSplitUniformBenchRoot22R058P01HintChunk5
private def residueSplitUniformBenchRoot22R058P01HintChunk7 : LaneHints := (.node 2201506308098 [3] (.node 2201372131332 [5] (.node 2201372106759 [4] (.node 2201372106756 [5] (.node 2201372106753 [13,9] .empty .empty) .empty) (.node 2201372131329 [13,9] .empty .empty)) (.node 2201506283525 [10] (.node 2201506283522 [11,9,14] (.node 2201372131335 [10] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506332680 [14] (.node 2201506332674 [11,9,10] (.node 2201506308104 [10] (.node 2201506308101 [14] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [5] (.node 2201573400577 [17,4] .empty .empty) .empty) (.node 2201573425153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk8 : LaneHints := (.node 2201707659266 [11,12,4] (.node 2201707610114 [3] (.node 2201573449732 [5] (.node 2201573449729 [10] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [11,12] (.node 2201707610120 [9,4] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201774735367 [10] (.node 2201774735361 [3] (.node 2201707659272 [9] (.node 2201707659269 [3] .empty .empty) .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774759943 [18] (.node 2201774759940 [5] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk9 : LaneHints := .node 2201573425156 [5] residueSplitUniformBenchRoot22R058P01HintChunk7 residueSplitUniformBenchRoot22R058P01HintChunk8
private def residueSplitUniformBenchRoot22R058P01HintChunk10 : LaneHints := (.node 2201908985864 [4] (.node 2201908961282 [11,12,10] (.node 2201908936709 [3] (.node 2201908936706 [11,12,4] (.node 2201774784519 [18] .empty .empty) .empty) (.node 2201908936712 [10] .empty .empty)) (.node 2201908985858 [3] (.node 2201908961288 [3] (.node 2201908961285 [9,4] .empty .empty) .empty) (.node 2201908985861 [9,10] .empty .empty))) (.node 2201976078340 [5] (.node 2201976053767 [10] (.node 2201976053764 [5] (.node 2201976053761 [13,9] .empty .empty) .empty) (.node 2201976078337 [13,9] .empty .empty)) (.node 2201976102916 [5] (.node 2201976102913 [13,9] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976102919 [17,4] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk11 : LaneHints := (.node 2202177388548 [5] (.node 2202110287880 [14] (.node 2202110287874 [11,9,10] (.node 2202110263304 [3] (.node 2202110263301 [10] .empty .empty) .empty) (.node 2202110287877 [3] .empty .empty)) (.node 2202110312456 [10] (.node 2202110312453 [14] (.node 2202110312450 [3] .empty .empty) .empty) (.node 2202177388545 [10] .empty .empty))) (.node 2202177437697 [17,4] (.node 2202177413124 [5] (.node 2202177413121 [4] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty)) (.node 3300615258117 [0] (.node 2202177437703 [3] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300615258126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk12 : LaneHints := .node 2202110263298 [11,9,14] residueSplitUniformBenchRoot22R058P01HintChunk10 residueSplitUniformBenchRoot22R058P01HintChunk11
private def residueSplitUniformBenchRoot22R058P01HintChunk13 : LaneHints := .node 2201774784516 [5] residueSplitUniformBenchRoot22R058P01HintChunk9 residueSplitUniformBenchRoot22R058P01HintChunk12
private def residueSplitUniformBenchRoot22R058P01HintChunk14 : LaneHints := .node 2201372082183 [17,4] residueSplitUniformBenchRoot22R058P01HintChunk6 residueSplitUniformBenchRoot22R058P01HintChunk13
private def residueSplitUniformBenchRoot22R058P01HintChunk15 : LaneHints := (.node 3300615356424 [0] (.node 3300615307275 [2] (.node 3300615282714 [0] (.node 3300615282705 [1] (.node 3300615282696 [8] .empty .empty) .empty) (.node 3300615307266 [0] .empty .empty)) (.node 3300615331854 [0] (.node 3300615331845 [1] (.node 3300615307284 [1] .empty .empty) .empty) (.node 3300615331863 [2] .empty .empty))) (.node 3300615381012 [2] (.node 3300615380994 [1] (.node 3300615356442 [1] (.node 3300615356433 [8] .empty .empty) .empty) (.node 3300615381003 [0] .empty .empty)) (.node 3300615405591 [0] (.node 3300615405582 [1] (.node 3300615405573 [2] .empty .empty) .empty) (.node 3300615430152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk16 : LaneHints := (.node 3301219262484 [1] (.node 3301219237893 [1] (.node 3300615454731 [1] (.node 3300615454722 [2] (.node 3300615430170 [8] .empty .empty) .empty) (.node 3300615454740 [0] .empty .empty)) (.node 3301219262466 [0] (.node 3301219237911 [2] (.node 3301219237902 [0] .empty .empty) .empty) (.node 3301219262475 [2] .empty .empty))) (.node 3301219311630 [2] (.node 3301219287066 [0] (.node 3301219287057 [1] (.node 3301219287048 [8] .empty .empty) .empty) (.node 3301219311621 [0] .empty .empty)) (.node 3301219336203 [1] (.node 3301219336194 [2] (.node 3301219311639 [1] .empty .empty) .empty) (.node 3301219336212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk17 : LaneHints := .node 3300615430161 [0] residueSplitUniformBenchRoot22R058P01HintChunk15 residueSplitUniformBenchRoot22R058P01HintChunk16
private def residueSplitUniformBenchRoot22R058P01HintChunk18 : LaneHints := (.node 3301219434513 [8] (.node 3301219385367 [0] (.node 3301219385349 [2] (.node 3301219360794 [8] (.node 3301219360785 [0] .empty .empty) .empty) (.node 3301219385358 [1] .empty .empty)) (.node 3301219409940 [2] (.node 3301219409931 [0] (.node 3301219409922 [1] .empty .empty) .empty) (.node 3301219434504 [0] .empty .empty))) (.node 3301823242248 [1] (.node 3301823217678 [1] (.node 3301823217669 [2] (.node 3301219434522 [1] .empty .empty) .empty) (.node 3301823217687 [0] .empty .empty)) (.node 3301823266818 [2] (.node 3301823242266 [8] (.node 3301823242257 [0] .empty .empty) .empty) (.node 3301823266827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk19 : LaneHints := (.node 3301823365125 [1] (.node 3301823315985 [1] (.node 3301823291415 [1] (.node 3301823291406 [2] (.node 3301823291397 [0] .empty .empty) .empty) (.node 3301823315976 [8] .empty .empty)) (.node 3301823340555 [2] (.node 3301823340546 [0] (.node 3301823315994 [0] .empty .empty) .empty) (.node 3301823340564 [1] .empty .empty))) (.node 3301823389722 [1] (.node 3301823389704 [0] (.node 3301823365143 [2] (.node 3301823365134 [0] .empty .empty) .empty) (.node 3301823389713 [8] .empty .empty)) (.node 3301823414292 [2] (.node 3301823414283 [0] (.node 3301823414274 [1] .empty .empty) .empty) (.node 3302427197445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk20 : LaneHints := .node 3301823266836 [0] residueSplitUniformBenchRoot22R058P01HintChunk18 residueSplitUniformBenchRoot22R058P01HintChunk19
private def residueSplitUniformBenchRoot22R058P01HintChunk21 : LaneHints := .node 3301219360776 [1] residueSplitUniformBenchRoot22R058P01HintChunk17 residueSplitUniformBenchRoot22R058P01HintChunk20
private def residueSplitUniformBenchRoot22R058P01HintChunk22 : LaneHints := (.node 3302427271191 [0] (.node 3302427246600 [1] (.node 3302427222027 [1] (.node 3302427222018 [2] (.node 3302427197463 [1] .empty .empty) .empty) (.node 3302427222036 [0] .empty .empty)) (.node 3302427271173 [2] (.node 3302427246618 [8] (.node 3302427246609 [0] .empty .empty) .empty) (.node 3302427271182 [1] .empty .empty))) (.node 3302427320337 [8] (.node 3302427295764 [2] (.node 3302427295755 [0] (.node 3302427295746 [1] .empty .empty) .empty) (.node 3302427320328 [0] .empty .empty)) (.node 3302427344910 [0] (.node 3302427344901 [1] (.node 3302427320346 [1] .empty .empty) .empty) (.node 3302427344919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk23 : LaneHints := (.node 3303031201809 [8] (.node 3302427394074 [0] (.node 3302427394056 [8] (.node 3302427369492 [1] (.node 3302427369483 [2] .empty .empty) .empty) (.node 3302427394065 [1] .empty .empty)) (.node 3303031177239 [2] (.node 3303031177230 [0] (.node 3303031177221 [1] .empty .empty) .empty) (.node 3303031201800 [0] .empty .empty))) (.node 3303031250949 [2] (.node 3303031226379 [0] (.node 3303031226370 [1] (.node 3303031201818 [1] .empty .empty) .empty) (.node 3303031226388 [2] .empty .empty)) (.node 3303031275528 [1] (.node 3303031250967 [0] (.node 3303031250958 [1] .empty .empty) .empty) (.node 3303031275537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk24 : LaneHints := .node 3302427369474 [0] residueSplitUniformBenchRoot22R058P01HintChunk22 residueSplitUniformBenchRoot22R058P01HintChunk23
private def residueSplitUniformBenchRoot22R058P01HintChunk25 : LaneHints := (.node 3303031373826 [0] (.node 3303031324686 [2] (.node 3303031300116 [0] (.node 3303031300107 [1] (.node 3303031300098 [2] .empty .empty) .empty) (.node 3303031324677 [0] .empty .empty)) (.node 3303031349265 [1] (.node 3303031349256 [8] (.node 3303031324695 [1] .empty .empty) .empty) (.node 3303031349274 [0] .empty .empty))) (.node 3303635157015 [0] (.node 3303635156997 [2] (.node 3303031373844 [1] (.node 3303031373835 [2] .empty .empty) .empty) (.node 3303635157006 [1] .empty .empty)) (.node 3303635181588 [2] (.node 3303635181579 [0] (.node 3303635181570 [1] .empty .empty) .empty) (.node 3303635206152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk26 : LaneHints := (.node 3303635279898 [0] (.node 3303635255298 [0] (.node 3303635230734 [0] (.node 3303635230725 [1] (.node 3303635206170 [1] .empty .empty) .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635279880 [8] (.node 3303635255316 [1] (.node 3303635255307 [2] .empty .empty) .empty) (.node 3303635279889 [1] .empty .empty))) (.node 3303635329035 [1] (.node 3303635304471 [1] (.node 3303635304462 [2] (.node 3303635304453 [0] .empty .empty) .empty) (.node 3303635329026 [2] .empty .empty)) (.node 3303635353617 [0] (.node 3303635353608 [1] (.node 3303635329044 [0] .empty .empty) .empty) (.node 3303635353626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R058P01HintChunk27 : LaneHints := .node 3303635206161 [8] residueSplitUniformBenchRoot22R058P01HintChunk25 residueSplitUniformBenchRoot22R058P01HintChunk26
private def residueSplitUniformBenchRoot22R058P01HintChunk28 : LaneHints := .node 3303031275546 [8] residueSplitUniformBenchRoot22R058P01HintChunk24 residueSplitUniformBenchRoot22R058P01HintChunk27
private def residueSplitUniformBenchRoot22R058P01HintChunk29 : LaneHints := .node 3302427197454 [2] residueSplitUniformBenchRoot22R058P01HintChunk21 residueSplitUniformBenchRoot22R058P01HintChunk28
private def residueSplitUniformBenchRoot22R058P01HintChunk30 : LaneHints := .node 3300615258135 [1] residueSplitUniformBenchRoot22R058P01HintChunk14 residueSplitUniformBenchRoot22R058P01HintChunk29
def residueSplitUniformBenchRoot22R058P01Hints : LaneHints := residueSplitUniformBenchRoot22R058P01HintChunk30
theorem residueSplitUniformBenchRoot22R058P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R058P01Atoms residueSplitUniformBenchRoot22R058P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R058P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R058P01Atoms residueSplitUniformBenchRoot22R058P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R058P01Boxes : List Rect := [⟨45056,47104,151552,153600⟩]
theorem residueSplitUniformBenchRoot22R058P01Packet : PacketClaim residueSplitUniformBenchRoot22R058P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R058P01Shots residueSplitUniformBenchRoot22R058P01Atoms residueSplitUniformBenchRoot22R058P01Same residueSplitUniformBenchRoot22R058P01Hints 3
    residueSplitUniformBenchRoot22R058P01Even residueSplitUniformBenchRoot22R058P01Odd residueSplitUniformBenchRoot22R058P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R058P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R058restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R058leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,151552,153600⟩)
  | _ => false
private theorem rootShard22R058leaf (p : Nat) (box : Rect) (h : rootShard22R058leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,151552,153600⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R058restrict _ _ residueSplitUniformBenchRoot22R058P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R058tree : GridQuad := (.leaf 0)
theorem rootShard22R058Sound (i j : Nat) (h : (gridSquare 45056 151552 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R058leaf p box h) a b hin)
    rootShard22R058tree (by decide +kernel) h
#print axioms rootShard22R058Sound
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
def rootProdBlock130Boxes : List Rect := [⟨59392,61440,151552,153600⟩,⟨22528,24576,151552,153600⟩,⟨14336,16384,151552,153600⟩,⟨10240,12288,151552,153600⟩,⟨12288,14336,151552,153600⟩,⟨26624,28672,151552,153600⟩,⟨57344,59392,151552,153600⟩,⟨45056,47104,151552,153600⟩]
theorem rootProdBlock130Packet : PacketClaim rootProdBlock130Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock130Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R058P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R058P01Packet (by decide +kernel)
theorem rootProdBlock130Count : (coverageCells rootProdBlock130Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock130Boxes, rectApart]
#print axioms rootProdBlock130Packet
#print axioms rootProdBlock130Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock130Boxes = [⟨59392,61440,151552,153600⟩,⟨22528,24576,151552,153600⟩,⟨14336,16384,151552,153600⟩,⟨10240,12288,151552,153600⟩,⟨12288,14336,151552,153600⟩,⟨26624,28672,151552,153600⟩,⟨57344,59392,151552,153600⟩,⟨45056,47104,151552,153600⟩] := rfl
example : PacketClaim rootProdBlock130Boxes := rootProdBlock130Packet
example : (coverageCells rootProdBlock130Boxes).card = 33554432 := rootProdBlock130Count
end Tetrahedral.Stage3
