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
private theorem uniformPeriodProductionBinary28R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary28R066 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary28R066 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary28R066 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary28R066 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary28R066 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary28R066 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R066 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary28R066 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary28R066 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R066 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-415)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,9,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,7,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,8,2,(-230)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-214)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,9,4,(-417)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R066P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R066P01Shot36,residueSplitUniformBenchRoot28R066P01Shot38,residueSplitUniformBenchRoot28R066P01Shot39,residueSplitUniformBenchRoot28R066P01Shot40,residueSplitUniformBenchRoot28R066P01Shot43,residueSplitUniformBenchRoot28R066P01Shot46,residueSplitUniformBenchRoot28R066P01Shot49,residueSplitUniformBenchRoot28R066P01Shot15,residueSplitUniformBenchRoot28R066P01Shot17,residueSplitUniformBenchRoot28R066P01Shot9,residueSplitUniformBenchRoot28R066P01Shot11,residueSplitUniformBenchRoot28R066P01Shot12,residueSplitUniformBenchRoot28R066P01Shot13,residueSplitUniformBenchRoot28R066P01Shot19,residueSplitUniformBenchRoot28R066P01Shot20,residueSplitUniformBenchRoot28R066P01Shot32,residueSplitUniformBenchRoot28R066P01Shot18,residueSplitUniformBenchRoot28R066P01Shot21,residueSplitUniformBenchRoot28R066P01Shot0,residueSplitUniformBenchRoot28R066P01Shot2,residueSplitUniformBenchRoot28R066P01Shot10,residueSplitUniformBenchRoot28R066P01Shot33,residueSplitUniformBenchRoot28R066P01Shot34,residueSplitUniformBenchRoot28R066P01Shot35,residueSplitUniformBenchRoot28R066P01Shot16,residueSplitUniformBenchRoot28R066P01Shot23,residueSplitUniformBenchRoot28R066P01Shot24,residueSplitUniformBenchRoot28R066P01Shot25,residueSplitUniformBenchRoot28R066P01Shot41,residueSplitUniformBenchRoot28R066P01Shot44,residueSplitUniformBenchRoot28R066P01Shot14,residueSplitUniformBenchRoot28R066P01Shot22,residueSplitUniformBenchRoot28R066P01Shot37,residueSplitUniformBenchRoot28R066P01Shot26,residueSplitUniformBenchRoot28R066P01Shot31,residueSplitUniformBenchRoot28R066P01Shot1,residueSplitUniformBenchRoot28R066P01Shot3,residueSplitUniformBenchRoot28R066P01Shot4,residueSplitUniformBenchRoot28R066P01Shot5,residueSplitUniformBenchRoot28R066P01Shot6,residueSplitUniformBenchRoot28R066P01Shot7,residueSplitUniformBenchRoot28R066P01Shot8,residueSplitUniformBenchRoot28R066P01Shot27,residueSplitUniformBenchRoot28R066P01Shot28,residueSplitUniformBenchRoot28R066P01Shot29,residueSplitUniformBenchRoot28R066P01Shot30,residueSplitUniformBenchRoot28R066P01Shot45,residueSplitUniformBenchRoot28R066P01Shot47,residueSplitUniformBenchRoot28R066P01Shot48]
def residueSplitUniformBenchRoot28R066P01Atoms : List PlainAtom := [⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R066P01Same : residueSplitUniformBenchRoot28R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R066P01HintChunk0 : LaneHints := (.node 1101524901890 [31] (.node 1101524893697 [20] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [46] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [20] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002561 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [31] (.node 1101592018944 [18] (.node 1101592010754 [30] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [48] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [31] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot28R066P01HintChunk0 residueSplitUniformBenchRoot28R066P01HintChunk1
private def residueSplitUniformBenchRoot28R066P01HintChunk3 : LaneHints := (.node 1101793329152 [18] (.node 1101726228482 [30] (.node 1101726228480 [18] (.node 1101726220290 [46] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [31] .empty .empty))) (.node 1101793337346 [31] (.node 1101793337344 [18] (.node 1101793329153 [20] .empty .empty) (.node 1101793337345 [20] .empty .empty)) (.node 1101793345537 [20] (.node 1101793345536 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860446208 [18] (.node 1101860438017 [20] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [48] .empty .empty)) (.node 1101860446210 [30] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201103630344 [25] (.node 1101860454402 [31] (.node 1101860454401 [20] .empty .empty) (.node 2201103630338 [19] .empty .empty)) (.node 2201103654917 [24] (.node 2201103654914 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk5 : LaneHints := .node 1101793345538 [30] residueSplitUniformBenchRoot28R066P01HintChunk3 residueSplitUniformBenchRoot28R066P01HintChunk4
private def residueSplitUniformBenchRoot28R066P01HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot28R066P01HintChunk2 residueSplitUniformBenchRoot28R066P01HintChunk5
private def residueSplitUniformBenchRoot28R066P01HintChunk7 : LaneHints := (.node 2201304981509 [47] (.node 2201304956930 [19] (.node 2201103679493 [32] (.node 2201103679490 [19] .empty .empty) (.node 2201103679496 [24] .empty .empty)) (.node 2201304956936 [25] (.node 2201304956933 [24] .empty .empty) (.node 2201304981506 [19] .empty .empty))) (.node 2201305006088 [24] (.node 2201305006082 [19] (.node 2201304981512 [25] .empty .empty) (.node 2201305006085 [32] .empty .empty)) (.node 2201506283525 [32] (.node 2201506283522 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk8 : LaneHints := (.node 2201707634690 [19] (.node 2201506332677 [24] (.node 2201506308104 [25] (.node 2201506308098 [19] .empty .empty) (.node 2201506332674 [19] .empty .empty)) (.node 2201707610114 [19] (.node 2201506332680 [25] .empty .empty) (.node 2201707610120 [25] .empty .empty))) (.node 2201707659269 [24] (.node 2201707634696 [24] (.node 2201707634693 [32] .empty .empty) (.node 2201707659266 [19] .empty .empty)) (.node 2201908936706 [19] (.node 2201707659272 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk9 : LaneHints := .node 2201506283528 [24] residueSplitUniformBenchRoot28R066P01HintChunk7 residueSplitUniformBenchRoot28R066P01HintChunk8
private def residueSplitUniformBenchRoot28R066P01HintChunk10 : LaneHints := (.node 2202110263298 [19] (.node 2201908961288 [24] (.node 2201908961282 [19] (.node 2201908936712 [25] .empty .empty) (.node 2201908961285 [32] .empty .empty)) (.node 2201908985861 [47] (.node 2201908985858 [19] .empty .empty) (.node 2201908985864 [25] .empty .empty))) (.node 2202110287877 [24] (.node 2202110263304 [24] (.node 2202110263301 [32] .empty .empty) (.node 2202110287874 [19] .empty .empty)) (.node 2202110312450 [19] (.node 2202110287880 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk11 : LaneHints := (.node 3300615405582 [28] (.node 3300615331845 [9] (.node 3300615258126 [16] (.node 3300615258117 [9] .empty .empty) (.node 3300615258135 [28] .empty .empty)) (.node 3300615405573 [9] (.node 3300615331863 [16] .empty .empty) .empty)) (.node 3301018009605 [9] (.node 3301017935886 [16] (.node 3301017935877 [9] .empty .empty) (.node 3301017935895 [33] .empty .empty)) (.node 3301018009623 [16] (.node 3301018009614 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk12 : LaneHints := .node 2202110312456 [25] residueSplitUniformBenchRoot28R066P01HintChunk10 residueSplitUniformBenchRoot28R066P01HintChunk11
private def residueSplitUniformBenchRoot28R066P01HintChunk13 : LaneHints := .node 2201908936709 [24] residueSplitUniformBenchRoot28R066P01HintChunk9 residueSplitUniformBenchRoot28R066P01HintChunk12
private def residueSplitUniformBenchRoot28R066P01HintChunk14 : LaneHints := .node 2201103654920 [25] residueSplitUniformBenchRoot28R066P01HintChunk6 residueSplitUniformBenchRoot28R066P01HintChunk13
private def residueSplitUniformBenchRoot28R066P01HintChunk15 : LaneHints := (.node 3301219311639 [27] (.node 3301219237902 [28] (.node 3301018083351 [26] (.node 3301018083342 [33] .empty .empty) (.node 3301219237893 [9] .empty .empty)) (.node 3301219311621 [9] (.node 3301219237911 [16] .empty .empty) (.node 3301219311630 [16] .empty .empty))) (.node 3301621940229 [9] (.node 3301219385358 [27] (.node 3301219385349 [9] .empty .empty) (.node 3301219385367 [28] .empty .empty)) (.node 3301622013957 [9] (.node 3301621940238 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk16 : LaneHints := (.node 3301823365125 [9] (.node 3301823217669 [9] (.node 3301622087694 [26] (.node 3301622087685 [9] .empty .empty) (.node 3301622087703 [16] .empty .empty)) (.node 3301823291397 [9] (.node 3301823217687 [27] .empty .empty) (.node 3301823291406 [16] .empty .empty))) (.node 3302225895438 [34] (.node 3301823365143 [16] (.node 3301823365134 [27] .empty .empty) (.node 3302225895429 [9] .empty .empty)) (.node 3302225969157 [9] (.node 3302225895447 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk17 : LaneHints := .node 3301622013975 [26] residueSplitUniformBenchRoot28R066P01HintChunk15 residueSplitUniformBenchRoot28R066P01HintChunk16
private def residueSplitUniformBenchRoot28R066P01HintChunk18 : LaneHints := (.node 3302427271173 [9] (.node 3302226042903 [16] (.node 3302226042885 [9] (.node 3302225969175 [34] .empty .empty) (.node 3302226042894 [26] .empty .empty)) (.node 3302427197454 [16] (.node 3302427197445 [9] .empty .empty) (.node 3302427197463 [28] .empty .empty))) (.node 3302829899781 [9] (.node 3302427344901 [9] (.node 3302427271182 [28] .empty .empty) (.node 3302427344919 [16] .empty .empty)) (.node 3302829899799 [26] (.node 3302829899790 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk19 : LaneHints := (.node 3303031177230 [28] (.node 3302830047246 [16] (.node 3302829973527 [16] (.node 3302829973518 [26] .empty .empty) (.node 3302830047237 [9] .empty .empty)) (.node 3303031177221 [9] (.node 3302830047255 [33] .empty .empty) .empty)) (.node 3303031250967 [28] (.node 3303031250949 [9] (.node 3303031177239 [16] .empty .empty) (.node 3303031250958 [27] .empty .empty)) (.node 3303031324686 [16] (.node 3303031324677 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk20 : LaneHints := .node 3302829973509 [9] residueSplitUniformBenchRoot28R066P01HintChunk18 residueSplitUniformBenchRoot28R066P01HintChunk19
private def residueSplitUniformBenchRoot28R066P01HintChunk21 : LaneHints := .node 3302225969166 [16] residueSplitUniformBenchRoot28R066P01HintChunk17 residueSplitUniformBenchRoot28R066P01HintChunk20
private def residueSplitUniformBenchRoot28R066P01HintChunk22 : LaneHints := (.node 3303635156997 [9] (.node 3303433928709 [9] (.node 3303433854990 [26] (.node 3303433854981 [9] .empty .empty) (.node 3303433854999 [16] .empty .empty)) (.node 3303434002437 [9] (.node 3303433928727 [26] .empty .empty) (.node 3303434002446 [16] .empty .empty))) (.node 3303635230743 [16] (.node 3303635230725 [9] (.node 3303635157015 [27] .empty .empty) (.node 3303635230734 [27] .empty .empty)) (.node 3303635304462 [16] (.node 3303635304453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk23 : LaneHints := (.node 3304038006807 [26] (.node 3304037933070 [16] (.node 3304037859351 [16] (.node 3304037859342 [26] .empty .empty) (.node 3304037933061 [9] .empty .empty)) (.node 3304038006789 [9] (.node 3304037933079 [34] .empty .empty) (.node 3304038006798 [34] .empty .empty))) (.node 4400127033394 [23] (.node 4400126959657 [8] (.node 4400126959630 [7] .empty .empty) (.node 4400126959684 [15] .empty .empty)) (.node 4400127180814 [7] (.node 4400127033421 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk24 : LaneHints := .node 3304037859333 [9] residueSplitUniformBenchRoot28R066P01HintChunk22 residueSplitUniformBenchRoot28R066P01HintChunk23
private def residueSplitUniformBenchRoot28R066P01HintChunk25 : LaneHints := (.node 4400127475735 [23] (.node 4400127254605 [23] (.node 4400127254551 [22] (.node 4400127180868 [15] .empty .empty) (.node 4400127254578 [29] .empty .empty)) (.node 4400127402025 [8] (.node 4400127401998 [7] .empty .empty) (.node 4400127402052 [15] .empty .empty))) (.node 4401133568077 [10] (.node 4401133568023 [11] (.node 4400127475762 [22] .empty .empty) (.node 4401133568050 [14] .empty .empty)) (.node 4401133641769 [10] (.node 4401133641742 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk26 : LaneHints := (.node 4401134010391 [10] (.node 4401133862926 [10] (.node 4401133789234 [10] (.node 4401133789207 [14] .empty .empty) (.node 4401133789261 [11] .empty .empty)) (.node 4401133862980 [7] (.node 4401133862953 [11] .empty .empty) .empty)) (.node 4401134084137 [14] (.node 4401134010445 [14] (.node 4401134010418 [11] .empty .empty) (.node 4401134084110 [11] .empty .empty)) (.node 4401334845454 [7] (.node 4401134084164 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk27 : LaneHints := .node 4401133641796 [11] residueSplitUniformBenchRoot28R066P01HintChunk25 residueSplitUniformBenchRoot28R066P01HintChunk26
private def residueSplitUniformBenchRoot28R066P01HintChunk28 : LaneHints := .node 4400127180841 [8] residueSplitUniformBenchRoot28R066P01HintChunk24 residueSplitUniformBenchRoot28R066P01HintChunk27
private def residueSplitUniformBenchRoot28R066P01HintChunk29 : LaneHints := .node 3303031324695 [27] residueSplitUniformBenchRoot28R066P01HintChunk21 residueSplitUniformBenchRoot28R066P01HintChunk28
private def residueSplitUniformBenchRoot28R066P01HintChunk30 : LaneHints := .node 3301018083333 [9] residueSplitUniformBenchRoot28R066P01HintChunk14 residueSplitUniformBenchRoot28R066P01HintChunk29
private def residueSplitUniformBenchRoot28R066P01HintChunk31 : LaneHints := (.node 4401335140375 [13] (.node 4401334919245 [13] (.node 4401334919191 [21] (.node 4401334845508 [14] .empty .empty) (.node 4401334919218 [14] .empty .empty)) (.node 4401335066665 [8] (.node 4401335066638 [7] .empty .empty) (.node 4401335066692 [15] .empty .empty))) (.node 4401335287849 [8] (.node 4401335140429 [14] (.node 4401335140402 [21] .empty .empty) (.node 4401335287822 [7] .empty .empty)) (.node 4401335361559 [14] (.node 4401335287876 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk32 : LaneHints := (.node 4401939120178 [23] (.node 4401938899021 [23] (.node 4401938898967 [22] (.node 4401335361613 [21] .empty .empty) (.node 4401938898994 [29] .empty .empty)) (.node 4401938972713 [8] (.node 4401938972686 [7] .empty .empty) (.node 4401938972740 [15] .empty .empty))) (.node 4401939193924 [15] (.node 4401939193870 [7] (.node 4401939120205 [22] .empty .empty) (.node 4401939193897 [8] .empty .empty)) (.node 4401939341362 [22] (.node 4401939341335 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk33 : LaneHints := .node 4401335361586 [13] residueSplitUniformBenchRoot28R066P01HintChunk31 residueSplitUniformBenchRoot28R066P01HintChunk32
private def residueSplitUniformBenchRoot28R066P01HintChunk34 : LaneHints := (.node 4402945630285 [10] (.node 4402945556521 [10] (.node 4401939415108 [15] (.node 4401939415081 [8] .empty .empty) (.node 4402945556494 [8] .empty .empty)) (.node 4402945630231 [11] (.node 4402945556548 [11] .empty .empty) (.node 4402945630258 [13] .empty .empty))) (.node 4402945851415 [10] (.node 4402945777705 [13] (.node 4402945777678 [11] .empty .empty) (.node 4402945777732 [10] .empty .empty)) (.node 4402945851469 [13] (.node 4402945851442 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk35 : LaneHints := (.node 4403146784809 [8] (.node 4402946072626 [10] (.node 4402945998916 [7] (.node 4402945998889 [11] .empty .empty) (.node 4402946072599 [13] .empty .empty)) (.node 4403146784782 [7] (.node 4402946072653 [11] .empty .empty) .empty)) (.node 4403146932301 [13] (.node 4403146932247 [21] (.node 4403146784836 [15] .empty .empty) (.node 4403146932274 [14] .empty .empty)) (.node 4403147005993 [8] (.node 4403147005966 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk36 : LaneHints := .node 4402945998862 [10] residueSplitUniformBenchRoot28R066P01HintChunk34 residueSplitUniformBenchRoot28R066P01HintChunk35
private def residueSplitUniformBenchRoot28R066P01HintChunk37 : LaneHints := .node 4401939415054 [7] residueSplitUniformBenchRoot28R066P01HintChunk33 residueSplitUniformBenchRoot28R066P01HintChunk36
private def residueSplitUniformBenchRoot28R066P01HintChunk38 : LaneHints := (.node 4403147374642 [21] (.node 4403147227150 [7] (.node 4403147153458 [13] (.node 4403147153431 [14] .empty .empty) (.node 4403147153485 [21] .empty .empty)) (.node 4403147227204 [13] (.node 4403147227177 [8] .empty .empty) (.node 4403147374615 [13] .empty .empty))) (.node 4403750838340 [15] (.node 4403750838286 [7] (.node 4403147374669 [14] .empty .empty) (.node 4403750838313 [8] .empty .empty)) (.node 4403750912050 [29] (.node 4403750912023 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk39 : LaneHints := (.node 4403751280708 [15] (.node 4403751133207 [23] (.node 4403751059497 [8] (.node 4403751059470 [7] .empty .empty) (.node 4403751059524 [15] .empty .empty)) (.node 4403751280654 [7] (.node 4403751133234 [22] .empty .empty) (.node 4403751280681 [8] .empty .empty))) (.node 4404757446706 [11] (.node 4403751354445 [22] (.node 4403751354418 [23] .empty .empty) (.node 4404757446679 [10] .empty .empty)) (.node 4404757520425 [15] (.node 4404757520398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk40 : LaneHints := .node 4403750912077 [23] residueSplitUniformBenchRoot28R066P01HintChunk38 residueSplitUniformBenchRoot28R066P01HintChunk39
private def residueSplitUniformBenchRoot28R066P01HintChunk41 : LaneHints := (.node 4404757889101 [11] (.node 4404757741609 [10] (.node 4404757667917 [10] (.node 4404757667863 [11] .empty .empty) (.node 4404757741582 [8] .empty .empty)) (.node 4404757889047 [29] (.node 4404757741636 [11] .empty .empty) (.node 4404757889074 [10] .empty .empty))) (.node 4404958724110 [7] (.node 4404757962793 [11] (.node 4404757962766 [10] .empty .empty) (.node 4404757962820 [7] .empty .empty)) (.node 4404958724164 [13] (.node 4404958724137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk42 : LaneHints := (.node 4404959019058 [14] (.node 4404958945321 [8] (.node 4404958797901 [21] (.node 4404958797874 [13] .empty .empty) (.node 4404958945294 [7] .empty .empty)) (.node 4404959019031 [21] (.node 4404958945348 [14] .empty .empty) .empty)) (.node 4404959166532 [15] (.node 4404959166478 [7] (.node 4404959019085 [13] .empty .empty) (.node 4404959166505 [8] .empty .empty)) (.node 4404959240242 [21] (.node 4404959240215 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk43 : LaneHints := .node 4404958797847 [14] residueSplitUniformBenchRoot28R066P01HintChunk41 residueSplitUniformBenchRoot28R066P01HintChunk42
private def residueSplitUniformBenchRoot28R066P01HintChunk44 : LaneHints := .node 4404757520452 [10] residueSplitUniformBenchRoot28R066P01HintChunk40 residueSplitUniformBenchRoot28R066P01HintChunk43
private def residueSplitUniformBenchRoot28R066P01HintChunk45 : LaneHints := .node 4403147006020 [14] residueSplitUniformBenchRoot28R066P01HintChunk37 residueSplitUniformBenchRoot28R066P01HintChunk44
private def residueSplitUniformBenchRoot28R066P01HintChunk46 : LaneHints := (.node 4405562998861 [23] (.node 4405562851369 [8] (.node 4405562777650 [22] (.node 4405562777623 [23] .empty .empty) (.node 4405562851342 [7] .empty .empty)) (.node 4405562998807 [22] (.node 4405562851396 [15] .empty .empty) (.node 4405562998834 [29] .empty .empty))) (.node 4405563220018 [23] (.node 4405563072553 [8] (.node 4405563072526 [7] .empty .empty) (.node 4405563072580 [15] .empty .empty)) (.node 4405563293710 [7] (.node 4405563220045 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk47 : LaneHints := (.node 4406569656334 [10] (.node 4406569435204 [10] (.node 4406569435150 [11] (.node 4405563293764 [15] .empty .empty) (.node 4406569435177 [14] .empty .empty)) (.node 4406569508914 [11] (.node 4406569508887 [10] .empty .empty) (.node 4406569508941 [14] .empty .empty))) (.node 4406569730098 [10] (.node 4406569656388 [7] (.node 4406569656361 [11] .empty .empty) (.node 4406569730071 [14] .empty .empty)) (.node 4406569877518 [8] (.node 4406569730125 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk48 : LaneHints := .node 4405563293737 [8] residueSplitUniformBenchRoot28R066P01HintChunk46 residueSplitUniformBenchRoot28R066P01HintChunk47
private def residueSplitUniformBenchRoot28R066P01HintChunk49 : LaneHints := (.node 4406770810903 [14] (.node 4406569951309 [10] (.node 4406569951255 [11] (.node 4406569877572 [11] .empty .empty) (.node 4406569951282 [14] .empty .empty)) (.node 4406770663465 [8] (.node 4406770663438 [7] .empty .empty) (.node 4406770663492 [14] .empty .empty))) (.node 4406770884649 [8] (.node 4406770810957 [21] (.node 4406770810930 [13] .empty .empty) (.node 4406770884622 [7] .empty .empty)) (.node 4406771032087 [13] (.node 4406770884676 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk50 : LaneHints := (.node 4406771253325 [13] (.node 4406771105860 [15] (.node 4406771105806 [7] (.node 4406771032141 [14] .empty .empty) (.node 4406771105833 [8] .empty .empty)) (.node 4406771253298 [14] (.node 4406771253271 [21] .empty .empty) .empty)) (.node 4407374790679 [23] (.node 4407374716969 [8] (.node 4407374716942 [7] .empty .empty) (.node 4407374716996 [15] .empty .empty)) (.node 4407374938126 [7] (.node 4407374790706 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk51 : LaneHints := .node 4406771032114 [21] residueSplitUniformBenchRoot28R066P01HintChunk49 residueSplitUniformBenchRoot28R066P01HintChunk50
private def residueSplitUniformBenchRoot28R066P01HintChunk52 : LaneHints := .node 4406569877545 [10] residueSplitUniformBenchRoot28R066P01HintChunk48 residueSplitUniformBenchRoot28R066P01HintChunk51
private def residueSplitUniformBenchRoot28R066P01HintChunk53 : LaneHints := (.node 4407375233074 [29] (.node 4407375159310 [7] (.node 4407375011890 [23] (.node 4407374938180 [15] .empty .empty) (.node 4407375011917 [22] .empty .empty)) (.node 4407375159364 [15] (.node 4407375159337 [8] .empty .empty) (.node 4407375233047 [22] .empty .empty))) (.node 4408381325389 [11] (.node 4408381325335 [13] (.node 4407375233101 [23] .empty .empty) (.node 4408381325362 [10] .empty .empty)) (.node 4408381399081 [11] (.node 4408381399054 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk54 : LaneHints := (.node 4408381767703 [11] (.node 4408381620238 [11] (.node 4408381546546 [11] (.node 4408381546519 [10] .empty .empty) (.node 4408381546573 [13] .empty .empty)) (.node 4408381620292 [10] (.node 4408381620265 [13] .empty .empty) .empty)) (.node 4408381841449 [10] (.node 4408381767757 [10] (.node 4408381767730 [13] .empty .empty) (.node 4408381841422 [8] .empty .empty)) (.node 4408582602766 [7] (.node 4408381841476 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk55 : LaneHints := .node 4408381399108 [7] residueSplitUniformBenchRoot28R066P01HintChunk53 residueSplitUniformBenchRoot28R066P01HintChunk54
private def residueSplitUniformBenchRoot28R066P01HintChunk56 : LaneHints := (.node 4408582897687 [14] (.node 4408582676557 [14] (.node 4408582676503 [13] (.node 4408582602820 [15] .empty .empty) (.node 4408582676530 [21] .empty .empty)) (.node 4408582823977 [8] (.node 4408582823950 [7] .empty .empty) (.node 4408582824004 [13] .empty .empty))) (.node 4408583045161 [8] (.node 4408582897741 [21] (.node 4408582897714 [13] .empty .empty) (.node 4408583045134 [7] .empty .empty)) (.node 4408583118871 [21] (.node 4408583045188 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk57 : LaneHints := (.node 4409186877463 [23] (.node 4409186729998 [7] (.node 4409186656306 [23] (.node 4408583118925 [13] .empty .empty) (.node 4409186656333 [22] .empty .empty)) (.node 4409186730052 [15] (.node 4409186730025 [8] .empty .empty) .empty)) (.node 4409186951236 [15] (.node 4409186951182 [7] (.node 4409186877490 [22] .empty .empty) (.node 4409186951209 [8] .empty .empty)) (.node 4409187098674 [29] (.node 4409187098647 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk58 : LaneHints := .node 4408583118898 [14] residueSplitUniformBenchRoot28R066P01HintChunk56 residueSplitUniformBenchRoot28R066P01HintChunk57
private def residueSplitUniformBenchRoot28R066P01HintChunk59 : LaneHints := .node 4408582602793 [8] residueSplitUniformBenchRoot28R066P01HintChunk55 residueSplitUniformBenchRoot28R066P01HintChunk58
private def residueSplitUniformBenchRoot28R066P01HintChunk60 : LaneHints := .node 4407374938153 [8] residueSplitUniformBenchRoot28R066P01HintChunk52 residueSplitUniformBenchRoot28R066P01HintChunk59
private def residueSplitUniformBenchRoot28R066P01HintChunk61 : LaneHints := .node 4404959240269 [14] residueSplitUniformBenchRoot28R066P01HintChunk45 residueSplitUniformBenchRoot28R066P01HintChunk60
private def residueSplitUniformBenchRoot28R066P01HintChunk62 : LaneHints := .node 4401334845481 [8] residueSplitUniformBenchRoot28R066P01HintChunk30 residueSplitUniformBenchRoot28R066P01HintChunk61
private def residueSplitUniformBenchRoot28R066P01HintChunk63 : LaneHints := (.node 4410193387570 [10] (.node 4410193313806 [10] (.node 4409187172393 [8] (.node 4409187172366 [7] .empty .empty) (.node 4409187172420 [15] .empty .empty)) (.node 4410193313860 [7] (.node 4410193313833 [11] .empty .empty) (.node 4410193387543 [29] .empty .empty))) (.node 4410193535044 [11] (.node 4410193534990 [8] (.node 4410193387597 [11] .empty .empty) (.node 4410193535017 [10] .empty .empty)) (.node 4410193608781 [10] (.node 4410193608727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk64 : LaneHints := (.node 4410394689559 [13] (.node 4410193829938 [11] (.node 4410193756228 [10] (.node 4410193756201 [15] .empty .empty) (.node 4410193829911 [10] .empty .empty)) (.node 4410394542121 [8] (.node 4410394542094 [7] .empty .empty) (.node 4410394542148 [13] .empty .empty))) (.node 4410394763305 [8] (.node 4410394689613 [14] (.node 4410394689586 [21] .empty .empty) (.node 4410394763278 [7] .empty .empty)) (.node 4410394910743 [21] (.node 4410394763332 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk65 : LaneHints := .node 4410193756174 [11] residueSplitUniformBenchRoot28R066P01HintChunk63 residueSplitUniformBenchRoot28R066P01HintChunk64
private def residueSplitUniformBenchRoot28R066P01HintChunk66 : LaneHints := (.node 5499638661143 [5] (.node 4410394984516 [14] (.node 4410394984462 [7] (.node 4410394910797 [13] .empty .empty) (.node 4410394984489 [8] .empty .empty)) (.node 4410395131954 [13] (.node 4410395131927 [14] .empty .empty) (.node 4410395131981 [21] .empty .empty))) (.node 5499639103646 [3] (.node 5499638661305 [4] (.node 5499638661224 [0] .empty .empty) (.node 5499639103565 [0] .empty .empty)) (.node 5499639324695 [5] (.node 5499639103727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk67 : LaneHints := (.node 5499639988409 [4] (.node 5499639767279 [1] (.node 5499639767117 [2] (.node 5499639324857 [0] .empty .empty) (.node 5499639767198 [0] .empty .empty)) (.node 5499639988328 [6] (.node 5499639988247 [0] .empty .empty) .empty)) (.node 5501450747927 [0] (.node 5499640430750 [3] (.node 5499640430669 [2] .empty .empty) (.node 5499640430831 [0] .empty .empty)) (.node 5501450748089 [4] (.node 5501450748008 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk68 : LaneHints := .node 5499639324776 [6] residueSplitUniformBenchRoot28R066P01HintChunk66 residueSplitUniformBenchRoot28R066P01HintChunk67
private def residueSplitUniformBenchRoot28R066P01HintChunk69 : LaneHints := .node 4410394910770 [14] residueSplitUniformBenchRoot28R066P01HintChunk65 residueSplitUniformBenchRoot28R066P01HintChunk68
private def residueSplitUniformBenchRoot28R066P01HintChunk70 : LaneHints := (.node 5501451632879 [1] (.node 5501451411560 [6] (.node 5501450969327 [1] (.node 5501450969246 [0] .empty .empty) (.node 5501451411479 [5] .empty .empty)) (.node 5501451632717 [0] (.node 5501451411641 [0] .empty .empty) (.node 5501451632798 [3] .empty .empty))) (.node 5501452296269 [2] (.node 5501452075112 [0] (.node 5501452075031 [5] .empty .empty) (.node 5501452075193 [4] .empty .empty)) (.node 5501452296431 [0] (.node 5501452296350 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk71 : LaneHints := (.node 5503263424751 [1] (.node 5503262982248 [0] (.node 5503262761199 [0] (.node 5503262761118 [3] .empty .empty) (.node 5503262982167 [5] .empty .empty)) (.node 5503263424589 [0] (.node 5503262982329 [4] .empty .empty) (.node 5503263424670 [3] .empty .empty))) (.node 5503264088141 [2] (.node 5503263645800 [6] (.node 5503263645719 [5] .empty .empty) (.node 5503263645881 [0] .empty .empty)) (.node 5503264088303 [1] (.node 5503264088222 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk72 : LaneHints := .node 5503262761037 [2] residueSplitUniformBenchRoot28R066P01HintChunk70 residueSplitUniformBenchRoot28R066P01HintChunk71
private def residueSplitUniformBenchRoot28R066P01HintChunk73 : LaneHints := (.node 5504269295828 [17] (.node 5504269074590 [12] (.node 5503264309433 [4] (.node 5503264309352 [6] .empty .empty) (.node 5504269074509 [17] .empty .empty)) (.node 5504269295666 [12] (.node 5504269074671 [6] .empty .empty) (.node 5504269295747 [1] .empty .empty))) (.node 5504269959218 [3] (.node 5504269738142 [5] (.node 5504269738061 [12] .empty .empty) (.node 5504269738223 [17] .empty .empty)) (.node 5504269959380 [12] (.node 5504269959299 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk74 : LaneHints := (.node 5505074405534 [0] (.node 5504270622851 [12] (.node 5504270401775 [12] (.node 5504270401694 [17] .empty .empty) (.node 5504270622770 [17] .empty .empty)) (.node 5505074405453 [2] (.node 5504270622932 [2] .empty .empty) .empty)) (.node 5505074847929 [0] (.node 5505074847767 [5] (.node 5505074405615 [1] .empty .empty) (.node 5505074847848 [6] .empty .empty)) (.node 5505075069086 [3] (.node 5505075069005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk75 : LaneHints := .node 5504270401613 [4] residueSplitUniformBenchRoot28R066P01HintChunk73 residueSplitUniformBenchRoot28R066P01HintChunk74
private def residueSplitUniformBenchRoot28R066P01HintChunk76 : LaneHints := .node 5503264309271 [0] residueSplitUniformBenchRoot28R066P01HintChunk72 residueSplitUniformBenchRoot28R066P01HintChunk75
private def residueSplitUniformBenchRoot28R066P01HintChunk77 : LaneHints := .node 5501450969165 [2] residueSplitUniformBenchRoot28R066P01HintChunk69 residueSplitUniformBenchRoot28R066P01HintChunk76
private def residueSplitUniformBenchRoot28R066P01HintChunk78 : LaneHints := (.node 5505076174952 [6] (.node 5505075732557 [2] (.node 5505075511400 [0] (.node 5505075511319 [5] .empty .empty) (.node 5505075511481 [4] .empty .empty)) (.node 5505075732719 [0] (.node 5505075732638 [3] .empty .empty) (.node 5505076174871 [0] .empty .empty))) (.node 5506886418671 [1] (.node 5506886418509 [2] (.node 5505076175033 [4] .empty .empty) (.node 5506886418590 [0] .empty .empty)) (.node 5506886639720 [6] (.node 5506886639639 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk79 : LaneHints := (.node 5506887745694 [3] (.node 5506887303191 [5] (.node 5506887082142 [3] (.node 5506887082061 [2] .empty .empty) (.node 5506887082223 [0] .empty .empty)) (.node 5506887303353 [4] (.node 5506887303272 [0] .empty .empty) (.node 5506887745613 [0] .empty .empty))) (.node 5506887966905 [0] (.node 5506887966743 [5] (.node 5506887745775 [1] .empty .empty) (.node 5506887966824 [6] .empty .empty)) (.node 5508698284136 [6] (.node 5508698284055 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk80 : LaneHints := .node 5506886639801 [4] residueSplitUniformBenchRoot28R066P01HintChunk78 residueSplitUniformBenchRoot28R066P01HintChunk79
private def residueSplitUniformBenchRoot28R066P01HintChunk81 : LaneHints := (.node 5508699168926 [3] (.node 5508698947607 [5] (.node 5508698505374 [3] (.node 5508698505293 [0] .empty .empty) (.node 5508698505455 [1] .empty .empty)) (.node 5508698947769 [4] (.node 5508698947688 [0] .empty .empty) (.node 5508699168845 [2] .empty .empty))) (.node 5508699611321 [4] (.node 5508699611159 [0] (.node 5508699169007 [0] .empty .empty) (.node 5508699611240 [6] .empty .empty)) (.node 5508699832478 [0] (.node 5508699832397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk82 : LaneHints := (.node 5509705900082 [3] (.node 5509705457741 [4] (.node 5509705236611 [17] (.node 5509705236530 [12] .empty .empty) (.node 5509705236692 [2] .empty .empty)) (.node 5509705457903 [17] (.node 5509705457822 [12] .empty .empty) .empty)) (.node 5509706121374 [5] (.node 5509705900244 [17] (.node 5509705900163 [12] .empty .empty) (.node 5509706121293 [17] .empty .empty)) (.node 5509706563634 [17] (.node 5509706121455 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk83 : LaneHints := .node 5508699832559 [1] residueSplitUniformBenchRoot28R066P01HintChunk81 residueSplitUniformBenchRoot28R066P01HintChunk82
private def residueSplitUniformBenchRoot28R066P01HintChunk84 : LaneHints := .node 5508698284217 [0] residueSplitUniformBenchRoot28R066P01HintChunk80 residueSplitUniformBenchRoot28R066P01HintChunk83
private def residueSplitUniformBenchRoot28R066P01HintChunk85 : LaneHints := (.node 5510510739533 [2] (.node 5509706785007 [6] (.node 5509706784845 [12] (.node 5509706563796 [12] .empty .empty) (.node 5509706784926 [17] .empty .empty)) (.node 5510510297192 [6] (.node 5510510297111 [5] .empty .empty) (.node 5510510297273 [0] .empty .empty))) (.node 5510510960744 [6] (.node 5510510739695 [1] (.node 5510510739614 [0] .empty .empty) (.node 5510510960663 [0] .empty .empty)) (.node 5510511403085 [2] (.node 5510510960825 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk86 : LaneHints := (.node 5510512066799 [1] (.node 5510511624377 [4] (.node 5510511624215 [5] (.node 5510511403247 [0] .empty .empty) (.node 5510511624296 [0] .empty .empty)) (.node 5510512066718 [3] (.node 5510512066637 [0] .empty .empty) .empty)) (.node 5512322605133 [2] (.node 5512322383976 [0] (.node 5512322383895 [5] .empty .empty) (.node 5512322384057 [4] .empty .empty)) (.node 5512322605295 [0] (.node 5512322605214 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk87 : LaneHints := .node 5510511403166 [3] residueSplitUniformBenchRoot28R066P01HintChunk85 residueSplitUniformBenchRoot28R066P01HintChunk86
private def residueSplitUniformBenchRoot28R066P01HintChunk88 : LaneHints := (.node 5512323711161 [0] (.node 5512323268766 [0] (.node 5512323047609 [4] (.node 5512323047528 [6] .empty .empty) (.node 5512323268685 [2] .empty .empty)) (.node 5512323710999 [5] (.node 5512323268847 [1] .empty .empty) (.node 5512323711080 [6] .empty .empty))) (.node 5514134397005 [0] (.node 5512323932318 [3] (.node 5512323932237 [0] .empty .empty) (.node 5512323932399 [1] .empty .empty)) (.node 5514134397167 [1] (.node 5514134397086 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk89 : LaneHints := (.node 5514135281768 [6] (.node 5514135060638 [0] (.node 5514134618297 [0] (.node 5514134618216 [6] .empty .empty) (.node 5514135060557 [2] .empty .empty)) (.node 5514135281687 [0] (.node 5514135060719 [1] .empty .empty) .empty)) (.node 5514135724271 [0] (.node 5514135724109 [2] (.node 5514135281849 [4] .empty .empty) (.node 5514135724190 [3] .empty .empty)) (.node 5514135945320 [0] (.node 5514135945239 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk90 : LaneHints := .node 5514134618135 [5] residueSplitUniformBenchRoot28R066P01HintChunk88 residueSplitUniformBenchRoot28R066P01HintChunk89
private def residueSplitUniformBenchRoot28R066P01HintChunk91 : LaneHints := .node 5512323047447 [0] residueSplitUniformBenchRoot28R066P01HintChunk87 residueSplitUniformBenchRoot28R066P01HintChunk90
private def residueSplitUniformBenchRoot28R066P01HintChunk92 : LaneHints := .node 5509706563715 [1] residueSplitUniformBenchRoot28R066P01HintChunk84 residueSplitUniformBenchRoot28R066P01HintChunk91
private def residueSplitUniformBenchRoot28R066P01HintChunk93 : LaneHints := .node 5505075069167 [1] residueSplitUniformBenchRoot28R066P01HintChunk77 residueSplitUniformBenchRoot28R066P01HintChunk92
private def residueSplitUniformBenchRoot28R066P01HintChunk94 : LaneHints := (.node 5515141374110 [12] (.node 5515140931634 [3] (.node 5515140710558 [5] (.node 5515140710477 [4] .empty .empty) (.node 5515140710639 [12] .empty .empty)) (.node 5515140931796 [2] (.node 5515140931715 [12] .empty .empty) (.node 5515141374029 [4] .empty .empty))) (.node 5515141595348 [2] (.node 5515141595186 [12] (.node 5515141374191 [6] .empty .empty) (.node 5515141595267 [1] .empty .empty)) (.node 5515142037662 [5] (.node 5515142037581 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk95 : LaneHints := (.node 5515946483816 [6] (.node 5515946041421 [2] (.node 5515142258819 [1] (.node 5515142258738 [3] .empty .empty) (.node 5515142258900 [12] .empty .empty)) (.node 5515946041583 [0] (.node 5515946041502 [3] .empty .empty) (.node 5515946483735 [0] .empty .empty))) (.node 5515946705135 [1] (.node 5515946704973 [2] (.node 5515946483897 [4] .empty .empty) (.node 5515946705054 [0] .empty .empty)) (.node 5515947147368 [6] (.node 5515947147287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk96 : LaneHints := .node 5515142037743 [6] residueSplitUniformBenchRoot28R066P01HintChunk94 residueSplitUniformBenchRoot28R066P01HintChunk95
private def residueSplitUniformBenchRoot28R066P01HintChunk97 : LaneHints := (.node 5517758054558 [3] (.node 5515947810839 [5] (.node 5515947368606 [3] (.node 5515947368525 [0] .empty .empty) (.node 5515947368687 [1] .empty .empty)) (.node 5515947811001 [4] (.node 5515947810920 [0] .empty .empty) (.node 5517758054477 [2] .empty .empty))) (.node 5517758275769 [4] (.node 5517758275607 [5] (.node 5517758054639 [0] .empty .empty) (.node 5517758275688 [0] .empty .empty)) (.node 5517758718110 [3] (.node 5517758718029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk98 : LaneHints := (.node 5517759602711 [0] (.node 5517759381581 [2] (.node 5517758939240 [6] (.node 5517758939159 [5] .empty .empty) (.node 5517758939321 [0] .empty .empty)) (.node 5517759381743 [1] (.node 5517759381662 [0] .empty .empty) .empty)) (.node 5519569920104 [6] (.node 5517759602873 [4] (.node 5517759602792 [6] .empty .empty) (.node 5519569920023 [0] .empty .empty)) (.node 5519570141261 [2] (.node 5519569920185 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk99 : LaneHints := .node 5517758718191 [1] residueSplitUniformBenchRoot28R066P01HintChunk97 residueSplitUniformBenchRoot28R066P01HintChunk98
private def residueSplitUniformBenchRoot28R066P01HintChunk100 : LaneHints := .node 5515947147449 [0] residueSplitUniformBenchRoot28R066P01HintChunk96 residueSplitUniformBenchRoot28R066P01HintChunk99
private def residueSplitUniformBenchRoot28R066P01HintChunk101 : LaneHints := (.node 5519571247127 [5] (.node 5519570583737 [0] (.node 5519570583575 [5] (.node 5519570141423 [1] .empty .empty) (.node 5519570583656 [6] .empty .empty)) (.node 5519570804894 [3] (.node 5519570804813 [0] .empty .empty) (.node 5519570804975 [1] .empty .empty))) (.node 5519571468446 [3] (.node 5519571247289 [4] (.node 5519571247208 [0] .empty .empty) (.node 5519571468365 [2] .empty .empty)) (.node 5520576872498 [17] (.node 5519571468527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk102 : LaneHints := (.node 5520577757261 [12] (.node 5520577093871 [12] (.node 5520577093709 [4] (.node 5520576872660 [2] .empty .empty) (.node 5520577093790 [17] .empty .empty)) (.node 5520577536131 [17] (.node 5520577536050 [3] .empty .empty) (.node 5520577536212 [12] .empty .empty))) (.node 5520578199683 [1] (.node 5520577757423 [17] (.node 5520577757342 [5] .empty .empty) (.node 5520578199602 [12] .empty .empty)) (.node 5520578420813 [17] (.node 5520578199764 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk103 : LaneHints := .node 5520576872579 [12] residueSplitUniformBenchRoot28R066P01HintChunk101 residueSplitUniformBenchRoot28R066P01HintChunk102
private def residueSplitUniformBenchRoot28R066P01HintChunk104 : LaneHints := (.node 5521382596631 [5] (.node 5521381933241 [4] (.node 5521381933079 [0] (.node 5520578420975 [6] .empty .empty) (.node 5521381933160 [6] .empty .empty)) (.node 5521382375582 [3] (.node 5521382375501 [2] .empty .empty) (.node 5521382375663 [0] .empty .empty))) (.node 5521383039134 [3] (.node 5521382596793 [4] (.node 5521382596712 [0] .empty .empty) (.node 5521383039053 [0] .empty .empty)) (.node 5521383260183 [5] (.node 5521383039215 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk105 : LaneHints := (.node 5523194020025 [0] (.node 5521383702767 [1] (.node 5521383702605 [2] (.node 5521383260345 [0] .empty .empty) (.node 5521383702686 [0] .empty .empty)) (.node 5523194019944 [6] (.node 5523194019863 [5] .empty .empty) .empty)) (.node 5523194683415 [5] (.node 5523194241182 [3] (.node 5523194241101 [0] .empty .empty) (.node 5523194241263 [1] .empty .empty)) (.node 5523194683577 [4] (.node 5523194683496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk106 : LaneHints := .node 5521383260264 [6] residueSplitUniformBenchRoot28R066P01HintChunk104 residueSplitUniformBenchRoot28R066P01HintChunk105
private def residueSplitUniformBenchRoot28R066P01HintChunk107 : LaneHints := .node 5520578420894 [12] residueSplitUniformBenchRoot28R066P01HintChunk103 residueSplitUniformBenchRoot28R066P01HintChunk106
private def residueSplitUniformBenchRoot28R066P01HintChunk108 : LaneHints := .node 5519570141342 [0] residueSplitUniformBenchRoot28R066P01HintChunk100 residueSplitUniformBenchRoot28R066P01HintChunk107
private def residueSplitUniformBenchRoot28R066P01HintChunk109 : LaneHints := (.node 5523195568367 [1] (.node 5523195347048 [6] (.node 5523194904815 [0] (.node 5523194904734 [3] .empty .empty) (.node 5523195346967 [0] .empty .empty)) (.node 5523195568205 [2] (.node 5523195347129 [4] .empty .empty) (.node 5523195568286 [0] .empty .empty))) (.node 5525006254103 [0] (.node 5525006033054 [0] (.node 5525006032973 [2] .empty .empty) (.node 5525006033135 [1] .empty .empty)) (.node 5525006254265 [4] (.node 5525006254184 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk110 : LaneHints := (.node 5525007360239 [1] (.node 5525006917736 [0] (.node 5525006696687 [0] (.node 5525006696606 [3] .empty .empty) (.node 5525006917655 [5] .empty .empty)) (.node 5525007360077 [0] (.node 5525006917817 [4] .empty .empty) (.node 5525007360158 [3] .empty .empty))) (.node 5526012346445 [12] (.node 5525007581288 [6] (.node 5525007581207 [5] .empty .empty) (.node 5525007581369 [0] .empty .empty)) (.node 5526012346607 [6] (.node 5526012346526 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk111 : LaneHints := .node 5525006696525 [2] residueSplitUniformBenchRoot28R066P01HintChunk109 residueSplitUniformBenchRoot28R066P01HintChunk110
private def residueSplitUniformBenchRoot28R066P01HintChunk112 : LaneHints := (.node 5526013231316 [17] (.node 5526013010078 [5] (.node 5526012567764 [12] (.node 5526012567683 [1] .empty .empty) (.node 5526013009997 [17] .empty .empty)) (.node 5526013231154 [3] (.node 5526013010159 [12] .empty .empty) (.node 5526013231235 [12] .empty .empty))) (.node 5526013894706 [12] (.node 5526013673630 [12] (.node 5526013673549 [4] .empty .empty) (.node 5526013673711 [17] .empty .empty)) (.node 5526013894868 [2] (.node 5526013894787 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk113 : LaneHints := (.node 5526818341022 [3] (.node 5526818119784 [0] (.node 5526817677551 [1] (.node 5526817677470 [3] .empty .empty) (.node 5526818119703 [5] .empty .empty)) (.node 5526818340941 [2] (.node 5526818119865 [4] .empty .empty) .empty)) (.node 5526818783417 [4] (.node 5526818783255 [0] (.node 5526818341103 [0] .empty .empty) (.node 5526818783336 [6] .empty .empty)) (.node 5526819004574 [0] (.node 5526819004493 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk114 : LaneHints := .node 5526817677389 [0] residueSplitUniformBenchRoot28R066P01HintChunk112 residueSplitUniformBenchRoot28R066P01HintChunk113
private def residueSplitUniformBenchRoot28R066P01HintChunk115 : LaneHints := .node 5526012567602 [17] residueSplitUniformBenchRoot28R066P01HintChunk111 residueSplitUniformBenchRoot28R066P01HintChunk114
private def residueSplitUniformBenchRoot28R066P01HintChunk116 : LaneHints := (.node 5528629911656 [6] (.node 5528629690445 [0] (.node 5526819446888 [6] (.node 5526819446807 [5] .empty .empty) (.node 5526819446969 [0] .empty .empty)) (.node 5528629690607 [1] (.node 5528629690526 [3] .empty .empty) (.node 5528629911575 [5] .empty .empty))) (.node 5528630354159 [1] (.node 5528630353997 [2] (.node 5528629911737 [0] .empty .empty) (.node 5528630354078 [0] .empty .empty)) (.node 5528630575208 [6] (.node 5528630575127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk117 : LaneHints := (.node 5530441555991 [5] (.node 5528631238679 [5] (.node 5528631017630 [3] (.node 5528631017549 [2] .empty .empty) (.node 5528631017711 [0] .empty .empty)) (.node 5528631238841 [4] (.node 5528631238760 [0] .empty .empty) .empty)) (.node 5530441777310 [3] (.node 5530441556153 [4] (.node 5530441556072 [0] .empty .empty) (.node 5530441777229 [2] .empty .empty)) (.node 5530442219543 [0] (.node 5530441777391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk118 : LaneHints := .node 5528630575289 [4] residueSplitUniformBenchRoot28R066P01HintChunk116 residueSplitUniformBenchRoot28R066P01HintChunk117
private def residueSplitUniformBenchRoot28R066P01HintChunk119 : LaneHints := (.node 5530443104333 [0] (.node 5530442440943 [1] (.node 5530442440781 [2] (.node 5530442219705 [4] .empty .empty) (.node 5530442440862 [0] .empty .empty)) (.node 5530442883176 [6] (.node 5530442883095 [5] .empty .empty) (.node 5530442883257 [0] .empty .empty))) (.node 5531448508547 [1] (.node 5530443104495 [1] (.node 5530443104414 [3] .empty .empty) (.node 5531448508466 [3] .empty .empty)) (.node 5531448729677 [12] (.node 5531448508628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk120 : LaneHints := (.node 5531449393391 [6] (.node 5531449172180 [2] (.node 5531449172018 [12] (.node 5531448729839 [6] .empty .empty) (.node 5531449172099 [1] .empty .empty)) (.node 5531449393310 [12] (.node 5531449393229 [4] .empty .empty) .empty)) (.node 5531450056781 [4] (.node 5531449835651 [12] (.node 5531449835570 [3] .empty .empty) (.node 5531449835732 [2] .empty .empty)) (.node 5531450056943 [12] (.node 5531450056862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P01HintChunk121 : LaneHints := .node 5531448729758 [5] residueSplitUniformBenchRoot28R066P01HintChunk119 residueSplitUniformBenchRoot28R066P01HintChunk120
private def residueSplitUniformBenchRoot28R066P01HintChunk122 : LaneHints := .node 5530442219624 [6] residueSplitUniformBenchRoot28R066P01HintChunk118 residueSplitUniformBenchRoot28R066P01HintChunk121
private def residueSplitUniformBenchRoot28R066P01HintChunk123 : LaneHints := .node 5526819004655 [1] residueSplitUniformBenchRoot28R066P01HintChunk115 residueSplitUniformBenchRoot28R066P01HintChunk122
private def residueSplitUniformBenchRoot28R066P01HintChunk124 : LaneHints := .node 5523194904653 [2] residueSplitUniformBenchRoot28R066P01HintChunk108 residueSplitUniformBenchRoot28R066P01HintChunk123
private def residueSplitUniformBenchRoot28R066P01HintChunk125 : LaneHints := .node 5514135945401 [4] residueSplitUniformBenchRoot28R066P01HintChunk93 residueSplitUniformBenchRoot28R066P01HintChunk124
private def residueSplitUniformBenchRoot28R066P01HintChunk126 : LaneHints := .node 4409187098701 [23] residueSplitUniformBenchRoot28R066P01HintChunk62 residueSplitUniformBenchRoot28R066P01HintChunk125
def residueSplitUniformBenchRoot28R066P01Hints : LaneHints := residueSplitUniformBenchRoot28R066P01HintChunk126
theorem residueSplitUniformBenchRoot28R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P01Atoms residueSplitUniformBenchRoot28R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P01Atoms residueSplitUniformBenchRoot28R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R066P02Shot11,residueSplitUniformBenchRoot28R066P01Shot19,residueSplitUniformBenchRoot28R066P01Shot20,residueSplitUniformBenchRoot28R066P01Shot9,residueSplitUniformBenchRoot28R066P01Shot11,residueSplitUniformBenchRoot28R066P01Shot12,residueSplitUniformBenchRoot28R066P01Shot34,residueSplitUniformBenchRoot28R066P01Shot35,residueSplitUniformBenchRoot28R066P01Shot36,residueSplitUniformBenchRoot28R066P02Shot25,residueSplitUniformBenchRoot28R066P01Shot32,residueSplitUniformBenchRoot28R066P01Shot43,residueSplitUniformBenchRoot28R066P02Shot46,residueSplitUniformBenchRoot28R066P01Shot18,residueSplitUniformBenchRoot28R066P01Shot0,residueSplitUniformBenchRoot28R066P01Shot2,residueSplitUniformBenchRoot28R066P01Shot10,residueSplitUniformBenchRoot28R066P01Shot13,residueSplitUniformBenchRoot28R066P01Shot16,residueSplitUniformBenchRoot28R066P01Shot23,residueSplitUniformBenchRoot28R066P01Shot24,residueSplitUniformBenchRoot28R066P02Shot24,residueSplitUniformBenchRoot28R066P01Shot33,residueSplitUniformBenchRoot28R066P02Shot36,residueSplitUniformBenchRoot28R066P02Shot41,residueSplitUniformBenchRoot28R066P02Shot43,residueSplitUniformBenchRoot28R066P01Shot21,residueSplitUniformBenchRoot28R066P02Shot26,residueSplitUniformBenchRoot28R066P01Shot25,residueSplitUniformBenchRoot28R066P01Shot41,residueSplitUniformBenchRoot28R066P01Shot44,residueSplitUniformBenchRoot28R066P01Shot14,residueSplitUniformBenchRoot28R066P01Shot22,residueSplitUniformBenchRoot28R066P01Shot37,residueSplitUniformBenchRoot28R066P01Shot26,residueSplitUniformBenchRoot28R066P01Shot31,residueSplitUniformBenchRoot28R066P02Shot50,residueSplitUniformBenchRoot28R066P02Shot51,residueSplitUniformBenchRoot28R066P01Shot1,residueSplitUniformBenchRoot28R066P01Shot3,residueSplitUniformBenchRoot28R066P01Shot4,residueSplitUniformBenchRoot28R066P01Shot5,residueSplitUniformBenchRoot28R066P01Shot6,residueSplitUniformBenchRoot28R066P01Shot7,residueSplitUniformBenchRoot28R066P01Shot8,residueSplitUniformBenchRoot28R066P01Shot27,residueSplitUniformBenchRoot28R066P01Shot28,residueSplitUniformBenchRoot28R066P01Shot29,residueSplitUniformBenchRoot28R066P01Shot30,residueSplitUniformBenchRoot28R066P01Shot45,residueSplitUniformBenchRoot28R066P01Shot47,residueSplitUniformBenchRoot28R066P01Shot48]
def residueSplitUniformBenchRoot28R066P02Atoms : List PlainAtom := [⟨7,4,128,81,(-30),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(69),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-21),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-26),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(37),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(13),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R066P02Same : residueSplitUniformBenchRoot28R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R066P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [49] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [32] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [31] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018945 [16] (.node 1101592010753 [16] (.node 1101592010752 [14] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [31] .empty .empty) .empty)) (.node 1101659111425 [16] (.node 1101659111424 [14] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119618 [32] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [31] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228480 [14] (.node 1101726220290 [49] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [31] (.node 1101726228481 [16] .empty .empty) .empty))) (.node 1101793337345 [16] (.node 1101793329152 [14] (.node 1101726236674 [32] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793345536 [14] (.node 1101793337346 [32] .empty .empty) .empty) (.node 1101793345538 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot28R066P02HintChunk0 residueSplitUniformBenchRoot28R066P02HintChunk1
private def residueSplitUniformBenchRoot28R066P02HintChunk3 : LaneHints := (.node 2201103654917 [18] (.node 1101860454400 [14] (.node 1101860446208 [14] (.node 1101860438018 [51] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446210 [31] (.node 1101860446209 [16] .empty .empty) .empty)) (.node 2201103630338 [15] (.node 1101860454402 [32] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201103654914 [15] (.node 2201103630344 [19] .empty .empty) .empty))) (.node 2201304956933 [18] (.node 2201103679493 [33] (.node 2201103679490 [15] (.node 2201103654920 [19] .empty .empty) .empty) (.node 2201304956930 [15] (.node 2201103679496 [18] .empty .empty) .empty)) (.node 2201304981509 [50] (.node 2201304981506 [15] (.node 2201304956936 [19] .empty .empty) .empty) (.node 2201304981512 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk4 : LaneHints := (.node 2201707610120 [19] (.node 2201506308098 [15] (.node 2201506283522 [15] (.node 2201305006088 [18] (.node 2201305006085 [33] .empty .empty) .empty) (.node 2201506283528 [18] (.node 2201506283525 [33] .empty .empty) .empty)) (.node 2201506332677 [18] (.node 2201506332674 [15] (.node 2201506308104 [19] .empty .empty) .empty) (.node 2201707610114 [15] (.node 2201506332680 [19] .empty .empty) .empty))) (.node 2201707659272 [19] (.node 2201707634696 [18] (.node 2201707634693 [33] (.node 2201707634690 [15] .empty .empty) .empty) (.node 2201707659269 [18] (.node 2201707659266 [15] .empty .empty) .empty)) (.node 2201908936712 [19] (.node 2201908936709 [18] (.node 2201908936706 [15] .empty .empty) .empty) (.node 2201908961282 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk5 : LaneHints := .node 2201305006082 [15] residueSplitUniformBenchRoot28R066P02HintChunk3 residueSplitUniformBenchRoot28R066P02HintChunk4
private def residueSplitUniformBenchRoot28R066P02HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot28R066P02HintChunk2 residueSplitUniformBenchRoot28R066P02HintChunk5
private def residueSplitUniformBenchRoot28R066P02HintChunk7 : LaneHints := (.node 2202110312456 [19] (.node 2202110263301 [33] (.node 2201908985861 [50] (.node 2201908985858 [15] (.node 2201908961288 [18] .empty .empty) .empty) (.node 2202110263298 [15] (.node 2201908985864 [19] .empty .empty) .empty)) (.node 2202110287877 [18] (.node 2202110287874 [15] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110312450 [15] (.node 2202110287880 [19] .empty .empty) .empty))) (.node 3300615405573 [3] (.node 3300615258135 [29] (.node 3300615258126 [13] (.node 3300615258117 [3] .empty .empty) .empty) (.node 3300615331863 [13] (.node 3300615331845 [3] .empty .empty) .empty)) (.node 3301017935886 [13] (.node 3301017935877 [3] (.node 3300615405582 [29] .empty .empty) .empty) (.node 3301017935895 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk8 : LaneHints := (.node 3301219385349 [3] (.node 3301219237893 [3] (.node 3301018083333 [3] (.node 3301018009623 [13] (.node 3301018009614 [20] .empty .empty) .empty) (.node 3301018083351 [20] (.node 3301018083342 [34] .empty .empty) .empty)) (.node 3301219311621 [3] (.node 3301219237911 [13] (.node 3301219237902 [29] .empty .empty) .empty) (.node 3301219311639 [28] (.node 3301219311630 [13] .empty .empty) .empty))) (.node 3301622013975 [20] (.node 3301621940229 [3] (.node 3301219385367 [29] (.node 3301219385358 [28] .empty .empty) .empty) (.node 3301622013957 [3] (.node 3301621940238 [13] .empty .empty) .empty)) (.node 3301622087703 [13] (.node 3301622087694 [20] (.node 3301622087685 [3] .empty .empty) .empty) (.node 3301823217669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk9 : LaneHints := .node 3301018009605 [3] residueSplitUniformBenchRoot28R066P02HintChunk7 residueSplitUniformBenchRoot28R066P02HintChunk8
private def residueSplitUniformBenchRoot28R066P02HintChunk10 : LaneHints := (.node 3302226042885 [3] (.node 3302225895429 [3] (.node 3301823365125 [3] (.node 3301823291406 [13] (.node 3301823291397 [3] .empty .empty) .empty) (.node 3301823365143 [13] (.node 3301823365134 [28] .empty .empty) .empty)) (.node 3302225969157 [3] (.node 3302225895447 [20] (.node 3302225895438 [35] .empty .empty) .empty) (.node 3302225969175 [35] (.node 3302225969166 [13] .empty .empty) .empty))) (.node 3302427271173 [3] (.node 3302427197445 [3] (.node 3302226042903 [13] (.node 3302226042894 [20] .empty .empty) .empty) (.node 3302427197463 [29] (.node 3302427197454 [13] .empty .empty) .empty)) (.node 3302427344919 [13] (.node 3302427344901 [3] (.node 3302427271182 [29] .empty .empty) .empty) (.node 3302829899781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk11 : LaneHints := (.node 3303031250958 [28] (.node 3302830047246 [13] (.node 3302829973518 [20] (.node 3302829973509 [3] (.node 3302829899799 [20] .empty .empty) .empty) (.node 3302830047237 [3] (.node 3302829973527 [13] .empty .empty) .empty)) (.node 3303031177230 [29] (.node 3303031177221 [3] (.node 3302830047255 [34] .empty .empty) .empty) (.node 3303031250949 [3] (.node 3303031177239 [13] .empty .empty) .empty))) (.node 3303433854990 [20] (.node 3303031324686 [13] (.node 3303031324677 [3] (.node 3303031250967 [29] .empty .empty) .empty) (.node 3303433854981 [3] (.node 3303031324695 [28] .empty .empty) .empty)) (.node 3303433928727 [20] (.node 3303433928709 [3] (.node 3303433854999 [13] .empty .empty) .empty) (.node 3303434002437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk12 : LaneHints := .node 3302829899790 [34] residueSplitUniformBenchRoot28R066P02HintChunk10 residueSplitUniformBenchRoot28R066P02HintChunk11
private def residueSplitUniformBenchRoot28R066P02HintChunk13 : LaneHints := .node 3301823217687 [28] residueSplitUniformBenchRoot28R066P02HintChunk9 residueSplitUniformBenchRoot28R066P02HintChunk12
private def residueSplitUniformBenchRoot28R066P02HintChunk14 : LaneHints := .node 2201908961285 [33] residueSplitUniformBenchRoot28R066P02HintChunk6 residueSplitUniformBenchRoot28R066P02HintChunk13
private def residueSplitUniformBenchRoot28R066P02HintChunk15 : LaneHints := (.node 3304037933070 [13] (.node 3303635304453 [3] (.node 3303635230725 [3] (.node 3303635157015 [28] (.node 3303635156997 [3] .empty .empty) .empty) (.node 3303635230743 [13] (.node 3303635230734 [28] .empty .empty) .empty)) (.node 3304037859342 [20] (.node 3304037859333 [3] (.node 3303635304462 [13] .empty .empty) .empty) (.node 3304037933061 [3] (.node 3304037859351 [13] .empty .empty) .empty))) (.node 4400126959657 [6] (.node 3304038006798 [35] (.node 3304038006789 [3] (.node 3304037933079 [35] .empty .empty) .empty) (.node 4400126959630 [7] (.node 3304038006807 [20] .empty .empty) .empty)) (.node 4400127033421 [9] (.node 4400127033394 [7] (.node 4400126959684 [10] .empty .empty) .empty) (.node 4400127180814 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk16 : LaneHints := (.node 4401133568050 [2] (.node 4400127402025 [25] (.node 4400127254578 [30] (.node 4400127254551 [6] (.node 4400127180868 [10] .empty .empty) .empty) (.node 4400127401998 [6] (.node 4400127254605 [9] .empty .empty) .empty)) (.node 4400127475762 [6] (.node 4400127475735 [7] (.node 4400127402052 [10] .empty .empty) .empty) (.node 4401133568023 [5] (.node 4400127475789 [9] .empty .empty) .empty))) (.node 4401133789234 [4] (.node 4401133641769 [4] (.node 4401133641742 [2] (.node 4401133568077 [4] .empty .empty) .empty) (.node 4401133789207 [2] (.node 4401133641796 [5] .empty .empty) .empty)) (.node 4401133862953 [5] (.node 4401133862926 [4] (.node 4401133789261 [5] .empty .empty) .empty) (.node 4401133862980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk17 : LaneHints := .node 4400127180841 [7] residueSplitUniformBenchRoot28R066P02HintChunk15 residueSplitUniformBenchRoot28R066P02HintChunk16
private def residueSplitUniformBenchRoot28R066P02HintChunk18 : LaneHints := (.node 4401335066638 [2] (.node 4401334845454 [1] (.node 4401134084110 [5] (.node 4401134010445 [2] (.node 4401134010418 [5] .empty .empty) .empty) (.node 4401134084164 [4] (.node 4401134084137 [2] .empty .empty) .empty)) (.node 4401334919191 [22] (.node 4401334845508 [2] (.node 4401334845481 [36] .empty .empty) .empty) (.node 4401334919245 [1] (.node 4401334919218 [2] .empty .empty) .empty))) (.node 4401335287822 [36] (.node 4401335140375 [1] (.node 4401335066692 [10] (.node 4401335066665 [1] .empty .empty) .empty) (.node 4401335140429 [2] (.node 4401335140402 [22] .empty .empty) .empty)) (.node 4401335361559 [2] (.node 4401335287876 [1] (.node 4401335287849 [2] .empty .empty) .empty) (.node 4401335361586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk19 : LaneHints := (.node 4401939341335 [7] (.node 4401938972740 [10] (.node 4401938899021 [9] (.node 4401938898994 [30] (.node 4401938898967 [6] .empty .empty) .empty) (.node 4401938972713 [7] (.node 4401938972686 [25] .empty .empty) .empty)) (.node 4401939193870 [7] (.node 4401939120205 [9] (.node 4401939120178 [7] .empty .empty) .empty) (.node 4401939193924 [10] (.node 4401939193897 [6] .empty .empty) .empty))) (.node 4402945556494 [1] (.node 4401939415054 [6] (.node 4401939341389 [9] (.node 4401939341362 [6] .empty .empty) .empty) (.node 4401939415108 [10] (.node 4401939415081 [25] .empty .empty) .empty)) (.node 4402945630231 [5] (.node 4402945556548 [5] (.node 4402945556521 [4] .empty .empty) .empty) (.node 4402945630258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk20 : LaneHints := .node 4401335361613 [9] residueSplitUniformBenchRoot28R066P02HintChunk18 residueSplitUniformBenchRoot28R066P02HintChunk19
private def residueSplitUniformBenchRoot28R066P02HintChunk21 : LaneHints := .node 4401134010391 [4] residueSplitUniformBenchRoot28R066P02HintChunk17 residueSplitUniformBenchRoot28R066P02HintChunk20
private def residueSplitUniformBenchRoot28R066P02HintChunk22 : LaneHints := (.node 4402946072653 [5] (.node 4402945851469 [1] (.node 4402945777732 [4] (.node 4402945777705 [1] (.node 4402945777678 [5] .empty .empty) .empty) (.node 4402945851442 [5] (.node 4402945851415 [4] .empty .empty) .empty)) (.node 4402945998916 [1] (.node 4402945998889 [5] (.node 4402945998862 [4] .empty .empty) .empty) (.node 4402946072626 [4] (.node 4402946072599 [1] .empty .empty) .empty))) (.node 4403146932301 [1] (.node 4403146784836 [10] (.node 4403146784809 [1] (.node 4403146784782 [2] .empty .empty) .empty) (.node 4403146932274 [2] (.node 4403146932247 [22] .empty .empty) .empty)) (.node 4403147006020 [2] (.node 4403147005993 [6] (.node 4403147005966 [1] .empty .empty) .empty) (.node 4403147153431 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk23 : LaneHints := (.node 4403750912050 [30] (.node 4403147374642 [22] (.node 4403147227177 [2] (.node 4403147227150 [6] (.node 4403147153485 [9] .empty .empty) .empty) (.node 4403147374615 [1] (.node 4403147227204 [1] .empty .empty) .empty)) (.node 4403750838313 [7] (.node 4403750838286 [25] (.node 4403147374669 [2] .empty .empty) .empty) (.node 4403750912023 [6] (.node 4403750838340 [10] .empty .empty) .empty))) (.node 4403751133234 [6] (.node 4403751059497 [25] (.node 4403751059470 [6] (.node 4403750912077 [9] .empty .empty) .empty) (.node 4403751133207 [7] (.node 4403751059524 [10] .empty .empty) .empty)) (.node 4403751280681 [6] (.node 4403751280654 [7] (.node 4403751133261 [9] .empty .empty) .empty) (.node 4403751280708 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk24 : LaneHints := .node 4403147153458 [1] residueSplitUniformBenchRoot28R066P02HintChunk22 residueSplitUniformBenchRoot28R066P02HintChunk23
private def residueSplitUniformBenchRoot28R066P02HintChunk25 : LaneHints := (.node 4404757741636 [5] (.node 4404757520452 [4] (.node 4404757446706 [5] (.node 4404757446679 [4] (.node 4403751354445 [9] .empty .empty) .empty) (.node 4404757520425 [10] (.node 4404757520398 [5] .empty .empty) .empty)) (.node 4404757667917 [4] (.node 4404757667890 [9] (.node 4404757667863 [5] .empty .empty) .empty) (.node 4404757741609 [4] (.node 4404757741582 [37] .empty .empty) .empty))) (.node 4404757962820 [37] (.node 4404757889101 [5] (.node 4404757889074 [4] (.node 4404757889047 [30] .empty .empty) .empty) (.node 4404757962793 [5] (.node 4404757962766 [4] .empty .empty) .empty)) (.node 4404958724164 [1] (.node 4404958724137 [2] (.node 4404958724110 [7] .empty .empty) .empty) (.node 4404958797847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk26 : LaneHints := (.node 4404959240215 [1] (.node 4404959019058 [2] (.node 4404958945321 [7] (.node 4404958945294 [1] (.node 4404958797901 [9] .empty .empty) .empty) (.node 4404959019031 [22] (.node 4404958945348 [2] .empty .empty) .empty)) (.node 4404959166505 [1] (.node 4404959166478 [2] (.node 4404959019085 [1] .empty .empty) .empty) (.node 4404959166532 [10] .empty .empty))) (.node 4405562851342 [6] (.node 4405562777623 [7] (.node 4404959240269 [2] (.node 4404959240242 [22] .empty .empty) .empty) (.node 4405562777677 [9] (.node 4405562777650 [6] .empty .empty) .empty)) (.node 4405562998807 [6] (.node 4405562851396 [10] (.node 4405562851369 [25] .empty .empty) .empty) (.node 4405562998834 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk27 : LaneHints := .node 4404958797874 [1] residueSplitUniformBenchRoot28R066P02HintChunk25 residueSplitUniformBenchRoot28R066P02HintChunk26
private def residueSplitUniformBenchRoot28R066P02HintChunk28 : LaneHints := .node 4403751354418 [7] residueSplitUniformBenchRoot28R066P02HintChunk24 residueSplitUniformBenchRoot28R066P02HintChunk27
private def residueSplitUniformBenchRoot28R066P02HintChunk29 : LaneHints := .node 4402945630285 [4] residueSplitUniformBenchRoot28R066P02HintChunk21 residueSplitUniformBenchRoot28R066P02HintChunk28
private def residueSplitUniformBenchRoot28R066P02HintChunk30 : LaneHints := .node 3303434002446 [13] residueSplitUniformBenchRoot28R066P02HintChunk14 residueSplitUniformBenchRoot28R066P02HintChunk29
private def residueSplitUniformBenchRoot28R066P02HintChunk31 : LaneHints := (.node 4406569508887 [4] (.node 4405563293710 [7] (.node 4405563072580 [10] (.node 4405563072553 [7] (.node 4405563072526 [25] .empty .empty) .empty) (.node 4405563220045 [9] (.node 4405563220018 [7] .empty .empty) .empty)) (.node 4406569435150 [5] (.node 4405563293764 [10] (.node 4405563293737 [6] .empty .empty) .empty) (.node 4406569435204 [4] (.node 4406569435177 [2] .empty .empty) .empty))) (.node 4406569730071 [2] (.node 4406569656334 [4] (.node 4406569508941 [2] (.node 4406569508914 [5] .empty .empty) .empty) (.node 4406569656388 [2] (.node 4406569656361 [5] .empty .empty) .empty)) (.node 4406569877518 [2] (.node 4406569730125 [5] (.node 4406569730098 [4] .empty .empty) .empty) (.node 4406569877545 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk32 : LaneHints := (.node 4406770884676 [1] (.node 4406770663492 [2] (.node 4406569951309 [4] (.node 4406569951282 [2] (.node 4406569951255 [5] .empty .empty) .empty) (.node 4406770663465 [36] (.node 4406770663438 [1] .empty .empty) .empty)) (.node 4406770810957 [9] (.node 4406770810930 [1] (.node 4406770810903 [2] .empty .empty) .empty) (.node 4406770884649 [2] (.node 4406770884622 [36] .empty .empty) .empty))) (.node 4406771105860 [10] (.node 4406771032141 [2] (.node 4406771032114 [22] (.node 4406771032087 [1] .empty .empty) .empty) (.node 4406771105833 [1] (.node 4406771105806 [2] .empty .empty) .empty)) (.node 4406771253325 [1] (.node 4406771253298 [2] (.node 4406771253271 [22] .empty .empty) .empty) (.node 4407374716942 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk33 : LaneHints := .node 4406569877572 [5] residueSplitUniformBenchRoot28R066P02HintChunk31 residueSplitUniformBenchRoot28R066P02HintChunk32
private def residueSplitUniformBenchRoot28R066P02HintChunk34 : LaneHints := (.node 4407375159364 [10] (.node 4407374938153 [6] (.node 4407374790706 [6] (.node 4407374790679 [7] (.node 4407374716996 [10] .empty .empty) .empty) (.node 4407374938126 [7] (.node 4407374790733 [9] .empty .empty) .empty)) (.node 4407375011917 [9] (.node 4407375011890 [7] (.node 4407374938180 [10] .empty .empty) .empty) (.node 4407375159337 [7] (.node 4407375159310 [25] .empty .empty) .empty))) (.node 4408381325389 [5] (.node 4407375233101 [9] (.node 4407375233074 [30] (.node 4407375233047 [6] .empty .empty) .empty) (.node 4408381325362 [4] (.node 4408381325335 [1] .empty .empty) .empty)) (.node 4408381399108 [1] (.node 4408381399081 [5] (.node 4408381399054 [4] .empty .empty) .empty) (.node 4408381546519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk35 : LaneHints := (.node 4408582602793 [1] (.node 4408381767730 [1] (.node 4408381620265 [1] (.node 4408381620238 [5] (.node 4408381546573 [1] .empty .empty) .empty) (.node 4408381767703 [5] (.node 4408381620292 [4] .empty .empty) .empty)) (.node 4408381841449 [4] (.node 4408381841422 [1] (.node 4408381767757 [4] .empty .empty) .empty) (.node 4408582602766 [2] (.node 4408381841476 [5] .empty .empty) .empty))) (.node 4408582823977 [2] (.node 4408582676530 [22] (.node 4408582676503 [1] (.node 4408582602820 [10] .empty .empty) .empty) (.node 4408582823950 [6] (.node 4408582676557 [2] .empty .empty) .empty)) (.node 4408582897714 [1] (.node 4408582897687 [2] (.node 4408582824004 [1] .empty .empty) .empty) (.node 4408582897741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk36 : LaneHints := .node 4408381546546 [5] residueSplitUniformBenchRoot28R066P02HintChunk34 residueSplitUniformBenchRoot28R066P02HintChunk35
private def residueSplitUniformBenchRoot28R066P02HintChunk37 : LaneHints := .node 4407374716969 [25] residueSplitUniformBenchRoot28R066P02HintChunk33 residueSplitUniformBenchRoot28R066P02HintChunk36
private def residueSplitUniformBenchRoot28R066P02HintChunk38 : LaneHints := (.node 4409186877490 [6] (.node 4409186656306 [7] (.node 4408583118871 [22] (.node 4408583045188 [2] (.node 4408583045161 [6] .empty .empty) .empty) (.node 4408583118925 [1] (.node 4408583118898 [2] .empty .empty) .empty)) (.node 4409186730025 [6] (.node 4409186729998 [7] (.node 4409186656333 [9] .empty .empty) .empty) (.node 4409186877463 [7] (.node 4409186730052 [10] .empty .empty) .empty))) (.node 4409187098674 [30] (.node 4409186951209 [25] (.node 4409186951182 [6] (.node 4409186877517 [9] .empty .empty) .empty) (.node 4409187098647 [6] (.node 4409186951236 [10] .empty .empty) .empty)) (.node 4409187172393 [7] (.node 4409187172366 [25] (.node 4409187098701 [9] .empty .empty) .empty) (.node 4409187172420 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk39 : LaneHints := (.node 4410193756174 [5] (.node 4410193534990 [37] (.node 4410193387543 [30] (.node 4410193313860 [37] (.node 4410193313833 [5] .empty .empty) .empty) (.node 4410193387597 [5] (.node 4410193387570 [4] .empty .empty) .empty)) (.node 4410193608727 [5] (.node 4410193535044 [5] (.node 4410193535017 [4] .empty .empty) .empty) (.node 4410193608781 [4] (.node 4410193608754 [9] .empty .empty) .empty))) (.node 4410394542121 [2] (.node 4410193829911 [4] (.node 4410193756228 [4] (.node 4410193756201 [10] .empty .empty) .empty) (.node 4410394542094 [7] (.node 4410193829938 [5] .empty .empty) .empty)) (.node 4410394689586 [22] (.node 4410394689559 [1] (.node 4410394542148 [1] .empty .empty) .empty) (.node 4410394689613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk40 : LaneHints := .node 4410193313806 [4] residueSplitUniformBenchRoot28R066P02HintChunk38 residueSplitUniformBenchRoot28R066P02HintChunk39
private def residueSplitUniformBenchRoot28R066P02HintChunk41 : LaneHints := (.node 5499638661143 [0] (.node 4410394984462 [1] (.node 4410394910743 [22] (.node 4410394763332 [10] (.node 4410394763305 [1] .empty .empty) .empty) (.node 4410394910797 [1] (.node 4410394910770 [2] .empty .empty) .empty)) (.node 4410395131927 [2] (.node 4410394984516 [2] (.node 4410394984489 [7] .empty .empty) .empty) (.node 4410395131981 [9] (.node 4410395131954 [1] .empty .empty) .empty))) (.node 5499639988247 [0] (.node 5499639324695 [0] (.node 5499638661305 [21] (.node 5499638661224 [8] .empty .empty) .empty) (.node 5499639324857 [8] (.node 5499639324776 [12] .empty .empty) .empty)) (.node 5501450747927 [0] (.node 5499639988409 [11] (.node 5499639988328 [21] .empty .empty) .empty) (.node 5501450748008 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk42 : LaneHints := (.node 5503263645800 [23] (.node 5501452075193 [11] (.node 5501451411641 [8] (.node 5501451411560 [24] (.node 5501451411479 [0] .empty .empty) .empty) (.node 5501452075112 [8] (.node 5501452075031 [0] .empty .empty) .empty)) (.node 5503262982329 [11] (.node 5503262982248 [8] (.node 5503262982167 [0] .empty .empty) .empty) (.node 5503263645719 [0] .empty .empty))) (.node 5504269074590 [0] (.node 5503264309352 [12] (.node 5503264309271 [0] (.node 5503263645881 [8] .empty .empty) .empty) (.node 5504269074509 [26] (.node 5503264309433 [23] .empty .empty) .empty)) (.node 5504269738142 [0] (.node 5504269738061 [17] (.node 5504269074671 [12] .empty .empty) .empty) (.node 5504269738223 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk43 : LaneHints := .node 5501450748089 [24] residueSplitUniformBenchRoot28R066P02HintChunk41 residueSplitUniformBenchRoot28R066P02HintChunk42
private def residueSplitUniformBenchRoot28R066P02HintChunk44 : LaneHints := .node 4410394763278 [2] residueSplitUniformBenchRoot28R066P02HintChunk40 residueSplitUniformBenchRoot28R066P02HintChunk43
private def residueSplitUniformBenchRoot28R066P02HintChunk45 : LaneHints := .node 4408583045134 [1] residueSplitUniformBenchRoot28R066P02HintChunk37 residueSplitUniformBenchRoot28R066P02HintChunk44
private def residueSplitUniformBenchRoot28R066P02HintChunk46 : LaneHints := (.node 5506886639639 [0] (.node 5505075511319 [0] (.node 5505074847767 [0] (.node 5504270401775 [17] (.node 5504270401694 [0] .empty .empty) .empty) (.node 5505074847929 [21] (.node 5505074847848 [12] .empty .empty) .empty)) (.node 5505076174871 [0] (.node 5505075511481 [11] (.node 5505075511400 [21] .empty .empty) .empty) (.node 5505076175033 [11] (.node 5505076174952 [12] .empty .empty) .empty))) (.node 5506887966743 [0] (.node 5506887303191 [0] (.node 5506886639801 [11] (.node 5506886639720 [24] .empty .empty) .empty) (.node 5506887303353 [24] (.node 5506887303272 [8] .empty .empty) .empty)) (.node 5508698284055 [0] (.node 5506887966905 [8] (.node 5506887966824 [12] .empty .empty) .empty) (.node 5508698284136 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk47 : LaneHints := (.node 5509706121455 [17] (.node 5508699611321 [11] (.node 5508698947769 [23] (.node 5508698947688 [8] (.node 5508698947607 [0] .empty .empty) .empty) (.node 5508699611240 [23] (.node 5508699611159 [0] .empty .empty) .empty)) (.node 5509705457903 [26] (.node 5509705457822 [0] (.node 5509705457741 [27] .empty .empty) .empty) (.node 5509706121374 [0] (.node 5509706121293 [26] .empty .empty) .empty))) (.node 5510510297273 [8] (.node 5509706785007 [27] (.node 5509706784926 [0] (.node 5509706784845 [17] .empty .empty) .empty) (.node 5510510297192 [21] (.node 5510510297111 [0] .empty .empty) .empty)) (.node 5510510960825 [21] (.node 5510510960744 [12] (.node 5510510960663 [0] .empty .empty) .empty) (.node 5510511624215 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk48 : LaneHints := .node 5508698284217 [8] residueSplitUniformBenchRoot28R066P02HintChunk46 residueSplitUniformBenchRoot28R066P02HintChunk47
private def residueSplitUniformBenchRoot28R066P02HintChunk49 : LaneHints := (.node 5514134618216 [12] (.node 5512323047528 [12] (.node 5512322383976 [8] (.node 5512322383895 [0] (.node 5510511624377 [11] .empty .empty) .empty) (.node 5512323047447 [0] (.node 5512322384057 [11] .empty .empty) .empty)) (.node 5512323711080 [12] (.node 5512323710999 [0] (.node 5512323047609 [11] .empty .empty) .empty) (.node 5514134618135 [0] (.node 5512323711161 [8] .empty .empty) .empty))) (.node 5514135945320 [23] (.node 5514135281768 [12] (.node 5514135281687 [0] (.node 5514134618297 [23] .empty .empty) .empty) (.node 5514135945239 [0] (.node 5514135281849 [11] .empty .empty) .empty)) (.node 5515140710558 [0] (.node 5515140710477 [24] (.node 5514135945401 [11] .empty .empty) .empty) (.node 5515140710639 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk50 : LaneHints := (.node 5515947810839 [0] (.node 5515946483735 [0] (.node 5515142037581 [17] (.node 5515141374191 [24] (.node 5515141374110 [0] .empty .empty) .empty) (.node 5515142037743 [27] (.node 5515142037662 [0] .empty .empty) .empty)) (.node 5515947147287 [0] (.node 5515946483897 [11] (.node 5515946483816 [21] .empty .empty) .empty) (.node 5515947147449 [8] (.node 5515947147368 [12] .empty .empty) .empty))) (.node 5517758939159 [0] (.node 5517758275607 [0] (.node 5515947811001 [21] (.node 5515947810920 [8] .empty .empty) .empty) (.node 5517758275769 [11] (.node 5517758275688 [8] .empty .empty) .empty)) (.node 5517759602711 [0] (.node 5517758939321 [8] (.node 5517758939240 [24] .empty .empty) .empty) (.node 5517759602792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk51 : LaneHints := .node 5515141374029 [27] residueSplitUniformBenchRoot28R066P02HintChunk49 residueSplitUniformBenchRoot28R066P02HintChunk50
private def residueSplitUniformBenchRoot28R066P02HintChunk52 : LaneHints := .node 5510511624296 [8] residueSplitUniformBenchRoot28R066P02HintChunk48 residueSplitUniformBenchRoot28R066P02HintChunk51
private def residueSplitUniformBenchRoot28R066P02HintChunk53 : LaneHints := (.node 5520577093871 [17] (.node 5519570583737 [8] (.node 5519569920185 [23] (.node 5519569920104 [12] (.node 5519569920023 [0] .empty .empty) .empty) (.node 5519570583656 [23] (.node 5519570583575 [0] .empty .empty) .empty)) (.node 5519571247289 [11] (.node 5519571247208 [8] (.node 5519571247127 [0] .empty .empty) .empty) (.node 5520577093790 [0] (.node 5520577093709 [11] .empty .empty) .empty))) (.node 5520578420975 [12] (.node 5520577757423 [26] (.node 5520577757342 [0] (.node 5520577757261 [17] .empty .empty) .empty) (.node 5520578420894 [0] (.node 5520578420813 [26] .empty .empty) .empty)) (.node 5521381933241 [11] (.node 5521381933160 [12] (.node 5521381933079 [0] .empty .empty) .empty) (.node 5521382596631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk54 : LaneHints := (.node 5523195347048 [24] (.node 5523194019944 [12] (.node 5521383260264 [12] (.node 5521383260183 [0] (.node 5521382596793 [11] .empty .empty) .empty) (.node 5523194019863 [0] (.node 5521383260345 [21] .empty .empty) .empty)) (.node 5523194683496 [8] (.node 5523194683415 [0] (.node 5523194020025 [8] .empty .empty) .empty) (.node 5523195346967 [0] (.node 5523194683577 [24] .empty .empty) .empty))) (.node 5525006917736 [8] (.node 5525006254184 [23] (.node 5525006254103 [0] (.node 5523195347129 [11] .empty .empty) .empty) (.node 5525006917655 [0] (.node 5525006254265 [11] .empty .empty) .empty)) (.node 5525007581288 [12] (.node 5525007581207 [0] (.node 5525006917817 [23] .empty .empty) .empty) (.node 5525007581369 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk55 : LaneHints := .node 5521382596712 [21] residueSplitUniformBenchRoot28R066P02HintChunk53 residueSplitUniformBenchRoot28R066P02HintChunk54
private def residueSplitUniformBenchRoot28R066P02HintChunk56 : LaneHints := (.node 5526818783255 [0] (.node 5526013673549 [27] (.node 5526013009997 [26] (.node 5526012346607 [27] (.node 5526012346526 [0] .empty .empty) .empty) (.node 5526013010159 [17] (.node 5526013010078 [0] .empty .empty) .empty)) (.node 5526818119703 [0] (.node 5526013673711 [26] (.node 5526013673630 [0] .empty .empty) .empty) (.node 5526818119865 [11] (.node 5526818119784 [8] .empty .empty) .empty))) (.node 5528629911575 [0] (.node 5526819446807 [0] (.node 5526818783417 [21] (.node 5526818783336 [12] .empty .empty) .empty) (.node 5526819446969 [8] (.node 5526819446888 [21] .empty .empty) .empty)) (.node 5528630575127 [0] (.node 5528629911737 [8] (.node 5528629911656 [12] .empty .empty) .empty) (.node 5528630575208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk57 : LaneHints := (.node 5530442883176 [12] (.node 5530441556153 [11] (.node 5528631238841 [11] (.node 5528631238760 [8] (.node 5528631238679 [0] .empty .empty) .empty) (.node 5530441556072 [23] (.node 5530441555991 [0] .empty .empty) .empty)) (.node 5530442219705 [11] (.node 5530442219624 [12] (.node 5530442219543 [0] .empty .empty) .empty) (.node 5530442883095 [0] .empty .empty))) (.node 5531449393310 [0] (.node 5531448729758 [0] (.node 5531448729677 [17] (.node 5530442883257 [23] .empty .empty) .empty) (.node 5531449393229 [27] (.node 5531448729839 [27] .empty .empty) .empty)) (.node 5531450056862 [0] (.node 5531450056781 [24] (.node 5531449393391 [24] .empty .empty) .empty) (.node 5531450056943 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P02HintChunk58 : LaneHints := .node 5528630575289 [11] residueSplitUniformBenchRoot28R066P02HintChunk56 residueSplitUniformBenchRoot28R066P02HintChunk57
private def residueSplitUniformBenchRoot28R066P02HintChunk59 : LaneHints := .node 5526012346445 [17] residueSplitUniformBenchRoot28R066P02HintChunk55 residueSplitUniformBenchRoot28R066P02HintChunk58
private def residueSplitUniformBenchRoot28R066P02HintChunk60 : LaneHints := .node 5517759602873 [24] residueSplitUniformBenchRoot28R066P02HintChunk52 residueSplitUniformBenchRoot28R066P02HintChunk59
private def residueSplitUniformBenchRoot28R066P02HintChunk61 : LaneHints := .node 5504270401613 [11] residueSplitUniformBenchRoot28R066P02HintChunk45 residueSplitUniformBenchRoot28R066P02HintChunk60
private def residueSplitUniformBenchRoot28R066P02HintChunk62 : LaneHints := .node 4405562998861 [9] residueSplitUniformBenchRoot28R066P02HintChunk30 residueSplitUniformBenchRoot28R066P02HintChunk61
def residueSplitUniformBenchRoot28R066P02Hints : LaneHints := residueSplitUniformBenchRoot28R066P02HintChunk62
theorem residueSplitUniformBenchRoot28R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P02Atoms residueSplitUniformBenchRoot28R066P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P02Atoms residueSplitUniformBenchRoot28R066P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R066P01Shot15,residueSplitUniformBenchRoot28R066P03Shot16,residueSplitUniformBenchRoot28R066P01Shot17,residueSplitUniformBenchRoot28R066P03Shot18,residueSplitUniformBenchRoot28R066P01Shot9,residueSplitUniformBenchRoot28R066P01Shot11,residueSplitUniformBenchRoot28R066P01Shot12,residueSplitUniformBenchRoot28R066P01Shot32,residueSplitUniformBenchRoot28R066P01Shot18,residueSplitUniformBenchRoot28R066P01Shot0,residueSplitUniformBenchRoot28R066P01Shot2,residueSplitUniformBenchRoot28R066P01Shot10,residueSplitUniformBenchRoot28R066P01Shot19,residueSplitUniformBenchRoot28R066P01Shot20,residueSplitUniformBenchRoot28R066P01Shot16,residueSplitUniformBenchRoot28R066P01Shot23,residueSplitUniformBenchRoot28R066P01Shot24,residueSplitUniformBenchRoot28R066P03Shot29,residueSplitUniformBenchRoot28R066P01Shot25,residueSplitUniformBenchRoot28R066P03Shot31,residueSplitUniformBenchRoot28R066P03Shot32,residueSplitUniformBenchRoot28R066P03Shot36,residueSplitUniformBenchRoot28R066P01Shot41,residueSplitUniformBenchRoot28R066P01Shot44,residueSplitUniformBenchRoot28R066P01Shot14,residueSplitUniformBenchRoot28R066P01Shot22,residueSplitUniformBenchRoot28R066P01Shot33,residueSplitUniformBenchRoot28R066P01Shot34,residueSplitUniformBenchRoot28R066P01Shot35,residueSplitUniformBenchRoot28R066P01Shot37,residueSplitUniformBenchRoot28R066P03Shot27,residueSplitUniformBenchRoot28R066P01Shot26,residueSplitUniformBenchRoot28R066P01Shot31,residueSplitUniformBenchRoot28R066P01Shot1,residueSplitUniformBenchRoot28R066P01Shot3,residueSplitUniformBenchRoot28R066P01Shot4,residueSplitUniformBenchRoot28R066P01Shot5,residueSplitUniformBenchRoot28R066P01Shot6,residueSplitUniformBenchRoot28R066P01Shot7,residueSplitUniformBenchRoot28R066P01Shot8,residueSplitUniformBenchRoot28R066P03Shot25,residueSplitUniformBenchRoot28R066P03Shot26,residueSplitUniformBenchRoot28R066P03Shot33,residueSplitUniformBenchRoot28R066P01Shot28,residueSplitUniformBenchRoot28R066P01Shot30,residueSplitUniformBenchRoot28R066P03Shot40,residueSplitUniformBenchRoot28R066P03Shot44,residueSplitUniformBenchRoot28R066P03Shot46,residueSplitUniformBenchRoot28R066P03Shot47,residueSplitUniformBenchRoot28R066P01Shot45,residueSplitUniformBenchRoot28R066P01Shot47,residueSplitUniformBenchRoot28R066P01Shot48]
def residueSplitUniformBenchRoot28R066P03Atoms : List PlainAtom := [⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(78),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R066P03Same : residueSplitUniformBenchRoot28R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R066P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [49] (.node 1101524893696 [9] (.node 2080374784 [33,34,35,36,37,38,39,43,44] (.node 2013265920 [33,34,35,36,37,38,39,43,44] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [24] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [47,48,51] (.node 1101659111424 [9] (.node 1101592018946 [25] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [25] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [24] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [49] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot28R066P03HintChunk0 residueSplitUniformBenchRoot28R066P03HintChunk1
private def residueSplitUniformBenchRoot28R066P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [11] (.node 1101726236674 [25] (.node 1101726236673 [11] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [25] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [24] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [47,48,51] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk4 : LaneHints := (.node 2201103654920 [15] (.node 2201103630341 [17] (.node 1101860454402 [25] (.node 1101860454401 [11] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630338 [10] .empty .empty)) (.node 2201103654914 [10] (.node 2201103630344 [15] .empty .empty) (.node 2201103654917 [14] .empty .empty))) (.node 2201304956930 [10] (.node 2201103679493 [17,29] (.node 2201103679490 [10] .empty .empty) (.node 2201103679496 [14] .empty .empty)) (.node 2201304956936 [15] (.node 2201304956933 [14] .empty .empty) (.node 2201304981506 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk5 : LaneHints := .node 1101860446210 [24] residueSplitUniformBenchRoot28R066P03HintChunk3 residueSplitUniformBenchRoot28R066P03HintChunk4
private def residueSplitUniformBenchRoot28R066P03HintChunk6 : LaneHints := .node 1101726228482 [24] residueSplitUniformBenchRoot28R066P03HintChunk2 residueSplitUniformBenchRoot28R066P03HintChunk5
private def residueSplitUniformBenchRoot28R066P03HintChunk7 : LaneHints := (.node 2201506308101 [17] (.node 2201506283522 [10] (.node 2201305006085 [17,29] (.node 2201305006082 [10] (.node 2201304981512 [15] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201506283528 [14] (.node 2201506283525 [17,29] .empty .empty) (.node 2201506308098 [10] .empty .empty))) (.node 2201506332680 [15] (.node 2201506332674 [10] (.node 2201506308104 [15] .empty .empty) (.node 2201506332677 [14] .empty .empty)) (.node 2201707610117 [17] (.node 2201707610114 [10] .empty .empty) (.node 2201707610120 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk8 : LaneHints := (.node 2201908961282 [10] (.node 2201707659272 [15] (.node 2201707659266 [10] (.node 2201707634696 [14] (.node 2201707634693 [17,29] .empty .empty) .empty) (.node 2201707659269 [14] .empty .empty)) (.node 2201908936709 [14] (.node 2201908936706 [10] .empty .empty) (.node 2201908936712 [15] .empty .empty))) (.node 2201908985861 [17,46,50] (.node 2201908961288 [14] (.node 2201908961285 [17,29] .empty .empty) (.node 2201908985858 [10] .empty .empty)) (.node 2202110263298 [10] (.node 2201908985864 [15] .empty .empty) (.node 2202110263301 [17,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk9 : LaneHints := .node 2201707634690 [10] residueSplitUniformBenchRoot28R066P03HintChunk7 residueSplitUniformBenchRoot28R066P03HintChunk8
private def residueSplitUniformBenchRoot28R066P03HintChunk10 : LaneHints := (.node 3300615258135 [19,22] (.node 2202110312453 [17] (.node 2202110287880 [15] (.node 2202110287877 [14] (.node 2202110287874 [10] .empty .empty) .empty) (.node 2202110312450 [10] .empty .empty)) (.node 3300615258117 [4] (.node 2202110312456 [15] .empty .empty) (.node 3300615258126 [8] .empty .empty))) (.node 3300615405573 [4] (.node 3300615331854 [20] (.node 3300615331845 [4] .empty .empty) (.node 3300615331863 [8] .empty .empty)) (.node 3300615405591 [20] (.node 3300615405582 [19,22] .empty .empty) (.node 3301017935877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk11 : LaneHints := (.node 3301219237893 [4] (.node 3301018009623 [8] (.node 3301018009605 [4] (.node 3301017935895 [30,31] .empty .empty) (.node 3301018009614 [16] .empty .empty)) (.node 3301018083342 [30,31] (.node 3301018083333 [4] .empty .empty) (.node 3301018083351 [16] .empty .empty))) (.node 3301219311630 [8] (.node 3301219237911 [8] (.node 3301219237902 [45,22] .empty .empty) (.node 3301219311621 [4] .empty .empty)) (.node 3301219385349 [4] (.node 3301219311639 [18,20] .empty .empty) (.node 3301219385358 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk12 : LaneHints := .node 3301017935886 [8] residueSplitUniformBenchRoot28R066P03HintChunk10 residueSplitUniformBenchRoot28R066P03HintChunk11
private def residueSplitUniformBenchRoot28R066P03HintChunk13 : LaneHints := .node 2202110263304 [14] residueSplitUniformBenchRoot28R066P03HintChunk9 residueSplitUniformBenchRoot28R066P03HintChunk12
private def residueSplitUniformBenchRoot28R066P03HintChunk14 : LaneHints := .node 2201304981509 [17,46,50] residueSplitUniformBenchRoot28R066P03HintChunk6 residueSplitUniformBenchRoot28R066P03HintChunk13
private def residueSplitUniformBenchRoot28R066P03HintChunk15 : LaneHints := (.node 3301823217669 [4] (.node 3301622013975 [16] (.node 3301621940247 [21] (.node 3301621940238 [8] (.node 3301621940229 [4] .empty .empty) .empty) (.node 3301622013957 [4] .empty .empty)) (.node 3301622087694 [16] (.node 3301622087685 [4] .empty .empty) (.node 3301622087703 [8] .empty .empty))) (.node 3301823291415 [21] (.node 3301823291397 [4] (.node 3301823217687 [18,19] .empty .empty) (.node 3301823291406 [8] .empty .empty)) (.node 3301823365134 [18,19] (.node 3301823365125 [4] .empty .empty) (.node 3301823365143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk16 : LaneHints := (.node 3302427197445 [4] (.node 3302225969175 [21,32] (.node 3302225969157 [4] (.node 3302225895447 [16] (.node 3302225895438 [32] .empty .empty) .empty) (.node 3302225969166 [8] .empty .empty)) (.node 3302226042894 [16] (.node 3302226042885 [4] .empty .empty) (.node 3302226042903 [8] .empty .empty))) (.node 3302427271182 [19,22] (.node 3302427197463 [19,22] (.node 3302427197454 [8] .empty .empty) (.node 3302427271173 [4] .empty .empty)) (.node 3302427344901 [4] (.node 3302427271191 [20] .empty .empty) (.node 3302427344910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk17 : LaneHints := .node 3302225895429 [4] residueSplitUniformBenchRoot28R066P03HintChunk15 residueSplitUniformBenchRoot28R066P03HintChunk16
private def residueSplitUniformBenchRoot28R066P03HintChunk18 : LaneHints := (.node 3302830047255 [30,31] (.node 3302829973518 [16] (.node 3302829899799 [16] (.node 3302829899790 [30,31] (.node 3302829899781 [4] .empty .empty) .empty) (.node 3302829973509 [4] .empty .empty)) (.node 3302830047237 [4] (.node 3302829973527 [8] .empty .empty) (.node 3302830047246 [8] .empty .empty))) (.node 3303031250949 [4] (.node 3303031177230 [45,22] (.node 3303031177221 [4] .empty .empty) (.node 3303031177239 [8] .empty .empty)) (.node 3303031250967 [21,22] (.node 3303031250958 [18,20] .empty .empty) (.node 3303031324677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk19 : LaneHints := (.node 3303434002446 [8] (.node 3303433854999 [8] (.node 3303433854981 [4] (.node 3303031324695 [18,20] .empty .empty) (.node 3303433854990 [16] .empty .empty)) (.node 3303433928727 [16] (.node 3303433928709 [4] .empty .empty) (.node 3303434002437 [4] .empty .empty))) (.node 3303635230725 [4] (.node 3303635156997 [4] (.node 3303434002455 [21] .empty .empty) (.node 3303635157015 [18,19] .empty .empty)) (.node 3303635230743 [8] (.node 3303635230734 [18,19] .empty .empty) (.node 3303635304453 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk20 : LaneHints := .node 3303031324686 [8] residueSplitUniformBenchRoot28R066P03HintChunk18 residueSplitUniformBenchRoot28R066P03HintChunk19
private def residueSplitUniformBenchRoot28R066P03HintChunk21 : LaneHints := .node 3302427344919 [8] residueSplitUniformBenchRoot28R066P03HintChunk17 residueSplitUniformBenchRoot28R066P03HintChunk20
private def residueSplitUniformBenchRoot28R066P03HintChunk22 : LaneHints := (.node 3304038006798 [32] (.node 3304037933061 [4] (.node 3304037859342 [16] (.node 3304037859333 [4] (.node 3303635304471 [21] .empty .empty) .empty) (.node 3304037859351 [8] .empty .empty)) (.node 3304037933079 [21,32] (.node 3304037933070 [8] .empty .empty) (.node 3304038006789 [4] .empty .empty))) (.node 4400126959684 [7] (.node 4400126959630 [0] (.node 3304038006807 [16] .empty .empty) (.node 4400126959657 [2] .empty .empty)) (.node 4400127033394 [28] (.node 4400127033367 [1] .empty .empty) (.node 4400127033421 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk23 : LaneHints := (.node 4400127475735 [1] (.node 4400127254605 [3] (.node 4400127254551 [1] (.node 4400127180868 [7] (.node 4400127180841 [2] .empty .empty) .empty) (.node 4400127254578 [23] .empty .empty)) (.node 4400127402025 [2] (.node 4400127401998 [0] .empty .empty) (.node 4400127402052 [7] .empty .empty))) (.node 4401133568050 [3] (.node 4400127475789 [3] (.node 4400127475762 [27] .empty .empty) (.node 4401133568023 [6] .empty .empty)) (.node 4401133641742 [2] (.node 4401133568077 [5] .empty .empty) (.node 4401133641769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk24 : LaneHints := .node 4400127180814 [0] residueSplitUniformBenchRoot28R066P03HintChunk22 residueSplitUniformBenchRoot28R066P03HintChunk23
private def residueSplitUniformBenchRoot28R066P03HintChunk25 : LaneHints := (.node 4401134010445 [1] (.node 4401133862953 [6] (.node 4401133789261 [6] (.node 4401133789234 [5] (.node 4401133789207 [13] .empty .empty) .empty) (.node 4401133862926 [5] .empty .empty)) (.node 4401134010391 [5] (.node 4401133862980 [0] .empty .empty) (.node 4401134010418 [6] .empty .empty))) (.node 4401334845454 [0] (.node 4401134084137 [13] (.node 4401134084110 [6] .empty .empty) (.node 4401134084164 [5] .empty .empty)) (.node 4401334845508 [13] (.node 4401334845481 [2] .empty .empty) (.node 4401334919191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk26 : LaneHints := (.node 4401335287822 [0] (.node 4401335066692 [42,7] (.node 4401335066638 [0] (.node 4401334919245 [3] .empty .empty) (.node 4401335066665 [2] .empty .empty)) (.node 4401335140402 [26] (.node 4401335140375 [1] .empty .empty) (.node 4401335140429 [3] .empty .empty))) (.node 4401335361586 [12] (.node 4401335287876 [12] (.node 4401335287849 [2] .empty .empty) (.node 4401335361559 [1] .empty .empty)) (.node 4401938898967 [1] (.node 4401335361613 [3] .empty .empty) (.node 4401938898994 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk27 : LaneHints := .node 4401334919218 [13] residueSplitUniformBenchRoot28R066P03HintChunk25 residueSplitUniformBenchRoot28R066P03HintChunk26
private def residueSplitUniformBenchRoot28R066P03HintChunk28 : LaneHints := .node 4401133641796 [6] residueSplitUniformBenchRoot28R066P03HintChunk24 residueSplitUniformBenchRoot28R066P03HintChunk27
private def residueSplitUniformBenchRoot28R066P03HintChunk29 : LaneHints := .node 3303635304462 [8] residueSplitUniformBenchRoot28R066P03HintChunk21 residueSplitUniformBenchRoot28R066P03HintChunk28
private def residueSplitUniformBenchRoot28R066P03HintChunk30 : LaneHints := .node 3301219385367 [21,22] residueSplitUniformBenchRoot28R066P03HintChunk14 residueSplitUniformBenchRoot28R066P03HintChunk29
private def residueSplitUniformBenchRoot28R066P03HintChunk31 : LaneHints := (.node 4401939193924 [7] (.node 4401939120178 [28] (.node 4401938972740 [7] (.node 4401938972713 [2] (.node 4401938972686 [0] .empty .empty) .empty) (.node 4401939120151 [1] .empty .empty)) (.node 4401939193870 [0] (.node 4401939120205 [3] .empty .empty) (.node 4401939193897 [2] .empty .empty))) (.node 4401939415054 [0] (.node 4401939341362 [27] (.node 4401939341335 [1] .empty .empty) (.node 4401939341389 [3] .empty .empty)) (.node 4401939415108 [7] (.node 4401939415081 [2] .empty .empty) (.node 4402945556494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk32 : LaneHints := (.node 4402945851442 [6] (.node 4402945777678 [6] (.node 4402945630258 [3] (.node 4402945630231 [6] (.node 4402945556548 [6] .empty .empty) .empty) (.node 4402945630285 [5] .empty .empty)) (.node 4402945777732 [5] (.node 4402945777705 [12] .empty .empty) (.node 4402945851415 [5] .empty .empty))) (.node 4402945998916 [0] (.node 4402945998862 [5] (.node 4402945851469 [1] .empty .empty) (.node 4402945998889 [6] .empty .empty)) (.node 4402946072626 [5] (.node 4402946072599 [12] .empty .empty) (.node 4402946072653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk33 : LaneHints := .node 4402945556521 [5] residueSplitUniformBenchRoot28R066P03HintChunk31 residueSplitUniformBenchRoot28R066P03HintChunk32
private def residueSplitUniformBenchRoot28R066P03HintChunk34 : LaneHints := (.node 4403147153431 [1] (.node 4403146932301 [3] (.node 4403146932247 [1] (.node 4403146784836 [40,7] (.node 4403146784809 [2] .empty .empty) .empty) (.node 4403146932274 [13] .empty .empty)) (.node 4403147005993 [2] (.node 4403147005966 [0] .empty .empty) (.node 4403147006020 [13] .empty .empty))) (.node 4403147227177 [2] (.node 4403147153485 [3] (.node 4403147153458 [12] .empty .empty) (.node 4403147227150 [0] .empty .empty)) (.node 4403147374615 [1] (.node 4403147227204 [12] .empty .empty) (.node 4403147374642 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk35 : LaneHints := (.node 4403751059497 [2] (.node 4403750912023 [1] (.node 4403750838313 [2] (.node 4403750838286 [0] .empty .empty) (.node 4403750838340 [7] .empty .empty)) (.node 4403750912077 [3] (.node 4403750912050 [23] .empty .empty) (.node 4403751059470 [0] .empty .empty))) (.node 4403751133261 [3] (.node 4403751133207 [1] (.node 4403751059524 [7] .empty .empty) (.node 4403751133234 [27] .empty .empty)) (.node 4403751280681 [2] (.node 4403751280654 [0] .empty .empty) (.node 4403751280708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk36 : LaneHints := .node 4403147374669 [3] residueSplitUniformBenchRoot28R066P03HintChunk34 residueSplitUniformBenchRoot28R066P03HintChunk35
private def residueSplitUniformBenchRoot28R066P03HintChunk37 : LaneHints := .node 4403146784782 [0] residueSplitUniformBenchRoot28R066P03HintChunk33 residueSplitUniformBenchRoot28R066P03HintChunk36
private def residueSplitUniformBenchRoot28R066P03HintChunk38 : LaneHints := (.node 4404757667863 [6] (.node 4404757446733 [1] (.node 4404757446679 [5] (.node 4403751354445 [3] (.node 4403751354418 [28] .empty .empty) .empty) (.node 4404757446706 [6] .empty .empty)) (.node 4404757520425 [7] (.node 4404757520398 [6] .empty .empty) (.node 4404757520452 [5] .empty .empty))) (.node 4404757741609 [5] (.node 4404757667917 [5] (.node 4404757667890 [3] .empty .empty) (.node 4404757741582 [2] .empty .empty)) (.node 4404757889047 [23] (.node 4404757741636 [6] .empty .empty) (.node 4404757889074 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk39 : LaneHints := (.node 4404958797901 [3] (.node 4404958724137 [2] (.node 4404757962820 [0] (.node 4404757962793 [6] (.node 4404757962766 [5] .empty .empty) .empty) (.node 4404958724110 [0] .empty .empty)) (.node 4404958797847 [1] (.node 4404958724164 [12] .empty .empty) (.node 4404958797874 [12] .empty .empty))) (.node 4404959019031 [1] (.node 4404958945321 [2] (.node 4404958945294 [0] .empty .empty) (.node 4404958945348 [13] .empty .empty)) (.node 4404959019085 [3] (.node 4404959019058 [13] .empty .empty) (.node 4404959166478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk40 : LaneHints := .node 4404757889101 [6] residueSplitUniformBenchRoot28R066P03HintChunk38 residueSplitUniformBenchRoot28R066P03HintChunk39
private def residueSplitUniformBenchRoot28R066P03HintChunk41 : LaneHints := (.node 4405562851369 [2] (.node 4405562777623 [1] (.node 4404959240242 [26] (.node 4404959240215 [1] (.node 4404959166532 [41,7] .empty .empty) .empty) (.node 4404959240269 [3] .empty .empty)) (.node 4405562777677 [3] (.node 4405562777650 [27] .empty .empty) (.node 4405562851342 [0] .empty .empty))) (.node 4405562998861 [3] (.node 4405562998807 [1] (.node 4405562851396 [7] .empty .empty) (.node 4405562998834 [23] .empty .empty)) (.node 4405563072553 [2] (.node 4405563072526 [0] .empty .empty) (.node 4405563072580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk42 : LaneHints := (.node 4406569435204 [5] (.node 4405563293737 [2] (.node 4405563220045 [3] (.node 4405563220018 [28] .empty .empty) (.node 4405563293710 [0] .empty .empty)) (.node 4406569435150 [6] (.node 4405563293764 [7] .empty .empty) (.node 4406569435177 [13] .empty .empty))) (.node 4406569656334 [5] (.node 4406569508914 [6] (.node 4406569508887 [5] .empty .empty) (.node 4406569508941 [1] .empty .empty)) (.node 4406569656388 [0] (.node 4406569656361 [6] .empty .empty) (.node 4406569730071 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk43 : LaneHints := .node 4405563219991 [1] residueSplitUniformBenchRoot28R066P03HintChunk41 residueSplitUniformBenchRoot28R066P03HintChunk42
private def residueSplitUniformBenchRoot28R066P03HintChunk44 : LaneHints := .node 4404959166505 [2] residueSplitUniformBenchRoot28R066P03HintChunk40 residueSplitUniformBenchRoot28R066P03HintChunk43
private def residueSplitUniformBenchRoot28R066P03HintChunk45 : LaneHints := .node 4403751354391 [1] residueSplitUniformBenchRoot28R066P03HintChunk37 residueSplitUniformBenchRoot28R066P03HintChunk44
private def residueSplitUniformBenchRoot28R066P03HintChunk46 : LaneHints := (.node 4406770663465 [2] (.node 4406569951255 [6] (.node 4406569877545 [5] (.node 4406569877518 [2] (.node 4406569730125 [6] .empty .empty) .empty) (.node 4406569877572 [6] .empty .empty)) (.node 4406569951309 [5] (.node 4406569951282 [3] .empty .empty) (.node 4406770663438 [0] .empty .empty))) (.node 4406770810957 [3] (.node 4406770810903 [1] (.node 4406770663492 [13] .empty .empty) (.node 4406770810930 [12] .empty .empty)) (.node 4406770884649 [2] (.node 4406770884622 [0] .empty .empty) (.node 4406770884676 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk47 : LaneHints := (.node 4407374716942 [0] (.node 4406771105860 [42,7] (.node 4406771105806 [0] (.node 4406771032141 [3] (.node 4406771032114 [26] .empty .empty) .empty) (.node 4406771105833 [2] .empty .empty)) (.node 4406771253298 [13] (.node 4406771253271 [1] .empty .empty) (.node 4406771253325 [3] .empty .empty))) (.node 4407374790706 [27] (.node 4407374716996 [7] (.node 4407374716969 [2] .empty .empty) (.node 4407374790679 [1] .empty .empty)) (.node 4407374938126 [0] (.node 4407374790733 [3] .empty .empty) (.node 4407374938153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk48 : LaneHints := .node 4406771032087 [1] residueSplitUniformBenchRoot28R066P03HintChunk46 residueSplitUniformBenchRoot28R066P03HintChunk47
private def residueSplitUniformBenchRoot28R066P03HintChunk49 : LaneHints := (.node 4407375233101 [3] (.node 4407375159337 [2] (.node 4407375011917 [3] (.node 4407375011890 [28] (.node 4407375011863 [1] .empty .empty) .empty) (.node 4407375159310 [0] .empty .empty)) (.node 4407375233047 [1] (.node 4407375159364 [7] .empty .empty) (.node 4407375233074 [23] .empty .empty))) (.node 4408381399054 [5] (.node 4408381325362 [5] (.node 4408381325335 [12] .empty .empty) (.node 4408381325389 [6] .empty .empty)) (.node 4408381399108 [0] (.node 4408381399081 [6] .empty .empty) (.node 4408381546519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk50 : LaneHints := (.node 4408381841422 [2] (.node 4408381620292 [5] (.node 4408381620238 [6] (.node 4408381546573 [1] .empty .empty) (.node 4408381620265 [12] .empty .empty)) (.node 4408381767730 [3] (.node 4408381767703 [6] .empty .empty) (.node 4408381767757 [5] .empty .empty))) (.node 4408582602793 [2] (.node 4408381841476 [6] (.node 4408381841449 [5] .empty .empty) (.node 4408582602766 [0] .empty .empty)) (.node 4408582676503 [1] (.node 4408582602820 [40,7] .empty .empty) (.node 4408582676530 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk51 : LaneHints := .node 4408381546546 [6] residueSplitUniformBenchRoot28R066P03HintChunk49 residueSplitUniformBenchRoot28R066P03HintChunk50
private def residueSplitUniformBenchRoot28R066P03HintChunk52 : LaneHints := .node 4407374938180 [7] residueSplitUniformBenchRoot28R066P03HintChunk48 residueSplitUniformBenchRoot28R066P03HintChunk51
private def residueSplitUniformBenchRoot28R066P03HintChunk53 : LaneHints := (.node 4408583045188 [13] (.node 4408582897714 [12] (.node 4408582824004 [12] (.node 4408582823977 [2] (.node 4408582823950 [0] .empty .empty) .empty) (.node 4408582897687 [1] .empty .empty)) (.node 4408583045134 [0] (.node 4408582897741 [3] .empty .empty) (.node 4408583045161 [2] .empty .empty))) (.node 4409186656279 [1] (.node 4408583118898 [13] (.node 4408583118871 [1] .empty .empty) (.node 4408583118925 [3] .empty .empty)) (.node 4409186656333 [3] (.node 4409186656306 [28] .empty .empty) (.node 4409186729998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk54 : LaneHints := (.node 4409187098674 [23] (.node 4409186951182 [0] (.node 4409186877490 [27] (.node 4409186877463 [1] (.node 4409186730052 [7] .empty .empty) .empty) (.node 4409186877517 [3] .empty .empty)) (.node 4409186951236 [7] (.node 4409186951209 [2] .empty .empty) (.node 4409187098647 [1] .empty .empty))) (.node 4409187172420 [7] (.node 4409187172366 [0] (.node 4409187098701 [3] .empty .empty) (.node 4409187172393 [2] .empty .empty)) (.node 4410193313833 [6] (.node 4410193313806 [5] .empty .empty) (.node 4410193313860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk55 : LaneHints := .node 4409186730025 [2] residueSplitUniformBenchRoot28R066P03HintChunk53 residueSplitUniformBenchRoot28R066P03HintChunk54
private def residueSplitUniformBenchRoot28R066P03HintChunk56 : LaneHints := (.node 4410193756174 [6] (.node 4410193535044 [6] (.node 4410193534990 [2] (.node 4410193387597 [6] (.node 4410193387570 [5] .empty .empty) .empty) (.node 4410193535017 [5] .empty .empty)) (.node 4410193608754 [3] (.node 4410193608727 [6] .empty .empty) (.node 4410193608781 [5] .empty .empty))) (.node 4410193829938 [6] (.node 4410193756228 [5] (.node 4410193756201 [7] .empty .empty) (.node 4410193829911 [5] .empty .empty)) (.node 4410394542094 [0] (.node 4410193829965 [1] .empty .empty) (.node 4410394542121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk57 : LaneHints := (.node 4410394910770 [13] (.node 4410394763278 [0] (.node 4410394689586 [26] (.node 4410394689559 [1] .empty .empty) (.node 4410394689613 [3] .empty .empty)) (.node 4410394763332 [41,7] (.node 4410394763305 [2] .empty .empty) (.node 4410394910743 [1] .empty .empty))) (.node 4410394984516 [13] (.node 4410394984462 [0] (.node 4410394910797 [3] .empty .empty) (.node 4410394984489 [2] .empty .empty)) (.node 4410395131954 [12] (.node 4410395131927 [1] .empty .empty) (.node 4410395131981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P03HintChunk58 : LaneHints := .node 4410394542148 [12] residueSplitUniformBenchRoot28R066P03HintChunk56 residueSplitUniformBenchRoot28R066P03HintChunk57
private def residueSplitUniformBenchRoot28R066P03HintChunk59 : LaneHints := .node 4410193387543 [23] residueSplitUniformBenchRoot28R066P03HintChunk55 residueSplitUniformBenchRoot28R066P03HintChunk58
private def residueSplitUniformBenchRoot28R066P03HintChunk60 : LaneHints := .node 4408582676557 [3] residueSplitUniformBenchRoot28R066P03HintChunk52 residueSplitUniformBenchRoot28R066P03HintChunk59
private def residueSplitUniformBenchRoot28R066P03HintChunk61 : LaneHints := .node 4406569730098 [5] residueSplitUniformBenchRoot28R066P03HintChunk45 residueSplitUniformBenchRoot28R066P03HintChunk60
private def residueSplitUniformBenchRoot28R066P03HintChunk62 : LaneHints := .node 4401938899021 [3] residueSplitUniformBenchRoot28R066P03HintChunk30 residueSplitUniformBenchRoot28R066P03HintChunk61
def residueSplitUniformBenchRoot28R066P03Hints : LaneHints := residueSplitUniformBenchRoot28R066P03HintChunk62
theorem residueSplitUniformBenchRoot28R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P03Atoms residueSplitUniformBenchRoot28R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P03Atoms residueSplitUniformBenchRoot28R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R066P01Shot0,residueSplitUniformBenchRoot28R066P01Shot10,residueSplitUniformBenchRoot28R066P01Shot16,residueSplitUniformBenchRoot28R066P04Shot11,residueSplitUniformBenchRoot28R066P01Shot37,residueSplitUniformBenchRoot28R066P01Shot14,residueSplitUniformBenchRoot28R066P01Shot22,residueSplitUniformBenchRoot28R066P01Shot23,residueSplitUniformBenchRoot28R066P01Shot1,residueSplitUniformBenchRoot28R066P01Shot3,residueSplitUniformBenchRoot28R066P01Shot4,residueSplitUniformBenchRoot28R066P01Shot5,residueSplitUniformBenchRoot28R066P01Shot6,residueSplitUniformBenchRoot28R066P01Shot7,residueSplitUniformBenchRoot28R066P01Shot8,residueSplitUniformBenchRoot28R066P01Shot28,residueSplitUniformBenchRoot28R066P01Shot30,residueSplitUniformBenchRoot28R066P03Shot46,residueSplitUniformBenchRoot28R066P03Shot47,residueSplitUniformBenchRoot28R066P01Shot45,residueSplitUniformBenchRoot28R066P01Shot48]
def residueSplitUniformBenchRoot28R066P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R066P04Same : residueSplitUniformBenchRoot28R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R066P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15,16] (.node 2013265920 [8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [19] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [5] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [0] (.node 1101659111426 [17,18,20] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot28R066P04HintChunk0 residueSplitUniformBenchRoot28R066P04HintChunk1
private def residueSplitUniformBenchRoot28R066P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [6] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [17,18,20] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [5] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot28R066P04HintChunk3 residueSplitUniformBenchRoot28R066P04HintChunk4
private def residueSplitUniformBenchRoot28R066P04HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot28R066P04HintChunk2 residueSplitUniformBenchRoot28R066P04HintChunk5
private def residueSplitUniformBenchRoot28R066P04HintChunk7 : LaneHints := (.node 2201103679493 [4] (.node 2201103654917 [2] (.node 2201103630344 [7] (.node 2201103630341 [3] .empty .empty) (.node 2201103654914 [4] .empty .empty)) (.node 2201103679490 [3] (.node 2201103654920 [3] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956930 [4] (.node 2201103679496 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304981509 [3] (.node 2201304981506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk8 : LaneHints := (.node 2201506308098 [2] (.node 2201506283522 [3] (.node 2201305006085 [4] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [2] .empty .empty)) (.node 2201506283528 [2] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506332674 [4] (.node 2201506308104 [7] (.node 2201506308101 [3] .empty .empty) .empty) (.node 2201506332680 [3] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk9 : LaneHints := .node 2201304981512 [7] residueSplitUniformBenchRoot28R066P04HintChunk7 residueSplitUniformBenchRoot28R066P04HintChunk8
private def residueSplitUniformBenchRoot28R066P04HintChunk10 : LaneHints := (.node 2201707659269 [2] (.node 2201707634693 [4] (.node 2201707610120 [7] (.node 2201707610117 [3] .empty .empty) (.node 2201707634690 [3] .empty .empty)) (.node 2201707659266 [4] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201908936712 [3] (.node 2201908936706 [4] (.node 2201707659272 [3] .empty .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk11 : LaneHints := (.node 2202110287874 [4] (.node 2202110263298 [3] (.node 2201908985861 [3] (.node 2201908985858 [2] .empty .empty) (.node 2201908985864 [7] .empty .empty)) (.node 2202110263304 [2] (.node 2202110263301 [4] .empty .empty) .empty)) (.node 2202110312450 [2] (.node 2202110287880 [3] (.node 2202110287877 [2] .empty .empty) .empty) (.node 2202110312456 [7] (.node 2202110312453 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R066P04HintChunk12 : LaneHints := .node 2201908961288 [2] residueSplitUniformBenchRoot28R066P04HintChunk10 residueSplitUniformBenchRoot28R066P04HintChunk11
private def residueSplitUniformBenchRoot28R066P04HintChunk13 : LaneHints := .node 2201707610114 [2] residueSplitUniformBenchRoot28R066P04HintChunk9 residueSplitUniformBenchRoot28R066P04HintChunk12
private def residueSplitUniformBenchRoot28R066P04HintChunk14 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot28R066P04HintChunk6 residueSplitUniformBenchRoot28R066P04HintChunk13
def residueSplitUniformBenchRoot28R066P04Hints : LaneHints := residueSplitUniformBenchRoot28R066P04HintChunk14
theorem residueSplitUniformBenchRoot28R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P04Atoms residueSplitUniformBenchRoot28R066P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P04Atoms residueSplitUniformBenchRoot28R066P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R066P05Shot47,residueSplitUniformBenchRoot28R066P05Shot13,residueSplitUniformBenchRoot28R066P05Shot14,residueSplitUniformBenchRoot28R066P01Shot36,residueSplitUniformBenchRoot28R066P01Shot11,residueSplitUniformBenchRoot28R066P01Shot12,residueSplitUniformBenchRoot28R066P01Shot13,residueSplitUniformBenchRoot28R066P01Shot19,residueSplitUniformBenchRoot28R066P01Shot20,residueSplitUniformBenchRoot28R066P05Shot15,residueSplitUniformBenchRoot28R066P01Shot15,residueSplitUniformBenchRoot28R066P01Shot17,residueSplitUniformBenchRoot28R066P02Shot24,residueSplitUniformBenchRoot28R066P05Shot33,residueSplitUniformBenchRoot28R066P01Shot18,residueSplitUniformBenchRoot28R066P01Shot21,residueSplitUniformBenchRoot28R066P02Shot41,residueSplitUniformBenchRoot28R066P02Shot26,residueSplitUniformBenchRoot28R066P02Shot36,residueSplitUniformBenchRoot28R066P05Shot35,residueSplitUniformBenchRoot28R066P01Shot32,residueSplitUniformBenchRoot28R066P01Shot34,residueSplitUniformBenchRoot28R066P01Shot35,residueSplitUniformBenchRoot28R066P01Shot0,residueSplitUniformBenchRoot28R066P01Shot2,residueSplitUniformBenchRoot28R066P01Shot10,residueSplitUniformBenchRoot28R066P01Shot24,residueSplitUniformBenchRoot28R066P01Shot33,residueSplitUniformBenchRoot28R066P01Shot38,residueSplitUniformBenchRoot28R066P01Shot39,residueSplitUniformBenchRoot28R066P01Shot40,residueSplitUniformBenchRoot28R066P01Shot43,residueSplitUniformBenchRoot28R066P01Shot46,residueSplitUniformBenchRoot28R066P01Shot49,residueSplitUniformBenchRoot28R066P05Shot36,residueSplitUniformBenchRoot28R066P01Shot16,residueSplitUniformBenchRoot28R066P01Shot23,residueSplitUniformBenchRoot28R066P01Shot25,residueSplitUniformBenchRoot28R066P03Shot31,residueSplitUniformBenchRoot28R066P03Shot32,residueSplitUniformBenchRoot28R066P01Shot41,residueSplitUniformBenchRoot28R066P03Shot36,residueSplitUniformBenchRoot28R066P05Shot63,residueSplitUniformBenchRoot28R066P05Shot64,residueSplitUniformBenchRoot28R066P05Shot67,residueSplitUniformBenchRoot28R066P01Shot44,residueSplitUniformBenchRoot28R066P01Shot14,residueSplitUniformBenchRoot28R066P01Shot22,residueSplitUniformBenchRoot28R066P03Shot27,residueSplitUniformBenchRoot28R066P01Shot26,residueSplitUniformBenchRoot28R066P05Shot44,residueSplitUniformBenchRoot28R066P01Shot31,residueSplitUniformBenchRoot28R066P01Shot37,residueSplitUniformBenchRoot28R066P05Shot30,residueSplitUniformBenchRoot28R066P03Shot40,residueSplitUniformBenchRoot28R066P05Shot80,residueSplitUniformBenchRoot28R066P05Shot81,residueSplitUniformBenchRoot28R066P01Shot1,residueSplitUniformBenchRoot28R066P01Shot3,residueSplitUniformBenchRoot28R066P01Shot4,residueSplitUniformBenchRoot28R066P01Shot5,residueSplitUniformBenchRoot28R066P01Shot6,residueSplitUniformBenchRoot28R066P01Shot7,residueSplitUniformBenchRoot28R066P01Shot8,residueSplitUniformBenchRoot28R066P03Shot25,residueSplitUniformBenchRoot28R066P03Shot26,residueSplitUniformBenchRoot28R066P03Shot33,residueSplitUniformBenchRoot28R066P01Shot28,residueSplitUniformBenchRoot28R066P01Shot30,residueSplitUniformBenchRoot28R066P05Shot56,residueSplitUniformBenchRoot28R066P03Shot44,residueSplitUniformBenchRoot28R066P05Shot62,residueSplitUniformBenchRoot28R066P03Shot46,residueSplitUniformBenchRoot28R066P03Shot47,residueSplitUniformBenchRoot28R066P01Shot45,residueSplitUniformBenchRoot28R066P01Shot47,residueSplitUniformBenchRoot28R066P01Shot48]
def residueSplitUniformBenchRoot28R066P05Atoms : List PlainAtom := [⟨9,3,512,27,(238),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(75),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(75),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-415),99317,77,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(38),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-51),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),34019,59,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(157),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(73),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-57),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-98),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-214),301510,118,27,9,1,0,18446744073709551615⟩,⟨9,4,512,81,(-417),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-51),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(47),20411,41,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-80),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-51),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(13),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,2,128,9,(47),20411,41,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-230),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot28R066P05Same : residueSplitUniformBenchRoot28R066P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R066P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R066P05HintChunk0 : LaneHints := (.node 1101524910082 [46] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [57,58,59,60,61,62,63,67,68] (.node 2013265920 [57,58,59,60,61,62,63,67,68] .empty .empty) .empty) (.node 1101524893698 [74] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [47] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010752 [23] (.node 1101592002561 [25] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010754 [46] (.node 1101592010753 [25] .empty .empty) .empty)) (.node 1101659111424 [23] (.node 1101592018946 [47] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk1 : LaneHints := (.node 1101726228481 [25] (.node 1101659127810 [46] (.node 1101659119618 [47] (.node 1101659119617 [25] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [25] (.node 1101659127808 [23] .empty .empty) .empty)) (.node 1101726220290 [74] (.node 1101726220289 [25] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236673 [25] (.node 1101726236672 [23] (.node 1101726228482 [46] .empty .empty) .empty) (.node 1101726236674 [47] .empty .empty)) (.node 1101793337345 [25] (.node 1101793337344 [23] (.node 1101793329153 [25] .empty .empty) .empty) (.node 1101793337346 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk2 : LaneHints := .node 1101659111426 [72,73,76] residueSplitUniformBenchRoot28R066P05HintChunk0 residueSplitUniformBenchRoot28R066P05HintChunk1
private def residueSplitUniformBenchRoot28R066P05HintChunk3 : LaneHints := (.node 1101860454402 [47] (.node 1101860446208 [23] (.node 1101860438016 [23] (.node 1101793345538 [46] (.node 1101793345537 [25] .empty .empty) .empty) (.node 1101860438018 [72,73,76] (.node 1101860438017 [25] .empty .empty) .empty)) (.node 1101860454400 [23] (.node 1101860446210 [46] (.node 1101860446209 [25] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201103679490 [24] (.node 2201103654914 [24] (.node 2201103630344 [36] (.node 2201103630338 [24] .empty .empty) .empty) (.node 2201103654920 [36] (.node 2201103654917 [35] .empty .empty) .empty)) (.node 2201304956930 [24] (.node 2201103679496 [35] (.node 2201103679493 [52] .empty .empty) .empty) (.node 2201304956933 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk4 : LaneHints := (.node 2201506308104 [36] (.node 2201305006088 [35] (.node 2201304981512 [36] (.node 2201304981509 [70,75] (.node 2201304981506 [24] .empty .empty) .empty) (.node 2201305006085 [52] (.node 2201305006082 [24] .empty .empty) .empty)) (.node 2201506283528 [35] (.node 2201506283525 [52] (.node 2201506283522 [24] .empty .empty) .empty) (.node 2201506308098 [24] .empty .empty))) (.node 2201707610120 [36] (.node 2201506332680 [36] (.node 2201506332677 [35] (.node 2201506332674 [24] .empty .empty) .empty) (.node 2201707610114 [24] .empty .empty)) (.node 2201707634696 [35] (.node 2201707634693 [52] (.node 2201707634690 [24] .empty .empty) .empty) (.node 2201707659266 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk5 : LaneHints := .node 2201304956936 [36] residueSplitUniformBenchRoot28R066P05HintChunk3 residueSplitUniformBenchRoot28R066P05HintChunk4
private def residueSplitUniformBenchRoot28R066P05HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot28R066P05HintChunk2 residueSplitUniformBenchRoot28R066P05HintChunk5
private def residueSplitUniformBenchRoot28R066P05HintChunk7 : LaneHints := (.node 2202110263298 [24] (.node 2201908961285 [52] (.node 2201908936709 [35] (.node 2201908936706 [24] (.node 2201707659272 [36] .empty .empty) .empty) (.node 2201908961282 [24] (.node 2201908936712 [36] .empty .empty) .empty)) (.node 2201908985861 [70,75] (.node 2201908985858 [24] (.node 2201908961288 [35] .empty .empty) .empty) (.node 2201908985864 [36] .empty .empty))) (.node 2202110312450 [24] (.node 2202110287874 [24] (.node 2202110263304 [35] (.node 2202110263301 [52] .empty .empty) .empty) (.node 2202110287880 [36] (.node 2202110287877 [35] .empty .empty) .empty)) (.node 3300615258126 [14] (.node 3300615258117 [39] (.node 2202110312456 [36] .empty .empty) .empty) (.node 3300615258135 [38,40] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk8 : LaneHints := (.node 3301018009623 [14] (.node 3301017935877 [26] (.node 3300615405573 [14] (.node 3300615331863 [14] (.node 3300615331854 [39] .empty .empty) .empty) (.node 3300615405591 [39] (.node 3300615405582 [38,40] .empty .empty) .empty)) (.node 3301018009605 [48,49] (.node 3301017935895 [48,49] (.node 3301017935886 [14] .empty .empty) .empty) (.node 3301018009614 [26] .empty .empty))) (.node 3301219237902 [54,40] (.node 3301018083351 [26] (.node 3301018083342 [48,49] (.node 3301018083333 [14] .empty .empty) .empty) (.node 3301219237893 [37,39] .empty .empty)) (.node 3301219311630 [14] (.node 3301219311621 [54,40] (.node 3301219237911 [14] .empty .empty) .empty) (.node 3301219311639 [37,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk9 : LaneHints := .node 3300615331845 [38,40] residueSplitUniformBenchRoot28R066P05HintChunk7 residueSplitUniformBenchRoot28R066P05HintChunk8
private def residueSplitUniformBenchRoot28R066P05HintChunk10 : LaneHints := (.node 3301823217669 [14] (.node 3301622013957 [14] (.node 3301621940229 [26] (.node 3301219385367 [41,40] (.node 3301219385358 [37,39] .empty .empty) .empty) (.node 3301621940247 [41] (.node 3301621940238 [14] .empty .empty) .empty)) (.node 3301622087694 [26] (.node 3301622087685 [55,56] (.node 3301622013975 [26] .empty .empty) .empty) (.node 3301622087703 [14] .empty .empty))) (.node 3301823365134 [37,38] (.node 3301823291406 [14] (.node 3301823291397 [37,38] (.node 3301823217687 [37,38] .empty .empty) .empty) (.node 3301823365125 [55,56] (.node 3301823291415 [41] .empty .empty) .empty)) (.node 3302225895438 [51] (.node 3302225895429 [14] (.node 3301823365143 [14] .empty .empty) .empty) (.node 3302225895447 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk11 : LaneHints := (.node 3302427271191 [39] (.node 3302427197445 [39] (.node 3302226042885 [51] (.node 3302225969175 [41,51] (.node 3302225969166 [14] .empty .empty) .empty) (.node 3302226042903 [14] (.node 3302226042894 [26] .empty .empty) .empty)) (.node 3302427271173 [14] (.node 3302427197463 [38,40] (.node 3302427197454 [14] .empty .empty) .empty) (.node 3302427271182 [38,40] .empty .empty))) (.node 3302829899790 [48,49] (.node 3302427344919 [14] (.node 3302427344910 [39] (.node 3302427344901 [38,40] .empty .empty) .empty) (.node 3302829899781 [14] .empty .empty)) (.node 3302829973518 [26] (.node 3302829973509 [48,49] (.node 3302829899799 [26] .empty .empty) .empty) (.node 3302829973527 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk12 : LaneHints := .node 3302225969157 [26] residueSplitUniformBenchRoot28R066P05HintChunk10 residueSplitUniformBenchRoot28R066P05HintChunk11
private def residueSplitUniformBenchRoot28R066P05HintChunk13 : LaneHints := .node 3301219385349 [14] residueSplitUniformBenchRoot28R066P05HintChunk9 residueSplitUniformBenchRoot28R066P05HintChunk12
private def residueSplitUniformBenchRoot28R066P05HintChunk14 : LaneHints := .node 2201707659269 [35] residueSplitUniformBenchRoot28R066P05HintChunk6 residueSplitUniformBenchRoot28R066P05HintChunk13
private def residueSplitUniformBenchRoot28R066P05HintChunk15 : LaneHints := (.node 3303031324695 [37,39] (.node 3303031250949 [14] (.node 3303031177221 [37,39] (.node 3302830047255 [48,49] (.node 3302830047246 [14] .empty .empty) .empty) (.node 3303031177239 [14] (.node 3303031177230 [54,40] .empty .empty) .empty)) (.node 3303031324677 [54,40] (.node 3303031250967 [41,40] (.node 3303031250958 [37,39] .empty .empty) .empty) (.node 3303031324686 [14] .empty .empty))) (.node 3303434002437 [26] (.node 3303433854999 [14] (.node 3303433854990 [26] (.node 3303433854981 [55,56] .empty .empty) .empty) (.node 3303433928727 [26] (.node 3303433928709 [14] .empty .empty) .empty)) (.node 3303635156997 [14] (.node 3303434002455 [41] (.node 3303434002446 [14] .empty .empty) .empty) (.node 3303635157015 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk16 : LaneHints := (.node 3304037933079 [41,51] (.node 3304037859333 [51] (.node 3303635304453 [37,38] (.node 3303635230743 [14] (.node 3303635230734 [37,38] .empty .empty) .empty) (.node 3303635304471 [41] (.node 3303635304462 [14] .empty .empty) .empty)) (.node 3304037933061 [26] (.node 3304037859351 [14] (.node 3304037859342 [26] .empty .empty) .empty) (.node 3304037933070 [14] .empty .empty))) (.node 4400126885947 [19] (.node 3304038006807 [26] (.node 3304038006798 [51] (.node 3304038006789 [14] .empty .empty) .empty) (.node 4400126885893 [9] .empty .empty)) (.node 4400126959684 [20] (.node 4400126959657 [11] (.node 4400126959630 [10] .empty .empty) .empty) (.node 4400127033394 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk17 : LaneHints := .node 3303635230725 [55,56] residueSplitUniformBenchRoot28R066P05HintChunk15 residueSplitUniformBenchRoot28R066P05HintChunk16
private def residueSplitUniformBenchRoot28R066P05HintChunk18 : LaneHints := (.node 4400127328288 [22] (.node 4400127180868 [20] (.node 4400127107131 [19] (.node 4400127107104 [21] (.node 4400127107077 [9] .empty .empty) .empty) (.node 4400127180841 [11] (.node 4400127180814 [10] .empty .empty) .empty)) (.node 4400127254605 [22] (.node 4400127254578 [45] (.node 4400127254551 [21] .empty .empty) .empty) (.node 4400127328261 [9] .empty .empty))) (.node 4400127475762 [21] (.node 4400127402025 [11] (.node 4400127401998 [10] (.node 4400127328315 [19] .empty .empty) .empty) (.node 4400127475735 [22] (.node 4400127402052 [20] .empty .empty) .empty)) (.node 4401133568077 [4] (.node 4401133568050 [8] (.node 4401133568023 [5] .empty .empty) .empty) (.node 4401133641742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk19 : LaneHints := (.node 4401133936645 [5] (.node 4401133789234 [4] (.node 4401133715488 [5] (.node 4401133715461 [4] (.node 4401133641796 [5] .empty .empty) .empty) (.node 4401133789207 [8] (.node 4401133715515 [9] .empty .empty) .empty)) (.node 4401133862953 [5] (.node 4401133862926 [4] (.node 4401133789261 [5] .empty .empty) .empty) (.node 4401133862980 [10] .empty .empty))) (.node 4401134010445 [8] (.node 4401134010391 [4] (.node 4401133936699 [4] (.node 4401133936672 [8] .empty .empty) .empty) (.node 4401134010418 [5] .empty .empty)) (.node 4401134084164 [4] (.node 4401134084137 [8] (.node 4401134084110 [5] .empty .empty) .empty) (.node 4401134157829 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk20 : LaneHints := .node 4401133641769 [4] residueSplitUniformBenchRoot28R066P05HintChunk18 residueSplitUniformBenchRoot28R066P05HintChunk19
private def residueSplitUniformBenchRoot28R066P05HintChunk21 : LaneHints := .node 4400127033421 [21] residueSplitUniformBenchRoot28R066P05HintChunk17 residueSplitUniformBenchRoot28R066P05HintChunk20
private def residueSplitUniformBenchRoot28R066P05HintChunk22 : LaneHints := (.node 4401335066638 [10] (.node 4401334919218 [8] (.node 4401334845481 [11] (.node 4401334845454 [10] (.node 4401134157883 [5] .empty .empty) .empty) (.node 4401334919191 [27] (.node 4401334845508 [8] .empty .empty) .empty)) (.node 4401334992928 [8] (.node 4401334992901 [9] (.node 4401334919245 [7] .empty .empty) .empty) (.node 4401334992955 [7] .empty .empty))) (.node 4401335214085 [9] (.node 4401335140375 [7] (.node 4401335066692 [66,20] (.node 4401335066665 [11] .empty .empty) .empty) (.node 4401335140429 [8] (.node 4401335140402 [27] .empty .empty) .empty)) (.node 4401335287822 [10] (.node 4401335214139 [8] (.node 4401335214112 [21] .empty .empty) .empty) (.node 4401335287849 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk23 : LaneHints := (.node 4401938898994 [45] (.node 4401335435323 [19] (.node 4401335361613 [27] (.node 4401335361586 [7] (.node 4401335361559 [8] .empty .empty) .empty) (.node 4401335435296 [7] (.node 4401335435269 [9] .empty .empty) .empty)) (.node 4401938825275 [19] (.node 4401938825248 [22] (.node 4401938825221 [9] .empty .empty) .empty) (.node 4401938898967 [21] .empty .empty))) (.node 4401939046405 [9] (.node 4401938972713 [11] (.node 4401938972686 [10] (.node 4401938899021 [22] .empty .empty) .empty) (.node 4401938972740 [20] .empty .empty)) (.node 4401939120178 [22] (.node 4401939046459 [19] (.node 4401939046432 [21] .empty .empty) .empty) (.node 4401939120205 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk24 : LaneHints := .node 4401335287876 [7] residueSplitUniformBenchRoot28R066P05HintChunk22 residueSplitUniformBenchRoot28R066P05HintChunk23
private def residueSplitUniformBenchRoot28R066P05HintChunk25 : LaneHints := (.node 4402945482784 [5] (.node 4401939341362 [21] (.node 4401939267589 [9] (.node 4401939193924 [20] (.node 4401939193897 [11] .empty .empty) .empty) (.node 4401939341335 [22] (.node 4401939267643 [19] .empty .empty) .empty)) (.node 4401939415108 [20] (.node 4401939415081 [11] (.node 4401939415054 [10] .empty .empty) .empty) (.node 4402945482757 [4] .empty .empty))) (.node 4402945630231 [5] (.node 4402945556521 [4] (.node 4402945556494 [11] (.node 4402945482811 [9] .empty .empty) .empty) (.node 4402945556548 [5] .empty .empty)) (.node 4402945703941 [7] (.node 4402945630285 [4] (.node 4402945630258 [7] .empty .empty) .empty) (.node 4402945703968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk26 : LaneHints := (.node 4402945998889 [5] (.node 4402945851469 [7] (.node 4402945777732 [4] (.node 4402945777705 [7] (.node 4402945777678 [5] .empty .empty) .empty) (.node 4402945851442 [5] (.node 4402945851415 [4] .empty .empty) .empty)) (.node 4402945925179 [4] (.node 4402945925152 [7] (.node 4402945925125 [5] .empty .empty) .empty) (.node 4402945998862 [4] .empty .empty))) (.node 4403146784782 [10] (.node 4402946072626 [4] (.node 4402946072599 [7] (.node 4402945998916 [10] .empty .empty) .empty) (.node 4402946072653 [5] .empty .empty)) (.node 4403146858501 [9] (.node 4403146784836 [64,20] (.node 4403146784809 [11] .empty .empty) .empty) (.node 4403146858528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk27 : LaneHints := .node 4402945703995 [5] residueSplitUniformBenchRoot28R066P05HintChunk25 residueSplitUniformBenchRoot28R066P05HintChunk26
private def residueSplitUniformBenchRoot28R066P05HintChunk28 : LaneHints := .node 4401939193870 [10] residueSplitUniformBenchRoot28R066P05HintChunk24 residueSplitUniformBenchRoot28R066P05HintChunk27
private def residueSplitUniformBenchRoot28R066P05HintChunk29 : LaneHints := .node 4401134157856 [4] residueSplitUniformBenchRoot28R066P05HintChunk21 residueSplitUniformBenchRoot28R066P05HintChunk28
private def residueSplitUniformBenchRoot28R066P05HintChunk30 : LaneHints := .node 3302830047237 [26] residueSplitUniformBenchRoot28R066P05HintChunk14 residueSplitUniformBenchRoot28R066P05HintChunk29
private def residueSplitUniformBenchRoot28R066P05HintChunk31 : LaneHints := (.node 4403147153458 [7] (.node 4403147006020 [8] (.node 4403146932301 [7] (.node 4403146932274 [8] (.node 4403146932247 [27] .empty .empty) .empty) (.node 4403147005993 [11] (.node 4403147005966 [10] .empty .empty) .empty)) (.node 4403147079739 [19] (.node 4403147079712 [7] (.node 4403147079685 [9] .empty .empty) .empty) (.node 4403147153431 [8] .empty .empty))) (.node 4403147300896 [22] (.node 4403147227177 [11] (.node 4403147227150 [10] (.node 4403147153485 [27] .empty .empty) .empty) (.node 4403147300869 [9] (.node 4403147227204 [7] .empty .empty) .empty)) (.node 4403147374642 [27] (.node 4403147374615 [7] (.node 4403147300923 [8] .empty .empty) .empty) (.node 4403147374669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk32 : LaneHints := (.node 4403750985787 [19] (.node 4403750912023 [21] (.node 4403750838286 [10] (.node 4403750764603 [19] (.node 4403750764576 [21] .empty .empty) .empty) (.node 4403750838340 [20] (.node 4403750838313 [11] .empty .empty) .empty)) (.node 4403750985733 [9] (.node 4403750912077 [22] (.node 4403750912050 [45] .empty .empty) .empty) (.node 4403750985760 [22] .empty .empty))) (.node 4403751133234 [21] (.node 4403751059524 [20] (.node 4403751059497 [11] (.node 4403751059470 [10] .empty .empty) .empty) (.node 4403751133207 [22] .empty .empty)) (.node 4403751280654 [10] (.node 4403751206971 [19] (.node 4403751206917 [9] .empty .empty) .empty) (.node 4403751280681 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk33 : LaneHints := .node 4403750764549 [9] residueSplitUniformBenchRoot28R066P05HintChunk31 residueSplitUniformBenchRoot28R066P05HintChunk32
private def residueSplitUniformBenchRoot28R066P05HintChunk34 : LaneHints := (.node 4404757667917 [4] (.node 4404757520425 [20] (.node 4404757446679 [4] (.node 4403751354445 [21] (.node 4403751354418 [22] .empty .empty) .empty) (.node 4404757520398 [5] (.node 4404757446706 [5] .empty .empty) .empty)) (.node 4404757594171 [5] (.node 4404757594144 [4] (.node 4404757520452 [4] .empty .empty) .empty) (.node 4404757667863 [5] .empty .empty))) (.node 4404757815355 [9] (.node 4404757741636 [5] (.node 4404757741609 [4] (.node 4404757741582 [11] .empty .empty) .empty) (.node 4404757815328 [5] (.node 4404757815301 [4] .empty .empty) .empty)) (.node 4404757889101 [5] (.node 4404757889074 [4] (.node 4404757889047 [45] .empty .empty) .empty) (.node 4404757962766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk35 : LaneHints := (.node 4404958871557 [9] (.node 4404958724137 [11] (.node 4404758036512 [19] (.node 4404758036485 [5] (.node 4404757962820 [10] .empty .empty) .empty) (.node 4404958724110 [10] (.node 4404758036539 [4] .empty .empty) .empty)) (.node 4404958797874 [7] (.node 4404958797847 [8] (.node 4404958724164 [7] .empty .empty) .empty) (.node 4404958797901 [27] .empty .empty))) (.node 4404958945348 [8] (.node 4404958945294 [10] (.node 4404958871611 [19] (.node 4404958871584 [7] .empty .empty) .empty) (.node 4404958945321 [11] .empty .empty)) (.node 4404959019085 [7] (.node 4404959019058 [8] (.node 4404959019031 [27] .empty .empty) .empty) (.node 4404959092741 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk36 : LaneHints := .node 4404757962793 [5] residueSplitUniformBenchRoot28R066P05HintChunk34 residueSplitUniformBenchRoot28R066P05HintChunk35
private def residueSplitUniformBenchRoot28R066P05HintChunk37 : LaneHints := .node 4403751280708 [20] residueSplitUniformBenchRoot28R066P05HintChunk33 residueSplitUniformBenchRoot28R066P05HintChunk36
private def residueSplitUniformBenchRoot28R066P05HintChunk38 : LaneHints := (.node 4405562703931 [19] (.node 4404959240242 [27] (.node 4404959166505 [11] (.node 4404959166478 [10] (.node 4404959092795 [7] .empty .empty) .empty) (.node 4404959240215 [7] (.node 4404959166532 [65,20] .empty .empty) .empty)) (.node 4404959313979 [8] (.node 4404959313925 [9] (.node 4404959240269 [8] .empty .empty) .empty) (.node 4405562703877 [9] .empty .empty))) (.node 4405562925061 [9] (.node 4405562851342 [10] (.node 4405562777650 [21] (.node 4405562777623 [22] .empty .empty) .empty) (.node 4405562851396 [20] (.node 4405562851369 [11] .empty .empty) .empty)) (.node 4405562998807 [21] (.node 4405562925115 [19] (.node 4405562925088 [22] .empty .empty) .empty) (.node 4405562998834 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk39 : LaneHints := (.node 4405563293764 [20] (.node 4405563146299 [19] (.node 4405563072580 [20] (.node 4405563072553 [11] (.node 4405563072526 [10] .empty .empty) .empty) (.node 4405563146272 [21] (.node 4405563146245 [9] .empty .empty) .empty)) (.node 4405563293710 [10] (.node 4405563220045 [21] (.node 4405563220018 [22] .empty .empty) .empty) (.node 4405563293737 [11] .empty .empty))) (.node 4406569435177 [8] (.node 4406569361467 [5] (.node 4406569361440 [4] (.node 4406569361413 [8] .empty .empty) .empty) (.node 4406569435150 [5] .empty .empty)) (.node 4406569508914 [5] (.node 4406569508887 [4] (.node 4406569435204 [4] .empty .empty) .empty) (.node 4406569508941 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk40 : LaneHints := .node 4405562998861 [22] residueSplitUniformBenchRoot28R066P05HintChunk38 residueSplitUniformBenchRoot28R066P05HintChunk39
private def residueSplitUniformBenchRoot28R066P05HintChunk41 : LaneHints := (.node 4406569803835 [9] (.node 4406569730071 [8] (.node 4406569656334 [4] (.node 4406569582651 [4] (.node 4406569582624 [8] .empty .empty) .empty) (.node 4406569656388 [10] (.node 4406569656361 [5] .empty .empty) .empty)) (.node 4406569803781 [4] (.node 4406569730125 [5] (.node 4406569730098 [4] .empty .empty) .empty) (.node 4406569803808 [5] .empty .empty))) (.node 4406569951309 [4] (.node 4406569877572 [5] (.node 4406569877545 [4] (.node 4406569877518 [11] .empty .empty) .empty) (.node 4406569951282 [8] (.node 4406569951255 [5] .empty .empty) .empty)) (.node 4406770663492 [8] (.node 4406770663465 [11] (.node 4406770663438 [10] .empty .empty) .empty) (.node 4406770737157 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk42 : LaneHints := (.node 4406771032087 [7] (.node 4406770884649 [11] (.node 4406770810930 [7] (.node 4406770810903 [8] (.node 4406770737211 [19] .empty .empty) .empty) (.node 4406770884622 [10] (.node 4406770810957 [27] .empty .empty) .empty)) (.node 4406770958368 [21] (.node 4406770958341 [9] (.node 4406770884676 [7] .empty .empty) .empty) (.node 4406770958395 [8] .empty .empty))) (.node 4406771105860 [66,20] (.node 4406771105806 [10] (.node 4406771032141 [8] (.node 4406771032114 [27] .empty .empty) .empty) (.node 4406771105833 [11] .empty .empty)) (.node 4406771179579 [7] (.node 4406771179552 [8] (.node 4406771179525 [9] .empty .empty) .empty) (.node 4406771253271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk43 : LaneHints := .node 4406770737184 [7] residueSplitUniformBenchRoot28R066P05HintChunk41 residueSplitUniformBenchRoot28R066P05HintChunk42
private def residueSplitUniformBenchRoot28R066P05HintChunk44 : LaneHints := .node 4406569582597 [5] residueSplitUniformBenchRoot28R066P05HintChunk40 residueSplitUniformBenchRoot28R066P05HintChunk43
private def residueSplitUniformBenchRoot28R066P05HintChunk45 : LaneHints := .node 4404959092768 [8] residueSplitUniformBenchRoot28R066P05HintChunk37 residueSplitUniformBenchRoot28R066P05HintChunk44
private def residueSplitUniformBenchRoot28R066P05HintChunk46 : LaneHints := (.node 4407374864443 [19] (.node 4407374716969 [11] (.node 4407374643232 [22] (.node 4407374643205 [9] (.node 4406771253325 [7] .empty .empty) .empty) (.node 4407374716942 [10] (.node 4407374643259 [19] .empty .empty) .empty)) (.node 4407374790706 [21] (.node 4407374790679 [22] (.node 4407374716996 [20] .empty .empty) .empty) (.node 4407374864389 [9] .empty .empty))) (.node 4407375085573 [9] (.node 4407374938180 [20] (.node 4407374938153 [11] (.node 4407374938126 [10] .empty .empty) .empty) (.node 4407375011917 [21] (.node 4407375011890 [22] .empty .empty) .empty)) (.node 4407375159310 [10] (.node 4407375085627 [19] (.node 4407375085600 [21] .empty .empty) .empty) (.node 4407375159337 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk47 : LaneHints := (.node 4408381472800 [7] (.node 4408381325389 [5] (.node 4407375233101 [22] (.node 4407375233074 [45] (.node 4407375233047 [21] .empty .empty) .empty) (.node 4408381325362 [4] (.node 4408381325335 [7] .empty .empty) .empty)) (.node 4408381399108 [10] (.node 4408381399081 [5] (.node 4408381399054 [4] .empty .empty) .empty) (.node 4408381472773 [5] .empty .empty))) (.node 4408381620238 [5] (.node 4408381546546 [5] (.node 4408381546519 [4] (.node 4408381472827 [4] .empty .empty) .empty) (.node 4408381546573 [7] .empty .empty)) (.node 4408381693957 [7] (.node 4408381620292 [4] (.node 4408381620265 [7] .empty .empty) .empty) (.node 4408381693984 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk48 : LaneHints := .node 4407375159364 [20] residueSplitUniformBenchRoot28R066P05HintChunk46 residueSplitUniformBenchRoot28R066P05HintChunk47
private def residueSplitUniformBenchRoot28R066P05HintChunk49 : LaneHints := (.node 4408582602793 [11] (.node 4408381841476 [5] (.node 4408381767757 [4] (.node 4408381767730 [7] (.node 4408381767703 [5] .empty .empty) .empty) (.node 4408381841449 [4] (.node 4408381841422 [11] .empty .empty) .empty)) (.node 4408381915195 [9] (.node 4408381915168 [5] (.node 4408381915141 [4] .empty .empty) .empty) (.node 4408582602766 [10] .empty .empty))) (.node 4408582750240 [22] (.node 4408582676530 [27] (.node 4408582676503 [7] (.node 4408582602820 [64,20] .empty .empty) .empty) (.node 4408582750213 [9] (.node 4408582676557 [8] .empty .empty) .empty)) (.node 4408582823977 [11] (.node 4408582823950 [10] (.node 4408582750267 [8] .empty .empty) .empty) (.node 4408582824004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk50 : LaneHints := (.node 4408583118925 [7] (.node 4408583045134 [10] (.node 4408582971397 [9] (.node 4408582897741 [27] (.node 4408582897714 [7] .empty .empty) .empty) (.node 4408582971451 [19] (.node 4408582971424 [7] .empty .empty) .empty)) (.node 4408583118871 [27] (.node 4408583045188 [8] (.node 4408583045161 [11] .empty .empty) .empty) (.node 4408583118898 [8] .empty .empty))) (.node 4409186582560 [21] (.node 4408583192635 [7] (.node 4408583192608 [8] (.node 4408583192581 [9] .empty .empty) .empty) (.node 4409186582533 [9] .empty .empty)) (.node 4409186656333 [21] (.node 4409186656306 [22] (.node 4409186582587 [19] .empty .empty) .empty) (.node 4409186729998 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk51 : LaneHints := .node 4408582897687 [8] residueSplitUniformBenchRoot28R066P05HintChunk49 residueSplitUniformBenchRoot28R066P05HintChunk50
private def residueSplitUniformBenchRoot28R066P05HintChunk52 : LaneHints := .node 4408381694011 [5] residueSplitUniformBenchRoot28R066P05HintChunk48 residueSplitUniformBenchRoot28R066P05HintChunk51
private def residueSplitUniformBenchRoot28R066P05HintChunk53 : LaneHints := (.node 4409187024955 [19] (.node 4409186951182 [10] (.node 4409186803771 [19] (.node 4409186803717 [9] (.node 4409186730052 [20] .empty .empty) .empty) (.node 4409186877490 [21] (.node 4409186877463 [22] .empty .empty) .empty)) (.node 4409187024901 [9] (.node 4409186951236 [20] (.node 4409186951209 [11] .empty .empty) .empty) (.node 4409187024928 [22] .empty .empty))) (.node 4409187172420 [20] (.node 4409187098701 [22] (.node 4409187098674 [45] (.node 4409187098647 [21] .empty .empty) .empty) (.node 4409187172393 [11] (.node 4409187172366 [10] .empty .empty) .empty)) (.node 4410193240123 [4] (.node 4410193240096 [19] (.node 4410193240069 [5] .empty .empty) .empty) (.node 4410193313806 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk54 : LaneHints := (.node 4410193608727 [5] (.node 4410193461280 [5] (.node 4410193387570 [4] (.node 4410193387543 [45] (.node 4410193313860 [10] .empty .empty) .empty) (.node 4410193461253 [4] (.node 4410193387597 [5] .empty .empty) .empty)) (.node 4410193535017 [4] (.node 4410193534990 [11] (.node 4410193461307 [9] .empty .empty) .empty) (.node 4410193535044 [5] .empty .empty))) (.node 4410193756201 [20] (.node 4410193682491 [5] (.node 4410193682464 [4] (.node 4410193608781 [4] .empty .empty) .empty) (.node 4410193756174 [5] .empty .empty)) (.node 4410193829938 [5] (.node 4410193829911 [4] (.node 4410193756228 [4] .empty .empty) .empty) (.node 4410394542094 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk55 : LaneHints := .node 4410193313833 [5] residueSplitUniformBenchRoot28R066P05HintChunk53 residueSplitUniformBenchRoot28R066P05HintChunk54
private def residueSplitUniformBenchRoot28R066P05HintChunk56 : LaneHints := (.node 4410394837024 [8] (.node 4410394689613 [8] (.node 4410394615867 [8] (.node 4410394615813 [9] (.node 4410394542148 [7] .empty .empty) .empty) (.node 4410394689586 [27] (.node 4410394689559 [7] .empty .empty) .empty)) (.node 4410394763332 [65,20] (.node 4410394763305 [11] (.node 4410394763278 [10] .empty .empty) .empty) (.node 4410394836997 [9] .empty .empty))) (.node 4410394984462 [10] (.node 4410394910770 [8] (.node 4410394910743 [27] (.node 4410394837051 [7] .empty .empty) .empty) (.node 4410394910797 [7] .empty .empty)) (.node 4410395058181 [9] (.node 4410394984516 [8] (.node 4410394984489 [11] .empty .empty) .empty) (.node 4410395058208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk57 : LaneHints := (.node 5499639103646 [12] (.node 5499638513858 [13,34] (.node 4410395131981 [27] (.node 4410395131954 [7] (.node 4410395131927 [8] .empty .empty) .empty) (.node 5499638513777 [1] (.node 5499638513696 [2] .empty .empty) .empty)) (.node 5499638661305 [12] (.node 5499638661224 [0] (.node 5499638661143 [13,32] .empty .empty) .empty) (.node 5499639103565 [3] .empty .empty))) (.node 5499639324695 [12] (.node 5499639177329 [1] (.node 5499639177248 [2] (.node 5499639103727 [13,28] .empty .empty) .empty) (.node 5499639177410 [12] .empty .empty)) (.node 5499639767117 [13,29] (.node 5499639324857 [0] (.node 5499639324776 [13,33] .empty .empty) .empty) (.node 5499639767198 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk58 : LaneHints := .node 4410395058235 [19] residueSplitUniformBenchRoot28R066P05HintChunk56 residueSplitUniformBenchRoot28R066P05HintChunk57
private def residueSplitUniformBenchRoot28R066P05HintChunk59 : LaneHints := .node 4410394542121 [11] residueSplitUniformBenchRoot28R066P05HintChunk55 residueSplitUniformBenchRoot28R066P05HintChunk58
private def residueSplitUniformBenchRoot28R066P05HintChunk60 : LaneHints := .node 4409186730025 [11] residueSplitUniformBenchRoot28R066P05HintChunk52 residueSplitUniformBenchRoot28R066P05HintChunk59
private def residueSplitUniformBenchRoot28R066P05HintChunk61 : LaneHints := .node 4406771253298 [8] residueSplitUniformBenchRoot28R066P05HintChunk45 residueSplitUniformBenchRoot28R066P05HintChunk60
private def residueSplitUniformBenchRoot28R066P05HintChunk62 : LaneHints := .node 4403146858555 [7] residueSplitUniformBenchRoot28R066P05HintChunk30 residueSplitUniformBenchRoot28R066P05HintChunk61
private def residueSplitUniformBenchRoot28R066P05HintChunk63 : LaneHints := (.node 5501450748008 [33] (.node 5499639988409 [13,31] (.node 5499639840962 [43,44] (.node 5499639840881 [1] (.node 5499639840800 [2] .empty .empty) .empty) (.node 5499639988328 [12] (.node 5499639988247 [0] .empty .empty) .empty)) (.node 5499640430831 [3] (.node 5499640430750 [13,30] (.node 5499640430669 [12] .empty .empty) .empty) (.node 5501450747927 [3] .empty .empty))) (.node 5501450969246 [0] (.node 5501450895473 [1] (.node 5501450895392 [2] (.node 5501450748089 [0] .empty .empty) .empty) (.node 5501450969165 [16] (.node 5501450895554 [42] .empty .empty) .empty)) (.node 5501451411560 [0] (.node 5501451411479 [32] (.node 5501450969327 [28] .empty .empty) .empty) (.node 5501451411641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk64 : LaneHints := (.node 5501452222658 [16] (.node 5501452075031 [0] (.node 5501451632717 [0] (.node 5501451559106 [34] (.node 5501451559025 [1] .empty .empty) .empty) (.node 5501451632879 [16] (.node 5501451632798 [30] .empty .empty) .empty)) (.node 5501452222496 [2] (.node 5501452075193 [31] (.node 5501452075112 [3] .empty .empty) .empty) (.node 5501452222577 [1] .empty .empty))) (.node 5503262761118 [0] (.node 5501452296431 [0] (.node 5501452296350 [16] (.node 5501452296269 [29] .empty .empty) .empty) (.node 5503262761037 [29] .empty .empty)) (.node 5503262834801 [1] (.node 5503262834720 [2] (.node 5503262761199 [3] .empty .empty) .empty) (.node 5503262834882 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk65 : LaneHints := .node 5501451558944 [2] residueSplitUniformBenchRoot28R066P05HintChunk63 residueSplitUniformBenchRoot28R066P05HintChunk64
private def residueSplitUniformBenchRoot28R066P05HintChunk66 : LaneHints := (.node 5503263645881 [3] (.node 5503263498272 [2] (.node 5503263424589 [3] (.node 5503262982329 [0] (.node 5503262982248 [3] .empty .empty) .empty) (.node 5503263424751 [0] (.node 5503263424670 [30] .empty .empty) .empty)) (.node 5503263645719 [0] (.node 5503263498434 [3] (.node 5503263498353 [1] .empty .empty) .empty) (.node 5503263645800 [18] .empty .empty))) (.node 5503264161986 [34] (.node 5503264088303 [28] (.node 5503264088222 [3] (.node 5503264088141 [0] .empty .empty) .empty) (.node 5503264161905 [1] (.node 5503264161824 [2] .empty .empty) .empty)) (.node 5503264309433 [18] (.node 5503264309352 [0] (.node 5503264309271 [3] .empty .empty) .empty) (.node 5504269074509 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk67 : LaneHints := (.node 5504269885445 [6] (.node 5504269295747 [16] (.node 5504269221974 [6] (.node 5504269221893 [53] (.node 5504269074671 [33] .empty .empty) .empty) (.node 5504269295666 [6] (.node 5504269222055 [1] .empty .empty) .empty)) (.node 5504269738142 [32] (.node 5504269738061 [6] (.node 5504269295828 [15] .empty .empty) .empty) (.node 5504269738223 [15] .empty .empty))) (.node 5504269959380 [6] (.node 5504269959218 [16] (.node 5504269885607 [1] (.node 5504269885526 [2] .empty .empty) .empty) (.node 5504269959299 [15] .empty .empty)) (.node 5504270401775 [6] (.node 5504270401694 [15] (.node 5504270401613 [31] .empty .empty) .empty) (.node 5504270548997 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk68 : LaneHints := .node 5504269074590 [6] residueSplitUniformBenchRoot28R066P05HintChunk66 residueSplitUniformBenchRoot28R066P05HintChunk67
private def residueSplitUniformBenchRoot28R066P05HintChunk69 : LaneHints := .node 5503262982167 [18] residueSplitUniformBenchRoot28R066P05HintChunk65 residueSplitUniformBenchRoot28R066P05HintChunk68
private def residueSplitUniformBenchRoot28R066P05HintChunk70 : LaneHints := (.node 5504472268832 [1] (.node 5504470941809 [15] (.node 5504270622851 [6] (.node 5504270622770 [15] (.node 5504270549159 [6] .empty .empty) .empty) (.node 5504470941728 [1] (.node 5504270622932 [16] .empty .empty) .empty)) (.node 5504471605361 [69,44] (.node 5504471605280 [1] (.node 5504470941890 [2] .empty .empty) .empty) (.node 5504471605442 [2] .empty .empty))) (.node 5505074405453 [29] (.node 5505074331680 [2] (.node 5504472268994 [2] (.node 5504472268913 [50,3] .empty .empty) .empty) (.node 5505074331842 [12] (.node 5505074331761 [1] .empty .empty) .empty)) (.node 5505074847767 [13,32] (.node 5505074405615 [13,0] (.node 5505074405534 [12] .empty .empty) .empty) (.node 5505074847848 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk71 : LaneHints := (.node 5505075658865 [1] (.node 5505075069167 [28] (.node 5505074995394 [13,3] (.node 5505074995313 [1] (.node 5505074995232 [2] .empty .empty) .empty) (.node 5505075069086 [13,0] (.node 5505075069005 [12] .empty .empty) .empty)) (.node 5505075511481 [13,31] (.node 5505075511400 [12] (.node 5505075511319 [32] .empty .empty) .empty) (.node 5505075658784 [2] .empty .empty))) (.node 5505076174871 [12] (.node 5505075732638 [30] (.node 5505075732557 [13,0] (.node 5505075658946 [34] .empty .empty) .empty) (.node 5505075732719 [12] .empty .empty)) (.node 5506886418509 [29] (.node 5505076175033 [31] (.node 5505076174952 [13,33] .empty .empty) .empty) (.node 5506886418590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk72 : LaneHints := .node 5505074847929 [12] residueSplitUniformBenchRoot28R066P05HintChunk70 residueSplitUniformBenchRoot28R066P05HintChunk71
private def residueSplitUniformBenchRoot28R066P05HintChunk73 : LaneHints := (.node 5506887155825 [1] (.node 5506886639801 [0] (.node 5506886492354 [42] (.node 5506886492273 [1] (.node 5506886492192 [2] .empty .empty) .empty) (.node 5506886639720 [16] (.node 5506886639639 [3] .empty .empty) .empty)) (.node 5506887082223 [0] (.node 5506887082142 [30] (.node 5506887082061 [16] .empty .empty) .empty) (.node 5506887155744 [2] .empty .empty))) (.node 5506887745694 [16] (.node 5506887303272 [3] (.node 5506887303191 [0] (.node 5506887155906 [43,44] .empty .empty) .empty) (.node 5506887745613 [0] (.node 5506887303353 [16] .empty .empty) .empty)) (.node 5506887819377 [1] (.node 5506887819296 [2] (.node 5506887745775 [28] .empty .empty) .empty) (.node 5506887819458 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk74 : LaneHints := (.node 5508698505455 [0] (.node 5508698431520 [2] (.node 5508698284055 [0] (.node 5506887966905 [3] (.node 5506887966824 [0] .empty .empty) .empty) (.node 5508698284217 [3] (.node 5508698284136 [33] .empty .empty) .empty)) (.node 5508698505293 [3] (.node 5508698431682 [18] (.node 5508698431601 [1] .empty .empty) .empty) (.node 5508698505374 [18] .empty .empty))) (.node 5508699095153 [1] (.node 5508698947769 [0] (.node 5508698947688 [3] (.node 5508698947607 [32] .empty .empty) .empty) (.node 5508699095072 [2] .empty .empty)) (.node 5508699168926 [0] (.node 5508699168845 [18] (.node 5508699095234 [42] .empty .empty) .empty) (.node 5508699169007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk75 : LaneHints := .node 5506887966743 [16] residueSplitUniformBenchRoot28R066P05HintChunk73 residueSplitUniformBenchRoot28R066P05HintChunk74
private def residueSplitUniformBenchRoot28R066P05HintChunk76 : LaneHints := .node 5506886418671 [16] residueSplitUniformBenchRoot28R066P05HintChunk72 residueSplitUniformBenchRoot28R066P05HintChunk75
private def residueSplitUniformBenchRoot28R066P05HintChunk77 : LaneHints := .node 5504270549078 [2] residueSplitUniformBenchRoot28R066P05HintChunk69 residueSplitUniformBenchRoot28R066P05HintChunk76
private def residueSplitUniformBenchRoot28R066P05HintChunk78 : LaneHints := (.node 5509705236692 [17] (.node 5508699832397 [0] (.node 5508699758624 [2] (.node 5508699611321 [31] (.node 5508699611240 [0] .empty .empty) .empty) (.node 5508699758786 [34] (.node 5508699758705 [1] .empty .empty) .empty)) (.node 5509705236530 [6] (.node 5508699832559 [18] (.node 5508699832478 [3] .empty .empty) .empty) (.node 5509705236611 [15] .empty .empty))) (.node 5509705457903 [15] (.node 5509705310375 [1] (.node 5509705310294 [6] (.node 5509705310213 [15] .empty .empty) .empty) (.node 5509705457822 [6] (.node 5509705457741 [17] .empty .empty) .empty)) (.node 5509705900244 [15] (.node 5509705900163 [6] (.node 5509705900082 [17] .empty .empty) .empty) (.node 5509705973765 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk79 : LaneHints := (.node 5509706784845 [6] (.node 5509706563715 [17] (.node 5509706121374 [17] (.node 5509706121293 [15] (.node 5509705973927 [6] .empty .empty) .empty) (.node 5509706563634 [15] (.node 5509706121455 [6] .empty .empty) .empty)) (.node 5509706637398 [2] (.node 5509706637317 [6] (.node 5509706563796 [6] .empty .empty) .empty) (.node 5509706637479 [1] .empty .empty))) (.node 5509906243778 [2] (.node 5509906243616 [1] (.node 5509706785007 [17] (.node 5509706784926 [15] .empty .empty) .empty) (.node 5509906243697 [15] .empty .empty)) (.node 5509906907330 [2] (.node 5509906907249 [50,0] (.node 5509906907168 [1] .empty .empty) .empty) (.node 5509907570720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk80 : LaneHints := .node 5509705973846 [2] residueSplitUniformBenchRoot28R066P05HintChunk78 residueSplitUniformBenchRoot28R066P05HintChunk79
private def residueSplitUniformBenchRoot28R066P05HintChunk81 : LaneHints := (.node 5510510813216 [2] (.node 5510510297192 [12] (.node 5510510149745 [1] (.node 5510510149664 [2] (.node 5509907570882 [2] .empty .empty) .empty) (.node 5510510297111 [32] (.node 5510510149826 [3] .empty .empty) .empty)) (.node 5510510739614 [13,3] (.node 5510510739533 [12] (.node 5510510297273 [13,0] .empty .empty) .empty) (.node 5510510739695 [0] .empty .empty))) (.node 5510511403085 [0] (.node 5510510960663 [13,0] (.node 5510510813378 [13,43] (.node 5510510813297 [1] .empty .empty) .empty) (.node 5510510960825 [12] (.node 5510510960744 [33] .empty .empty) .empty)) (.node 5510511476768 [2] (.node 5510511403247 [13,3] (.node 5510511403166 [12] .empty .empty) .empty) (.node 5510511476849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk82 : LaneHints := (.node 5512322531441 [1] (.node 5510512066799 [12] (.node 5510511624377 [31] (.node 5510511624296 [13,0] (.node 5510511624215 [12] .empty .empty) .empty) (.node 5510512066718 [0] (.node 5510512066637 [13,3] .empty .empty) .empty)) (.node 5512322384057 [31] (.node 5512322383976 [3] (.node 5512322383895 [0] .empty .empty) .empty) (.node 5512322531360 [2] .empty .empty))) (.node 5512323047447 [3] (.node 5512322605214 [30] (.node 5512322605133 [29] (.node 5512322531522 [43,44] .empty .empty) .empty) (.node 5512322605295 [0] .empty .empty)) (.node 5512323194912 [2] (.node 5512323047609 [0] (.node 5512323047528 [33] .empty .empty) .empty) (.node 5512323194993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk83 : LaneHints := .node 5510511476930 [12] residueSplitUniformBenchRoot28R066P05HintChunk81 residueSplitUniformBenchRoot28R066P05HintChunk82
private def residueSplitUniformBenchRoot28R066P05HintChunk84 : LaneHints := .node 5509907570801 [3] residueSplitUniformBenchRoot28R066P05HintChunk80 residueSplitUniformBenchRoot28R066P05HintChunk83
private def residueSplitUniformBenchRoot28R066P05HintChunk85 : LaneHints := (.node 5512323932318 [30] (.node 5512323711161 [3] (.node 5512323268847 [28] (.node 5512323268766 [0] (.node 5512323268685 [29] .empty .empty) .empty) (.node 5512323711080 [0] (.node 5512323710999 [32] .empty .empty) .empty)) (.node 5512323858626 [34] (.node 5512323858545 [1] (.node 5512323858464 [2] .empty .empty) .empty) (.node 5512323932237 [0] .empty .empty))) (.node 5514134470769 [1] (.node 5514134397086 [30] (.node 5514134397005 [18] (.node 5512323932399 [28] .empty .empty) .empty) (.node 5514134470688 [2] (.node 5514134397167 [0] .empty .empty) .empty)) (.node 5514134618216 [33] (.node 5514134618135 [0] (.node 5514134470850 [3] .empty .empty) .empty) (.node 5514134618297 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk86 : LaneHints := (.node 5514135724271 [18] (.node 5514135281687 [18] (.node 5514135134240 [2] (.node 5514135060719 [28] (.node 5514135060638 [18] .empty .empty) .empty) (.node 5514135134402 [34] (.node 5514135134321 [1] .empty .empty) .empty)) (.node 5514135724109 [29] (.node 5514135281849 [31] (.node 5514135281768 [0] .empty .empty) .empty) (.node 5514135724190 [0] .empty .empty))) (.node 5514135945320 [18] (.node 5514135797954 [42] (.node 5514135797873 [1] (.node 5514135797792 [2] .empty .empty) .empty) (.node 5514135945239 [32] .empty .empty)) (.node 5515140710558 [17] (.node 5515140710477 [16] (.node 5514135945401 [0] .empty .empty) .empty) (.node 5515140710639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk87 : LaneHints := .node 5514135060557 [0] residueSplitUniformBenchRoot28R066P05HintChunk85 residueSplitUniformBenchRoot28R066P05HintChunk86
private def residueSplitUniformBenchRoot28R066P05HintChunk88 : LaneHints := (.node 5515141521575 [1] (.node 5515141374029 [17] (.node 5515140931634 [17] (.node 5515140858023 [6] (.node 5515140857942 [2] .empty .empty) .empty) (.node 5515140931796 [29] (.node 5515140931715 [6] .empty .empty) .empty)) (.node 5515141521413 [53] (.node 5515141374191 [16] (.node 5515141374110 [6] .empty .empty) .empty) (.node 5515141521494 [6] .empty .empty))) (.node 5515142037662 [16] (.node 5515141595348 [17] (.node 5515141595267 [28] (.node 5515141595186 [6] .empty .empty) .empty) (.node 5515142037581 [6] .empty .empty)) (.node 5515142185046 [2] (.node 5515142184965 [6] (.node 5515142037743 [17] .empty .empty) .empty) (.node 5515142185127 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk89 : LaneHints := (.node 5515343904962 [2] (.node 5515343241248 [1] (.node 5515342577696 [1] (.node 5515142258900 [6] (.node 5515142258819 [17] .empty .empty) .empty) (.node 5515342577858 [2] (.node 5515342577777 [50,71] .empty .empty) .empty)) (.node 5515343904800 [1] (.node 5515343241410 [2] (.node 5515343241329 [15] .empty .empty) .empty) (.node 5515343904881 [0] .empty .empty))) (.node 5515946041502 [13,30] (.node 5515945967810 [13,34] (.node 5515945967729 [1] (.node 5515945967648 [2] .empty .empty) .empty) (.node 5515946041421 [12] .empty .empty)) (.node 5515946483816 [12] (.node 5515946483735 [0] (.node 5515946041583 [3] .empty .empty) .empty) (.node 5515946483897 [13,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk90 : LaneHints := .node 5515142258738 [30] residueSplitUniformBenchRoot28R066P05HintChunk88 residueSplitUniformBenchRoot28R066P05HintChunk89
private def residueSplitUniformBenchRoot28R066P05HintChunk91 : LaneHints := .node 5515140857861 [15] residueSplitUniformBenchRoot28R066P05HintChunk87 residueSplitUniformBenchRoot28R066P05HintChunk90
private def residueSplitUniformBenchRoot28R066P05HintChunk92 : LaneHints := .node 5512323195074 [16] residueSplitUniformBenchRoot28R066P05HintChunk84 residueSplitUniformBenchRoot28R066P05HintChunk91
private def residueSplitUniformBenchRoot28R066P05HintChunk93 : LaneHints := .node 5508699611159 [3] residueSplitUniformBenchRoot28R066P05HintChunk77 residueSplitUniformBenchRoot28R066P05HintChunk92
private def residueSplitUniformBenchRoot28R066P05HintChunk94 : LaneHints := (.node 5515947294914 [12] (.node 5515947147287 [12] (.node 5515946704973 [13,29] (.node 5515946631362 [43,44] (.node 5515946631281 [1] .empty .empty) .empty) (.node 5515946705135 [12] (.node 5515946705054 [3] .empty .empty) .empty)) (.node 5515947294752 [2] (.node 5515947147449 [0] (.node 5515947147368 [13,33] .empty .empty) .empty) (.node 5515947294833 [1] .empty .empty))) (.node 5515947811001 [12] (.node 5515947368687 [13,28] (.node 5515947368606 [12] (.node 5515947368525 [3] .empty .empty) .empty) (.node 5515947810920 [0] (.node 5515947810839 [13,32] .empty .empty) .empty)) (.node 5517758054639 [0] (.node 5517758054558 [16] (.node 5517758054477 [29] .empty .empty) .empty) (.node 5517758128160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk95 : LaneHints := (.node 5517758939159 [32] (.node 5517758718110 [30] (.node 5517758275688 [3] (.node 5517758275607 [0] (.node 5517758128322 [16] .empty .empty) .empty) (.node 5517758718029 [0] (.node 5517758275769 [31] .empty .empty) .empty)) (.node 5517758791793 [1] (.node 5517758791712 [2] (.node 5517758718191 [16] .empty .empty) .empty) (.node 5517758791874 [34] .empty .empty))) (.node 5517759381743 [28] (.node 5517759381581 [16] (.node 5517758939321 [3] (.node 5517758939240 [0] .empty .empty) .empty) (.node 5517759381662 [0] .empty .empty)) (.node 5517759455426 [42] (.node 5517759455345 [1] (.node 5517759455264 [2] .empty .empty) .empty) (.node 5517759602711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk96 : LaneHints := .node 5517758128241 [1] residueSplitUniformBenchRoot28R066P05HintChunk94 residueSplitUniformBenchRoot28R066P05HintChunk95
private def residueSplitUniformBenchRoot28R066P05HintChunk97 : LaneHints := (.node 5519570583575 [0] (.node 5519570067569 [1] (.node 5519569920104 [0] (.node 5519569920023 [3] (.node 5517759602873 [0] .empty .empty) .empty) (.node 5519570067488 [2] (.node 5519569920185 [18] .empty .empty) .empty)) (.node 5519570141342 [3] (.node 5519570141261 [0] (.node 5519570067650 [34] .empty .empty) .empty) (.node 5519570141423 [28] .empty .empty))) (.node 5519570804813 [3] (.node 5519570731040 [2] (.node 5519570583737 [3] (.node 5519570583656 [18] .empty .empty) .empty) (.node 5519570731202 [3] (.node 5519570731121 [1] .empty .empty) .empty)) (.node 5519571247127 [18] (.node 5519570804975 [0] (.node 5519570804894 [30] .empty .empty) .empty) (.node 5519571247208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk98 : LaneHints := (.node 5520576946262 [2] (.node 5519571468527 [3] (.node 5519571394754 [18] (.node 5519571394673 [1] (.node 5519571394592 [2] .empty .empty) .empty) (.node 5519571468446 [0] (.node 5519571468365 [29] .empty .empty) .empty)) (.node 5520576872660 [16] (.node 5520576872579 [6] (.node 5520576872498 [15] .empty .empty) .empty) (.node 5520576946181 [17] .empty .empty))) (.node 5520577536050 [16] (.node 5520577093790 [15] (.node 5520577093709 [31] (.node 5520576946343 [6] .empty .empty) .empty) (.node 5520577093871 [6] .empty .empty)) (.node 5520577609733 [6] (.node 5520577536212 [6] (.node 5520577536131 [15] .empty .empty) .empty) (.node 5520577609814 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk99 : LaneHints := .node 5519571247289 [0] residueSplitUniformBenchRoot28R066P05HintChunk97 residueSplitUniformBenchRoot28R066P05HintChunk98
private def residueSplitUniformBenchRoot28R066P05HintChunk100 : LaneHints := .node 5517759602792 [33] residueSplitUniformBenchRoot28R066P05HintChunk96 residueSplitUniformBenchRoot28R066P05HintChunk99
private def residueSplitUniformBenchRoot28R066P05HintChunk101 : LaneHints := (.node 5520578420894 [6] (.node 5520578199764 [15] (.node 5520577757423 [15] (.node 5520577757342 [32] (.node 5520577757261 [6] .empty .empty) .empty) (.node 5520578199683 [16] (.node 5520578199602 [6] .empty .empty) .empty)) (.node 5520578273447 [1] (.node 5520578273366 [6] (.node 5520578273285 [53] .empty .empty) .empty) (.node 5520578420813 [15] .empty .empty))) (.node 5520778543217 [69,44] (.node 5520777879665 [50,3] (.node 5520777879584 [1] (.node 5520578420975 [33] .empty .empty) .empty) (.node 5520778543136 [1] (.node 5520777879746 [2] .empty .empty) .empty)) (.node 5520779206769 [15] (.node 5520779206688 [1] (.node 5520778543298 [2] .empty .empty) .empty) (.node 5520779206850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk102 : LaneHints := (.node 5521382449346 [34] (.node 5521382375501 [13,0] (.node 5521381933079 [12] (.node 5521381785794 [12] (.node 5521381785713 [1] .empty .empty) .empty) (.node 5521381933241 [31] (.node 5521381933160 [13,33] .empty .empty) .empty)) (.node 5521382449184 [2] (.node 5521382375663 [12] (.node 5521382375582 [30] .empty .empty) .empty) (.node 5521382449265 [1] .empty .empty))) (.node 5521383039134 [13,0] (.node 5521382596793 [13,31] (.node 5521382596712 [12] (.node 5521382596631 [32] .empty .empty) .empty) (.node 5521383039053 [12] .empty .empty)) (.node 5521383112817 [1] (.node 5521383112736 [2] (.node 5521383039215 [28] .empty .empty) .empty) (.node 5521383112898 [13,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk103 : LaneHints := .node 5521381785632 [2] residueSplitUniformBenchRoot28R066P05HintChunk101 residueSplitUniformBenchRoot28R066P05HintChunk102
private def residueSplitUniformBenchRoot28R066P05HintChunk104 : LaneHints := (.node 5523194167490 [34] (.node 5523194019863 [16] (.node 5521383702605 [29] (.node 5521383260345 [12] (.node 5521383260264 [33] .empty .empty) .empty) (.node 5521383702767 [13,0] (.node 5521383702686 [12] .empty .empty) .empty)) (.node 5523194167328 [2] (.node 5523194020025 [3] (.node 5523194019944 [0] .empty .empty) .empty) (.node 5523194167409 [1] .empty .empty))) (.node 5523194683496 [3] (.node 5523194241263 [28] (.node 5523194241182 [16] (.node 5523194241101 [0] .empty .empty) .empty) (.node 5523194683415 [0] .empty .empty)) (.node 5523194830961 [1] (.node 5523194830880 [2] (.node 5523194683577 [16] .empty .empty) .empty) (.node 5523194831042 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk105 : LaneHints := (.node 5523195568367 [16] (.node 5523195494432 [2] (.node 5523195346967 [3] (.node 5523194904815 [0] (.node 5523194904734 [30] .empty .empty) .empty) (.node 5523195347129 [0] (.node 5523195347048 [16] .empty .empty) .empty)) (.node 5523195568205 [29] (.node 5523195494594 [42] (.node 5523195494513 [1] .empty .empty) .empty) (.node 5523195568286 [0] .empty .empty))) (.node 5525006106737 [1] (.node 5525006033135 [18] (.node 5525006033054 [3] (.node 5525006032973 [0] .empty .empty) .empty) (.node 5525006106656 [2] .empty .empty)) (.node 5525006254184 [0] (.node 5525006254103 [3] (.node 5525006106818 [34] .empty .empty) .empty) (.node 5525006254265 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk106 : LaneHints := .node 5523194904653 [16] residueSplitUniformBenchRoot28R066P05HintChunk104 residueSplitUniformBenchRoot28R066P05HintChunk105
private def residueSplitUniformBenchRoot28R066P05HintChunk107 : LaneHints := .node 5521383260183 [13,32] residueSplitUniformBenchRoot28R066P05HintChunk103 residueSplitUniformBenchRoot28R066P05HintChunk106
private def residueSplitUniformBenchRoot28R066P05HintChunk108 : LaneHints := .node 5520577609895 [1] residueSplitUniformBenchRoot28R066P05HintChunk100 residueSplitUniformBenchRoot28R066P05HintChunk107
private def residueSplitUniformBenchRoot28R066P05HintChunk109 : LaneHints := (.node 5525007360239 [0] (.node 5525006917655 [32] (.node 5525006770208 [2] (.node 5525006696687 [3] (.node 5525006696606 [0] .empty .empty) .empty) (.node 5525006770370 [42] (.node 5525006770289 [1] .empty .empty) .empty)) (.node 5525007360077 [3] (.node 5525006917817 [0] (.node 5525006917736 [3] .empty .empty) .empty) (.node 5525007360158 [18] .empty .empty))) (.node 5525007581369 [3] (.node 5525007433922 [18] (.node 5525007433841 [1] (.node 5525007433760 [2] .empty .empty) .empty) (.node 5525007581288 [33] (.node 5525007581207 [0] .empty .empty) .empty)) (.node 5526012346607 [17] (.node 5526012346526 [15] (.node 5526012346445 [6] .empty .empty) .empty) (.node 5526012493829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk110 : LaneHints := (.node 5526013231154 [17] (.node 5526013010078 [17] (.node 5526012567683 [17] (.node 5526012567602 [15] (.node 5526012493991 [1] .empty .empty) .empty) (.node 5526013009997 [15] (.node 5526012567764 [6] .empty .empty) .empty)) (.node 5526013157462 [2] (.node 5526013157381 [17] (.node 5526013010159 [6] .empty .empty) .empty) (.node 5526013157543 [6] .empty .empty))) (.node 5526013673711 [15] (.node 5526013673549 [17] (.node 5526013231316 [15] (.node 5526013231235 [6] .empty .empty) .empty) (.node 5526013673630 [6] .empty .empty)) (.node 5526013821095 [1] (.node 5526013821014 [6] (.node 5526013820933 [15] .empty .empty) .empty) (.node 5526013894706 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk111 : LaneHints := .node 5526012493910 [2] residueSplitUniformBenchRoot28R066P05HintChunk109 residueSplitUniformBenchRoot28R066P05HintChunk110
private def residueSplitUniformBenchRoot28R066P05HintChunk112 : LaneHints := (.node 5526817603616 [2] (.node 5526214877297 [50,0] (.node 5526214213745 [3] (.node 5526214213664 [1] (.node 5526013894868 [17] .empty .empty) .empty) (.node 5526214877216 [1] (.node 5526214213826 [2] .empty .empty) .empty)) (.node 5526215540849 [15] (.node 5526215540768 [1] (.node 5526214877378 [2] .empty .empty) .empty) (.node 5526215540930 [2] .empty .empty))) (.node 5526818119703 [12] (.node 5526817677389 [13,3] (.node 5526817603778 [3] (.node 5526817603697 [1] .empty .empty) .empty) (.node 5526817677551 [12] (.node 5526817677470 [0] .empty .empty) .empty)) (.node 5526818267168 [2] (.node 5526818119865 [31] (.node 5526818119784 [13,0] .empty .empty) .empty) (.node 5526818267249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk113 : LaneHints := (.node 5526819004574 [13,3] (.node 5526818783417 [12] (.node 5526818341103 [13,3] (.node 5526818341022 [12] (.node 5526818340941 [0] .empty .empty) .empty) (.node 5526818783336 [33] (.node 5526818783255 [13,0] .empty .empty) .empty)) (.node 5526818930882 [13,43] (.node 5526818930801 [1] (.node 5526818930720 [2] .empty .empty) .empty) (.node 5526819004493 [12] .empty .empty))) (.node 5528629690445 [0] (.node 5526819446888 [12] (.node 5526819446807 [32] (.node 5526819004655 [0] .empty .empty) .empty) (.node 5526819446969 [13,0] .empty .empty)) (.node 5528629764128 [2] (.node 5528629690607 [28] (.node 5528629690526 [30] .empty .empty) .empty) (.node 5528629764209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk114 : LaneHints := .node 5526818267330 [12] residueSplitUniformBenchRoot28R066P05HintChunk112 residueSplitUniformBenchRoot28R066P05HintChunk113
private def residueSplitUniformBenchRoot28R066P05HintChunk115 : LaneHints := .node 5526013894787 [15] residueSplitUniformBenchRoot28R066P05HintChunk111 residueSplitUniformBenchRoot28R066P05HintChunk114
private def residueSplitUniformBenchRoot28R066P05HintChunk116 : LaneHints := (.node 5528630575208 [33] (.node 5528630354159 [28] (.node 5528629911737 [3] (.node 5528629911656 [0] (.node 5528629911575 [32] .empty .empty) .empty) (.node 5528630354078 [0] (.node 5528630353997 [29] .empty .empty) .empty)) (.node 5528630427842 [16] (.node 5528630427761 [1] (.node 5528630427680 [2] .empty .empty) .empty) (.node 5528630575127 [3] .empty .empty))) (.node 5528631091313 [1] (.node 5528631017630 [30] (.node 5528631017549 [29] (.node 5528630575289 [0] .empty .empty) .empty) (.node 5528631091232 [2] (.node 5528631017711 [0] .empty .empty) .empty)) (.node 5528631238760 [3] (.node 5528631238679 [0] (.node 5528631091394 [43,44] .empty .empty) .empty) (.node 5528631238841 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk117 : LaneHints := (.node 5530442219705 [31] (.node 5530441777229 [29] (.node 5530441703456 [2] (.node 5530441556153 [0] (.node 5530441556072 [18] .empty .empty) .empty) (.node 5530441703618 [42] (.node 5530441703537 [1] .empty .empty) .empty)) (.node 5530442219543 [18] (.node 5530441777391 [18] (.node 5530441777310 [0] .empty .empty) .empty) (.node 5530442219624 [0] .empty .empty))) (.node 5530442440862 [18] (.node 5530442367170 [34] (.node 5530442367089 [1] (.node 5530442367008 [2] .empty .empty) .empty) (.node 5530442440781 [0] .empty .empty)) (.node 5530442883176 [33] (.node 5530442883095 [0] (.node 5530442440943 [28] .empty .empty) .empty) (.node 5530442883257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk118 : LaneHints := .node 5530441555991 [32] residueSplitUniformBenchRoot28R066P05HintChunk116 residueSplitUniformBenchRoot28R066P05HintChunk117
private def residueSplitUniformBenchRoot28R066P05HintChunk119 : LaneHints := (.node 5531448582311 [1] (.node 5531448508466 [30] (.node 5530443104333 [18] (.node 5530443030722 [3] (.node 5530443030641 [1] .empty .empty) .empty) (.node 5530443104495 [0] (.node 5530443104414 [30] .empty .empty) .empty)) (.node 5531448582149 [6] (.node 5531448508628 [6] (.node 5531448508547 [17] .empty .empty) .empty) (.node 5531448582230 [2] .empty .empty))) (.node 5531449172099 [28] (.node 5531448729839 [17] (.node 5531448729758 [16] (.node 5531448729677 [6] .empty .empty) .empty) (.node 5531449172018 [6] .empty .empty)) (.node 5531449245782 [6] (.node 5531449245701 [53] (.node 5531449172180 [17] .empty .empty) .empty) (.node 5531449245863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk120 : LaneHints := (.node 5531450056943 [6] (.node 5531449909253 [15] (.node 5531449835570 [17] (.node 5531449393391 [16] (.node 5531449393310 [6] .empty .empty) .empty) (.node 5531449835732 [29] (.node 5531449835651 [6] .empty .empty) .empty)) (.node 5531450056781 [16] (.node 5531449909415 [6] (.node 5531449909334 [2] .empty .empty) .empty) (.node 5531450056862 [17] .empty .empty))) (.node 5531650179185 [15] (.node 5531649515714 [2] (.node 5531649515633 [0] (.node 5531649515552 [1] .empty .empty) .empty) (.node 5531650179104 [1] .empty .empty)) (.node 5531650842737 [50,71] (.node 5531650842656 [1] (.node 5531650179266 [2] .empty .empty) .empty) (.node 5531650842818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R066P05HintChunk121 : LaneHints := .node 5531449393229 [17] residueSplitUniformBenchRoot28R066P05HintChunk119 residueSplitUniformBenchRoot28R066P05HintChunk120
private def residueSplitUniformBenchRoot28R066P05HintChunk122 : LaneHints := .node 5530443030560 [2] residueSplitUniformBenchRoot28R066P05HintChunk118 residueSplitUniformBenchRoot28R066P05HintChunk121
private def residueSplitUniformBenchRoot28R066P05HintChunk123 : LaneHints := .node 5528629764290 [34] residueSplitUniformBenchRoot28R066P05HintChunk115 residueSplitUniformBenchRoot28R066P05HintChunk122
private def residueSplitUniformBenchRoot28R066P05HintChunk124 : LaneHints := .node 5525006696525 [18] residueSplitUniformBenchRoot28R066P05HintChunk108 residueSplitUniformBenchRoot28R066P05HintChunk123
private def residueSplitUniformBenchRoot28R066P05HintChunk125 : LaneHints := .node 5515946631200 [2] residueSplitUniformBenchRoot28R066P05HintChunk93 residueSplitUniformBenchRoot28R066P05HintChunk124
private def residueSplitUniformBenchRoot28R066P05HintChunk126 : LaneHints := .node 5499639767279 [12] residueSplitUniformBenchRoot28R066P05HintChunk62 residueSplitUniformBenchRoot28R066P05HintChunk125
def residueSplitUniformBenchRoot28R066P05Hints : LaneHints := residueSplitUniformBenchRoot28R066P05HintChunk126
theorem residueSplitUniformBenchRoot28R066P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P05Atoms residueSplitUniformBenchRoot28R066P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R066P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R066P05Atoms residueSplitUniformBenchRoot28R066P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P01Boxes : List Rect := [⟨57344,58368,167936,168960⟩]
theorem residueSplitUniformBenchRoot28R066P01Packet : PacketClaim residueSplitUniformBenchRoot28R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R066P01Shots residueSplitUniformBenchRoot28R066P01Atoms residueSplitUniformBenchRoot28R066P01Same residueSplitUniformBenchRoot28R066P01Hints 5
    residueSplitUniformBenchRoot28R066P01Even residueSplitUniformBenchRoot28R066P01Odd residueSplitUniformBenchRoot28R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P02Boxes : List Rect := [⟨57344,58368,168960,169984⟩]
theorem residueSplitUniformBenchRoot28R066P02Packet : PacketClaim residueSplitUniformBenchRoot28R066P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R066P02Shots residueSplitUniformBenchRoot28R066P02Atoms residueSplitUniformBenchRoot28R066P02Same residueSplitUniformBenchRoot28R066P02Hints 5
    residueSplitUniformBenchRoot28R066P02Even residueSplitUniformBenchRoot28R066P02Odd residueSplitUniformBenchRoot28R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P03Boxes : List Rect := [⟨58368,59392,168960,169984⟩]
theorem residueSplitUniformBenchRoot28R066P03Packet : PacketClaim residueSplitUniformBenchRoot28R066P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R066P03Shots residueSplitUniformBenchRoot28R066P03Atoms residueSplitUniformBenchRoot28R066P03Same residueSplitUniformBenchRoot28R066P03Hints 4
    residueSplitUniformBenchRoot28R066P03Even residueSplitUniformBenchRoot28R066P03Odd residueSplitUniformBenchRoot28R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P04Boxes : List Rect := [⟨58368,58880,167936,168448⟩,⟨58368,58880,168448,168960⟩,⟨58880,59392,168448,168960⟩]
theorem residueSplitUniformBenchRoot28R066P04Packet : PacketClaim residueSplitUniformBenchRoot28R066P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R066P04Shots residueSplitUniformBenchRoot28R066P04Atoms residueSplitUniformBenchRoot28R066P04Same residueSplitUniformBenchRoot28R066P04Hints 2
    residueSplitUniformBenchRoot28R066P04Even residueSplitUniformBenchRoot28R066P04Odd residueSplitUniformBenchRoot28R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R066P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R066P05Boxes : List Rect := [⟨58880,59392,167936,168448⟩]
theorem residueSplitUniformBenchRoot28R066P05Packet : PacketClaim residueSplitUniformBenchRoot28R066P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R066P05Shots residueSplitUniformBenchRoot28R066P05Atoms residueSplitUniformBenchRoot28R066P05Same residueSplitUniformBenchRoot28R066P05Hints 5
    residueSplitUniformBenchRoot28R066P05Even residueSplitUniformBenchRoot28R066P05Odd residueSplitUniformBenchRoot28R066P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R066P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,167936,168960⟩)
  | 1 => decide (r = ⟨57344,58368,168960,169984⟩)
  | 2 => decide (r = ⟨58368,59392,168960,169984⟩)
  | 3 => decide (r = ⟨58368,58880,167936,168448⟩)
  | 4 => decide (r = ⟨58368,58880,168448,168960⟩)
  | 5 => decide (r = ⟨58880,59392,168448,168960⟩)
  | 6 => decide (r = ⟨58880,59392,167936,168448⟩)
  | _ => false
private theorem rootShard28R066leaf (p : Nat) (box : Rect) (h : rootShard28R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,167936,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,168448,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P04Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,168448,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P04Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,167936,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R066restrict _ _ residueSplitUniformBenchRoot28R066P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R066tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard28R066Sound (i j : Nat) (h : (gridSquare 57344 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R066leaf p box h) a b hin)
    rootShard28R066tree (by decide +kernel) h
#print axioms rootShard28R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R066 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary07R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary07R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary07R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary07R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R066 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R066 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P02Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary07R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary07R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R066P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R066P01Shot9,residueSplitUniformBenchRoot07R066P01Shot10,residueSplitUniformBenchRoot07R066P01Shot11,residueSplitUniformBenchRoot07R066P01Shot17,residueSplitUniformBenchRoot07R066P01Shot18,residueSplitUniformBenchRoot07R066P01Shot20,residueSplitUniformBenchRoot07R066P01Shot25,residueSplitUniformBenchRoot07R066P01Shot24,residueSplitUniformBenchRoot07R066P01Shot26,residueSplitUniformBenchRoot07R066P01Shot27,residueSplitUniformBenchRoot07R066P01Shot0,residueSplitUniformBenchRoot07R066P01Shot1,residueSplitUniformBenchRoot07R066P01Shot4,residueSplitUniformBenchRoot07R066P01Shot5,residueSplitUniformBenchRoot07R066P01Shot6,residueSplitUniformBenchRoot07R066P01Shot7,residueSplitUniformBenchRoot07R066P01Shot8,residueSplitUniformBenchRoot07R066P01Shot12,residueSplitUniformBenchRoot07R066P01Shot14,residueSplitUniformBenchRoot07R066P01Shot15,residueSplitUniformBenchRoot07R066P01Shot16,residueSplitUniformBenchRoot07R066P01Shot23,residueSplitUniformBenchRoot07R066P01Shot30,residueSplitUniformBenchRoot07R066P01Shot28,residueSplitUniformBenchRoot07R066P01Shot29,residueSplitUniformBenchRoot07R066P01Shot42,residueSplitUniformBenchRoot07R066P01Shot2,residueSplitUniformBenchRoot07R066P01Shot3,residueSplitUniformBenchRoot07R066P01Shot13,residueSplitUniformBenchRoot07R066P01Shot21,residueSplitUniformBenchRoot07R066P01Shot22,residueSplitUniformBenchRoot07R066P01Shot31,residueSplitUniformBenchRoot07R066P01Shot33,residueSplitUniformBenchRoot07R066P01Shot48,residueSplitUniformBenchRoot07R066P01Shot58,residueSplitUniformBenchRoot07R066P01Shot32,residueSplitUniformBenchRoot07R066P01Shot56,residueSplitUniformBenchRoot07R066P01Shot19,residueSplitUniformBenchRoot07R066P01Shot36,residueSplitUniformBenchRoot07R066P01Shot62,residueSplitUniformBenchRoot07R066P01Shot64,residueSplitUniformBenchRoot07R066P01Shot39,residueSplitUniformBenchRoot07R066P01Shot40,residueSplitUniformBenchRoot07R066P01Shot44,residueSplitUniformBenchRoot07R066P01Shot38,residueSplitUniformBenchRoot07R066P01Shot34,residueSplitUniformBenchRoot07R066P01Shot35,residueSplitUniformBenchRoot07R066P01Shot37,residueSplitUniformBenchRoot07R066P01Shot41,residueSplitUniformBenchRoot07R066P01Shot43,residueSplitUniformBenchRoot07R066P01Shot45,residueSplitUniformBenchRoot07R066P01Shot46,residueSplitUniformBenchRoot07R066P01Shot47,residueSplitUniformBenchRoot07R066P01Shot49,residueSplitUniformBenchRoot07R066P01Shot50,residueSplitUniformBenchRoot07R066P01Shot51,residueSplitUniformBenchRoot07R066P01Shot54,residueSplitUniformBenchRoot07R066P01Shot55,residueSplitUniformBenchRoot07R066P01Shot60]
def residueSplitUniformBenchRoot07R066P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(143),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R066P01Same : residueSplitUniformBenchRoot07R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R066P01HintChunk0 : LaneHints := (.node 1101524910082 [27,16,44] (.node 1101524901888 [10,27,16] (.node 1101524893696 [10,27,16] (.node 2080374784 [51,52,53,54,56,57] (.node 2013265920 [51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [26,15,28] .empty .empty) .empty)) (.node 1101524910080 [10,26,15] (.node 1101524901890 [11] (.node 1101524901889 [26,15,28] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [11,16,28] (.node 1101592002562 [37] (.node 1101592002561 [26,15] (.node 1101592002560 [10,11,16] .empty .empty) .empty) (.node 1101592010752 [10,26,15] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018945 [26,15] (.node 1101592018944 [10,11,16] .empty .empty) .empty) (.node 1101659111424 [10,27,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [10,11,15] (.node 1101659119617 [11,15,37] (.node 1101659119616 [10,27,16] (.node 1101659111426 [28] .empty .empty) .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101726220288 [10,27,16] (.node 1101659127810 [27,16,44] (.node 1101659127809 [28] .empty .empty) .empty) (.node 1101726220289 [26,15,28] .empty .empty))) (.node 1101726236673 [26,15,28] (.node 1101726228482 [27,16,44] (.node 1101726228481 [11] (.node 1101726228480 [10,26,15] .empty .empty) .empty) (.node 1101726236672 [10,27,16] .empty .empty)) (.node 1101793329153 [26,15] (.node 1101793329152 [10,11,16] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk2 : LaneHints := .node 1101659111425 [11,15,37] residueSplitUniformBenchRoot07R066P01HintChunk0 residueSplitUniformBenchRoot07R066P01HintChunk1
private def residueSplitUniformBenchRoot07R066P01HintChunk3 : LaneHints := (.node 1101860446210 [27,16,44] (.node 1101860438016 [10,27,16] (.node 1101793345536 [10,26,15] (.node 1101793337346 [37] (.node 1101793337345 [26,15] .empty .empty) .empty) (.node 1101793345538 [11,16,28] .empty .empty)) (.node 1101860446208 [10,11,15] (.node 1101860438018 [28] (.node 1101860438017 [11,15,37] .empty .empty) .empty) (.node 1101860446209 [28] .empty .empty))) (.node 2201036521477 [22] (.node 1101860454402 [28] (.node 1101860454401 [11,15,37] (.node 1101860454400 [10,27,16] .empty .empty) .empty) (.node 2201036521474 [0,4] .empty .empty)) (.node 2201036529669 [0,5] (.node 2201036529666 [33,36] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036529672 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk4 : LaneHints := (.node 2201036562436 [29] (.node 2201036546056 [0,4] (.node 2201036546050 [22] (.node 2201036537863 [45,47] (.node 2201036537860 [29] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554248 [0,5] (.node 2201036554245 [9] (.node 2201036554242 [22] .empty .empty) .empty) (.node 2201036562433 [0,5] .empty .empty))) (.node 2201036578818 [0,5] (.node 2201036570629 [0,4] (.node 2201036570626 [3] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036570632 [22] .empty .empty)) (.node 2201036587009 [0,5] (.node 2201036578824 [33,36] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201036587012 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk5 : LaneHints := .node 2201036537857 [0,5] residueSplitUniformBenchRoot07R066P01HintChunk3 residueSplitUniformBenchRoot07R066P01HintChunk4
private def residueSplitUniformBenchRoot07R066P01HintChunk6 : LaneHints := .node 1101793337344 [10,11,16] residueSplitUniformBenchRoot07R066P01HintChunk2 residueSplitUniformBenchRoot07R066P01HintChunk5
private def residueSplitUniformBenchRoot07R066P01HintChunk7 : LaneHints := (.node 2201103654919 [3] (.node 2201103646721 [6] (.node 2201103638529 [19] (.node 2201103630343 [4] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638532 [12,0,18] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [41] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654916 [41] .empty .empty))) (.node 2201103671300 [7] (.node 2201103663111 [3] (.node 2201103663108 [12,0,18] (.node 2201103663105 [19] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [3] (.node 2201103671303 [48] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk8 : LaneHints := (.node 2201237856260 [5] (.node 2201103695879 [42] (.node 2201103695873 [6] (.node 2201103687687 [4] (.node 2201103687684 [12,0,18] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848069 [3] (.node 2201237848066 [0,43,36] .empty .empty) .empty) (.node 2201237856257 [0,29] .empty .empty))) (.node 2201237872642 [4] (.node 2201237864453 [5] (.node 2201237864450 [0,9] (.node 2201237856263 [30] .empty .empty) .empty) (.node 2201237864456 [22] .empty .empty)) (.node 2201237880833 [0,29] (.node 2201237872648 [3] (.node 2201237872645 [0,43,36] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk9 : LaneHints := .node 2201103687681 [19] residueSplitUniformBenchRoot07R066P01HintChunk7 residueSplitUniformBenchRoot07R066P01HintChunk8
private def residueSplitUniformBenchRoot07R066P01HintChunk10 : LaneHints := (.node 2201237913602 [9] (.node 2201237897221 [4] (.node 2201237889032 [0,33] (.node 2201237889029 [22] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905409 [0,29] (.node 2201237897224 [0,43,36] .empty .empty) .empty) (.node 2201237905415 [30] .empty .empty))) (.node 2201304956935 [6] (.node 2201304956929 [3] (.node 2201237913608 [5] (.node 2201237913605 [0,33] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965127 [42] (.node 2201304965124 [7] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973313 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk11 : LaneHints := (.node 2201304997895 [19] (.node 2201304989697 [6] (.node 2201304981508 [42] (.node 2201304981505 [4] (.node 2201304973319 [19] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989703 [55] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304997892 [12,0,3] .empty .empty))) (.node 2201305014276 [7] (.node 2201305006087 [4] (.node 2201305006084 [3] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305022468 [12,0,7] (.node 2201305022465 [18] (.node 2201305014279 [41] .empty .empty) .empty) (.node 2201305022471 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk12 : LaneHints := .node 2201304973316 [12,0,4] residueSplitUniformBenchRoot07R066P01HintChunk10 residueSplitUniformBenchRoot07R066P01HintChunk11
private def residueSplitUniformBenchRoot07R066P01HintChunk13 : LaneHints := .node 2201237880839 [30] residueSplitUniformBenchRoot07R066P01HintChunk9 residueSplitUniformBenchRoot07R066P01HintChunk12
private def residueSplitUniformBenchRoot07R066P01HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot07R066P01HintChunk6 residueSplitUniformBenchRoot07R066P01HintChunk13
private def residueSplitUniformBenchRoot07R066P01HintChunk15 : LaneHints := (.node 2201439199240 [0,3] (.node 2201439191041 [0,6] (.node 2201439182850 [5] (.node 2201439174664 [5] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182856 [9] (.node 2201439182853 [0,22] .empty .empty) .empty)) (.node 2201439199234 [4] (.node 2201439191047 [5] (.node 2201439191044 [30] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty))) (.node 2201439215620 [30] (.node 2201439207432 [0,9] (.node 2201439207429 [5] (.node 2201439207426 [33] .empty .empty) .empty) (.node 2201439215617 [0,6] .empty .empty)) (.node 2201439223813 [0,3] (.node 2201439223810 [5] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439223816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk16 : LaneHints := (.node 2201506291716 [12,0,19] (.node 2201439240199 [5] (.node 2201439240193 [0,6] (.node 2201439232008 [5] (.node 2201439232005 [33] .empty .empty) .empty) (.node 2201439240196 [30] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [58] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506291713 [6] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [7] (.node 2201506299905 [6] (.node 2201506291719 [18] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506316289 [3] (.node 2201506308103 [6] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [12,0,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk17 : LaneHints := .node 2201439232002 [0,22] residueSplitUniformBenchRoot07R066P01HintChunk15 residueSplitUniformBenchRoot07R066P01HintChunk16
private def residueSplitUniformBenchRoot07R066P01HintChunk18 : LaneHints := (.node 2201506349057 [6] (.node 2201506332676 [3] (.node 2201506324487 [9] (.node 2201506324484 [7] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506332673 [7] .empty .empty)) (.node 2201506340868 [12,0,19] (.node 2201506340865 [4] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340871 [18] .empty .empty))) (.node 2201640501256 [3] (.node 2201640501250 [0,4] (.node 2201506349063 [9] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201640501253 [22] .empty .empty)) (.node 2201640517634 [0,5] (.node 2201640509444 [29] (.node 2201640509441 [0,5] .empty .empty) .empty) (.node 2201640517637 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk19 : LaneHints := (.node 2201640550402 [22] (.node 2201640534020 [29] (.node 2201640525832 [22] (.node 2201640525829 [0,4] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640534017 [0,5] .empty .empty)) (.node 2201640542213 [9] (.node 2201640542210 [22] (.node 2201640534023 [9] .empty .empty) .empty) (.node 2201640542216 [0,5] .empty .empty))) (.node 2201640558599 [45,47] (.node 2201640558593 [0,5] (.node 2201640550408 [0,4] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558596 [29] .empty .empty)) (.node 2201640566792 [22] (.node 2201640566789 [0,5] (.node 2201640566786 [33,36] .empty .empty) .empty) (.node 2201707610113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk20 : LaneHints := .node 2201640517640 [33,36] residueSplitUniformBenchRoot07R066P01HintChunk18 residueSplitUniformBenchRoot07R066P01HintChunk19
private def residueSplitUniformBenchRoot07R066P01HintChunk21 : LaneHints := .node 2201506316295 [18] residueSplitUniformBenchRoot07R066P01HintChunk17 residueSplitUniformBenchRoot07R066P01HintChunk20
private def residueSplitUniformBenchRoot07R066P01HintChunk22 : LaneHints := (.node 2201707634695 [6] (.node 2201707626497 [19] (.node 2201707618308 [7] (.node 2201707618305 [6] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [42] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [4] (.node 2201707626500 [12,0,18] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651076 [12,0,18] (.node 2201707642887 [48] (.node 2201707642884 [7] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651073 [19] .empty .empty)) (.node 2201707659268 [41] (.node 2201707659265 [4] (.node 2201707651079 [3] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk23 : LaneHints := (.node 2201841836040 [5] (.node 2201841827842 [0,43,36] (.node 2201707675649 [19] (.node 2201707667463 [41] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675652 [12,0,18] .empty .empty)) (.node 2201841836034 [9] (.node 2201841827848 [4] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [0,33] .empty .empty))) (.node 2201841852421 [4] (.node 2201841844231 [30] (.node 2201841844228 [5] (.node 2201841844225 [0,29] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860613 [22] (.node 2201841860610 [5] (.node 2201841852424 [0,43,36] .empty .empty) .empty) (.node 2201841860616 [0,33] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk24 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot07R066P01HintChunk22 residueSplitUniformBenchRoot07R066P01HintChunk23
private def residueSplitUniformBenchRoot07R066P01HintChunk25 : LaneHints := (.node 2201841893380 [5] (.node 2201841877000 [3] (.node 2201841876994 [4] (.node 2201841868807 [30] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876997 [0,43,36] .empty .empty)) (.node 2201841885192 [22] (.node 2201841885189 [5] (.node 2201841885186 [0,9] .empty .empty) .empty) (.node 2201841893377 [0,29] .empty .empty))) (.node 2201908944897 [18] (.node 2201908936708 [4] (.node 2201908936705 [3] (.node 2201841893383 [30] .empty .empty) .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944903 [19] (.node 2201908944900 [12,0,7] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk26 : LaneHints := (.node 2201908985857 [4] (.node 2201908969476 [12,0,3] (.node 2201908961287 [4] (.node 2201908961284 [3] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969473 [18] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [6] (.node 2201908969479 [19] .empty .empty) .empty) (.node 2201908977671 [55] .empty .empty))) (.node 2201908994055 [19] (.node 2201908994049 [18] (.node 2201908985863 [3] (.node 2201908985860 [42] .empty .empty) .empty) (.node 2201908994052 [12,0,4] .empty .empty)) (.node 2201909002247 [42] (.node 2201909002244 [7] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2202043154434 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk27 : LaneHints := .node 2201908953095 [41] residueSplitUniformBenchRoot07R066P01HintChunk25 residueSplitUniformBenchRoot07R066P01HintChunk26
private def residueSplitUniformBenchRoot07R066P01HintChunk28 : LaneHints := .node 2201841868801 [0,29] residueSplitUniformBenchRoot07R066P01HintChunk24 residueSplitUniformBenchRoot07R066P01HintChunk27
private def residueSplitUniformBenchRoot07R066P01HintChunk29 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot07R066P01HintChunk21 residueSplitUniformBenchRoot07R066P01HintChunk28
private def residueSplitUniformBenchRoot07R066P01HintChunk30 : LaneHints := .node 2201439174658 [0,3] residueSplitUniformBenchRoot07R066P01HintChunk14 residueSplitUniformBenchRoot07R066P01HintChunk29
private def residueSplitUniformBenchRoot07R066P01HintChunk31 : LaneHints := (.node 2202043187201 [0,6] (.node 2202043170821 [33] (.node 2202043162628 [30] (.node 2202043162625 [0,6] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043170818 [0,22] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043179013 [0,3] (.node 2202043179010 [5] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043179016 [4] .empty .empty))) (.node 2202043195400 [0,9] (.node 2202043195394 [33] (.node 2202043187207 [5] (.node 2202043187204 [30] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203592 [0,3] (.node 2202043203589 [5] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043211777 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk32 : LaneHints := (.node 2202110271495 [9] (.node 2202110263297 [4] (.node 2202043219973 [0,22] (.node 2202043219970 [5] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [3] (.node 2202110263300 [58] .empty .empty) .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110287876 [3] (.node 2202110279687 [18] (.node 2202110279684 [12,0,19] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [6] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk33 : LaneHints := .node 2202043211780 [30] residueSplitUniformBenchRoot07R066P01HintChunk31 residueSplitUniformBenchRoot07R066P01HintChunk32
private def residueSplitUniformBenchRoot07R066P01HintChunk34 : LaneHints := (.node 2202110328836 [12,0,19] (.node 2202110312455 [6] (.node 2202110312449 [3] (.node 2202110304263 [18] (.node 2202110304260 [12,0,19] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320644 [7] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328833 [6] .empty .empty))) (.node 3300548288519 [21] (.node 3300548214800 [23] (.node 3300548214791 [21] (.node 2202110328839 [18] .empty .empty) .empty) (.node 3300548214809 [24] .empty .empty)) (.node 3300548362247 [21] (.node 3300548288537 [23] (.node 3300548288528 [35] .empty .empty) .empty) (.node 3300548362256 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk35 : LaneHints := (.node 3300950835211 [2] (.node 3300615340048 [13,1,34] (.node 3300615266329 [25] (.node 3300615266320 [13,1,34] (.node 3300615266311 [14,2,20] .empty .empty) .empty) (.node 3300615340039 [14,2,20] .empty .empty)) (.node 3300615413776 [13,1,34] (.node 3300615413767 [14,2,20] (.node 3300615340057 [25] .empty .empty) .empty) (.node 3300615413785 [25] .empty .empty))) (.node 3300950908930 [1] (.node 3300950859790 [24] (.node 3300950859781 [1] (.node 3300950835220 [1] .empty .empty) .empty) (.node 3300950859799 [2] .empty .empty)) (.node 3300950933509 [2] (.node 3300950908948 [2] (.node 3300950908939 [49] .empty .empty) .empty) (.node 3300950933518 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk36 : LaneHints := .node 3300548362265 [25] residueSplitUniformBenchRoot07R066P01HintChunk34 residueSplitUniformBenchRoot07R066P01HintChunk35
private def residueSplitUniformBenchRoot07R066P01HintChunk37 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot07R066P01HintChunk33 residueSplitUniformBenchRoot07R066P01HintChunk36
private def residueSplitUniformBenchRoot07R066P01HintChunk38 : LaneHints := (.node 3301152210951 [8] (.node 3300951007246 [2] (.node 3300950982676 [46] (.node 3300950982667 [1] (.node 3300950982658 [2] .empty .empty) .empty) (.node 3300951007237 [23] .empty .empty)) (.node 3301152137232 [31] (.node 3301152137223 [8] (.node 3300951007255 [1] .empty .empty) .empty) (.node 3301152137241 [21] .empty .empty))) (.node 3301152284697 [21] (.node 3301152284679 [8] (.node 3301152210969 [21] (.node 3301152210960 [23] .empty .empty) .empty) (.node 3301152284688 [24] .empty .empty)) (.node 3301219303449 [20] (.node 3301219303440 [13,1,34] (.node 3301219303431 [14,2,8] .empty .empty) .empty) (.node 3301219377159 [14,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk39 : LaneHints := (.node 3301554823188 [35] (.node 3301554798597 [24] (.node 3301219450896 [13,1,34] (.node 3301219450887 [14,2,8] (.node 3301219377177 [20] .empty .empty) .empty) (.node 3301219450905 [20] .empty .empty)) (.node 3301554823170 [2] (.node 3301554798615 [1] (.node 3301554798606 [2] .empty .empty) .empty) (.node 3301554823179 [1] .empty .empty))) (.node 3301554896907 [35] (.node 3301554872343 [23] (.node 3301554872334 [1] (.node 3301554872325 [2] .empty .empty) .empty) (.node 3301554896898 [1] .empty .empty)) (.node 3301554946062 [35] (.node 3301554946053 [1] (.node 3301554896916 [2] .empty .empty) .empty) (.node 3301554946071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk40 : LaneHints := .node 3301219377168 [13,1,34] residueSplitUniformBenchRoot07R066P01HintChunk38 residueSplitUniformBenchRoot07R066P01HintChunk39
private def residueSplitUniformBenchRoot07R066P01HintChunk41 : LaneHints := (.node 3301756321808 [21] (.node 3301756174361 [23] (.node 3301756174343 [8] (.node 3301554970644 [1] (.node 3301554970635 [2] .empty .empty) .empty) (.node 3301756174352 [21] .empty .empty)) (.node 3301756248089 [31] (.node 3301756248080 [21] (.node 3301756248071 [8] .empty .empty) .empty) (.node 3301756321799 [8] .empty .empty))) (.node 3301823299591 [14,2,8] (.node 3301823225872 [13,1,20] (.node 3301823225863 [14,2,8] (.node 3301756321817 [24] .empty .empty) .empty) (.node 3301823225881 [25] .empty .empty)) (.node 3301823373319 [14,2,8] (.node 3301823299609 [25] (.node 3301823299600 [13,1,20] .empty .empty) .empty) (.node 3301823373328 [13,1,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk42 : LaneHints := (.node 3302158893061 [2] (.node 3302158819342 [23] (.node 3302158794772 [1] (.node 3302158794763 [2] (.node 3302158794754 [31] .empty .empty) .empty) (.node 3302158819333 [1] .empty .empty)) (.node 3302158868491 [31] (.node 3302158868482 [1] (.node 3302158819351 [2] .empty .empty) .empty) (.node 3302158868500 [2] .empty .empty))) (.node 3302158942228 [31] (.node 3302158942210 [2] (.node 3302158893079 [24] (.node 3302158893070 [1] .empty .empty) .empty) (.node 3302158942219 [1] .empty .empty)) (.node 3302158966807 [1] (.node 3302158966798 [2] (.node 3302158966789 [31] .empty .empty) .empty) (.node 3302360096775 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk43 : LaneHints := .node 3301823373337 [25] residueSplitUniformBenchRoot07R066P01HintChunk41 residueSplitUniformBenchRoot07R066P01HintChunk42
private def residueSplitUniformBenchRoot07R066P01HintChunk44 : LaneHints := .node 3301554970626 [35] residueSplitUniformBenchRoot07R066P01HintChunk40 residueSplitUniformBenchRoot07R066P01HintChunk43
private def residueSplitUniformBenchRoot07R066P01HintChunk45 : LaneHints := .node 3300950933527 [50] residueSplitUniformBenchRoot07R066P01HintChunk37 residueSplitUniformBenchRoot07R066P01HintChunk44
private def residueSplitUniformBenchRoot07R066P01HintChunk46 : LaneHints := (.node 3302427263001 [25] (.node 3302360244231 [21] (.node 3302360170512 [35] (.node 3302360170503 [21] (.node 3302360096793 [25] .empty .empty) .empty) (.node 3302360170521 [23] .empty .empty)) (.node 3302427262983 [14,2,20] (.node 3302360244249 [24] (.node 3302360244240 [23] .empty .empty) .empty) (.node 3302427262992 [13,1,34] .empty .empty))) (.node 3302427410448 [13,1,34] (.node 3302427336729 [25] (.node 3302427336720 [13,1,34] (.node 3302427336711 [14,2,20] .empty .empty) .empty) (.node 3302427410439 [14,2,20] .empty .empty)) (.node 3302762758158 [2] (.node 3302762758149 [23] (.node 3302427410457 [25] .empty .empty) .empty) (.node 3302762758167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk47 : LaneHints := (.node 3302762905614 [24] (.node 3302762831895 [50] (.node 3302762831877 [2] (.node 3302762782740 [46] (.node 3302762782731 [1] .empty .empty) .empty) (.node 3302762831886 [1] .empty .empty)) (.node 3302762856468 [2] (.node 3302762856459 [49] (.node 3302762856450 [1] .empty .empty) .empty) (.node 3302762905605 [1] .empty .empty))) (.node 3302964133904 [24] (.node 3302762930196 [1] (.node 3302762930187 [2] (.node 3302762905623 [2] .empty .empty) .empty) (.node 3302964133895 [8] .empty .empty)) (.node 3302964207632 [23] (.node 3302964207623 [8] (.node 3302964133913 [21] .empty .empty) .empty) (.node 3302964207641 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk48 : LaneHints := .node 3302762782722 [2] residueSplitUniformBenchRoot07R066P01HintChunk46 residueSplitUniformBenchRoot07R066P01HintChunk47
private def residueSplitUniformBenchRoot07R066P01HintChunk49 : LaneHints := (.node 3303031332880 [13,1,34] (.node 3303031185433 [20] (.node 3303031185415 [14,2,8] (.node 3302964281369 [21] (.node 3302964281360 [31] .empty .empty) .empty) (.node 3303031185424 [13,1,34] .empty .empty)) (.node 3303031259161 [20] (.node 3303031259152 [13,1,34] (.node 3303031259143 [14,2,8] .empty .empty) .empty) (.node 3303031332871 [14,2,8] .empty .empty))) (.node 3303366778885 [1] (.node 3303366754315 [2] (.node 3303366754306 [35] (.node 3303031332889 [20] .empty .empty) .empty) (.node 3303366754324 [1] .empty .empty)) (.node 3303366828034 [1] (.node 3303366778903 [2] (.node 3303366778894 [35] .empty .empty) .empty) (.node 3303366828043 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk50 : LaneHints := (.node 3303568056327 [8] (.node 3303366901771 [1] (.node 3303366852631 [23] (.node 3303366852622 [1] (.node 3303366852613 [2] .empty .empty) .empty) (.node 3303366901762 [2] .empty .empty)) (.node 3303366926350 [2] (.node 3303366926341 [24] (.node 3303366901780 [35] .empty .empty) .empty) (.node 3303366926359 [1] .empty .empty))) (.node 3303568130073 [31] (.node 3303568130055 [8] (.node 3303568056345 [24] (.node 3303568056336 [21] .empty .empty) .empty) (.node 3303568130064 [21] .empty .empty)) (.node 3303568203801 [23] (.node 3303568203792 [21] (.node 3303568203783 [8] .empty .empty) .empty) (.node 3303635222535 [14,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk51 : LaneHints := .node 3303366828052 [2] residueSplitUniformBenchRoot07R066P01HintChunk49 residueSplitUniformBenchRoot07R066P01HintChunk50
private def residueSplitUniformBenchRoot07R066P01HintChunk52 : LaneHints := .node 3302964281351 [8] residueSplitUniformBenchRoot07R066P01HintChunk48 residueSplitUniformBenchRoot07R066P01HintChunk51
private def residueSplitUniformBenchRoot07R066P01HintChunk53 : LaneHints := (.node 3303970717719 [1] (.node 3303635369991 [14,2,8] (.node 3303635296272 [13,1,20] (.node 3303635296263 [14,2,8] (.node 3303635222553 [25] .empty .empty) .empty) (.node 3303635296281 [25] .empty .empty)) (.node 3303970717701 [31] (.node 3303635370009 [25] (.node 3303635370000 [13,1,20] .empty .empty) .empty) (.node 3303970717710 [2] .empty .empty))) (.node 3303970791438 [1] (.node 3303970742292 [31] (.node 3303970742283 [1] (.node 3303970742274 [2] .empty .empty) .empty) (.node 3303970791429 [2] .empty .empty)) (.node 3303970816011 [31] (.node 3303970816002 [1] (.node 3303970791447 [24] .empty .empty) .empty) (.node 3303970816020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk54 : LaneHints := (.node 4400462684189 [39] (.node 3303970889748 [1] (.node 3303970889730 [31] (.node 3303970865175 [2] (.node 3303970865166 [23] .empty .empty) .empty) (.node 3303970889739 [2] .empty .empty)) (.node 4400462463032 [32] (.node 4400462463005 [17] (.node 4400462462978 [39] .empty .empty) .empty) (.node 4400462684162 [32] .empty .empty))) (.node 4402274557954 [17] (.node 4400462905373 [32] (.node 4400462905346 [17] (.node 4400462684216 [17] .empty .empty) .empty) (.node 4400462905400 [38] .empty .empty)) (.node 4402274779138 [40] (.node 4402274558008 [32] (.node 4402274557981 [38] .empty .empty) .empty) (.node 4402274779165 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk55 : LaneHints := .node 3303970865157 [1] residueSplitUniformBenchRoot07R066P01HintChunk53 residueSplitUniformBenchRoot07R066P01HintChunk54
private def residueSplitUniformBenchRoot07R066P01HintChunk56 : LaneHints := (.node 4404086784002 [17] (.node 4404086341661 [17] (.node 4402275000376 [40] (.node 4402275000349 [17] (.node 4402275000322 [32] .empty .empty) .empty) (.node 4404086341634 [38] .empty .empty)) (.node 4404086562845 [40] (.node 4404086562818 [38] (.node 4404086341688 [39] .empty .empty) .empty) (.node 4404086562872 [17] .empty .empty))) (.node 4405898436664 [38] (.node 4405898436610 [17] (.node 4404086784056 [40] (.node 4404086784029 [39] .empty .empty) .empty) (.node 4405898436637 [32] .empty .empty)) (.node 4405898657848 [17] (.node 4405898657821 [39] (.node 4405898657794 [32] .empty .empty) .empty) (.node 4405898878978 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk57 : LaneHints := (.node 4407710662712 [32] (.node 4407710441474 [40] (.node 4407710220317 [17] (.node 4407710220290 [32] (.node 4405898879032 [32] .empty .empty) .empty) (.node 4407710220344 [40] .empty .empty)) (.node 4407710662658 [17] (.node 4407710441528 [17] (.node 4407710441501 [32] .empty .empty) .empty) (.node 4407710662685 [38] .empty .empty))) (.node 4409522536477 [40] (.node 4409522315320 [40] (.node 4409522315293 [39] (.node 4409522315266 [17] .empty .empty) .empty) (.node 4409522536450 [38] .empty .empty)) (.node 4409522757661 [17] (.node 4409522757634 [38] (.node 4409522536504 [17] .empty .empty) .empty) (.node 4409522757688 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P01HintChunk58 : LaneHints := .node 4405898879005 [17] residueSplitUniformBenchRoot07R066P01HintChunk56 residueSplitUniformBenchRoot07R066P01HintChunk57
private def residueSplitUniformBenchRoot07R066P01HintChunk59 : LaneHints := .node 4402274779192 [17] residueSplitUniformBenchRoot07R066P01HintChunk55 residueSplitUniformBenchRoot07R066P01HintChunk58
private def residueSplitUniformBenchRoot07R066P01HintChunk60 : LaneHints := .node 3303635222544 [13,1,20] residueSplitUniformBenchRoot07R066P01HintChunk52 residueSplitUniformBenchRoot07R066P01HintChunk59
private def residueSplitUniformBenchRoot07R066P01HintChunk61 : LaneHints := .node 3302360096784 [24] residueSplitUniformBenchRoot07R066P01HintChunk45 residueSplitUniformBenchRoot07R066P01HintChunk60
private def residueSplitUniformBenchRoot07R066P01HintChunk62 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot07R066P01HintChunk30 residueSplitUniformBenchRoot07R066P01HintChunk61
def residueSplitUniformBenchRoot07R066P01Hints : LaneHints := residueSplitUniformBenchRoot07R066P01HintChunk62
theorem residueSplitUniformBenchRoot07R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P01Atoms residueSplitUniformBenchRoot07R066P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P01Atoms residueSplitUniformBenchRoot07R066P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R066P02Shot2,residueSplitUniformBenchRoot07R066P01Shot10,residueSplitUniformBenchRoot07R066P01Shot11,residueSplitUniformBenchRoot07R066P02Shot1,residueSplitUniformBenchRoot07R066P01Shot9,residueSplitUniformBenchRoot07R066P01Shot23,residueSplitUniformBenchRoot07R066P01Shot12,residueSplitUniformBenchRoot07R066P02Shot22,residueSplitUniformBenchRoot07R066P01Shot17,residueSplitUniformBenchRoot07R066P01Shot18,residueSplitUniformBenchRoot07R066P02Shot34,residueSplitUniformBenchRoot07R066P01Shot26,residueSplitUniformBenchRoot07R066P02Shot40,residueSplitUniformBenchRoot07R066P02Shot54,residueSplitUniformBenchRoot07R066P01Shot25,residueSplitUniformBenchRoot07R066P02Shot6,residueSplitUniformBenchRoot07R066P02Shot8,residueSplitUniformBenchRoot07R066P01Shot42,residueSplitUniformBenchRoot07R066P02Shot30,residueSplitUniformBenchRoot07R066P02Shot32,residueSplitUniformBenchRoot07R066P01Shot24,residueSplitUniformBenchRoot07R066P02Shot35,residueSplitUniformBenchRoot07R066P01Shot58,residueSplitUniformBenchRoot07R066P01Shot0,residueSplitUniformBenchRoot07R066P01Shot1,residueSplitUniformBenchRoot07R066P01Shot4,residueSplitUniformBenchRoot07R066P01Shot5,residueSplitUniformBenchRoot07R066P01Shot6,residueSplitUniformBenchRoot07R066P01Shot7,residueSplitUniformBenchRoot07R066P01Shot8,residueSplitUniformBenchRoot07R066P01Shot14,residueSplitUniformBenchRoot07R066P01Shot15,residueSplitUniformBenchRoot07R066P01Shot16,residueSplitUniformBenchRoot07R066P01Shot20,residueSplitUniformBenchRoot07R066P01Shot48,residueSplitUniformBenchRoot07R066P02Shot71,residueSplitUniformBenchRoot07R066P02Shot72,residueSplitUniformBenchRoot07R066P02Shot91,residueSplitUniformBenchRoot07R066P02Shot19,residueSplitUniformBenchRoot07R066P02Shot20,residueSplitUniformBenchRoot07R066P02Shot36,residueSplitUniformBenchRoot07R066P02Shot4,residueSplitUniformBenchRoot07R066P01Shot2,residueSplitUniformBenchRoot07R066P01Shot3,residueSplitUniformBenchRoot07R066P01Shot13,residueSplitUniformBenchRoot07R066P01Shot21,residueSplitUniformBenchRoot07R066P01Shot22,residueSplitUniformBenchRoot07R066P01Shot56,residueSplitUniformBenchRoot07R066P02Shot81,residueSplitUniformBenchRoot07R066P01Shot62,residueSplitUniformBenchRoot07R066P01Shot64,residueSplitUniformBenchRoot07R066P02Shot41,residueSplitUniformBenchRoot07R066P02Shot42,residueSplitUniformBenchRoot07R066P02Shot65,residueSplitUniformBenchRoot07R066P01Shot19,residueSplitUniformBenchRoot07R066P01Shot39,residueSplitUniformBenchRoot07R066P01Shot40,residueSplitUniformBenchRoot07R066P01Shot44,residueSplitUniformBenchRoot07R066P02Shot51,residueSplitUniformBenchRoot07R066P02Shot52,residueSplitUniformBenchRoot07R066P02Shot53,residueSplitUniformBenchRoot07R066P02Shot57,residueSplitUniformBenchRoot07R066P02Shot69,residueSplitUniformBenchRoot07R066P02Shot78,residueSplitUniformBenchRoot07R066P02Shot80,residueSplitUniformBenchRoot07R066P02Shot83,residueSplitUniformBenchRoot07R066P02Shot84,residueSplitUniformBenchRoot07R066P02Shot85,residueSplitUniformBenchRoot07R066P02Shot87,residueSplitUniformBenchRoot07R066P01Shot38,residueSplitUniformBenchRoot07R066P02Shot67,residueSplitUniformBenchRoot07R066P02Shot86,residueSplitUniformBenchRoot07R066P02Shot95,residueSplitUniformBenchRoot07R066P01Shot41,residueSplitUniformBenchRoot07R066P01Shot45,residueSplitUniformBenchRoot07R066P01Shot46,residueSplitUniformBenchRoot07R066P01Shot47,residueSplitUniformBenchRoot07R066P02Shot60,residueSplitUniformBenchRoot07R066P01Shot49,residueSplitUniformBenchRoot07R066P01Shot50,residueSplitUniformBenchRoot07R066P01Shot51,residueSplitUniformBenchRoot07R066P01Shot54,residueSplitUniformBenchRoot07R066P01Shot55,residueSplitUniformBenchRoot07R066P02Shot76,residueSplitUniformBenchRoot07R066P01Shot60,residueSplitUniformBenchRoot07R066P02Shot88,residueSplitUniformBenchRoot07R066P02Shot94,residueSplitUniformBenchRoot07R066P02Shot100]
def residueSplitUniformBenchRoot07R066P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744069414584320⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744069414584320⟩,⟨7,2,128,9,(59),39878,62,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(143),425699,131,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(143),425699,131,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),745,13,9,0,1,0,41539008712921843981153513546711296⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(93),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(309),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(114),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(309),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot07R066P02Same : residueSplitUniformBenchRoot07R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R066P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [24] (.node 1101524893696 [23,43,29] (.node 2080374784 [75,76,78,79,81,82] (.node 2013265920 [75,76,78,79,81,82] .empty .empty) .empty) (.node 1101524893697 [42,28,44] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [42,28,44] (.node 1101524901888 [23,43,29] .empty .empty) .empty) (.node 1101524910080 [23,42,28] .empty .empty))) (.node 1101592010752 [23,42,28] (.node 1101592002561 [42,28] (.node 1101592002560 [23,24,29] (.node 1101524910082 [43,29,69] .empty .empty) .empty) (.node 1101592002562 [54] .empty .empty)) (.node 1101592018945 [42,28] (.node 1101592018944 [23,24,29] (.node 1101592010754 [24,29,44] .empty .empty) .empty) (.node 1101592018946 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk1 : LaneHints := (.node 1101726220289 [42,28,44] (.node 1101659119618 [44] (.node 1101659119616 [23,43,29] (.node 1101659111426 [44] (.node 1101659111425 [24,28,54] .empty .empty) .empty) (.node 1101659119617 [24,28,54] .empty .empty)) (.node 1101659127810 [43,29,69] (.node 1101659127809 [44] (.node 1101659127808 [23,24,28] .empty .empty) .empty) (.node 1101726220288 [23,43,29] .empty .empty))) (.node 1101726236672 [23,43,29] (.node 1101726228481 [24] (.node 1101726228480 [23,42,28] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726228482 [43,29,69] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [42,28,44] .empty .empty) (.node 1101793329152 [23,24,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk2 : LaneHints := .node 1101659111424 [23,43,29] residueSplitUniformBenchRoot07R066P02HintChunk0 residueSplitUniformBenchRoot07R066P02HintChunk1
private def residueSplitUniformBenchRoot07R066P02HintChunk3 : LaneHints := (.node 1101860446208 [23,24,28] (.node 1101793345536 [23,42,28] (.node 1101793337345 [42,28] (.node 1101793337344 [23,24,29] (.node 1101793329154 [54] .empty .empty) .empty) (.node 1101793337346 [54] .empty .empty)) (.node 1101860438017 [24,28,54] (.node 1101860438016 [23,43,29] (.node 1101793345538 [24,29,44] .empty .empty) .empty) (.node 1101860438018 [44] .empty .empty))) (.node 1101860454402 [44] (.node 1101860454400 [23,43,29] (.node 1101860446210 [43,29,69] (.node 1101860446209 [44] .empty .empty) .empty) (.node 1101860454401 [24,28,54] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521474 [3] .empty .empty) (.node 2201036529666 [34,47] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk4 : LaneHints := (.node 2201036562433 [3] (.node 2201036546053 [8] (.node 2201036537860 [45] (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036537863 [58,59,60] .empty .empty)) (.node 2201036554245 [34,47] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036554248 [4,33] .empty .empty))) (.node 2201036578818 [4,33] (.node 2201036570626 [8] (.node 2201036562439 [58,59,60] (.node 2201036562436 [45] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578824 [34,47] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk5 : LaneHints := .node 2201036529669 [4,33] residueSplitUniformBenchRoot07R066P02HintChunk3 residueSplitUniformBenchRoot07R066P02HintChunk4
private def residueSplitUniformBenchRoot07R066P02HintChunk6 : LaneHints := .node 1101793329153 [42,28] residueSplitUniformBenchRoot07R066P02HintChunk2 residueSplitUniformBenchRoot07R066P02HintChunk5
private def residueSplitUniformBenchRoot07R066P02HintChunk7 : LaneHints := (.node 2201103646727 [55] (.node 2201103638529 [31] (.node 2201103630340 [8] (.node 2201103630337 [20] (.node 2201036587015 [58,59,60] .empty .empty) .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103646721 [14] (.node 2201103638535 [87] (.node 2201103638532 [25,4,30] .empty .empty) .empty) (.node 2201103646724 [20] .empty .empty))) (.node 2201103663108 [25,4,30] (.node 2201103654919 [8] (.node 2201103654916 [55] (.node 2201103654913 [9] .empty .empty) .empty) (.node 2201103663105 [31] .empty .empty)) (.node 2201103671300 [20] (.node 2201103671297 [14] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103671303 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk8 : LaneHints := (.node 2201237848069 [3] (.node 2201103687687 [9] (.node 2201103687681 [31] (.node 2201103679495 [14] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687684 [25,4,30] .empty .empty)) (.node 2201103695879 [56] (.node 2201103695876 [20] (.node 2201103695873 [14] .empty .empty) .empty) (.node 2201237848066 [4,57,47] .empty .empty))) (.node 2201237864450 [4,34] (.node 2201237856260 [3] (.node 2201237856257 [4,45] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856263 [46] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [33] .empty .empty) (.node 2201237872642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk9 : LaneHints := .node 2201103679489 [8] residueSplitUniformBenchRoot07R066P02HintChunk7 residueSplitUniformBenchRoot07R066P02HintChunk8
private def residueSplitUniformBenchRoot07R066P02HintChunk10 : LaneHints := (.node 2201237897224 [4,57,47] (.node 2201237889026 [33] (.node 2201237880836 [3] (.node 2201237880833 [4,45] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880839 [46] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [4,34] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))) (.node 2201237913605 [4,34] (.node 2201237905415 [46] (.node 2201237905412 [3] (.node 2201237905409 [4,45] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956929 [8] (.node 2201237913608 [33] .empty .empty) (.node 2201304956932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk11 : LaneHints := (.node 2201304989697 [14] (.node 2201304973316 [25,4,9] (.node 2201304965127 [56] (.node 2201304965124 [20] (.node 2201304965121 [14] .empty .empty) .empty) (.node 2201304973313 [30] .empty .empty)) (.node 2201304981508 [56] (.node 2201304981505 [9] (.node 2201304973319 [31] .empty .empty) .empty) (.node 2201304981511 [8] .empty .empty))) (.node 2201304997895 [31] (.node 2201304997889 [30] (.node 2201304989703 [80] (.node 2201304989700 [20] .empty .empty) .empty) (.node 2201304997892 [25,4,8] .empty .empty)) (.node 2201305006084 [8] (.node 2201305006081 [20] .empty .empty) (.node 2201305006087 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk12 : LaneHints := .node 2201304956935 [14] residueSplitUniformBenchRoot07R066P02HintChunk10 residueSplitUniformBenchRoot07R066P02HintChunk11
private def residueSplitUniformBenchRoot07R066P02HintChunk13 : LaneHints := .node 2201237872645 [4,57,47] residueSplitUniformBenchRoot07R066P02HintChunk9 residueSplitUniformBenchRoot07R066P02HintChunk12
private def residueSplitUniformBenchRoot07R066P02HintChunk14 : LaneHints := .node 2201036587012 [45] residueSplitUniformBenchRoot07R066P02HintChunk6 residueSplitUniformBenchRoot07R066P02HintChunk13
private def residueSplitUniformBenchRoot07R066P02HintChunk15 : LaneHints := (.node 2201439182853 [3] (.node 2201305022471 [31] (.node 2201305022465 [30] (.node 2201305014279 [55] (.node 2201305014276 [20] .empty .empty) .empty) (.node 2201305022468 [25,4,20] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [9] (.node 2201439174658 [4,8] .empty .empty) .empty) (.node 2201439182850 [33] .empty .empty))) (.node 2201439199234 [9] (.node 2201439191044 [46] (.node 2201439191041 [4,14] (.node 2201439182856 [34] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207426 [34] (.node 2201439199240 [4,8] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk16 : LaneHints := (.node 2201439240193 [4,14] (.node 2201439223813 [4,8] (.node 2201439215623 [3] (.node 2201439215620 [46] (.node 2201439215617 [4,14] .empty .empty) .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232005 [34] (.node 2201439232002 [3] (.node 2201439223816 [9] .empty .empty) .empty) (.node 2201439232008 [33] .empty .empty))) (.node 2201506283527 [8] (.node 2201506283521 [9] (.node 2201439240199 [3] (.node 2201439240196 [46] .empty .empty) .empty) (.node 2201506283524 [84] .empty .empty)) (.node 2201506291716 [25,4,31] (.node 2201506291713 [14] .empty .empty) (.node 2201506291719 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk17 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot07R066P02HintChunk15 residueSplitUniformBenchRoot07R066P02HintChunk16
private def residueSplitUniformBenchRoot07R066P02HintChunk18 : LaneHints := (.node 2201506324484 [20] (.node 2201506308103 [14] (.node 2201506308097 [8] (.node 2201506299911 [55] (.node 2201506299908 [20] .empty .empty) .empty) (.node 2201506308100 [9] .empty .empty)) (.node 2201506316295 [30] (.node 2201506316292 [25,4,31] (.node 2201506316289 [8] .empty .empty) .empty) (.node 2201506324481 [14] .empty .empty))) (.node 2201506340865 [9] (.node 2201506332676 [8] (.node 2201506332673 [20] (.node 2201506324487 [83] .empty .empty) .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506340871 [30] (.node 2201506340868 [25,4,31] .empty .empty) (.node 2201506349057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk19 : LaneHints := (.node 2201640525826 [8] (.node 2201640509444 [45] (.node 2201640501256 [8] (.node 2201640501250 [3] (.node 2201506349063 [56] .empty .empty) .empty) (.node 2201640509441 [3] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [4,33] (.node 2201640509447 [58,59,60] .empty .empty) .empty) (.node 2201640517640 [34,47] .empty .empty))) (.node 2201640542210 [3] (.node 2201640534020 [45] (.node 2201640534017 [3] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534023 [58,59,60] .empty .empty)) (.node 2201640542216 [4,33] (.node 2201640542213 [34,47] .empty .empty) (.node 2201640550405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk20 : LaneHints := .node 2201506349060 [20] residueSplitUniformBenchRoot07R066P02HintChunk18 residueSplitUniformBenchRoot07R066P02HintChunk19
private def residueSplitUniformBenchRoot07R066P02HintChunk21 : LaneHints := .node 2201506299905 [14] residueSplitUniformBenchRoot07R066P02HintChunk17 residueSplitUniformBenchRoot07R066P02HintChunk20
private def residueSplitUniformBenchRoot07R066P02HintChunk22 : LaneHints := (.node 2201707618305 [14] (.node 2201640566789 [4,33] (.node 2201640558599 [58,59,60] (.node 2201640558596 [45] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566786 [34,47] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [20] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707626503 [9] (.node 2201707626497 [31] (.node 2201707618311 [56] (.node 2201707618308 [20] .empty .empty) .empty) (.node 2201707626500 [25,4,30] .empty .empty)) (.node 2201707634695 [14] (.node 2201707634692 [9] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk23 : LaneHints := (.node 2201707667463 [55] (.node 2201707659265 [9] (.node 2201707651076 [25,4,30] (.node 2201707651073 [31] (.node 2201707642887 [73] .empty .empty) .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707667457 [14] (.node 2201707659271 [8] (.node 2201707659268 [55] .empty .empty) .empty) (.node 2201707667460 [20] .empty .empty))) (.node 2201841827845 [3] (.node 2201707675655 [87] (.node 2201707675652 [25,4,30] (.node 2201707675649 [31] .empty .empty) .empty) (.node 2201841827842 [4,57,47] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [9] .empty .empty) (.node 2201841836037 [4,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk24 : LaneHints := .node 2201707642884 [20] residueSplitUniformBenchRoot07R066P02HintChunk22 residueSplitUniformBenchRoot07R066P02HintChunk23
private def residueSplitUniformBenchRoot07R066P02HintChunk25 : LaneHints := (.node 2201841868801 [4,45] (.node 2201841852421 [9] (.node 2201841844231 [46] (.node 2201841844228 [3] (.node 2201841844225 [4,45] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [33] (.node 2201841852424 [4,57,47] .empty .empty) .empty) (.node 2201841860616 [4,34] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [9] (.node 2201841868807 [46] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876997 [4,57,47] .empty .empty)) (.node 2201841885189 [33] (.node 2201841885186 [4,34] .empty .empty) (.node 2201841885192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk26 : LaneHints := (.node 2201908953092 [20] (.node 2201908936711 [14] (.node 2201908936705 [8] (.node 2201841893383 [46] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908944903 [31] (.node 2201908944900 [25,4,20] (.node 2201908944897 [30] .empty .empty) .empty) (.node 2201908953089 [14] .empty .empty))) (.node 2201908969473 [30] (.node 2201908961284 [8] (.node 2201908961281 [20] (.node 2201908953095 [55] .empty .empty) .empty) (.node 2201908961287 [9] .empty .empty)) (.node 2201908969479 [31] (.node 2201908969476 [25,4,8] .empty .empty) (.node 2201908977665 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk27 : LaneHints := .node 2201841893377 [4,45] residueSplitUniformBenchRoot07R066P02HintChunk25 residueSplitUniformBenchRoot07R066P02HintChunk26
private def residueSplitUniformBenchRoot07R066P02HintChunk28 : LaneHints := .node 2201841836040 [33] residueSplitUniformBenchRoot07R066P02HintChunk24 residueSplitUniformBenchRoot07R066P02HintChunk27
private def residueSplitUniformBenchRoot07R066P02HintChunk29 : LaneHints := .node 2201640550408 [3] residueSplitUniformBenchRoot07R066P02HintChunk21 residueSplitUniformBenchRoot07R066P02HintChunk28
private def residueSplitUniformBenchRoot07R066P02HintChunk30 : LaneHints := .node 2201305014273 [14] residueSplitUniformBenchRoot07R066P02HintChunk14 residueSplitUniformBenchRoot07R066P02HintChunk29
private def residueSplitUniformBenchRoot07R066P02HintChunk31 : LaneHints := (.node 2201909002247 [56] (.node 2201908994049 [30] (.node 2201908985860 [56] (.node 2201908985857 [9] (.node 2201908977671 [80] .empty .empty) .empty) (.node 2201908985863 [8] .empty .empty)) (.node 2201909002241 [14] (.node 2201908994055 [31] (.node 2201908994052 [25,4,9] .empty .empty) .empty) (.node 2201909002244 [20] .empty .empty))) (.node 2202043162628 [46] (.node 2202043154440 [3] (.node 2202043154437 [9] (.node 2202043154434 [4,8] .empty .empty) .empty) (.node 2202043162625 [4,14] .empty .empty)) (.node 2202043170821 [34] (.node 2202043170818 [3] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043170824 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk32 : LaneHints := (.node 2202043203589 [3] (.node 2202043187207 [3] (.node 2202043187201 [4,14] (.node 2202043179016 [9] (.node 2202043179013 [4,8] .empty .empty) .empty) (.node 2202043187204 [46] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [33] (.node 2202043195394 [34] .empty .empty) .empty) (.node 2202043203586 [9] .empty .empty))) (.node 2202043219970 [33] (.node 2202043211780 [46] (.node 2202043211777 [4,14] (.node 2202043203592 [4,8] .empty .empty) .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202043219976 [34] (.node 2202043219973 [3] .empty .empty) (.node 2202110263297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk33 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot07R066P02HintChunk31 residueSplitUniformBenchRoot07R066P02HintChunk32
private def residueSplitUniformBenchRoot07R066P02HintChunk34 : LaneHints := (.node 2202110287879 [9] (.node 2202110279681 [9] (.node 2202110271492 [20] (.node 2202110271489 [14] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110271495 [56] .empty .empty)) (.node 2202110287873 [20] (.node 2202110279687 [30] (.node 2202110279684 [25,4,31] .empty .empty) .empty) (.node 2202110287876 [8] .empty .empty))) (.node 2202110304260 [25,4,31] (.node 2202110296071 [83] (.node 2202110296068 [20] (.node 2202110296065 [14] .empty .empty) .empty) (.node 2202110304257 [8] .empty .empty)) (.node 2202110312449 [8] (.node 2202110304263 [30] .empty .empty) (.node 2202110312452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk35 : LaneHints := (.node 3300548165639 [16] (.node 2202110328836 [25,4,31] (.node 2202110320647 [55] (.node 2202110320644 [20] (.node 2202110320641 [14] .empty .empty) .empty) (.node 2202110328833 [14] .empty .empty)) (.node 3300548149262 [1,51] (.node 3300548149253 [2,39] (.node 2202110328839 [30] .empty .empty) .empty) (.node 3300548149271 [0] .empty .empty))) (.node 3300548173844 [2,18] (.node 3300548173826 [0] (.node 3300548165657 [15] (.node 3300548165648 [11] .empty .empty) .empty) (.node 3300548173835 [41,19] .empty .empty)) (.node 3300548190224 [52] (.node 3300548190215 [5] .empty .empty) (.node 3300548190233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk36 : LaneHints := .node 2202110312455 [14] residueSplitUniformBenchRoot07R066P02HintChunk34 residueSplitUniformBenchRoot07R066P02HintChunk35
private def residueSplitUniformBenchRoot07R066P02HintChunk37 : LaneHints := .node 2202110263300 [84] residueSplitUniformBenchRoot07R066P02HintChunk33 residueSplitUniformBenchRoot07R066P02HintChunk36
private def residueSplitUniformBenchRoot07R066P02HintChunk38 : LaneHints := (.node 3300548239376 [16] (.node 3300548214809 [17] (.node 3300548214791 [5] (.node 3300548198426 [0] (.node 3300548198417 [38] .empty .empty) .empty) (.node 3300548214800 [40] .empty .empty)) (.node 3300548222999 [2,18] (.node 3300548222990 [0] (.node 3300548222981 [1,39] .empty .empty) .empty) (.node 3300548239367 [15] .empty .empty))) (.node 3300548263943 [5] (.node 3300548247563 [41,2] (.node 3300548247554 [19] (.node 3300548239385 [53] .empty .empty) .empty) (.node 3300548247572 [0] .empty .empty)) (.node 3300548272136 [19] (.node 3300548263961 [11] (.node 3300548263952 [22] .empty .empty) .empty) (.node 3300548272145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk39 : LaneHints := (.node 3300548321282 [2,18] (.node 3300548296718 [2,18] (.node 3300548288537 [40] (.node 3300548288528 [70] (.node 3300548288519 [5] .empty .empty) .empty) (.node 3300548296709 [0] .empty .empty)) (.node 3300548313104 [15] (.node 3300548313095 [5] (.node 3300548296727 [1,66] .empty .empty) .empty) (.node 3300548313113 [16] .empty .empty))) (.node 3300548337689 [11] (.node 3300548337671 [5] (.node 3300548321300 [19] (.node 3300548321291 [0] .empty .empty) .empty) (.node 3300548337680 [22] .empty .empty)) (.node 3300548345873 [1,38] (.node 3300548345864 [0] .empty .empty) (.node 3300548345882 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk40 : LaneHints := .node 3300548272154 [1,61] residueSplitUniformBenchRoot07R066P02HintChunk38 residueSplitUniformBenchRoot07R066P02HintChunk39
private def residueSplitUniformBenchRoot07R066P02HintChunk41 : LaneHints := (.node 3300615413776 [26,1,22] (.node 3300615266329 [17] (.node 3300615266311 [27,2,32] (.node 3300548362265 [17] (.node 3300548362256 [22] .empty .empty) .empty) (.node 3300615266320 [26,1,22] .empty .empty)) (.node 3300615340057 [17] (.node 3300615340048 [26,1,22] (.node 3300615340039 [27,2,32] .empty .empty) .empty) (.node 3300615413767 [27,2,32] .empty .empty))) (.node 3300950835211 [0] (.node 3300950810641 [0] (.node 3300950810632 [51] (.node 3300615413785 [17] .empty .empty) .empty) (.node 3300950810650 [1] .empty .empty)) (.node 3300950859781 [15] (.node 3300950835220 [1] .empty .empty) (.node 3300950859790 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk42 : LaneHints := (.node 3300950958088 [0] (.node 3300950908939 [38] (.node 3300950884378 [0] (.node 3300950884369 [39] (.node 3300950884360 [1] .empty .empty) .empty) (.node 3300950908930 [1] .empty .empty)) (.node 3300950933518 [16] (.node 3300950933509 [0] (.node 3300950908948 [0] .empty .empty) .empty) (.node 3300950933527 [74] .empty .empty))) (.node 3300950982676 [77,62] (.node 3300950982658 [0] (.node 3300950958106 [40] (.node 3300950958097 [1] .empty .empty) .empty) (.node 3300950982667 [1] .empty .empty)) (.node 3300951007246 [0] (.node 3300951007237 [15] .empty .empty) (.node 3300951007255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk43 : LaneHints := .node 3300950859799 [0] residueSplitUniformBenchRoot07R066P02HintChunk41 residueSplitUniformBenchRoot07R066P02HintChunk42
private def residueSplitUniformBenchRoot07R066P02HintChunk44 : LaneHints := .node 3300548362247 [5] residueSplitUniformBenchRoot07R066P02HintChunk40 residueSplitUniformBenchRoot07R066P02HintChunk43
private def residueSplitUniformBenchRoot07R066P02HintChunk45 : LaneHints := .node 3300548198408 [1,67] residueSplitUniformBenchRoot07R066P02HintChunk37 residueSplitUniformBenchRoot07R066P02HintChunk44
private def residueSplitUniformBenchRoot07R066P02HintChunk46 : LaneHints := (.node 3301152161808 [22] (.node 3301152137241 [5] (.node 3301152137223 [11] (.node 3301152129047 [65,66,85] (.node 3301152129038 [1,18] .empty .empty) .empty) (.node 3301152137232 [70] .empty .empty)) (.node 3301152153626 [61,62] (.node 3301152153617 [0] (.node 3301152153608 [2,19] .empty .empty) .empty) (.node 3301152161799 [17] .empty .empty))) (.node 3301152186375 [15] (.node 3301152178187 [41,1] (.node 3301152178178 [2,19] (.node 3301152161817 [5] .empty .empty) .empty) (.node 3301152178196 [0] .empty .empty)) (.node 3301152202757 [39] (.node 3301152186393 [5] (.node 3301152186384 [16] .empty .empty) .empty) (.node 3301152202766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk47 : LaneHints := (.node 3301152251906 [0] (.node 3301152227345 [2,38] (.node 3301152210969 [5] (.node 3301152210960 [40] (.node 3301152210951 [11] .empty .empty) .empty) (.node 3301152227336 [67] .empty .empty)) (.node 3301152235536 [52] (.node 3301152235527 [17] (.node 3301152227354 [0] .empty .empty) .empty) (.node 3301152235545 [5] .empty .empty))) (.node 3301152260121 [15] (.node 3301152260103 [16] (.node 3301152251924 [1,18] (.node 3301152251915 [41,2] .empty .empty) .empty) (.node 3301152260112 [11] .empty .empty)) (.node 3301152276494 [51] (.node 3301152276485 [1,39] .empty .empty) (.node 3301152276503 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk48 : LaneHints := .node 3301152202775 [1,18] residueSplitUniformBenchRoot07R066P02HintChunk46 residueSplitUniformBenchRoot07R066P02HintChunk47
private def residueSplitUniformBenchRoot07R066P02HintChunk49 : LaneHints := (.node 3301152325643 [0] (.node 3301152301082 [2,19] (.node 3301152301064 [0] (.node 3301152284697 [5] (.node 3301152284688 [22] .empty .empty) .empty) (.node 3301152301073 [38] .empty .empty)) (.node 3301152309273 [5] (.node 3301152309264 [22] (.node 3301152309255 [52] .empty .empty) .empty) (.node 3301152325634 [1,18] .empty .empty))) (.node 3301219303431 [27,2,11] (.node 3301152333840 [15] (.node 3301152333831 [53] (.node 3301152325652 [2,19] .empty .empty) .empty) (.node 3301152333849 [16] .empty .empty)) (.node 3301219303449 [32] (.node 3301219303440 [26,1,22] .empty .empty) (.node 3301219377159 [27,2,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk50 : LaneHints := (.node 3301554823188 [62] (.node 3301554798597 [16] (.node 3301219450896 [26,1,22] (.node 3301219450887 [27,2,11] (.node 3301219377177 [32] .empty .empty) .empty) (.node 3301219450905 [32] .empty .empty)) (.node 3301554823170 [2] (.node 3301554798615 [0] (.node 3301554798606 [2] .empty .empty) .empty) (.node 3301554823179 [0] .empty .empty))) (.node 3301554872334 [0] (.node 3301554847770 [53] (.node 3301554847761 [0] (.node 3301554847752 [2] .empty .empty) .empty) (.node 3301554872325 [16] .empty .empty)) (.node 3301554896898 [0] (.node 3301554872343 [15] .empty .empty) (.node 3301554896907 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk51 : LaneHints := .node 3301219377168 [26,1,22] residueSplitUniformBenchRoot07R066P02HintChunk49 residueSplitUniformBenchRoot07R066P02HintChunk50
private def residueSplitUniformBenchRoot07R066P02HintChunk52 : LaneHints := .node 3301152284679 [40] residueSplitUniformBenchRoot07R066P02HintChunk48 residueSplitUniformBenchRoot07R066P02HintChunk51
private def residueSplitUniformBenchRoot07R066P02HintChunk53 : LaneHints := (.node 3301554995208 [51] (.node 3301554946062 [86] (.node 3301554921498 [2] (.node 3301554921489 [39] (.node 3301554921480 [0] .empty .empty) .empty) (.node 3301554946053 [0] .empty .empty)) (.node 3301554970635 [2] (.node 3301554970626 [52] (.node 3301554946071 [15] .empty .empty) .empty) (.node 3301554970644 [0] .empty .empty))) (.node 3301756108823 [18] (.node 3301756108805 [2,39] (.node 3301554995226 [0] (.node 3301554995217 [2] .empty .empty) .empty) (.node 3301756108814 [0] .empty .empty)) (.node 3301756125209 [53] (.node 3301756125200 [16] (.node 3301756125191 [15] .empty .empty) .empty) (.node 3301756133378 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk54 : LaneHints := (.node 3301756174361 [40] (.node 3301756157960 [1,19] (.node 3301756149776 [5] (.node 3301756149767 [17] (.node 3301756133396 [0] .empty .empty) .empty) (.node 3301756149785 [11] .empty .empty)) (.node 3301756174343 [11] (.node 3301756157978 [2,61,65] (.node 3301756157969 [0] .empty .empty) .empty) (.node 3301756174352 [5] .empty .empty))) (.node 3301756198928 [15] (.node 3301756182551 [2,66] (.node 3301756182542 [18] (.node 3301756182533 [0] .empty .empty) .empty) (.node 3301756198919 [53] .empty .empty)) (.node 3301756207106 [18] (.node 3301756198937 [16] .empty .empty) (.node 3301756207115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk55 : LaneHints := .node 3301756133387 [41,18] residueSplitUniformBenchRoot07R066P02HintChunk53 residueSplitUniformBenchRoot07R066P02HintChunk54
private def residueSplitUniformBenchRoot07R066P02HintChunk56 : LaneHints := (.node 3301756256261 [39] (.node 3301756231697 [2,38] (.node 3301756223513 [11] (.node 3301756223504 [5] (.node 3301756223495 [52] .empty .empty) .empty) (.node 3301756231688 [0] .empty .empty)) (.node 3301756248080 [5] (.node 3301756248071 [40] (.node 3301756231706 [1,19] .empty .empty) .empty) (.node 3301756248089 [17] .empty .empty))) (.node 3301756272665 [15] (.node 3301756272647 [16] (.node 3301756256279 [0] (.node 3301756256270 [2,51] .empty .empty) .empty) (.node 3301756272656 [5] .empty .empty)) (.node 3301756280843 [41,1] (.node 3301756280834 [0] .empty .empty) (.node 3301756280852 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk57 : LaneHints := (.node 3301823225872 [26,1,32] (.node 3301756305434 [0] (.node 3301756305416 [2,65,67] (.node 3301756297241 [11] (.node 3301756297232 [5] .empty .empty) .empty) (.node 3301756305425 [1,38] .empty .empty)) (.node 3301756321817 [17] (.node 3301756321808 [5] (.node 3301756321799 [11] .empty .empty) .empty) (.node 3301823225863 [27,2,11] .empty .empty))) (.node 3301823373319 [27,2,11] (.node 3301823299600 [26,1,32] (.node 3301823299591 [27,2,11] (.node 3301823225881 [17] .empty .empty) .empty) (.node 3301823299609 [17] .empty .empty)) (.node 3301823373337 [17] (.node 3301823373328 [26,1,32] .empty .empty) (.node 3302158770184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk58 : LaneHints := .node 3301756297223 [17] residueSplitUniformBenchRoot07R066P02HintChunk56 residueSplitUniformBenchRoot07R066P02HintChunk57
private def residueSplitUniformBenchRoot07R066P02HintChunk59 : LaneHints := .node 3301756207124 [1,19] residueSplitUniformBenchRoot07R066P02HintChunk55 residueSplitUniformBenchRoot07R066P02HintChunk58
private def residueSplitUniformBenchRoot07R066P02HintChunk60 : LaneHints := .node 3301554896916 [2] residueSplitUniformBenchRoot07R066P02HintChunk52 residueSplitUniformBenchRoot07R066P02HintChunk59
private def residueSplitUniformBenchRoot07R066P02HintChunk61 : LaneHints := .node 3301152129029 [0] residueSplitUniformBenchRoot07R066P02HintChunk45 residueSplitUniformBenchRoot07R066P02HintChunk60
private def residueSplitUniformBenchRoot07R066P02HintChunk62 : LaneHints := .node 2201908977668 [20] residueSplitUniformBenchRoot07R066P02HintChunk30 residueSplitUniformBenchRoot07R066P02HintChunk61
private def residueSplitUniformBenchRoot07R066P02HintChunk63 : LaneHints := (.node 3302158843930 [2] (.node 3302158819333 [1] (.node 3302158794763 [2] (.node 3302158794754 [0] (.node 3302158770202 [1] .empty .empty) .empty) (.node 3302158794772 [1] .empty .empty)) (.node 3302158843912 [1] (.node 3302158819351 [16] (.node 3302158819342 [0] .empty .empty) .empty) (.node 3302158843921 [0] .empty .empty))) (.node 3302158893070 [15] (.node 3302158868500 [2] (.node 3302158868491 [0] (.node 3302158868482 [1] .empty .empty) .empty) (.node 3302158893061 [2] .empty .empty)) (.node 3302158917649 [1] (.node 3302158917640 [2] (.node 3302158893079 [0] .empty .empty) .empty) (.node 3302158917658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk64 : LaneHints := (.node 3302360096784 [22] (.node 3302158966807 [16] (.node 3302158966789 [0] (.node 3302158942228 [0] (.node 3302158942219 [1] .empty .empty) .empty) (.node 3302158966798 [15] .empty .empty)) (.node 3302360088599 [0] (.node 3302360088590 [1,51] (.node 3302360088581 [2,39] .empty .empty) .empty) (.node 3302360096775 [5] .empty .empty))) (.node 3302360121351 [5] (.node 3302360113169 [1,38] (.node 3302360113160 [0] (.node 3302360096793 [17] .empty .empty) .empty) (.node 3302360113178 [19] .empty .empty)) (.node 3302360121369 [11] (.node 3302360121360 [22] .empty .empty) (.node 3302360137730 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk65 : LaneHints := .node 3302158942210 [2] residueSplitUniformBenchRoot07R066P02HintChunk63 residueSplitUniformBenchRoot07R066P02HintChunk64
private def residueSplitUniformBenchRoot07R066P02HintChunk66 : LaneHints := (.node 3302360170521 [40] (.node 3302360162309 [0] (.node 3302360145936 [15] (.node 3302360145927 [5] (.node 3302360137748 [19] .empty .empty) .empty) (.node 3302360145945 [16] .empty .empty)) (.node 3302360170503 [5] (.node 3302360162327 [1,66] (.node 3302360162318 [2,18] .empty .empty) .empty) (.node 3302360170512 [70] .empty .empty))) (.node 3302360195088 [22] (.node 3302360186906 [1,61] (.node 3302360186897 [0] (.node 3302360186888 [19] .empty .empty) .empty) (.node 3302360195079 [5] .empty .empty)) (.node 3302360211458 [19] (.node 3302360195097 [11] .empty .empty) (.node 3302360211467 [41,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk67 : LaneHints := (.node 3302360260616 [1,67] (.node 3302360236046 [0] (.node 3302360219673 [53] (.node 3302360219664 [16] (.node 3302360219655 [15] .empty .empty) .empty) (.node 3302360236037 [1,39] .empty .empty)) (.node 3302360244240 [40] (.node 3302360244231 [5] (.node 3302360236055 [2,18] .empty .empty) .empty) (.node 3302360244249 [17] .empty .empty))) (.node 3302360268825 [11] (.node 3302360268807 [5] (.node 3302360260634 [0] (.node 3302360260625 [38] .empty .empty) .empty) (.node 3302360268816 [52] .empty .empty)) (.node 3302360285195 [41,19] (.node 3302360285186 [0] .empty .empty) (.node 3302360285204 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk68 : LaneHints := .node 3302360211476 [0] residueSplitUniformBenchRoot07R066P02HintChunk66 residueSplitUniformBenchRoot07R066P02HintChunk67
private def residueSplitUniformBenchRoot07R066P02HintChunk69 : LaneHints := .node 3302360137739 [0] residueSplitUniformBenchRoot07R066P02HintChunk65 residueSplitUniformBenchRoot07R066P02HintChunk68
private def residueSplitUniformBenchRoot07R066P02HintChunk70 : LaneHints := (.node 3302427410448 [26,1,22] (.node 3302427263001 [17] (.node 3302427262983 [27,2,32] (.node 3302360293401 [15] (.node 3302360293392 [11] .empty .empty) .empty) (.node 3302427262992 [26,1,22] .empty .empty)) (.node 3302427336729 [17] (.node 3302427336720 [26,1,22] (.node 3302427336711 [27,2,32] .empty .empty) .empty) (.node 3302427410439 [27,2,32] .empty .empty))) (.node 3302762782722 [0] (.node 3302762758158 [0] (.node 3302762758149 [15] (.node 3302427410457 [17] .empty .empty) .empty) (.node 3302762758167 [1] .empty .empty)) (.node 3302762807304 [0] (.node 3302762782740 [77,62] (.node 3302762782731 [1] .empty .empty) .empty) (.node 3302762807313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk71 : LaneHints := (.node 3302762905605 [15] (.node 3302762856459 [38] (.node 3302762831895 [74] (.node 3302762831886 [16] (.node 3302762831877 [0] .empty .empty) .empty) (.node 3302762856450 [1] .empty .empty)) (.node 3302762881041 [39] (.node 3302762881032 [1] (.node 3302762856468 [0] .empty .empty) .empty) (.node 3302762881050 [0] .empty .empty))) (.node 3302762954760 [51] (.node 3302762930187 [0] (.node 3302762905623 [0] (.node 3302762905614 [16] .empty .empty) .empty) (.node 3302762930196 [1] .empty .empty)) (.node 3302762954778 [1] (.node 3302762954769 [0] .empty .empty) (.node 3302964068357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk72 : LaneHints := .node 3302762807322 [40] residueSplitUniformBenchRoot07R066P02HintChunk70 residueSplitUniformBenchRoot07R066P02HintChunk71
private def residueSplitUniformBenchRoot07R066P02HintChunk73 : LaneHints := (.node 3302964109337 [5] (.node 3302964092930 [1,18] (.node 3302964084752 [15] (.node 3302964084743 [53] (.node 3302964068375 [65,66,85] .empty .empty) .empty) (.node 3302964084761 [16] .empty .empty)) (.node 3302964109319 [52] (.node 3302964092948 [2,19] (.node 3302964092939 [0] .empty .empty) .empty) (.node 3302964109328 [22] .empty .empty))) (.node 3302964133904 [22] (.node 3302964117530 [2,19] (.node 3302964117521 [38] (.node 3302964117512 [0] .empty .empty) .empty) (.node 3302964133895 [40] .empty .empty)) (.node 3302964142085 [1,39] (.node 3302964133913 [5] .empty .empty) (.node 3302964142094 [51] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk74 : LaneHints := (.node 3302964191240 [67] (.node 3302964166667 [41,2] (.node 3302964158489 [15] (.node 3302964158480 [11] (.node 3302964158471 [16] .empty .empty) .empty) (.node 3302964166658 [0] .empty .empty)) (.node 3302964183056 [52] (.node 3302964183047 [17] (.node 3302964166676 [1,18] .empty .empty) .empty) (.node 3302964183065 [5] .empty .empty))) (.node 3302964207641 [5] (.node 3302964207623 [11] (.node 3302964191258 [0] (.node 3302964191249 [2,38] .empty .empty) .empty) (.node 3302964207632 [40] .empty .empty)) (.node 3302964215822 [0] (.node 3302964215813 [39] .empty .empty) (.node 3302964215831 [1,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk75 : LaneHints := .node 3302964142103 [0] residueSplitUniformBenchRoot07R066P02HintChunk73 residueSplitUniformBenchRoot07R066P02HintChunk74
private def residueSplitUniformBenchRoot07R066P02HintChunk76 : LaneHints := .node 3302964068366 [1,18] residueSplitUniformBenchRoot07R066P02HintChunk72 residueSplitUniformBenchRoot07R066P02HintChunk75
private def residueSplitUniformBenchRoot07R066P02HintChunk77 : LaneHints := .node 3302360293383 [16] residueSplitUniformBenchRoot07R066P02HintChunk69 residueSplitUniformBenchRoot07R066P02HintChunk76
private def residueSplitUniformBenchRoot07R066P02HintChunk78 : LaneHints := (.node 3302964264977 [0] (.node 3302964240404 [0] (.node 3302964240386 [2,19] (.node 3302964232217 [5] (.node 3302964232208 [16] .empty .empty) .empty) (.node 3302964240395 [41,1] .empty .empty)) (.node 3302964256793 [5] (.node 3302964256784 [22] (.node 3302964256775 [17] .empty .empty) .empty) (.node 3302964264968 [2,19] .empty .empty))) (.node 3303031185415 [27,2,11] (.node 3302964281360 [70] (.node 3302964281351 [11] (.node 3302964264986 [61,62] .empty .empty) .empty) (.node 3302964281369 [5] .empty .empty)) (.node 3303031259143 [27,2,11] (.node 3303031185433 [32] (.node 3303031185424 [26,1,22] .empty .empty) .empty) (.node 3303031259152 [26,1,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk79 : LaneHints := (.node 3303366778885 [0] (.node 3303366729745 [2] (.node 3303031332889 [32] (.node 3303031332880 [26,1,22] (.node 3303031332871 [27,2,11] .empty .empty) .empty) (.node 3303366729736 [51] .empty .empty)) (.node 3303366754315 [2] (.node 3303366754306 [52] (.node 3303366729754 [0] .empty .empty) .empty) (.node 3303366754324 [0] .empty .empty))) (.node 3303366803482 [2] (.node 3303366803464 [0] (.node 3303366778903 [15] (.node 3303366778894 [86] .empty .empty) .empty) (.node 3303366803473 [39] .empty .empty)) (.node 3303366828043 [38] (.node 3303366828034 [0] .empty .empty) (.node 3303366828052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk80 : LaneHints := .node 3303031259161 [32] residueSplitUniformBenchRoot07R066P02HintChunk78 residueSplitUniformBenchRoot07R066P02HintChunk79
private def residueSplitUniformBenchRoot07R066P02HintChunk81 : LaneHints := (.node 3303366926350 [2] (.node 3303366877210 [53] (.node 3303366877192 [2] (.node 3303366852631 [15] (.node 3303366852622 [0] .empty .empty) .empty) (.node 3303366877201 [0] .empty .empty)) (.node 3303366901780 [62] (.node 3303366901771 [0] (.node 3303366901762 [2] .empty .empty) .empty) (.node 3303366926341 [16] .empty .empty))) (.node 3303568056327 [11] (.node 3303568048142 [0] (.node 3303568048133 [2,39] (.node 3303366926359 [0] .empty .empty) .empty) (.node 3303568048151 [18] .empty .empty)) (.node 3303568056345 [17] (.node 3303568056336 [5] .empty .empty) (.node 3303568072712 [2,65,67] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk82 : LaneHints := (.node 3303568105497 [15] (.node 3303568097282 [0] (.node 3303568080912 [5] (.node 3303568080903 [17] (.node 3303568072730 [0] .empty .empty) .empty) (.node 3303568080921 [11] .empty .empty)) (.node 3303568105479 [16] (.node 3303568097300 [18] (.node 3303568097291 [41,1] .empty .empty) .empty) (.node 3303568105488 [5] .empty .empty))) (.node 3303568130064 [5] (.node 3303568121879 [0] (.node 3303568121870 [2,51] (.node 3303568121861 [39] .empty .empty) .empty) (.node 3303568130055 [40] .empty .empty)) (.node 3303568146440 [0] (.node 3303568130073 [17] .empty .empty) (.node 3303568146449 [2,38] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk83 : LaneHints := .node 3303568072721 [1,38] residueSplitUniformBenchRoot07R066P02HintChunk81 residueSplitUniformBenchRoot07R066P02HintChunk82
private def residueSplitUniformBenchRoot07R066P02HintChunk84 : LaneHints := .node 3303366852613 [16] residueSplitUniformBenchRoot07R066P02HintChunk80 residueSplitUniformBenchRoot07R066P02HintChunk83
private def residueSplitUniformBenchRoot07R066P02HintChunk85 : LaneHints := (.node 3303568195589 [0] (.node 3303568171019 [0] (.node 3303568154649 [11] (.node 3303568154640 [5] (.node 3303568154631 [52] .empty .empty) .empty) (.node 3303568171010 [18] .empty .empty)) (.node 3303568179216 [15] (.node 3303568179207 [53] (.node 3303568171028 [1,19] .empty .empty) .empty) (.node 3303568179225 [16] .empty .empty))) (.node 3303568203801 [40] (.node 3303568203783 [11] (.node 3303568195607 [2,66] (.node 3303568195598 [18] .empty .empty) .empty) (.node 3303568203792 [5] .empty .empty)) (.node 3303568220186 [2,61,65] (.node 3303568220177 [0] (.node 3303568220168 [1,19] .empty .empty) .empty) (.node 3303568228359 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk86 : LaneHints := (.node 3303635222553 [17] (.node 3303568252935 [15] (.node 3303568244747 [41,18] (.node 3303568244738 [1,19] (.node 3303568228377 [11] .empty .empty) .empty) (.node 3303568244756 [0] .empty .empty)) (.node 3303635222535 [27,2,11] (.node 3303568252953 [53] (.node 3303568252944 [16] .empty .empty) .empty) (.node 3303635222544 [26,1,32] .empty .empty))) (.node 3303635370000 [26,1,32] (.node 3303635296281 [17] (.node 3303635296272 [26,1,32] (.node 3303635296263 [27,2,11] .empty .empty) .empty) (.node 3303635369991 [27,2,11] .empty .empty)) (.node 3303970717701 [0] (.node 3303635370009 [17] .empty .empty) (.node 3303970717710 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk87 : LaneHints := .node 3303568228368 [5] residueSplitUniformBenchRoot07R066P02HintChunk85 residueSplitUniformBenchRoot07R066P02HintChunk86
private def residueSplitUniformBenchRoot07R066P02HintChunk88 : LaneHints := (.node 3303970816002 [1] (.node 3303970766865 [1] (.node 3303970742292 [0] (.node 3303970742283 [1] (.node 3303970742274 [2] .empty .empty) .empty) (.node 3303970766856 [2] .empty .empty)) (.node 3303970791438 [15] (.node 3303970791429 [2] (.node 3303970766874 [0] .empty .empty) .empty) (.node 3303970791447 [0] .empty .empty))) (.node 3303970840602 [2] (.node 3303970840584 [1] (.node 3303970816020 [2] (.node 3303970816011 [0] .empty .empty) .empty) (.node 3303970840593 [0] .empty .empty)) (.node 3303970865166 [0] (.node 3303970865157 [1] .empty .empty) (.node 3303970865175 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk89 : LaneHints := (.node 4400060121141 [10] (.node 3303970914330 [1] (.node 3303970914312 [0] (.node 3303970889748 [1] (.node 3303970889739 [2] .empty .empty) .empty) (.node 3303970914321 [2] .empty .empty)) (.node 4400059899984 [7] (.node 4400059899957 [36] (.node 4400059899930 [21] .empty .empty) .empty) (.node 4400060121114 [35] .empty .empty))) (.node 4400462462978 [49] (.node 4400060342325 [21] (.node 4400060342298 [10] (.node 4400060121168 [7] .empty .empty) .empty) (.node 4400060342352 [7] .empty .empty)) (.node 4400462463032 [48] (.node 4400462463005 [6] .empty .empty) (.node 4400462684162 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk90 : LaneHints := .node 3303970889730 [0] residueSplitUniformBenchRoot07R066P02HintChunk88 residueSplitUniformBenchRoot07R066P02HintChunk89
private def residueSplitUniformBenchRoot07R066P02HintChunk91 : LaneHints := .node 3303970717719 [16] residueSplitUniformBenchRoot07R066P02HintChunk87 residueSplitUniformBenchRoot07R066P02HintChunk90
private def residueSplitUniformBenchRoot07R066P02HintChunk92 : LaneHints := .node 3303568146458 [1,19] residueSplitUniformBenchRoot07R066P02HintChunk84 residueSplitUniformBenchRoot07R066P02HintChunk91
private def residueSplitUniformBenchRoot07R066P02HintChunk93 : LaneHints := .node 3302964232199 [15] residueSplitUniformBenchRoot07R066P02HintChunk77 residueSplitUniformBenchRoot07R066P02HintChunk92
private def residueSplitUniformBenchRoot07R066P02HintChunk94 : LaneHints := (.node 4400663855166 [21] (.node 4400663781402 [35] (.node 4400462905373 [48] (.node 4400462905346 [6] (.node 4400462684216 [6] .empty .empty) .empty) (.node 4400462905400 [49] .empty .empty)) (.node 4400663855112 [72] (.node 4400663781456 [7] (.node 4400663781429 [36] .empty .empty) .empty) (.node 4400663855139 [6] .empty .empty))) (.node 4400664076323 [71] (.node 4400664002640 [7] (.node 4400664002613 [36] (.node 4400664002586 [10] .empty .empty) .empty) (.node 4400664076296 [21] .empty .empty)) (.node 4400664223797 [10] (.node 4400664223770 [35] (.node 4400664076350 [6] .empty .empty) .empty) (.node 4400664223824 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk95 : LaneHints := (.node 4401872257077 [21] (.node 4401871814736 [7] (.node 4401871814682 [35] (.node 4400664297534 [72] (.node 4400664297507 [21] .empty .empty) .empty) (.node 4401871814709 [10] .empty .empty)) (.node 4401872035920 [7] (.node 4401872035893 [36] (.node 4401872035866 [21] .empty .empty) .empty) (.node 4401872257050 [10] .empty .empty))) (.node 4402274779138 [50] (.node 4402274557981 [50] (.node 4402274557954 [6] (.node 4401872257104 [7] .empty .empty) .empty) (.node 4402274558008 [48] .empty .empty)) (.node 4402274779192 [6] (.node 4402274779165 [48] .empty .empty) (.node 4402275000322 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk96 : LaneHints := .node 4400664297480 [6] residueSplitUniformBenchRoot07R066P02HintChunk94 residueSplitUniformBenchRoot07R066P02HintChunk95
private def residueSplitUniformBenchRoot07R066P02HintChunk97 : LaneHints := (.node 4402476040254 [6] (.node 4402475892762 [35] (.node 4402475819043 [10] (.node 4402475819016 [6] (.node 4402275000376 [50] .empty .empty) .empty) (.node 4402475819070 [21] .empty .empty)) (.node 4402476040200 [10] (.node 4402475892816 [7] (.node 4402475892789 [36] .empty .empty) .empty) (.node 4402476040227 [21] .empty .empty))) (.node 4402476261411 [6] (.node 4402476114000 [7] (.node 4402476113973 [10] (.node 4402476113946 [35] .empty .empty) .empty) (.node 4402476261384 [21] .empty .empty)) (.node 4402476335130 [10] (.node 4402476261438 [10] .empty .empty) (.node 4402476335157 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk98 : LaneHints := (.node 4404086341634 [50] (.node 4403683999797 [21] (.node 4403683778640 [7] (.node 4403683778613 [10] (.node 4403683778586 [35] .empty .empty) .empty) (.node 4403683999770 [10] .empty .empty)) (.node 4403684220981 [36] (.node 4403684220954 [21] (.node 4403683999824 [7] .empty .empty) .empty) (.node 4403684221008 [7] .empty .empty))) (.node 4404086562872 [6] (.node 4404086562818 [49] (.node 4404086341688 [49] (.node 4404086341661 [6] .empty .empty) .empty) (.node 4404086562845 [50] .empty .empty)) (.node 4404086784029 [49] (.node 4404086784002 [6] .empty .empty) (.node 4404086784056 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk99 : LaneHints := .node 4402476335184 [7] residueSplitUniformBenchRoot07R066P02HintChunk97 residueSplitUniformBenchRoot07R066P02HintChunk98
private def residueSplitUniformBenchRoot07R066P02HintChunk100 : LaneHints := .node 4402275000349 [6] residueSplitUniformBenchRoot07R066P02HintChunk96 residueSplitUniformBenchRoot07R066P02HintChunk99
private def residueSplitUniformBenchRoot07R066P02HintChunk101 : LaneHints := (.node 4404288102426 [10] (.node 4404287881242 [35] (.node 4404287733768 [10] (.node 4404287660112 [7] (.node 4404287660085 [10] .empty .empty) .empty) (.node 4404287733795 [6] .empty .empty)) (.node 4404287954979 [10] (.node 4404287881296 [7] (.node 4404287881269 [36] .empty .empty) .empty) (.node 4404287955006 [6] .empty .empty))) (.node 4404288176190 [10] (.node 4404288176136 [6] (.node 4404288102480 [7] (.node 4404288102453 [36] .empty .empty) .empty) (.node 4404288176163 [71] .empty .empty)) (.node 4405495693392 [7] (.node 4405495693365 [21] (.node 4405495693338 [10] .empty .empty) .empty) (.node 4405495914522 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk102 : LaneHints := (.node 4405898657848 [6] (.node 4405898436610 [6] (.node 4405496135733 [36] (.node 4405496135706 [21] (.node 4405495914576 [7] .empty .empty) .empty) (.node 4405496135760 [7] .empty .empty)) (.node 4405898657794 [48] (.node 4405898436664 [49] (.node 4405898436637 [48] .empty .empty) .empty) (.node 4405898657821 [49] .empty .empty))) (.node 4406099697699 [21] (.node 4405898879032 [48] (.node 4405898879005 [6] (.node 4405898878978 [49] .empty .empty) .empty) (.node 4406099697672 [6] .empty .empty)) (.node 4406099771418 [35] (.node 4406099697726 [72] .empty .empty) (.node 4406099771445 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk103 : LaneHints := .node 4405495914549 [10] residueSplitUniformBenchRoot07R066P02HintChunk101 residueSplitUniformBenchRoot07R066P02HintChunk102
private def residueSplitUniformBenchRoot07R066P02HintChunk104 : LaneHints := (.node 4406100213786 [35] (.node 4406099992629 [36] (.node 4406099918910 [6] (.node 4406099918883 [71] (.node 4406099918856 [21] .empty .empty) .empty) (.node 4406099992602 [10] .empty .empty)) (.node 4406100140067 [6] (.node 4406100140040 [72] (.node 4406099992656 [7] .empty .empty) .empty) (.node 4406100140094 [21] .empty .empty))) (.node 4407307657296 [7] (.node 4407307657242 [10] (.node 4406100213840 [7] (.node 4406100213813 [36] .empty .empty) .empty) (.node 4407307657269 [21] .empty .empty)) (.node 4407307878453 [36] (.node 4407307878426 [21] .empty .empty) (.node 4407307878480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk105 : LaneHints := (.node 4407710662685 [50] (.node 4407710220344 [50] (.node 4407710220290 [48] (.node 4407308099664 [7] (.node 4407308099637 [10] .empty .empty) .empty) (.node 4407710220317 [6] .empty .empty)) (.node 4407710441528 [6] (.node 4407710441501 [48] (.node 4407710441474 [50] .empty .empty) .empty) (.node 4407710662658 [6] .empty .empty))) (.node 4407911612424 [21] (.node 4407911538741 [36] (.node 4407911538714 [10] (.node 4407710662712 [48] .empty .empty) .empty) (.node 4407911538768 [7] .empty .empty)) (.node 4407911612478 [10] (.node 4407911612451 [6] .empty .empty) (.node 4407911759898 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk106 : LaneHints := .node 4407308099610 [35] residueSplitUniformBenchRoot07R066P02HintChunk104 residueSplitUniformBenchRoot07R066P02HintChunk105
private def residueSplitUniformBenchRoot07R066P02HintChunk107 : LaneHints := .node 4406099771472 [7] residueSplitUniformBenchRoot07R066P02HintChunk103 residueSplitUniformBenchRoot07R066P02HintChunk106
private def residueSplitUniformBenchRoot07R066P02HintChunk108 : LaneHints := .node 4404287660058 [35] residueSplitUniformBenchRoot07R066P02HintChunk100 residueSplitUniformBenchRoot07R066P02HintChunk107
private def residueSplitUniformBenchRoot07R066P02HintChunk109 : LaneHints := (.node 4407912054846 [21] (.node 4407911981082 [35] (.node 4407911833635 [21] (.node 4407911833608 [10] (.node 4407911759952 [7] .empty .empty) .empty) (.node 4407911833662 [6] .empty .empty)) (.node 4407912054792 [6] (.node 4407911981136 [7] (.node 4407911981109 [36] .empty .empty) .empty) (.node 4407912054819 [10] .empty .empty))) (.node 4409119793205 [21] (.node 4409119572048 [7] (.node 4409119572021 [36] (.node 4409119571994 [21] .empty .empty) .empty) (.node 4409119793178 [10] .empty .empty)) (.node 4409120014389 [10] (.node 4409120014362 [35] (.node 4409119793232 [7] .empty .empty) .empty) (.node 4409120014416 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk110 : LaneHints := (.node 4409723576355 [71] (.node 4409522536504 [6] (.node 4409522536450 [49] (.node 4409522315320 [50] (.node 4409522315293 [49] .empty .empty) .empty) (.node 4409522536477 [50] .empty .empty)) (.node 4409522757688 [49] (.node 4409522757661 [6] (.node 4409522757634 [50] .empty .empty) .empty) (.node 4409723576328 [6] .empty .empty))) (.node 4409723797539 [10] (.node 4409723650101 [36] (.node 4409723650074 [10] (.node 4409723576382 [10] .empty .empty) .empty) (.node 4409723650128 [7] .empty .empty)) (.node 4409723871258 [35] (.node 4409723797566 [6] .empty .empty) (.node 4409723871285 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk111 : LaneHints := .node 4409522315266 [6] residueSplitUniformBenchRoot07R066P02HintChunk109 residueSplitUniformBenchRoot07R066P02HintChunk110
private def residueSplitUniformBenchRoot07R066P02HintChunk112 : LaneHints := (.node 5503799582809 [13] (.node 4409724092496 [7] (.node 4409724092442 [35] (.node 4409724018723 [6] (.node 4409724018696 [10] .empty .empty) .empty) (.node 4409724092469 [10] .empty .empty)) (.node 5503799361760 [12] (.node 5503799361679 [13] (.node 5503799361598 [37] .empty .empty) .empty) (.node 5503799582728 [68] .empty .empty))) (.node 5503800246280 [12] (.node 5503800025231 [64] (.node 5503800025150 [12] (.node 5503799582890 [12] .empty .empty) .empty) (.node 5503800025312 [13] .empty .empty)) (.node 5503800246442 [13] (.node 5503800246361 [37] .empty .empty) (.node 5503800688702 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk113 : LaneHints := (.node 5509235646688 [12] (.node 5509235425288 [68] (.node 5503800909913 [12] (.node 5503800909832 [13] (.node 5503800688864 [37] .empty .empty) .empty) (.node 5503800909994 [63] .empty .empty)) (.node 5509235646526 [37] (.node 5509235425450 [12] (.node 5509235425369 [13] .empty .empty) .empty) (.node 5509235646607 [13] .empty .empty))) (.node 5509236310159 [12] (.node 5509236089002 [63] (.node 5509236088921 [12] (.node 5509236088840 [13] .empty .empty) .empty) (.node 5509236310078 [13] .empty .empty)) (.node 5509236752392 [12] (.node 5509236310240 [37] .empty .empty) (.node 5509236752473 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk114 : LaneHints := .node 5503800688783 [12] residueSplitUniformBenchRoot07R066P02HintChunk112 residueSplitUniformBenchRoot07R066P02HintChunk113
private def residueSplitUniformBenchRoot07R066P02HintChunk115 : LaneHints := .node 4409723871312 [7] residueSplitUniformBenchRoot07R066P02HintChunk111 residueSplitUniformBenchRoot07R066P02HintChunk114
private def residueSplitUniformBenchRoot07R066P02HintChunk116 : LaneHints := (.node 5514671661118 [37] (.node 5514670997647 [12] (.node 5509236973792 [13] (.node 5509236973711 [64] (.node 5509236973630 [12] .empty .empty) .empty) (.node 5514670997566 [13] .empty .empty)) (.node 5514671218777 [12] (.node 5514671218696 [13] (.node 5514670997728 [37] .empty .empty) .empty) (.node 5514671218858 [63] .empty .empty))) (.node 5514671882410 [12] (.node 5514671882248 [68] (.node 5514671661280 [12] (.node 5514671661199 [13] .empty .empty) .empty) (.node 5514671882329 [13] .empty .empty)) (.node 5514672324751 [64] (.node 5514672324670 [12] .empty .empty) (.node 5514672324832 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk117 : LaneHints := (.node 5520107724889 [37] (.node 5520107061418 [63] (.node 5520107061256 [13] (.node 5514672545962 [13] (.node 5514672545881 [37] .empty .empty) .empty) (.node 5520107061337 [12] .empty .empty)) (.node 5520107282656 [37] (.node 5520107282575 [12] (.node 5520107282494 [13] .empty .empty) .empty) (.node 5520107724808 [12] .empty .empty))) (.node 5520108388360 [68] (.node 5520107946127 [64] (.node 5520107946046 [12] (.node 5520107724970 [13] .empty .empty) .empty) (.node 5520107946208 [13] .empty .empty)) (.node 5520108388522 [12] (.node 5520108388441 [13] .empty .empty) (.node 5520108609598 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk118 : LaneHints := .node 5514672545800 [12] residueSplitUniformBenchRoot07R066P02HintChunk116 residueSplitUniformBenchRoot07R066P02HintChunk117
private def residueSplitUniformBenchRoot07R066P02HintChunk119 : LaneHints := (.node 5525543297248 [37] (.node 5525542854664 [12] (.node 5525542633615 [64] (.node 5525542633534 [12] (.node 5520108609760 [12] .empty .empty) .empty) (.node 5525542633696 [13] .empty .empty)) (.node 5525543297086 [13] (.node 5525542854826 [13] (.node 5525542854745 [37] .empty .empty) .empty) (.node 5525543297167 [12] .empty .empty))) (.node 5525543960719 [13] (.node 5525543518378 [63] (.node 5525543518297 [12] (.node 5525543518216 [13] .empty .empty) .empty) (.node 5525543960638 [37] .empty .empty)) (.node 5525544181768 [68] (.node 5525543960800 [12] .empty .empty) (.node 5525544181849 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk120 : LaneHints := (.node 5530979582014 [37] (.node 5530978918543 [64] (.node 5530978697386 [13] (.node 5530978697305 [37] (.node 5530978697224 [12] .empty .empty) .empty) (.node 5530978918462 [12] .empty .empty)) (.node 5530979360857 [13] (.node 5530979360776 [68] (.node 5530978918624 [13] .empty .empty) .empty) (.node 5530979360938 [12] .empty .empty))) (.node 5530980024490 [63] (.node 5530980024328 [13] (.node 5530979582176 [12] (.node 5530979582095 [13] .empty .empty) .empty) (.node 5530980024409 [12] .empty .empty)) (.node 5530980245647 [12] (.node 5530980245566 [13] .empty .empty) (.node 5530980245728 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P02HintChunk121 : LaneHints := .node 5525544181930 [12] residueSplitUniformBenchRoot07R066P02HintChunk119 residueSplitUniformBenchRoot07R066P02HintChunk120
private def residueSplitUniformBenchRoot07R066P02HintChunk122 : LaneHints := .node 5520108609679 [13] residueSplitUniformBenchRoot07R066P02HintChunk118 residueSplitUniformBenchRoot07R066P02HintChunk121
private def residueSplitUniformBenchRoot07R066P02HintChunk123 : LaneHints := .node 5509236752554 [13] residueSplitUniformBenchRoot07R066P02HintChunk115 residueSplitUniformBenchRoot07R066P02HintChunk122
private def residueSplitUniformBenchRoot07R066P02HintChunk124 : LaneHints := .node 4407911759925 [10] residueSplitUniformBenchRoot07R066P02HintChunk108 residueSplitUniformBenchRoot07R066P02HintChunk123
private def residueSplitUniformBenchRoot07R066P02HintChunk125 : LaneHints := .node 4400462684189 [49] residueSplitUniformBenchRoot07R066P02HintChunk93 residueSplitUniformBenchRoot07R066P02HintChunk124
private def residueSplitUniformBenchRoot07R066P02HintChunk126 : LaneHints := .node 3302158770193 [2] residueSplitUniformBenchRoot07R066P02HintChunk62 residueSplitUniformBenchRoot07R066P02HintChunk125
def residueSplitUniformBenchRoot07R066P02Hints : LaneHints := residueSplitUniformBenchRoot07R066P02HintChunk126
theorem residueSplitUniformBenchRoot07R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P02Atoms residueSplitUniformBenchRoot07R066P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P02Atoms residueSplitUniformBenchRoot07R066P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R066P01Shot21,residueSplitUniformBenchRoot07R066P01Shot22,residueSplitUniformBenchRoot07R066P01Shot9,residueSplitUniformBenchRoot07R066P01Shot23,residueSplitUniformBenchRoot07R066P01Shot26,residueSplitUniformBenchRoot07R066P01Shot20,residueSplitUniformBenchRoot07R066P01Shot27,residueSplitUniformBenchRoot07R066P01Shot25,residueSplitUniformBenchRoot07R066P03Shot21,residueSplitUniformBenchRoot07R066P01Shot24,residueSplitUniformBenchRoot07R066P01Shot28,residueSplitUniformBenchRoot07R066P01Shot29,residueSplitUniformBenchRoot07R066P03Shot36,residueSplitUniformBenchRoot07R066P03Shot37,residueSplitUniformBenchRoot07R066P03Shot0,residueSplitUniformBenchRoot07R066P03Shot1,residueSplitUniformBenchRoot07R066P03Shot3,residueSplitUniformBenchRoot07R066P01Shot4,residueSplitUniformBenchRoot07R066P01Shot10,residueSplitUniformBenchRoot07R066P01Shot11,residueSplitUniformBenchRoot07R066P02Shot20,residueSplitUniformBenchRoot07R066P03Shot24,residueSplitUniformBenchRoot07R066P03Shot25,residueSplitUniformBenchRoot07R066P03Shot41,residueSplitUniformBenchRoot07R066P01Shot0,residueSplitUniformBenchRoot07R066P01Shot7,residueSplitUniformBenchRoot07R066P01Shot8,residueSplitUniformBenchRoot07R066P01Shot30,residueSplitUniformBenchRoot07R066P01Shot41,residueSplitUniformBenchRoot07R066P03Shot45,residueSplitUniformBenchRoot07R066P01Shot48,residueSplitUniformBenchRoot07R066P03Shot55,residueSplitUniformBenchRoot07R066P01Shot31,residueSplitUniformBenchRoot07R066P01Shot51,residueSplitUniformBenchRoot07R066P01Shot19,residueSplitUniformBenchRoot07R066P02Shot41,residueSplitUniformBenchRoot07R066P01Shot32,residueSplitUniformBenchRoot07R066P01Shot37,residueSplitUniformBenchRoot07R066P03Shot48,residueSplitUniformBenchRoot07R066P03Shot64,residueSplitUniformBenchRoot07R066P01Shot1,residueSplitUniformBenchRoot07R066P01Shot2,residueSplitUniformBenchRoot07R066P03Shot14,residueSplitUniformBenchRoot07R066P03Shot38,residueSplitUniformBenchRoot07R066P03Shot58,residueSplitUniformBenchRoot07R066P01Shot58,residueSplitUniformBenchRoot07R066P01Shot3,residueSplitUniformBenchRoot07R066P03Shot42,residueSplitUniformBenchRoot07R066P01Shot44,residueSplitUniformBenchRoot07R066P03Shot46,residueSplitUniformBenchRoot07R066P03Shot59,residueSplitUniformBenchRoot07R066P01Shot60,residueSplitUniformBenchRoot07R066P01Shot34,residueSplitUniformBenchRoot07R066P03Shot40,residueSplitUniformBenchRoot07R066P03Shot47,residueSplitUniformBenchRoot07R066P01Shot46,residueSplitUniformBenchRoot07R066P01Shot47,residueSplitUniformBenchRoot07R066P01Shot49,residueSplitUniformBenchRoot07R066P01Shot50,residueSplitUniformBenchRoot07R066P03Shot56,residueSplitUniformBenchRoot07R066P01Shot54,residueSplitUniformBenchRoot07R066P01Shot55,residueSplitUniformBenchRoot07R066P01Shot56,residueSplitUniformBenchRoot07R066P02Shot76,residueSplitUniformBenchRoot07R066P03Shot71,residueSplitUniformBenchRoot07R066P03Shot72,residueSplitUniformBenchRoot07R066P03Shot73]
def residueSplitUniformBenchRoot07R066P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,9,3,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-1),2267,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(35),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(31),4889,29,3,2,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),35225,53,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot07R066P03Same : residueSplitUniformBenchRoot07R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R066P03HintChunk0 : LaneHints := (.node 1101524901889 [14,16,25,47,49] (.node 1101524893697 [41,25] (.node 2080374784 [55,56,57,58,60,61] (.node 2013265920 [55,56,57,58,60,61] .empty .empty) (.node 1101524893696 [14,24,16,26] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910081 [40] (.node 1101524910080 [14,24,16,25] (.node 1101524901890 [40] .empty .empty) .empty) (.node 1101592002560 [24,40,26] (.node 1101524910082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R066P03HintChunk1 : LaneHints := (.node 1101592018946 [15] (.node 1101592010754 [14,16,26,34] (.node 1101592010752 [24,41,25] (.node 1101592002562 [14,16,34] .empty .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101592018945 [41,25] (.node 1101592018944 [14,24,16,26] .empty .empty) .empty)) (.node 1101659111426 [65] (.node 1101659111425 [14,16,25,34] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [15] (.node 1101659119616 [24,46,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R066P03HintChunk2 : LaneHints := .node 1101592002561 [15] residueSplitUniformBenchRoot07R066P03HintChunk0 residueSplitUniformBenchRoot07R066P03HintChunk1
private def residueSplitUniformBenchRoot07R066P03HintChunk3 : LaneHints := (.node 1101793329152 [24,40,26] (.node 1101726228480 [14,24,16,25] (.node 1101726220288 [14,24,16,26] (.node 1101659127809 [14,16,34] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [46,26] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [41,25] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101726236674 [40] (.node 1101726236673 [14,16,25,47,49] .empty .empty) .empty))) (.node 1101793345536 [24,41,25] (.node 1101793337344 [14,24,16,26] (.node 1101793329154 [14,16,34] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [41,25] .empty .empty) .empty)) (.node 1101860438016 [15] (.node 1101793345538 [14,16,26,34] (.node 1101793345537 [15] .empty .empty) .empty) (.node 1101860438018 [65] (.node 1101860438017 [14,16,25,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk4 : LaneHints := .node 1101659119618 [14,16,47,49,54] residueSplitUniformBenchRoot07R066P03HintChunk2 residueSplitUniformBenchRoot07R066P03HintChunk3
private def residueSplitUniformBenchRoot07R066P03HintChunk5 : LaneHints := (.node 2201036537860 [0] (.node 2201036521476 [0] (.node 1101860454401 [15] (.node 1101860446210 [46,26] (.node 1101860446209 [14,16,34] .empty .empty) (.node 1101860454400 [24,46,26] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [14,16,47,49,54] .empty .empty) .empty)) (.node 2201036529669 [2,5] (.node 2201036529666 [30,44] (.node 2201036521479 [7] .empty .empty) .empty) (.node 2201036537857 [2,5] (.node 2201036529672 [27] .empty .empty) .empty))) (.node 2201036554245 [6] (.node 2201036546052 [0] (.node 2201036546049 [1] (.node 2201036537863 [52,37] .empty .empty) .empty) (.node 2201036554242 [27] (.node 2201036546055 [7] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562433 [2,5] (.node 2201036554248 [2,5] .empty .empty) .empty) (.node 2201036570625 [1] (.node 2201036562439 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk6 : LaneHints := (.node 2201103695876 [9] (.node 2201103646721 [7] (.node 2201036578824 [30,62] (.node 2201036578818 [2,5] (.node 2201036570631 [7] .empty .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [2,5] .empty .empty) .empty)) (.node 2201103671300 [9] (.node 2201103671297 [7] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103695873 [7] (.node 2201103671303 [28] .empty .empty) .empty))) (.node 2201170747400 [0] (.node 2201170739208 [0] (.node 2201170739205 [17,2,1] (.node 2201170739202 [6] .empty .empty) .empty) (.node 2201170747397 [2] (.node 2201170747394 [59] .empty .empty) .empty)) (.node 2201170763778 [17,2,48,29] (.node 2201170755592 [0] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk7 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot07R066P03HintChunk5 residueSplitUniformBenchRoot07R066P03HintChunk6
private def residueSplitUniformBenchRoot07R066P03HintChunk8 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot07R066P03HintChunk4 residueSplitUniformBenchRoot07R066P03HintChunk7
private def residueSplitUniformBenchRoot07R066P03HintChunk9 : LaneHints := (.node 2201170804741 [1] (.node 2201170788357 [1] (.node 2201170780165 [1] (.node 2201170771976 [2] (.node 2201170771973 [1] .empty .empty) (.node 2201170780162 [37] .empty .empty)) (.node 2201170788354 [29,44] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201170796549 [1] (.node 2201170796546 [2] (.node 2201170788360 [17,2,0] .empty .empty) .empty) (.node 2201170804738 [6] (.node 2201170796552 [0] .empty .empty) .empty))) (.node 2201237856260 [5] (.node 2201237848068 [29] (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237856257 [2,0] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237864453 [5] (.node 2201237864450 [2,6] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872641 [0] (.node 2201237864456 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237889032 [2,30] (.node 2201237880839 [1] (.node 2201237880833 [2,0] (.node 2201237872647 [1] .empty .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [27] (.node 2201237889026 [5] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897220 [29] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905412 [5] (.node 2201237905409 [2,0] .empty .empty) .empty))) (.node 2201304965127 [28] (.node 2201237913608 [5] (.node 2201237913605 [2,30] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304965124 [9] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304989703 [33] (.node 2201304989700 [9] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201305014276 [9] (.node 2201305014273 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk11 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot07R066P03HintChunk9 residueSplitUniformBenchRoot07R066P03HintChunk10
private def residueSplitUniformBenchRoot07R066P03HintChunk12 : LaneHints := (.node 2201372098565 [0] (.node 2201372082178 [2] (.node 2201372073986 [1] (.node 2201372065797 [17,2,0] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [6] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [0] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090370 [1] (.node 2201372082181 [0] .empty .empty) .empty) (.node 2201372098562 [1] (.node 2201372090376 [17,2,28] .empty .empty) .empty))) (.node 2201372114949 [0] (.node 2201372106757 [0] (.node 2201372106754 [1] (.node 2201372098568 [37] .empty .empty) .empty) (.node 2201372114946 [17,2,1] (.node 2201372106760 [2] .empty .empty) .empty)) (.node 2201372123141 [0] (.node 2201372123138 [1] (.node 2201372114952 [29,51] .empty .empty) .empty) (.node 2201372131330 [1] (.node 2201372123144 [48,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk13 : LaneHints := (.node 2201439199239 [0] (.node 2201439182856 [6] (.node 2201439174663 [0] (.node 2201439174657 [9] (.node 2201372131336 [28] .empty .empty) (.node 2201439174660 [1] .empty .empty)) (.node 2201439182853 [2,27] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191047 [5] (.node 2201439191044 [1] (.node 2201439191041 [2,7] .empty .empty) .empty) (.node 2201439199236 [1] (.node 2201439199233 [9] .empty .empty) .empty))) (.node 2201439215623 [5] (.node 2201439207432 [2,6] (.node 2201439207429 [5] (.node 2201439207426 [30] .empty .empty) .empty) (.node 2201439215620 [1] (.node 2201439215617 [2,7] .empty .empty) .empty)) (.node 2201439223815 [0] (.node 2201439223812 [1] (.node 2201439223809 [9] .empty .empty) .empty) (.node 2201439232005 [30,44] (.node 2201439232002 [2,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk14 : LaneHints := .node 2201372131333 [2] residueSplitUniformBenchRoot07R066P03HintChunk12 residueSplitUniformBenchRoot07R066P03HintChunk13
private def residueSplitUniformBenchRoot07R066P03HintChunk15 : LaneHints := .node 2201305014279 [33] residueSplitUniformBenchRoot07R066P03HintChunk11 residueSplitUniformBenchRoot07R066P03HintChunk14
private def residueSplitUniformBenchRoot07R066P03HintChunk16 : LaneHints := .node 2201170771970 [63] residueSplitUniformBenchRoot07R066P03HintChunk8 residueSplitUniformBenchRoot07R066P03HintChunk15
private def residueSplitUniformBenchRoot07R066P03HintChunk17 : LaneHints := (.node 2201506324481 [7] (.node 2201506299905 [7] (.node 2201439240196 [1] (.node 2201439240193 [2,7] .empty .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [9] .empty .empty) .empty)) (.node 2201506349057 [7] (.node 2201506324487 [6] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349060 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R066P03HintChunk18 : LaneHints := (.node 2201573408773 [33] (.node 2201573400581 [2] (.node 2201573392392 [1] (.node 2201573392389 [17,2,6] .empty .empty) (.node 2201573400578 [0] .empty .empty)) (.node 2201573408770 [0] (.node 2201573400584 [1] .empty .empty) .empty)) (.node 2201573416965 [28] (.node 2201573416962 [17,2,0] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573425154 [0] (.node 2201573416968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R066P03HintChunk19 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot07R066P03HintChunk17 residueSplitUniformBenchRoot07R066P03HintChunk18
private def residueSplitUniformBenchRoot07R066P03HintChunk20 : LaneHints := (.node 2201573457928 [1] (.node 2201573441544 [17,2,1] (.node 2201573433352 [1] (.node 2201573433346 [0] (.node 2201573425160 [2] .empty .empty) (.node 2201573433349 [37] .empty .empty)) (.node 2201573441541 [29,33] (.node 2201573441538 [0] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449733 [33] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201573457925 [6] (.node 2201573457922 [0] .empty .empty) .empty))) (.node 2201640517634 [2,5] (.node 2201640501255 [7] (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [2,5] .empty .empty) .empty)) (.node 2201640525825 [1] (.node 2201640517640 [30,62] (.node 2201640517637 [6] .empty .empty) .empty) (.node 2201640525831 [7] (.node 2201640525828 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk21 : LaneHints := .node 2201573425157 [28] residueSplitUniformBenchRoot07R066P03HintChunk19 residueSplitUniformBenchRoot07R066P03HintChunk20
private def residueSplitUniformBenchRoot07R066P03HintChunk22 : LaneHints := (.node 2201640566789 [2,5] (.node 2201640550404 [0] (.node 2201640542213 [6] (.node 2201640534023 [6] (.node 2201640534020 [0] .empty .empty) (.node 2201640542210 [27] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [2,5] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558593 [2,5] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640566786 [30,44] (.node 2201640558599 [52,37] .empty .empty) .empty))) (.node 2201707642887 [28] (.node 2201707618308 [9] (.node 2201707618305 [7] (.node 2201640566792 [27] .empty .empty) .empty) (.node 2201707642884 [9] (.node 2201707642881 [7] .empty .empty) .empty)) (.node 2201774718978 [6] (.node 2201707667460 [9] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [17,2,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk23 : LaneHints := (.node 2201774759941 [1] (.node 2201774743557 [1] (.node 2201774735365 [1] (.node 2201774727176 [0] (.node 2201774727173 [1] .empty .empty) (.node 2201774735362 [2] .empty .empty)) (.node 2201774743554 [29,44] (.node 2201774735368 [0] .empty .empty) .empty)) (.node 2201774751749 [1] (.node 2201774751746 [37] (.node 2201774743560 [17,2,0] .empty .empty) .empty) (.node 2201774759938 [63] (.node 2201774751752 [0] .empty .empty) .empty))) (.node 2201774776328 [0] (.node 2201774768133 [1] (.node 2201774768130 [17,2,48,29] (.node 2201774759944 [2] .empty .empty) .empty) (.node 2201774776325 [1] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784517 [2] (.node 2201774784514 [59] .empty .empty) .empty) (.node 2201841827844 [29] (.node 2201841827841 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk24 : LaneHints := .node 2201774727170 [6] residueSplitUniformBenchRoot07R066P03HintChunk22 residueSplitUniformBenchRoot07R066P03HintChunk23
private def residueSplitUniformBenchRoot07R066P03HintChunk25 : LaneHints := .node 2201640534017 [2,5] residueSplitUniformBenchRoot07R066P03HintChunk21 residueSplitUniformBenchRoot07R066P03HintChunk24
private def residueSplitUniformBenchRoot07R066P03HintChunk26 : LaneHints := (.node 2201841868801 [2,0] (.node 2201841852417 [0] (.node 2201841844225 [2,0] (.node 2201841836037 [2,30] (.node 2201841836034 [6] .empty .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [5] .empty .empty) .empty)) (.node 2201841860610 [5] (.node 2201841852423 [1] (.node 2201841852420 [29] .empty .empty) .empty) (.node 2201841860616 [2,30] (.node 2201841860613 [27] .empty .empty) .empty))) (.node 2201841885186 [2,6] (.node 2201841876993 [0] (.node 2201841868807 [1] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876999 [1] (.node 2201841876996 [6] .empty .empty) .empty)) (.node 2201841893377 [2,0] (.node 2201841885192 [27] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk27 : LaneHints := (.node 2201976053765 [2] (.node 2201909002244 [9] (.node 2201908977668 [9] (.node 2201908953095 [33] (.node 2201908953092 [9] .empty .empty) (.node 2201908977665 [7] .empty .empty)) (.node 2201909002241 [7] (.node 2201908977671 [33] .empty .empty) .empty)) (.node 2201976045573 [17,2,0] (.node 2201976045570 [1] (.node 2201909002247 [28] .empty .empty) .empty) (.node 2201976053762 [1] (.node 2201976045576 [6] .empty .empty) .empty))) (.node 2201976070149 [0] (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201976053768 [28] .empty .empty) .empty) (.node 2201976070146 [17,2,1] (.node 2201976061960 [48,51] .empty .empty) .empty)) (.node 2201976078341 [0] (.node 2201976078338 [1] (.node 2201976070152 [29,51] .empty .empty) .empty) (.node 2201976086530 [1] (.node 2201976078344 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk28 : LaneHints := .node 2201908953089 [7] residueSplitUniformBenchRoot07R066P03HintChunk26 residueSplitUniformBenchRoot07R066P03HintChunk27
private def residueSplitUniformBenchRoot07R066P03HintChunk29 : LaneHints := (.node 2202043162625 [2,7] (.node 2201976111106 [1] (.node 2201976094728 [17,2,28] (.node 2201976094722 [1] (.node 2201976086536 [37] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102917 [0] (.node 2201976102914 [2] .empty .empty) .empty)) (.node 2202043154433 [9] (.node 2201976111112 [6] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) .empty))) (.node 2202043179009 [9] (.node 2202043170818 [2,27] (.node 2202043162631 [5] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170824 [5] (.node 2202043170821 [30,44] .empty .empty) .empty)) (.node 2202043187201 [2,7] (.node 2202043179015 [0] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187207 [5] (.node 2202043187204 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk30 : LaneHints := (.node 2202110271492 [9] (.node 2202043211780 [1] (.node 2202043203588 [1] (.node 2202043195400 [2,6] (.node 2202043195397 [5] .empty .empty) (.node 2202043203585 [9] .empty .empty)) (.node 2202043211777 [2,7] (.node 2202043203591 [0] .empty .empty) .empty)) (.node 2202043219973 [2,27] (.node 2202043219970 [5] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202110271489 [7] (.node 2202043219976 [6] .empty .empty) .empty))) (.node 2202110320644 [9] (.node 2202110296068 [9] (.node 2202110296065 [7] (.node 2202110271495 [6] .empty .empty) .empty) (.node 2202110320641 [7] (.node 2202110296071 [6] .empty .empty) .empty)) (.node 2202177372165 [17,2,6] (.node 2202177372162 [0] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202177380354 [0] (.node 2202177372168 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk31 : LaneHints := .node 2202043195394 [30] residueSplitUniformBenchRoot07R066P03HintChunk29 residueSplitUniformBenchRoot07R066P03HintChunk30
private def residueSplitUniformBenchRoot07R066P03HintChunk32 : LaneHints := .node 2201976086533 [0] residueSplitUniformBenchRoot07R066P03HintChunk28 residueSplitUniformBenchRoot07R066P03HintChunk31
private def residueSplitUniformBenchRoot07R066P03HintChunk33 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot07R066P03HintChunk25 residueSplitUniformBenchRoot07R066P03HintChunk32
private def residueSplitUniformBenchRoot07R066P03HintChunk34 : LaneHints := .node 2201439232008 [5] residueSplitUniformBenchRoot07R066P03HintChunk16 residueSplitUniformBenchRoot07R066P03HintChunk33
private def residueSplitUniformBenchRoot07R066P03HintChunk35 : LaneHints := (.node 2202177396744 [17,2,1] (.node 2202177388552 [1] (.node 2202177388546 [2] (.node 2202177380360 [1] .empty .empty) (.node 2202177388549 [33] .empty .empty)) (.node 2202177396741 [29,33] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177404936 [1] (.node 2202177404933 [37] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413125 [28] (.node 2202177413122 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R066P03HintChunk36 : LaneHints := (.node 2202177437698 [0] (.node 2202177429506 [0] (.node 2202177421317 [28] (.node 2202177421314 [17,2,0] .empty .empty) (.node 2202177421320 [1] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429509 [33] .empty .empty) .empty)) (.node 3300548214791 [3] (.node 2202177437704 [1] (.node 2202177437701 [2] .empty .empty) .empty) (.node 3300548214809 [11] (.node 3300548214800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R066P03HintChunk37 : LaneHints := .node 2202177413128 [2] residueSplitUniformBenchRoot07R066P03HintChunk35 residueSplitUniformBenchRoot07R066P03HintChunk36
private def residueSplitUniformBenchRoot07R066P03HintChunk38 : LaneHints := (.node 3300615348240 [50,45] (.node 3300615274512 [45] (.node 3300548362256 [11] (.node 3300548288537 [10] (.node 3300548288528 [36] .empty .empty) (.node 3300548362247 [3] .empty .empty)) (.node 3300615274503 [13] (.node 3300548362265 [53,23] .empty .empty) .empty)) (.node 3300615323664 [4] (.node 3300615323655 [8] (.node 3300615274521 [4] .empty .empty) .empty) (.node 3300615348231 [13] (.node 3300615323673 [38] .empty .empty) .empty))) (.node 3300615421968 [45] (.node 3300615397392 [4] (.node 3300615397383 [12] (.node 3300615348249 [4] .empty .empty) .empty) (.node 3300615421959 [13] (.node 3300615397401 [8] .empty .empty) .empty)) (.node 3300615471120 [8] (.node 3300615471111 [12] (.node 3300615421977 [4] .empty .empty) .empty) (.node 3300682383362 [3] (.node 3300615471129 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk39 : LaneHints := .node 3300548288519 [3] residueSplitUniformBenchRoot07R066P03HintChunk37 residueSplitUniformBenchRoot07R066P03HintChunk38
private def residueSplitUniformBenchRoot07R066P03HintChunk40 : LaneHints := (.node 3300883783706 [20] (.node 3300682530836 [23] (.node 3300682457108 [10] (.node 3300682457090 [3] (.node 3300682383380 [11] .empty .empty) (.node 3300682457099 [23] .empty .empty)) (.node 3300682530827 [11] (.node 3300682530818 [3] .empty .empty) .empty)) (.node 3300883709978 [20] (.node 3300883709969 [3] (.node 3300883709960 [8] .empty .empty) .empty) (.node 3300883783697 [3] (.node 3300883783688 [39] .empty .empty) .empty))) (.node 3300950835220 [18] (.node 3300883857434 [20] (.node 3300883857425 [3] (.node 3300883857416 [38] .empty .empty) .empty) (.node 3300950835211 [19] (.node 3300950835202 [42] .empty .empty) .empty)) (.node 3300950908948 [19] (.node 3300950908939 [42] (.node 3300950908930 [18] .empty .empty) .empty) (.node 3300950982667 [18] (.node 3300950982658 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk41 : LaneHints := (.node 3301219295239 [64] (.node 3301152284679 [4] (.node 3301152210951 [4] (.node 3301152137232 [32] (.node 3301152137223 [4] .empty .empty) (.node 3301152137241 [3] .empty .empty)) (.node 3301152210969 [3] (.node 3301152210960 [10] .empty .empty) .empty)) (.node 3301219246087 [13] (.node 3301152284697 [3] (.node 3301152284688 [11] .empty .empty) .empty) (.node 3301219246105 [8] (.node 3301219246096 [4] .empty .empty) .empty))) (.node 3301219368967 [66] (.node 3301219319815 [8] (.node 3301219295257 [4] (.node 3301219295248 [12] .empty .empty) .empty) (.node 3301219319833 [12] (.node 3301219319824 [4] .empty .empty) .empty)) (.node 3301219393543 [13] (.node 3301219368985 [4] (.node 3301219368976 [12] .empty .empty) .empty) (.node 3301219393561 [12] (.node 3301219393552 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk42 : LaneHints := .node 3300950982676 [42] residueSplitUniformBenchRoot07R066P03HintChunk40 residueSplitUniformBenchRoot07R066P03HintChunk41
private def residueSplitUniformBenchRoot07R066P03HintChunk43 : LaneHints := .node 3300682383371 [10] residueSplitUniformBenchRoot07R066P03HintChunk39 residueSplitUniformBenchRoot07R066P03HintChunk42
private def residueSplitUniformBenchRoot07R066P03HintChunk44 : LaneHints := (.node 3301487730705 [35] (.node 3301286477835 [10] (.node 3301286404107 [23] (.node 3301219442713 [4] (.node 3301219442704 [12] .empty .empty) (.node 3301286404098 [11] .empty .empty)) (.node 3301286477826 [23] (.node 3301286404116 [3] .empty .empty) .empty)) (.node 3301286551563 [11] (.node 3301286551554 [10] (.node 3301286477844 [3] .empty .empty) .empty) (.node 3301487730696 [3] (.node 3301286551572 [3] .empty .empty) .empty))) (.node 3301487878161 [8] (.node 3301487804433 [35] (.node 3301487804424 [3] (.node 3301487730714 [20] .empty .empty) .empty) (.node 3301487878152 [3] (.node 3301487804442 [20] .empty .empty) .empty)) (.node 3301554823179 [18] (.node 3301554823170 [19] (.node 3301487878170 [20] .empty .empty) .empty) (.node 3301554896898 [18] (.node 3301554823188 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk45 : LaneHints := (.node 3301756321817 [11] (.node 3301756174361 [10] (.node 3301554970644 [18] (.node 3301554970626 [36] (.node 3301554896916 [19] .empty .empty) (.node 3301554970635 [19] .empty .empty)) (.node 3301756174352 [3] (.node 3301756174343 [4] .empty .empty) .empty)) (.node 3301756248089 [32] (.node 3301756248080 [3] (.node 3301756248071 [4] .empty .empty) .empty) (.node 3301756321808 [3] (.node 3301756321799 [4] .empty .empty) .empty))) (.node 3301823283225 [8] (.node 3301823234073 [4] (.node 3301823234064 [13] (.node 3301823234055 [12] .empty .empty) .empty) (.node 3301823283216 [4] (.node 3301823283207 [39] .empty .empty) .empty)) (.node 3301823307801 [4] (.node 3301823307792 [13] (.node 3301823307783 [12] .empty .empty) .empty) (.node 3301823356944 [8] (.node 3301823356935 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk46 : LaneHints := .node 3301554896907 [36] residueSplitUniformBenchRoot07R066P03HintChunk44 residueSplitUniformBenchRoot07R066P03HintChunk45
private def residueSplitUniformBenchRoot07R066P03HintChunk47 : LaneHints := (.node 3301890490370 [23] (.node 3301890342914 [11] (.node 3301823430663 [8] (.node 3301823381520 [13] (.node 3301823381511 [12] .empty .empty) (.node 3301823381529 [4] .empty .empty)) (.node 3301823430681 [13] (.node 3301823430672 [4] .empty .empty) .empty)) (.node 3301890416642 [10] (.node 3301890342932 [10] (.node 3301890342923 [3] .empty .empty) .empty) (.node 3301890416660 [23] (.node 3301890416651 [3] .empty .empty) .empty))) (.node 3302091743240 [38] (.node 3302091669512 [39] (.node 3301890490388 [11] (.node 3301890490379 [3] .empty .empty) .empty) (.node 3302091669530 [20] (.node 3302091669521 [35] .empty .empty) .empty)) (.node 3302091816968 [8] (.node 3302091743258 [20] (.node 3302091743249 [8] .empty .empty) .empty) (.node 3302091816986 [20] (.node 3302091816977 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk48 : LaneHints := (.node 3302360170512 [36] (.node 3302158942219 [18] (.node 3302158868491 [32] (.node 3302158794772 [18] (.node 3302158794763 [19] .empty .empty) (.node 3302158868482 [18] .empty .empty)) (.node 3302158942210 [19] (.node 3302158868500 [19] .empty .empty) .empty)) (.node 3302360096784 [11] (.node 3302360096775 [3] (.node 3302158942228 [32] .empty .empty) .empty) (.node 3302360170503 [3] (.node 3302360096793 [53,23] .empty .empty) .empty))) (.node 3302427205648 [8] (.node 3302360244240 [10] (.node 3302360244231 [3] (.node 3302360170521 [10] .empty .empty) .empty) (.node 3302427205639 [12] (.node 3302360244249 [11] .empty .empty) .empty)) (.node 3302427254800 [45] (.node 3302427254791 [13] (.node 3302427205657 [39] .empty .empty) .empty) (.node 3302427279367 [12] (.node 3302427254809 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk49 : LaneHints := .node 3302158794754 [32] residueSplitUniformBenchRoot07R066P03HintChunk47 residueSplitUniformBenchRoot07R066P03HintChunk48
private def residueSplitUniformBenchRoot07R066P03HintChunk50 : LaneHints := .node 3301823356953 [13] residueSplitUniformBenchRoot07R066P03HintChunk46 residueSplitUniformBenchRoot07R066P03HintChunk49
private def residueSplitUniformBenchRoot07R066P03HintChunk51 : LaneHints := .node 3301219442695 [50] residueSplitUniformBenchRoot07R066P03HintChunk43 residueSplitUniformBenchRoot07R066P03HintChunk50
private def residueSplitUniformBenchRoot07R066P03HintChunk52 : LaneHints := (.node 3302494363668 [23] (.node 3302427353113 [38] (.node 3302427328537 [4] (.node 3302427328519 [13] (.node 3302427279385 [8] .empty .empty) (.node 3302427328528 [50,45] .empty .empty)) (.node 3302427353104 [4] (.node 3302427353095 [8] .empty .empty) .empty)) (.node 3302427402265 [4] (.node 3302427402256 [45] (.node 3302427402247 [13] .empty .empty) .empty) (.node 3302494363659 [11] (.node 3302494363650 [3] .empty .empty) .empty))) (.node 3302494511124 [11] (.node 3302494437396 [10] (.node 3302494437387 [23] (.node 3302494437378 [3] .empty .empty) .empty) (.node 3302494511115 [10] (.node 3302494511106 [3] .empty .empty) .empty)) (.node 3302695690266 [20] (.node 3302695690257 [3] (.node 3302695690248 [38] .empty .empty) .empty) (.node 3302695763985 [3] (.node 3302695763976 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk53 : LaneHints := (.node 3302964133895 [4] (.node 3302762856450 [18] (.node 3302762782722 [19] (.node 3302695837713 [3] (.node 3302695837704 [8] .empty .empty) (.node 3302695837722 [20] .empty .empty)) (.node 3302762782740 [42] (.node 3302762782731 [18] .empty .empty) .empty)) (.node 3302762930178 [42] (.node 3302762856468 [19] (.node 3302762856459 [42] .empty .empty) .empty) (.node 3302762930196 [18] (.node 3302762930187 [19] .empty .empty) .empty))) (.node 3302964281351 [4] (.node 3302964207623 [4] (.node 3302964133913 [3] (.node 3302964133904 [11] .empty .empty) .empty) (.node 3302964207641 [3] (.node 3302964207632 [10] .empty .empty) .empty)) (.node 3303031193607 [50] (.node 3302964281369 [3] (.node 3302964281360 [32] .empty .empty) .empty) (.node 3303031193625 [4] (.node 3303031193616 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk54 : LaneHints := .node 3302695763994 [20] residueSplitUniformBenchRoot07R066P03HintChunk52 residueSplitUniformBenchRoot07R066P03HintChunk53
private def residueSplitUniformBenchRoot07R066P03HintChunk55 : LaneHints := (.node 3303031390224 [4] (.node 3303031316496 [4] (.node 3303031267344 [12] (.node 3303031242777 [12] (.node 3303031242768 [8] .empty .empty) (.node 3303031267335 [66] .empty .empty)) (.node 3303031316487 [8] (.node 3303031267353 [4] .empty .empty) .empty)) (.node 3303031341072 [12] (.node 3303031341063 [64] (.node 3303031316505 [12] .empty .empty) .empty) (.node 3303031390215 [13] (.node 3303031341081 [4] .empty .empty) .empty))) (.node 3303098376203 [10] (.node 3303098302475 [11] (.node 3303098302466 [10] (.node 3303031390233 [8] .empty .empty) .empty) (.node 3303098376194 [23] (.node 3303098302484 [3] .empty .empty) .empty)) (.node 3303098449931 [23] (.node 3303098449922 [11] (.node 3303098376212 [3] .empty .empty) .empty) (.node 3303299629064 [3] (.node 3303098449940 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk56 : LaneHints := (.node 3303366828052 [19] (.node 3303299776538 [20] (.node 3303299702810 [20] (.node 3303299702792 [3] (.node 3303299629082 [20] .empty .empty) (.node 3303299702801 [35] .empty .empty)) (.node 3303299776529 [35] (.node 3303299776520 [3] .empty .empty) .empty)) (.node 3303366754324 [18] (.node 3303366754315 [19] (.node 3303366754306 [36] .empty .empty) .empty) (.node 3303366828043 [36] (.node 3303366828034 [18] .empty .empty) .empty))) (.node 3303568056345 [11] (.node 3303366901780 [36] (.node 3303366901771 [18] (.node 3303366901762 [19] .empty .empty) .empty) (.node 3303568056336 [3] (.node 3303568056327 [4] .empty .empty) .empty)) (.node 3303568130073 [32] (.node 3303568130064 [3] (.node 3303568130055 [4] .empty .empty) .empty) (.node 3303568203792 [3] (.node 3303568203783 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk57 : LaneHints := .node 3303299629073 [8] residueSplitUniformBenchRoot07R066P03HintChunk55 residueSplitUniformBenchRoot07R066P03HintChunk56
private def residueSplitUniformBenchRoot07R066P03HintChunk58 : LaneHints := .node 3303031242759 [13] residueSplitUniformBenchRoot07R066P03HintChunk54 residueSplitUniformBenchRoot07R066P03HintChunk57
private def residueSplitUniformBenchRoot07R066P03HintChunk59 : LaneHints := (.node 3303635312647 [39] (.node 3303635238919 [38] (.node 3303635214343 [12] (.node 3303635165200 [4] (.node 3303635165191 [8] .empty .empty) (.node 3303635165209 [13] .empty .empty)) (.node 3303635214361 [4] (.node 3303635214352 [13] .empty .empty) .empty)) (.node 3303635288071 [12] (.node 3303635238937 [13] (.node 3303635238928 [8] .empty .empty) .empty) (.node 3303635288089 [4] (.node 3303635288080 [13] .empty .empty) .empty))) (.node 3303702323202 [23] (.node 3303635361799 [12] (.node 3303635312665 [8] (.node 3303635312656 [4] .empty .empty) .empty) (.node 3303635361817 [4] (.node 3303635361808 [13] .empty .empty) .empty)) (.node 3303702396930 [10] (.node 3303702323220 [11] (.node 3303702323211 [3] .empty .empty) .empty) (.node 3303702396948 [23] (.node 3303702396939 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk60 : LaneHints := (.node 3303970742283 [18] (.node 3303903723537 [8] (.node 3303903649809 [35] (.node 3303702470676 [10] (.node 3303702470667 [3] .empty .empty) (.node 3303903649800 [8] .empty .empty)) (.node 3303903723528 [38] (.node 3303903649818 [20] .empty .empty) .empty)) (.node 3303903797265 [35] (.node 3303903797256 [39] (.node 3303903723546 [20] .empty .empty) .empty) (.node 3303970742274 [19] (.node 3303903797274 [20] .empty .empty) .empty))) (.node 3303970889739 [19] (.node 3303970816011 [32] (.node 3303970816002 [18] (.node 3303970742292 [32] .empty .empty) .empty) (.node 3303970889730 [32] (.node 3303970816020 [19] .empty .empty) .empty)) (.node 4400731070498 [22] (.node 4400731070471 [31] (.node 3303970889748 [18] .empty .empty) .empty) (.node 4400731291655 [31] (.node 4400731070525 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk61 : LaneHints := .node 3303702470658 [11] residueSplitUniformBenchRoot07R066P03HintChunk59 residueSplitUniformBenchRoot07R066P03HintChunk60
private def residueSplitUniformBenchRoot07R066P03HintChunk62 : LaneHints := (.node 4402543263805 [21] (.node 4402542821437 [21] (.node 4400731512893 [21] (.node 4400731512839 [31] (.node 4400731291709 [21] .empty .empty) (.node 4400731512866 [22] .empty .empty)) (.node 4402542821410 [22] (.node 4402542821383 [31] .empty .empty) .empty)) (.node 4402543042621 [21] (.node 4402543042594 [22] (.node 4402543042567 [31] .empty .empty) .empty) (.node 4402543263778 [22] (.node 4402543263751 [31] .empty .empty) .empty))) (.node 4404355170365 [21] (.node 4404354949181 [21] (.node 4404354949154 [22] (.node 4404354949127 [43] .empty .empty) .empty) (.node 4404355170338 [22] (.node 4404355170311 [43] .empty .empty) .empty)) (.node 4404355391549 [21] (.node 4404355391522 [22] (.node 4404355391495 [43] .empty .empty) .empty) (.node 4406166700066 [22] (.node 4406166700039 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk63 : LaneHints := (.node 4407979270151 [31] (.node 4407978827783 [31] (.node 4406167142407 [31] (.node 4406166921250 [22] (.node 4406166921223 [31] .empty .empty) (.node 4406166921277 [21] .empty .empty)) (.node 4406167142461 [21] (.node 4406167142434 [22] .empty .empty) .empty)) (.node 4407979048967 [31] (.node 4407978827837 [21] (.node 4407978827810 [22] .empty .empty) .empty) (.node 4407979049021 [21] (.node 4407979048994 [22] .empty .empty) .empty))) (.node 4409790799879 [43] (.node 4409790578695 [43] (.node 4407979270205 [21] (.node 4407979270178 [22] .empty .empty) .empty) (.node 4409790578749 [21] (.node 4409790578722 [22] .empty .empty) .empty)) (.node 4409791021063 [43] (.node 4409790799933 [21] (.node 4409790799906 [22] .empty .empty) .empty) (.node 4409791021117 [21] (.node 4409791021090 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R066P03HintChunk64 : LaneHints := .node 4406166700093 [21] residueSplitUniformBenchRoot07R066P03HintChunk62 residueSplitUniformBenchRoot07R066P03HintChunk63
private def residueSplitUniformBenchRoot07R066P03HintChunk65 : LaneHints := .node 4400731291682 [22] residueSplitUniformBenchRoot07R066P03HintChunk61 residueSplitUniformBenchRoot07R066P03HintChunk64
private def residueSplitUniformBenchRoot07R066P03HintChunk66 : LaneHints := .node 3303568203801 [10] residueSplitUniformBenchRoot07R066P03HintChunk58 residueSplitUniformBenchRoot07R066P03HintChunk65
private def residueSplitUniformBenchRoot07R066P03HintChunk67 : LaneHints := .node 3302427279376 [4] residueSplitUniformBenchRoot07R066P03HintChunk51 residueSplitUniformBenchRoot07R066P03HintChunk66
private def residueSplitUniformBenchRoot07R066P03HintChunk68 : LaneHints := .node 2202177380357 [6] residueSplitUniformBenchRoot07R066P03HintChunk34 residueSplitUniformBenchRoot07R066P03HintChunk67
def residueSplitUniformBenchRoot07R066P03Hints : LaneHints := residueSplitUniformBenchRoot07R066P03HintChunk68
theorem residueSplitUniformBenchRoot07R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P03Atoms residueSplitUniformBenchRoot07R066P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P03Atoms residueSplitUniformBenchRoot07R066P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot07R066P01Shot9,residueSplitUniformBenchRoot07R066P01Shot21,residueSplitUniformBenchRoot07R066P01Shot22,residueSplitUniformBenchRoot07R066P02Shot1,residueSplitUniformBenchRoot07R066P01Shot23,residueSplitUniformBenchRoot07R066P01Shot25,residueSplitUniformBenchRoot07R066P01Shot24,residueSplitUniformBenchRoot07R066P01Shot27,residueSplitUniformBenchRoot07R066P03Shot0,residueSplitUniformBenchRoot07R066P03Shot1,residueSplitUniformBenchRoot07R066P03Shot3,residueSplitUniformBenchRoot07R066P04Shot6,residueSplitUniformBenchRoot07R066P01Shot4,residueSplitUniformBenchRoot07R066P01Shot10,residueSplitUniformBenchRoot07R066P01Shot11,residueSplitUniformBenchRoot07R066P02Shot20,residueSplitUniformBenchRoot07R066P01Shot20,residueSplitUniformBenchRoot07R066P03Shot40,residueSplitUniformBenchRoot07R066P01Shot0,residueSplitUniformBenchRoot07R066P01Shot7,residueSplitUniformBenchRoot07R066P01Shot8,residueSplitUniformBenchRoot07R066P01Shot12,residueSplitUniformBenchRoot07R066P01Shot26,residueSplitUniformBenchRoot07R066P04Shot28,residueSplitUniformBenchRoot07R066P04Shot29,residueSplitUniformBenchRoot07R066P01Shot48,residueSplitUniformBenchRoot07R066P01Shot41,residueSplitUniformBenchRoot07R066P01Shot19,residueSplitUniformBenchRoot07R066P03Shot21,residueSplitUniformBenchRoot07R066P02Shot41,residueSplitUniformBenchRoot07R066P01Shot28,residueSplitUniformBenchRoot07R066P01Shot29,residueSplitUniformBenchRoot07R066P03Shot41,residueSplitUniformBenchRoot07R066P03Shot45,residueSplitUniformBenchRoot07R066P01Shot1,residueSplitUniformBenchRoot07R066P01Shot2,residueSplitUniformBenchRoot07R066P02Shot42,residueSplitUniformBenchRoot07R066P01Shot39,residueSplitUniformBenchRoot07R066P01Shot40,residueSplitUniformBenchRoot07R066P01Shot51,residueSplitUniformBenchRoot07R066P03Shot58,residueSplitUniformBenchRoot07R066P01Shot3,residueSplitUniformBenchRoot07R066P03Shot42,residueSplitUniformBenchRoot07R066P03Shot46,residueSplitUniformBenchRoot07R066P03Shot48,residueSplitUniformBenchRoot07R066P03Shot64,residueSplitUniformBenchRoot07R066P01Shot38,residueSplitUniformBenchRoot07R066P01Shot43,residueSplitUniformBenchRoot07R066P01Shot44,residueSplitUniformBenchRoot07R066P03Shot47,residueSplitUniformBenchRoot07R066P01Shot46,residueSplitUniformBenchRoot07R066P01Shot47,residueSplitUniformBenchRoot07R066P01Shot49,residueSplitUniformBenchRoot07R066P01Shot50,residueSplitUniformBenchRoot07R066P03Shot56,residueSplitUniformBenchRoot07R066P04Shot56,residueSplitUniformBenchRoot07R066P04Shot58,residueSplitUniformBenchRoot07R066P01Shot54,residueSplitUniformBenchRoot07R066P02Shot69,residueSplitUniformBenchRoot07R066P01Shot55,residueSplitUniformBenchRoot07R066P01Shot56,residueSplitUniformBenchRoot07R066P02Shot76,residueSplitUniformBenchRoot07R066P01Shot60,residueSplitUniformBenchRoot07R066P03Shot72]
def residueSplitUniformBenchRoot07R066P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨7,4,128,81,(148),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,45370982256125128461783280990902428194⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,45370982256125128461783280990902428194⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(19),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),35225,53,3,2,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot07R066P04Same : residueSplitUniformBenchRoot07R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R066P04HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893698 [9] (.node 1101524893696 [8,18,10,20] (.node 2080374784 [50,51,52,53,57,59] (.node 2013265920 [50,51,52,53,57,59] .empty .empty) .empty) (.node 1101524893697 [35,19] .empty .empty)) (.node 1101524901890 [34] (.node 1101524901889 [8,10,19,42,43] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [8,18,10,19] .empty .empty))) (.node 1101592010752 [18,35,19] (.node 1101592002561 [9] (.node 1101592002560 [18,34,20] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [8,10,27] .empty .empty)) (.node 1101592010754 [8,10,20,27] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [8,18,10,20] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk1 : LaneHints := (.node 1101659127809 [8,10,27] (.node 1101659119616 [18,41,20] (.node 1101659111425 [8,10,19,27] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [63] .empty .empty)) (.node 1101659119618 [8,10,42,43,49] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726228480 [8,18,10,19] (.node 1101726220289 [35,19] (.node 1101726220288 [8,18,10,20] (.node 1101659127810 [41,20,46] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [34] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk2 : LaneHints := .node 1101592018945 [35,19] residueSplitUniformBenchRoot07R066P04HintChunk0 residueSplitUniformBenchRoot07R066P04HintChunk1
private def residueSplitUniformBenchRoot07R066P04HintChunk3 : LaneHints := (.node 1101793345538 [8,10,20,27] (.node 1101793337344 [8,18,10,20] (.node 1101793329153 [9] (.node 1101793329152 [18,34,20] (.node 1101726236674 [34] .empty .empty) .empty) (.node 1101793329154 [8,10,27] .empty .empty)) (.node 1101793345536 [18,35,19] (.node 1101793337346 [9] (.node 1101793337345 [35,19] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [8,10,27] (.node 1101860438018 [63] (.node 1101860438017 [8,10,19,27] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [18,41,20] (.node 1101860446210 [41,20,46] .empty .empty) (.node 1101860454401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk4 : LaneHints := (.node 2201036537863 [55,56] (.node 2201036529669 [0,16] (.node 2201036521479 [5] (.node 2201036521476 [1] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036529666 [25,40] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [3] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036554245 [7] (.node 2201036546055 [5] (.node 2201036546052 [1] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [0,16] .empty .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk5 : LaneHints := .node 1101860454402 [8,10,42,43,49] residueSplitUniformBenchRoot07R066P04HintChunk3 residueSplitUniformBenchRoot07R066P04HintChunk4
private def residueSplitUniformBenchRoot07R066P04HintChunk6 : LaneHints := .node 1101726236673 [8,10,19,42,43] residueSplitUniformBenchRoot07R066P04HintChunk2 residueSplitUniformBenchRoot07R066P04HintChunk5
private def residueSplitUniformBenchRoot07R066P04HintChunk7 : LaneHints := (.node 2201103646724 [6] (.node 2201036578821 [3] (.node 2201036570631 [5] (.node 2201036570628 [1] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578818 [0,16] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [3] (.node 2201036578824 [25,60] .empty .empty) .empty) (.node 2201103646721 [5] .empty .empty))) (.node 2201103695873 [5] (.node 2201103671300 [6] (.node 2201103671297 [5] (.node 2201103646727 [37] .empty .empty) .empty) (.node 2201103671303 [26] .empty .empty)) (.node 2201103695879 [38] (.node 2201103695876 [6] .empty .empty) (.node 2201170739202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk8 : LaneHints := (.node 2201170771973 [2] (.node 2201170763778 [12,0,48,33] (.node 2201170747397 [0] (.node 2201170747394 [54] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170747400 [1] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [2] .empty .empty) (.node 2201170771970 [61] .empty .empty))) (.node 2201170796546 [0] (.node 2201170788357 [2] (.node 2201170788354 [33,40] (.node 2201170771976 [0] .empty .empty) .empty) (.node 2201170788360 [12,0,1] .empty .empty)) (.node 2201170796552 [1] (.node 2201170796549 [2] .empty .empty) (.node 2201237848065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk9 : LaneHints := .node 2201170739205 [12,0,2] residueSplitUniformBenchRoot07R066P04HintChunk7 residueSplitUniformBenchRoot07R066P04HintChunk8
private def residueSplitUniformBenchRoot07R066P04HintChunk10 : LaneHints := (.node 2201237872647 [2] (.node 2201237864450 [0,7] (.node 2201237856260 [3] (.node 2201237856257 [0,1] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864456 [3] (.node 2201237864453 [16] .empty .empty) .empty) (.node 2201237872644 [7] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [2] (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889032 [0,25] .empty .empty) (.node 2201237897220 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk11 : LaneHints := (.node 2201304965127 [38] (.node 2201237913605 [0,25] (.node 2201237905415 [2] (.node 2201237905412 [3] (.node 2201237905409 [0,1] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304965121 [5] (.node 2201237913608 [16] .empty .empty) (.node 2201304965124 [6] .empty .empty))) (.node 2201305014276 [6] (.node 2201304989703 [39] (.node 2201304989700 [6] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201372065794 [2] (.node 2201305014279 [37] .empty .empty) (.node 2201372065797 [12,0,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk12 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot07R066P04HintChunk10 residueSplitUniformBenchRoot07R066P04HintChunk11
private def residueSplitUniformBenchRoot07R066P04HintChunk13 : LaneHints := .node 2201237848068 [38] residueSplitUniformBenchRoot07R066P04HintChunk9 residueSplitUniformBenchRoot07R066P04HintChunk12
private def residueSplitUniformBenchRoot07R066P04HintChunk14 : LaneHints := .node 2201036562439 [7] residueSplitUniformBenchRoot07R066P04HintChunk6 residueSplitUniformBenchRoot07R066P04HintChunk13
private def residueSplitUniformBenchRoot07R066P04HintChunk15 : LaneHints := (.node 2201372114949 [1] (.node 2201372090376 [12,0,26] (.node 2201372090370 [2] (.node 2201372082181 [1] (.node 2201372082178 [0] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [1] (.node 2201372106754 [2] .empty .empty) .empty) (.node 2201372114946 [12,0,2] .empty .empty))) (.node 2201439174657 [6] (.node 2201372131333 [0] (.node 2201372131330 [2] (.node 2201372114952 [33,62] .empty .empty) .empty) (.node 2201372131336 [26] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [2] .empty .empty) (.node 2201439182850 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk16 : LaneHints := (.node 2201439207429 [16] (.node 2201439199233 [6] (.node 2201439191044 [2] (.node 2201439191041 [0,5] (.node 2201439182856 [7] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [2] .empty .empty) (.node 2201439207426 [25] .empty .empty))) (.node 2201439223809 [6] (.node 2201439215620 [2] (.node 2201439215617 [0,5] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) (.node 2201439232002 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk17 : LaneHints := .node 2201439182853 [3] residueSplitUniformBenchRoot07R066P04HintChunk15 residueSplitUniformBenchRoot07R066P04HintChunk16
private def residueSplitUniformBenchRoot07R066P04HintChunk18 : LaneHints := (.node 2201506324487 [7] (.node 2201506299905 [5] (.node 2201439240196 [2] (.node 2201439240193 [0,5] (.node 2201439232008 [16] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506324481 [5] (.node 2201506299911 [7] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201573392389 [12,0,7] (.node 2201506349063 [7] (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392386 [1] .empty .empty)) (.node 2201573400578 [1] (.node 2201573392392 [2] .empty .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk19 : LaneHints := (.node 2201573441544 [12,0,2] (.node 2201573425157 [26] (.node 2201573416968 [2] (.node 2201573416965 [26] (.node 2201573416962 [12,0,1] .empty .empty) .empty) (.node 2201573425154 [1] .empty .empty)) (.node 2201573441538 [1] (.node 2201573425160 [0] .empty .empty) (.node 2201573441541 [33,39] .empty .empty))) (.node 2201640501252 [1] (.node 2201573449736 [2] (.node 2201573449733 [39] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640509441 [3] (.node 2201640501255 [5] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk20 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot07R066P04HintChunk18 residueSplitUniformBenchRoot07R066P04HintChunk19
private def residueSplitUniformBenchRoot07R066P04HintChunk21 : LaneHints := .node 2201439232005 [25,40] residueSplitUniformBenchRoot07R066P04HintChunk17 residueSplitUniformBenchRoot07R066P04HintChunk20
private def residueSplitUniformBenchRoot07R066P04HintChunk22 : LaneHints := (.node 2201640542213 [7] (.node 2201640525831 [5] (.node 2201640525825 [2] (.node 2201640517640 [25,60] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534023 [7] (.node 2201640534020 [1] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty))) (.node 2201640558593 [3] (.node 2201640550404 [1] (.node 2201640550401 [2] (.node 2201640542216 [0,16] .empty .empty) .empty) (.node 2201640550407 [5] .empty .empty)) (.node 2201640558599 [55,56] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [25,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk23 : LaneHints := (.node 2201707667460 [6] (.node 2201707642881 [5] (.node 2201707618308 [6] (.node 2201707618305 [5] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707618311 [38] .empty .empty)) (.node 2201707642887 [26] (.node 2201707642884 [6] .empty .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201774735362 [0] (.node 2201774718981 [12,0,2] (.node 2201774718978 [7] (.node 2201707667463 [37] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774735368 [1] (.node 2201774735365 [2] .empty .empty) (.node 2201774743554 [33,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk24 : LaneHints := .node 2201640566789 [0,16] residueSplitUniformBenchRoot07R066P04HintChunk22 residueSplitUniformBenchRoot07R066P04HintChunk23
private def residueSplitUniformBenchRoot07R066P04HintChunk25 : LaneHints := (.node 2201774784520 [1] (.node 2201774768130 [12,0,48,33] (.node 2201774759941 [2] (.node 2201774759938 [61] (.node 2201774743560 [12,0,1] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774784514 [54] (.node 2201774768136 [1] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774784517 [0] .empty .empty))) (.node 2201841836037 [0,25] (.node 2201841827847 [2] (.node 2201841827844 [38] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [0,1] (.node 2201841836040 [16] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk26 : LaneHints := (.node 2201841868807 [2] (.node 2201841860613 [3] (.node 2201841852423 [2] (.node 2201841852420 [37] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860610 [16] .empty .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,25] .empty .empty) (.node 2201841868804 [3] .empty .empty))) (.node 2201841885189 [16] (.node 2201841876999 [2] (.node 2201841876996 [7] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885186 [0,7] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk27 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot07R066P04HintChunk25 residueSplitUniformBenchRoot07R066P04HintChunk26
private def residueSplitUniformBenchRoot07R066P04HintChunk28 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot07R066P04HintChunk24 residueSplitUniformBenchRoot07R066P04HintChunk27
private def residueSplitUniformBenchRoot07R066P04HintChunk29 : LaneHints := .node 2201640517634 [0,16] residueSplitUniformBenchRoot07R066P04HintChunk21 residueSplitUniformBenchRoot07R066P04HintChunk28
private def residueSplitUniformBenchRoot07R066P04HintChunk30 : LaneHints := .node 2201372065800 [7] residueSplitUniformBenchRoot07R066P04HintChunk14 residueSplitUniformBenchRoot07R066P04HintChunk29
private def residueSplitUniformBenchRoot07R066P04HintChunk31 : LaneHints := (.node 2201976045570 [2] (.node 2201908977668 [6] (.node 2201908953095 [37] (.node 2201908953092 [6] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [5] (.node 2201908977671 [39] .empty .empty) .empty) (.node 2201909002247 [38] .empty .empty))) (.node 2201976053768 [26] (.node 2201976053762 [2] (.node 2201976045576 [7] (.node 2201976045573 [12,0,1] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [12,0,2] .empty .empty) (.node 2201976070152 [33,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk32 : LaneHints := (.node 2202043154436 [2] (.node 2201976094728 [12,0,26] (.node 2201976094722 [2] (.node 2201976078344 [0] (.node 2201976078341 [1] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [0] .empty .empty) (.node 2202043154433 [6] .empty .empty))) (.node 2202043170818 [3] (.node 2202043162628 [2] (.node 2202043162625 [0,5] (.node 2202043154439 [1] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [16] (.node 2202043170821 [25,40] .empty .empty) (.node 2202043179009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk33 : LaneHints := .node 2201976078338 [2] residueSplitUniformBenchRoot07R066P04HintChunk31 residueSplitUniformBenchRoot07R066P04HintChunk32
private def residueSplitUniformBenchRoot07R066P04HintChunk34 : LaneHints := (.node 2202043203591 [1] (.node 2202043195394 [25] (.node 2202043187204 [2] (.node 2202043187201 [0,5] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043203585 [6] (.node 2202043195400 [3] (.node 2202043195397 [16] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty))) (.node 2202043219973 [3] (.node 2202043211783 [3] (.node 2202043211780 [2] (.node 2202043211777 [0,5] .empty .empty) .empty) (.node 2202043219970 [16] .empty .empty)) (.node 2202110271489 [5] (.node 2202043219976 [7] .empty .empty) (.node 2202110271492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk35 : LaneHints := (.node 2202177372168 [2] (.node 2202110320644 [6] (.node 2202110296071 [7] (.node 2202110296068 [6] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202177372162 [1] (.node 2202110320647 [7] .empty .empty) (.node 2202177372165 [12,0,7] .empty .empty))) (.node 2202177396741 [33,39] (.node 2202177388552 [2] (.node 2202177388549 [39] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177413122 [1] (.node 2202177396744 [12,0,2] .empty .empty) (.node 2202177413125 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk36 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot07R066P04HintChunk34 residueSplitUniformBenchRoot07R066P04HintChunk35
private def residueSplitUniformBenchRoot07R066P04HintChunk37 : LaneHints := .node 2202043179012 [2] residueSplitUniformBenchRoot07R066P04HintChunk33 residueSplitUniformBenchRoot07R066P04HintChunk36
private def residueSplitUniformBenchRoot07R066P04HintChunk38 : LaneHints := (.node 3300548288519 [4] (.node 2202177437701 [0] (.node 2202177421320 [2] (.node 2202177421317 [26] (.node 2202177421314 [12,0,1] .empty .empty) .empty) (.node 2202177437698 [1] .empty .empty)) (.node 3300548214800 [30] (.node 3300548214791 [4] (.node 2202177437704 [2] .empty .empty) .empty) (.node 3300548214809 [31] .empty .empty))) (.node 3300548362265 [17,32] (.node 3300548362247 [4] (.node 3300548288537 [30] (.node 3300548288528 [17,32] .empty .empty) .empty) (.node 3300548362256 [31] .empty .empty)) (.node 3300883709969 [4] (.node 3300883709960 [28] .empty .empty) (.node 3300883709978 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk39 : LaneHints := (.node 3300950908939 [36] (.node 3300883857434 [15] (.node 3300883857416 [44] (.node 3300883783706 [15] (.node 3300883783697 [4] .empty .empty) .empty) (.node 3300883857425 [4] .empty .empty)) (.node 3300950835220 [13] (.node 3300950835211 [14] .empty .empty) (.node 3300950908930 [13] .empty .empty))) (.node 3301152137223 [22] (.node 3300950982667 [13] (.node 3300950982658 [14] (.node 3300950908948 [14] .empty .empty) .empty) (.node 3300950982676 [17] .empty .empty)) (.node 3301152137241 [4] (.node 3301152137232 [17,32] .empty .empty) (.node 3301152210951 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk40 : LaneHints := .node 3300883783688 [45] residueSplitUniformBenchRoot07R066P04HintChunk38 residueSplitUniformBenchRoot07R066P04HintChunk39
private def residueSplitUniformBenchRoot07R066P04HintChunk41 : LaneHints := (.node 3301487804442 [15] (.node 3301487730696 [4] (.node 3301152284688 [31] (.node 3301152284679 [22] (.node 3301152210969 [4] .empty .empty) .empty) (.node 3301152284697 [4] .empty .empty)) (.node 3301487804424 [4] (.node 3301487730714 [15] (.node 3301487730705 [29] .empty .empty) .empty) (.node 3301487804433 [29] .empty .empty))) (.node 3301554823179 [13] (.node 3301487878170 [15] (.node 3301487878161 [28] (.node 3301487878152 [4] .empty .empty) .empty) (.node 3301554823170 [14] .empty .empty)) (.node 3301554896898 [13] (.node 3301554823188 [58] .empty .empty) (.node 3301554896907 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk42 : LaneHints := (.node 3301756248089 [17,32] (.node 3301756174352 [4] (.node 3301554970644 [13] (.node 3301554970635 [14] (.node 3301554970626 [36] .empty .empty) .empty) (.node 3301756174343 [22] .empty .empty)) (.node 3301756248071 [22] (.node 3301756174361 [30] .empty .empty) (.node 3301756248080 [4] .empty .empty))) (.node 3302091669521 [29] (.node 3301756321817 [31] (.node 3301756321808 [4] (.node 3301756321799 [22] .empty .empty) .empty) (.node 3302091669512 [45] .empty .empty)) (.node 3302091743240 [44] (.node 3302091669530 [15] .empty .empty) (.node 3302091743249 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk43 : LaneHints := .node 3301554896916 [14] residueSplitUniformBenchRoot07R066P04HintChunk41 residueSplitUniformBenchRoot07R066P04HintChunk42
private def residueSplitUniformBenchRoot07R066P04HintChunk44 : LaneHints := .node 3301152210960 [30] residueSplitUniformBenchRoot07R066P04HintChunk40 residueSplitUniformBenchRoot07R066P04HintChunk43
private def residueSplitUniformBenchRoot07R066P04HintChunk45 : LaneHints := .node 2202177413128 [0] residueSplitUniformBenchRoot07R066P04HintChunk37 residueSplitUniformBenchRoot07R066P04HintChunk44
private def residueSplitUniformBenchRoot07R066P04HintChunk46 : LaneHints := (.node 3302158942210 [14] (.node 3302158794763 [14] (.node 3302091816986 [15] (.node 3302091816977 [29] (.node 3302091816968 [28] .empty .empty) .empty) (.node 3302158794754 [17] .empty .empty)) (.node 3302158868491 [47] (.node 3302158868482 [13] (.node 3302158794772 [13] .empty .empty) .empty) (.node 3302158868500 [14] .empty .empty))) (.node 3302360096793 [17,32] (.node 3302360096775 [4] (.node 3302158942228 [36] (.node 3302158942219 [13] .empty .empty) .empty) (.node 3302360096784 [31] .empty .empty)) (.node 3302360170512 [17,32] (.node 3302360170503 [4] .empty .empty) (.node 3302360170521 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk47 : LaneHints := (.node 3302695837704 [28] (.node 3302695690266 [15] (.node 3302695690248 [44] (.node 3302360244249 [31] (.node 3302360244240 [30] .empty .empty) .empty) (.node 3302695690257 [4] .empty .empty)) (.node 3302695763985 [4] (.node 3302695763976 [45] .empty .empty) (.node 3302695763994 [15] .empty .empty))) (.node 3302762782740 [17] (.node 3302762782722 [14] (.node 3302695837722 [15] (.node 3302695837713 [4] .empty .empty) .empty) (.node 3302762782731 [13] .empty .empty)) (.node 3302762856459 [36] (.node 3302762856450 [13] .empty .empty) (.node 3302762856468 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk48 : LaneHints := .node 3302360244231 [4] residueSplitUniformBenchRoot07R066P04HintChunk46 residueSplitUniformBenchRoot07R066P04HintChunk47
private def residueSplitUniformBenchRoot07R066P04HintChunk49 : LaneHints := (.node 3302964281369 [4] (.node 3302964207623 [22] (.node 3302964133904 [31] (.node 3302964133895 [22] (.node 3302762930196 [13] .empty .empty) .empty) (.node 3302964133913 [4] .empty .empty)) (.node 3302964281351 [22] (.node 3302964207641 [4] (.node 3302964207632 [30] .empty .empty) .empty) (.node 3302964281360 [17,32] .empty .empty))) (.node 3303299702801 [29] (.node 3303299629082 [15] (.node 3303299629073 [28] (.node 3303299629064 [4] .empty .empty) .empty) (.node 3303299702792 [4] .empty .empty)) (.node 3303299776520 [4] (.node 3303299702810 [15] .empty .empty) (.node 3303299776529 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk50 : LaneHints := (.node 3303366901780 [58] (.node 3303366828043 [17] (.node 3303366754324 [13] (.node 3303366754315 [14] (.node 3303366754306 [36] .empty .empty) .empty) (.node 3303366828034 [13] .empty .empty)) (.node 3303366901762 [14] (.node 3303366828052 [14] .empty .empty) (.node 3303366901771 [13] .empty .empty))) (.node 3303568130064 [4] (.node 3303568056345 [31] (.node 3303568056336 [4] (.node 3303568056327 [22] .empty .empty) .empty) (.node 3303568130055 [22] .empty .empty)) (.node 3303568203783 [22] (.node 3303568130073 [17,32] .empty .empty) (.node 3303568203792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk51 : LaneHints := .node 3303299776538 [15] residueSplitUniformBenchRoot07R066P04HintChunk49 residueSplitUniformBenchRoot07R066P04HintChunk50
private def residueSplitUniformBenchRoot07R066P04HintChunk52 : LaneHints := .node 3302762930187 [14] residueSplitUniformBenchRoot07R066P04HintChunk48 residueSplitUniformBenchRoot07R066P04HintChunk51
private def residueSplitUniformBenchRoot07R066P04HintChunk53 : LaneHints := (.node 3303970742274 [14] (.node 3303903723537 [28] (.node 3303903649818 [15] (.node 3303903649809 [29] (.node 3303903649800 [28] .empty .empty) .empty) (.node 3303903723528 [44] .empty .empty)) (.node 3303903797265 [29] (.node 3303903797256 [45] (.node 3303903723546 [15] .empty .empty) .empty) (.node 3303903797274 [15] .empty .empty))) (.node 3303970816020 [14] (.node 3303970816002 [13] (.node 3303970742292 [36] (.node 3303970742283 [13] .empty .empty) .empty) (.node 3303970816011 [47] .empty .empty)) (.node 3303970889739 [14] (.node 3303970889730 [17] .empty .empty) (.node 3303970889748 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk54 : LaneHints := (.node 4402274557954 [21] (.node 4400462684216 [21] (.node 4400462684162 [11] (.node 4400462463032 [23] (.node 4400462463005 [21] .empty .empty) .empty) (.node 4400462684189 [24] .empty .empty)) (.node 4400462905373 [24] (.node 4400462905346 [11] .empty .empty) (.node 4400462905400 [23] .empty .empty))) (.node 4402274779192 [11] (.node 4402274779138 [24] (.node 4402274558008 [11] (.node 4402274557981 [23] .empty .empty) .empty) (.node 4402274779165 [23] .empty .empty)) (.node 4402275000349 [21] (.node 4402275000322 [24] .empty .empty) (.node 4402275000376 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk55 : LaneHints := .node 4400462462978 [11] residueSplitUniformBenchRoot07R066P04HintChunk53 residueSplitUniformBenchRoot07R066P04HintChunk54
private def residueSplitUniformBenchRoot07R066P04HintChunk56 : LaneHints := (.node 4405898436610 [11] (.node 4404086562872 [21] (.node 4404086562818 [23] (.node 4404086341688 [24] (.node 4404086341661 [11] .empty .empty) .empty) (.node 4404086562845 [11] .empty .empty)) (.node 4404086784029 [11] (.node 4404086784002 [21] .empty .empty) (.node 4404086784056 [24] .empty .empty))) (.node 4405898657848 [21] (.node 4405898657794 [11] (.node 4405898436664 [23] (.node 4405898436637 [24] .empty .empty) .empty) (.node 4405898657821 [24] .empty .empty)) (.node 4405898879005 [21] (.node 4405898878978 [11] .empty .empty) (.node 4405898879032 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk57 : LaneHints := (.node 4409522315266 [21] (.node 4407710441528 [11] (.node 4407710441474 [24] (.node 4407710220344 [11] (.node 4407710220317 [21] .empty .empty) .empty) (.node 4407710441501 [23] .empty .empty)) (.node 4407710662685 [23] (.node 4407710662658 [21] .empty .empty) (.node 4407710662712 [11] .empty .empty))) (.node 4409522536504 [21] (.node 4409522536450 [23] (.node 4409522315320 [24] (.node 4409522315293 [11] .empty .empty) .empty) (.node 4409522536477 [11] .empty .empty)) (.node 4409522757661 [11] (.node 4409522757634 [23] .empty .empty) (.node 4409522757688 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R066P04HintChunk58 : LaneHints := .node 4407710220290 [24] residueSplitUniformBenchRoot07R066P04HintChunk56 residueSplitUniformBenchRoot07R066P04HintChunk57
private def residueSplitUniformBenchRoot07R066P04HintChunk59 : LaneHints := .node 4404086341634 [23] residueSplitUniformBenchRoot07R066P04HintChunk55 residueSplitUniformBenchRoot07R066P04HintChunk58
private def residueSplitUniformBenchRoot07R066P04HintChunk60 : LaneHints := .node 3303568203801 [30] residueSplitUniformBenchRoot07R066P04HintChunk52 residueSplitUniformBenchRoot07R066P04HintChunk59
private def residueSplitUniformBenchRoot07R066P04HintChunk61 : LaneHints := .node 3302091743258 [15] residueSplitUniformBenchRoot07R066P04HintChunk45 residueSplitUniformBenchRoot07R066P04HintChunk60
private def residueSplitUniformBenchRoot07R066P04HintChunk62 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot07R066P04HintChunk30 residueSplitUniformBenchRoot07R066P04HintChunk61
def residueSplitUniformBenchRoot07R066P04Hints : LaneHints := residueSplitUniformBenchRoot07R066P04HintChunk62
theorem residueSplitUniformBenchRoot07R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P04Atoms residueSplitUniformBenchRoot07R066P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R066P04Atoms residueSplitUniformBenchRoot07R066P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P01Boxes : List Rect := [⟨14336,15360,167936,168960⟩]
theorem residueSplitUniformBenchRoot07R066P01Packet : PacketClaim residueSplitUniformBenchRoot07R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R066P01Shots residueSplitUniformBenchRoot07R066P01Atoms residueSplitUniformBenchRoot07R066P01Same residueSplitUniformBenchRoot07R066P01Hints 4
    residueSplitUniformBenchRoot07R066P01Even residueSplitUniformBenchRoot07R066P01Odd residueSplitUniformBenchRoot07R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P02Boxes : List Rect := [⟨14336,15360,168960,169984⟩]
theorem residueSplitUniformBenchRoot07R066P02Packet : PacketClaim residueSplitUniformBenchRoot07R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R066P02Shots residueSplitUniformBenchRoot07R066P02Atoms residueSplitUniformBenchRoot07R066P02Same residueSplitUniformBenchRoot07R066P02Hints 5
    residueSplitUniformBenchRoot07R066P02Even residueSplitUniformBenchRoot07R066P02Odd residueSplitUniformBenchRoot07R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P03Boxes : List Rect := [⟨15360,16384,167936,168960⟩]
theorem residueSplitUniformBenchRoot07R066P03Packet : PacketClaim residueSplitUniformBenchRoot07R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R066P03Shots residueSplitUniformBenchRoot07R066P03Atoms residueSplitUniformBenchRoot07R066P03Same residueSplitUniformBenchRoot07R066P03Hints 4
    residueSplitUniformBenchRoot07R066P03Even residueSplitUniformBenchRoot07R066P03Odd residueSplitUniformBenchRoot07R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R066P04Boxes : List Rect := [⟨15360,16384,168960,169984⟩]
theorem residueSplitUniformBenchRoot07R066P04Packet : PacketClaim residueSplitUniformBenchRoot07R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot07R066P04Shots residueSplitUniformBenchRoot07R066P04Atoms residueSplitUniformBenchRoot07R066P04Same residueSplitUniformBenchRoot07R066P04Hints 4
    residueSplitUniformBenchRoot07R066P04Even residueSplitUniformBenchRoot07R066P04Odd residueSplitUniformBenchRoot07R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,167936,168960⟩)
  | 1 => decide (r = ⟨14336,15360,168960,169984⟩)
  | 2 => decide (r = ⟨15360,16384,167936,168960⟩)
  | 3 => decide (r = ⟨15360,16384,168960,169984⟩)
  | _ => false
private theorem rootShard07R066leaf (p : Nat) (box : Rect) (h : rootShard07R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R066restrict _ _ residueSplitUniformBenchRoot07R066P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R066restrict _ _ residueSplitUniformBenchRoot07R066P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R066restrict _ _ residueSplitUniformBenchRoot07R066P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R066restrict _ _ residueSplitUniformBenchRoot07R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R066tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard07R066Sound (i j : Nat) (h : (gridSquare 14336 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R066leaf p box h) a b hin)
    rootShard07R066tree (by decide +kernel) h
#print axioms rootShard07R066Sound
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
def rootProdBlock380Boxes : List Rect := [⟨57344,58368,167936,168960⟩,⟨57344,58368,168960,169984⟩,⟨58368,59392,168960,169984⟩,⟨58368,58880,167936,168448⟩,⟨58368,58880,168448,168960⟩,⟨58880,59392,168448,168960⟩,⟨58880,59392,167936,168448⟩,⟨14336,15360,167936,168960⟩,⟨14336,15360,168960,169984⟩,⟨15360,16384,167936,168960⟩,⟨15360,16384,168960,169984⟩]
theorem rootProdBlock380Packet : PacketClaim rootProdBlock380Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock380Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R066P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R066P04Packet (by decide +kernel)
theorem rootProdBlock380Count : (coverageCells rootProdBlock380Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock380Boxes, rectApart]
#print axioms rootProdBlock380Packet
#print axioms rootProdBlock380Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock380Boxes = [⟨57344,58368,167936,168960⟩,⟨57344,58368,168960,169984⟩,⟨58368,59392,168960,169984⟩,⟨58368,58880,167936,168448⟩,⟨58368,58880,168448,168960⟩,⟨58880,59392,168448,168960⟩,⟨58880,59392,167936,168448⟩,⟨14336,15360,167936,168960⟩,⟨14336,15360,168960,169984⟩,⟨15360,16384,167936,168960⟩,⟨15360,16384,168960,169984⟩] := rfl
example : PacketClaim rootProdBlock380Boxes := rootProdBlock380Packet
example : (coverageCells rootProdBlock380Boxes).card = 8388608 := rootProdBlock380Count
end Tetrahedral.Stage3
